Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/lossless_enc_avx2?download=true
inline.NumInlined: 16
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@AddVectorEq_AVX2:bb.a
  %i.at = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ap
  %wide.masked.load = tail call <8 x i32> @llvm.masked.load.v8i32.p0(ptr align 4 %i.at, <8 x i1> %i.as, <8 x i32> poison), !tbaa !12
  %i.au = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ap ; 2 uses
  %wide.masked.load81 = tail call <8 x i32> @llvm.masked.load.v8i32.p0(ptr align 4 %i.au, <8 x i1> %i.as, <8 x i32> poison), !tbaa !12
  %i.av = add <8 x i32> %wide.masked.load81, %wide.masked.load
  tail call void @llvm.masked.store.v8i32.p0(<8 x i32> %i.av, ptr align 4 %i.au, <8 x i1> %i.as), !tbaa !12
  %i.aw = icmp eq i64 %n.vec, 8
  br i1 %i.aw, label %.loopexit, label %vector.body.1

vector.body.1:                                    ; preds = %.lr.ph.preheader
  %i.ax = icmp samesign ugt <8 x i64> %broadcast.splat, <i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14> ; 3 uses
  %i.ay = add nuw nsw i64 %i.ap, 8                ; 2 uses
  %i.az = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ay
  %wide.masked.load.1 = tail call <8 x i32> @llvm.masked.load.v8i32.p0(ptr nonnull align 4 %i.az, <8 x i1> %i.ax, <8 x i32> poison), !tbaa !12
  %i.ba = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ay ; 2 uses
  %wide.masked.load81.1 = tail call <8 x i32> @llvm.masked.load.v8i32.p0(ptr nonnull align 4 %i.ba, <8 x i1> %i.ax, <8 x i32> poison), !tbaa !12
  %i.bb = add <8 x i32> %wide.masked.load81.1, %wide.masked.load.1
  tail call void @llvm.masked.store.v8i32.p0(<8 x i32> %i.bb, ptr align 4 %i.ba, <8 x i1> %i.ax), !tbaa !12
  br label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.bc = sext i32 %.1 to i64                     ; 2 uses
  %i.bd = getelementptr inbounds [4 x i8], ptr %0, i64 %i.bc
  %i.be = load <8 x i32>, ptr %i.bd, align 1, !tbaa !10
  %i.bf = getelementptr inbounds [4 x i8], ptr %1, i64 %i.bc ; 2 uses
  %i.bg = load <8 x i32>, ptr %i.bf, align 1, !tbaa !10
  %i.bh = add <8 x i32> %i.bg, %i.be
  store <8 x i32> %i.bh, ptr %i.bf, align 1, !tbaa !10
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.preheader, %vector.body.1, %bb.e, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define internal i64 @CombinedShannonEntropy_AVX2(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #1 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %._crit_edge
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %._crit_edge ] ; 5 uses
  %.06079 = phi i32 [ 0, %bb.a ], [ %.1.lcssa, %._crit_edge ] ; 2 uses
  %.06178 = phi i32 [ 0, %bb.a ], [ %.162.lcssa, %._crit_edge ] ; 2 uses
  %.06377 = phi i64 [ 0, %bb.a ], [ %.164.lcssa, %._crit_edge ] ; 2 uses
  %i.a = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv ; 4 uses
  %i.b = load <8 x i32>, ptr %i.a, align 1, !tbaa !10
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 4 uses
  %i.d = load <8 x i32>, ptr %i.c, align 1, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.f = load <8 x i32>, ptr %i.e, align 1, !tbaa !10
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.h = load <8 x i32>, ptr %i.g, align 1, !tbaa !10
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.j = load <8 x i32>, ptr %i.i, align 1, !tbaa !10
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.l = load <8 x i32>, ptr %i.k, align 1, !tbaa !10
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.n = load <8 x i32>, ptr %i.m, align 1, !tbaa !10
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.p = load <8 x i32>, ptr %i.o, align 1, !tbaa !10
  %i.q = tail call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.b, <8 x i32> %i.f)
  %i.r = tail call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.j, <8 x i32> %i.n)
  %i.s = tail call <32 x i8> @llvm.x86.avx2.packsswb(<16 x i16> %i.q, <16 x i16> %i.r)
  %i.t = tail call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.d, <8 x i32> %i.h)
  %i.u = tail call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.l, <8 x i32> %i.p)
  %i.v = tail call <32 x i8> @llvm.x86.avx2.packsswb(<16 x i16> %i.t, <16 x i16> %i.u)
  %i.w = bitcast <32 x i8> %i.s to <8 x i32>
  %i.x = shufflevector <8 x i32> %i.w, <8 x i32> poison, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.y = bitcast <32 x i8> %i.v to <8 x i32>
  %i.z = shufflevector <8 x i32> %i.y, <8 x i32> poison, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.aa = bitcast <8 x i32> %i.x to <32 x i8>
  %i.ab = icmp sgt <32 x i8> %i.aa, zeroinitializer ; 2 uses
  %i.ac = bitcast <32 x i1> %i.ab to i32
  %i.ad = bitcast <8 x i32> %i.z to <32 x i8>
  %i.ae = icmp sgt <32 x i8> %i.ad, zeroinitializer
  %i.af = or <32 x i1> %i.ab, %i.ae
  %i.ag = bitcast <32 x i1> %i.af to i32          ; 2 uses
  %.not70 = icmp eq i32 %i.ag, 0
  br i1 %.not70, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %VP8LFastSLog2.exit67
  %.05974 = phi i32 [ %i.bl, %VP8LFastSLog2.exit67 ], [ %i.ag, %bb.b ] ; 3 uses
  %.173 = phi i32 [ %.2, %VP8LFastSLog2.exit67 ], [ %.06079, %bb.b ] ; 2 uses
  %.16272 = phi i32 [ %i.bb, %VP8LFastSLog2.exit67 ], [ %.06178, %bb.b ]
  %.16471 = phi i64 [ %i.bj, %VP8LFastSLog2.exit67 ], [ %.06377, %bb.b ] ; 2 uses
  %i.ah = tail call range(i32 0, 32) i32 @llvm.cttz.i32(i32 range(i32 1, 0) %.05974, i1 true) ; 2 uses
  %i.ai = shl nuw i32 1, %i.ah
  %i.aj = and i32 %i.ai, %i.ac
  %.not66 = icmp eq i32 %i.aj, 0
  %i.ak = zext nneg i32 %i.ah to i64
  %.pre85 = or disjoint i64 %indvars.iv, %i.ak    ; 3 uses
  br i1 %.not66, label %.lr.ph._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.pre85
  %i.am = load i32, ptr %i.al, align 4, !tbaa !12 ; 4 uses
  %i.an = add i32 %i.am, %.173
  %i.ao = icmp ult i32 %i.am, 256
  br i1 %i.ao, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ap = zext nneg i32 %i.am to i64
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr @kSLog2Table, i64 %i.ap
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !29
  br label %VP8LFastSLog2.exit

bb.e:                                             ; preds = %bb.c
  %i.as = load ptr, ptr @VP8LFastSLog2Slow, align 8, !tbaa !9
  %i.at = tail call i64 %i.as(i32 noundef %i.am) #9, !inline_history !25
  br label %VP8LFastSLog2.exit

VP8LFastSLog2.exit:                               ; preds = %bb.d, %bb.e
  %i.au = phi i64 [ %i.ar, %bb.d ], [ %i.at, %bb.e ]
  %i.av = add i64 %i.au, %.16471
  br label %.lr.ph._crit_edge

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %VP8LFastSLog2.exit
  %.265 = phi i64 [ %i.av, %VP8LFastSLog2.exit ], [ %.16471, %.lr.ph ]
  %.2 = phi i32 [ %i.an, %VP8LFastSLog2.exit ], [ %.173, %.lr.ph ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.pre85
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !12
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.pre85
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !12
  %i.ba = add i32 %i.az, %i.ax                    ; 4 uses
  %i.bb = add i32 %i.ba, %.16272                  ; 2 uses
  %i.bc = icmp ult i32 %i.ba, 256
  br i1 %i.bc, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph._crit_edge
  %i.bd = zext nneg i32 %i.ba to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr @kSLog2Table, i64 %i.bd
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !29
  br label %VP8LFastSLog2.exit67

bb.g:                                             ; preds = %.lr.ph._crit_edge
  %i.bg = load ptr, ptr @VP8LFastSLog2Slow, align 8, !tbaa !9
  %i.bh = tail call i64 %i.bg(i32 noundef %i.ba) #9, !inline_history !25
  br label %VP8LFastSLog2.exit67

VP8LFastSLog2.exit67:                             ; preds = %bb.f, %bb.g
  %i.bi = phi i64 [ %i.bf, %bb.f ], [ %i.bh, %bb.g ]
  %i.bj = add i64 %i.bi, %.265                    ; 2 uses
  %i.bk = add i32 %.05974, -1
  %i.bl = and i32 %i.bk, %.05974                  ; 2 uses
  %.not = icmp eq i32 %i.bl, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !26

._crit_edge:                                      ; preds = %VP8LFastSLog2.exit67, %bb.b
  %.164.lcssa = phi i64 [ %.06377, %bb.b ], [ %i.bj, %VP8LFastSLog2.exit67 ] ; 2 uses
  %.162.lcssa = phi i32 [ %.06178, %bb.b ], [ %i.bb, %VP8LFastSLog2.exit67 ] ; 4 uses
  %.1.lcssa = phi i32 [ %.06079, %bb.b ], [ %.2, %VP8LFastSLog2.exit67 ] ; 4 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 32
  %i.bm = icmp samesign ult i64 %indvars.iv, 224
  br i1 %i.bm, label %bb.b, label %bb.h, !llvm.loop !27

bb.h:                                             ; preds = %._crit_edge
  %i.bn = icmp ult i32 %.162.lcssa, 256
  br i1 %i.bn, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bo = zext nneg i32 %.162.lcssa to i64
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr @kSLog2Table, i64 %i.bo
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !29
  br label %VP8LFastSLog2.exit68

bb.j:                                             ; preds = %bb.h
  %i.br = load ptr, ptr @VP8LFastSLog2Slow, align 8, !tbaa !9
  %i.bs = tail call i64 %i.br(i32 noundef %.162.lcssa) #9, !inline_history !25
  br label %VP8LFastSLog2.exit68

VP8LFastSLog2.exit68:                             ; preds = %bb.i, %bb.j
  %i.bt = phi i64 [ %i.bq, %bb.i ], [ %i.bs, %bb.j ]
  %i.bu = icmp ult i32 %.1.lcssa, 256
  br i1 %i.bu, label %bb.k, label %bb.l

bb.k:                                             ; preds = %VP8LFastSLog2.exit68
  %i.bv = zext nneg i32 %.1.lcssa to i64
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr @kSLog2Table, i64 %i.bv
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !29
  br label %VP8LFastSLog2.exit69

bb.l:                                             ; preds = %VP8LFastSLog2.exit68
  %i.by = load ptr, ptr @VP8LFastSLog2Slow, align 8, !tbaa !9
  %i.bz = tail call i64 %i.by(i32 noundef %.1.lcssa) #9, !inline_history !25
  br label %VP8LFastSLog2.exit69

VP8LFastSLog2.exit69:                             ; preds = %bb.k, %bb.l
  %i.ca = phi i64 [ %i.bx, %bb.k ], [ %i.bz, %bb.l ]
  %i.cb = sub i64 %i.bt, %.164.lcssa
  %i.cc = add i64 %i.cb, %i.ca
  ret i64 %i.cc
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal i32 @VectorMismatch_AVX2(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #3 {
bb.a:
  %i.a = icmp sgt i32 %2, 23
  br i1 %i.a, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.a, %bb.b
  %.040 = phi i32 [ %i.m, %bb.b ], [ 0, %bb.a ]   ; 3 uses
  %.038.in = phi ptr [ %i.n, %bb.b ], [ %0, %bb.a ]
  %.036.in = phi ptr [ %i.o, %bb.b ], [ %1, %bb.a ]
  %.03653 = load <8 x i32>, ptr %.036.in, align 1, !tbaa !10
  %.03852 = load <8 x i32>, ptr %.038.in, align 1, !tbaa !10
  %i.b = icmp eq <8 x i32> %.03852, %.03653
  %i.c = sext <8 x i1> %i.b to <8 x i32>
  %i.d = bitcast <8 x i32> %i.c to <32 x i8>
  %i.e = icmp sgt <32 x i8> %i.d, splat (i8 -1)
  %i.f = bitcast <32 x i1> %i.e to i32
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %.preheader
  %3 = or disjoint i32 %.040, 8                   ; 2 uses
  %4 = zext nneg i32 %3 to i64                    ; 2 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %4
  %i.h = load <8 x i32>, ptr %i.g, align 1, !tbaa !10
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %4
  %i.j = load <8 x i32>, ptr %i.i, align 1, !tbaa !10
  %i.k = icmp eq <8 x i32> %i.j, %i.h
  %i.l = sext <8 x i1> %i.k to <8 x i32>
  %i.m = add nuw nsw i32 %.040, 16                ; 3 uses
  %5 = zext nneg i32 %i.m to i64                  ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %5
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %5
  %i.p = bitcast <8 x i32> %i.l to <32 x i8>
  %i.q = icmp sgt <32 x i8> %i.p, splat (i8 -1)
  %i.r = bitcast <32 x i1> %i.q to i32
  %.not44 = icmp eq i32 %i.r, 0                   ; 2 uses
  %. = select i1 %.not44, i32 %i.m, i32 %3        ; 2 uses
  %i.s = add nuw nsw i32 %., 24
  %i.t = icmp slt i32 %i.s, %2
  %or.cond = select i1 %.not44, i1 %i.t, i1 false
  br i1 %or.cond, label %.preheader, label %.thread, !llvm.loop !30

bb.c:                                             ; preds = %bb.a
  %i.u = icmp sgt i32 %2, 7
  br i1 %i.u, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.v = load <8 x i32>, ptr %0, align 1, !tbaa !10
  %i.w = load <8 x i32>, ptr %1, align 1, !tbaa !10
  %i.x = icmp eq <8 x i32> %i.v, %i.w
  %i.y = sext <8 x i1> %i.x to <8 x i32>
  %i.z = bitcast <8 x i32> %i.y to <32 x i8>
  %i.aa = icmp sgt <32 x i8> %i.z, splat (i8 -1)
  %i.ab = bitcast <32 x i1> %i.aa to i32
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.ad = icmp samesign ugt i32 %2, 15
  br i1 %i.ad, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.af = load <8 x i32>, ptr %i.ae, align 1, !tbaa !10
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ah = load <8 x i32>, ptr %i.ag, align 1, !tbaa !10
  %i.ai = icmp eq <8 x i32> %i.af, %i.ah
  %i.aj = sext <8 x i1> %i.ai to <8 x i32>
  %i.ak = bitcast <8 x i32> %i.aj to <32 x i8>
  %i.al = icmp sgt <32 x i8> %i.ak, splat (i8 -1)
  %i.am = bitcast <32 x i1> %i.al to i32
  %i.an = icmp eq i32 %i.am, 0
  %spec.select = select i1 %i.an, i32 16, i32 8
  br label %.thread

.thread:                                          ; preds = %.preheader, %bb.b, %bb.f, %bb.c, %bb.d, %bb.e
  %.3 = phi i32 [ 0, %bb.c ], [ 0, %bb.d ], [ %spec.select, %bb.f ], [ 8, %bb.e ], [ %.040, %.preheader ], [ %., %bb.b ] ; 3 uses
  %i.ao = icmp slt i32 %.3, %2
  br i1 %i.ao, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %.thread
  %i.ap = sext i32 %.3 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %indvars.iv = phi i64 [ %i.ap, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.g ] ; 4 uses
  %i.aq = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !12
  %i.as = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv
  %i.at = load i32, ptr %i.as, align 4, !tbaa !12
  %i.au = icmp eq i32 %i.ar, %i.at
  br i1 %i.au, label %bb.g, label %.critedge.loopexit.split.loop.exit59

bb.g:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %2, %lftr.wideiv
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !31

.critedge.loopexit.split.loop.exit59:             ; preds = %.lr.ph
  %i.av = trunc nsw i64 %indvars.iv to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.g, %.critedge.loopexit.split.loop.exit59, %.thread
  %.4.lcssa = phi i32 [ %.3, %.thread ], [ %i.av, %.critedge.loopexit.split.loop.exit59 ], [ %2, %bb.g ]
  ret i32 %.4.lcssa
}

; Function Attrs: nounwind uwtable
define internal void @BundleColorMap_AVX2(ptr noalias noundef %0, i32 noundef %1, i32 noundef %2, ptr noalias noundef %3) #1 {
bb.a:
  %.not103127 = icmp slt i32 %1, 32               ; 4 uses
  switch i32 %2, label %.preheader [
    i32 0, label %.preheader105
    i32 1, label %.preheader107
    i32 2, label %.preheader109
  ]

.preheader109:                                    ; preds = %bb.a
  br i1 %.not103127, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader109
  %i.a = zext nneg i32 %1 to i64
  br label %.lr.ph

.preheader107:                                    ; preds = %bb.a
  br i1 %.not103127, label %.loopexit, label %.lr.ph118.preheader

.lr.ph118.preheader:                              ; preds = %.preheader107
  %i.b = zext nneg i32 %1 to i64
  br label %.lr.ph118

.preheader105:                                    ; preds = %bb.a
  br i1 %.not103127, label %.loopexit, label %.lr.ph124.preheader

.lr.ph124.preheader:                              ; preds = %.preheader105
  %i.c = zext nneg i32 %1 to i64
  br label %.lr.ph124

.preheader:                                       ; preds = %bb.a
  br i1 %.not103127, label %.loopexit, label %.lr.ph130.preheader

.lr.ph130.preheader:                              ; preds = %.preheader
  %i.d = zext nneg i32 %1 to i64
  br label %.lr.ph130

.lr.ph124:                                        ; preds = %.lr.ph124.preheader, %.lr.ph124
  %indvars.iv157 = phi i64 [ 0, %.lr.ph124.preheader ], [ %indvars.iv.next158, %.lr.ph124 ] ; 2 uses
  %indvars.iv155 = phi i64 [ 32, %.lr.ph124.preheader ], [ %indvars.iv.next156, %.lr.ph124 ]
  %.0123 = phi ptr [ %3, %.lr.ph124.preheader ], [ %i.al, %.lr.ph124 ] ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv157
  %i.f = load <32 x i8>, ptr %i.e, align 1, !tbaa !10 ; 2 uses
  %i.g = shufflevector <32 x i8> %i.f, <32 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <32 x i32> <i32 32, i32 0, i32 33, i32 1, i32 34, i32 2, i32 35, i32 3, i32 36, i32 4, i32 37, i32 5, i32 38, i32 6, i32 39, i32 7, i32 48, i32 16, i32 49, i32 17, i32 50, i32 18, i32 51, i32 19, i32 52, i32 20, i32 53, i32 21, i32 54, i32 22, i32 55, i32 23>
  %i.h = bitcast <32 x i8> %i.g to <16 x i16>     ; 2 uses
  %i.i = shufflevector <16 x i16> %i.h, <16 x i16> <i16 -256, i16 -256, i16 -256, i16 -256, i16 poison, i16 poison, i16 poison, i16 poison, i16 -256, i16 -256, i16 -256, i16 -256, i16 poison, i16 poison, i16 poison, i16 poison>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27> ; 2 uses
  %i.j = bitcast <16 x i16> %i.i to <4 x i64>
  %i.k = shufflevector <16 x i16> %i.h, <16 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 -256, i16 -256, i16 -256, i16 -256, i16 poison, i16 poison, i16 poison, i16 poison, i16 -256, i16 -256, i16 -256, i16 -256>, <16 x i32> <i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.l = bitcast <16 x i16> %i.k to <4 x i64>
  %i.m = shufflevector <32 x i8> %i.f, <32 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <32 x i32> <i32 40, i32 8, i32 41, i32 9, i32 42, i32 10, i32 43, i32 11, i32 44, i32 12, i32 45, i32 13, i32 46, i32 14, i32 47, i32 15, i32 56, i32 24, i32 57, i32 25, i32 58, i32 26, i32 59, i32 27, i32 60, i32 28, i32 61, i32 29, i32 62, i32 30, i32 63, i32 31>
  %i.n = bitcast <32 x i8> %i.m to <16 x i16>     ; 2 uses
  %i.o = shufflevector <16 x i16> %i.n, <16 x i16> <i16 -256, i16 -256, i16 -256, i16 -256, i16 poison, i16 poison, i16 poison, i16 poison, i16 -256, i16 -256, i16 -256, i16 -256, i16 poison, i16 poison, i16 poison, i16 poison>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27> ; 2 uses
  %i.p = bitcast <16 x i16> %i.o to <4 x i64>
  %i.q = shufflevector <16 x i16> %i.n, <16 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 -256, i16 -256, i16 -256, i16 -256, i16 poison, i16 poison, i16 poison, i16 poison, i16 -256, i16 -256, i16 -256, i16 -256>, <16 x i32> <i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.r = bitcast <16 x i16> %i.q to <4 x i64>
  %i.s = getelementptr inbounds nuw i8, ptr %.0123, i64 64
  %i.t = shufflevector <4 x i64> %i.j, <4 x i64> poison, <2 x i32> <i32 0, i32 1>
  store <2 x i64> %i.t, ptr %.0123, align 1, !tbaa !10
  %i.u = bitcast <16 x i16> %i.i to <8 x i32>
  %i.v = shufflevector <8 x i32> %i.u, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  store <4 x i32> %i.v, ptr %i.s, align 1, !tbaa !10
  %i.w = getelementptr inbounds nuw i8, ptr %.0123, i64 80
  %i.x = getelementptr inbounds nuw i8, ptr %.0123, i64 16
  %i.y = shufflevector <4 x i64> %i.l, <4 x i64> poison, <2 x i32> <i32 0, i32 1>
  store <2 x i64> %i.y, ptr %i.x, align 1, !tbaa !10
  %i.z = bitcast <16 x i16> %i.k to <8 x i32>
  %i.aa = shufflevector <8 x i32> %i.z, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  store <4 x i32> %i.aa, ptr %i.w, align 1, !tbaa !10
  %i.ab = getelementptr inbounds nuw i8, ptr %.0123, i64 96
  %i.ac = getelementptr inbounds nuw i8, ptr %.0123, i64 32
  %i.ad = shufflevector <4 x i64> %i.p, <4 x i64> poison, <2 x i32> <i32 0, i32 1>
  store <2 x i64> %i.ad, ptr %i.ac, align 1, !tbaa !10
  %i.ae = bitcast <16 x i16> %i.o to <8 x i32>
  %i.af = shufflevector <8 x i32> %i.ae, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  store <4 x i32> %i.af, ptr %i.ab, align 1, !tbaa !10
  %i.ag = getelementptr inbounds nuw i8, ptr %.0123, i64 112
  %i.ah = getelementptr inbounds nuw i8, ptr %.0123, i64 48
  %i.ai = shufflevector <4 x i64> %i.r, <4 x i64> poison, <2 x i32> <i32 0, i32 1>
  store <2 x i64> %i.ai, ptr %i.ah, align 1, !tbaa !10
  %i.aj = bitcast <16 x i16> %i.q to <8 x i32>
  %i.ak = shufflevector <8 x i32> %i.aj, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  store <4 x i32> %i.ak, ptr %i.ag, align 1, !tbaa !10
  %i.al = getelementptr inbounds nuw i8, ptr %.0123, i64 128 ; 2 uses
  %indvars.iv.next156 = add nuw nsw i64 %indvars.iv155, 32 ; 2 uses
  %.not102 = icmp samesign ugt i64 %indvars.iv.next156, %i.c
  %indvars.iv.next158 = add nuw nsw i64 %indvars.iv157, 32
  br i1 %.not102, label %.loopexit.loopexit133, label %.lr.ph124, !llvm.loop !32

.lr.ph118:                                        ; preds = %.lr.ph118.preheader, %.lr.ph118
  %indvars.iv150 = phi i64 [ 0, %.lr.ph118.preheader ], [ %indvars.iv.next151, %.lr.ph118 ] ; 2 uses
  %indvars.iv148 = phi i64 [ 32, %.lr.ph118.preheader ], [ %indvars.iv.next149, %.lr.ph118 ]
  %.1117 = phi ptr [ %3, %.lr.ph118.preheader ], [ %i.bd, %.lr.ph118 ] ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv150
  %i.an = load <16 x i16>, ptr %i.am, align 1, !tbaa !10
  %i.ao = mul <16 x i16> %i.an, splat (i16 272)
  %i.ap = and <16 x i16> %i.ao, splat (i16 -256)  ; 2 uses
  %i.aq = shufflevector <16 x i16> %i.ap, <16 x i16> <i16 -256, i16 -256, i16 -256, i16 -256, i16 poison, i16 poison, i16 poison, i16 poison, i16 -256, i16 -256, i16 -256, i16 -256, i16 poison, i16 poison, i16 poison, i16 poison>, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27> ; 2 uses
  %i.ar = bitcast <16 x i16> %i.aq to <4 x i64>
  %i.as = shufflevector <16 x i16> %i.ap, <16 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 -256, i16 -256, i16 -256, i16 -256, i16 poison, i16 poison, i16 poison, i16 poison, i16 -256, i16 -256, i16 -256, i16 -256>, <16 x i32> <i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.at = bitcast <16 x i16> %i.as to <4 x i64>
  %i.au = getelementptr inbounds nuw i8, ptr %.1117, i64 32
  %i.av = shufflevector <4 x i64> %i.ar, <4 x i64> poison, <2 x i32> <i32 0, i32 1>
  store <2 x i64> %i.av, ptr %.1117, align 1, !tbaa !10
  %i.aw = bitcast <16 x i16> %i.aq to <8 x i32>
  %i.ax = shufflevector <8 x i32> %i.aw, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  store <4 x i32> %i.ax, ptr %i.au, align 1, !tbaa !10
  %i.ay = getelementptr inbounds nuw i8, ptr %.1117, i64 48
  %i.az = getelementptr inbounds nuw i8, ptr %.1117, i64 16
  %i.ba = shufflevector <4 x i64> %i.at, <4 x i64> poison, <2 x i32> <i32 0, i32 1>
  store <2 x i64> %i.ba, ptr %i.az, align 1, !tbaa !10
  %i.bb = bitcast <16 x i16> %i.as to <8 x i32>
  %i.bc = shufflevector <8 x i32> %i.bb, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  store <4 x i32> %i.bc, ptr %i.ay, align 1, !tbaa !10
  %i.bd = getelementptr inbounds nuw i8, ptr %.1117, i64 64 ; 2 uses
  %indvars.iv.next149 = add nuw nsw i64 %indvars.iv148, 32 ; 2 uses
  %.not101 = icmp samesign ugt i64 %indvars.iv.next149, %i.b
  %indvars.iv.next151 = add nuw nsw i64 %indvars.iv150, 32
  br i1 %.not101, label %.loopexit.loopexit134, label %.lr.ph118, !llvm.loop !33

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv143 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next144, %.lr.ph ] ; 2 uses
  %indvars.iv = phi i64 [ 32, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ]
  %.2113 = phi ptr [ %3, %.lr.ph.preheader ], [ %i.bn, %.lr.ph ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv143
  %i.bf = load <16 x i16>, ptr %i.be, align 1, !tbaa !10
  %i.bg = mul <16 x i16> %i.bf, splat (i16 260)
  %.inner = and <16 x i16> %i.bg, splat (i16 3840) ; 2 uses
  %i.bh = bitcast <16 x i16> %.inner to <8 x i32>
  %i.bi = lshr <8 x i32> %i.bh, splat (i32 12)
end_hunk_0
