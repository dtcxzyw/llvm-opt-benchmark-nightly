Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/audiodsp?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@scalarproduct_int16_c:bb.a
  %i.d = shl nuw nsw i64 %n.vec, 1                ; 2 uses
  %i.e = getelementptr i8, ptr %1, i64 %i.d
  %i.f = getelementptr i8, ptr %0, i64 %i.d
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %vec.phi12 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.q, %vector.body ]
  %i.g = shl i64 %index, 1                        ; 2 uses
  %next.gep = getelementptr i8, ptr %1, i64 %i.g  ; 2 uses
  %next.gep13 = getelementptr i8, ptr %0, i64 %i.g ; 2 uses
  %i.h = getelementptr i8, ptr %next.gep13, i64 8
  %wide.load = load <4 x i16>, ptr %next.gep13, align 2, !tbaa !20
  %wide.load14 = load <4 x i16>, ptr %i.h, align 2, !tbaa !20
  %i.i = sext <4 x i16> %wide.load to <4 x i32>
  %i.j = sext <4 x i16> %wide.load14 to <4 x i32>
  %i.k = getelementptr i8, ptr %next.gep, i64 8
  %wide.load15 = load <4 x i16>, ptr %next.gep, align 2, !tbaa !20
  %wide.load16 = load <4 x i16>, ptr %i.k, align 2, !tbaa !20
  %i.l = sext <4 x i16> %wide.load15 to <4 x i32>
  %i.m = sext <4 x i16> %wide.load16 to <4 x i32>
  %i.n = mul nsw <4 x i32> %i.l, %i.i
  %i.o = mul nsw <4 x i32> %i.m, %i.j
  %i.p = add <4 x i32> %i.n, %vec.phi             ; 2 uses
  %i.q = add <4 x i32> %i.o, %vec.phi12           ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !17

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.q, %i.p
  %i.s = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.a
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader19

.lr.ph.preheader19:                               ; preds = %.lr.ph.preheader, %middle.block
  %.011.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.s, %middle.block ]
  %.0410.ph = phi i32 [ %2, %.lr.ph.preheader ], [ %i.c, %middle.block ]
  %.059.ph = phi ptr [ %1, %.lr.ph.preheader ], [ %i.e, %middle.block ]
  %.068.ph = phi ptr [ %0, %.lr.ph.preheader ], [ %i.f, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader19, %.lr.ph
  %.011 = phi i32 [ %i.ab, %.lr.ph ], [ %.011.ph, %.lr.ph.preheader19 ]
  %.0410 = phi i32 [ %i.t, %.lr.ph ], [ %.0410.ph, %.lr.ph.preheader19 ]
  %.059 = phi ptr [ %i.x, %.lr.ph ], [ %.059.ph, %.lr.ph.preheader19 ] ; 2 uses
  %.068 = phi ptr [ %i.u, %.lr.ph ], [ %.068.ph, %.lr.ph.preheader19 ] ; 2 uses
  %i.t = add nsw i32 %.0410, -1                   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.068, i64 2
  %i.v = load i16, ptr %.068, align 2, !tbaa !20
  %i.w = sext i16 %i.v to i32
  %i.x = getelementptr inbounds nuw i8, ptr %.059, i64 2
  %i.y = load i16, ptr %.059, align 2, !tbaa !20
  %i.z = sext i16 %i.y to i32
  %i.aa = mul nsw i32 %i.z, %i.w
  %i.ab = add i32 %i.aa, %.011                    ; 2 uses
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !18

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %i.s, %middle.block ], [ %i.ab, %.lr.ph ]
  ret i32 %.0.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @vector_clip_int32_c(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) #2 {
bb.a:
  %i.a = insertelement <4 x i32> poison, i32 %2, i64 0
  %i.b = shufflevector <4 x i32> %i.a, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.c = insertelement <4 x i32> poison, i32 %3, i64 0
  %i.d = shufflevector <4 x i32> %i.c, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.rtcont, %bb.a
  %.034 = phi ptr [ %1, %bb.a ], [ %.rtmerge, %.rtcont ] ; 12 uses
  %.033 = phi ptr [ %0, %bb.a ], [ %.rtmerge51, %.rtcont ] ; 12 uses
  %.0 = phi i32 [ %4, %bb.a ], [ %.rtmerge52, %.rtcont ]
  %.03449 = ptrtoaddr ptr %.034 to i64            ; 2 uses
  %i.e = add i64 %.03449, 32
  %.03350 = ptrtoaddr ptr %.033 to i64            ; 2 uses
  %i.f = add i64 %.03350, 32
  %rt.bound0 = icmp ugt i64 %i.e, %.03350
  %rt.bound1 = icmp ugt i64 %i.f, %.03449
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.rtscalar, label %.rtvec, !prof !22

bb.c:                                             ; preds = %.rtcont
  ret void

.rtvec:                                           ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %.034, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %.033, i64 16
  %i.i = load <4 x i32>, ptr %.034, align 4, !tbaa !23 ; 2 uses
  %i.j = icmp slt <4 x i32> %i.i, %i.b
  %i.k = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.i, <4 x i32> %i.d)
  %i.l = select <4 x i1> %i.j, <4 x i32> %i.b, <4 x i32> %i.k
  store <4 x i32> %i.l, ptr %.033, align 4, !tbaa !23
  %i.m = load <4 x i32>, ptr %i.g, align 4, !tbaa !23 ; 2 uses
  %i.n = icmp slt <4 x i32> %i.m, %i.b
  %i.o = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.m, <4 x i32> %i.d)
  %i.p = select <4 x i1> %i.n, <4 x i32> %i.b, <4 x i32> %i.o
  store <4 x i32> %i.p, ptr %i.h, align 4, !tbaa !23
  br label %.rtcont

.rtscalar:                                        ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %.034, i64 4
  %i.r = load i32, ptr %.034, align 4, !tbaa !23  ; 2 uses
  %i.s = icmp slt i32 %i.r, %2
  %..i47.scalar = tail call i32 @llvm.smin.i32(i32 %i.r, i32 %3)
  %.0.i48.scalar = select i1 %i.s, i32 %2, i32 %..i47.scalar
  %i.t = getelementptr inbounds nuw i8, ptr %.033, i64 4
  store i32 %.0.i48.scalar, ptr %.033, align 4, !tbaa !23
  %i.u = getelementptr inbounds nuw i8, ptr %.034, i64 8
  %i.v = load i32, ptr %i.q, align 4, !tbaa !23   ; 2 uses
  %i.w = icmp slt i32 %i.v, %2
  %..i45.scalar = tail call i32 @llvm.smin.i32(i32 %i.v, i32 %3)
  %.0.i46.scalar = select i1 %i.w, i32 %2, i32 %..i45.scalar
  %i.x = getelementptr inbounds nuw i8, ptr %.033, i64 8
  store i32 %.0.i46.scalar, ptr %i.t, align 4, !tbaa !23
  %i.y = getelementptr inbounds nuw i8, ptr %.034, i64 12
  %i.z = load i32, ptr %i.u, align 4, !tbaa !23   ; 2 uses
  %i.aa = icmp slt i32 %i.z, %2
  %..i43.scalar = tail call i32 @llvm.smin.i32(i32 %i.z, i32 %3)
  %.0.i44.scalar = select i1 %i.aa, i32 %2, i32 %..i43.scalar
  %i.ab = getelementptr inbounds nuw i8, ptr %.033, i64 12
  store i32 %.0.i44.scalar, ptr %i.x, align 4, !tbaa !23
  %i.ac = getelementptr inbounds nuw i8, ptr %.034, i64 16
  %i.ad = load i32, ptr %i.y, align 4, !tbaa !23  ; 2 uses
  %i.ae = icmp slt i32 %i.ad, %2
  %..i41.scalar = tail call i32 @llvm.smin.i32(i32 %i.ad, i32 %3)
  %.0.i42.scalar = select i1 %i.ae, i32 %2, i32 %..i41.scalar
  %i.af = getelementptr inbounds nuw i8, ptr %.033, i64 16
  store i32 %.0.i42.scalar, ptr %i.ab, align 4, !tbaa !23
  %i.ag = getelementptr inbounds nuw i8, ptr %.034, i64 20
  %i.ah = load i32, ptr %i.ac, align 4, !tbaa !23 ; 2 uses
  %i.ai = icmp slt i32 %i.ah, %2
  %..i39.scalar = tail call i32 @llvm.smin.i32(i32 %i.ah, i32 %3)
  %.0.i40.scalar = select i1 %i.ai, i32 %2, i32 %..i39.scalar
  %i.aj = getelementptr inbounds nuw i8, ptr %.033, i64 20
  store i32 %.0.i40.scalar, ptr %i.af, align 4, !tbaa !23
  %i.ak = getelementptr inbounds nuw i8, ptr %.034, i64 24
  %i.al = load i32, ptr %i.ag, align 4, !tbaa !23 ; 2 uses
  %i.am = icmp slt i32 %i.al, %2
  %..i37.scalar = tail call i32 @llvm.smin.i32(i32 %i.al, i32 %3)
  %.0.i38.scalar = select i1 %i.am, i32 %2, i32 %..i37.scalar
  %i.an = getelementptr inbounds nuw i8, ptr %.033, i64 24
  store i32 %.0.i38.scalar, ptr %i.aj, align 4, !tbaa !23
  %i.ao = getelementptr inbounds nuw i8, ptr %.034, i64 28
  %i.ap = load i32, ptr %i.ak, align 4, !tbaa !23 ; 2 uses
  %i.aq = icmp slt i32 %i.ap, %2
  %..i35.scalar = tail call i32 @llvm.smin.i32(i32 %i.ap, i32 %3)
  %.0.i36.scalar = select i1 %i.aq, i32 %2, i32 %..i35.scalar
  %i.ar = getelementptr inbounds nuw i8, ptr %.033, i64 28
  store i32 %.0.i36.scalar, ptr %i.an, align 4, !tbaa !23
  %i.as = load i32, ptr %i.ao, align 4, !tbaa !23 ; 2 uses
  %i.at = icmp slt i32 %i.as, %2
  %..i.scalar = tail call i32 @llvm.smin.i32(i32 %i.as, i32 %3)
  %.0.i.scalar = select i1 %i.at, i32 %2, i32 %..i.scalar
  store i32 %.0.i.scalar, ptr %i.ar, align 4, !tbaa !23
  br label %.rtcont

.rtcont:                                          ; preds = %.rtscalar, %.rtvec
  %.rtmerge52 = add i32 %.0, -8                   ; 2 uses
  %.not.rtmerge = icmp eq i32 %.rtmerge52, 0
  %.rtmerge51 = getelementptr inbounds nuw i8, ptr %.033, i64 32
  %.rtmerge = getelementptr inbounds nuw i8, ptr %.034, i64 32
  br i1 %.not.rtmerge, label %bb.c, label %bb.b, !llvm.loop !21
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @vector_clipf_c(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, float noundef %3, float noundef %4) #2 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = add nsw i32 %2, -1                       ; 2 uses
  %i.c = lshr i32 %i.b, 3
  %i.d = add nuw nsw i32 %i.c, 1
  %wide.trip.count = zext nneg i32 %i.d to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %2, 25
  br i1 %min.iters.check, label %.lr.ph.preheader29, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.e = lshr i32 %i.b, 3
  %i.f = zext nneg i32 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 5
  %i.h = add nuw nsw i64 %i.g, 32                 ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 %i.h
  %i.j = getelementptr i8, ptr %1, i64 %i.h
  %bound0 = icmp ult ptr %0, %i.j
  %bound1 = icmp ult ptr %1, %i.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader29, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 1073741820   ; 4 uses
  %i.k = shl nuw nsw i64 %n.vec, 3
  %broadcast.splatinsert = insertelement <4 x float> poison, float %3, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 16 uses
  %broadcast.splatinsert26 = insertelement <4 x float> poison, float %4, i64 0 ; 4 uses
  %i.l = shufflevector <4 x float> %broadcast.splatinsert26, <4 x float> poison, <16 x i32> zeroinitializer
  %i.m = shufflevector <4 x float> %broadcast.splatinsert26, <4 x float> poison, <16 x i32> zeroinitializer
  %i.n = shufflevector <4 x float> %broadcast.splatinsert26, <4 x float> poison, <16 x i32> zeroinitializer
  %i.o = shufflevector <4 x float> %broadcast.splatinsert26, <4 x float> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.p = shl nuw i64 %index, 3                    ; 4 uses
  %i.q = shl nuw nsw i64 %index, 5
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.p ; 8 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.p ; 8 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.p ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.p ; 8 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 96
  %i.z = load float, ptr %i.s, align 4, !tbaa !30, !alias.scope !31
  %i.aa = load float, ptr %i.u, align 4, !tbaa !30, !alias.scope !31
  %i.ab = load float, ptr %i.w, align 4, !tbaa !30, !alias.scope !31
  %i.ac = load float, ptr %i.y, align 4, !tbaa !30, !alias.scope !31
  %i.ad = insertelement <4 x float> poison, float %i.z, i64 0
  %i.ae = insertelement <4 x float> %i.ad, float %i.aa, i64 1
  %i.af = insertelement <4 x float> %i.ae, float %i.ab, i64 2
  %i.ag = insertelement <4 x float> %i.af, float %i.ac, i64 3 ; 2 uses
  %5 = fcmp nsz ogt <4 x float> %i.ag, %broadcast.splat
  %6 = select nsz <4 x i1> %5, <4 x float> %i.ag, <4 x float> %broadcast.splat ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 36
  %i.aj = getelementptr inbounds nuw i8, ptr %i.v, i64 68
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 100
  %i.al = load float, ptr %i.ah, align 4, !tbaa !30, !alias.scope !31
  %i.am = load float, ptr %i.ai, align 4, !tbaa !30, !alias.scope !31
  %i.an = load float, ptr %i.aj, align 4, !tbaa !30, !alias.scope !31
  %i.ao = load float, ptr %i.ak, align 4, !tbaa !30, !alias.scope !31
  %i.ap = insertelement <4 x float> poison, float %i.al, i64 0
  %i.aq = insertelement <4 x float> %i.ap, float %i.am, i64 1
  %i.ar = insertelement <4 x float> %i.aq, float %i.an, i64 2
  %i.as = insertelement <4 x float> %i.ar, float %i.ao, i64 3 ; 2 uses
  %7 = fcmp nsz ogt <4 x float> %i.as, %broadcast.splat
  %8 = select nsz <4 x i1> %7, <4 x float> %i.as, <4 x float> %broadcast.splat ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.av = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  %i.aw = getelementptr inbounds nuw i8, ptr %i.x, i64 104
  %i.ax = load float, ptr %i.at, align 4, !tbaa !30, !alias.scope !31
  %i.ay = load float, ptr %i.au, align 4, !tbaa !30, !alias.scope !31
  %i.az = load float, ptr %i.av, align 4, !tbaa !30, !alias.scope !31
  %i.ba = load float, ptr %i.aw, align 4, !tbaa !30, !alias.scope !31
  %i.bb = insertelement <4 x float> poison, float %i.ax, i64 0
  %i.bc = insertelement <4 x float> %i.bb, float %i.ay, i64 1
  %i.bd = insertelement <4 x float> %i.bc, float %i.az, i64 2
  %i.be = insertelement <4 x float> %i.bd, float %i.ba, i64 3 ; 2 uses
  %9 = fcmp nsz ogt <4 x float> %i.be, %broadcast.splat
  %10 = select nsz <4 x i1> %9, <4 x float> %i.be, <4 x float> %broadcast.splat ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  %i.bg = getelementptr inbounds nuw i8, ptr %i.t, i64 44
  %i.bh = getelementptr inbounds nuw i8, ptr %i.v, i64 76
  %i.bi = getelementptr inbounds nuw i8, ptr %i.x, i64 108
  %i.bj = load float, ptr %i.bf, align 4, !tbaa !30, !alias.scope !31
  %i.bk = load float, ptr %i.bg, align 4, !tbaa !30, !alias.scope !31
  %i.bl = load float, ptr %i.bh, align 4, !tbaa !30, !alias.scope !31
  %i.bm = load float, ptr %i.bi, align 4, !tbaa !30, !alias.scope !31
  %i.bn = insertelement <4 x float> poison, float %i.bj, i64 0
  %i.bo = insertelement <4 x float> %i.bn, float %i.bk, i64 1
  %i.bp = insertelement <4 x float> %i.bo, float %i.bl, i64 2
  %i.bq = insertelement <4 x float> %i.bp, float %i.bm, i64 3 ; 2 uses
  %11 = fcmp nsz ogt <4 x float> %i.bq, %broadcast.splat
  %12 = select nsz <4 x i1> %11, <4 x float> %i.bq, <4 x float> %broadcast.splat ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.bt = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  %i.bu = getelementptr inbounds nuw i8, ptr %i.x, i64 112
  %i.bv = load float, ptr %i.br, align 4, !tbaa !30, !alias.scope !31
  %i.bw = load float, ptr %i.bs, align 4, !tbaa !30, !alias.scope !31
  %i.bx = load float, ptr %i.bt, align 4, !tbaa !30, !alias.scope !31
  %i.by = load float, ptr %i.bu, align 4, !tbaa !30, !alias.scope !31
  %i.bz = insertelement <4 x float> poison, float %i.bv, i64 0
  %i.ca = insertelement <4 x float> %i.bz, float %i.bw, i64 1
  %i.cb = insertelement <4 x float> %i.ca, float %i.bx, i64 2
  %i.cc = insertelement <4 x float> %i.cb, float %i.by, i64 3 ; 2 uses
  %13 = fcmp nsz ogt <4 x float> %i.cc, %broadcast.splat
  %14 = select nsz <4 x i1> %13, <4 x float> %i.cc, <4 x float> %broadcast.splat ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.s, i64 20
  %i.ce = getelementptr inbounds nuw i8, ptr %i.t, i64 52
  %i.cf = getelementptr inbounds nuw i8, ptr %i.v, i64 84
  %i.cg = getelementptr inbounds nuw i8, ptr %i.x, i64 116
  %i.ch = load float, ptr %i.cd, align 4, !tbaa !30, !alias.scope !31
  %i.ci = load float, ptr %i.ce, align 4, !tbaa !30, !alias.scope !31
  %i.cj = load float, ptr %i.cf, align 4, !tbaa !30, !alias.scope !31
  %i.ck = load float, ptr %i.cg, align 4, !tbaa !30, !alias.scope !31
  %i.cl = insertelement <4 x float> poison, float %i.ch, i64 0
  %i.cm = insertelement <4 x float> %i.cl, float %i.ci, i64 1
  %i.cn = insertelement <4 x float> %i.cm, float %i.cj, i64 2
  %i.co = insertelement <4 x float> %i.cn, float %i.ck, i64 3 ; 2 uses
  %15 = fcmp nsz ogt <4 x float> %i.co, %broadcast.splat
  %16 = select nsz <4 x i1> %15, <4 x float> %i.co, <4 x float> %broadcast.splat ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.cq = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.cr = getelementptr inbounds nuw i8, ptr %i.v, i64 88
  %i.cs = getelementptr inbounds nuw i8, ptr %i.x, i64 120
  %i.ct = load float, ptr %i.cp, align 4, !tbaa !30, !alias.scope !31
  %i.cu = load float, ptr %i.cq, align 4, !tbaa !30, !alias.scope !31
  %i.cv = load float, ptr %i.cr, align 4, !tbaa !30, !alias.scope !31
  %i.cw = load float, ptr %i.cs, align 4, !tbaa !30, !alias.scope !31
  %i.cx = insertelement <4 x float> poison, float %i.ct, i64 0
  %i.cy = insertelement <4 x float> %i.cx, float %i.cu, i64 1
  %i.cz = insertelement <4 x float> %i.cy, float %i.cv, i64 2
  %i.da = insertelement <4 x float> %i.cz, float %i.cw, i64 3 ; 2 uses
  %17 = fcmp nsz ogt <4 x float> %i.da, %broadcast.splat
  %18 = select nsz <4 x i1> %17, <4 x float> %i.da, <4 x float> %broadcast.splat ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.s, i64 28
  %i.dc = getelementptr inbounds nuw i8, ptr %i.t, i64 60
  %i.dd = getelementptr inbounds nuw i8, ptr %i.v, i64 92
  %i.de = getelementptr inbounds nuw i8, ptr %i.x, i64 124
  %i.df = load float, ptr %i.db, align 4, !tbaa !30, !alias.scope !31
  %i.dg = load float, ptr %i.dc, align 4, !tbaa !30, !alias.scope !31
  %i.dh = load float, ptr %i.dd, align 4, !tbaa !30, !alias.scope !31
  %i.di = load float, ptr %i.de, align 4, !tbaa !30, !alias.scope !31
  %i.dj = insertelement <4 x float> poison, float %i.df, i64 0
  %i.dk = insertelement <4 x float> %i.dj, float %i.dg, i64 1
  %i.dl = insertelement <4 x float> %i.dk, float %i.dh, i64 2
  %i.dm = insertelement <4 x float> %i.dl, float %i.di, i64 3 ; 2 uses
  %19 = fcmp nsz ogt <4 x float> %i.dm, %broadcast.splat
  %20 = select nsz <4 x i1> %19, <4 x float> %i.dm, <4 x float> %broadcast.splat ; 2 uses
  %i.dn = shufflevector <4 x float> %6, <4 x float> %8, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.do = shufflevector <4 x float> %10, <4 x float> %12, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dp = shufflevector <8 x float> %i.dn, <8 x float> %i.do, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dq = fcmp nsz ogt <16 x float> %i.dp, %i.l
  %21 = shufflevector <4 x float> %6, <4 x float> %8, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %22 = shufflevector <4 x float> %10, <4 x float> %12, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %23 = shufflevector <8 x float> %21, <8 x float> %22, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dr = select nsz <16 x i1> %i.dq, <16 x float> %i.m, <16 x float> %23
  %i.ds = shufflevector <4 x float> %14, <4 x float> %16, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dt = shufflevector <4 x float> %18, <4 x float> %20, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.du = shufflevector <8 x float> %i.ds, <8 x float> %i.dt, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dv = fcmp nsz ogt <16 x float> %i.du, %i.n
  %24 = shufflevector <4 x float> %14, <4 x float> %16, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %25 = shufflevector <4 x float> %18, <4 x float> %20, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %26 = shufflevector <8 x float> %24, <8 x float> %25, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dw = select nsz <16 x i1> %i.dv, <16 x float> %i.o, <16 x float> %26
  %interleaved.vec = shufflevector <16 x float> %i.dr, <16 x float> %i.dw, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.r, align 4, !tbaa !30, !alias.scope !32, !noalias !31
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dx = icmp eq i64 %index.next, %n.vec
  br i1 %i.dx, label %middle.block, label %vector.body, !llvm.loop !27

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader29

.lr.ph.preheader29:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.k, %middle.block ]
  %indvar.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %i.dy = insertelement <4 x float> poison, float %3, i64 0
  %i.dz = shufflevector <4 x float> %i.dy, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.ea = insertelement <4 x float> poison, float %4, i64 0
  %i.eb = shufflevector <4 x float> %i.ea, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader29, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader29 ] ; 3 uses
  %indvar = phi i64 [ %indvar.next, %.lr.ph ], [ %indvar.ph, %.lr.ph.preheader29 ] ; 2 uses
  %i.ec = shl nuw nsw i64 %indvar, 5
  %scevgep = getelementptr i8, ptr %0, i64 %i.ec  ; 2 uses
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.eg = load <4 x float>, ptr %i.ed, align 4, !tbaa !30 ; 2 uses
  %i.eh = fcmp nsz ogt <4 x float> %i.eg, %i.dz
  %i.ei = select <4 x i1> %i.eh, <4 x float> %i.eg, <4 x float> %i.dz ; 2 uses
  %i.ej = fcmp nsz ogt <4 x float> %i.ei, %i.eb
  %i.ek = select <4 x i1> %i.ej, <4 x float> %i.eb, <4 x float> %i.ei
  %.sroa.7.0.scevgep.sroa_idx = getelementptr inbounds nuw i8, ptr %scevgep, i64 16
  %i.el = load <4 x float>, ptr %i.ef, align 4, !tbaa !30 ; 2 uses
  %i.em = fcmp nsz ogt <4 x float> %i.el, %i.dz
  %i.en = select <4 x i1> %i.em, <4 x float> %i.el, <4 x float> %i.dz ; 2 uses
  %i.eo = fcmp nsz ogt <4 x float> %i.en, %i.eb
  %i.ep = select <4 x i1> %i.eo, <4 x float> %i.eb, <4 x float> %i.en
  store <4 x float> %i.ek, ptr %scevgep, align 4, !tbaa !30
  store <4 x float> %i.ep, ptr %.sroa.7.0.scevgep.sroa_idx, align 4, !tbaa !30
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 8
  %indvar.next = add nuw nsw i64 %indvar, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %indvar.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !28
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smin.v4i32(<4 x i32>, <4 x i32>) #3

attributes #0 = { cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"llvm.loop.mustprogress"}
!10 = !{!"llvm.loop.isvectorized", i32 1}
!11 = !{!"llvm.loop.unroll.runtime.disable"}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!"AudioDSPContext", !12, i64 0, !12, i64 8, !12, i64 16}
!14 = !{!13, !12, i64 0}
!15 = !{!13, !12, i64 8}
!16 = !{!13, !12, i64 16}
!17 = distinct !{!17, !9, !10, !11}
!18 = distinct !{!18, !9, !11, !10}
!19 = !{!"short", !5, i64 0}
!20 = !{!19, !19, i64 0}
!21 = distinct !{!21, !9}
!22 = !{!"branch_weights", i32 1, i32 1048575}
!23 = !{!6, !6, i64 0}
!24 = distinct !{!24, i1 false, !"LVerDomain"}
!25 = distinct !{!25, !24}
!26 = distinct !{!26, !24}
!27 = distinct !{!27, !9, !10, !11}
!28 = distinct !{!28, !9, !10}
!29 = !{!"float", !5, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!25}
!32 = !{!26}
end_hunk_0
