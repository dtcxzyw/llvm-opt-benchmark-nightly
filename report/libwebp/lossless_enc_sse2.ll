Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/lossless_enc_sse2?download=true
inline.NumInlined: 16
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@AddVector_SSE2:bb.a
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.k
  %i.m = load <4 x i32>, ptr %i.l, align 1, !tbaa !10
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.o = load <4 x i32>, ptr %i.n, align 1, !tbaa !10
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.e
  %i.q = load <4 x i32>, ptr %i.p, align 1, !tbaa !10
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.h
  %i.s = load <4 x i32>, ptr %i.r, align 1, !tbaa !10
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.k
  %i.u = load <4 x i32>, ptr %i.t, align 1, !tbaa !10
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.w = add <4 x i32> %i.o, %i.d
  store <4 x i32> %i.w, ptr %i.v, align 1, !tbaa !10
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.e
  %i.y = add <4 x i32> %i.q, %i.g
  store <4 x i32> %i.y, ptr %i.x, align 1, !tbaa !10
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.h
  %i.aa = add <4 x i32> %i.s, %i.j
  store <4 x i32> %i.aa, ptr %i.z, align 1, !tbaa !10
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.k
  %i.ac = add <4 x i32> %i.u, %i.m
  store <4 x i32> %i.ac, ptr %i.ab, align 1, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 16 ; 2 uses
  %.not = icmp eq i64 %indvars.iv.next, %i.b
  br i1 %.not, label %bb.c, label %bb.b, !llvm.loop !27

bb.c:                                             ; preds = %bb.b
  %i.ad = and i32 %3, 8
  %.not74 = icmp eq i32 %i.ad, 0
  br i1 %.not74, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ae = trunc nuw nsw i64 %indvars.iv to i32
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.b
  %i.ag = load <4 x i32>, ptr %i.af, align 1, !tbaa !10
  %i.ah = add nuw nsw i64 %indvars.iv, 20
  %i.ai = and i64 %i.ah, 4294967284               ; 3 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ai
  %i.ak = load <4 x i32>, ptr %i.aj, align 1, !tbaa !10
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.b
  %i.am = load <4 x i32>, ptr %i.al, align 1, !tbaa !10
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ai
  %i.ao = load <4 x i32>, ptr %i.an, align 1, !tbaa !10
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.b
  %i.aq = add <4 x i32> %i.am, %i.ag
  store <4 x i32> %i.aq, ptr %i.ap, align 1, !tbaa !10
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ai
  %i.as = add <4 x i32> %i.ao, %i.ak
  store <4 x i32> %i.as, ptr %i.ar, align 1, !tbaa !10
  %i.at = add nuw nsw i32 %i.ae, 24
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi i32 [ %i.at, %bb.d ], [ %i.a, %bb.c ] ; 2 uses
  %i.au = and i32 %3, 7
  switch i32 %i.au, label %bb.h [
    i32 4, label %bb.f
    i32 2, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.av = sext i32 %.1 to i64                     ; 3 uses
  %i.aw = getelementptr inbounds [4 x i8], ptr %0, i64 %i.av
  %i.ax = load <4 x i32>, ptr %i.aw, align 1, !tbaa !10
  %i.ay = getelementptr inbounds [4 x i8], ptr %1, i64 %i.av
  %i.az = load <4 x i32>, ptr %i.ay, align 1, !tbaa !10
  %i.ba = getelementptr inbounds [4 x i8], ptr %2, i64 %i.av
  %i.bb = add <4 x i32> %i.az, %i.ax
  store <4 x i32> %i.bb, ptr %i.ba, align 1, !tbaa !10
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.bc = sext i32 %.1 to i64                     ; 3 uses
  %i.bd = getelementptr inbounds [4 x i8], ptr %0, i64 %i.bc
  %i.be = load i64, ptr %i.bd, align 1, !tbaa !10
  %i.bf = insertelement <2 x i64> poison, i64 %i.be, i64 0
  %i.bg = getelementptr inbounds [4 x i8], ptr %1, i64 %i.bc
  %i.bh = load i64, ptr %i.bg, align 1, !tbaa !10
  %i.bi = insertelement <2 x i64> poison, i64 %i.bh, i64 0
  %i.bj = getelementptr inbounds [4 x i8], ptr %2, i64 %i.bc
  %i.bk = bitcast <2 x i64> %i.bf to <4 x i32>
  %i.bl = bitcast <2 x i64> %i.bi to <4 x i32>
  %i.bm = add <4 x i32> %i.bl, %i.bk
  %i.bn = bitcast <4 x i32> %i.bm to <2 x i64>
  %i.bo = extractelement <2 x i64> %i.bn, i64 0
  store i64 %i.bo, ptr %i.bj, align 1, !tbaa !10
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @AddVectorEq_SSE2(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %i.a = and i32 %2, -16                          ; 2 uses
  %i.b = zext i32 %i.a to i64                     ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 8 uses
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.d = load <4 x i32>, ptr %i.c, align 1, !tbaa !10
  %i.e = or disjoint i64 %indvars.iv, 4           ; 2 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.e
  %i.g = load <4 x i32>, ptr %i.f, align 1, !tbaa !10
  %i.h = or disjoint i64 %indvars.iv, 8           ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.h
  %i.j = load <4 x i32>, ptr %i.i, align 1, !tbaa !10
  %i.k = or disjoint i64 %indvars.iv, 12          ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.k
  %i.m = load <4 x i32>, ptr %i.l, align 1, !tbaa !10
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.o = load <4 x i32>, ptr %i.n, align 1, !tbaa !10
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.e ; 2 uses
  %i.q = load <4 x i32>, ptr %i.p, align 1, !tbaa !10
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.h ; 2 uses
  %i.s = load <4 x i32>, ptr %i.r, align 1, !tbaa !10
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.k ; 2 uses
  %i.u = load <4 x i32>, ptr %i.t, align 1, !tbaa !10
  %i.v = add <4 x i32> %i.o, %i.d
  store <4 x i32> %i.v, ptr %i.n, align 1, !tbaa !10
  %i.w = add <4 x i32> %i.q, %i.g
  store <4 x i32> %i.w, ptr %i.p, align 1, !tbaa !10
  %i.x = add <4 x i32> %i.s, %i.j
  store <4 x i32> %i.x, ptr %i.r, align 1, !tbaa !10
  %i.y = add <4 x i32> %i.u, %i.m
  store <4 x i32> %i.y, ptr %i.t, align 1, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 16 ; 2 uses
  %.not = icmp eq i64 %indvars.iv.next, %i.b
  br i1 %.not, label %bb.c, label %bb.b, !llvm.loop !28

bb.c:                                             ; preds = %bb.b
  %i.z = and i32 %2, 8
  %.not74 = icmp eq i32 %i.z, 0
  br i1 %.not74, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = trunc nuw nsw i64 %indvars.iv to i32
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.b
  %i.ac = load <4 x i32>, ptr %i.ab, align 1, !tbaa !10
  %i.ad = add nuw nsw i64 %indvars.iv, 20
  %i.ae = and i64 %i.ad, 4294967284               ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ae
  %i.ag = load <4 x i32>, ptr %i.af, align 1, !tbaa !10
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.b ; 2 uses
  %i.ai = load <4 x i32>, ptr %i.ah, align 1, !tbaa !10
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ae ; 2 uses
  %i.ak = load <4 x i32>, ptr %i.aj, align 1, !tbaa !10
  %i.al = add <4 x i32> %i.ai, %i.ac
  store <4 x i32> %i.al, ptr %i.ah, align 1, !tbaa !10
  %i.am = add <4 x i32> %i.ak, %i.ag
  store <4 x i32> %i.am, ptr %i.aj, align 1, !tbaa !10
  %i.an = add nuw nsw i32 %i.aa, 24
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi i32 [ %i.an, %bb.d ], [ %i.a, %bb.c ] ; 2 uses
  %i.ao = and i32 %2, 7
  switch i32 %i.ao, label %bb.h [
    i32 4, label %bb.f
    i32 2, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.ap = sext i32 %.1 to i64                     ; 2 uses
  %i.aq = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ap
  %i.ar = load <4 x i32>, ptr %i.aq, align 1, !tbaa !10
  %i.as = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ap ; 2 uses
  %i.at = load <4 x i32>, ptr %i.as, align 1, !tbaa !10
  %i.au = add <4 x i32> %i.at, %i.ar
  store <4 x i32> %i.au, ptr %i.as, align 1, !tbaa !10
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.av = sext i32 %.1 to i64                     ; 2 uses
  %i.aw = getelementptr inbounds [4 x i8], ptr %0, i64 %i.av
  %i.ax = load i64, ptr %i.aw, align 1, !tbaa !10
  %i.ay = insertelement <2 x i64> poison, i64 %i.ax, i64 0
  %i.az = getelementptr inbounds [4 x i8], ptr %1, i64 %i.av ; 2 uses
  %i.ba = load i64, ptr %i.az, align 1, !tbaa !10
  %i.bb = insertelement <2 x i64> poison, i64 %i.ba, i64 0
  %i.bc = bitcast <2 x i64> %i.ay to <4 x i32>
  %i.bd = bitcast <2 x i64> %i.bb to <4 x i32>
  %i.be = add <4 x i32> %i.bd, %i.bc
  %i.bf = bitcast <4 x i32> %i.be to <2 x i64>
  %i.bg = extractelement <2 x i64> %i.bf, i64 0
  store i64 %i.bg, ptr %i.az, align 1, !tbaa !10
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define internal i64 @CombinedShannonEntropy_SSE2(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #1 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %._crit_edge
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %._crit_edge ] ; 6 uses
  %.05877 = phi i32 [ 0, %bb.a ], [ %.1.lcssa, %._crit_edge ] ; 2 uses
  %.05976 = phi i32 [ 0, %bb.a ], [ %.160.lcssa, %._crit_edge ] ; 2 uses
  %.06175 = phi i64 [ 0, %bb.a ], [ %.162.lcssa, %._crit_edge ] ; 2 uses
  %i.a = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv ; 4 uses
  %i.b = load <4 x i32>, ptr %i.a, align 1, !tbaa !10
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 4 uses
  %i.d = load <4 x i32>, ptr %i.c, align 1, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load <4 x i32>, ptr %i.e, align 1, !tbaa !10
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.h = load <4 x i32>, ptr %i.g, align 1, !tbaa !10
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.j = load <4 x i32>, ptr %i.i, align 1, !tbaa !10
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.l = load <4 x i32>, ptr %i.k, align 1, !tbaa !10
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.n = load <4 x i32>, ptr %i.m, align 1, !tbaa !10
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.p = load <4 x i32>, ptr %i.o, align 1, !tbaa !10
  %i.q = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.b, <4 x i32> %i.f)
  %i.r = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.j, <4 x i32> %i.n)
  %i.s = tail call <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16> %i.q, <8 x i16> %i.r)
  %i.t = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.d, <4 x i32> %i.h)
  %i.u = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.l, <4 x i32> %i.p)
  %i.v = tail call <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16> %i.t, <8 x i16> %i.u)
  %i.w = icmp sgt <16 x i8> %i.s, zeroinitializer ; 2 uses
  %i.x = bitcast <16 x i1> %i.w to i16
  %i.y = zext i16 %i.x to i32
  %i.z = icmp sgt <16 x i8> %i.v, zeroinitializer
  %i.aa = or <16 x i1> %i.w, %i.z
  %i.ab = bitcast <16 x i1> %i.aa to i16          ; 2 uses
  %.not68 = icmp eq i16 %i.ab, 0
  br i1 %.not68, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.ac = zext i16 %i.ab to i32
  %2 = trunc nuw nsw i64 %indvars.iv to i32
  %.pre = trunc nuw nsw i64 %indvars.iv to i32
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %VP8LFastSLog2.exit65
  %.05772 = phi i32 [ %i.bg, %VP8LFastSLog2.exit65 ], [ %i.ac, %.lr.ph.preheader ] ; 3 uses
  %.171 = phi i32 [ %.2, %VP8LFastSLog2.exit65 ], [ %.05877, %.lr.ph.preheader ] ; 2 uses
  %.16070 = phi i32 [ %i.aw, %VP8LFastSLog2.exit65 ], [ %.05976, %.lr.ph.preheader ]
  %.16269 = phi i64 [ %i.be, %VP8LFastSLog2.exit65 ], [ %.06175, %.lr.ph.preheader ] ; 2 uses
  %i.ad = tail call range(i32 0, 32) i32 @llvm.cttz.i32(i32 range(i32 1, 0) %.05772, i1 true) ; 3 uses
  %i.ae = shl nuw nsw i32 1, %i.ad
  %i.af = and i32 %i.ae, %i.y
  %.not64 = icmp eq i32 %i.af, 0
  br i1 %.not64, label %.lr.ph._crit_edge, label %bb.c

.lr.ph._crit_edge:                                ; preds = %.lr.ph
  %.pre81 = add nuw nsw i32 %i.ad, %.pre
  %.pre83 = zext nneg i32 %.pre81 to i64
  br label %.lr.ph._crit_edge.a

bb.c:                                             ; preds = %.lr.ph
  %3 = add nuw nsw i32 %i.ad, %2
  %4 = zext nneg i32 %3 to i64                    ; 2 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !12 ; 4 uses
  %i.ai = add i32 %i.ah, %.171
  %i.aj = icmp ult i32 %i.ah, 256
  br i1 %i.aj, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ak = zext nneg i32 %i.ah to i64
  %i.al = getelementptr inbounds nuw [8 x i8], ptr @kSLog2Table, i64 %i.ak
  %i.am = load i64, ptr %i.al, align 8, !tbaa !33
  br label %VP8LFastSLog2.exit

bb.e:                                             ; preds = %bb.c
  %i.an = load ptr, ptr @VP8LFastSLog2Slow, align 8, !tbaa !9
  %i.ao = tail call i64 %i.an(i32 noundef %i.ah) #9, !inline_history !29
  br label %VP8LFastSLog2.exit

VP8LFastSLog2.exit:                               ; preds = %bb.d, %bb.e
  %i.ap = phi i64 [ %i.am, %bb.d ], [ %i.ao, %bb.e ]
  %i.aq = add i64 %i.ap, %.16269
  br label %.lr.ph._crit_edge.a

.lr.ph._crit_edge.a:                              ; preds = %.lr.ph._crit_edge, %VP8LFastSLog2.exit
  %.pre-phi84 = phi i64 [ %.pre83, %.lr.ph._crit_edge ], [ %4, %VP8LFastSLog2.exit ] ; 2 uses
  %.263 = phi i64 [ %.16269, %.lr.ph._crit_edge ], [ %i.aq, %VP8LFastSLog2.exit ]
  %.2 = phi i32 [ %.171, %.lr.ph._crit_edge ], [ %i.ai, %VP8LFastSLog2.exit ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.pre-phi84
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !12
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.pre-phi84
  %i.au = load i32, ptr %i.at, align 4, !tbaa !12
  %i.av = add i32 %i.au, %i.as                    ; 4 uses
  %i.aw = add i32 %i.av, %.16070                  ; 2 uses
  %i.ax = icmp ult i32 %i.av, 256
  br i1 %i.ax, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph._crit_edge.a
  %i.ay = zext nneg i32 %i.av to i64
  %i.az = getelementptr inbounds nuw [8 x i8], ptr @kSLog2Table, i64 %i.ay
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !33
  br label %VP8LFastSLog2.exit65

bb.g:                                             ; preds = %.lr.ph._crit_edge.a
  %i.bb = load ptr, ptr @VP8LFastSLog2Slow, align 8, !tbaa !9
  %i.bc = tail call i64 %i.bb(i32 noundef %i.av) #9, !inline_history !29
  br label %VP8LFastSLog2.exit65

VP8LFastSLog2.exit65:                             ; preds = %bb.f, %bb.g
  %i.bd = phi i64 [ %i.ba, %bb.f ], [ %i.bc, %bb.g ]
  %i.be = add i64 %i.bd, %.263                    ; 2 uses
  %i.bf = add nuw nsw i32 %.05772, 65535
  %i.bg = and i32 %i.bf, %.05772                  ; 2 uses
  %.not = icmp eq i32 %i.bg, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !30

._crit_edge:                                      ; preds = %VP8LFastSLog2.exit65, %bb.b
  %.162.lcssa = phi i64 [ %.06175, %bb.b ], [ %i.be, %VP8LFastSLog2.exit65 ] ; 2 uses
  %.160.lcssa = phi i32 [ %.05976, %bb.b ], [ %i.aw, %VP8LFastSLog2.exit65 ] ; 4 uses
  %.1.lcssa = phi i32 [ %.05877, %bb.b ], [ %.2, %VP8LFastSLog2.exit65 ] ; 4 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 16
  %i.bh = icmp samesign ult i64 %indvars.iv, 240
  br i1 %i.bh, label %bb.b, label %bb.h, !llvm.loop !31

bb.h:                                             ; preds = %._crit_edge
  %i.bi = icmp ult i32 %.160.lcssa, 256
  br i1 %i.bi, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bj = zext nneg i32 %.160.lcssa to i64
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr @kSLog2Table, i64 %i.bj
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !33
  br label %VP8LFastSLog2.exit66

bb.j:                                             ; preds = %bb.h
  %i.bm = load ptr, ptr @VP8LFastSLog2Slow, align 8, !tbaa !9
  %i.bn = tail call i64 %i.bm(i32 noundef %.160.lcssa) #9, !inline_history !29
  br label %VP8LFastSLog2.exit66

VP8LFastSLog2.exit66:                             ; preds = %bb.i, %bb.j
  %i.bo = phi i64 [ %i.bl, %bb.i ], [ %i.bn, %bb.j ]
  %i.bp = icmp ult i32 %.1.lcssa, 256
  br i1 %i.bp, label %bb.k, label %bb.l

bb.k:                                             ; preds = %VP8LFastSLog2.exit66
  %i.bq = zext nneg i32 %.1.lcssa to i64
  %i.br = getelementptr inbounds nuw [8 x i8], ptr @kSLog2Table, i64 %i.bq
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !33
  br label %VP8LFastSLog2.exit67

bb.l:                                             ; preds = %VP8LFastSLog2.exit66
  %i.bt = load ptr, ptr @VP8LFastSLog2Slow, align 8, !tbaa !9
  %i.bu = tail call i64 %i.bt(i32 noundef %.1.lcssa) #9, !inline_history !29
  br label %VP8LFastSLog2.exit67

VP8LFastSLog2.exit67:                             ; preds = %bb.k, %bb.l
  %i.bv = phi i64 [ %i.bs, %bb.k ], [ %i.bu, %bb.l ]
  %i.bw = sub i64 %i.bo, %.162.lcssa
  %i.bx = add i64 %i.bw, %i.bv
  ret i64 %i.bx
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal i32 @VectorMismatch_SSE2(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #3 {
bb.a:
  %i.a = icmp sgt i32 %2, 11
  br i1 %i.a, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.a, %bb.b
  %.040 = phi i32 [ %., %bb.b ], [ 0, %bb.a ]     ; 3 uses
  %.038.in = phi ptr [ %i.q, %bb.b ], [ %0, %bb.a ]
  %.036.in = phi ptr [ %i.r, %bb.b ], [ %1, %bb.a ]
  %.03653 = load <4 x i32>, ptr %.036.in, align 1, !tbaa !10
  %.03852 = load <4 x i32>, ptr %.038.in, align 1, !tbaa !10
  %i.b = icmp eq <4 x i32> %.03852, %.03653
  %i.c = sext <4 x i1> %i.b to <4 x i32>
  %i.d = bitcast <4 x i32> %i.c to <16 x i8>
  %i.e = icmp sgt <16 x i8> %i.d, splat (i8 -1)
  %i.f = bitcast <16 x i1> %i.e to i16
  %.not = icmp eq i16 %i.f, 0
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %.preheader
  %i.g = add nsw i32 %.040, 4                     ; 2 uses
  %i.h = sext i32 %i.g to i64                     ; 2 uses
  %i.i = getelementptr inbounds [4 x i8], ptr %1, i64 %i.h
  %i.j = load <4 x i32>, ptr %i.i, align 1, !tbaa !10
  %i.k = getelementptr inbounds [4 x i8], ptr %0, i64 %i.h
  %i.l = load <4 x i32>, ptr %i.k, align 1, !tbaa !10
  %i.m = icmp eq <4 x i32> %i.l, %i.j
  %i.n = sext <4 x i1> %i.m to <4 x i32>
  %i.o = add nsw i32 %.040, 8                     ; 2 uses
  %i.p = sext i32 %i.o to i64                     ; 2 uses
  %i.q = getelementptr inbounds [4 x i8], ptr %0, i64 %i.p
  %i.r = getelementptr inbounds [4 x i8], ptr %1, i64 %i.p
  %i.s = bitcast <4 x i32> %i.n to <16 x i8>
  %i.t = icmp sgt <16 x i8> %i.s, splat (i8 -1)
  %i.u = bitcast <16 x i1> %i.t to i16
  %.not44 = icmp eq i16 %i.u, 0                   ; 2 uses
  %. = select i1 %.not44, i32 %i.o, i32 %i.g      ; 3 uses
  %i.v = add nsw i32 %., 12
  %i.w = icmp slt i32 %i.v, %2
  %or.cond = select i1 %.not44, i1 %i.w, i1 false
  br i1 %or.cond, label %.preheader, label %.thread, !llvm.loop !34

bb.c:                                             ; preds = %bb.a
  %i.x = icmp sgt i32 %2, 3
  br i1 %i.x, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.y = load <4 x i32>, ptr %0, align 1, !tbaa !10
  %i.z = load <4 x i32>, ptr %1, align 1, !tbaa !10
  %i.aa = icmp eq <4 x i32> %i.y, %i.z
  %i.ab = sext <4 x i1> %i.aa to <4 x i32>
  %i.ac = bitcast <4 x i32> %i.ab to <16 x i8>
  %i.ad = icmp sgt <16 x i8> %i.ac, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  %i.af = icmp eq i16 %i.ae, 0
  br i1 %i.af, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.ag = icmp samesign ugt i32 %2, 7
  br i1 %i.ag, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ai = load <4 x i32>, ptr %i.ah, align 1, !tbaa !10
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ak = load <4 x i32>, ptr %i.aj, align 1, !tbaa !10
  %i.al = icmp eq <4 x i32> %i.ai, %i.ak
  %i.am = sext <4 x i1> %i.al to <4 x i32>
  %i.an = bitcast <4 x i32> %i.am to <16 x i8>
  %i.ao = icmp sgt <16 x i8> %i.an, splat (i8 -1)
  %i.ap = bitcast <16 x i1> %i.ao to i16
  %i.aq = icmp eq i16 %i.ap, 0
  %spec.select = select i1 %i.aq, i32 8, i32 4
  br label %.thread

.thread:                                          ; preds = %.preheader, %bb.b, %bb.f, %bb.c, %bb.d, %bb.e
  %.3 = phi i32 [ 0, %bb.c ], [ 0, %bb.d ], [ %spec.select, %bb.f ], [ 4, %bb.e ], [ %.040, %.preheader ], [ %., %bb.b ] ; 3 uses
  %i.ar = icmp slt i32 %.3, %2
  br i1 %i.ar, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %.thread
  %i.as = sext i32 %.3 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %indvars.iv = phi i64 [ %i.as, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.g ] ; 4 uses
  %i.at = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv
  %i.au = load i32, ptr %i.at, align 4, !tbaa !12
  %i.av = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !12
  %i.ax = icmp eq i32 %i.au, %i.aw
  br i1 %i.ax, label %bb.g, label %.critedge.loopexit.split.loop.exit59

bb.g:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %2, %lftr.wideiv
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !35

.critedge.loopexit.split.loop.exit59:             ; preds = %.lr.ph
  %i.ay = trunc nsw i64 %indvars.iv to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.g, %.critedge.loopexit.split.loop.exit59, %.thread
  %.4.lcssa = phi i32 [ %.3, %.thread ], [ %i.ay, %.critedge.loopexit.split.loop.exit59 ], [ %2, %bb.g ]
  ret i32 %.4.lcssa
}

; Function Attrs: nounwind uwtable
define internal void @PredictorSub0_SSE2(ptr noundef %0, ptr nofree readnone captures(none) %1, i32 noundef %2, ptr noalias noundef %3) #1 {
bb.a:
  %.not20 = icmp slt i32 %2, 4
  br i1 %.not20, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.a = zext nneg i32 %2 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv22 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next23, %.lr.ph ] ; 3 uses
  %indvars.iv = phi i64 [ 4, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ]
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv22
  %i.c = load <16 x i8>, ptr %i.b, align 1, !tbaa !10
  %i.d = add <16 x i8> %i.c, <i8 0, i8 0, i8 0, i8 1, i8 0, i8 0, i8 0, i8 1, i8 0, i8 0, i8 0, i8 1, i8 0, i8 0, i8 0, i8 1>
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv22
  store <16 x i8> %i.d, ptr %i.e, align 1, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %.not = icmp samesign ugt i64 %indvars.iv.next, %i.a
end_hunk_0
