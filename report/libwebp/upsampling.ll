Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/upsampling?download=true
inline.NumInlined: 90
inline.NumDeleted: 14
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }

@WebPUpsamplers = hidden local_unnamed_addr global [13 x ptr] zeroinitializer, align 16
@WebPInitYUV444Converters_body_lock = internal global %union.pthread_mutex_t zeroinitializer, align 8
@WebPInitYUV444Converters_body_last_cpuinfo_used = internal global ptr @WebPInitYUV444Converters_body_last_cpuinfo_used, align 8
@VP8GetCPUInfo = external local_unnamed_addr global ptr, align 8
@WebPInitUpsamplers_body_lock = internal global %union.pthread_mutex_t zeroinitializer, align 8
@WebPInitUpsamplers_body_last_cpuinfo_used = internal global ptr @WebPInitUpsamplers_body_last_cpuinfo_used, align 8
@WebPYUV444Converters = hidden local_unnamed_addr global [13 x ptr] zeroinitializer, align 16

; Function Attrs: nounwind uwtable
define hidden ptr @WebPGetLinePairConverter(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @WebPInitUpsamplers()
  %.not = icmp eq i32 %0, 0
  %i.a = select i1 %.not, i64 4, i64 3
  %i.b = getelementptr inbounds nuw [8 x i8], ptr @WebPUpsamplers, i64 %i.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !9
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define hidden void @WebPInitUpsamplers() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @WebPInitUpsamplers_body_lock) #4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @WebPInitUpsamplers_body_last_cpuinfo_used, align 8, !tbaa !9
  %i.c = load ptr, ptr @VP8GetCPUInfo, align 8, !tbaa !9 ; 3 uses
  %.not1 = icmp eq ptr %i.b, %i.c
  br i1 %.not1, label %WebPInitUpsamplers_body.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr @UpsampleRgbaLinePair_C, ptr getelementptr inbounds nuw (i8, ptr @WebPUpsamplers, i64 8), align 8, !tbaa !9
  store ptr @UpsampleBgraLinePair_C, ptr getelementptr inbounds nuw (i8, ptr @WebPUpsamplers, i64 24), align 8, !tbaa !9
  store ptr @UpsampleRgbaLinePair_C, ptr getelementptr inbounds nuw (i8, ptr @WebPUpsamplers, i64 56), align 8, !tbaa !9
  store ptr @UpsampleBgraLinePair_C, ptr getelementptr inbounds nuw (i8, ptr @WebPUpsamplers, i64 64), align 16, !tbaa !9
  store ptr @UpsampleRgbLinePair_C, ptr @WebPUpsamplers, align 16, !tbaa !9
  store ptr @UpsampleBgrLinePair_C, ptr getelementptr inbounds nuw (i8, ptr @WebPUpsamplers, i64 16), align 16, !tbaa !9
  store ptr @UpsampleArgbLinePair_C, ptr getelementptr inbounds nuw (i8, ptr @WebPUpsamplers, i64 32), align 16, !tbaa !9
  store ptr @UpsampleRgba4444LinePair_C, ptr getelementptr inbounds nuw (i8, ptr @WebPUpsamplers, i64 40), align 8, !tbaa !9
  store ptr @UpsampleRgb565LinePair_C, ptr getelementptr inbounds nuw (i8, ptr @WebPUpsamplers, i64 48), align 16, !tbaa !9
  store ptr @UpsampleArgbLinePair_C, ptr getelementptr inbounds nuw (i8, ptr @WebPUpsamplers, i64 72), align 8, !tbaa !9
  store ptr @UpsampleRgba4444LinePair_C, ptr getelementptr inbounds nuw (i8, ptr @WebPUpsamplers, i64 80), align 16, !tbaa !9
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %WebPInitUpsamplers_body.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 %i.c(i32 noundef 0) #4, !inline_history !15
  %.not1.i = icmp eq i32 %i.d, 0
  br i1 %.not1.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @WebPInitUpsamplersSSE2() #4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.e = load ptr, ptr @VP8GetCPUInfo, align 8, !tbaa !9
  %i.f = tail call i32 %i.e(i32 noundef 3) #4, !inline_history !15
  %.not2.i = icmp eq i32 %i.f, 0
  br i1 %.not2.i, label %WebPInitUpsamplers_body.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @WebPInitUpsamplersSSE41() #4
  br label %WebPInitUpsamplers_body.exit

WebPInitUpsamplers_body.exit:                     ; preds = %bb.g, %bb.f, %bb.c, %bb.b
  %i.g = load ptr, ptr @VP8GetCPUInfo, align 8, !tbaa !9
  store ptr %i.g, ptr @WebPInitUpsamplers_body_last_cpuinfo_used, align 8, !tbaa !9
  %i.h = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @WebPInitUpsamplers_body_lock) #4 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %WebPInitUpsamplers_body.exit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @WebPYuv444ToRgba_C(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly captures(none) %1, ptr noalias nofree noundef readonly captures(none) %2, ptr noalias nofree noundef writeonly captures(none) %3, i32 noundef %4) #1 {
bb.a:
  %i.a = icmp sgt i32 %4, 0
  br i1 %i.a, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %4 to i64      ; 6 uses
  %min.iters.check = icmp ult i32 %4, 4
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check14 = icmp ult i32 %4, 16
  br i1 %min.iters.check14, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.b = and i64 %wide.trip.count, 12
  %n.vec = and i64 %wide.trip.count, 2147483632   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %index
  %wide.load = load <16 x i8>, ptr %i.c, align 1, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %index
  %wide.load15 = load <16 x i8>, ptr %i.d, align 1, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 %index
  %wide.load16 = load <16 x i8>, ptr %i.e, align 1, !tbaa !10
  %i.f = shl nuw nsw i64 %index, 2
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 %i.f
  %i.h = zext <16 x i8> %wide.load to <16 x i32>
  %i.i = zext <16 x i8> %wide.load15 to <16 x i32> ; 2 uses
  %i.j = zext <16 x i8> %wide.load16 to <16 x i32> ; 2 uses
  %i.k = mul nuw nsw <16 x i32> %i.h, splat (i32 19077)
  %i.l = lshr <16 x i32> %i.k, splat (i32 8)      ; 3 uses
  %i.m = mul nuw nsw <16 x i32> %i.j, splat (i32 26149)
  %i.n = lshr <16 x i32> %i.m, splat (i32 8)
  %5 = add nuw nsw <16 x i32> %i.n, %i.l          ; 2 uses
  %i.o = add nsw <16 x i32> %5, splat (i32 -14234) ; 2 uses
  %i.p = icmp samesign ult <16 x i32> %5, splat (i32 14234)
  %i.q = mul nuw nsw <16 x i32> %i.i, splat (i32 6419)
  %i.r = lshr <16 x i32> %i.q, splat (i32 8)
  %i.s = mul nuw nsw <16 x i32> %i.j, splat (i32 13320)
  %i.t = lshr <16 x i32> %i.s, splat (i32 8)
  %i.u = add nuw nsw <16 x i32> %i.r, %i.t
  %i.v = sub nsw <16 x i32> %i.l, %i.u            ; 2 uses
  %6 = add nsw <16 x i32> %i.v, splat (i32 8708)  ; 2 uses
  %i.w = icmp slt <16 x i32> %i.v, splat (i32 -8708)
  %i.x = mul nuw nsw <16 x i32> %i.i, splat (i32 33050)
  %i.y = lshr <16 x i32> %i.x, splat (i32 8)
  %i.z = add nuw nsw <16 x i32> %i.y, %i.l        ; 2 uses
  %i.aa = add nsw <16 x i32> %i.z, splat (i32 -17685) ; 2 uses
  %i.ab = icmp ult <16 x i32> %i.aa, splat (i32 16384)
  %i.ac = lshr <16 x i32> %i.aa, splat (i32 6)
  %i.ad = icmp samesign ult <16 x i32> %i.z, splat (i32 17685)
  %i.ae = select <16 x i1> %i.ad, <16 x i32> zeroinitializer, <16 x i32> splat (i32 255)
  %i.af = select <16 x i1> %i.ab, <16 x i32> %i.ac, <16 x i32> %i.ae
  %i.ag = trunc <16 x i32> %i.af to <16 x i8>
  %i.ah = shufflevector <16 x i32> %i.o, <16 x i32> %6, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %7 = icmp ult <32 x i32> %i.ah, splat (i32 16384)
  %8 = shufflevector <16 x i32> %i.o, <16 x i32> %6, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ai = lshr <32 x i32> %8, splat (i32 6)
  %i.aj = shufflevector <16 x i1> %i.p, <16 x i1> %i.w, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ak = select <32 x i1> %i.aj, <32 x i32> zeroinitializer, <32 x i32> splat (i32 255)
  %i.al = select <32 x i1> %7, <32 x i32> %i.ai, <32 x i32> %i.ak
  %i.am = trunc <32 x i32> %i.al to <32 x i8>
  %i.an = shufflevector <16 x i8> %i.ag, <16 x i8> splat (i8 -1), <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %interleaved.vec = shufflevector <32 x i8> %i.am, <32 x i8> %i.an, <64 x i32> <i32 0, i32 16, i32 32, i32 48, i32 1, i32 17, i32 33, i32 49, i32 2, i32 18, i32 34, i32 50, i32 3, i32 19, i32 35, i32 51, i32 4, i32 20, i32 36, i32 52, i32 5, i32 21, i32 37, i32 53, i32 6, i32 22, i32 38, i32 54, i32 7, i32 23, i32 39, i32 55, i32 8, i32 24, i32 40, i32 56, i32 9, i32 25, i32 41, i32 57, i32 10, i32 26, i32 42, i32 58, i32 11, i32 27, i32 43, i32 59, i32 12, i32 28, i32 44, i32 60, i32 13, i32 29, i32 45, i32 61, i32 14, i32 30, i32 46, i32 62, i32 15, i32 31, i32 47, i32 63>
  store <64 x i8> %interleaved.vec, ptr %i.g, align 1, !tbaa !10
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !16

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.b, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !14

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec17 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index18 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next23, %vec.epilog.vector.body ] ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %index18
  %wide.load19 = load <4 x i8>, ptr %i.ap, align 1, !tbaa !10
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 %index18
  %wide.load20 = load <4 x i8>, ptr %i.aq, align 1, !tbaa !10
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 %index18
  %wide.load21 = load <4 x i8>, ptr %i.ar, align 1, !tbaa !10
  %i.as = shl nuw nsw i64 %index18, 2
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 %i.as
  %i.au = zext <4 x i8> %wide.load19 to <4 x i32>
  %i.av = zext <4 x i8> %wide.load20 to <4 x i32> ; 2 uses
  %i.aw = zext <4 x i8> %wide.load21 to <4 x i32> ; 2 uses
  %i.ax = mul nuw nsw <4 x i32> %i.au, splat (i32 19077)
  %i.ay = lshr <4 x i32> %i.ax, splat (i32 8)     ; 3 uses
  %i.az = mul nuw nsw <4 x i32> %i.aw, splat (i32 26149)
  %i.ba = lshr <4 x i32> %i.az, splat (i32 8)
  %i.bb = add nuw nsw <4 x i32> %i.ba, %i.ay      ; 2 uses
  %i.bc = add nsw <4 x i32> %i.bb, splat (i32 -14234) ; 2 uses
  %i.bd = icmp ult <4 x i32> %i.bc, splat (i32 16384)
  %i.be = lshr <4 x i32> %i.bc, splat (i32 6)
  %i.bf = icmp samesign ult <4 x i32> %i.bb, splat (i32 14234)
  %i.bg = select <4 x i1> %i.bf, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.bh = select <4 x i1> %i.bd, <4 x i32> %i.be, <4 x i32> %i.bg
  %i.bi = mul nuw nsw <4 x i32> %i.av, splat (i32 6419)
  %i.bj = lshr <4 x i32> %i.bi, splat (i32 8)
  %i.bk = mul nuw nsw <4 x i32> %i.aw, splat (i32 13320)
  %i.bl = lshr <4 x i32> %i.bk, splat (i32 8)
  %i.bm = add nuw nsw <4 x i32> %i.bj, %i.bl
  %i.bn = sub nsw <4 x i32> %i.ay, %i.bm          ; 2 uses
  %i.bo = add nsw <4 x i32> %i.bn, splat (i32 8708) ; 2 uses
  %i.bp = icmp ult <4 x i32> %i.bo, splat (i32 16384)
  %i.bq = lshr <4 x i32> %i.bo, splat (i32 6)
  %i.br = icmp slt <4 x i32> %i.bn, splat (i32 -8708)
  %i.bs = select <4 x i1> %i.br, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.bt = select <4 x i1> %i.bp, <4 x i32> %i.bq, <4 x i32> %i.bs
  %i.bu = mul nuw nsw <4 x i32> %i.av, splat (i32 33050)
  %i.bv = lshr <4 x i32> %i.bu, splat (i32 8)
  %i.bw = add nuw nsw <4 x i32> %i.bv, %i.ay      ; 2 uses
  %i.bx = add nsw <4 x i32> %i.bw, splat (i32 -17685) ; 2 uses
  %i.by = icmp ult <4 x i32> %i.bx, splat (i32 16384)
  %i.bz = lshr <4 x i32> %i.bx, splat (i32 6)
  %i.ca = icmp samesign ult <4 x i32> %i.bw, splat (i32 17685)
  %i.cb = select <4 x i1> %i.ca, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.cc = select <4 x i1> %i.by, <4 x i32> %i.bz, <4 x i32> %i.cb
  %i.cd = trunc <4 x i32> %i.cc to <4 x i8>
  %i.ce = shufflevector <4 x i32> %i.bh, <4 x i32> %i.bt, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cf = trunc <8 x i32> %i.ce to <8 x i8>
  %i.cg = shufflevector <4 x i8> %i.cd, <4 x i8> splat (i8 -1), <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec22 = shufflevector <8 x i8> %i.cf, <8 x i8> %i.cg, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x i8> %interleaved.vec22, ptr %i.at, align 1, !tbaa !10
  %index.next23 = add nuw i64 %index18, 4         ; 2 uses
  %i.ch = icmp eq i64 %index.next23, %n.vec17
  br i1 %i.ch, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !17

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n24 = icmp eq i64 %n.vec17, %wide.trip.count
  br i1 %cmp.n24, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec17, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !10
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !10
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !10
  %i.co = shl nuw nsw i64 %indvars.iv, 2
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 %i.co ; 4 uses
  %i.cq = zext i8 %i.cj to i32
  %i.cr = zext i8 %i.cl to i32                    ; 2 uses
  %i.cs = zext i8 %i.cn to i32                    ; 2 uses
  %i.ct = mul nuw nsw i32 %i.cq, 19077
  %i.cu = lshr i32 %i.ct, 8                       ; 3 uses
  %i.cv = mul nuw nsw i32 %i.cs, 26149
  %i.cw = lshr i32 %i.cv, 8
  %i.cx = add nuw nsw i32 %i.cw, %i.cu            ; 2 uses
  %i.cy = add nsw i32 %i.cx, -14234               ; 2 uses
  %i.cz = icmp ult i32 %i.cy, 16384
  %i.da = lshr i32 %i.cy, 6
  %i.db = icmp samesign ult i32 %i.cx, 14234
  %i.dc = select i1 %i.db, i32 0, i32 255
  %i.dd = select i1 %i.cz, i32 %i.da, i32 %i.dc
  %i.de = trunc i32 %i.dd to i8
  store i8 %i.de, ptr %i.cp, align 1, !tbaa !10
  %i.df = mul nuw nsw i32 %i.cr, 6419
  %i.dg = lshr i32 %i.df, 8
  %i.dh = mul nuw nsw i32 %i.cs, 13320
  %i.di = lshr i32 %i.dh, 8
  %i.dj = add nuw nsw i32 %i.dg, %i.di
  %i.dk = sub nsw i32 %i.cu, %i.dj                ; 2 uses
  %i.dl = add nsw i32 %i.dk, 8708                 ; 2 uses
  %i.dm = icmp ult i32 %i.dl, 16384
  %i.dn = lshr i32 %i.dl, 6
  %i.do = icmp slt i32 %i.dk, -8708
  %i.dp = select i1 %i.do, i32 0, i32 255
  %i.dq = select i1 %i.dm, i32 %i.dn, i32 %i.dp
  %i.dr = trunc i32 %i.dq to i8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cp, i64 1
  store i8 %i.dr, ptr %i.ds, align 1, !tbaa !10
  %i.dt = mul nuw nsw i32 %i.cr, 33050
  %i.du = lshr i32 %i.dt, 8
  %i.dv = add nuw nsw i32 %i.du, %i.cu            ; 2 uses
  %i.dw = add nsw i32 %i.dv, -17685               ; 2 uses
  %i.dx = icmp ult i32 %i.dw, 16384
  %i.dy = lshr i32 %i.dw, 6
  %i.dz = icmp samesign ult i32 %i.dv, 17685
  %i.ea = select i1 %i.dz, i32 0, i32 255
  %i.eb = select i1 %i.dx, i32 %i.dy, i32 %i.ea
  %i.ec = trunc i32 %i.eb to i8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cp, i64 2
  store i8 %i.ec, ptr %i.ed, align 1, !tbaa !10
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cp, i64 3
  store i8 -1, ptr %i.ee, align 1, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !18

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @WebPYuv444ToBgra_C(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly captures(none) %1, ptr noalias nofree noundef readonly captures(none) %2, ptr noalias nofree noundef writeonly captures(none) %3, i32 noundef %4) #1 {
bb.a:
  %i.a = icmp sgt i32 %4, 0
  br i1 %i.a, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %4 to i64      ; 6 uses
  %min.iters.check = icmp ult i32 %4, 4
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check14 = icmp ult i32 %4, 16
  br i1 %min.iters.check14, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.b = and i64 %wide.trip.count, 12
  %n.vec = and i64 %wide.trip.count, 2147483632   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %index
  %wide.load = load <16 x i8>, ptr %i.c, align 1, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %index
  %wide.load15 = load <16 x i8>, ptr %i.d, align 1, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 %index
  %wide.load16 = load <16 x i8>, ptr %i.e, align 1, !tbaa !10
  %i.f = shl nuw nsw i64 %index, 2
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 %i.f
  %i.h = zext <16 x i8> %wide.load to <16 x i32>
  %i.i = zext <16 x i8> %wide.load15 to <16 x i32> ; 2 uses
  %i.j = zext <16 x i8> %wide.load16 to <16 x i32> ; 2 uses
  %i.k = mul nuw nsw <16 x i32> %i.h, splat (i32 19077)
  %i.l = lshr <16 x i32> %i.k, splat (i32 8)      ; 3 uses
  %i.m = mul nuw nsw <16 x i32> %i.i, splat (i32 33050)
  %i.n = lshr <16 x i32> %i.m, splat (i32 8)
  %5 = add nuw nsw <16 x i32> %i.n, %i.l          ; 2 uses
  %i.o = add nsw <16 x i32> %5, splat (i32 -17685) ; 2 uses
  %i.p = icmp samesign ult <16 x i32> %5, splat (i32 17685)
  %i.q = mul nuw nsw <16 x i32> %i.i, splat (i32 6419)
  %i.r = lshr <16 x i32> %i.q, splat (i32 8)
  %i.s = mul nuw nsw <16 x i32> %i.j, splat (i32 13320)
  %i.t = lshr <16 x i32> %i.s, splat (i32 8)
  %i.u = add nuw nsw <16 x i32> %i.r, %i.t
  %i.v = sub nsw <16 x i32> %i.l, %i.u            ; 2 uses
  %6 = add nsw <16 x i32> %i.v, splat (i32 8708)  ; 2 uses
  %i.w = icmp slt <16 x i32> %i.v, splat (i32 -8708)
  %i.x = mul nuw nsw <16 x i32> %i.j, splat (i32 26149)
  %i.y = lshr <16 x i32> %i.x, splat (i32 8)
  %i.z = add nuw nsw <16 x i32> %i.y, %i.l        ; 2 uses
  %i.aa = add nsw <16 x i32> %i.z, splat (i32 -14234) ; 2 uses
  %i.ab = icmp ult <16 x i32> %i.aa, splat (i32 16384)
  %i.ac = lshr <16 x i32> %i.aa, splat (i32 6)
  %i.ad = icmp samesign ult <16 x i32> %i.z, splat (i32 14234)
  %i.ae = select <16 x i1> %i.ad, <16 x i32> zeroinitializer, <16 x i32> splat (i32 255)
  %i.af = select <16 x i1> %i.ab, <16 x i32> %i.ac, <16 x i32> %i.ae
  %i.ag = trunc <16 x i32> %i.af to <16 x i8>
  %i.ah = shufflevector <16 x i32> %i.o, <16 x i32> %6, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %7 = icmp ult <32 x i32> %i.ah, splat (i32 16384)
  %8 = shufflevector <16 x i32> %i.o, <16 x i32> %6, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ai = lshr <32 x i32> %8, splat (i32 6)
  %i.aj = shufflevector <16 x i1> %i.p, <16 x i1> %i.w, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ak = select <32 x i1> %i.aj, <32 x i32> zeroinitializer, <32 x i32> splat (i32 255)
  %i.al = select <32 x i1> %7, <32 x i32> %i.ai, <32 x i32> %i.ak
  %i.am = trunc <32 x i32> %i.al to <32 x i8>
  %i.an = shufflevector <16 x i8> %i.ag, <16 x i8> splat (i8 -1), <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %interleaved.vec = shufflevector <32 x i8> %i.am, <32 x i8> %i.an, <64 x i32> <i32 0, i32 16, i32 32, i32 48, i32 1, i32 17, i32 33, i32 49, i32 2, i32 18, i32 34, i32 50, i32 3, i32 19, i32 35, i32 51, i32 4, i32 20, i32 36, i32 52, i32 5, i32 21, i32 37, i32 53, i32 6, i32 22, i32 38, i32 54, i32 7, i32 23, i32 39, i32 55, i32 8, i32 24, i32 40, i32 56, i32 9, i32 25, i32 41, i32 57, i32 10, i32 26, i32 42, i32 58, i32 11, i32 27, i32 43, i32 59, i32 12, i32 28, i32 44, i32 60, i32 13, i32 29, i32 45, i32 61, i32 14, i32 30, i32 46, i32 62, i32 15, i32 31, i32 47, i32 63>
  store <64 x i8> %interleaved.vec, ptr %i.g, align 1, !tbaa !10
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !19

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.b, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !14

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec17 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index18 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next23, %vec.epilog.vector.body ] ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %index18
  %wide.load19 = load <4 x i8>, ptr %i.ap, align 1, !tbaa !10
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 %index18
  %wide.load20 = load <4 x i8>, ptr %i.aq, align 1, !tbaa !10
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 %index18
  %wide.load21 = load <4 x i8>, ptr %i.ar, align 1, !tbaa !10
  %i.as = shl nuw nsw i64 %index18, 2
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 %i.as
  %i.au = zext <4 x i8> %wide.load19 to <4 x i32>
  %i.av = zext <4 x i8> %wide.load20 to <4 x i32> ; 2 uses
  %i.aw = zext <4 x i8> %wide.load21 to <4 x i32> ; 2 uses
  %i.ax = mul nuw nsw <4 x i32> %i.au, splat (i32 19077)
  %i.ay = lshr <4 x i32> %i.ax, splat (i32 8)     ; 3 uses
  %i.az = mul nuw nsw <4 x i32> %i.av, splat (i32 33050)
  %i.ba = lshr <4 x i32> %i.az, splat (i32 8)
  %i.bb = add nuw nsw <4 x i32> %i.ba, %i.ay      ; 2 uses
  %i.bc = add nsw <4 x i32> %i.bb, splat (i32 -17685) ; 2 uses
  %i.bd = icmp ult <4 x i32> %i.bc, splat (i32 16384)
  %i.be = lshr <4 x i32> %i.bc, splat (i32 6)
  %i.bf = icmp samesign ult <4 x i32> %i.bb, splat (i32 17685)
  %i.bg = select <4 x i1> %i.bf, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.bh = select <4 x i1> %i.bd, <4 x i32> %i.be, <4 x i32> %i.bg
  %i.bi = mul nuw nsw <4 x i32> %i.av, splat (i32 6419)
  %i.bj = lshr <4 x i32> %i.bi, splat (i32 8)
  %i.bk = mul nuw nsw <4 x i32> %i.aw, splat (i32 13320)
  %i.bl = lshr <4 x i32> %i.bk, splat (i32 8)
  %i.bm = add nuw nsw <4 x i32> %i.bj, %i.bl
  %i.bn = sub nsw <4 x i32> %i.ay, %i.bm          ; 2 uses
  %i.bo = add nsw <4 x i32> %i.bn, splat (i32 8708) ; 2 uses
  %i.bp = icmp ult <4 x i32> %i.bo, splat (i32 16384)
  %i.bq = lshr <4 x i32> %i.bo, splat (i32 6)
  %i.br = icmp slt <4 x i32> %i.bn, splat (i32 -8708)
  %i.bs = select <4 x i1> %i.br, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.bt = select <4 x i1> %i.bp, <4 x i32> %i.bq, <4 x i32> %i.bs
  %i.bu = mul nuw nsw <4 x i32> %i.aw, splat (i32 26149)
  %i.bv = lshr <4 x i32> %i.bu, splat (i32 8)
  %i.bw = add nuw nsw <4 x i32> %i.bv, %i.ay      ; 2 uses
  %i.bx = add nsw <4 x i32> %i.bw, splat (i32 -14234) ; 2 uses
  %i.by = icmp ult <4 x i32> %i.bx, splat (i32 16384)
  %i.bz = lshr <4 x i32> %i.bx, splat (i32 6)
  %i.ca = icmp samesign ult <4 x i32> %i.bw, splat (i32 14234)
  %i.cb = select <4 x i1> %i.ca, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.cc = select <4 x i1> %i.by, <4 x i32> %i.bz, <4 x i32> %i.cb
  %i.cd = trunc <4 x i32> %i.cc to <4 x i8>
  %i.ce = shufflevector <4 x i32> %i.bh, <4 x i32> %i.bt, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cf = trunc <8 x i32> %i.ce to <8 x i8>
  %i.cg = shufflevector <4 x i8> %i.cd, <4 x i8> splat (i8 -1), <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec22 = shufflevector <8 x i8> %i.cf, <8 x i8> %i.cg, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x i8> %interleaved.vec22, ptr %i.at, align 1, !tbaa !10
  %index.next23 = add nuw i64 %index18, 4         ; 2 uses
  %i.ch = icmp eq i64 %index.next23, %n.vec17
  br i1 %i.ch, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !20

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n24 = icmp eq i64 %n.vec17, %wide.trip.count
  br i1 %cmp.n24, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec17, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !10
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !10
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !10
  %i.co = shl nuw nsw i64 %indvars.iv, 2
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 %i.co ; 4 uses
  %i.cq = zext i8 %i.cj to i32
  %i.cr = zext i8 %i.cl to i32                    ; 2 uses
  %i.cs = zext i8 %i.cn to i32                    ; 2 uses
  %i.ct = mul nuw nsw i32 %i.cq, 19077
  %i.cu = lshr i32 %i.ct, 8                       ; 3 uses
  %i.cv = mul nuw nsw i32 %i.cr, 33050
  %i.cw = lshr i32 %i.cv, 8
  %i.cx = add nuw nsw i32 %i.cw, %i.cu            ; 2 uses
  %i.cy = add nsw i32 %i.cx, -17685               ; 2 uses
  %i.cz = icmp ult i32 %i.cy, 16384
  %i.da = lshr i32 %i.cy, 6
  %i.db = icmp samesign ult i32 %i.cx, 17685
  %i.dc = select i1 %i.db, i32 0, i32 255
  %i.dd = select i1 %i.cz, i32 %i.da, i32 %i.dc
  %i.de = trunc i32 %i.dd to i8
  store i8 %i.de, ptr %i.cp, align 1, !tbaa !10
  %i.df = mul nuw nsw i32 %i.cr, 6419
  %i.dg = lshr i32 %i.df, 8
  %i.dh = mul nuw nsw i32 %i.cs, 13320
  %i.di = lshr i32 %i.dh, 8
  %i.dj = add nuw nsw i32 %i.dg, %i.di
  %i.dk = sub nsw i32 %i.cu, %i.dj                ; 2 uses
  %i.dl = add nsw i32 %i.dk, 8708                 ; 2 uses
  %i.dm = icmp ult i32 %i.dl, 16384
  %i.dn = lshr i32 %i.dl, 6
  %i.do = icmp slt i32 %i.dk, -8708
  %i.dp = select i1 %i.do, i32 0, i32 255
  %i.dq = select i1 %i.dm, i32 %i.dn, i32 %i.dp
  %i.dr = trunc i32 %i.dq to i8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cp, i64 1
  store i8 %i.dr, ptr %i.ds, align 1, !tbaa !10
  %i.dt = mul nuw nsw i32 %i.cs, 26149
  %i.du = lshr i32 %i.dt, 8
  %i.dv = add nuw nsw i32 %i.du, %i.cu            ; 2 uses
  %i.dw = add nsw i32 %i.dv, -14234               ; 2 uses
  %i.dx = icmp ult i32 %i.dw, 16384
  %i.dy = lshr i32 %i.dw, 6
  %i.dz = icmp samesign ult i32 %i.dv, 14234
  %i.ea = select i1 %i.dz, i32 0, i32 255
  %i.eb = select i1 %i.dx, i32 %i.dy, i32 %i.ea
  %i.ec = trunc i32 %i.eb to i8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cp, i64 2
  store i8 %i.ec, ptr %i.ed, align 1, !tbaa !10
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cp, i64 3
  store i8 -1, ptr %i.ee, align 1, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !21

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @WebPYuv444ToRgb_C(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly captures(none) %1, ptr noalias nofree noundef readonly captures(none) %2, ptr noalias nofree noundef writeonly captures(none) %3, i32 noundef %4) #1 {
bb.a:
  %i.a = icmp sgt i32 %4, 0
  br i1 %i.a, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %4 to i64      ; 6 uses
  %min.iters.check = icmp ult i32 %4, 4
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check14 = icmp ult i32 %4, 16
  br i1 %min.iters.check14, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.b = and i64 %wide.trip.count, 12
  %n.vec = and i64 %wide.trip.count, 2147483632   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %index
  %wide.load = load <16 x i8>, ptr %i.c, align 1, !tbaa !10
  %i.d = zext <16 x i8> %wide.load to <16 x i32>
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %index
  %wide.load15 = load <16 x i8>, ptr %i.e, align 1, !tbaa !10
  %i.f = zext <16 x i8> %wide.load15 to <16 x i32> ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 %index
  %wide.load16 = load <16 x i8>, ptr %i.g, align 1, !tbaa !10
  %i.h = zext <16 x i8> %wide.load16 to <16 x i32> ; 2 uses
  %i.i = mul nuw nsw i64 %index, 3
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 %i.i
  %i.k = mul nuw nsw <16 x i32> %i.d, splat (i32 19077)
  %i.l = lshr <16 x i32> %i.k, splat (i32 8)      ; 3 uses
  %i.m = mul nuw nsw <16 x i32> %i.h, splat (i32 26149)
  %i.n = lshr <16 x i32> %i.m, splat (i32 8)
  %5 = add nuw nsw <16 x i32> %i.n, %i.l          ; 2 uses
  %i.o = add nsw <16 x i32> %5, splat (i32 -14234) ; 2 uses
  %i.p = icmp samesign ult <16 x i32> %5, splat (i32 14234)
  %i.q = mul nuw nsw <16 x i32> %i.f, splat (i32 6419)
  %i.r = lshr <16 x i32> %i.q, splat (i32 8)
  %i.s = mul nuw nsw <16 x i32> %i.h, splat (i32 13320)
  %i.t = lshr <16 x i32> %i.s, splat (i32 8)
  %i.u = add nuw nsw <16 x i32> %i.r, %i.t
  %i.v = sub nsw <16 x i32> %i.l, %i.u            ; 2 uses
  %6 = add nsw <16 x i32> %i.v, splat (i32 8708)  ; 2 uses
  %i.w = icmp slt <16 x i32> %i.v, splat (i32 -8708)
  %i.x = mul nuw nsw <16 x i32> %i.f, splat (i32 33050)
  %i.y = lshr <16 x i32> %i.x, splat (i32 8)
  %i.z = add nuw nsw <16 x i32> %i.y, %i.l        ; 2 uses
  %i.aa = add nsw <16 x i32> %i.z, splat (i32 -17685) ; 2 uses
  %i.ab = icmp ult <16 x i32> %i.aa, splat (i32 16384)
  %i.ac = lshr <16 x i32> %i.aa, splat (i32 6)
  %i.ad = icmp samesign ult <16 x i32> %i.z, splat (i32 17685)
  %i.ae = select <16 x i1> %i.ad, <16 x i32> zeroinitializer, <16 x i32> splat (i32 255)
  %i.af = select <16 x i1> %i.ab, <16 x i32> %i.ac, <16 x i32> %i.ae
  %i.ag = trunc <16 x i32> %i.af to <16 x i8>
  %i.ah = shufflevector <16 x i32> %i.o, <16 x i32> %6, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %7 = icmp ult <32 x i32> %i.ah, splat (i32 16384)
  %8 = shufflevector <16 x i32> %i.o, <16 x i32> %6, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ai = lshr <32 x i32> %8, splat (i32 6)
  %i.aj = shufflevector <16 x i1> %i.p, <16 x i1> %i.w, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ak = select <32 x i1> %i.aj, <32 x i32> zeroinitializer, <32 x i32> splat (i32 255)
  %i.al = select <32 x i1> %7, <32 x i32> %i.ai, <32 x i32> %i.ak
  %i.am = trunc <32 x i32> %i.al to <32 x i8>
  %i.an = shufflevector <16 x i8> %i.ag, <16 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <32 x i8> %i.am, <32 x i8> %i.an, <48 x i32> <i32 0, i32 16, i32 32, i32 1, i32 17, i32 33, i32 2, i32 18, i32 34, i32 3, i32 19, i32 35, i32 4, i32 20, i32 36, i32 5, i32 21, i32 37, i32 6, i32 22, i32 38, i32 7, i32 23, i32 39, i32 8, i32 24, i32 40, i32 9, i32 25, i32 41, i32 10, i32 26, i32 42, i32 11, i32 27, i32 43, i32 12, i32 28, i32 44, i32 13, i32 29, i32 45, i32 14, i32 30, i32 46, i32 15, i32 31, i32 47>
  store <48 x i8> %interleaved.vec, ptr %i.j, align 1, !tbaa !10
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !22

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.b, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !14

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec17 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index18 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next23, %vec.epilog.vector.body ] ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %index18
  %wide.load19 = load <4 x i8>, ptr %i.ap, align 1, !tbaa !10
  %i.aq = zext <4 x i8> %wide.load19 to <4 x i32>
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 %index18
  %wide.load20 = load <4 x i8>, ptr %i.ar, align 1, !tbaa !10
  %i.as = zext <4 x i8> %wide.load20 to <4 x i32> ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 %index18
  %wide.load21 = load <4 x i8>, ptr %i.at, align 1, !tbaa !10
  %i.au = zext <4 x i8> %wide.load21 to <4 x i32> ; 2 uses
  %i.av = mul nuw nsw i64 %index18, 3
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 %i.av
  %i.ax = mul nuw nsw <4 x i32> %i.aq, splat (i32 19077)
  %i.ay = lshr <4 x i32> %i.ax, splat (i32 8)     ; 3 uses
  %i.az = mul nuw nsw <4 x i32> %i.au, splat (i32 26149)
  %i.ba = lshr <4 x i32> %i.az, splat (i32 8)
  %i.bb = add nuw nsw <4 x i32> %i.ba, %i.ay      ; 2 uses
  %i.bc = add nsw <4 x i32> %i.bb, splat (i32 -14234) ; 2 uses
  %i.bd = icmp ult <4 x i32> %i.bc, splat (i32 16384)
  %i.be = lshr <4 x i32> %i.bc, splat (i32 6)
  %i.bf = icmp samesign ult <4 x i32> %i.bb, splat (i32 14234)
  %i.bg = select <4 x i1> %i.bf, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.bh = select <4 x i1> %i.bd, <4 x i32> %i.be, <4 x i32> %i.bg
  %i.bi = mul nuw nsw <4 x i32> %i.as, splat (i32 6419)
  %i.bj = lshr <4 x i32> %i.bi, splat (i32 8)
  %i.bk = mul nuw nsw <4 x i32> %i.au, splat (i32 13320)
  %i.bl = lshr <4 x i32> %i.bk, splat (i32 8)
  %i.bm = add nuw nsw <4 x i32> %i.bj, %i.bl
  %i.bn = sub nsw <4 x i32> %i.ay, %i.bm          ; 2 uses
  %i.bo = add nsw <4 x i32> %i.bn, splat (i32 8708) ; 2 uses
  %i.bp = icmp ult <4 x i32> %i.bo, splat (i32 16384)
  %i.bq = lshr <4 x i32> %i.bo, splat (i32 6)
  %i.br = icmp slt <4 x i32> %i.bn, splat (i32 -8708)
  %i.bs = select <4 x i1> %i.br, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.bt = select <4 x i1> %i.bp, <4 x i32> %i.bq, <4 x i32> %i.bs
  %i.bu = mul nuw nsw <4 x i32> %i.as, splat (i32 33050)
  %i.bv = lshr <4 x i32> %i.bu, splat (i32 8)
  %i.bw = add nuw nsw <4 x i32> %i.bv, %i.ay      ; 2 uses
  %i.bx = add nsw <4 x i32> %i.bw, splat (i32 -17685) ; 2 uses
  %i.by = icmp ult <4 x i32> %i.bx, splat (i32 16384)
  %i.bz = lshr <4 x i32> %i.bx, splat (i32 6)
  %i.ca = icmp samesign ult <4 x i32> %i.bw, splat (i32 17685)
  %i.cb = select <4 x i1> %i.ca, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.cc = select <4 x i1> %i.by, <4 x i32> %i.bz, <4 x i32> %i.cb
  %i.cd = trunc <4 x i32> %i.cc to <4 x i8>
  %i.ce = shufflevector <4 x i32> %i.bh, <4 x i32> %i.bt, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cf = trunc <8 x i32> %i.ce to <8 x i8>
  %i.cg = shufflevector <4 x i8> %i.cd, <4 x i8> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec22 = shufflevector <8 x i8> %i.cf, <8 x i8> %i.cg, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x i8> %interleaved.vec22, ptr %i.aw, align 1, !tbaa !10
  %index.next23 = add nuw i64 %index18, 4         ; 2 uses
  %i.ch = icmp eq i64 %index.next23, %n.vec17
  br i1 %i.ch, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !23

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n24 = icmp eq i64 %n.vec17, %wide.trip.count
  br i1 %cmp.n24, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec17, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !10
  %i.ck = zext i8 %i.cj to i32
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !10
  %i.cn = zext i8 %i.cm to i32                    ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !10
  %i.cq = zext i8 %i.cp to i32                    ; 2 uses
  %i.cr = mul nuw nsw i64 %indvars.iv, 3
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 %i.cr ; 3 uses
  %i.ct = mul nuw nsw i32 %i.ck, 19077
  %i.cu = lshr i32 %i.ct, 8                       ; 3 uses
  %i.cv = mul nuw nsw i32 %i.cq, 26149
  %i.cw = lshr i32 %i.cv, 8
  %i.cx = add nuw nsw i32 %i.cw, %i.cu            ; 2 uses
  %i.cy = add nsw i32 %i.cx, -14234               ; 2 uses
  %i.cz = icmp ult i32 %i.cy, 16384
  %i.da = lshr i32 %i.cy, 6
  %i.db = icmp samesign ult i32 %i.cx, 14234
  %i.dc = select i1 %i.db, i32 0, i32 255
  %i.dd = select i1 %i.cz, i32 %i.da, i32 %i.dc
  %i.de = trunc i32 %i.dd to i8
  store i8 %i.de, ptr %i.cs, align 1, !tbaa !10
  %i.df = mul nuw nsw i32 %i.cn, 6419
  %i.dg = lshr i32 %i.df, 8
  %i.dh = mul nuw nsw i32 %i.cq, 13320
  %i.di = lshr i32 %i.dh, 8
  %i.dj = add nuw nsw i32 %i.dg, %i.di
  %i.dk = sub nsw i32 %i.cu, %i.dj                ; 2 uses
  %i.dl = add nsw i32 %i.dk, 8708                 ; 2 uses
  %i.dm = icmp ult i32 %i.dl, 16384
  %i.dn = lshr i32 %i.dl, 6
  %i.do = icmp slt i32 %i.dk, -8708
  %i.dp = select i1 %i.do, i32 0, i32 255
  %i.dq = select i1 %i.dm, i32 %i.dn, i32 %i.dp
  %i.dr = trunc i32 %i.dq to i8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cs, i64 1
  store i8 %i.dr, ptr %i.ds, align 1, !tbaa !10
  %i.dt = mul nuw nsw i32 %i.cn, 33050
  %i.du = lshr i32 %i.dt, 8
  %i.dv = add nuw nsw i32 %i.du, %i.cu            ; 2 uses
  %i.dw = add nsw i32 %i.dv, -17685               ; 2 uses
  %i.dx = icmp ult i32 %i.dw, 16384
  %i.dy = lshr i32 %i.dw, 6
  %i.dz = icmp samesign ult i32 %i.dv, 17685
  %i.ea = select i1 %i.dz, i32 0, i32 255
  %i.eb = select i1 %i.dx, i32 %i.dy, i32 %i.ea
  %i.ec = trunc i32 %i.eb to i8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cs, i64 2
  store i8 %i.ec, ptr %i.ed, align 1, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !24

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @WebPYuv444ToBgr_C(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly captures(none) %1, ptr noalias nofree noundef readonly captures(none) %2, ptr noalias nofree noundef writeonly captures(none) %3, i32 noundef %4) #1 {
bb.a:
  %i.a = icmp sgt i32 %4, 0
  br i1 %i.a, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %4 to i64      ; 6 uses
  %min.iters.check = icmp ult i32 %4, 4
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check14 = icmp ult i32 %4, 16
  br i1 %min.iters.check14, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.b = and i64 %wide.trip.count, 12
  %n.vec = and i64 %wide.trip.count, 2147483632   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %index
  %wide.load = load <16 x i8>, ptr %i.c, align 1, !tbaa !10
  %i.d = zext <16 x i8> %wide.load to <16 x i32>
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %index
  %wide.load15 = load <16 x i8>, ptr %i.e, align 1, !tbaa !10
  %i.f = zext <16 x i8> %wide.load15 to <16 x i32> ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 %index
  %wide.load16 = load <16 x i8>, ptr %i.g, align 1, !tbaa !10
  %i.h = zext <16 x i8> %wide.load16 to <16 x i32> ; 2 uses
  %i.i = mul nuw nsw i64 %index, 3
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 %i.i
  %i.k = mul nuw nsw <16 x i32> %i.d, splat (i32 19077)
  %i.l = lshr <16 x i32> %i.k, splat (i32 8)      ; 3 uses
  %i.m = mul nuw nsw <16 x i32> %i.f, splat (i32 33050)
  %i.n = lshr <16 x i32> %i.m, splat (i32 8)
  %5 = add nuw nsw <16 x i32> %i.n, %i.l          ; 2 uses
  %i.o = add nsw <16 x i32> %5, splat (i32 -17685) ; 2 uses
  %i.p = icmp samesign ult <16 x i32> %5, splat (i32 17685)
  %i.q = mul nuw nsw <16 x i32> %i.f, splat (i32 6419)
  %i.r = lshr <16 x i32> %i.q, splat (i32 8)
  %i.s = mul nuw nsw <16 x i32> %i.h, splat (i32 13320)
  %i.t = lshr <16 x i32> %i.s, splat (i32 8)
  %i.u = add nuw nsw <16 x i32> %i.r, %i.t
  %i.v = sub nsw <16 x i32> %i.l, %i.u            ; 2 uses
  %6 = add nsw <16 x i32> %i.v, splat (i32 8708)  ; 2 uses
  %i.w = icmp slt <16 x i32> %i.v, splat (i32 -8708)
  %i.x = mul nuw nsw <16 x i32> %i.h, splat (i32 26149)
  %i.y = lshr <16 x i32> %i.x, splat (i32 8)
  %i.z = add nuw nsw <16 x i32> %i.y, %i.l        ; 2 uses
  %i.aa = add nsw <16 x i32> %i.z, splat (i32 -14234) ; 2 uses
  %i.ab = icmp ult <16 x i32> %i.aa, splat (i32 16384)
  %i.ac = lshr <16 x i32> %i.aa, splat (i32 6)
  %i.ad = icmp samesign ult <16 x i32> %i.z, splat (i32 14234)
  %i.ae = select <16 x i1> %i.ad, <16 x i32> zeroinitializer, <16 x i32> splat (i32 255)
  %i.af = select <16 x i1> %i.ab, <16 x i32> %i.ac, <16 x i32> %i.ae
  %i.ag = trunc <16 x i32> %i.af to <16 x i8>
  %i.ah = shufflevector <16 x i32> %i.o, <16 x i32> %6, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %7 = icmp ult <32 x i32> %i.ah, splat (i32 16384)
  %8 = shufflevector <16 x i32> %i.o, <16 x i32> %6, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ai = lshr <32 x i32> %8, splat (i32 6)
  %i.aj = shufflevector <16 x i1> %i.p, <16 x i1> %i.w, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ak = select <32 x i1> %i.aj, <32 x i32> zeroinitializer, <32 x i32> splat (i32 255)
  %i.al = select <32 x i1> %7, <32 x i32> %i.ai, <32 x i32> %i.ak
  %i.am = trunc <32 x i32> %i.al to <32 x i8>
  %i.an = shufflevector <16 x i8> %i.ag, <16 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <32 x i8> %i.am, <32 x i8> %i.an, <48 x i32> <i32 0, i32 16, i32 32, i32 1, i32 17, i32 33, i32 2, i32 18, i32 34, i32 3, i32 19, i32 35, i32 4, i32 20, i32 36, i32 5, i32 21, i32 37, i32 6, i32 22, i32 38, i32 7, i32 23, i32 39, i32 8, i32 24, i32 40, i32 9, i32 25, i32 41, i32 10, i32 26, i32 42, i32 11, i32 27, i32 43, i32 12, i32 28, i32 44, i32 13, i32 29, i32 45, i32 14, i32 30, i32 46, i32 15, i32 31, i32 47>
  store <48 x i8> %interleaved.vec, ptr %i.j, align 1, !tbaa !10
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !25

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.b, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !14

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec17 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index18 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next23, %vec.epilog.vector.body ] ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %index18
  %wide.load19 = load <4 x i8>, ptr %i.ap, align 1, !tbaa !10
  %i.aq = zext <4 x i8> %wide.load19 to <4 x i32>
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 %index18
  %wide.load20 = load <4 x i8>, ptr %i.ar, align 1, !tbaa !10
  %i.as = zext <4 x i8> %wide.load20 to <4 x i32> ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 %index18
  %wide.load21 = load <4 x i8>, ptr %i.at, align 1, !tbaa !10
  %i.au = zext <4 x i8> %wide.load21 to <4 x i32> ; 2 uses
  %i.av = mul nuw nsw i64 %index18, 3
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 %i.av
  %i.ax = mul nuw nsw <4 x i32> %i.aq, splat (i32 19077)
  %i.ay = lshr <4 x i32> %i.ax, splat (i32 8)     ; 3 uses
  %i.az = mul nuw nsw <4 x i32> %i.as, splat (i32 33050)
  %i.ba = lshr <4 x i32> %i.az, splat (i32 8)
  %i.bb = add nuw nsw <4 x i32> %i.ba, %i.ay      ; 2 uses
  %i.bc = add nsw <4 x i32> %i.bb, splat (i32 -17685) ; 2 uses
  %i.bd = icmp ult <4 x i32> %i.bc, splat (i32 16384)
  %i.be = lshr <4 x i32> %i.bc, splat (i32 6)
  %i.bf = icmp samesign ult <4 x i32> %i.bb, splat (i32 17685)
  %i.bg = select <4 x i1> %i.bf, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.bh = select <4 x i1> %i.bd, <4 x i32> %i.be, <4 x i32> %i.bg
  %i.bi = mul nuw nsw <4 x i32> %i.as, splat (i32 6419)
  %i.bj = lshr <4 x i32> %i.bi, splat (i32 8)
  %i.bk = mul nuw nsw <4 x i32> %i.au, splat (i32 13320)
  %i.bl = lshr <4 x i32> %i.bk, splat (i32 8)
  %i.bm = add nuw nsw <4 x i32> %i.bj, %i.bl
  %i.bn = sub nsw <4 x i32> %i.ay, %i.bm          ; 2 uses
  %i.bo = add nsw <4 x i32> %i.bn, splat (i32 8708) ; 2 uses
  %i.bp = icmp ult <4 x i32> %i.bo, splat (i32 16384)
  %i.bq = lshr <4 x i32> %i.bo, splat (i32 6)
  %i.br = icmp slt <4 x i32> %i.bn, splat (i32 -8708)
  %i.bs = select <4 x i1> %i.br, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.bt = select <4 x i1> %i.bp, <4 x i32> %i.bq, <4 x i32> %i.bs
  %i.bu = mul nuw nsw <4 x i32> %i.au, splat (i32 26149)
  %i.bv = lshr <4 x i32> %i.bu, splat (i32 8)
  %i.bw = add nuw nsw <4 x i32> %i.bv, %i.ay      ; 2 uses
  %i.bx = add nsw <4 x i32> %i.bw, splat (i32 -14234) ; 2 uses
  %i.by = icmp ult <4 x i32> %i.bx, splat (i32 16384)
  %i.bz = lshr <4 x i32> %i.bx, splat (i32 6)
  %i.ca = icmp samesign ult <4 x i32> %i.bw, splat (i32 14234)
  %i.cb = select <4 x i1> %i.ca, <4 x i32> zeroinitializer, <4 x i32> splat (i32 255)
  %i.cc = select <4 x i1> %i.by, <4 x i32> %i.bz, <4 x i32> %i.cb
  %i.cd = trunc <4 x i32> %i.cc to <4 x i8>
  %i.ce = shufflevector <4 x i32> %i.bh, <4 x i32> %i.bt, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cf = trunc <8 x i32> %i.ce to <8 x i8>
  %i.cg = shufflevector <4 x i8> %i.cd, <4 x i8> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec22 = shufflevector <8 x i8> %i.cf, <8 x i8> %i.cg, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x i8> %interleaved.vec22, ptr %i.aw, align 1, !tbaa !10
  %index.next23 = add nuw i64 %index18, 4         ; 2 uses
  %i.ch = icmp eq i64 %index.next23, %n.vec17
  br i1 %i.ch, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !26

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n24 = icmp eq i64 %n.vec17, %wide.trip.count
  br i1 %cmp.n24, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec17, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !10
  %i.ck = zext i8 %i.cj to i32
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !10
  %i.cn = zext i8 %i.cm to i32                    ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !10
  %i.cq = zext i8 %i.cp to i32                    ; 2 uses
  %i.cr = mul nuw nsw i64 %indvars.iv, 3
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 %i.cr ; 3 uses
  %i.ct = mul nuw nsw i32 %i.ck, 19077
  %i.cu = lshr i32 %i.ct, 8                       ; 3 uses
  %i.cv = mul nuw nsw i32 %i.cn, 33050
  %i.cw = lshr i32 %i.cv, 8
  %i.cx = add nuw nsw i32 %i.cw, %i.cu            ; 2 uses
  %i.cy = add nsw i32 %i.cx, -17685               ; 2 uses
  %i.cz = icmp ult i32 %i.cy, 16384
  %i.da = lshr i32 %i.cy, 6
  %i.db = icmp samesign ult i32 %i.cx, 17685
  %i.dc = select i1 %i.db, i32 0, i32 255
  %i.dd = select i1 %i.cz, i32 %i.da, i32 %i.dc
  %i.de = trunc i32 %i.dd to i8
  store i8 %i.de, ptr %i.cs, align 1, !tbaa !10
  %i.df = mul nuw nsw i32 %i.cn, 6419
  %i.dg = lshr i32 %i.df, 8
  %i.dh = mul nuw nsw i32 %i.cq, 13320
  %i.di = lshr i32 %i.dh, 8
  %i.dj = add nuw nsw i32 %i.dg, %i.di
  %i.dk = sub nsw i32 %i.cu, %i.dj                ; 2 uses
  %i.dl = add nsw i32 %i.dk, 8708                 ; 2 uses
  %i.dm = icmp ult i32 %i.dl, 16384
  %i.dn = lshr i32 %i.dl, 6
  %i.do = icmp slt i32 %i.dk, -8708
  %i.dp = select i1 %i.do, i32 0, i32 255
  %i.dq = select i1 %i.dm, i32 %i.dn, i32 %i.dp
  %i.dr = trunc i32 %i.dq to i8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cs, i64 1
  store i8 %i.dr, ptr %i.ds, align 1, !tbaa !10
  %i.dt = mul nuw nsw i32 %i.cq, 26149
  %i.du = lshr i32 %i.dt, 8
  %i.dv = add nuw nsw i32 %i.du, %i.cu            ; 2 uses
  %i.dw = add nsw i32 %i.dv, -14234               ; 2 uses
  %i.dx = icmp ult i32 %i.dw, 16384
  %i.dy = lshr i32 %i.dw, 6
  %i.dz = icmp samesign ult i32 %i.dv, 14234
  %i.ea = select i1 %i.dz, i32 0, i32 255
  %i.eb = select i1 %i.dx, i32 %i.dy, i32 %i.ea
  %i.ec = trunc i32 %i.eb to i8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cs, i64 2
  store i8 %i.ec, ptr %i.ed, align 1, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !27

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @WebPYuv444ToArgb_C(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef readonly captures(none) %1, ptr noalias nofree noundef readonly captures(none) %2, ptr noalias nofree noundef writeonly captures(none) %3, i32 noundef %4) #1 {
bb.a:
  %i.a = icmp sgt i32 %4, 0
  br i1 %i.a, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %4 to i64      ; 6 uses
  %min.iters.check = icmp ult i32 %4, 4
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check14 = icmp ult i32 %4, 16
  br i1 %min.iters.check14, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.b = and i64 %wide.trip.count, 12
  %n.vec = and i64 %wide.trip.count, 2147483632   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 20 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %index
  %wide.load = load <16 x i8>, ptr %i.c, align 1, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %index
  %wide.load15 = load <16 x i8>, ptr %i.d, align 1, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 %index
  %wide.load16 = load <16 x i8>, ptr %i.e, align 1, !tbaa !10
  %i.f = shl nuw nsw i64 %index, 2
  %i.g = shl i64 %index, 2
  %i.h = shl i64 %index, 2
  %i.i = shl i64 %index, 2
  %i.j = shl i64 %index, 2
  %i.k = shl i64 %index, 2
  %i.l = shl i64 %index, 2
  %i.m = shl i64 %index, 2
  %i.n = shl i64 %index, 2
  %i.o = shl i64 %index, 2
  %i.p = shl i64 %index, 2
  %i.q = shl i64 %index, 2
  %i.r = shl i64 %index, 2
  %i.s = shl i64 %index, 2
  %i.t = shl i64 %index, 2
  %i.u = shl i64 %index, 2
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 %i.f ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 %i.g ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 %i.h ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 %i.i ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 %i.j ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 %i.k ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 20
end_hunk_0
