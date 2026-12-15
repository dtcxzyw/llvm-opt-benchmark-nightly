Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/get_disto?download=true
inline.NumInlined: 6
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.WebPPicture = type { i32, i32, i32, i32, ptr, ptr, ptr, i32, i32, ptr, i32, [2 x i32], ptr, i32, [3 x i32], ptr, ptr, i32, ptr, ptr, i32, ptr, ptr, [3 x i32], ptr, ptr, [8 x i32], ptr, ptr, [2 x ptr] }

@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [21 x i8] c"Can't init pictures\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"-ssim\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"-psnr\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"-alpha\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"-scale\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"-gray\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"missing file name after %s option.\0A\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"Error: missing arguments.\0A\00", align 1
@.str.10 = private unnamed_addr constant [39 x i8] c"Error while computing the distortion.\0A\00", align 1
@.str.11 = private unnamed_addr constant [45 x i8] c"%u %.2f    %.2f %.2f %.2f %.2f [ %.2f bpp ]\0A\00", align 1
@.str.12 = private unnamed_addr constant [74 x i8] c"Pictures are not in the same argb format. Can't save the difference map.\0A\00", align 1
@.str.13 = private unnamed_addr constant [30 x i8] c"max differences per channel: \00", align 1
@.str.14 = private unnamed_addr constant [27 x i8] c"\0AError computing diff map\0A\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"[%d]\00", align 1
@.str.17 = private unnamed_addr constant [53 x i8] c"Can only compute the difference map in ARGB format.\0A\00", align 1
@.str.18 = private unnamed_addr constant [33 x i8] c"Error during lossless encoding.\0A\00", align 1
@.str.19 = private unnamed_addr constant [415 x i8] c"Usage: get_disto [-ssim][-psnr][-alpha] compressed.webp orig.webp\0A  -ssim ..... print SSIM distortion\0A  -psnr ..... print PSNR distortion (default)\0A  -alpha .... preserve alpha plane\0A  -h ........ this message\0A  -o <file> . save the diff map as a WebP lossless file\0A  -scale .... scale the difference map to fit [0..255] range\0A  -gray ..... use grayscale for difference map (-scale)\0A\0ASupported input formats:\0A  %s\0A\00", align 1
@.str.20 = private unnamed_addr constant [34 x i8] c"Error! Could not process file %s\0A\00", align 1
@kWeight = internal unnamed_addr constant [7 x i32] [i32 1, i32 2, i32 3, i32 4, i32 3, i32 2, i32 1], align 16

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.WebPPicture, align 8        ; 13 uses
  %3 = alloca %struct.WebPPicture, align 8        ; 10 uses
  %i.a = alloca [5 x float], align 16             ; 8 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.c = call i32 @WebPPictureInitInternal(ptr noundef nonnull %2, i32 noundef 528) #15
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 @WebPPictureInitInternal(ptr noundef nonnull %3, i32 noundef 528) #15
  %.not92 = icmp eq i32 %i.d, 0
  br i1 %.not92, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.e = icmp sgt i32 %0, 1
  br i1 %i.e, label %.lr.ph, label %.thread188

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !13
  %fwrite = call i64 @fwrite(ptr nonnull @.str, i64 20, i64 1, ptr %i.f) #16 ; 0 uses
  br label %bb.ag

.lr.ph:                                           ; preds = %.preheader, %bb.k
  %.065142 = phi ptr [ %.1, %bb.k ], [ null, %.preheader ] ; 7 uses
  %.066141 = phi ptr [ %.167, %bb.k ], [ null, %.preheader ] ; 8 uses
  %.068140 = phi ptr [ %.169, %bb.k ], [ null, %.preheader ] ; 9 uses
  %.070139 = phi i32 [ %.171, %bb.k ], [ 0, %.preheader ] ; 7 uses
  %.072138 = phi i32 [ %.173, %bb.k ], [ 0, %.preheader ] ; 7 uses
  %.074137 = phi i32 [ %.175, %bb.k ], [ 0, %.preheader ] ; 7 uses
  %.076136 = phi i32 [ %.177, %bb.k ], [ 0, %.preheader ] ; 7 uses
  %.078135 = phi i32 [ %i.ah, %bb.k ], [ 1, %.preheader ] ; 9 uses
  %.080134 = phi i32 [ %.181, %bb.k ], [ 0, %.preheader ] ; 6 uses
  %.082133 = phi i32 [ %.183, %bb.k ], [ 1, %.preheader ] ; 8 uses
  %i.g = sext i32 %.078135 to i64
  %i.h = getelementptr inbounds [8 x i8], ptr %1, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !15   ; 13 uses
  %i.j = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(6) @.str.1) #17
  %.not108 = icmp eq i32 %i.j, 0
  br i1 %.not108, label %bb.k, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.k = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(6) @.str.2) #17
  %.not109 = icmp eq i32 %i.k, 0
  br i1 %.not109, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(7) @.str.3) #17
  %.not110 = icmp eq i32 %i.l, 0
  br i1 %.not110, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(7) @.str.4) #17
  %.not111 = icmp eq i32 %i.m, 0
  br i1 %.not111, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull dereferenceable(6) @.str.5) #17
  %.not112 = icmp eq i32 %i.n, 0
  br i1 %.not112, label %bb.k, label %sub_0

sub_0:                                            ; preds = %bb.g
  %i.o = load i8, ptr %i.i, align 1
  %.not154 = icmp eq i8 %i.o, 45
  br i1 %.not154, label %sub_1, label %.tail119.thread

sub_1:                                            ; preds = %sub_0
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.q = load i8, ptr %i.p, align 1
  %.not155 = icmp eq i8 %i.q, 104
  br i1 %.not155, label %.tail, label %sub_1121

.tail:                                            ; preds = %sub_1
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.s = load i8, ptr %i.r, align 1
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %bb.k, label %sub_1121

sub_1121:                                         ; preds = %.tail, %sub_1
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.v = load i8, ptr %i.u, align 1
  %.not157 = icmp eq i8 %i.v, 111
  br i1 %.not157, label %.tail119, label %.tail119.thread

.tail119:                                         ; preds = %sub_1121
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.x = load i8, ptr %i.w, align 1
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %bb.h, label %.tail119.thread

bb.h:                                             ; preds = %.tail119
  %i.z = add nsw i32 %.078135, 1                  ; 3 uses
  %i.aa = icmp eq i32 %i.z, %0
  br i1 %i.aa, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ab = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.ac = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ab, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.i) #18 ; 0 uses
  br label %bb.af

bb.j:                                             ; preds = %bb.h
  %i.ad = sext i32 %i.z to i64
  %i.ae = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !15
  br label %bb.k

.tail119.thread:                                  ; preds = %sub_0, %sub_1121, %.tail119
  %i.ag = icmp eq ptr %.068140, null              ; 2 uses
  %..068 = select i1 %i.ag, ptr %i.i, ptr %.068140
  %.066. = select i1 %i.ag, ptr %.066141, ptr %i.i
  br label %bb.k

bb.k:                                             ; preds = %.tail119.thread, %.tail, %bb.g, %bb.f, %bb.e, %bb.d, %.lr.ph, %bb.j
  %.183 = phi i32 [ %.082133, %.tail119.thread ], [ 0, %.tail ], [ %.082133, %bb.j ], [ %.082133, %bb.g ], [ %.082133, %bb.f ], [ %.082133, %bb.e ], [ %.082133, %bb.d ], [ %.082133, %.lr.ph ] ; 8 uses
  %.181 = phi i32 [ %.080134, %.tail119.thread ], [ %.080134, %.tail ], [ %.080134, %bb.j ], [ %.080134, %bb.g ], [ %.080134, %bb.f ], [ %.080134, %bb.e ], [ 0, %bb.d ], [ 1, %.lr.ph ] ; 3 uses
  %.179 = phi i32 [ %.078135, %.tail119.thread ], [ %.078135, %.tail ], [ %i.z, %bb.j ], [ %.078135, %bb.g ], [ %.078135, %bb.f ], [ %.078135, %bb.e ], [ %.078135, %bb.d ], [ %.078135, %.lr.ph ]
  %.177 = phi i32 [ %.076136, %.tail119.thread ], [ 1, %.tail ], [ %.076136, %bb.j ], [ %.076136, %bb.g ], [ %.076136, %bb.f ], [ %.076136, %bb.e ], [ %.076136, %bb.d ], [ %.076136, %.lr.ph ] ; 2 uses
  %.175 = phi i32 [ %.074137, %.tail119.thread ], [ %.074137, %.tail ], [ %.074137, %bb.j ], [ %.074137, %bb.g ], [ %.074137, %bb.f ], [ 1, %bb.e ], [ %.074137, %bb.d ], [ %.074137, %.lr.ph ] ; 2 uses
  %.173 = phi i32 [ %.072138, %.tail119.thread ], [ %.072138, %.tail ], [ %.072138, %bb.j ], [ %.072138, %bb.g ], [ 1, %bb.f ], [ %.072138, %bb.e ], [ %.072138, %bb.d ], [ %.072138, %.lr.ph ] ; 3 uses
  %.171 = phi i32 [ %.070139, %.tail119.thread ], [ %.070139, %.tail ], [ %.070139, %bb.j ], [ 1, %bb.g ], [ %.070139, %bb.f ], [ %.070139, %bb.e ], [ %.070139, %bb.d ], [ %.070139, %.lr.ph ] ; 2 uses
  %.169 = phi ptr [ %..068, %.tail119.thread ], [ %.068140, %.tail ], [ %.068140, %bb.j ], [ %.068140, %bb.g ], [ %.068140, %bb.f ], [ %.068140, %bb.e ], [ %.068140, %bb.d ], [ %.068140, %.lr.ph ] ; 3 uses
  %.167 = phi ptr [ %.066., %.tail119.thread ], [ %.066141, %.tail ], [ %.066141, %bb.j ], [ %.066141, %bb.g ], [ %.066141, %bb.f ], [ %.066141, %bb.e ], [ %.066141, %bb.d ], [ %.066141, %.lr.ph ] ; 3 uses
  %.1 = phi ptr [ %.065142, %.tail119.thread ], [ %.065142, %.tail ], [ %i.af, %bb.j ], [ %.065142, %bb.g ], [ %.065142, %bb.f ], [ %.065142, %bb.e ], [ %.065142, %bb.d ], [ %.065142, %.lr.ph ] ; 3 uses
  %i.ah = add nsw i32 %.179, 1                    ; 2 uses
  %i.ai = icmp slt i32 %i.ah, %0
  br i1 %i.ai, label %.lr.ph, label %._crit_edge, !llvm.loop !27

._crit_edge:                                      ; preds = %bb.k
  %i.aj = icmp ne i32 %.177, 0                    ; 2 uses
  %i.ak = icmp eq i32 %.175, 0
  %i.al = icmp eq i32 %.171, 0
  %i.am = icmp eq ptr %.169, null
  %or.cond = select i1 %i.aj, i1 true, i1 %i.am
  %i.an = icmp eq ptr %.167, null
  %or.cond3 = select i1 %or.cond, i1 true, i1 %i.an
  br i1 %or.cond3, label %bb.l, label %bb.n

bb.l:                                             ; preds = %._crit_edge
  br i1 %i.aj, label %bb.m, label %.thread188

.thread188:                                       ; preds = %.preheader, %bb.l
  %.082.lcssa186191 = phi i32 [ %.183, %bb.l ], [ 1, %.preheader ]
  %i.ao = load ptr, ptr @stderr, align 8, !tbaa !13
  %fwrite107 = call i64 @fwrite(ptr nonnull @.str.9, i64 26, i64 1, ptr %i.ao) #16 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %.thread188, %bb.l
  %.082.lcssa186192 = phi i32 [ %.082.lcssa186191, %.thread188 ], [ %.183, %bb.l ]
  call fastcc void @Help()
  br label %bb.af

bb.n:                                             ; preds = %._crit_edge
  %i.ap = call fastcc i64 @ReadPicture(ptr noundef %.169, ptr noundef %2) ; 3 uses
  %i.aq = call fastcc i64 @ReadPicture(ptr noundef %.167, ptr noundef %3)
  %i.ar = icmp eq i64 %i.ap, 0
  %i.as = icmp eq i64 %i.aq, 0
  %or.cond5 = select i1 %i.ar, i1 true, i1 %i.as
  br i1 %or.cond5, label %bb.af, label %bb.o

bb.o:                                             ; preds = %bb.n
  br i1 %i.ak, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @WebPBlendAlpha(ptr noundef nonnull %2, i32 noundef 0) #15
  call void @WebPBlendAlpha(ptr noundef nonnull %3, i32 noundef 0) #15
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.at = call i32 @WebPPictureDistortion(ptr noundef nonnull %2, ptr noundef nonnull %3, i32 noundef %.181, ptr noundef nonnull %i.a) #15
  %.not94 = icmp eq i32 %i.at, 0
  br i1 %.not94, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.au = load ptr, ptr @stderr, align 8, !tbaa !13
  %fwrite95 = call i64 @fwrite(ptr nonnull @.str.10, i64 38, i64 1, ptr %i.au) #16 ; 0 uses
  br label %bb.af

bb.s:                                             ; preds = %bb.q
  %i.av = trunc i64 %i.ap to i32
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ax = load float, ptr %i.aw, align 16, !tbaa !30
  %i.ay = fpext float %i.ax to double
  %i.az = load float, ptr %i.a, align 16, !tbaa !30
  %i.ba = fpext float %i.az to double
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !30
  %i.bd = fpext float %i.bc to double
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bf = load float, ptr %i.be, align 8, !tbaa !30
  %i.bg = fpext float %i.bf to double
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !30
  %i.bj = fpext float %i.bi to double
  %i.bk = uitofp i64 %i.ap to float
  %i.bl = fmul nnan float %i.bk, 8.000000e+00
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.bo = load <2 x i32>, ptr %i.bm, align 8, !tbaa !17
  %i.bp = sitofp <2 x i32> %i.bo to <2 x float>   ; 2 uses
  %i.bq = extractelement <2 x float> %i.bp, i64 0
  %i.br = fdiv float %i.bl, %i.bq
  %i.bs = extractelement <2 x float> %i.bp, i64 1
  %i.bt = fdiv float %i.br, %i.bs
  %i.bu = fpext float %i.bt to double
  %i.bv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, i32 noundef %i.av, double noundef %i.ay, double noundef %i.ba, double noundef %i.bd, double noundef %i.bg, double noundef %i.bj, double noundef %i.bu) ; 0 uses
  %.not96 = icmp eq ptr %.1, null
  br i1 %.not96, label %bb.af, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store ptr null, ptr %i.b, align 8, !tbaa !15
  %i.bw = load i32, ptr %2, align 8, !tbaa !21    ; 2 uses
  %i.bx = load i32, ptr %3, align 8, !tbaa !21
  %.not97 = icmp eq i32 %i.bw, %i.bx
  br i1 %.not97, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.by = load ptr, ptr @stderr, align 8, !tbaa !13
  %fwrite106 = call i64 @fwrite(ptr nonnull @.str.12, i64 73, i64 1, ptr %i.by) #16 ; 0 uses
  br label %.thread116

bb.v:                                             ; preds = %bb.t
  %.not98 = icmp eq i32 %i.bw, 0
  %i.bz = load ptr, ptr @stderr, align 8, !tbaa !13 ; 2 uses
  br i1 %.not98, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.v
  %fwrite100 = call i64 @fwrite(ptr nonnull @.str.13, i64 29, i64 1, ptr %i.bz) #16 ; 0 uses
  %.not196 = icmp eq i32 %.181, 0
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  br i1 %.not196, label %.thread, label %.split.us

.split.us:                                        ; preds = %bb.w, %bb.y
  %indvars.iv162 = phi i64 [ %indvars.iv.next163, %bb.y ], [ 0, %bb.w ] ; 3 uses
  %i.ce = load ptr, ptr %i.ca, align 8, !tbaa !22
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %indvars.iv162
  %i.cg = load i32, ptr %i.cb, align 8, !tbaa !23
  %i.ch = shl nsw i32 %i.cg, 2
  %i.ci = load ptr, ptr %i.cc, align 8, !tbaa !22
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %indvars.iv162
  %i.ck = load i32, ptr %i.cd, align 8, !tbaa !23
  %i.cl = shl nsw i32 %i.ck, 2
  %i.cm = load i32, ptr %i.bm, align 8, !tbaa !24
  %i.cn = load i32, ptr %i.bn, align 4, !tbaa !25
  %i.co = call fastcc i32 @SSIMScaleChannel(ptr noundef %i.cf, i32 noundef %i.ch, ptr noundef %i.cj, i32 noundef %i.cl, i32 noundef %i.cm, i32 noundef %i.cn, i32 noundef %.173) ; 2 uses
  %i.cp = icmp slt i32 %i.co, 0
  br i1 %i.cp, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.split.us
  %i.cq = load ptr, ptr @stderr, align 8, !tbaa !13
  %fwrite105.us = call i64 @fwrite(ptr nonnull @.str.14, i64 26, i64 1, ptr %i.cq) #16 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.split.us
  %i.cr = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.cs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cr, ptr noundef nonnull @.str.15, i32 noundef %i.co) #18 ; 0 uses
  %indvars.iv.next163 = add nuw nsw i64 %indvars.iv162, 1 ; 2 uses
  %exitcond165.not = icmp eq i64 %indvars.iv.next163, 3
  br i1 %exitcond165.not, label %.split153.us, label %.split.us, !llvm.loop !28

.thread:                                          ; preds = %bb.w, %.thread
  %indvars.iv = phi i64 [ %indvars.iv.next, %.thread ], [ 0, %bb.w ] ; 3 uses
  %i.ct = load ptr, ptr %i.ca, align 8, !tbaa !22
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 %indvars.iv
  %i.cv = load i32, ptr %i.cb, align 8, !tbaa !23
  %i.cw = shl nsw i32 %i.cv, 2
  %i.cx = load ptr, ptr %i.cc, align 8, !tbaa !22
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 %indvars.iv
  %i.cz = load i32, ptr %i.cd, align 8, !tbaa !23
  %i.da = shl nsw i32 %i.cz, 2
  %i.db = load i32, ptr %i.bm, align 8, !tbaa !24
  %i.dc = load i32, ptr %i.bn, align 4, !tbaa !25
  %i.dd = call fastcc i32 @DiffScaleChannel(ptr noundef %i.cu, i32 noundef %i.cw, ptr noundef %i.cy, i32 noundef %i.da, i32 noundef %i.db, i32 noundef %i.dc, i32 noundef %.173)
  %i.de = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.df = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.de, ptr noundef nonnull @.str.15, i32 noundef %i.dd) #18 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 3
  br i1 %exitcond.not, label %.split153.us, label %.thread, !llvm.loop !28

.split153.us:                                     ; preds = %bb.y, %.thread
  %i.dg = load ptr, ptr @stderr, align 8, !tbaa !13
  %fputc = call i32 @fputc(i32 10, ptr %i.dg)     ; 0 uses
  br i1 %i.al, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.split153.us
  call fastcc void @ConvertToGray(ptr noundef %2)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.split153.us
  %i.dh = load ptr, ptr %i.ca, align 8, !tbaa !22
  %i.di = load i32, ptr %i.bm, align 8, !tbaa !24
  %i.dj = load i32, ptr %i.bn, align 4, !tbaa !25
  %i.dk = load i32, ptr %i.cb, align 8, !tbaa !23
  %i.dl = shl nsw i32 %i.dk, 2
  %i.dm = call i64 @WebPEncodeLosslessBGRA(ptr noundef %i.dh, i32 noundef %i.di, i32 noundef %i.dj, i32 noundef %i.dl, ptr noundef nonnull %i.b) #15 ; 2 uses
  %i.dn = icmp eq i64 %i.dm, 0
  br i1 %i.dn, label %bb.ac, label %bb.ad

bb.ab:                                            ; preds = %bb.v
  %fwrite99 = call i64 @fwrite(ptr nonnull @.str.17, i64 52, i64 1, ptr %i.bz) #16 ; 0 uses
  br label %.thread116

bb.ac:                                            ; preds = %bb.aa
  %i.do = load ptr, ptr @stderr, align 8, !tbaa !13
  %fwrite104 = call i64 @fwrite(ptr nonnull @.str.18, i64 32, i64 1, ptr %i.do) #16 ; 0 uses
  br label %.thread116

bb.ad:                                            ; preds = %bb.aa
  %i.dp = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.dq = call i32 @ImgIoUtilWriteFile(ptr noundef nonnull %.1, ptr noundef %i.dp, i64 noundef %i.dm) #15
  %.not103 = icmp eq i32 %i.dq, 0
  %i.dr = load ptr, ptr %i.b, align 8, !tbaa !15
  call void @WebPFree(ptr noundef %i.dr) #15
  br i1 %.not103, label %.thread116, label %bb.ae

.thread116:                                       ; preds = %bb.u, %bb.ac, %bb.ab, %bb.ad
  %.2.ph = phi i32 [ %.183, %bb.u ], [ %.183, %bb.ab ], [ %.183, %bb.ac ], [ 1, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.af

bb.af:                                            ; preds = %bb.s, %bb.ae, %.thread116, %bb.n, %bb.r, %bb.m, %bb.i
  %.3 = phi i32 [ %.082133, %bb.i ], [ %.082.lcssa186192, %bb.m ], [ %.183, %bb.n ], [ %.183, %bb.r ], [ %.2.ph, %.thread116 ], [ 0, %bb.ae ], [ 0, %bb.s ]
  call void @WebPPictureFree(ptr noundef nonnull %2) #15
  call void @WebPPictureFree(ptr noundef nonnull %3) #15
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.c
  %.084 = phi i32 [ %.3, %bb.af ], [ 1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret i32 %.084
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: cold nounwind uwtable
define internal fastcc void @Help() unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.b = tail call ptr @WebPGetEnabledInputFileFormats() #15
  %i.c = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.19, ptr noundef %i.b) #18 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i64 @ReadPicture(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr null, ptr %i.a, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i64 0, ptr %i.b, align 8, !tbaa !32
  %i.c = call i32 @ImgIoUtilReadFile(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #15
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %1, align 8, !tbaa !21
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !15
  %i.e = load i64, ptr %i.b, align 8, !tbaa !32
  %i.f = call ptr @WebPGuessImageReader(ptr noundef %i.d, i64 noundef %i.e) #15
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !15
  %i.h = load i64, ptr %i.b, align 8, !tbaa !32
  %i.i = call i32 %i.f(ptr noundef %i.g, i64 noundef %i.h, ptr noundef nonnull %1, i32 noundef 1, ptr noundef null) #15
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !15
  call void @free(ptr noundef %i.k) #15
  %i.l = load i64, ptr %i.b, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.m = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.n = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.m, ptr noundef nonnull @.str.20, ptr noundef nonnull %0) #18 ; 0 uses
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !15
  call void @free(ptr noundef %i.o) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.p = phi i64 [ 0, %bb.d ], [ %i.l, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i64 %i.p
}

declare void @WebPBlendAlpha(ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @WebPPictureDistortion(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc range(i32 -1, -2147483648) i32 @SSIMScaleChannel(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef range(i32 0, 2) %6) unnamed_addr #6 {
bb.a:
  %i.a = shl nsw i32 %4, 1
  %i.b = mul nsw i32 %i.a, %5
  %i.c = sext i32 %i.b to i64
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.c) #19 ; 9 uses
  %i.e = mul i32 %5, %4
  %i.f = sext i32 %i.e to i64                     ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %i.d, i64 %i.f ; 6 uses
  %i.h = icmp eq ptr %i.d, null
  br i1 %i.h, label %RescalePlane.exit, label %.preheader83

.preheader83:                                     ; preds = %bb.a
  %i.i = icmp sgt i32 %5, 0                       ; 2 uses
  %i.j = icmp sgt i32 %4, 0                       ; 2 uses
  %or.cond98 = and i1 %i.i, %i.j                  ; 2 uses
  br i1 %or.cond98, label %.preheader82.preheader, label %.preheader81

.preheader82.preheader:                           ; preds = %.preheader83
  %i.k = sext i32 %1 to i64
  %i.l = zext nneg i32 %4 to i64                  ; 3 uses
  %i.m = sext i32 %3 to i64
  %wide.trip.count110 = zext nneg i32 %5 to i64
  %wide.trip.count = zext nneg i32 %4 to i64      ; 5 uses
  %min.iters.check = icmp ult i32 %4, 9
  %i.n = add nsw i64 %i.f, -1
  %diff.check = icmp ult i64 %i.n, 15
  %or.cond30 = select i1 %min.iters.check, i1 true, i1 %diff.check
  %min.iters.check6 = icmp ult i32 %4, 17
  %i.o = and i64 %wide.trip.count, 15             ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  %i.q = select i1 %i.p, i64 16, i64 %i.o         ; 2 uses
  %n.vec = sub nsw i64 %wide.trip.count, %i.q     ; 3 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.q, 9
  %i.r = and i64 %wide.trip.count, 7              ; 2 uses
  %i.s = icmp eq i64 %i.r, 0
  %i.t = select i1 %i.s, i64 8, i64 %i.r
  %n.vec7 = sub nsw i64 %wide.trip.count, %i.t    ; 2 uses
  %i.u = add nsw i64 %i.l, -1
  br label %iter.check

iter.check:                                       ; preds = %.preheader82.preheader, %._crit_edge
  %indvars.iv107 = phi i64 [ 0, %.preheader82.preheader ], [ %indvars.iv.next108, %._crit_edge ] ; 4 uses
  %i.v = mul nsw i64 %indvars.iv107, %i.k
  %i.w = mul nuw nsw i64 %indvars.iv107, %i.l     ; 5 uses
  %i.x = mul nsw i64 %indvars.iv107, %i.m
  %invariant.gep = getelementptr i8, ptr %0, i64 %i.v ; 27 uses
  %invariant.gep134 = getelementptr i8, ptr %2, i64 %i.x ; 27 uses
  br i1 %or.cond30, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check6, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 18 uses
  %i.y = shl nuw nsw i64 %index, 2                ; 2 uses
  %i.z = shl i64 %index, 2
  %i.aa = or disjoint i64 %i.z, 4                 ; 2 uses
  %i.ab = shl i64 %index, 2
  %i.ac = or disjoint i64 %i.ab, 8                ; 2 uses
  %i.ad = shl i64 %index, 2
  %i.ae = or disjoint i64 %i.ad, 12               ; 2 uses
  %i.af = shl i64 %index, 2
  %i.ag = or disjoint i64 %i.af, 16               ; 2 uses
  %i.ah = shl i64 %index, 2
  %i.ai = or disjoint i64 %i.ah, 20               ; 2 uses
  %i.aj = shl i64 %index, 2
  %i.ak = or disjoint i64 %i.aj, 24               ; 2 uses
  %i.al = shl i64 %index, 2
  %i.am = or disjoint i64 %i.al, 28               ; 2 uses
  %i.an = shl i64 %index, 2
  %i.ao = or disjoint i64 %i.an, 32               ; 2 uses
  %i.ap = shl i64 %index, 2
  %i.aq = or disjoint i64 %i.ap, 36               ; 2 uses
  %i.ar = shl i64 %index, 2
  %i.as = or disjoint i64 %i.ar, 40               ; 2 uses
  %i.at = shl i64 %index, 2
  %i.au = or disjoint i64 %i.at, 44               ; 2 uses
  %i.av = shl i64 %index, 2
  %i.aw = or disjoint i64 %i.av, 48               ; 2 uses
  %i.ax = shl i64 %index, 2
  %i.ay = or disjoint i64 %i.ax, 52               ; 2 uses
  %i.az = shl i64 %index, 2
  %i.ba = or disjoint i64 %i.az, 56               ; 2 uses
  %i.bb = shl i64 %index, 2
  %i.bc = or disjoint i64 %i.bb, 60               ; 2 uses
  %i.bd = getelementptr i8, ptr %invariant.gep, i64 %i.y
  %i.be = getelementptr i8, ptr %invariant.gep, i64 %i.aa
  %i.bf = getelementptr i8, ptr %invariant.gep, i64 %i.ac
  %i.bg = getelementptr i8, ptr %invariant.gep, i64 %i.ae
  %i.bh = getelementptr i8, ptr %invariant.gep, i64 %i.ag
  %i.bi = getelementptr i8, ptr %invariant.gep, i64 %i.ai
  %i.bj = getelementptr i8, ptr %invariant.gep, i64 %i.ak
  %i.bk = getelementptr i8, ptr %invariant.gep, i64 %i.am
  %i.bl = getelementptr i8, ptr %invariant.gep, i64 %i.ao
  %i.bm = getelementptr i8, ptr %invariant.gep, i64 %i.aq
  %i.bn = getelementptr i8, ptr %invariant.gep, i64 %i.as
  %i.bo = getelementptr i8, ptr %invariant.gep, i64 %i.au
  %i.bp = getelementptr i8, ptr %invariant.gep, i64 %i.aw
  %i.bq = getelementptr i8, ptr %invariant.gep, i64 %i.ay
  %i.br = getelementptr i8, ptr %invariant.gep, i64 %i.ba
  %i.bs = getelementptr i8, ptr %invariant.gep, i64 %i.bc
  %i.bt = load i8, ptr %i.bd, align 1, !tbaa !26
  %i.bu = load i8, ptr %i.be, align 1, !tbaa !26
  %i.bv = load i8, ptr %i.bf, align 1, !tbaa !26
  %i.bw = load i8, ptr %i.bg, align 1, !tbaa !26
  %i.bx = load i8, ptr %i.bh, align 1, !tbaa !26
  %i.by = load i8, ptr %i.bi, align 1, !tbaa !26
  %i.bz = load i8, ptr %i.bj, align 1, !tbaa !26
  %i.ca = load i8, ptr %i.bk, align 1, !tbaa !26
  %i.cb = load i8, ptr %i.bl, align 1, !tbaa !26
  %i.cc = load i8, ptr %i.bm, align 1, !tbaa !26
  %i.cd = load i8, ptr %i.bn, align 1, !tbaa !26
  %i.ce = load i8, ptr %i.bo, align 1, !tbaa !26
  %i.cf = load i8, ptr %i.bp, align 1, !tbaa !26
  %i.cg = load i8, ptr %i.bq, align 1, !tbaa !26
  %i.ch = load i8, ptr %i.br, align 1, !tbaa !26
  %i.ci = load i8, ptr %i.bs, align 1, !tbaa !26
  %i.cj = insertelement <16 x i8> poison, i8 %i.bt, i64 0
  %i.ck = insertelement <16 x i8> %i.cj, i8 %i.bu, i64 1
  %i.cl = insertelement <16 x i8> %i.ck, i8 %i.bv, i64 2
  %i.cm = insertelement <16 x i8> %i.cl, i8 %i.bw, i64 3
  %i.cn = insertelement <16 x i8> %i.cm, i8 %i.bx, i64 4
  %i.co = insertelement <16 x i8> %i.cn, i8 %i.by, i64 5
  %i.cp = insertelement <16 x i8> %i.co, i8 %i.bz, i64 6
  %i.cq = insertelement <16 x i8> %i.cp, i8 %i.ca, i64 7
  %i.cr = insertelement <16 x i8> %i.cq, i8 %i.cb, i64 8
  %i.cs = insertelement <16 x i8> %i.cr, i8 %i.cc, i64 9
  %i.ct = insertelement <16 x i8> %i.cs, i8 %i.cd, i64 10
  %i.cu = insertelement <16 x i8> %i.ct, i8 %i.ce, i64 11
  %i.cv = insertelement <16 x i8> %i.cu, i8 %i.cf, i64 12
  %i.cw = insertelement <16 x i8> %i.cv, i8 %i.cg, i64 13
  %i.cx = insertelement <16 x i8> %i.cw, i8 %i.ch, i64 14
  %i.cy = insertelement <16 x i8> %i.cx, i8 %i.ci, i64 15
  %i.cz = add nuw nsw i64 %index, %i.w            ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.cz
  store <16 x i8> %i.cy, ptr %i.da, align 1, !tbaa !26
  %i.db = getelementptr i8, ptr %invariant.gep134, i64 %i.y
  %i.dc = getelementptr i8, ptr %invariant.gep134, i64 %i.aa
  %i.dd = getelementptr i8, ptr %invariant.gep134, i64 %i.ac
  %i.de = getelementptr i8, ptr %invariant.gep134, i64 %i.ae
  %i.df = getelementptr i8, ptr %invariant.gep134, i64 %i.ag
  %i.dg = getelementptr i8, ptr %invariant.gep134, i64 %i.ai
  %i.dh = getelementptr i8, ptr %invariant.gep134, i64 %i.ak
  %i.di = getelementptr i8, ptr %invariant.gep134, i64 %i.am
  %i.dj = getelementptr i8, ptr %invariant.gep134, i64 %i.ao
  %i.dk = getelementptr i8, ptr %invariant.gep134, i64 %i.aq
  %i.dl = getelementptr i8, ptr %invariant.gep134, i64 %i.as
  %i.dm = getelementptr i8, ptr %invariant.gep134, i64 %i.au
  %i.dn = getelementptr i8, ptr %invariant.gep134, i64 %i.aw
  %i.do = getelementptr i8, ptr %invariant.gep134, i64 %i.ay
  %i.dp = getelementptr i8, ptr %invariant.gep134, i64 %i.ba
  %i.dq = getelementptr i8, ptr %invariant.gep134, i64 %i.bc
  %i.dr = load i8, ptr %i.db, align 1, !tbaa !26
  %i.ds = load i8, ptr %i.dc, align 1, !tbaa !26
  %i.dt = load i8, ptr %i.dd, align 1, !tbaa !26
  %i.du = load i8, ptr %i.de, align 1, !tbaa !26
  %i.dv = load i8, ptr %i.df, align 1, !tbaa !26
  %i.dw = load i8, ptr %i.dg, align 1, !tbaa !26
  %i.dx = load i8, ptr %i.dh, align 1, !tbaa !26
  %i.dy = load i8, ptr %i.di, align 1, !tbaa !26
  %i.dz = load i8, ptr %i.dj, align 1, !tbaa !26
  %i.ea = load i8, ptr %i.dk, align 1, !tbaa !26
  %i.eb = load i8, ptr %i.dl, align 1, !tbaa !26
  %i.ec = load i8, ptr %i.dm, align 1, !tbaa !26
  %i.ed = load i8, ptr %i.dn, align 1, !tbaa !26
  %i.ee = load i8, ptr %i.do, align 1, !tbaa !26
  %i.ef = load i8, ptr %i.dp, align 1, !tbaa !26
  %i.eg = load i8, ptr %i.dq, align 1, !tbaa !26
  %i.eh = insertelement <16 x i8> poison, i8 %i.dr, i64 0
  %i.ei = insertelement <16 x i8> %i.eh, i8 %i.ds, i64 1
  %i.ej = insertelement <16 x i8> %i.ei, i8 %i.dt, i64 2
  %i.ek = insertelement <16 x i8> %i.ej, i8 %i.du, i64 3
  %i.el = insertelement <16 x i8> %i.ek, i8 %i.dv, i64 4
  %i.em = insertelement <16 x i8> %i.el, i8 %i.dw, i64 5
  %i.en = insertelement <16 x i8> %i.em, i8 %i.dx, i64 6
  %i.eo = insertelement <16 x i8> %i.en, i8 %i.dy, i64 7
  %i.ep = insertelement <16 x i8> %i.eo, i8 %i.dz, i64 8
  %i.eq = insertelement <16 x i8> %i.ep, i8 %i.ea, i64 9
  %i.er = insertelement <16 x i8> %i.eq, i8 %i.eb, i64 10
  %i.es = insertelement <16 x i8> %i.er, i8 %i.ec, i64 11
end_hunk_0
begin_hunk_1_@SSIMScaleChannel:bb.a
  br i1 %lcmp.mod44.not, label %RescalePlane.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %RescalePlane.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv26.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next27.i.1, %RescalePlane.exit.loopexit.unr-lcssa ]
  %lcmp.mod45 = trunc i32 %5 to i1
  tail call void @llvm.assume(i1 %lcmp.mod45)
  %i.pd = mul nsw i64 %indvars.iv26.i.epil.init, %i.oh
  %i.pe = getelementptr inbounds i8, ptr %0, i64 %i.pd
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i.epil.preheader
  %indvars.iv.i77.epil = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i78.epil, %bb.i ] ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pe, i64 %indvars.iv.i77.epil ; 2 uses
  %i.pg = load i8, ptr %i.pf, align 1, !tbaa !26
  %i.ph = zext i8 %i.pg to i32
  %i.pi = mul nuw i32 %i.oe, %i.ph
  %i.pj = add nuw i32 %i.pi, 32768
  %i.pk = lshr i32 %i.pj, 16
  %i.pl = trunc i32 %i.pk to i8
  store i8 %i.pl, ptr %i.pf, align 1, !tbaa !26
  %indvars.iv.next.i78.epil = add nuw nsw i64 %indvars.iv.i77.epil, 4 ; 2 uses
  %i.pm = icmp samesign ult i64 %indvars.iv.next.i78.epil, %i.og
  br i1 %i.pm, label %bb.i, label %RescalePlane.exit, !llvm.loop !0

RescalePlane.exit:                                ; preds = %RescalePlane.exit.loopexit.unr-lcssa, %bb.i, %bb.f, %._crit_edge96, %bb.a
  %.070 = phi i32 [ -1, %bb.a ], [ %.065.lcssa, %._crit_edge96 ], [ %.065.lcssa, %bb.f ], [ %.065.lcssa, %bb.i ], [ %.065.lcssa, %RescalePlane.exit.loopexit.unr-lcssa ]
  ret i32 %.070
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc range(i32 0, 256) i32 @DiffScaleChannel(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef range(i32 0, 2) %6) unnamed_addr #7 {
bb.a:
  %i.a = icmp sgt i32 %5, 0                       ; 2 uses
  %i.b = icmp sgt i32 %4, 0
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %.lr.ph.us.preheader, label %._crit_edge41

.lr.ph.us.preheader:                              ; preds = %bb.a
  %i.c = shl nsw i32 %4, 2
  %i.d = zext nneg i32 %i.c to i64
  %i.e = sext i32 %1 to i64
  %i.f = sext i32 %3 to i64
  %wide.trip.count = zext nneg i32 %5 to i64
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %indvars.iv45 = phi i64 [ 0, %.lr.ph.us.preheader ], [ %indvars.iv.next46, %._crit_edge.us ] ; 3 uses
  %.038.us = phi i32 [ 0, %.lr.ph.us.preheader ], [ %spec.select.us, %._crit_edge.us ]
  %i.g = mul nsw i64 %indvars.iv45, %i.e
  %i.h = getelementptr inbounds i8, ptr %0, i64 %i.g
  %i.i = mul nsw i64 %indvars.iv45, %i.f
  %i.j = getelementptr inbounds i8, ptr %2, i64 %i.i
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.us, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.us ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %.136.us = phi i32 [ %.038.us, %.lr.ph.us ], [ %spec.select.us, %bb.b ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !26
  %i.m = zext i8 %i.l to i32
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv
  %i.o = load i8, ptr %i.n, align 1, !tbaa !26
  %i.p = zext i8 %i.o to i32
  %i.q = sub nsw i32 %i.m, %i.p
  %i.r = tail call i32 @llvm.abs.i32(i32 %i.q, i1 true) ; 2 uses
  %spec.select.us = tail call i32 @llvm.umax.i32(i32 %i.r, i32 %.136.us) ; 3 uses
  %i.s = trunc nuw i32 %i.r to i8
  store i8 %i.s, ptr %i.k, align 1, !tbaa !26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %i.t = icmp samesign ult i64 %indvars.iv.next, %i.d
  br i1 %i.t, label %bb.b, label %._crit_edge.us, !llvm.loop !45

._crit_edge.us:                                   ; preds = %bb.b
  %indvars.iv.next46 = add nuw nsw i64 %indvars.iv45, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next46, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge41, label %.lr.ph.us, !llvm.loop !46

._crit_edge41:                                    ; preds = %._crit_edge.us, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %spec.select.us, %._crit_edge.us ] ; 3 uses
  %.not = icmp eq i32 %6, 0
  br i1 %.not, label %RescalePlane.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge41
  %.not.i = icmp eq i32 %.0.lcssa, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = udiv i32 16711680, %.0.lcssa
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.v = phi i32 [ %i.u, %bb.d ], [ 0, %bb.c ]    ; 3 uses
  %i.w = icmp sgt i32 %4, 0
  %or.cond.i = and i1 %i.w, %i.a
  br i1 %or.cond.i, label %.lr.ph.preheader.i, label %RescalePlane.exit

.lr.ph.preheader.i:                               ; preds = %bb.e
  %i.x = shl nuw nsw i32 %4, 2
  %i.y = zext nneg i32 %i.x to i64                ; 3 uses
  %i.z = sext i32 %1 to i64                       ; 3 uses
  %wide.trip.count.i = zext nneg i32 %5 to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.aa = icmp eq i32 %5, 1
  br i1 %i.aa, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge.i.1, %.lr.ph.preheader.i.new
  %indvars.iv26.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next27.i.1, %._crit_edge.i.1 ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.1, %._crit_edge.i.1 ]
  %i.ab = mul nsw i64 %indvars.iv26.i, %i.z
  %i.ac = getelementptr inbounds i8, ptr %0, i64 %i.ab
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.f ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %indvars.iv.i ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !26
  %i.af = zext i8 %i.ae to i32
  %i.ag = mul nuw i32 %i.v, %i.af
  %i.ah = add nuw i32 %i.ag, 32768
  %i.ai = lshr i32 %i.ah, 16
  %i.aj = trunc i32 %i.ai to i8
  store i8 %i.aj, ptr %i.ad, align 1, !tbaa !26
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %i.ak = icmp samesign ult i64 %indvars.iv.next.i, %i.y
  br i1 %i.ak, label %bb.f, label %._crit_edge.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %bb.f
  %indvars.iv.next27.i = or disjoint i64 %indvars.iv26.i, 1
  %i.al = mul nsw i64 %indvars.iv.next27.i, %i.z
  %i.am = getelementptr inbounds i8, ptr %0, i64 %i.al
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %._crit_edge.i
  %indvars.iv.i.1 = phi i64 [ 0, %._crit_edge.i ], [ %indvars.iv.next.i.1, %bb.g ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %indvars.iv.i.1 ; 2 uses
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !26
  %i.ap = zext i8 %i.ao to i32
  %i.aq = mul nuw i32 %i.v, %i.ap
  %i.ar = add nuw i32 %i.aq, 32768
  %i.as = lshr i32 %i.ar, 16
  %i.at = trunc i32 %i.as to i8
  store i8 %i.at, ptr %i.an, align 1, !tbaa !26
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i.1, 4 ; 2 uses
  %i.au = icmp samesign ult i64 %indvars.iv.next.i.1, %i.y
  br i1 %i.au, label %bb.g, label %._crit_edge.i.1, !llvm.loop !0

._crit_edge.i.1:                                  ; preds = %bb.g
  %indvars.iv.next27.i.1 = add nuw nsw i64 %indvars.iv26.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %RescalePlane.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !1

RescalePlane.exit.loopexit.unr-lcssa:             ; preds = %._crit_edge.i.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %RescalePlane.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %RescalePlane.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv26.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next27.i.1, %RescalePlane.exit.loopexit.unr-lcssa ]
  %lcmp.mod1 = trunc i32 %5 to i1
  tail call void @llvm.assume(i1 %lcmp.mod1)
  %i.av = mul nsw i64 %indvars.iv26.i.epil.init, %i.z
  %i.aw = getelementptr inbounds i8, ptr %0, i64 %i.av
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.h ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %indvars.iv.i.epil ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !26
  %i.az = zext i8 %i.ay to i32
  %i.ba = mul nuw i32 %i.v, %i.az
  %i.bb = add nuw i32 %i.ba, 32768
  %i.bc = lshr i32 %i.bb, 16
  %i.bd = trunc i32 %i.bc to i8
  store i8 %i.bd, ptr %i.ax, align 1, !tbaa !26
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 4 ; 2 uses
  %i.be = icmp samesign ult i64 %indvars.iv.next.i.epil, %i.y
  br i1 %i.be, label %bb.h, label %RescalePlane.exit, !llvm.loop !0

RescalePlane.exit:                                ; preds = %RescalePlane.exit.loopexit.unr-lcssa, %bb.h, %bb.e, %._crit_edge41
  ret i32 %.0.lcssa
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @ConvertToGray(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !25   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph24, label %._crit_edge25

.lr.ph24:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !22
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !24   ; 2 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph24.split.preheader, label %._crit_edge25

.lr.ph24.split.preheader:                         ; preds = %.lr.ph24
  %.pre28 = load i32, ptr %i.f, align 8, !tbaa !23
  br label %.lr.ph24.split

.lr.ph24.split:                                   ; preds = %.lr.ph24.split.preheader, %._crit_edge
  %i.j = phi i32 [ %i.al, %._crit_edge ], [ %i.b, %.lr.ph24.split.preheader ]
  %i.k = phi i32 [ %i.am, %._crit_edge ], [ %i.h, %.lr.ph24.split.preheader ] ; 2 uses
  %i.l = phi i32 [ %1, %._crit_edge ], [ %.pre28, %.lr.ph24.split.preheader ] ; 2 uses
  %.02022 = phi i32 [ %i.an, %._crit_edge ], [ 0, %.lr.ph24.split.preheader ] ; 2 uses
  %i.m = mul nsw i32 %i.l, %.02022
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.n
  %i.p = icmp sgt i32 %i.k, 0
  br i1 %i.p, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph24.split, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.lr.ph24.split ] ; 2 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !17   ; 4 uses
  %i.s = lshr i32 %i.r, 16
  %i.t = and i32 %i.s, 255
  %i.u = lshr i32 %i.r, 8
  %i.v = and i32 %i.u, 255
  %i.w = and i32 %i.r, 255
  %i.x = uitofp nneg i32 %i.t to double
  %i.y = uitofp nneg i32 %i.v to double
  %i.z = fmul nnan double %i.y, 7.152000e-01
  %i.aa = tail call double @llvm.fmuladd.f64(double %i.x, double 2.126000e-01, double %i.z)
  %i.ab = uitofp nneg i32 %i.w to double
  %i.ac = tail call double @llvm.fmuladd.f64(double %i.ab, double 7.220000e-02, double %i.aa)
  %i.ad = fadd double %i.ac, 5.000000e-01
  %i.ae = fptoui double %i.ad to i32
  %i.af = and i32 %i.r, -16777216
  %i.ag = mul i32 %i.ae, 65793
  %i.ah = or i32 %i.ag, %i.af
  store i32 %i.ah, ptr %i.q, align 4, !tbaa !17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ai = load i32, ptr %i.g, align 8, !tbaa !24  ; 2 uses
  %i.aj = sext i32 %i.ai to i64
  %i.ak = icmp slt i64 %indvars.iv.next, %i.aj
  br i1 %i.ak, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !47

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load i32, ptr %i.f, align 8, !tbaa !23
  %.pre29 = load i32, ptr %i.a, align 4, !tbaa !25
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph24.split
  %i.al = phi i32 [ %.pre29, %._crit_edge.loopexit ], [ %i.j, %.lr.ph24.split ] ; 2 uses
  %i.am = phi i32 [ %i.ai, %._crit_edge.loopexit ], [ %i.k, %.lr.ph24.split ]
  %1 = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.l, %.lr.ph24.split ]
  %i.an = add nuw nsw i32 %.02022, 1              ; 2 uses
  %i.ao = icmp slt i32 %i.an, %i.al
  br i1 %i.ao, label %.lr.ph24.split, label %._crit_edge25, !llvm.loop !48

._crit_edge25:                                    ; preds = %._crit_edge, %.lr.ph24, %bb.a
  ret void
}

declare i64 @WebPEncodeLosslessBGRA(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

declare i32 @ImgIoUtilWriteFile(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @WebPFree(ptr noundef) local_unnamed_addr #5

declare void @WebPPictureFree(ptr noundef) local_unnamed_addr #5

declare i32 @WebPPictureInitInternal(ptr noundef, i32 noundef) local_unnamed_addr #5

declare ptr @WebPGetEnabledInputFileFormats() local_unnamed_addr #5

declare i32 @ImgIoUtilReadFile(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare ptr @WebPGuessImageReader(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #12

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nofree nounwind }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nounwind }
attributes #16 = { cold }
attributes #17 = { nounwind willreturn memory(read) }
attributes #18 = { cold nounwind }
attributes #19 = { nounwind allocsize(0) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !16}
!1 = distinct !{!1, !16}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTS8_IO_FILE", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"p1 omnipotent char", !11, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!8, !8, i64 0}
!18 = !{!"p1 int", !11, i64 0}
!19 = !{!"p1 _ZTS12WebPAuxStats", !11, i64 0}
!20 = !{!"WebPPicture", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !14, i64 16, !14, i64 24, !14, i64 32, !8, i64 40, !8, i64 44, !14, i64 48, !8, i64 56, !7, i64 60, !18, i64 72, !8, i64 80, !7, i64 84, !11, i64 96, !11, i64 104, !8, i64 112, !14, i64 120, !19, i64 128, !8, i64 136, !11, i64 144, !11, i64 152, !7, i64 160, !14, i64 176, !14, i64 184, !7, i64 192, !11, i64 224, !11, i64 232, !7, i64 240}
!21 = !{!20, !8, i64 0}
!22 = !{!20, !18, i64 72}
!23 = !{!20, !8, i64 80}
!24 = !{!20, !8, i64 8}
!25 = !{!20, !8, i64 12}
!26 = !{!7, !7, i64 0}
!27 = distinct !{!27, !16}
!28 = distinct !{!28, !16}
!29 = !{!"float", !7, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!"long", !7, i64 0}
!32 = !{!31, !31, i64 0}
!33 = distinct !{!33, !16, !42, !43}
!34 = distinct !{!34, !16, !42, !43}
!35 = distinct !{!35, !16, !42, !43}
!36 = distinct !{!36, !16, !42}
!37 = distinct !{!37, !16}
!38 = distinct !{!38, !16}
!39 = distinct !{!39, !16}
!40 = distinct !{!40, !16, !42}
!41 = distinct !{!41, !16}
!42 = !{!"llvm.loop.isvectorized", i32 1}
!43 = !{!"llvm.loop.unroll.runtime.disable"}
!44 = !{!"branch_weights", i32 8, i32 8}
!45 = distinct !{!45, !16}
!46 = distinct !{!46, !16}
!47 = distinct !{!47, !16}
!48 = distinct !{!48, !16, !49}
!49 = !{!"llvm.loop.unswitch.partial.disable"}
end_hunk_1
