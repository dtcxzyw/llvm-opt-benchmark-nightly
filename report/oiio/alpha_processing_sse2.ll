Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/alpha_processing_sse2?download=true
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@ExtractAlpha_SSE2:bb.a
bb.d:                                             ; preds = %bb.c
  %i.eb = getelementptr inbounds nuw i8, ptr %.063.us69, i64 12
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !7   ; 2 uses
  %i.ed = zext i8 %i.ec to i32
  %i.ee = getelementptr inbounds nuw i8, ptr %.04262.us70, i64 3
  store i8 %i.ec, ptr %i.ee, align 1, !tbaa !7
  %i.ef = and i32 %i.ea, %i.ed                    ; 2 uses
  br i1 %exitcond.not.3, label %._crit_edge.us76, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.eg = getelementptr inbounds nuw i8, ptr %.063.us69, i64 16
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !7   ; 2 uses
  %i.ei = zext i8 %i.eh to i32
  %i.ej = getelementptr inbounds nuw i8, ptr %.04262.us70, i64 4
  store i8 %i.eh, ptr %i.ej, align 1, !tbaa !7
  %i.ek = and i32 %i.ef, %i.ei                    ; 2 uses
  br i1 %exitcond.not.4, label %._crit_edge.us76, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.el = getelementptr inbounds nuw i8, ptr %.063.us69, i64 20
  %i.em = load i8, ptr %i.el, align 1, !tbaa !7   ; 2 uses
  %i.en = zext i8 %i.em to i32
  %i.eo = getelementptr inbounds nuw i8, ptr %.04262.us70, i64 5
  store i8 %i.em, ptr %i.eo, align 1, !tbaa !7
  %i.ep = and i32 %i.ek, %i.en                    ; 2 uses
  br i1 %exitcond.not.5, label %._crit_edge.us76, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.eq = getelementptr inbounds nuw i8, ptr %.063.us69, i64 24
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !7   ; 2 uses
  %i.es = zext i8 %i.er to i32
  %i.et = getelementptr inbounds nuw i8, ptr %.04262.us70, i64 6
  store i8 %i.er, ptr %i.et, align 1, !tbaa !7
  %i.eu = and i32 %i.ep, %i.es                    ; 2 uses
  br i1 %exitcond.not.6, label %._crit_edge.us76, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ev = getelementptr inbounds nuw i8, ptr %.063.us69, i64 28
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !7   ; 2 uses
  %i.ex = zext i8 %i.ew to i32
  %i.ey = getelementptr inbounds nuw i8, ptr %.04262.us70, i64 7
  store i8 %i.ew, ptr %i.ey, align 1, !tbaa !7
  %i.ez = and i32 %i.eu, %i.ex
  br label %._crit_edge.us76

._crit_edge.us76:                                 ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %.preheader50.us68
  %.lcssa114 = phi i32 [ %i.dq, %.preheader50.us68 ], [ %i.dv, %bb.b ], [ %i.ea, %bb.c ], [ %i.ef, %bb.d ], [ %i.ek, %bb.e ], [ %i.ep, %bb.f ], [ %i.eu, %bb.g ], [ %i.ez, %bb.h ] ; 2 uses
  %i.fa = getelementptr inbounds i8, ptr %.063.us69, i64 %i.e
  %i.fb = getelementptr inbounds i8, ptr %.04262.us70, i64 %i.f
  %i.fc = add nuw nsw i32 %.04660.us72, 1         ; 2 uses
  %exitcond89.not = icmp eq i32 %i.fc, %3
  br i1 %exitcond89.not, label %._crit_edge64, label %.preheader50.us68, !llvm.loop !38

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
define internal void @ExtractGreen_SSE2(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef writeonly captures(none) %1, i32 noundef %2) #2 !guid !44 {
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
  %i.b = load <4 x i32>, ptr %.05460, align 1, !tbaa !7
  %i.c = getelementptr inbounds nuw i8, ptr %.05460, i64 16
  %i.d = load <4 x i32>, ptr %i.c, align 1, !tbaa !7
  %i.e = getelementptr inbounds nuw i8, ptr %.05460, i64 32
  %i.f = load <4 x i32>, ptr %i.e, align 1, !tbaa !7
  %i.g = getelementptr inbounds nuw i8, ptr %.05460, i64 48
  %i.h = load <4 x i32>, ptr %i.g, align 1, !tbaa !7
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
  store <16 x i8> %i.s, ptr %i.t, align 1, !tbaa !7
  %i.u = getelementptr inbounds nuw i8, ptr %.05460, i64 64 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 16 ; 2 uses
  %.not = icmp samesign ugt i64 %indvars.iv.next, %i.a
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, 16
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !41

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
  %i.y = load <4 x i32>, ptr %.054.lcssa, align 1, !tbaa !7
  %i.z = getelementptr inbounds nuw i8, ptr %.054.lcssa, i64 16
  %i.aa = load <4 x i32>, ptr %i.z, align 1, !tbaa !7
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
  store i64 %i.ak, ptr %i.aj, align 1, !tbaa !7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %.1 = phi i32 [ %i.x, %bb.b ], [ %.0.lcssa, %._crit_edge ] ; 2 uses
  %i.al = icmp slt i32 %.1, %2
  br i1 %i.al, label %.lr.ph65.preheader, label %._crit_edge66

.lr.ph65.preheader:                               ; preds = %bb.c
  %i.am = zext i32 %.1 to i64                     ; 4 uses
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %i.an = sub nsw i64 %wide.trip.count, %i.am     ; 3 uses
  %min.iters.check = icmp ult i64 %i.an, 8
  br i1 %min.iters.check, label %.lr.ph65.preheader79, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph65.preheader
  %n.vec = and i64 %i.an, -8                      ; 3 uses
  %i.ao = add nsw i64 %n.vec, %i.am
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ap = add nuw i64 %index, %i.am               ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ap ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %wide.load = load <4 x i32>, ptr %i.aq, align 4, !tbaa !6
  %wide.load78 = load <4 x i32>, ptr %i.ar, align 4, !tbaa !6
  %i.as = lshr <4 x i32> %wide.load, splat (i32 8)
  %i.at = lshr <4 x i32> %wide.load78, splat (i32 8)
  %i.au = trunc <4 x i32> %i.as to <4 x i8>
  %i.av = trunc <4 x i32> %i.at to <4 x i8>
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 %i.ap ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  store <4 x i8> %i.au, ptr %i.aw, align 1, !tbaa !7
  store <4 x i8> %i.av, ptr %i.ax, align 1, !tbaa !7
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !42

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.an, %n.vec
  br i1 %cmp.n, label %._crit_edge66, label %.lr.ph65.preheader79

.lr.ph65.preheader79:                             ; preds = %.lr.ph65.preheader, %middle.block
  %indvars.iv73.ph = phi i64 [ %i.am, %.lr.ph65.preheader ], [ %i.ao, %middle.block ]
  br label %.lr.ph65

.lr.ph65:                                         ; preds = %.lr.ph65.preheader79, %.lr.ph65
  %indvars.iv73 = phi i64 [ %indvars.iv.next74, %.lr.ph65 ], [ %indvars.iv73.ph, %.lr.ph65.preheader79 ] ; 3 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv73
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !6
  %i.bb = lshr i32 %i.ba, 8
  %i.bc = trunc i32 %i.bb to i8
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv73
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !7
  %indvars.iv.next74 = add nuw nsw i64 %indvars.iv73, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next74, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge66, label %.lr.ph65, !llvm.loop !43

._crit_edge66:                                    ; preds = %.lr.ph65, %middle.block, %bb.c
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @HasAlpha8b_SSE2(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #3 !guid !48 {
bb.a:
  %i.a = sext i32 %1 to i64
  %.not37 = icmp slt i32 %1, 16
  br i1 %.not37, label %.preheader, label %.lr.ph40

bb.b:                                             ; preds = %.lr.ph40
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.next39, 16 ; 2 uses
  %.not = icmp sgt i64 %indvars.iv.next, %i.a
  br i1 %.not, label %.preheader, label %.lr.ph40, !llvm.loop !45

.preheader:                                       ; preds = %bb.b, %bb.a
  %indvars.iv.lcssa = phi i64 [ 0, %bb.a ], [ %indvars.iv.next39, %bb.b ] ; 7 uses
  %i.b = trunc nuw nsw i64 %indvars.iv.lcssa to i32
  %i.c = icmp sgt i32 %1, %i.b
  br i1 %i.c, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext i32 %1 to i64           ; 3 uses
  %2 = sub nsw i64 %wide.trip.count, %indvars.iv.lcssa ; 2 uses
  %min.iters.check = icmp ult i64 %2, 16
  br i1 %min.iters.check, label %.lr.ph.preheader42, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph.preheader
  %3 = getelementptr i8, ptr %0, i64 %indvars.iv.lcssa
  %4 = tail call i1 @llvm.can.load.speculatively.p0(ptr %3, i64 16)
  br i1 %4, label %vector.ph, label %.lr.ph.preheader42

vector.ph:                                        ; preds = %spec.load.check
  %5 = and i64 %wide.trip.count, 15               ; 2 uses
  %n.vec = sub i64 %2, %5                         ; 2 uses
  %6 = add i64 %indvars.iv.lcssa, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 2 uses
  %7 = add nuw i64 %indvars.iv.lcssa, %index      ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 %7
  %9 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %8, i1 false, ptr nonnull @speculativeLoadOracle, ptr %0, i64 %7, i64 16)
  %10 = freeze <16 x i8> %9
  %11 = icmp ne <16 x i8> %10, splat (i8 -1)
  %12 = bitcast <16 x i1> %11 to i16
  %.not41 = icmp eq i16 %12, 0
  br i1 %.not41, label %vector.body.interim, label %.loopexit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %13 = icmp eq i64 %index.next, %n.vec
  br i1 %13, label %middle.block, label %vector.body, !llvm.loop !46

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %5, 0
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader42

.lr.ph.preheader42:                               ; preds = %spec.load.check, %.lr.ph.preheader, %middle.block
  %indvars.iv30.ph = phi i64 [ %indvars.iv.lcssa, %spec.load.check ], [ %indvars.iv.lcssa, %.lr.ph.preheader ], [ %6, %middle.block ]
  br label %.lr.ph

.lr.ph40:                                         ; preds = %bb.a, %bb.b
  %indvars.iv.next39 = phi i64 [ %indvars.iv.next, %bb.b ], [ 16, %bb.a ] ; 3 uses
  %indvars.iv38 = phi i64 [ %indvars.iv.next39, %bb.b ], [ 0, %bb.a ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv38
  %i.e = load <16 x i8>, ptr %i.d, align 1, !tbaa !7
  %i.f = icmp ne <16 x i8> %i.e, splat (i8 -1)
  %i.g = bitcast <16 x i1> %i.f to i16
  %.not20 = icmp eq i16 %i.g, 0
  br i1 %.not20, label %bb.b, label %.loopexit, !llvm.loop !45

bb.c:                                             ; preds = %.lr.ph
  %indvars.iv.next31 = add nuw nsw i64 %indvars.iv30, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next31, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !47

.lr.ph:                                           ; preds = %.lr.ph.preheader42, %bb.c
  %indvars.iv30 = phi i64 [ %indvars.iv.next31, %bb.c ], [ %indvars.iv30.ph, %.lr.ph.preheader42 ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv30
  %i.i = load i8, ptr %i.h, align 1, !tbaa !7
  %.not19 = icmp eq i8 %i.i, -1
  br i1 %.not19, label %bb.c, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph40, %vector.body, %.lr.ph, %bb.c, %middle.block, %.preheader
  %.2 = phi i32 [ 0, %.preheader ], [ 1, %.lr.ph ], [ 0, %middle.block ], [ 1, %vector.body ], [ 0, %bb.c ], [ 1, %.lr.ph40 ]
  ret i32 %.2
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @HasAlpha32b_SSE2(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #3 !guid !52 {
bb.a:
  %i.a = shl nsw i32 %1, 2
  %i.b = add nsw i32 %i.a, -3                     ; 2 uses
  %i.c = sext i32 %i.b to i64                     ; 4 uses
  %.not99 = icmp slt i32 %1, 17
  br i1 %.not99, label %.preheader69.preheader, label %.lr.ph102

bb.b:                                             ; preds = %.lr.ph102
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.next101, 64 ; 2 uses
  %.not = icmp sgt i64 %indvars.iv.next, %i.c
  br i1 %.not, label %.preheader69.preheader, label %.lr.ph102, !llvm.loop !49

.preheader69.preheader:                           ; preds = %bb.b, %bb.a
  %indvars.iv.lcssa = phi i64 [ 0, %bb.a ], [ %indvars.iv.next101, %bb.b ] ; 3 uses
  %indvars.iv.next85103 = or disjoint i64 %indvars.iv.lcssa, 32 ; 2 uses
  %.not64104 = icmp sgt i64 %indvars.iv.next85103, %i.c
  br i1 %.not64104, label %.preheader, label %.lr.ph107

.lr.ph102:                                        ; preds = %bb.a, %bb.b
  %indvars.iv.next101 = phi i64 [ %indvars.iv.next, %bb.b ], [ 64, %bb.a ] ; 3 uses
  %indvars.iv100 = phi i64 [ %indvars.iv.next101, %bb.b ], [ 0, %bb.a ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv100 ; 4 uses
  %i.e = load <4 x i32>, ptr %i.d, align 1, !tbaa !7
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.g = load <4 x i32>, ptr %i.f, align 1, !tbaa !7
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.i = load <4 x i32>, ptr %i.h, align 1, !tbaa !7
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.k = load <4 x i32>, ptr %i.j, align 1, !tbaa !7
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
  br i1 %.not68, label %bb.b, label %.loopexit, !llvm.loop !49

.preheader69:                                     ; preds = %.lr.ph107
  %indvars.iv.next85 = add nuw nsw i64 %indvars.iv.next85106, 32 ; 2 uses
  %.not64 = icmp sgt i64 %indvars.iv.next85, %i.c
  br i1 %.not64, label %.preheader, label %.lr.ph107, !llvm.loop !50

.preheader:                                       ; preds = %.preheader69, %.preheader69.preheader
  %indvars.iv84.lcssa = phi i64 [ %indvars.iv.lcssa, %.preheader69.preheader ], [ %indvars.iv.next85106, %.preheader69 ] ; 2 uses
  %i.u = trunc nuw nsw i64 %indvars.iv84.lcssa to i32
  %.not6574 = icmp slt i32 %i.b, %i.u
  br i1 %.not6574, label %.loopexit, label %.lr.ph

.lr.ph107:                                        ; preds = %.preheader69.preheader, %.preheader69
  %indvars.iv.next85106 = phi i64 [ %indvars.iv.next85, %.preheader69 ], [ %indvars.iv.next85103, %.preheader69.preheader ] ; 3 uses
  %indvars.iv84105 = phi i64 [ %indvars.iv.next85106, %.preheader69 ], [ %indvars.iv.lcssa, %.preheader69.preheader ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv84105 ; 2 uses
  %i.w = load <4 x i32>, ptr %i.v, align 1, !tbaa !7
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.y = load <4 x i32>, ptr %i.x, align 1, !tbaa !7
  %i.z = and <4 x i32> %i.w, splat (i32 255)
  %i.aa = and <4 x i32> %i.y, splat (i32 255)
  %i.ab = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.z, <4 x i32> %i.aa) ; 2 uses
  %i.ac = tail call <16 x i8> @llvm.x86.sse2.packuswb.128(<8 x i16> %i.ab, <8 x i16> %i.ab)
  %i.ad = icmp ne <16 x i8> %i.ac, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  %.not67 = icmp eq i16 %i.ae, 0
  br i1 %.not67, label %.preheader69, label %.loopexit, !llvm.loop !50

bb.c:                                             ; preds = %.lr.ph
  %indvars.iv.next89 = add nuw nsw i64 %indvars.iv88, 4 ; 2 uses
  %.not65 = icmp sgt i64 %indvars.iv.next89, %i.c
  br i1 %.not65, label %.loopexit, label %.lr.ph, !llvm.loop !51

.lr.ph:                                           ; preds = %.preheader, %bb.c
  %indvars.iv88 = phi i64 [ %indvars.iv.next89, %bb.c ], [ %indvars.iv84.lcssa, %.preheader ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv88
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !7
  %.not66 = icmp eq i8 %i.ag, -1
  br i1 %.not66, label %bb.c, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph102, %.lr.ph107, %.lr.ph, %bb.c, %.preheader
  %.4 = phi i32 [ 0, %.preheader ], [ 1, %.lr.ph107 ], [ 0, %bb.c ], [ 1, %.lr.ph ], [ 1, %.lr.ph102 ]
  ret i32 %.4
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @AlphaReplace_SSE2(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) #2 !guid !56 {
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
  %wide.load = load <4 x i32>, ptr %i.n, align 4, !tbaa !6
  %wide.load50 = load <4 x i32>, ptr %i.o, align 4, !tbaa !6
  %i.p = icmp ult <4 x i32> %wide.load, splat (i32 16777216) ; 4 uses
  %i.q = icmp ult <4 x i32> %wide.load50, splat (i32 16777216) ; 4 uses
  %i.r = extractelement <4 x i1> %i.p, i64 0
  br i1 %i.r, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  store i32 %2, ptr %i.n, align 4, !tbaa !6
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.s = extractelement <4 x i1> %i.p, i64 1
  br i1 %i.s, label %pred.store.if51, label %pred.store.continue52

pred.store.if51:                                  ; preds = %pred.store.continue
  %i.t = getelementptr [4 x i8], ptr %0, i64 %i.m
  %i.u = getelementptr i8, ptr %i.t, i64 4
  store i32 %2, ptr %i.u, align 4, !tbaa !6
  br label %pred.store.continue52

pred.store.continue52:                            ; preds = %pred.store.if51, %pred.store.continue
  %i.v = extractelement <4 x i1> %i.p, i64 2
  br i1 %i.v, label %pred.store.if53, label %pred.store.continue54

pred.store.if53:                                  ; preds = %pred.store.continue52
  %i.w = getelementptr [4 x i8], ptr %0, i64 %i.m
  %i.x = getelementptr i8, ptr %i.w, i64 8
  store i32 %2, ptr %i.x, align 4, !tbaa !6
  br label %pred.store.continue54

pred.store.continue54:                            ; preds = %pred.store.if53, %pred.store.continue52
  %i.y = extractelement <4 x i1> %i.p, i64 3
  br i1 %i.y, label %pred.store.if55, label %pred.store.continue56

pred.store.if55:                                  ; preds = %pred.store.continue54
  %i.z = getelementptr [4 x i8], ptr %0, i64 %i.m
  %i.aa = getelementptr i8, ptr %i.z, i64 12
  store i32 %2, ptr %i.aa, align 4, !tbaa !6
  br label %pred.store.continue56

pred.store.continue56:                            ; preds = %pred.store.if55, %pred.store.continue54
  %i.ab = extractelement <4 x i1> %i.q, i64 0
  br i1 %i.ab, label %pred.store.if57, label %pred.store.continue58

pred.store.if57:                                  ; preds = %pred.store.continue56
  %i.ac = getelementptr [4 x i8], ptr %0, i64 %i.m
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  store i32 %2, ptr %i.ad, align 4, !tbaa !6
  br label %pred.store.continue58

pred.store.continue58:                            ; preds = %pred.store.if57, %pred.store.continue56
  %i.ae = extractelement <4 x i1> %i.q, i64 1
  br i1 %i.ae, label %pred.store.if59, label %pred.store.continue60

pred.store.if59:                                  ; preds = %pred.store.continue58
  %i.af = getelementptr [4 x i8], ptr %0, i64 %i.m
  %i.ag = getelementptr i8, ptr %i.af, i64 20
  store i32 %2, ptr %i.ag, align 4, !tbaa !6
  br label %pred.store.continue60

pred.store.continue60:                            ; preds = %pred.store.if59, %pred.store.continue58
  %i.ah = extractelement <4 x i1> %i.q, i64 2
  br i1 %i.ah, label %pred.store.if61, label %pred.store.continue62

pred.store.if61:                                  ; preds = %pred.store.continue60
  %i.ai = getelementptr [4 x i8], ptr %0, i64 %i.m
  %i.aj = getelementptr i8, ptr %i.ai, i64 24
  store i32 %2, ptr %i.aj, align 4, !tbaa !6
  br label %pred.store.continue62

pred.store.continue62:                            ; preds = %pred.store.if61, %pred.store.continue60
  %i.ak = extractelement <4 x i1> %i.q, i64 3
  br i1 %i.ak, label %pred.store.if63, label %pred.store.continue64

pred.store.if63:                                  ; preds = %pred.store.continue62
  %i.al = getelementptr [4 x i8], ptr %0, i64 %i.m
  %i.am = getelementptr i8, ptr %i.al, i64 28
  store i32 %2, ptr %i.am, align 4, !tbaa !6
  br label %pred.store.continue64

pred.store.continue64:                            ; preds = %pred.store.if63, %pred.store.continue62
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %middle.block, label %vector.body, !llvm.loop !53

middle.block:                                     ; preds = %pred.store.continue64
  %cmp.n = icmp eq i64 %i.k, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph41.preheader65

.lr.ph41.preheader65:                             ; preds = %.lr.ph41.preheader, %middle.block
  %indvars.iv47.ph = phi i64 [ %i.g, %.lr.ph41.preheader ], [ %i.l, %middle.block ]
  br label %.lr.ph41

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv42 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next43, %.lr.ph ] ; 2 uses
  %indvars.iv = phi i64 [ 8, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ]
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv42 ; 3 uses
  %i.ap = load <4 x i32>, ptr %i.ao, align 1, !tbaa !7 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.ar = load <2 x i64>, ptr %i.aq, align 1, !tbaa !7 ; 2 uses
  %i.as = bitcast <2 x i64> %i.ar to <4 x i32>
  %i.at = icmp ult <4 x i32> %i.ap, splat (i32 16777216)
  %i.au = icmp ugt <4 x i32> %i.as, splat (i32 16777215) ; 2 uses
  %i.av = select <4 x i1> %i.au, <4 x i32> zeroinitializer, <4 x i32> %i.b
  %i.aw = bitcast <4 x i32> %i.av to <2 x i64>
  %i.ax = sext <4 x i1> %i.au to <4 x i32>
  %i.ay = bitcast <4 x i32> %i.ax to <2 x i64>
  %i.az = and <2 x i64> %i.ar, %i.ay
  %i.ba = select <4 x i1> %i.at, <4 x i32> %i.b, <4 x i32> %i.ap
  store <4 x i32> %i.ba, ptr %i.ao, align 1, !tbaa !7
  %i.bb = or <2 x i64> %i.az, %i.aw
  store <2 x i64> %i.bb, ptr %i.aq, align 1, !tbaa !7
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %.not = icmp samesign ugt i64 %indvars.iv.next, %i.c
  %indvars.iv.next43 = add nuw nsw i64 %indvars.iv42, 8
  br i1 %.not, label %.preheader.loopexit, label %.lr.ph, !llvm.loop !54

.lr.ph41:                                         ; preds = %.lr.ph41.preheader65, %bb.c
  %indvars.iv47 = phi i64 [ %indvars.iv.next48, %bb.c ], [ %indvars.iv47.ph, %.lr.ph41.preheader65 ] ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv47 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !6
  %i.be = icmp ult i32 %i.bd, 16777216
  br i1 %i.be, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph41
  store i32 %2, ptr %i.bc, align 4, !tbaa !6
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph41, %bb.b
  %indvars.iv.next48 = add nuw nsw i64 %indvars.iv47, 1 ; 2 uses
  %i.bf = trunc nuw i64 %indvars.iv.next48 to i32
  %i.bg = icmp sgt i32 %1, %i.bf
  br i1 %i.bg, label %.lr.ph41, label %._crit_edge, !llvm.loop !55

._crit_edge:                                      ; preds = %bb.c, %middle.block, %.preheader
  ret void
}

declare void @WebPMultARGBRow_C(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i8> @llvm.x86.sse2.packuswb.128(<8 x i16>, <8 x i16>) #5

declare void @WebPMultRow_C(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @llvm.x86.sse2.maskmov.dqu(<16 x i8>, <16 x i8>, ptr) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32>, <4 x i32>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.umulh.v8i16(<8 x i16>, <8 x i16>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.and.v4i32(<4 x i32>) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #9

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i64 %iv.start, i64 %vf) #10 {
oracle.entry:
  br label %.lr.ph

.lr.ph:                                           ; preds = %6, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %6 ] ; 3 uses
  %1 = mul i64 %index, 1
  %2 = add i64 %iv.start, %1
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 %2
  %4 = load i8, ptr %3, align 1, !tbaa !7
  %5 = icmp eq i8 %4, -1
  br i1 %5, label %6, label %oracle.exit

6:                                                ; preds = %.lr.ph
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %7 = icmp eq i64 %index.next, %vf
  br i1 %7, label %oracle.exit, label %.lr.ph

oracle.exit:                                      ; preds = %6, %.lr.ph
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #11

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!6}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!5, !5, i64 0}
!7 = !{!4, !4, i64 0}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{!"llvm.loop.unroll.disable"}
!10 = !{!"llvm.loop.unroll.runtime.disable"}
!11 = !{!"llvm.loop.isvectorized", i32 1}
!12 = !{i64 -8864254268360570418}
!13 = !{!"any pointer", !4, i64 0}
!14 = !{!13, !13, i64 0}
!15 = distinct !{!15, !8}
!16 = !{i64 -2811419682568233159}
!17 = distinct !{!17, !8}
!18 = !{i64 -8453623622012430146}
!19 = distinct !{!19, !8}
!20 = distinct !{!20, !8}
!21 = distinct !{!21, !8}
!22 = distinct !{!22, !8}
!23 = !{i64 -539386557376903224}
!24 = distinct !{!24, !8}
!25 = distinct !{!25, !9}
!26 = distinct !{!26, !8}
!27 = distinct !{!27, !8}
!28 = !{i64 2200477301754405493}
!29 = distinct !{!29, !8}
!30 = distinct !{!30, !8, !10, !11}
!31 = distinct !{!31, !8}
!32 = distinct !{!32, !8, !11, !10}
!33 = distinct !{!33, !8}
!34 = distinct !{!34, !9}
!35 = !{i64 -8777175799658518863}
!36 = distinct !{!36, !8}
!37 = distinct !{!37, !8, !10, !11}
!38 = distinct !{!38, !8}
!39 = distinct !{!39, !8, !11, !10}
!40 = !{i64 8940130469151247872}
!41 = distinct !{!41, !8}
!42 = distinct !{!42, !8, !11, !10}
!43 = distinct !{!43, !8, !10, !11}
!44 = !{i64 -3986887016506655859}
!45 = distinct !{!45, !8}
!46 = distinct !{!46, !8, !11, !10}
!47 = distinct !{!47, !8, !10, !11}
!48 = !{i64 -893175869622258386}
!49 = distinct !{!49, !8}
!50 = distinct !{!50, !8}
!51 = distinct !{!51, !8}
!52 = !{i64 -2834972204514955229}
!53 = distinct !{!53, !8, !11, !10}
!54 = distinct !{!54, !8}
!55 = distinct !{!55, !8, !10, !11}
!56 = !{i64 -4926137881697961735}
end_hunk_0
