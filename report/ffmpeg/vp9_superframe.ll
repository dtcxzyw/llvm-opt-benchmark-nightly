Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vp9_superframe?download=true
inline.NumInlined: 11
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.AVBitStreamFilter = type { ptr, ptr, ptr }

@.str = private unnamed_addr constant [15 x i8] c"vp9_superframe\00", align 1
@codec_ids = internal constant [2 x i32] [i32 166, i32 0], align 4
@ff_vp9_superframe_bsf = local_unnamed_addr constant { %struct.AVBitStreamFilter, i32, [4 x i8], ptr, ptr, ptr, ptr } { %struct.AVBitStreamFilter { ptr @.str, ptr @codec_ids, ptr null }, i32 72, [4 x i8] zeroinitializer, ptr @vp9_superframe_init, ptr @vp9_superframe_filter, ptr @vp9_superframe_close, ptr @vp9_superframe_flush }, align 8
@.str.1 = private unnamed_addr constant [64 x i8] c"Mixing of superframe syntax and naked VP9 frames not supported\0A\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"Too many invisible frames\0A\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"Assertion %s failed at %s:%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"s->n_cache > 0\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"libavcodec/bsf/vp9_superframe.c\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"ptr == &out->data[out->size]\00", align 1
@ff_log2_tab = external local_unnamed_addr constant [256 x i8], align 16

; Function Attrs: nounwind uwtable
define internal range(i32 -12, 1) i32 @vp9_superframe_init(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = tail call ptr @av_packet_alloc() #6      ; 2 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !17
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @av_packet_alloc() #6      ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %i.f, align 8, !tbaa !17
  %.not.1 = icmp eq ptr %i.e, null
  br i1 %.not.1, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call ptr @av_packet_alloc() #6      ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.g, ptr %i.h, align 8, !tbaa !17
  %.not.2 = icmp eq ptr %i.g, null
  br i1 %.not.2, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @av_packet_alloc() #6      ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.i, ptr %i.j, align 8, !tbaa !17
  %.not.3 = icmp eq ptr %i.i, null
  br i1 %.not.3, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @av_packet_alloc() #6      ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %i.k, ptr %i.l, align 8, !tbaa !17
  %.not.4 = icmp eq ptr %i.k, null
  br i1 %.not.4, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = tail call ptr @av_packet_alloc() #6      ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.m, ptr %i.n, align 8, !tbaa !17
  %.not.5 = icmp eq ptr %i.m, null
  br i1 %.not.5, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = tail call ptr @av_packet_alloc() #6      ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.o, ptr %i.p, align 8, !tbaa !17
  %.not.6 = icmp eq ptr %i.o, null
  br i1 %.not.6, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = tail call ptr @av_packet_alloc() #6      ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.q, ptr %i.r, align 8, !tbaa !17
  %.not.7 = icmp eq ptr %i.q, null
  %spec.select = select i1 %.not.7, i32 -12, i32 0
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.07 = phi i32 [ -12, %bb.a ], [ -12, %bb.e ], [ -12, %bb.b ], [ %spec.select, %bb.h ], [ -12, %bb.c ], [ -12, %bb.f ], [ -12, %bb.d ], [ -12, %bb.g ]
  ret i32 %.07
}

; Function Attrs: nounwind uwtable
define internal i32 @vp9_superframe_filter(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 11 uses
  %i.c = tail call i32 @ff_bsf_get_packet_ref(ptr noundef %0, ptr noundef %1) #6 ; 2 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !37   ; 5 uses
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.b, align 8, !tbaa !19
  %.not67 = icmp eq i32 %i.g, 0
  br i1 %.not67, label %bb.ad, label %.thread98

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !38   ; 6 uses
  %i.j = sext i32 %i.f to i64
  %i.k = getelementptr i8, ptr %i.i, i64 %i.j
  %i.l = getelementptr i8, ptr %i.k, i64 -1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !39    ; 2 uses
  %i.n = zext i8 %i.m to i32                      ; 3 uses
  %i.o = and i32 %i.n, 224
  %i.p = icmp eq i32 %i.o, 192
  br i1 %i.p, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.q = lshr i32 %i.n, 3
  %i.r = and i32 %i.q, 3
  %i.s = add nuw nsw i32 %i.r, 1
  %i.t = and i32 %i.n, 7
  %i.u = add nuw nsw i32 %i.t, 1
  %i.v = mul nuw nsw i32 %i.s, %i.u
  %i.w = add nuw nsw i32 %i.v, 2                  ; 2 uses
  %.not68 = icmp slt i32 %i.f, %i.w
  br i1 %.not68, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = sub nuw nsw i32 %i.f, %i.w
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !39
  %i.ab = icmp eq i8 %i.aa, %i.m
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %.055 = phi i1 [ false, %bb.d ], [ false, %bb.e ], [ %i.ab, %bb.f ] ; 2 uses
  %or.cond.i.i148 = icmp ult i32 %i.f, 268435392
  %2 = icmp ne ptr %i.i, null
  %or.cond3.i.i = and i1 %or.cond.i.i148, %2
  br i1 %or.cond3.i.i, label %bb.h, label %.thread98

bb.h:                                             ; preds = %bb.g
  %i.ac = load i8, ptr %i.i, align 1, !tbaa !39   ; 2 uses
  %i.ad = lshr i8 %i.ac, 5
  %i.ae = and i8 %i.ad, 1
  %i.af = lshr i8 %i.ac, 3
  %i.ag = and i8 %i.af, 2
  %i.ah = or disjoint i8 %i.ag, %i.ae
  %i.ai = icmp eq i8 %i.ah, 3
  %.sroa.10.0 = select i1 %i.ai, i32 5, i32 4     ; 2 uses
  %i.aj = load i8, ptr %i.i, align 1, !tbaa !39
  %i.ak = zext i8 %i.aj to i32
  %i.al = lshr exact i32 128, %.sroa.10.0
  %i.am = and i32 %i.al, %i.ak
  %.not69 = icmp eq i32 %i.am, 0
  br i1 %.not69, label %bb.i, label %.thread127

bb.i:                                             ; preds = %bb.h
  %i.an = load i8, ptr %i.i, align 1, !tbaa !39
  %i.ao = zext i8 %i.an to i32
  %i.ap = lshr exact i32 32, %.sroa.10.0
  %i.aq = and i32 %i.ap, %i.ao
  %i.ar = icmp ne i32 %i.aq, 0                    ; 2 uses
  br i1 %.055, label %bb.j, label %bb.k

.thread127:                                       ; preds = %bb.h
  br i1 %.055, label %bb.j, label %.thread133

.thread133:                                       ; preds = %.thread127
  %.pre135 = load i32, ptr %i.b, align 8, !tbaa !19
  br label %.thread

bb.j:                                             ; preds = %.thread127, %bb.i
  %.056132.a = phi i1 [ true, %.thread127 ], [ %i.ar, %bb.i ]
  %i.as = load i32, ptr %i.b, align 8, !tbaa !19  ; 2 uses
  %i.at = icmp sgt i32 %i.as, 0
  br i1 %i.at, label %.thread98.sink.split, label %.thread

bb.k:                                             ; preds = %bb.i
  %.pre = load i32, ptr %i.b, align 8, !tbaa !19  ; 2 uses
  br i1 %i.ar, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.k, %.thread133, %bb.j
  %.056130 = phi i1 [ %.056132.a, %bb.j ], [ true, %.thread133 ], [ true, %bb.k ]
  %i.au = phi i32 [ %i.as, %bb.j ], [ %.pre135, %.thread133 ], [ %.pre, %bb.k ] ; 2 uses
  %.not71 = icmp eq i32 %i.au, 0
  br i1 %.not71, label %bb.ad, label %bb.l

bb.l:                                             ; preds = %bb.k, %.thread
  %.056129 = phi i1 [ false, %bb.k ], [ %.056130, %.thread ]
  %i.av = phi i32 [ %.pre, %bb.k ], [ %i.au, %.thread ] ; 3 uses
  %i.aw = icmp sgt i32 %i.av, 6
  br i1 %i.aw, label %.thread98.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = add nsw i32 %i.av, 1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 29 uses
  store i32 %i.ax, ptr %i.b, align 8, !tbaa !19
  %i.az = sext i32 %i.av to i64
  %i.ba = getelementptr inbounds [8 x i8], ptr %i.ay, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !17
  tail call void @av_packet_move_ref(ptr noundef %i.bb, ptr noundef nonnull %1) #6
  br i1 %.056129, label %bb.n, label %bb.ad

bb.n:                                             ; preds = %bb.m
  %i.bc = load i32, ptr %i.b, align 8, !tbaa !19  ; 10 uses
  %i.bd = icmp sgt i32 %i.bc, 0
  br i1 %i.bd, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 163) #6
  tail call void @abort() #7
  unreachable

bb.p:                                             ; preds = %bb.n
  %wide.trip.count.i.i = zext nneg i32 %i.bc to i64 ; 13 uses
  %i.be = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 3 uses
  %i.bf = icmp ult i32 %i.bc, 4
  br i1 %i.bf, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.p
  %unroll_iter = and i64 %wide.trip.count.i.i, 2147483644
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.new
  %indvars.iv.i.i = phi i64 [ 0, %.new ], [ %indvars.iv.next.i.i.3, %bb.q ] ; 5 uses
  %.018.i.i = phi i32 [ 0, %.new ], [ %i.cc, %bb.q ]
  %.01317.i.i = phi i32 [ 0, %.new ], [ %spec.select.i76.i.3, %bb.q ]
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.q ]
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i.i
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !17
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !37 ; 2 uses
  %spec.select.i76.i = tail call i32 @llvm.umax.i32(i32 %i.bj, i32 %.01317.i.i)
  %i.bk = add i32 %i.bj, %.018.i.i
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !17
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !37 ; 2 uses
  %spec.select.i76.i.1 = tail call i32 @llvm.umax.i32(i32 %i.bp, i32 %spec.select.i76.i)
  %i.bq = add i32 %i.bp, %i.bk
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !17
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !37 ; 2 uses
  %spec.select.i76.i.2 = tail call i32 @llvm.umax.i32(i32 %i.bv, i32 %spec.select.i76.i.1)
  %i.bw = add i32 %i.bv, %i.bq
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !17
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !37 ; 2 uses
  %spec.select.i76.i.3 = tail call i32 @llvm.umax.i32(i32 %i.cb, i32 %spec.select.i76.i.2) ; 3 uses
  %i.cc = add i32 %i.cb, %i.bw                    ; 3 uses
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %stats.exit.i.unr-lcssa, label %bb.q, !llvm.loop !21

stats.exit.i.unr-lcssa:                           ; preds = %bb.q
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %stats.exit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %stats.exit.i.unr-lcssa, %bb.p
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %bb.p ], [ %indvars.iv.next.i.i.3, %stats.exit.i.unr-lcssa ]
  %.018.i.i.epil.init = phi i32 [ 0, %bb.p ], [ %i.cc, %stats.exit.i.unr-lcssa ]
  %.01317.i.i.epil.init = phi i32 [ 0, %bb.p ], [ %spec.select.i76.i.3, %stats.exit.i.unr-lcssa ]
  %lcmp.mod165 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod165)
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.i.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.i.epil, %bb.r ] ; 2 uses
  %.018.i.i.epil = phi i32 [ %.018.i.i.epil.init, %.epil.preheader ], [ %i.ch, %bb.r ]
  %.01317.i.i.epil = phi i32 [ %.01317.i.i.epil.init, %.epil.preheader ], [ %spec.select.i76.i.epil, %bb.r ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.r ]
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i.i.epil
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !17
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !37 ; 2 uses
  %spec.select.i76.i.epil = tail call i32 @llvm.umax.i32(i32 %i.cg, i32 %.01317.i.i.epil) ; 2 uses
  %i.ch = add i32 %i.cg, %.018.i.i.epil           ; 2 uses
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %stats.exit.i, label %bb.r, !llvm.loop !22

stats.exit.i:                                     ; preds = %bb.r, %stats.exit.i.unr-lcssa
  %spec.select.i76.i.lcssa = phi i32 [ %spec.select.i76.i.3, %stats.exit.i.unr-lcssa ], [ %spec.select.i76.i.epil, %bb.r ] ; 3 uses
  %.lcssa162 = phi i32 [ %i.cc, %stats.exit.i.unr-lcssa ], [ %i.ch, %bb.r ]
  %.not.i.i = icmp ult i32 %spec.select.i76.i.lcssa, 65536 ; 2 uses
  %i.ci = lshr i32 %spec.select.i76.i.lcssa, 16
  %spec.select.i.i = select i1 %.not.i.i, i32 %spec.select.i76.i.lcssa, i32 %i.ci ; 3 uses
  %spec.select12.i.i = select i1 %.not.i.i, i32 0, i32 16 ; 2 uses
  %.not11.i.i = icmp samesign ult i32 %spec.select.i.i, 256 ; 2 uses
  %i.cj = lshr i32 %spec.select.i.i, 8
  %i.ck = or disjoint i32 %spec.select12.i.i, 8
  %.110.i.i = select i1 %.not11.i.i, i32 %spec.select.i.i, i32 %i.cj
  %.1.i.i = select i1 %.not11.i.i, i32 %spec.select12.i.i, i32 %i.ck
  %i.cl = zext nneg i32 %.110.i.i to i64
  %i.cm = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !39
  %i.co = zext i8 %i.cn to i32
  %i.cp = add nuw nsw i32 %.1.i.i, %i.co          ; 2 uses
  %i.cq = lshr i32 %i.cp, 3                       ; 2 uses
  %i.cr = and i32 %i.cp, 248
  %i.cs = add nuw i32 %i.cr, %i.bc
  %i.ct = add i32 %.lcssa162, 2
  %i.cu = add nuw nsw i32 %i.cq, 1                ; 5 uses
  %i.cv = mul i32 %i.cu, %i.bc
  %i.cw = add i32 %i.ct, %i.cv
  %i.cx = tail call i32 @av_new_packet(ptr noundef nonnull %1, i32 noundef %i.cw) #6 ; 2 uses
  %i.cy = icmp slt i32 %i.cx, 0
  br i1 %i.cy, label %.thread98, label %bb.s

bb.s:                                             ; preds = %stats.exit.i
  %i.cz = load ptr, ptr %i.h, align 8, !tbaa !38  ; 2 uses
  %xtraiter168 = and i64 %wide.trip.count.i.i, 1
  %i.da = icmp eq i64 %i.be, 0
  br i1 %i.da, label %.epil.preheader167, label %.new166

.new166:                                          ; preds = %bb.s
  %unroll_iter173 = and i64 %wide.trip.count.i.i, 2147483646
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.new166
  %indvars.iv.i = phi i64 [ 0, %.new166 ], [ %indvars.iv.next.i.1, %bb.t ] ; 3 uses
  %.085.i = phi ptr [ %i.cz, %.new166 ], [ %i.dz, %bb.t ] ; 2 uses
  %niter174 = phi i64 [ 0, %.new166 ], [ %niter174.next.1, %bb.t ]
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !17 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !38
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !37
  %i.dh = sext i32 %i.dg to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.085.i, ptr align 1 %i.de, i64 %i.dh, i1 false)
end_hunk_0
