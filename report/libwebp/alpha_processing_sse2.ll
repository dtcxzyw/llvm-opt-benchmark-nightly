Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/alpha_processing_sse2?download=true
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@ExtractAlpha_SSE2:bb.a
  store <4 x i8> %i.de, ptr %i.di, align 1, !tbaa !8
  %i.dj = and <4 x i32> %vec.phi, %i.df           ; 2 uses
  %i.dk = and <4 x i32> %vec.phi108, %i.dg        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dl = icmp eq i64 %index.next, %n.vec
  br i1 %i.dl, label %middle.block, label %vector.body, !llvm.loop !35

middle.block:                                     ; preds = %vector.body
  %bin.rdx = and <4 x i32> %i.dk, %i.dj
  %i.dm = tail call i32 @llvm.vector.reduce.and.v4i32(<4 x i32> %bin.rdx)
  br label %.lr.ph57.us.preheader109

.lr.ph57.us.preheader109:                         ; preds = %.lr.ph57.us.preheader, %middle.block
  %indvars.iv95.ph = phi i64 [ %indvars.iv93.lcssa, %.lr.ph57.us.preheader ], [ %i.bp, %middle.block ]
  %.156.us.ph = phi i32 [ %.04361.us, %.lr.ph57.us.preheader ], [ %i.dm, %middle.block ]
  br label %.lr.ph57.us

.preheader50.lr.ph.split:                         ; preds = %.preheader50.lr.ph
  %i.dn = icmp sgt i32 %2, 0
  br i1 %i.dn, label %.preheader50.us68.preheader, label %._crit_edge64

.preheader50.us68.preheader:                      ; preds = %.preheader50.lr.ph.split
  %exitcond.not = icmp eq i32 %2, 1
  %exitcond.not.1 = icmp eq i32 %2, 2
  %exitcond.not.2 = icmp eq i32 %2, 3
  %exitcond.not.3 = icmp eq i32 %2, 4
  %exitcond.not.4 = icmp eq i32 %2, 5
  %exitcond.not.5 = icmp eq i32 %2, 6
  %exitcond.not.6 = icmp eq i32 %2, 7
  br label %.preheader50.us68

.preheader50.us68:                                ; preds = %.preheader50.us68.preheader, %._crit_edge.us76
  %.063.us69 = phi ptr [ %i.fa, %._crit_edge.us76 ], [ %0, %.preheader50.us68.preheader ] ; 9 uses
  %.04262.us70 = phi ptr [ %i.fb, %._crit_edge.us76 ], [ %4, %.preheader50.us68.preheader ] ; 9 uses
  %.04361.us71 = phi i32 [ %.lcssa114, %._crit_edge.us76 ], [ 255, %.preheader50.us68.preheader ]
  %.04660.us72 = phi i32 [ %i.fc, %._crit_edge.us76 ], [ 0, %.preheader50.us68.preheader ]
  %i.do = load i8, ptr %.063.us69, align 1, !tbaa !8 ; 2 uses
  %i.dp = zext i8 %i.do to i32
  store i8 %i.do, ptr %.04262.us70, align 1, !tbaa !8
  %i.dq = and i32 %.04361.us71, %i.dp             ; 2 uses
  br i1 %exitcond.not, label %._crit_edge.us76, label %bb.b

bb.b:                                             ; preds = %.preheader50.us68
  %i.dr = getelementptr inbounds nuw i8, ptr %.063.us69, i64 4
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !8   ; 2 uses
  %i.dt = zext i8 %i.ds to i32
  %i.du = getelementptr inbounds nuw i8, ptr %.04262.us70, i64 1
  store i8 %i.ds, ptr %i.du, align 1, !tbaa !8
  %i.dv = and i32 %i.dq, %i.dt                    ; 2 uses
  br i1 %exitcond.not.1, label %._crit_edge.us76, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.dw = getelementptr inbounds nuw i8, ptr %.063.us69, i64 8
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !8   ; 2 uses
  %i.dy = zext i8 %i.dx to i32
  %i.dz = getelementptr inbounds nuw i8, ptr %.04262.us70, i64 2
  store i8 %i.dx, ptr %i.dz, align 1, !tbaa !8
  %i.ea = and i32 %i.dv, %i.dy                    ; 2 uses
  br i1 %exitcond.not.2, label %._crit_edge.us76, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.eb = getelementptr inbounds nuw i8, ptr %.063.us69, i64 12
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !8   ; 2 uses
  %i.ed = zext i8 %i.ec to i32
  %i.ee = getelementptr inbounds nuw i8, ptr %.04262.us70, i64 3
  store i8 %i.ec, ptr %i.ee, align 1, !tbaa !8
  %i.ef = and i32 %i.ea, %i.ed                    ; 2 uses
  br i1 %exitcond.not.3, label %._crit_edge.us76, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.eg = getelementptr inbounds nuw i8, ptr %.063.us69, i64 16
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !8   ; 2 uses
  %i.ei = zext i8 %i.eh to i32
  %i.ej = getelementptr inbounds nuw i8, ptr %.04262.us70, i64 4
  store i8 %i.eh, ptr %i.ej, align 1, !tbaa !8
  %i.ek = and i32 %i.ef, %i.ei                    ; 2 uses
  br i1 %exitcond.not.4, label %._crit_edge.us76, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.el = getelementptr inbounds nuw i8, ptr %.063.us69, i64 20
  %i.em = load i8, ptr %i.el, align 1, !tbaa !8   ; 2 uses
  %i.en = zext i8 %i.em to i32
  %i.eo = getelementptr inbounds nuw i8, ptr %.04262.us70, i64 5
  store i8 %i.em, ptr %i.eo, align 1, !tbaa !8
  %i.ep = and i32 %i.ek, %i.en                    ; 2 uses
  br i1 %exitcond.not.5, label %._crit_edge.us76, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.eq = getelementptr inbounds nuw i8, ptr %.063.us69, i64 24
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !8   ; 2 uses
  %i.es = zext i8 %i.er to i32
  %i.et = getelementptr inbounds nuw i8, ptr %.04262.us70, i64 6
  store i8 %i.er, ptr %i.et, align 1, !tbaa !8
  %i.eu = and i32 %i.ep, %i.es                    ; 2 uses
  br i1 %exitcond.not.6, label %._crit_edge.us76, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ev = getelementptr inbounds nuw i8, ptr %.063.us69, i64 28
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !8   ; 2 uses
  %i.ex = zext i8 %i.ew to i32
  %i.ey = getelementptr inbounds nuw i8, ptr %.04262.us70, i64 7
  store i8 %i.ew, ptr %i.ey, align 1, !tbaa !8
  %i.ez = and i32 %i.eu, %i.ex
  br label %._crit_edge.us76

._crit_edge.us76:                                 ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %.preheader50.us68
  %.lcssa114 = phi i32 [ %i.dq, %.preheader50.us68 ], [ %i.dv, %bb.b ], [ %i.ea, %bb.c ], [ %i.ef, %bb.d ], [ %i.ek, %bb.e ], [ %i.ep, %bb.f ], [ %i.eu, %bb.g ], [ %i.ez, %bb.h ] ; 2 uses
  %i.fa = getelementptr inbounds i8, ptr %.063.us69, i64 %i.e
  %i.fb = getelementptr inbounds i8, ptr %.04262.us70, i64 %i.f
  %i.fc = add nuw nsw i32 %.04660.us72, 1         ; 2 uses
  %exitcond89.not = icmp eq i32 %i.fc, %3
  br i1 %exitcond89.not, label %._crit_edge64, label %.preheader50.us68, !llvm.loop !34

._crit_edge64.loopexit:                           ; preds = %._crit_edge.us
  %i.fd = bitcast <2 x i64> %.lcssa to <16 x i8>
  %i.fe = icmp eq <16 x i8> %i.fd, <i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>
  %i.ff = bitcast <16 x i1> %i.fe to i16
  %i.fg = zext i16 %i.ff to i32
  br label %._crit_edge64

._crit_edge64:                                    ; preds = %._crit_edge.us76, %.preheader50.lr.ph.split, %._crit_edge64.loopexit, %bb.a
  %.048.lcssa = phi i32 [ 65535, %bb.a ], [ 65535, %.preheader50.lr.ph.split ], [ %i.fg, %._crit_edge64.loopexit ], [ 65535, %._crit_edge.us76 ]
  %.043.lcssa = phi i32 [ 255, %bb.a ], [ 255, %.preheader50.lr.ph.split ], [ %.1.lcssa.us, %._crit_edge64.loopexit ], [ %.lcssa114, %._crit_edge.us76 ]
  %i.fh = and i32 %.043.lcssa, %.048.lcssa
  %i.fi = icmp eq i32 %i.fh, 255
  %i.fj = zext i1 %i.fi to i32
  ret i32 %i.fj
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @ExtractGreen_SSE2(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef writeonly captures(none) %1, i32 noundef %2) #2 {
bb.a:
  %.not59 = icmp slt i32 %2, 16
  br i1 %.not59, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.a = zext nneg i32 %2 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv68 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next69, %.lr.ph ] ; 2 uses
  %indvars.iv = phi i64 [ 16, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ]
  %.05460 = phi ptr [ %0, %.lr.ph.preheader ], [ %i.u, %.lr.ph ] ; 5 uses
  %i.b = load <4 x i32>, ptr %.05460, align 1, !tbaa !8
  %i.c = getelementptr inbounds nuw i8, ptr %.05460, i64 16
  %i.d = load <4 x i32>, ptr %i.c, align 1, !tbaa !8
  %i.e = getelementptr inbounds nuw i8, ptr %.05460, i64 32
  %i.f = load <4 x i32>, ptr %i.e, align 1, !tbaa !8
  %i.g = getelementptr inbounds nuw i8, ptr %.05460, i64 48
  %i.h = load <4 x i32>, ptr %i.g, align 1, !tbaa !8
  %i.i = lshr <4 x i32> %i.b, splat (i32 8)
  %i.j = lshr <4 x i32> %i.d, splat (i32 8)
  %i.k = lshr <4 x i32> %i.f, splat (i32 8)
  %i.l = lshr <4 x i32> %i.h, splat (i32 8)
  %i.m = and <4 x i32> %i.i, splat (i32 255)
  %i.n = and <4 x i32> %i.j, splat (i32 255)
  %i.o = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.m, <4 x i32> %i.n)
  %i.p = and <4 x i32> %i.k, splat (i32 255)
  %i.q = and <4 x i32> %i.l, splat (i32 255)
  %i.r = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.p, <4 x i32> %i.q)
  %i.s = tail call <16 x i8> @llvm.x86.sse2.packuswb.128(<8 x i16> %i.o, <8 x i16> %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv68
  store <16 x i8> %i.s, ptr %i.t, align 1, !tbaa !8
  %i.u = getelementptr inbounds nuw i8, ptr %.05460, i64 64 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 16 ; 2 uses
  %.not = icmp samesign ugt i64 %indvars.iv.next, %i.a
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, 16
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !36

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.v = add nuw i32 %2, 2147483632
  %i.w = and i32 %i.v, 2147483632
  %narrow = add nuw i32 %i.w, 16
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.054.lcssa = phi ptr [ %0, %bb.a ], [ %i.u, %._crit_edge.loopexit ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %narrow, %._crit_edge.loopexit ] ; 3 uses
  %i.x = or disjoint i32 %.0.lcssa, 8             ; 2 uses
  %.not58 = icmp sgt i32 %i.x, %2
  br i1 %.not58, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.y = load <4 x i32>, ptr %.054.lcssa, align 1, !tbaa !8
  %i.z = getelementptr inbounds nuw i8, ptr %.054.lcssa, i64 16
  %i.aa = load <4 x i32>, ptr %i.z, align 1, !tbaa !8
  %i.ab = lshr <4 x i32> %i.y, splat (i32 8)
  %i.ac = lshr <4 x i32> %i.aa, splat (i32 8)
  %i.ad = and <4 x i32> %i.ab, splat (i32 255)
  %i.ae = and <4 x i32> %i.ac, splat (i32 255)
  %i.af = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ad, <4 x i32> %i.ae)
  %i.ag = tail call <16 x i8> @llvm.x86.sse2.packuswb.128(<8 x i16> %i.af, <8 x i16> poison)
  %i.ah = bitcast <16 x i8> %i.ag to <2 x i64>
  %i.ai = zext nneg i32 %.0.lcssa to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %i.ai
  %i.ak = extractelement <2 x i64> %i.ah, i64 0
  store i64 %i.ak, ptr %i.aj, align 1, !tbaa !8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %.1 = phi i32 [ %i.x, %bb.b ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.al = icmp slt i32 %.1, %2
  br i1 %i.al, label %.lr.ph65.preheader, label %._crit_edge66

.lr.ph65.preheader:                               ; preds = %bb.c
  %i.am = zext nneg i32 %.1 to i64                ; 3 uses
  %3 = xor i32 %.1, -1
  %4 = add i32 %2, %3                             ; 2 uses
  %wide.trip.count = zext i32 %4 to i64
  %5 = add nuw nsw i64 %wide.trip.count, 1        ; 2 uses
  %min.iters.check = icmp ult i32 %4, 7
  br i1 %min.iters.check, label %.lr.ph65.preheader79, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph65.preheader
  %n.vec = and i64 %5, 8589934584                 ; 3 uses
  %i.an = add nuw nsw i64 %n.vec, %i.am
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ao = add nuw i64 %index, %i.am               ; 2 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ao ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %wide.load = load <4 x i32>, ptr %i.ap, align 4, !tbaa !11
  %wide.load78 = load <4 x i32>, ptr %i.aq, align 4, !tbaa !11
  %i.ar = lshr <4 x i32> %wide.load, splat (i32 8)
  %i.as = lshr <4 x i32> %wide.load78, splat (i32 8)
  %i.at = trunc <4 x i32> %i.ar to <4 x i8>
  %i.au = trunc <4 x i32> %i.as to <4 x i8>
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 %i.ao ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  store <4 x i8> %i.at, ptr %i.av, align 1, !tbaa !8
  store <4 x i8> %i.au, ptr %i.aw, align 1, !tbaa !8
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ax = icmp eq i64 %index.next, %n.vec
  br i1 %i.ax, label %middle.block, label %vector.body, !llvm.loop !37

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %5, %n.vec
  br i1 %cmp.n, label %._crit_edge66, label %.lr.ph65.preheader79

.lr.ph65.preheader79:                             ; preds = %.lr.ph65.preheader, %middle.block
  %indvars.iv73.ph = phi i64 [ %i.am, %.lr.ph65.preheader ], [ %i.an, %middle.block ]
  br label %.lr.ph65

.lr.ph65:                                         ; preds = %.lr.ph65.preheader79, %.lr.ph65
  %indvars.iv73 = phi i64 [ %indvars.iv.next74, %.lr.ph65 ], [ %indvars.iv73.ph, %.lr.ph65.preheader79 ] ; 3 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv73
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !11
  %i.ba = lshr i32 %i.az, 8
  %i.bb = trunc i32 %i.ba to i8
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv73
  store i8 %i.bb, ptr %i.bc, align 1, !tbaa !8
  %indvars.iv.next74 = add nuw nsw i64 %indvars.iv73, 1 ; 2 uses
  %6 = trunc nuw i64 %indvars.iv.next74 to i32
  %7 = icmp sgt i32 %2, %6
  br i1 %7, label %.lr.ph65, label %._crit_edge66, !llvm.loop !38

._crit_edge66:                                    ; preds = %.lr.ph65, %middle.block, %bb.c
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @HasAlpha8b_SSE2(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #3 {
bb.a:
  %i.a = sext i32 %1 to i64
  %.not37 = icmp slt i32 %1, 16
  br i1 %.not37, label %.preheader, label %.lr.ph40

bb.b:                                             ; preds = %.lr.ph40
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.next39, 16 ; 2 uses
  %.not = icmp sgt i64 %indvars.iv.next, %i.a
  br i1 %.not, label %.preheader, label %.lr.ph40, !llvm.loop !39

.preheader:                                       ; preds = %bb.b, %bb.a
  %indvars.iv.lcssa = phi i64 [ 0, %bb.a ], [ %indvars.iv.next39, %bb.b ] ; 2 uses
  %i.b = trunc nuw nsw i64 %indvars.iv.lcssa to i32
  %i.c = icmp sgt i32 %1, %i.b
  br i1 %i.c, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext i32 %1 to i64
  br label %.lr.ph

.lr.ph40:                                         ; preds = %bb.a, %bb.b
  %indvars.iv.next39 = phi i64 [ %indvars.iv.next, %bb.b ], [ 16, %bb.a ] ; 3 uses
  %indvars.iv38 = phi i64 [ %indvars.iv.next39, %bb.b ], [ 0, %bb.a ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv38
  %i.e = load <16 x i8>, ptr %i.d, align 1, !tbaa !8
  %i.f = icmp ne <16 x i8> %i.e, splat (i8 -1)
  %i.g = bitcast <16 x i1> %i.f to i16
  %.not20 = icmp eq i16 %i.g, 0
  br i1 %.not20, label %bb.b, label %.loopexit, !llvm.loop !39

bb.c:                                             ; preds = %.lr.ph
  %indvars.iv.next31 = add nuw nsw i64 %indvars.iv30, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next31, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !40

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %indvars.iv30 = phi i64 [ %indvars.iv.lcssa, %.lr.ph.preheader ], [ %indvars.iv.next31, %bb.c ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv30
  %i.i = load i8, ptr %i.h, align 1, !tbaa !8
  %.not19 = icmp eq i8 %i.i, -1
  br i1 %.not19, label %bb.c, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph40, %.lr.ph, %bb.c, %.preheader
  %.2 = phi i32 [ 0, %.preheader ], [ 0, %bb.c ], [ 1, %.lr.ph ], [ 1, %.lr.ph40 ]
  ret i32 %.2
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @HasAlpha32b_SSE2(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #3 {
bb.a:
  %i.a = shl nsw i32 %1, 2
  %i.b = add nsw i32 %i.a, -3                     ; 2 uses
  %i.c = sext i32 %i.b to i64                     ; 4 uses
  %.not99 = icmp slt i32 %1, 17
  br i1 %.not99, label %.preheader69.preheader, label %.lr.ph102

bb.b:                                             ; preds = %.lr.ph102
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.next101, 64 ; 2 uses
  %.not = icmp sgt i64 %indvars.iv.next, %i.c
  br i1 %.not, label %.preheader69.preheader, label %.lr.ph102, !llvm.loop !41

.preheader69.preheader:                           ; preds = %bb.b, %bb.a
  %indvars.iv.lcssa = phi i64 [ 0, %bb.a ], [ %indvars.iv.next101, %bb.b ] ; 3 uses
  %indvars.iv.next85103 = or disjoint i64 %indvars.iv.lcssa, 32 ; 2 uses
  %.not64104 = icmp sgt i64 %indvars.iv.next85103, %i.c
  br i1 %.not64104, label %.preheader, label %.lr.ph107

.lr.ph102:                                        ; preds = %bb.a, %bb.b
  %indvars.iv.next101 = phi i64 [ %indvars.iv.next, %bb.b ], [ 64, %bb.a ] ; 3 uses
  %indvars.iv100 = phi i64 [ %indvars.iv.next101, %bb.b ], [ 0, %bb.a ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv100 ; 4 uses
  %i.e = load <4 x i32>, ptr %i.d, align 1, !tbaa !8
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.g = load <4 x i32>, ptr %i.f, align 1, !tbaa !8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.i = load <4 x i32>, ptr %i.h, align 1, !tbaa !8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.k = load <4 x i32>, ptr %i.j, align 1, !tbaa !8
  %i.l = and <4 x i32> %i.e, splat (i32 255)
  %i.m = and <4 x i32> %i.g, splat (i32 255)
  %i.n = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.l, <4 x i32> %i.m)
  %i.o = and <4 x i32> %i.i, splat (i32 255)
  %i.p = and <4 x i32> %i.k, splat (i32 255)
  %i.q = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.o, <4 x i32> %i.p)
  %i.r = tail call <16 x i8> @llvm.x86.sse2.packuswb.128(<8 x i16> %i.n, <8 x i16> %i.q)
  %i.s = icmp ne <16 x i8> %i.r, splat (i8 -1)
  %i.t = bitcast <16 x i1> %i.s to i16
  %.not68 = icmp eq i16 %i.t, 0
  br i1 %.not68, label %bb.b, label %.loopexit, !llvm.loop !41

.preheader69:                                     ; preds = %.lr.ph107
  %indvars.iv.next85 = add nuw nsw i64 %indvars.iv.next85106, 32 ; 2 uses
  %.not64 = icmp sgt i64 %indvars.iv.next85, %i.c
  br i1 %.not64, label %.preheader, label %.lr.ph107, !llvm.loop !42

.preheader:                                       ; preds = %.preheader69, %.preheader69.preheader
  %indvars.iv84.lcssa = phi i64 [ %indvars.iv.lcssa, %.preheader69.preheader ], [ %indvars.iv.next85106, %.preheader69 ] ; 2 uses
  %i.u = trunc nuw nsw i64 %indvars.iv84.lcssa to i32
  %.not6574 = icmp slt i32 %i.b, %i.u
  br i1 %.not6574, label %.loopexit, label %.lr.ph

.lr.ph107:                                        ; preds = %.preheader69.preheader, %.preheader69
  %indvars.iv.next85106 = phi i64 [ %indvars.iv.next85, %.preheader69 ], [ %indvars.iv.next85103, %.preheader69.preheader ] ; 3 uses
  %indvars.iv84105 = phi i64 [ %indvars.iv.next85106, %.preheader69 ], [ %indvars.iv.lcssa, %.preheader69.preheader ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv84105 ; 2 uses
  %i.w = load <4 x i32>, ptr %i.v, align 1, !tbaa !8
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.y = load <4 x i32>, ptr %i.x, align 1, !tbaa !8
  %i.z = and <4 x i32> %i.w, splat (i32 255)
  %i.aa = and <4 x i32> %i.y, splat (i32 255)
  %i.ab = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.z, <4 x i32> %i.aa) ; 2 uses
  %i.ac = tail call <16 x i8> @llvm.x86.sse2.packuswb.128(<8 x i16> %i.ab, <8 x i16> %i.ab)
  %i.ad = icmp ne <16 x i8> %i.ac, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  %.not67 = icmp eq i16 %i.ae, 0
  br i1 %.not67, label %.preheader69, label %.loopexit, !llvm.loop !42

bb.c:                                             ; preds = %.lr.ph
  %indvars.iv.next89 = add nuw nsw i64 %indvars.iv88, 4 ; 2 uses
  %.not65 = icmp sgt i64 %indvars.iv.next89, %i.c
  br i1 %.not65, label %.loopexit, label %.lr.ph, !llvm.loop !43

.lr.ph:                                           ; preds = %.preheader, %bb.c
  %indvars.iv88 = phi i64 [ %indvars.iv.next89, %bb.c ], [ %indvars.iv84.lcssa, %.preheader ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv88
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !8
  %.not66 = icmp eq i8 %i.ag, -1
  br i1 %.not66, label %bb.c, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph102, %.lr.ph107, %.lr.ph, %bb.c, %.preheader
  %.4 = phi i32 [ 0, %.preheader ], [ 1, %.lr.ph107 ], [ 0, %bb.c ], [ 1, %.lr.ph ], [ 1, %.lr.ph102 ]
  ret i32 %.4
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @AlphaReplace_SSE2(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) #2 {
bb.a:
  %i.a = insertelement <4 x i32> poison, i32 %2, i64 0
  %i.b = shufflevector <4 x i32> %i.a, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %.not38 = icmp slt i32 %1, 8
  br i1 %.not38, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = zext nneg i32 %1 to i64
  br label %.lr.ph

.preheader.loopexit:                              ; preds = %.lr.ph
  %i.d = add nuw i32 %1, 2147483640
  %i.e = and i32 %i.d, 2147483640
  %narrow = add nuw i32 %i.e, 8
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %narrow, %.preheader.loopexit ] ; 3 uses
  %i.f = icmp slt i32 %.0.lcssa, %1
  br i1 %i.f, label %.lr.ph41.preheader, label %._crit_edge

.lr.ph41.preheader:                               ; preds = %.preheader
  %i.g = zext nneg i32 %.0.lcssa to i64           ; 3 uses
  %i.h = xor i32 %.0.lcssa, -1
  %i.i = add i32 %1, %i.h                         ; 2 uses
  %i.j = zext i32 %i.i to i64
  %i.k = add nuw nsw i64 %i.j, 1                  ; 2 uses
  %min.iters.check = icmp ult i32 %i.i, 7
  br i1 %min.iters.check, label %.lr.ph41.preheader65, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph41.preheader
  %n.vec = and i64 %i.k, 8589934584               ; 3 uses
  %i.l = add nuw nsw i64 %n.vec, %i.g
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue64, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue64 ] ; 2 uses
  %i.m = add nuw i64 %index, %i.g                 ; 8 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.m ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %wide.load = load <4 x i32>, ptr %i.n, align 4, !tbaa !11
  %wide.load50 = load <4 x i32>, ptr %i.o, align 4, !tbaa !11
  %i.p = icmp ult <4 x i32> %wide.load, splat (i32 16777216) ; 4 uses
  %i.q = icmp ult <4 x i32> %wide.load50, splat (i32 16777216) ; 4 uses
  %i.r = extractelement <4 x i1> %i.p, i64 0
  br i1 %i.r, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  store i32 %2, ptr %i.n, align 4, !tbaa !11
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.s = extractelement <4 x i1> %i.p, i64 1
  br i1 %i.s, label %pred.store.if51, label %pred.store.continue52

pred.store.if51:                                  ; preds = %pred.store.continue
  %i.t = getelementptr [4 x i8], ptr %0, i64 %i.m
end_hunk_0
