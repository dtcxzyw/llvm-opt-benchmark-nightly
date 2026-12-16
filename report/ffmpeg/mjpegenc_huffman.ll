Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mjpegenc_huffman?download=true
inline.NumInlined: 9
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.PackageMergerList = type { i32, [515 x i32], [514 x i32], [4112 x i32] }
%struct.PTable = type { i32, i32 }

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @ff_mjpeg_encode_huffman_init(ptr nofree noundef writeonly captures(none) initializes((0, 1024)) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %0, i8 0, i64 1024, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ff_mjpeg_encode_huffman_close(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %4 = alloca %struct.PackageMergerList, align 4  ; 5 uses
  %5 = alloca %struct.PackageMergerList, align 4  ; 5 uses
  %i.a = alloca [257 x i32], align 16             ; 8 uses
  %i.b = alloca [64 x [2 x ptr]], align 16        ; 7 uses
  %6 = alloca [257 x %struct.PTable], align 16    ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  br label %bb.ai

bb.b:                                             ; preds = %bb.am
  %i.c = sext i32 %.1.1 to i64
  %i.d = getelementptr [8 x i8], ptr %6, i64 %i.c ; 3 uses
  store i32 256, ptr %i.d, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 0, ptr %i.e, align 4, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1028) %i.a, i8 0, i64 1028, i1 false)
  store i32 0, ptr %4, align 4, !tbaa !26
  store i32 0, ptr %5, align 4, !tbaa !26
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %i.f, align 4, !tbaa !27
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.g, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store ptr %6, ptr %i.b, align 16, !tbaa !29
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.d, ptr %i.h, align 8, !tbaa !29
  br label %bb.c

bb.c:                                             ; preds = %.thread.i, %bb.b
  %.0200275.i = phi i32 [ 1, %bb.b ], [ %.1201257.i, %.thread.i ] ; 2 uses
  %i.i = add nsw i32 %.0200275.i, -1              ; 2 uses
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds [16 x i8], ptr %i.b, i64 %i.j ; 2 uses
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !29  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !29   ; 2 uses
  %i.o = icmp ult ptr %i.l, %i.n
  br i1 %i.o, label %.lr.ph270.preheader.i, label %.thread.i

.lr.ph270.preheader.i:                            ; preds = %bb.c
  %i.p = sext i32 %.0200275.i to i64
  %i.q = add nsw i64 %i.p, -1
  br label %.lr.ph270.i

.lr.ph270.i:                                      ; preds = %bb.v, %.lr.ph270.preheader.i
  %indvars.iv.i = phi i64 [ %i.q, %.lr.ph270.preheader.i ], [ %indvars.iv.next.i, %bb.v ] ; 6 uses
  %.0194268.i = phi ptr [ %i.n, %.lr.ph270.preheader.i ], [ %.1195.i, %bb.v ] ; 17 uses
  %.0197267.i = phi ptr [ %i.l, %.lr.ph270.preheader.i ], [ %.1198.i, %bb.v ] ; 17 uses
  %i.r = getelementptr inbounds i8, ptr %.0194268.i, i64 -8 ; 5 uses
  %i.s = icmp ult ptr %.0197267.i, %i.r
  br i1 %i.s, label %bb.d, label %bb.w

bb.d:                                             ; preds = %.lr.ph270.i
  %i.t = getelementptr inbounds i8, ptr %.0194268.i, i64 -16 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.0197267.i, i64 8 ; 3 uses
  %i.v = ptrtoint ptr %.0194268.i to i64          ; 2 uses
  %i.w = ptrtoint ptr %.0197267.i to i64          ; 2 uses
  %i.x = sub i64 %i.v, %i.w
  %i.y = ashr i64 %i.x, 4
  %i.z = getelementptr inbounds [8 x i8], ptr %.0197267.i, i64 %i.y ; 11 uses
  %i.aa = getelementptr i8, ptr %.0197267.i, i64 4
  %.0197.val238.i = load i32, ptr %i.aa, align 4, !tbaa !27 ; 2 uses
  %i.ab = getelementptr i8, ptr %.0194268.i, i64 4 ; 2 uses
  %.0194.val239.i = load i32, ptr %i.ab, align 4, !tbaa !27 ; 3 uses
  %i.ac = icmp sgt i32 %.0197.val238.i, %.0194.val239.i
  %i.ad = getelementptr i8, ptr %i.z, i64 4       ; 2 uses
  %.val237.i = load i32, ptr %i.ad, align 4, !tbaa !27 ; 3 uses
  br i1 %i.ac, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ae = icmp sgt i32 %.0194.val239.i, %.val237.i
  %i.af = load i64, ptr %.0197267.i, align 4, !tbaa !27 ; 2 uses
  br i1 %i.ae, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ag = load i64, ptr %i.z, align 4, !tbaa !27
  store i64 %i.af, ptr %i.z, align 4, !tbaa !27
  br label %.sink.split.i

bb.g:                                             ; preds = %bb.e
  %i.ah = load i64, ptr %.0194268.i, align 4, !tbaa !27
  store i64 %i.af, ptr %.0194268.i, align 4, !tbaa !27
  br label %.sink.split.i

bb.h:                                             ; preds = %bb.d
  %i.ai = icmp sgt i32 %.0197.val238.i, %.val237.i
  br i1 %i.ai, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.aj = load i64, ptr %i.z, align 4, !tbaa !27
  %i.ak = load i64, ptr %.0197267.i, align 4, !tbaa !27
  store i64 %i.ak, ptr %i.z, align 4, !tbaa !27
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.i, %bb.g, %bb.f
  %.sink.i = phi i64 [ %i.aj, %bb.i ], [ %i.ag, %bb.f ], [ %i.ah, %bb.g ]
  store i64 %.sink.i, ptr %.0197267.i, align 4, !tbaa !27
  %.val232.i.pre = load i32, ptr %i.ad, align 4, !tbaa !27
  %.0194.val233.i.pre = load i32, ptr %i.ab, align 4, !tbaa !27
  br label %bb.j

bb.j:                                             ; preds = %.sink.split.i, %bb.h
  %.0194.val233.i = phi i32 [ %.0194.val239.i, %bb.h ], [ %.0194.val233.i.pre, %.sink.split.i ]
  %.val232.i = phi i32 [ %.val237.i, %bb.h ], [ %.val232.i.pre, %.sink.split.i ]
  %.0192.i = phi i32 [ 1, %bb.h ], [ 0, %.sink.split.i ]
  %i.al = icmp sgt i32 %.val232.i, %.0194.val233.i
  br i1 %i.al, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.am = load i64, ptr %.0194268.i, align 4, !tbaa !27
  %i.an = load i64, ptr %i.z, align 4, !tbaa !27
  store i64 %i.an, ptr %.0194268.i, align 4, !tbaa !27
  store i64 %i.am, ptr %i.z, align 4, !tbaa !27
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.1193.i = phi i32 [ 0, %bb.k ], [ %.0192.i, %bb.j ]
  %i.ao = icmp eq ptr %.0197267.i, %i.t
  br i1 %i.ao, label %.thread.loopexit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = load i64, ptr %i.z, align 4, !tbaa !27  ; 3 uses
  %i.aq = load i64, ptr %i.r, align 4, !tbaa !27
  store i64 %i.aq, ptr %i.z, align 4, !tbaa !27
  store i64 %i.ap, ptr %i.r, align 4, !tbaa !27
  %.not224261.i = icmp ugt ptr %i.u, %i.t
  br i1 %.not224261.i, label %._crit_edge.i, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.m
  %i.ar = lshr i64 %i.ap, 32
  %i.as = trunc nuw i64 %i.ar to i32              ; 2 uses
  %i.at = getelementptr i8, ptr %.0194268.i, i64 -4
  br label %.preheader.i

.preheader.i:                                     ; preds = %.critedge228.i, %.preheader.lr.ph.i
  %.val230.i = phi i32 [ %i.as, %.preheader.lr.ph.i ], [ %.val230312.i, %.critedge228.i ] ; 4 uses
  %.val231.i = phi i32 [ %i.as, %.preheader.lr.ph.i ], [ %.val231310.i, %.critedge228.i ] ; 2 uses
  %.0188263.i = phi ptr [ %i.u, %.preheader.lr.ph.i ], [ %.2.i, %.critedge228.i ]
  %.0189262.i = phi ptr [ %i.t, %.preheader.lr.ph.i ], [ %.2191.i, %.critedge228.i ] ; 4 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %.preheader.i
  %.1258.i = phi ptr [ %.0188263.i, %.preheader.i ], [ %i.aw, %bb.o ] ; 3 uses
  %i.au = getelementptr i8, ptr %.1258.i, i64 4
  %.1.val.i = load i32, ptr %i.au, align 4, !tbaa !27
  %i.av = icmp slt i32 %.1.val.i, %.val231.i
  br i1 %i.av, label %bb.o, label %.critedge.i

bb.o:                                             ; preds = %bb.n
  %i.aw = getelementptr inbounds nuw i8, ptr %.1258.i, i64 8 ; 3 uses
  %.not226.i = icmp ugt ptr %i.aw, %.0189262.i
  br i1 %.not226.i, label %.critedge.i, label %bb.n, !llvm.loop !9

.critedge.i:                                      ; preds = %bb.o, %bb.n
  %.1.lcssa.i = phi ptr [ %i.aw, %bb.o ], [ %.1258.i, %bb.n ] ; 7 uses
  %.not227259.i = icmp ugt ptr %.1.lcssa.i, %.0189262.i
  br i1 %.not227259.i, label %.critedge228.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.p
  %.1190260.i = phi ptr [ %i.az, %bb.p ], [ %.0189262.i, %.critedge.i ] ; 5 uses
  %i.ax = getelementptr i8, ptr %.1190260.i, i64 4
  %.1190.val.i = load i32, ptr %i.ax, align 4, !tbaa !27
  %i.ay = icmp sgt i32 %.1190.val.i, %.val230.i
  br i1 %i.ay, label %bb.p, label %.critedge2.i

bb.p:                                             ; preds = %.lr.ph.i
  %i.az = getelementptr inbounds i8, ptr %.1190260.i, i64 -8 ; 3 uses
  %.not227.i = icmp ugt ptr %.1.lcssa.i, %i.az
  br i1 %.not227.i, label %.critedge228.i, label %.lr.ph.i, !llvm.loop !10

.critedge2.i:                                     ; preds = %.lr.ph.i
  %i.ba = load i64, ptr %.1190260.i, align 4, !tbaa !27
  %i.bb = load i64, ptr %.1.lcssa.i, align 4, !tbaa !27
  store i64 %i.bb, ptr %.1190260.i, align 4, !tbaa !27
  store i64 %i.ba, ptr %.1.lcssa.i, align 4, !tbaa !27
  %i.bc = getelementptr inbounds nuw i8, ptr %.1.lcssa.i, i64 8
  %i.bd = getelementptr inbounds i8, ptr %.1190260.i, i64 -8
  %.val231.pre.i = load i32, ptr %i.at, align 4, !tbaa !27 ; 2 uses
  br label %.critedge228.i

.critedge228.i:                                   ; preds = %bb.p, %.critedge2.i, %.critedge.i
  %.val230312.i = phi i32 [ %.val231.pre.i, %.critedge2.i ], [ %.val230.i, %.critedge.i ], [ %.val230.i, %bb.p ]
  %.val231310.i = phi i32 [ %.val231.pre.i, %.critedge2.i ], [ %.val231.i, %.critedge.i ], [ %.val230.i, %bb.p ]
  %.2191.i = phi ptr [ %i.bd, %.critedge2.i ], [ %.0189262.i, %.critedge.i ], [ %i.az, %bb.p ] ; 3 uses
  %.2.i = phi ptr [ %i.bc, %.critedge2.i ], [ %.1.lcssa.i, %.critedge.i ], [ %.1.lcssa.i, %bb.p ] ; 3 uses
  %.not224.i = icmp ugt ptr %.2.i, %.2191.i
  br i1 %.not224.i, label %._crit_edge.loopexit.i, label %.preheader.i, !llvm.loop !11

._crit_edge.loopexit.i:                           ; preds = %.critedge228.i
  %.pre.i = load i64, ptr %i.r, align 4, !tbaa !27
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.m
  %i.be = phi i64 [ %i.ap, %bb.m ], [ %.pre.i, %._crit_edge.loopexit.i ]
  %.0189.lcssa.i = phi ptr [ %i.t, %bb.m ], [ %.2191.i, %._crit_edge.loopexit.i ] ; 2 uses
  %.0188.lcssa.i = phi ptr [ %i.u, %bb.m ], [ %.2.i, %._crit_edge.loopexit.i ] ; 7 uses
  %i.bf = load i64, ptr %.0188.lcssa.i, align 4, !tbaa !27
  store i64 %i.be, ptr %.0188.lcssa.i, align 4, !tbaa !27
  store i64 %i.bf, ptr %i.r, align 4, !tbaa !27
  %.not225.i = icmp eq i32 %.1193.i, 0
  br i1 %.not225.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %._crit_edge.i
  %i.bg = getelementptr inbounds i8, ptr %.0188.lcssa.i, i64 -8
  %i.bh = icmp eq ptr %i.z, %i.bg
  %i.bi = icmp eq ptr %i.z, %.0188.lcssa.i
  %or.cond.i = or i1 %i.bi, %i.bh
  br i1 %or.cond.i, label %.preheader252.i.preheader, label %bb.s

.preheader252.i.preheader:                        ; preds = %bb.q
  %7 = icmp ult ptr %.0197267.i, %.0194268.i
  br i1 %7, label %bb.r, label %.critedge4.i

.preheader252.i:                                  ; preds = %bb.r
  %8 = getelementptr inbounds nuw i8, ptr %.0187.i72, i64 8 ; 3 uses
  %i.bj = icmp ult ptr %8, %.0194268.i
  br i1 %i.bj, label %bb.r, label %.critedge4.i, !llvm.loop !12

bb.r:                                             ; preds = %.preheader252.i.preheader, %.preheader252.i
  %.0187.i72 = phi ptr [ %8, %.preheader252.i ], [ %.0197267.i, %.preheader252.i.preheader ] ; 4 uses
  %i.bk = getelementptr i8, ptr %.0187.i72, i64 4
  %.0187.val.i = load i32, ptr %i.bk, align 4, !tbaa !27
  %i.bl = getelementptr i8, ptr %.0187.i72, i64 12
  %.val.i = load i32, ptr %i.bl, align 4, !tbaa !27
  %.not251.i = icmp sgt i32 %.0187.val.i, %.val.i
  br i1 %.not251.i, label %..critedge4.i_crit_edge, label %.preheader252.i, !llvm.loop !12

..critedge4.i_crit_edge:                          ; preds = %bb.r
  br label %.critedge4.i, !llvm.loop !12

.critedge4.i:                                     ; preds = %.preheader252.i, %..critedge4.i_crit_edge, %.preheader252.i.preheader
  %.0187.i.lcssa = phi ptr [ %.0187.i72, %..critedge4.i_crit_edge ], [ %.0197267.i, %.preheader252.i.preheader ], [ %8, %.preheader252.i ]
  %i.bm = icmp eq ptr %.0187.i.lcssa, %.0194268.i
  br i1 %i.bm, label %.thread.loopexit.i, label %bb.s

bb.s:                                             ; preds = %.critedge4.i, %bb.q, %._crit_edge.i
  %i.bn = ptrtoint ptr %.0188.lcssa.i to i64      ; 2 uses
  %i.bo = sub i64 %i.v, %i.bn
  %i.bp = sub i64 %i.bn, %i.w
  %i.bq = icmp slt i64 %i.bo, %i.bp
  br i1 %i.bq, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.br = getelementptr inbounds [16 x i8], ptr %i.b, i64 %indvars.iv.i ; 2 uses
  store ptr %.0197267.i, ptr %i.br, align 16, !tbaa !29
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store ptr %.0189.lcssa.i, ptr %i.bs, align 8, !tbaa !29
  %i.bt = getelementptr inbounds nuw i8, ptr %.0188.lcssa.i, i64 8
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.bu = getelementptr inbounds nuw i8, ptr %.0188.lcssa.i, i64 8
  %i.bv = getelementptr inbounds [16 x i8], ptr %i.b, i64 %indvars.iv.i ; 2 uses
  store ptr %i.bu, ptr %i.bv, align 16, !tbaa !29
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store ptr %.0194268.i, ptr %i.bw, align 8, !tbaa !29
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.1198.i = phi ptr [ %i.bt, %bb.t ], [ %.0197267.i, %bb.u ] ; 2 uses
  %.1195.i = phi ptr [ %.0194268.i, %bb.t ], [ %.0189.lcssa.i, %bb.u ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bx = icmp ult ptr %.1198.i, %.1195.i
  br i1 %i.bx, label %.lr.ph270.i, label %.thread.loopexit.i

bb.w:                                             ; preds = %.lr.ph270.i
  %i.by = trunc nsw i64 %indvars.iv.i to i32      ; 2 uses
  %i.bz = getelementptr i8, ptr %.0197267.i, i64 4
  %.0197.val.i = load i32, ptr %i.bz, align 4, !tbaa !27
  %i.ca = getelementptr i8, ptr %.0194268.i, i64 4
  %.0194.val.i = load i32, ptr %i.ca, align 4, !tbaa !27
  %i.cb = icmp sgt i32 %.0197.val.i, %.0194.val.i
  br i1 %i.cb, label %bb.x, label %.thread.i

bb.x:                                             ; preds = %bb.w
  %i.cc = load i64, ptr %.0194268.i, align 4, !tbaa !27
  %i.cd = load i64, ptr %.0197267.i, align 4, !tbaa !27
  store i64 %i.cd, ptr %.0194268.i, align 4, !tbaa !27
  store i64 %i.cc, ptr %.0197267.i, align 4, !tbaa !27
  br label %.thread.i

.thread.loopexit.i:                               ; preds = %bb.v, %.critedge4.i, %bb.l
  %.1201257.ph.in.i = phi i64 [ %indvars.iv.i, %.critedge4.i ], [ %indvars.iv.i, %bb.l ], [ %indvars.iv.next.i, %bb.v ]
  %.1201257.ph.i = trunc i64 %.1201257.ph.in.i to i32
  br label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.i, %bb.x, %bb.w, %bb.c
  %.1201257.i = phi i32 [ %i.by, %bb.x ], [ %i.by, %bb.w ], [ %i.i, %bb.c ], [ %.1201257.ph.i, %.thread.loopexit.i ] ; 2 uses
  %.not.i = icmp eq i32 %.1201257.i, 0
  br i1 %.not.i, label %bb.y, label %bb.c, !llvm.loop !13

bb.y:                                             ; preds = %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  br label %bb.z

bb.z:                                             ; preds = %bb.af, %bb.y
  %.0206284.i = phi i32 [ undef, %bb.y ], [ %.2208.i.ph, %bb.af ]
  %.0211283.i = phi i32 [ 0, %bb.y ], [ %i.ga, %bb.af ] ; 2 uses
  %.0212282.i = phi ptr [ %5, %bb.y ], [ %.0213281.i, %bb.af ] ; 6 uses
  %.0213281.i = phi ptr [ %4, %bb.y ], [ %.0212282.i, %bb.af ] ; 17 uses
  store i32 0, ptr %.0213281.i, align 4, !tbaa !26
  %i.ce = getelementptr inbounds nuw i8, ptr %.0213281.i, i64 4 ; 10 uses
  store i32 0, ptr %i.ce, align 4, !tbaa !27
  %.not222.i = icmp eq i32 %.0211283.i, 16
  %spec.select.i = select i1 %.not222.i, i32 %.0206284.i, i32 0
  %i.cf = getelementptr inbounds nuw i8, ptr %.0212282.i, i64 2064 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.0212282.i, i64 4 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.0212282.i, i64 4120 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.0213281.i, i64 4120 ; 5 uses
  br label %.outer

.outer:                                           ; preds = %._crit_edge315.i, %bb.z
  %.2208.i.ph = phi i32 [ %i.ed, %._crit_edge315.i ], [ %spec.select.i, %bb.z ] ; 4 uses
  %.0204.i.ph = phi i32 [ %.0204.i, %._crit_edge315.i ], [ 0, %bb.z ]
  %.not22 = icmp sgt i32 %.2208.i.ph, %.1.1
  %i.cj = sext i32 %.2208.i.ph to i64             ; 2 uses
  %i.ck = getelementptr inbounds [8 x i8], ptr %6, i64 %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  br label %bb.aa

bb.aa:                                            ; preds = %.outer, %._crit_edge279.i
  %.0204.i = phi i32 [ %i.eg, %._crit_edge279.i ], [ %.0204.i.ph, %.outer ] ; 6 uses
  br i1 %.not22, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cm = add nsw i32 %.0204.i, 1
  %i.cn = load i32, ptr %.0212282.i, align 4, !tbaa !26
  %i.co = icmp slt i32 %i.cm, %i.cn
  br i1 %i.co, label %.critedge6.i, label %bb.af

.critedge6.i:                                     ; preds = %bb.ab
  %i.cp = load i32, ptr %.0213281.i, align 4, !tbaa !26 ; 2 uses
  %i.cq = add nsw i32 %i.cp, 1                    ; 2 uses
  store i32 %i.cq, ptr %.0213281.i, align 4, !tbaa !26
  %i.cr = sext i32 %i.cp to i64
  %i.cs = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.cr
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !27
  %i.cu = sext i32 %i.cq to i64
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.cu
  store i32 %i.ct, ptr %i.cv, align 4, !tbaa !27
  %.pre314.i = sext i32 %.0204.i to i64
  br label %bb.ae

bb.ac:                                            ; preds = %bb.aa
  %i.cw = load i32, ptr %.0213281.i, align 4, !tbaa !26 ; 2 uses
  %i.cx = add nsw i32 %i.cw, 1                    ; 2 uses
  store i32 %i.cx, ptr %.0213281.i, align 4, !tbaa !26
  %i.cy = sext i32 %i.cw to i64
  %i.cz = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.cy
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !27
  %i.db = sext i32 %i.cx to i64
  %i.dc = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.db
  store i32 %i.da, ptr %i.dc, align 4, !tbaa !27
  %i.dd = add nsw i32 %.0204.i, 1                 ; 2 uses
  %i.de = load i32, ptr %.0212282.i, align 4, !tbaa !26
  %.not223.i = icmp slt i32 %i.dd, %i.de
  br i1 %.not223.i, label %bb.ad, label %._crit_edge315.i

bb.ad:                                            ; preds = %bb.ac
  %i.df = load i32, ptr %i.cl, align 4, !tbaa !24
  %i.dg = sext i32 %.0204.i to i64                ; 2 uses
  %i.dh = getelementptr inbounds [4 x i8], ptr %i.cf, i64 %i.dg
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !27
  %i.dj = sext i32 %i.dd to i64
  %i.dk = getelementptr inbounds [4 x i8], ptr %i.cf, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !27
  %i.dm = add nsw i32 %i.dl, %i.di
  %i.dn = icmp slt i32 %i.df, %i.dm
  br i1 %i.dn, label %._crit_edge315.i, label %bb.ae

._crit_edge315.i:                                 ; preds = %bb.ad, %bb.ac
  %i.do = getelementptr inbounds [8 x i8], ptr %6, i64 %i.cj ; 2 uses
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !23
  %i.dq = load i32, ptr %.0213281.i, align 4, !tbaa !26
  %i.dr = sext i32 %i.dq to i64
  %i.ds = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.dr ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !27 ; 2 uses
  %i.du = add nsw i32 %i.dt, 1
  store i32 %i.du, ptr %i.ds, align 4, !tbaa !27
  %i.dv = sext i32 %i.dt to i64
  %i.dw = getelementptr inbounds [4 x i8], ptr %i.ci, i64 %i.dv
  store i32 %i.dp, ptr %i.dw, align 4, !tbaa !27
  %i.dx = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !24
  %i.dz = load i32, ptr %.0213281.i, align 4, !tbaa !26
  %i.ea = sext i32 %i.dz to i64
  %i.eb = getelementptr [4 x i8], ptr %.0213281.i, i64 %i.ea
  %i.ec = getelementptr i8, ptr %i.eb, i64 2060
  store i32 %i.dy, ptr %i.ec, align 4, !tbaa !27
  %i.ed = add nsw i32 %.2208.i.ph, 1
  br label %.outer, !llvm.loop !14

bb.ae:                                            ; preds = %bb.ad, %.critedge6.i
  %.pre-phi.i = phi i64 [ %.pre314.i, %.critedge6.i ], [ %i.dg, %bb.ad ] ; 2 uses
  %i.ee = getelementptr inbounds [4 x i8], ptr %i.cg, i64 %.pre-phi.i
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !27 ; 2 uses
  %i.eg = add nsw i32 %.0204.i, 2                 ; 2 uses
  %i.eh = sext i32 %i.eg to i64
  %i.ei = getelementptr inbounds [4 x i8], ptr %i.cg, i64 %i.eh
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !27 ; 2 uses
  %i.ek = icmp slt i32 %i.ef, %i.ej
  br i1 %i.ek, label %.lr.ph278.preheader.i, label %._crit_edge279.i

.lr.ph278.preheader.i:                            ; preds = %bb.ae
  %i.el = sext i32 %i.ef to i64                   ; 5 uses
  %wide.trip.count.i = sext i32 %i.ej to i64      ; 3 uses
  %i.em = sub nsw i64 %wide.trip.count.i, %i.el
  %xtraiter = and i64 %i.em, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph278.i.prol.loopexit, label %.lr.ph278.i.prol

.lr.ph278.i.prol:                                 ; preds = %.lr.ph278.preheader.i
  %i.en = getelementptr inbounds [4 x i8], ptr %i.ch, i64 %i.el
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !27
  %i.ep = load i32, ptr %.0213281.i, align 4, !tbaa !26
  %i.eq = sext i32 %i.ep to i64
  %i.er = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.eq ; 2 uses
  %i.es = load i32, ptr %i.er, align 4, !tbaa !27 ; 2 uses
  %i.et = add nsw i32 %i.es, 1
  store i32 %i.et, ptr %i.er, align 4, !tbaa !27
  %i.eu = sext i32 %i.es to i64
  %i.ev = getelementptr inbounds [4 x i8], ptr %i.ci, i64 %i.eu
  store i32 %i.eo, ptr %i.ev, align 4, !tbaa !27
  %indvars.iv.next296.i.prol = add nsw i64 %i.el, 1
  br label %.lr.ph278.i.prol.loopexit

.lr.ph278.i.prol.loopexit:                        ; preds = %.lr.ph278.i.prol, %.lr.ph278.preheader.i
  %indvars.iv295.i.unr = phi i64 [ %i.el, %.lr.ph278.preheader.i ], [ %indvars.iv.next296.i.prol, %.lr.ph278.i.prol ]
  %i.ew = add nsw i64 %wide.trip.count.i, -1
  %i.ex = icmp eq i64 %i.ew, %i.el
  br i1 %i.ex, label %._crit_edge279.i, label %.lr.ph278.i

.lr.ph278.i:                                      ; preds = %.lr.ph278.i.prol.loopexit, %.lr.ph278.i
end_hunk_0
