Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/raster?download=true
inline.NumInlined: 19
inline.NumDeleted: 11
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@End_Profile:bb.a
  %i.as = sub nsw i32 %i.ar, %i.j                 ; 2 uses
  store i32 %i.as, ptr %i.ap, align 8, !tbaa !94
  %i.at = add nsw i32 %i.j, -1                    ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 %i.at, ptr %i.au, align 8, !tbaa !97
  %i.av = zext nneg i32 %i.at to i64
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.av
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  %.sink.in = phi ptr [ %i.aw, %bb.j ], [ %i.e, %bb.g ]
  %.047 = phi i32 [ %i.as, %bb.j ], [ %i.ab, %bb.g ] ; 2 uses
  %.0 = phi i32 [ %i.ar, %bb.j ], [ %i.ac, %bb.g ]
  %.sink = load i64, ptr %.sink.in, align 8, !tbaa !93
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %.sink, ptr %i.ax, align 8, !tbaa !95
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !79 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !92 ; 6 uses
  %i.bc = icmp eq i32 %i.az, 0
  %.pre.i = sext i32 %.0 to i64                   ; 2 uses
  br i1 %i.bc, label %._crit_edge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = sext i32 %i.az to i64                   ; 3 uses
  %i.be = getelementptr inbounds [8 x i8], ptr %i.bb, i64 %i.bd
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !93
  %i.bg = icmp slt i64 %i.bf, %.pre.i
  br i1 %i.bg, label %._crit_edge.i, label %bb.m

._crit_edge.i:                                    ; preds = %bb.l, %bb.k
  %.pre-phi44.i = phi i64 [ %i.bd, %bb.l ], [ 0, %bb.k ] ; 2 uses
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.bb, i64 %.pre-phi44.i
  store i64 %.pre.i, ptr %i.bh, align 8, !tbaa !93
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge.i, %bb.l
  %.pre-phi.i = phi i64 [ %.pre-phi44.i, %._crit_edge.i ], [ %i.bd, %bb.l ] ; 3 uses
  %i.bi = sext i32 %.047 to i64                   ; 2 uses
  %i.bj = zext i32 %i.az to i64
  %i.bk = xor i64 %i.bj, -1
  %i.bl = add nsw i64 %.pre-phi.i, %i.bk          ; 2 uses
  %i.bm = icmp eq i64 %.pre-phi.i, 0
  br i1 %i.bm, label %.critedge.thread.i, label %.lr.ph

bb.n:                                             ; preds = %.lr.ph
  %i.bn = icmp eq i64 %indvars.iv.next.i, 0
  br i1 %i.bn, label %.critedge.thread.i, label %.lr.ph, !llvm.loop !145

.lr.ph:                                           ; preds = %bb.m, %bb.n
  %indvars.iv.i67 = phi i64 [ %indvars.iv.next.i, %bb.n ], [ %.pre-phi.i, %bb.m ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i67, -1 ; 6 uses
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.bb, i64 %indvars.iv.next.i
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !93
  %i.bq = icmp sgt i64 %i.bp, %i.bi
  br i1 %i.bq, label %bb.n, label %.critedge.i, !llvm.loop !145

.critedge.i:                                      ; preds = %.lr.ph
  %i.br = icmp slt i64 %indvars.iv.i67, 1
  br i1 %i.br, label %.critedge.thread.i, label %bb.o

bb.o:                                             ; preds = %.critedge.i
  %i.bs = and i64 %indvars.iv.next.i, 4294967295
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.bs
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !93
  %i.bv = icmp slt i64 %i.bu, %i.bi
  br i1 %i.bv, label %.critedge.thread.i, label %bb.q

.critedge.thread.i:                               ; preds = %bb.n, %bb.m, %bb.o, %.critedge.i
  %.in.i = phi i64 [ %indvars.iv.next.i, %.critedge.i ], [ %indvars.iv.next.i, %bb.o ], [ %i.bl, %bb.m ], [ %i.bl, %bb.n ]
  %i.bw = getelementptr inbounds i8, ptr %i.bb, i64 -8 ; 2 uses
  store ptr %i.bw, ptr %i.ba, align 8, !tbaa !92
  %.not33.i = icmp ugt ptr %i.bw, %i.d
  br i1 %.not33.i, label %.preheader.preheader.i, label %Insert_Y_Turns.exit

.preheader.preheader.i:                           ; preds = %.critedge.thread.i
  %i.bx = shl i64 %.in.i, 32
  %i.by = ashr exact i64 %i.bx, 32
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.preheader.i
  %indvars.iv39.i = phi i64 [ %i.by, %.preheader.preheader.i ], [ %indvars.iv.next40.i, %.preheader.i ] ; 3 uses
  %.030.i = phi i32 [ %.047, %.preheader.preheader.i ], [ %i.cb, %.preheader.i ]
  %i.bz = getelementptr inbounds [8 x i8], ptr %i.bb, i64 %indvars.iv39.i ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !93
  %i.cb = trunc i64 %i.ca to i32
  %i.cc = sext i32 %.030.i to i64
  store i64 %i.cc, ptr %i.bz, align 8, !tbaa !93
  %indvars.iv.next40.i = add nsw i64 %indvars.iv39.i, -1
  %i.cd = icmp sgt i64 %indvars.iv39.i, -1
  br i1 %i.cd, label %.preheader.i, label %bb.p, !llvm.loop !146

bb.p:                                             ; preds = %.preheader.i
  %i.ce = add nsw i32 %i.az, 1
  store i32 %i.ce, ptr %i.ay, align 4, !tbaa !79
  br label %bb.q

Insert_Y_Turns.exit:                              ; preds = %.critedge.thread.i
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 98, ptr %i.cf, align 8, !tbaa !78
  br label %bb.t

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !82 ; 2 uses
  %.not55 = icmp eq ptr %i.ch, null
  br i1 %.not55, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store ptr %i.b, ptr %i.cg, align 8, !tbaa !82
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ci = phi ptr [ %i.b, %bb.r ], [ %i.ch, %bb.q ]
  %i.cj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.ci, ptr %i.cj, align 8, !tbaa !91
  store ptr %i.d, ptr %i.b, align 8, !tbaa !90
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.cl = load i16, ptr %i.ck, align 8, !tbaa !80
  %i.cm = add i16 %i.cl, 1
  store i16 %i.cm, ptr %i.ck, align 8, !tbaa !80
  br label %bb.t

bb.t:                                             ; preds = %Insert_Y_Turns.exit, %bb.c, %bb.s, %bb.b
  %.048 = phi i8 [ 1, %bb.b ], [ 1, %Insert_Y_Turns.exit ], [ 0, %bb.s ], [ 0, %bb.c ]
  ret i8 %.048
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc signext range(i8 0, 2) i8 @Line_To(ptr nofree noundef nonnull captures(none) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !84   ; 2 uses
  %i.c = icmp eq i64 %2, %i.b
  br i1 %i.c, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp slt i64 %i.b, %2                    ; 2 uses
  %i.e = select i1 %i.d, i32 1, i32 2             ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.g = load i32, ptr %i.f, align 8, !tbaa !81   ; 2 uses
  %.not = icmp eq i32 %i.g, %i.e
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not33 = icmp eq i32 %i.g, 0
  br i1 %.not33, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call fastcc signext i8 @End_Profile(ptr noundef %0)
  %.not34 = icmp eq i8 %i.h, 0
  br i1 %.not34, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = tail call fastcc signext i8 @New_Profile(ptr noundef %0, i32 noundef %i.e)
  %.not35 = icmp eq i8 %i.i, 0
  br i1 %.not35, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load i64, ptr %i.j, align 8, !tbaa !83   ; 2 uses
  %i.l = load i64, ptr %i.a, align 8, !tbaa !84   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load i64, ptr %i.m, align 8, !tbaa !76   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.p = load i64, ptr %i.o, align 8, !tbaa !77   ; 2 uses
  br i1 %i.d, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.q = tail call fastcc signext i8 @Line_Up(ptr noundef %0, i64 noundef %i.k, i64 noundef %i.l, i64 noundef %1, i64 noundef %2, i64 noundef %i.n, i64 noundef %i.p)
  %.not37 = icmp eq i8 %i.q, 0
  br i1 %.not37, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.r = sub nsw i64 0, %i.l
  %i.s = sub nsw i64 0, %2
  %i.t = sub nsw i64 0, %i.p
  %i.u = sub nsw i64 0, %i.n
  %i.v = tail call fastcc signext range(i8 0, 2) i8 @Line_Up(ptr noundef nonnull %0, i64 noundef %i.k, i64 noundef %i.r, i64 noundef %1, i64 noundef %i.s, i64 noundef %i.t, i64 noundef %i.u)
  %.not36 = icmp eq i8 %i.v, 0
  br i1 %.not36, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %1, ptr %i.w, align 8, !tbaa !83
  store i64 %2, ptr %i.a, align 8, !tbaa !84
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %bb.e, %bb.g, %bb.h, %bb.i
  %.0 = phi i8 [ 0, %bb.i ], [ 1, %bb.h ], [ 1, %bb.g ], [ 1, %bb.e ], [ 1, %bb.d ]
  ret i8 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc signext range(i8 0, 2) i8 @Conic_To(ptr nofree noundef nonnull captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) unnamed_addr #6 {
bb.a:
  %5 = alloca [65 x %struct.TPoint_], align 16    ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %7 = load i64, ptr %i.b, align 8, !tbaa !84
  %8 = load <2 x i64>, ptr %i.a, align 8, !tbaa !93
  store <2 x i64> %8, ptr %6, align 16, !tbaa !93
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %1, ptr %i.c, align 16, !tbaa !99
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 %2, ptr %i.d, align 8, !tbaa !100
  store i64 %3, ptr %5, align 16, !tbaa !99
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %4, ptr %i.e, align 8, !tbaa !100
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.pre106 = load i32, ptr %i.f, align 4, !tbaa !66 ; 11 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.ar, %bb.a
  %i.m = phi i32 [ %.pre106, %bb.a ], [ %i.lr, %bb.ar ] ; 3 uses
  %i.n = phi i32 [ %.pre106, %bb.a ], [ %i.ls, %bb.ar ] ; 3 uses
  %i.o = phi i32 [ %.pre106, %bb.a ], [ %i.lt, %bb.ar ] ; 3 uses
  %i.p = phi i32 [ %.pre106, %bb.a ], [ %i.lu, %bb.ar ] ; 3 uses
  %i.q = phi i32 [ %.pre106, %bb.a ], [ %i.lv, %bb.ar ] ; 3 uses
  %i.r = phi i32 [ %.pre106, %bb.a ], [ %i.lw, %bb.ar ] ; 3 uses
  %i.s = phi i32 [ %.pre106, %bb.a ], [ %i.lx, %bb.ar ] ; 3 uses
  %i.t = phi i32 [ %.pre106, %bb.a ], [ %i.ly, %bb.ar ] ; 3 uses
  %i.u = phi i32 [ %.pre106, %bb.a ], [ %i.lz, %bb.ar ] ; 3 uses
  %i.v = phi i32 [ %.pre106, %bb.a ], [ %i.ma, %bb.ar ] ; 3 uses
  %i.w = phi i32 [ %.pre106, %bb.a ], [ %i.mb, %bb.ar ] ; 5 uses
  %i.x = phi i64 [ %3, %bb.a ], [ %.pre104, %bb.ar ] ; 2 uses
  %i.y = phi i64 [ %4, %bb.a ], [ %.pre103, %bb.ar ] ; 6 uses
  %i.z = phi i64 [ %2, %bb.a ], [ %.pre101.a, %bb.ar ] ; 4 uses
  %9 = phi i64 [ %7, %bb.a ], [ %.pre, %bb.ar ]   ; 6 uses
  %.0 = phi ptr [ %5, %bb.a ], [ %.1, %bb.ar ]    ; 13 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.0, i64 32 ; 3 uses
  %10 = getelementptr inbounds nuw i8, ptr %.0, i64 40 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.0, i64 24 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.0, i64 8 ; 6 uses
  %. = call i64 @llvm.smin.i64(i64 %9, i64 %i.y)
  %i.ad = sub nsw i32 0, %i.w
  %i.ae = sext i32 %i.ad to i64                   ; 2 uses
  %i.af = and i64 %., %i.ae
  %i.ag = icmp slt i64 %i.z, %i.af
  br i1 %i.ag, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.74 = call i64 @llvm.smax.i64(i64 %9, i64 %i.y)
  %i.ah = sext i32 %i.w to i64
  %i.ai = add i64 %.74, -1
  %i.aj = add i64 %i.ai, %i.ah
  %i.ak = and i64 %i.aj, %i.ae
  %i.al = icmp sgt i64 %i.z, %i.ak
  br i1 %i.al, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.am = load i64, ptr %i.aa, align 8, !tbaa !99 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.0, i64 64
  store i64 %i.am, ptr %i.an, align 8, !tbaa !99
  %i.ao = getelementptr inbounds nuw i8, ptr %.0, i64 16 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !99 ; 2 uses
  %i.aq = add nsw i64 %i.ap, %i.x                 ; 2 uses
  %i.ar = add nsw i64 %i.ap, %i.am                ; 2 uses
  %i.as = ashr i64 %i.ar, 1
  %i.at = getelementptr inbounds nuw i8, ptr %.0, i64 48
  store i64 %i.as, ptr %i.at, align 8, !tbaa !99
  %i.au = add nsw i64 %i.aq, %i.ar
  %i.av = ashr i64 %i.au, 2                       ; 2 uses
  store i64 %i.av, ptr %i.aa, align 8, !tbaa !99
  %i.aw = ashr i64 %i.aq, 1
  store i64 %i.aw, ptr %i.ao, align 8, !tbaa !99
  %i.ax = getelementptr inbounds nuw i8, ptr %.0, i64 72
  store i64 %9, ptr %i.ax, align 8, !tbaa !100
  %i.ay = add nsw i64 %i.y, %i.z                  ; 2 uses
  %i.az = add nsw i64 %i.z, %9                    ; 2 uses
  %i.ba = ashr i64 %i.az, 1
  %i.bb = getelementptr inbounds nuw i8, ptr %.0, i64 56
  store i64 %i.ba, ptr %i.bb, align 8, !tbaa !100
  %i.bc = add nsw i64 %i.ay, %i.az
  %i.bd = ashr i64 %i.bc, 2
  store i64 %i.bd, ptr %10, align 8, !tbaa !100
  %i.be = ashr i64 %i.ay, 1
  store i64 %i.be, ptr %i.ab, align 8, !tbaa !100
  br label %bb.ar

bb.e:                                             ; preds = %bb.c
  %.not67 = icmp eq i64 %9, %i.y
  br i1 %.not67, label %Bezier_Up.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bf = icmp slt i64 %9, %i.y                   ; 2 uses
  %i.bg = select i1 %i.bf, i32 1, i32 2           ; 2 uses
  %i.bh = load i32, ptr %i.g, align 8, !tbaa !81  ; 2 uses
  %.not68 = icmp eq i32 %i.bh, %i.bg
  br i1 %.not68, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not69 = icmp eq i32 %i.bh, 0
  br i1 %.not69, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bi = call fastcc signext i8 @End_Profile(ptr noundef %0)
  %.not70 = icmp eq i8 %i.bi, 0
  br i1 %.not70, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bj = call fastcc signext i8 @New_Profile(ptr noundef %0, i32 noundef %i.bg)
  %.not71 = icmp eq i8 %i.bj, 0
  %.pre105.a = load i32, ptr %i.f, align 4, !tbaa !66 ; 11 uses
  br i1 %.not71, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i, %bb.f
  %i.bk = phi i32 [ %.pre105.a, %bb.i ], [ %i.m, %bb.f ] ; 15 uses
  %i.bl = phi i32 [ %.pre105.a, %bb.i ], [ %i.n, %bb.f ] ; 4 uses
  %i.bm = phi i32 [ %.pre105.a, %bb.i ], [ %i.o, %bb.f ] ; 13 uses
  %i.bn = phi i32 [ %.pre105.a, %bb.i ], [ %i.p, %bb.f ] ; 12 uses
  %i.bo = phi i32 [ %.pre105.a, %bb.i ], [ %i.q, %bb.f ] ; 10 uses
  %i.bp = phi i32 [ %.pre105.a, %bb.i ], [ %i.r, %bb.f ] ; 9 uses
  %i.bq = phi i32 [ %.pre105.a, %bb.i ], [ %i.s, %bb.f ] ; 5 uses
  %i.br = phi i32 [ %.pre105.a, %bb.i ], [ %i.t, %bb.f ] ; 9 uses
  %i.bs = phi i32 [ %.pre105.a, %bb.i ], [ %i.u, %bb.f ] ; 8 uses
  %i.bt = phi i32 [ %.pre105.a, %bb.i ], [ %i.v, %bb.f ] ; 6 uses
  %i.bu = phi i32 [ %.pre105.a, %bb.i ], [ %i.w, %bb.f ] ; 4 uses
  %i.bv = load i64, ptr %i.h, align 8, !tbaa !76  ; 6 uses
  %i.bw = load i64, ptr %i.i, align 8, !tbaa !77  ; 6 uses
  br i1 %i.bf, label %bb.k, label %bb.ab

bb.k:                                             ; preds = %bb.j
  %i.bx = load i64, ptr %10, align 8, !tbaa !100  ; 5 uses
  %i.by = load i64, ptr %i.ac, align 8, !tbaa !100 ; 3 uses
  %i.bz = icmp slt i64 %i.by, %i.bv
  %i.ca = icmp sgt i64 %i.bx, %i.bw
  %or.cond.i = select i1 %i.bz, i1 true, i1 %i.ca
  br i1 %or.cond.i, label %Bezier_Up.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cb = icmp sgt i64 %i.by, %i.bw
  br i1 %i.cb, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cc = sub nsw i32 0, %i.bo
  %i.cd = sext i32 %i.cc to i64
  %i.ce = and i64 %i.by, %i.cd
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cf = phi i32 [ %i.bo, %bb.m ], [ %i.bp, %bb.l ]
  %i.cg = phi i32 [ %i.bo, %bb.m ], [ %i.bq, %bb.l ]
  %i.ch = phi i32 [ %i.bo, %bb.m ], [ %i.br, %bb.l ]
  %i.ci = phi i32 [ %i.bo, %bb.m ], [ %i.bs, %bb.l ]
  %i.cj = phi i32 [ %i.bo, %bb.m ], [ %i.bt, %bb.l ]
  %i.ck = phi i32 [ %i.bo, %bb.m ], [ %i.bu, %bb.l ]
  %i.cl = phi i64 [ %i.ce, %bb.m ], [ %i.bw, %bb.l ] ; 3 uses
  %i.cm = icmp slt i64 %i.bx, %i.bv
  br i1 %i.cm, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cn = sext i32 %i.bn to i64
  %i.co = add i64 %i.bx, -1
  %i.cp = add i64 %i.co, %i.cn
  %i.cq = sub nsw i32 0, %i.bn
  %i.cr = sext i32 %i.cq to i64
  %i.cs = and i64 %i.cp, %i.cr
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ct = phi i32 [ %i.bn, %bb.o ], [ %i.bo, %bb.n ]
  %i.cu = phi i32 [ %i.bn, %bb.o ], [ %i.cf, %bb.n ]
  %i.cv = phi i32 [ %i.bn, %bb.o ], [ %i.cg, %bb.n ]
  %i.cw = phi i32 [ %i.bn, %bb.o ], [ %i.ch, %bb.n ]
  %i.cx = phi i32 [ %i.bn, %bb.o ], [ %i.ci, %bb.n ]
  %i.cy = phi i32 [ %i.bn, %bb.o ], [ %i.cj, %bb.n ]
  %i.cz = phi i32 [ %i.bn, %bb.o ], [ %i.ck, %bb.n ]
  %i.da = phi i64 [ %i.cs, %bb.o ], [ %i.bv, %bb.n ] ; 2 uses
  %i.db = icmp eq i64 %i.bx, %i.da
  br i1 %i.db, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dc = sext i32 %i.bm to i64
  %i.dd = add nsw i64 %i.bx, %i.dc
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.de = phi i32 [ %i.bm, %bb.q ], [ %i.bn, %bb.p ] ; 2 uses
  %i.df = phi i32 [ %i.bm, %bb.q ], [ %i.ct, %bb.p ] ; 2 uses
  %i.dg = phi i32 [ %i.bm, %bb.q ], [ %i.cu, %bb.p ] ; 2 uses
  %i.dh = phi i32 [ %i.bm, %bb.q ], [ %i.cv, %bb.p ] ; 2 uses
  %i.di = phi i32 [ %i.bm, %bb.q ], [ %i.cw, %bb.p ] ; 2 uses
  %i.dj = phi i32 [ %i.bm, %bb.q ], [ %i.cx, %bb.p ] ; 2 uses
  %i.dk = phi i32 [ %i.bm, %bb.q ], [ %i.cy, %bb.p ] ; 2 uses
  %i.dl = phi i32 [ %i.bm, %bb.q ], [ %i.cz, %bb.p ] ; 2 uses
  %.073.i = phi i64 [ %i.dd, %bb.q ], [ %i.da, %bb.p ] ; 3 uses
  %i.dm = icmp slt i64 %i.cl, %.073.i
  br i1 %i.dm, label %Bezier_Up.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dn = load ptr, ptr %i.j, align 8, !tbaa !89  ; 2 uses
  %i.do = sub nsw i64 %i.cl, %.073.i
  %i.dp = load i32, ptr %0, align 8, !tbaa !64
  %i.dq = zext nneg i32 %i.dp to i64
  %i.dr = lshr i64 %i.do, %i.dq
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.dr
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = load ptr, ptr %i.k, align 8, !tbaa !92
  %.not.i = icmp ult ptr %i.dt, %i.du
  br i1 %.not.i, label %.preheader.i.preheader, label %Bezier_Up.exit

.preheader.i.preheader:                           ; preds = %bb.s
  %i.dv = sext i32 %i.bk to i64
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %bb.z
  %i.dw = phi i32 [ %i.gl, %bb.z ], [ %i.bl, %.preheader.i.preheader ] ; 12 uses
  %i.dx = phi i32 [ %i.gm, %bb.z ], [ %i.bm, %.preheader.i.preheader ] ; 2 uses
  %i.dy = phi i32 [ %i.gn, %bb.z ], [ %i.de, %.preheader.i.preheader ] ; 2 uses
  %i.dz = phi i32 [ %i.go, %bb.z ], [ %i.df, %.preheader.i.preheader ] ; 2 uses
  %i.ea = phi i32 [ %i.gp, %bb.z ], [ %i.dg, %.preheader.i.preheader ] ; 2 uses
  %i.eb = phi i32 [ %i.gq, %bb.z ], [ %i.dh, %.preheader.i.preheader ] ; 2 uses
  %i.ec = phi i32 [ %i.gr, %bb.z ], [ %i.di, %.preheader.i.preheader ] ; 2 uses
  %i.ed = phi i32 [ %i.gs, %bb.z ], [ %i.dj, %.preheader.i.preheader ] ; 2 uses
  %i.ee = phi i32 [ %i.gt, %bb.z ], [ %i.dk, %.preheader.i.preheader ] ; 2 uses
  %i.ef = phi i32 [ %i.gu, %bb.z ], [ %i.dl, %.preheader.i.preheader ] ; 2 uses
  %.077.i = phi ptr [ %.178.i, %bb.z ], [ %.0, %.preheader.i.preheader ] ; 12 uses
  %.174.i = phi i64 [ %.3.i, %bb.z ], [ %.073.i, %.preheader.i.preheader ] ; 7 uses
  %.0.i = phi ptr [ %.2.i, %bb.z ], [ %i.dn, %.preheader.i.preheader ] ; 6 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.077.i, i64 8
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !100 ; 5 uses
  %i.ei = load i64, ptr %.077.i, align 8, !tbaa !99 ; 4 uses
  %i.ej = icmp sgt i64 %i.eh, %.174.i
  br i1 %i.ej, label %bb.t, label %bb.w

bb.t:                                             ; preds = %.preheader.i
  %i.ek = getelementptr inbounds nuw i8, ptr %.077.i, i64 32 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.077.i, i64 40 ; 2 uses
  %i.em = load i64, ptr %i.el, align 8, !tbaa !100 ; 3 uses
  %i.en = sub nsw i64 %i.eh, %i.em                ; 2 uses
  %i.eo = load i64, ptr %i.ek, align 8, !tbaa !99 ; 3 uses
  %i.ep = sub nsw i64 %i.ei, %i.eo                ; 3 uses
  %i.eq = load i32, ptr %i.l, align 8, !tbaa !65
  %i.er = sext i32 %i.eq to i64                   ; 3 uses
  %i.es = icmp sgt i64 %i.en, %i.er
  %i.et = icmp sgt i64 %i.ep, %i.er
  %or.cond92.i = select i1 %i.es, i1 true, i1 %i.et
  %i.eu = sub nsw i64 0, %i.ep
  %i.ev = icmp sgt i64 %i.eu, %i.er
  %or.cond94.i = select i1 %or.cond92.i, i1 true, i1 %i.ev
  br i1 %or.cond94.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ew = getelementptr inbounds nuw i8, ptr %.077.i, i64 64
  store i64 %i.eo, ptr %i.ew, align 8, !tbaa !99
  %i.ex = getelementptr inbounds nuw i8, ptr %.077.i, i64 16 ; 2 uses
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !99 ; 2 uses
  %i.ez = add nsw i64 %i.ey, %i.ei                ; 2 uses
  %i.fa = add nsw i64 %i.ey, %i.eo                ; 2 uses
  %i.fb = ashr i64 %i.fa, 1
  %i.fc = getelementptr inbounds nuw i8, ptr %.077.i, i64 48
  store i64 %i.fb, ptr %i.fc, align 8, !tbaa !99
  %i.fd = add nsw i64 %i.ez, %i.fa
  %i.fe = ashr i64 %i.fd, 2
  store i64 %i.fe, ptr %i.ek, align 8, !tbaa !99
  %i.ff = ashr i64 %i.ez, 1
  store i64 %i.ff, ptr %i.ex, align 8, !tbaa !99
  %i.fg = getelementptr inbounds nuw i8, ptr %.077.i, i64 72
  store i64 %i.em, ptr %i.fg, align 8, !tbaa !100
  %i.fh = getelementptr inbounds nuw i8, ptr %.077.i, i64 24 ; 2 uses
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !100 ; 2 uses
  %i.fj = add nsw i64 %i.fi, %i.eh                ; 2 uses
  %i.fk = add nsw i64 %i.fi, %i.em                ; 2 uses
  %i.fl = ashr i64 %i.fk, 1
  %i.fm = getelementptr inbounds nuw i8, ptr %.077.i, i64 56
  store i64 %i.fl, ptr %i.fm, align 8, !tbaa !100
  %i.fn = add nsw i64 %i.fj, %i.fk
  %i.fo = ashr i64 %i.fn, 2
  store i64 %i.fo, ptr %i.el, align 8, !tbaa !100
  %i.fp = ashr i64 %i.fj, 1
  store i64 %i.fp, ptr %i.fh, align 8, !tbaa !100
  br label %bb.z

bb.v:                                             ; preds = %bb.t
  %i.fq = sub nsw i64 %i.eh, %.174.i
  %i.fr = mul nsw i64 %i.ep, %i.fq
  %i.fs = sdiv i64 %i.fr, %i.en
  %i.ft = sub nsw i64 %i.ei, %i.fs
  %i.fu = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store i64 %i.ft, ptr %.0.i, align 8, !tbaa !93
  %i.fv = add nsw i64 %.174.i, %i.dv
  %i.fw = getelementptr inbounds i8, ptr %.077.i, i64 -32
  br label %bb.z

bb.w:                                             ; preds = %.preheader.i
  %i.fx = icmp eq i64 %i.eh, %.174.i
  br i1 %i.fx, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.fy = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store i64 %i.ei, ptr %.0.i, align 8, !tbaa !93
  %i.fz = sext i32 %i.dw to i64
  %i.ga = add nsw i64 %.174.i, %i.fz
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.gb = phi i32 [ %i.dw, %bb.x ], [ %i.dx, %bb.w ]
  %i.gc = phi i32 [ %i.dw, %bb.x ], [ %i.dy, %bb.w ]
  %i.gd = phi i32 [ %i.dw, %bb.x ], [ %i.dz, %bb.w ]
  %i.ge = phi i32 [ %i.dw, %bb.x ], [ %i.ea, %bb.w ]
  %i.gf = phi i32 [ %i.dw, %bb.x ], [ %i.eb, %bb.w ]
  %i.gg = phi i32 [ %i.dw, %bb.x ], [ %i.ec, %bb.w ]
  %i.gh = phi i32 [ %i.dw, %bb.x ], [ %i.ed, %bb.w ]
  %i.gi = phi i32 [ %i.dw, %bb.x ], [ %i.ee, %bb.w ]
  %i.gj = phi i32 [ %i.dw, %bb.x ], [ %i.ef, %bb.w ]
  %.275.i = phi i64 [ %i.ga, %bb.x ], [ %.174.i, %bb.w ]
  %.1.i = phi ptr [ %i.fy, %bb.x ], [ %.0.i, %bb.w ]
  %i.gk = getelementptr inbounds i8, ptr %.077.i, i64 -32
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.v, %bb.u
  %i.gl = phi i32 [ %i.dw, %bb.u ], [ %i.bk, %bb.v ], [ %i.dw, %bb.y ] ; 2 uses
  %i.gm = phi i32 [ %i.dx, %bb.u ], [ %i.bk, %bb.v ], [ %i.gb, %bb.y ] ; 2 uses
  %i.gn = phi i32 [ %i.dy, %bb.u ], [ %i.bk, %bb.v ], [ %i.gc, %bb.y ] ; 2 uses
  %i.go = phi i32 [ %i.dz, %bb.u ], [ %i.bk, %bb.v ], [ %i.gd, %bb.y ] ; 2 uses
  %i.gp = phi i32 [ %i.ea, %bb.u ], [ %i.bk, %bb.v ], [ %i.ge, %bb.y ] ; 2 uses
  %i.gq = phi i32 [ %i.eb, %bb.u ], [ %i.bk, %bb.v ], [ %i.gf, %bb.y ] ; 2 uses
  %i.gr = phi i32 [ %i.ec, %bb.u ], [ %i.bk, %bb.v ], [ %i.gg, %bb.y ] ; 2 uses
  %i.gs = phi i32 [ %i.ed, %bb.u ], [ %i.bk, %bb.v ], [ %i.gh, %bb.y ] ; 2 uses
  %i.gt = phi i32 [ %i.ee, %bb.u ], [ %i.bk, %bb.v ], [ %i.gi, %bb.y ] ; 2 uses
  %i.gu = phi i32 [ %i.ef, %bb.u ], [ %i.bk, %bb.v ], [ %i.gj, %bb.y ] ; 2 uses
  %.178.i = phi ptr [ %i.ek, %bb.u ], [ %i.fw, %bb.v ], [ %i.gk, %bb.y ]
  %.3.i = phi i64 [ %.174.i, %bb.u ], [ %i.fv, %bb.v ], [ %.275.i, %bb.y ] ; 2 uses
  %.2.i = phi ptr [ %.0.i, %bb.u ], [ %i.fu, %bb.v ], [ %.1.i, %bb.y ] ; 2 uses
  %.not91.i = icmp sgt i64 %.3.i, %i.cl
  br i1 %.not91.i, label %bb.aa, label %.preheader.i, !llvm.loop !0

bb.aa:                                            ; preds = %bb.z
  store ptr %.2.i, ptr %i.j, align 8, !tbaa !89
  br label %Bezier_Up.exit.thread

Bezier_Up.exit:                                   ; preds = %bb.s
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 98, ptr %i.gv, align 8, !tbaa !78
  br label %.loopexit

bb.ab:                                            ; preds = %bb.j
  %i.gw = load i64, ptr %i.ac, align 8, !tbaa !100 ; 4 uses
  %i.gx = sub nsw i64 0, %i.gw                    ; 4 uses
  store i64 %i.gx, ptr %i.ac, align 8, !tbaa !100
  %i.gy = load i64, ptr %i.ab, align 8, !tbaa !100
  %i.gz = sub nsw i64 0, %i.gy
  store i64 %i.gz, ptr %i.ab, align 8, !tbaa !100
  %i.ha = load i64, ptr %10, align 8, !tbaa !100  ; 5 uses
  %i.hb = sub nsw i64 0, %i.ha                    ; 2 uses
  store i64 %i.hb, ptr %10, align 8, !tbaa !100
  %i.hc = icmp slt i64 %i.bw, %i.gw
  %i.hd = icmp sgt i64 %i.bv, %i.ha
  %or.cond.i75 = select i1 %i.hc, i1 true, i1 %i.hd
  br i1 %or.cond.i75, label %Bezier_Up.exit91.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.he = sub nsw i64 0, %i.bw
  %i.hf = sub nsw i64 0, %i.bv
  %i.hg = icmp sgt i64 %i.bv, %i.gw               ; 2 uses
  %i.hh = sub nsw i32 0, %i.bt
  %i.hi = sext i32 %i.hh to i64
  %i.hj = and i64 %i.hi, %i.gx
  %i.hk = select i1 %i.hg, i32 %i.bu, i32 %i.bt
  %i.hl = select i1 %i.hg, i64 %i.hf, i64 %i.hj   ; 3 uses
  %i.hm = icmp slt i64 %i.bw, %i.ha
  br i1 %i.hm, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.hn = sext i32 %i.bs to i64
  %i.ho = xor i64 %i.ha, -1
  %i.hp = add i64 %i.hn, %i.ho
  %i.hq = sub nsw i32 0, %i.bs
  %i.hr = sext i32 %i.hq to i64
  %i.hs = and i64 %i.hp, %i.hr
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.ht = phi i32 [ %i.bs, %bb.ad ], [ %i.bt, %bb.ac ]
  %i.hu = phi i32 [ %i.bs, %bb.ad ], [ %i.hk, %bb.ac ]
  %i.hv = phi i64 [ %i.hs, %bb.ad ], [ %i.he, %bb.ac ] ; 2 uses
  %i.hw = icmp eq i64 %i.hv, %i.hb
  br i1 %i.hw, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.hx = sext i32 %i.br to i64
  %i.hy = sub nsw i64 %i.hx, %i.ha
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.hz = phi i32 [ %i.br, %bb.af ], [ %i.bs, %bb.ae ] ; 2 uses
  %i.ia = phi i32 [ %i.br, %bb.af ], [ %i.ht, %bb.ae ] ; 2 uses
  %i.ib = phi i32 [ %i.br, %bb.af ], [ %i.hu, %bb.ae ] ; 2 uses
  %.073.i76 = phi i64 [ %i.hy, %bb.af ], [ %i.hv, %bb.ae ] ; 3 uses
  %i.ic = icmp slt i64 %i.hl, %.073.i76
  br i1 %i.ic, label %Bezier_Up.exit91.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.id = load ptr, ptr %i.j, align 8, !tbaa !89  ; 2 uses
  %i.ie = sub nsw i64 %i.hl, %.073.i76
  %i.if = load i32, ptr %0, align 8, !tbaa !64
  %i.ig = zext nneg i32 %i.if to i64
  %i.ih = lshr i64 %i.ie, %i.ig
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.ih
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  %i.ik = load ptr, ptr %i.k, align 8, !tbaa !92
  %.not.i77 = icmp ult ptr %i.ij, %i.ik
  br i1 %.not.i77, label %.preheader.i79.preheader, label %Bezier_Up.exit91

.preheader.i79.preheader:                         ; preds = %bb.ah
  %i.il = sext i32 %i.bp to i64
  br label %.preheader.i79

.preheader.i79:                                   ; preds = %.preheader.i79.preheader, %bb.ao
  %i.im = phi i32 [ %i.kr, %bb.ao ], [ %i.bq, %.preheader.i79.preheader ] ; 7 uses
  %i.in = phi i32 [ %i.ks, %bb.ao ], [ %i.br, %.preheader.i79.preheader ] ; 2 uses
  %i.io = phi i32 [ %i.kt, %bb.ao ], [ %i.hz, %.preheader.i79.preheader ] ; 2 uses
  %i.ip = phi i32 [ %i.ku, %bb.ao ], [ %i.ia, %.preheader.i79.preheader ] ; 2 uses
  %i.iq = phi i32 [ %i.kv, %bb.ao ], [ %i.ib, %.preheader.i79.preheader ] ; 2 uses
  %.077.i80 = phi ptr [ %.178.i85, %bb.ao ], [ %.0, %.preheader.i79.preheader ] ; 12 uses
  %.174.i81 = phi i64 [ %.3.i86, %bb.ao ], [ %.073.i76, %.preheader.i79.preheader ] ; 7 uses
  %.0.i82 = phi ptr [ %.2.i87, %bb.ao ], [ %i.id, %.preheader.i79.preheader ] ; 6 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %.077.i80, i64 8
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !100 ; 5 uses
  %i.it = load i64, ptr %.077.i80, align 8, !tbaa !99 ; 4 uses
  %i.iu = icmp sgt i64 %i.is, %.174.i81
  br i1 %i.iu, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %.preheader.i79
  %i.iv = getelementptr inbounds nuw i8, ptr %.077.i80, i64 32 ; 3 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %.077.i80, i64 40 ; 2 uses
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !100 ; 3 uses
  %i.iy = sub nsw i64 %i.is, %i.ix                ; 2 uses
  %i.iz = load i64, ptr %i.iv, align 8, !tbaa !99 ; 3 uses
  %i.ja = sub nsw i64 %i.it, %i.iz                ; 3 uses
  %i.jb = load i32, ptr %i.l, align 8, !tbaa !65
  %i.jc = sext i32 %i.jb to i64                   ; 3 uses
  %i.jd = icmp sgt i64 %i.iy, %i.jc
  %i.je = icmp sgt i64 %i.ja, %i.jc
  %or.cond92.i89 = select i1 %i.jd, i1 true, i1 %i.je
  %i.jf = sub nsw i64 0, %i.ja
  %i.jg = icmp sgt i64 %i.jf, %i.jc
  %or.cond94.i90 = select i1 %or.cond92.i89, i1 true, i1 %i.jg
  br i1 %or.cond94.i90, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.jh = getelementptr inbounds nuw i8, ptr %.077.i80, i64 64
  store i64 %i.iz, ptr %i.jh, align 8, !tbaa !99
  %i.ji = getelementptr inbounds nuw i8, ptr %.077.i80, i64 16 ; 2 uses
  %i.jj = load i64, ptr %i.ji, align 8, !tbaa !99 ; 2 uses
  %i.jk = add nsw i64 %i.jj, %i.it                ; 2 uses
  %i.jl = add nsw i64 %i.jj, %i.iz                ; 2 uses
  %i.jm = ashr i64 %i.jl, 1
  %i.jn = getelementptr inbounds nuw i8, ptr %.077.i80, i64 48
  store i64 %i.jm, ptr %i.jn, align 8, !tbaa !99
  %i.jo = add nsw i64 %i.jk, %i.jl
  %i.jp = ashr i64 %i.jo, 2
  store i64 %i.jp, ptr %i.iv, align 8, !tbaa !99
  %i.jq = ashr i64 %i.jk, 1
  store i64 %i.jq, ptr %i.ji, align 8, !tbaa !99
  %i.jr = getelementptr inbounds nuw i8, ptr %.077.i80, i64 72
  store i64 %i.ix, ptr %i.jr, align 8, !tbaa !100
  %i.js = getelementptr inbounds nuw i8, ptr %.077.i80, i64 24 ; 2 uses
  %i.jt = load i64, ptr %i.js, align 8, !tbaa !100 ; 2 uses
  %i.ju = add nsw i64 %i.jt, %i.is                ; 2 uses
  %i.jv = add nsw i64 %i.jt, %i.ix                ; 2 uses
  %i.jw = ashr i64 %i.jv, 1
  %i.jx = getelementptr inbounds nuw i8, ptr %.077.i80, i64 56
  store i64 %i.jw, ptr %i.jx, align 8, !tbaa !100
  %i.jy = add nsw i64 %i.ju, %i.jv
  %i.jz = ashr i64 %i.jy, 2
  store i64 %i.jz, ptr %i.iw, align 8, !tbaa !100
  %i.ka = ashr i64 %i.ju, 1
  store i64 %i.ka, ptr %i.js, align 8, !tbaa !100
  br label %bb.ao

bb.ak:                                            ; preds = %bb.ai
  %i.kb = sub nsw i64 %i.is, %.174.i81
  %i.kc = mul nsw i64 %i.ja, %i.kb
  %i.kd = sdiv i64 %i.kc, %i.iy
  %i.ke = sub nsw i64 %i.it, %i.kd
  %i.kf = getelementptr inbounds nuw i8, ptr %.0.i82, i64 8
  store i64 %i.ke, ptr %.0.i82, align 8, !tbaa !93
  %i.kg = add nsw i64 %.174.i81, %i.il
  %i.kh = getelementptr inbounds i8, ptr %.077.i80, i64 -32
  br label %bb.ao

bb.al:                                            ; preds = %.preheader.i79
  %i.ki = icmp eq i64 %i.is, %.174.i81
  br i1 %i.ki, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.kj = getelementptr inbounds nuw i8, ptr %.0.i82, i64 8
  store i64 %i.it, ptr %.0.i82, align 8, !tbaa !93
  %i.kk = sext i32 %i.im to i64
  %i.kl = add nsw i64 %.174.i81, %i.kk
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.km = phi i32 [ %i.im, %bb.am ], [ %i.in, %bb.al ]
  %i.kn = phi i32 [ %i.im, %bb.am ], [ %i.io, %bb.al ]
  %i.ko = phi i32 [ %i.im, %bb.am ], [ %i.ip, %bb.al ]
  %i.kp = phi i32 [ %i.im, %bb.am ], [ %i.iq, %bb.al ]
  %.275.i83 = phi i64 [ %i.kl, %bb.am ], [ %.174.i81, %bb.al ]
  %.1.i84 = phi ptr [ %i.kj, %bb.am ], [ %.0.i82, %bb.al ]
  %i.kq = getelementptr inbounds i8, ptr %.077.i80, i64 -32
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.ak, %bb.aj
  %i.kr = phi i32 [ %i.im, %bb.aj ], [ %i.bp, %bb.ak ], [ %i.im, %bb.an ] ; 2 uses
  %i.ks = phi i32 [ %i.in, %bb.aj ], [ %i.bp, %bb.ak ], [ %i.km, %bb.an ] ; 2 uses
  %i.kt = phi i32 [ %i.io, %bb.aj ], [ %i.bp, %bb.ak ], [ %i.kn, %bb.an ] ; 2 uses
  %i.ku = phi i32 [ %i.ip, %bb.aj ], [ %i.bp, %bb.ak ], [ %i.ko, %bb.an ] ; 2 uses
  %i.kv = phi i32 [ %i.iq, %bb.aj ], [ %i.bp, %bb.ak ], [ %i.kp, %bb.an ] ; 2 uses
  %.178.i85 = phi ptr [ %i.iv, %bb.aj ], [ %i.kh, %bb.ak ], [ %i.kq, %bb.an ]
  %.3.i86 = phi i64 [ %.174.i81, %bb.aj ], [ %i.kg, %bb.ak ], [ %.275.i83, %bb.an ] ; 2 uses
  %.2.i87 = phi ptr [ %.0.i82, %bb.aj ], [ %i.kf, %bb.ak ], [ %.1.i84, %bb.an ] ; 2 uses
  %.not91.i88 = icmp sgt i64 %.3.i86, %i.hl
  br i1 %.not91.i88, label %bb.ap, label %.preheader.i79, !llvm.loop !0

bb.ap:                                            ; preds = %bb.ao
  store ptr %.2.i87, ptr %i.j, align 8, !tbaa !89
  %.pre107 = load i64, ptr %i.ac, align 8, !tbaa !100
  br label %Bezier_Up.exit91.thread

Bezier_Up.exit91.thread:                          ; preds = %bb.ap, %bb.ab, %bb.ag
  %i.kw = phi i64 [ %.pre107, %bb.ap ], [ %i.gx, %bb.ab ], [ %i.gx, %bb.ag ]
  %i.kx = phi i32 [ %i.kr, %bb.ap ], [ %i.bq, %bb.ab ], [ %i.bq, %bb.ag ]
  %i.ky = phi i32 [ %i.ks, %bb.ap ], [ %i.br, %bb.ab ], [ %i.br, %bb.ag ]
  %i.kz = phi i32 [ %i.kt, %bb.ap ], [ %i.bs, %bb.ab ], [ %i.hz, %bb.ag ]
  %i.la = phi i32 [ %i.ku, %bb.ap ], [ %i.bt, %bb.ab ], [ %i.ia, %bb.ag ]
  %i.lb = phi i32 [ %i.kv, %bb.ap ], [ %i.bu, %bb.ab ], [ %i.ib, %bb.ag ]
  %i.lc = sub nsw i64 0, %i.kw
  store i64 %i.lc, ptr %i.ac, align 8, !tbaa !100
  br label %Bezier_Up.exit.thread

Bezier_Up.exit91:                                 ; preds = %bb.ah
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 98, ptr %i.ld, align 8, !tbaa !78
  store i64 %i.gw, ptr %i.ac, align 8, !tbaa !100
  br label %.loopexit

Bezier_Up.exit.thread:                            ; preds = %bb.r, %bb.k, %bb.aa, %Bezier_Up.exit91.thread, %bb.e
  %i.le = phi i32 [ %i.bk, %bb.r ], [ %i.bk, %bb.k ], [ %i.bk, %bb.aa ], [ %i.bk, %Bezier_Up.exit91.thread ], [ %i.m, %bb.e ]
  %i.lf = phi i32 [ %i.bl, %bb.r ], [ %i.bl, %bb.k ], [ %i.gl, %bb.aa ], [ %i.bl, %Bezier_Up.exit91.thread ], [ %i.n, %bb.e ]
  %i.lg = phi i32 [ %i.bm, %bb.r ], [ %i.bm, %bb.k ], [ %i.gm, %bb.aa ], [ %i.bm, %Bezier_Up.exit91.thread ], [ %i.o, %bb.e ]
  %i.lh = phi i32 [ %i.de, %bb.r ], [ %i.bn, %bb.k ], [ %i.gn, %bb.aa ], [ %i.bn, %Bezier_Up.exit91.thread ], [ %i.p, %bb.e ]
  %i.li = phi i32 [ %i.df, %bb.r ], [ %i.bo, %bb.k ], [ %i.go, %bb.aa ], [ %i.bo, %Bezier_Up.exit91.thread ], [ %i.q, %bb.e ]
  %i.lj = phi i32 [ %i.dg, %bb.r ], [ %i.bp, %bb.k ], [ %i.gp, %bb.aa ], [ %i.bp, %Bezier_Up.exit91.thread ], [ %i.r, %bb.e ]
  %i.lk = phi i32 [ %i.dh, %bb.r ], [ %i.bq, %bb.k ], [ %i.gq, %bb.aa ], [ %i.kx, %Bezier_Up.exit91.thread ], [ %i.s, %bb.e ]
  %i.ll = phi i32 [ %i.di, %bb.r ], [ %i.br, %bb.k ], [ %i.gr, %bb.aa ], [ %i.ky, %Bezier_Up.exit91.thread ], [ %i.t, %bb.e ]
  %i.lm = phi i32 [ %i.dj, %bb.r ], [ %i.bs, %bb.k ], [ %i.gs, %bb.aa ], [ %i.kz, %Bezier_Up.exit91.thread ], [ %i.u, %bb.e ]
  %i.ln = phi i32 [ %i.dk, %bb.r ], [ %i.bt, %bb.k ], [ %i.gt, %bb.aa ], [ %i.la, %Bezier_Up.exit91.thread ], [ %i.v, %bb.e ]
  %i.lo = phi i32 [ %i.dl, %bb.r ], [ %i.bu, %bb.k ], [ %i.gu, %bb.aa ], [ %i.lb, %Bezier_Up.exit91.thread ], [ %i.w, %bb.e ]
  store i64 %i.x, ptr %i.a, align 8, !tbaa !83
  store i64 %i.y, ptr %i.b, align 8, !tbaa !84
  %i.lp = icmp eq ptr %.0, %5
  br i1 %i.lp, label %.loopexit, label %bb.aq

bb.aq:                                            ; preds = %Bezier_Up.exit.thread
  %i.lq = getelementptr inbounds i8, ptr %.0, i64 -32 ; 2 uses
  %.pre104.pre = load i64, ptr %i.lq, align 8, !tbaa !99
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.d
  %.pre104 = phi i64 [ %i.av, %bb.d ], [ %.pre104.pre, %bb.aq ]
  %i.lr = phi i32 [ %i.m, %bb.d ], [ %i.le, %bb.aq ]
  %i.ls = phi i32 [ %i.n, %bb.d ], [ %i.lf, %bb.aq ]
  %i.lt = phi i32 [ %i.o, %bb.d ], [ %i.lg, %bb.aq ]
  %i.lu = phi i32 [ %i.p, %bb.d ], [ %i.lh, %bb.aq ]
  %i.lv = phi i32 [ %i.q, %bb.d ], [ %i.li, %bb.aq ]
  %i.lw = phi i32 [ %i.r, %bb.d ], [ %i.lj, %bb.aq ]
  %i.lx = phi i32 [ %i.s, %bb.d ], [ %i.lk, %bb.aq ]
  %i.ly = phi i32 [ %i.t, %bb.d ], [ %i.ll, %bb.aq ]
  %i.lz = phi i32 [ %i.u, %bb.d ], [ %i.lm, %bb.aq ]
  %i.ma = phi i32 [ %i.v, %bb.d ], [ %i.ln, %bb.aq ]
  %i.mb = phi i32 [ %i.w, %bb.d ], [ %i.lo, %bb.aq ]
  %.1 = phi ptr [ %i.aa, %bb.d ], [ %i.lq, %bb.aq ] ; 4 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.1, i64 40
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !100
  %.phi.trans.insert100.a = getelementptr inbounds nuw i8, ptr %.1, i64 24
  %.pre101.a = load i64, ptr %.phi.trans.insert100.a, align 8, !tbaa !100
  %.phi.trans.insert102 = getelementptr inbounds nuw i8, ptr %.1, i64 8
  %.pre103 = load i64, ptr %.phi.trans.insert102, align 8, !tbaa !100
  br label %bb.b

.loopexit:                                        ; preds = %bb.h, %bb.i, %Bezier_Up.exit.thread, %Bezier_Up.exit91, %Bezier_Up.exit
  %.058 = phi i8 [ 1, %Bezier_Up.exit ], [ 1, %Bezier_Up.exit91 ], [ 1, %bb.h ], [ 1, %bb.i ], [ 0, %Bezier_Up.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  ret i8 %.058
}

; Function Attrs: nounwind uwtable
define internal fastcc signext range(i8 0, 2) i8 @Cubic_To(ptr nofree noundef nonnull captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6) unnamed_addr #0 {
bb.a:
  %7 = alloca [97 x %struct.TPoint_], align 16    ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %9 = load i64, ptr %i.b, align 8, !tbaa !84
  %10 = load <2 x i64>, ptr %i.a, align 8, !tbaa !93
  store <2 x i64> %10, ptr %8, align 16, !tbaa !93
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 %1, ptr %i.c, align 16, !tbaa !99
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 %2, ptr %i.d, align 8, !tbaa !100
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %3, ptr %i.e, align 16, !tbaa !99
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i64 %4, ptr %i.f, align 8, !tbaa !100
  store i64 %5, ptr %7, align 16, !tbaa !99
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %6, ptr %i.g, align 8, !tbaa !100
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %bb.b

bb.b:                                             ; preds = %bb.o, %bb.a
  %i.l = phi i64 [ %5, %bb.a ], [ %.pre98, %bb.o ] ; 2 uses
  %i.m = phi i64 [ %6, %bb.a ], [ %.pre97, %bb.o ] ; 6 uses
  %i.n = phi i64 [ %4, %bb.a ], [ %.pre95.a, %bb.o ] ; 4 uses
  %i.o = phi i64 [ %2, %bb.a ], [ %.pre93.a, %bb.o ] ; 4 uses
  %11 = phi i64 [ %9, %bb.a ], [ %.pre, %bb.o ]   ; 6 uses
  %.0 = phi ptr [ %7, %bb.a ], [ %.1, %bb.o ]     ; 17 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.0, i64 48 ; 3 uses
  %12 = getelementptr inbounds nuw i8, ptr %.0, i64 56 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0, i64 40 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0, i64 24 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.0, i64 8 ; 4 uses
  %. = call i64 @llvm.smin.i64(i64 %11, i64 %i.m)
  %.068 = call i64 @llvm.smin.i64(i64 %i.o, i64 %i.n)
  %i.t = load i32, ptr %i.i, align 4, !tbaa !66   ; 2 uses
  %i.u = sub nsw i32 0, %i.t
  %i.v = sext i32 %i.u to i64                     ; 2 uses
  %i.w = and i64 %., %i.v
  %i.x = icmp slt i64 %.068, %i.w
  br i1 %i.x, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.067 = call i64 @llvm.smax.i64(i64 %i.o, i64 %i.n)
  %.91 = call i64 @llvm.smax.i64(i64 %11, i64 %i.m)
  %i.y = sext i32 %i.t to i64
  %i.z = add i64 %.91, -1
  %i.aa = add i64 %i.z, %i.y
  %i.ab = and i64 %i.aa, %i.v
  %i.ac = icmp sgt i64 %.067, %i.ab
  br i1 %i.ac, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ad = load i64, ptr %i.p, align 8, !tbaa !99  ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.0, i64 96
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !99
  %i.af = getelementptr inbounds nuw i8, ptr %.0, i64 16 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !99 ; 2 uses
  %i.ah = add nsw i64 %i.ag, %i.l                 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.0, i64 32 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !99 ; 2 uses
  %i.ak = add nsw i64 %i.aj, %i.ag                ; 2 uses
  %i.al = add nsw i64 %i.aj, %i.ad                ; 2 uses
  %i.am = ashr i64 %i.al, 1
  %i.an = getelementptr inbounds nuw i8, ptr %.0, i64 80
  store i64 %i.am, ptr %i.an, align 8, !tbaa !99
  %i.ao = add nsw i64 %i.al, %i.ak                ; 2 uses
  %i.ap = ashr i64 %i.ao, 2
  %i.aq = getelementptr inbounds nuw i8, ptr %.0, i64 64
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !99
  %i.ar = ashr i64 %i.ah, 1
  store i64 %i.ar, ptr %i.af, align 8, !tbaa !99
  %i.as = add nsw i64 %i.ak, %i.ah                ; 2 uses
  %i.at = ashr i64 %i.as, 2
  store i64 %i.at, ptr %i.ai, align 8, !tbaa !99
  %i.au = add nsw i64 %i.as, %i.ao
  %i.av = ashr i64 %i.au, 3                       ; 2 uses
  store i64 %i.av, ptr %i.p, align 8, !tbaa !99
  %i.aw = getelementptr inbounds nuw i8, ptr %.0, i64 104
  store i64 %11, ptr %i.aw, align 8, !tbaa !100
  %i.ax = add nsw i64 %i.m, %i.n                  ; 2 uses
  %i.ay = add nsw i64 %i.n, %i.o                  ; 2 uses
  %i.az = add nsw i64 %i.o, %11                   ; 2 uses
  %i.ba = ashr i64 %i.az, 1
  %i.bb = getelementptr inbounds nuw i8, ptr %.0, i64 88
  store i64 %i.ba, ptr %i.bb, align 8, !tbaa !100
  %i.bc = add nsw i64 %i.ay, %i.az                ; 2 uses
  %i.bd = ashr i64 %i.bc, 2
  %i.be = getelementptr inbounds nuw i8, ptr %.0, i64 72
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !100
  %i.bf = ashr i64 %i.ax, 1
  store i64 %i.bf, ptr %i.r, align 8, !tbaa !100
  %i.bg = add nsw i64 %i.ax, %i.ay                ; 2 uses
  %i.bh = ashr i64 %i.bg, 2
  store i64 %i.bh, ptr %i.q, align 8, !tbaa !100
  %i.bi = add nsw i64 %i.bg, %i.bc
  %i.bj = ashr i64 %i.bi, 3
  store i64 %i.bj, ptr %12, align 8, !tbaa !100
  br label %bb.o

bb.e:                                             ; preds = %bb.c
  %.not84 = icmp eq i64 %11, %i.m
  br i1 %.not84, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bk = icmp slt i64 %11, %i.m                  ; 2 uses
  %i.bl = select i1 %i.bk, i32 1, i32 2           ; 2 uses
  %i.bm = load i32, ptr %i.j, align 8, !tbaa !81  ; 2 uses
  %.not85 = icmp eq i32 %i.bm, %i.bl
  br i1 %.not85, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not86 = icmp eq i32 %i.bm, 0
  br i1 %.not86, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bn = call fastcc signext i8 @End_Profile(ptr noundef %0)
  %.not87 = icmp eq i8 %i.bn, 0
  br i1 %.not87, label %bb.i, label %bb.p

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bo = call fastcc signext i8 @New_Profile(ptr noundef %0, i32 noundef %i.bl)
  %.not88 = icmp eq i8 %i.bo, 0
  br i1 %.not88, label %bb.j, label %bb.p

bb.j:                                             ; preds = %bb.i, %bb.f
  %i.bp = load i64, ptr %i.h, align 8, !tbaa !76  ; 2 uses
  %i.bq = load i64, ptr %i.k, align 8, !tbaa !77  ; 2 uses
  br i1 %i.bk, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.br = call fastcc signext i8 @Bezier_Up(ptr noundef %0, i32 noundef 3, ptr noundef %.0, ptr noundef nonnull @Split_Cubic, i64 noundef %i.bp, i64 noundef %i.bq)
  %.not90 = icmp eq i8 %i.br, 0
  br i1 %.not90, label %bb.m, label %bb.p

bb.l:                                             ; preds = %bb.j
  %i.bs = load i64, ptr %i.s, align 8, !tbaa !100
  %i.bt = sub nsw i64 0, %i.bs
  store i64 %i.bt, ptr %i.s, align 8, !tbaa !100
  %i.bu = load i64, ptr %i.r, align 8, !tbaa !100
  %i.bv = sub nsw i64 0, %i.bu
  store i64 %i.bv, ptr %i.r, align 8, !tbaa !100
  %i.bw = load i64, ptr %i.q, align 8, !tbaa !100
  %i.bx = sub nsw i64 0, %i.bw
  store i64 %i.bx, ptr %i.q, align 8, !tbaa !100
  %i.by = load i64, ptr %12, align 8, !tbaa !100
  %i.bz = sub nsw i64 0, %i.by
  store i64 %i.bz, ptr %12, align 8, !tbaa !100
  %i.ca = sub nsw i64 0, %i.bq
  %i.cb = sub nsw i64 0, %i.bp
  %i.cc = call fastcc signext range(i8 0, 2) i8 @Bezier_Up(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull %.0, ptr noundef nonnull @Split_Cubic, i64 noundef %i.ca, i64 noundef %i.cb)
  %i.cd = load i64, ptr %i.s, align 8, !tbaa !100
  %i.ce = sub nsw i64 0, %i.cd
  store i64 %i.ce, ptr %i.s, align 8, !tbaa !100
  %.not89 = icmp eq i8 %i.cc, 0
  br i1 %.not89, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.e, %bb.l, %bb.k
  store i64 %i.l, ptr %i.a, align 8, !tbaa !83
  store i64 %i.m, ptr %i.b, align 8, !tbaa !84
  %i.cf = icmp eq ptr %.0, %7
  br i1 %i.cf, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cg = getelementptr inbounds i8, ptr %.0, i64 -48 ; 2 uses
  %.pre98.pre = load i64, ptr %i.cg, align 8, !tbaa !99
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.d
  %.pre98 = phi i64 [ %i.av, %bb.d ], [ %.pre98.pre, %bb.n ]
  %.1 = phi ptr [ %i.p, %bb.d ], [ %i.cg, %bb.n ] ; 5 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.1, i64 56
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !100
  %.phi.trans.insert92.a = getelementptr inbounds nuw i8, ptr %.1, i64 40
  %.pre93.a = load i64, ptr %.phi.trans.insert92.a, align 8, !tbaa !100
  %.phi.trans.insert94.a = getelementptr inbounds nuw i8, ptr %.1, i64 24
  %.pre95.a = load i64, ptr %.phi.trans.insert94.a, align 8, !tbaa !100
  %.phi.trans.insert96 = getelementptr inbounds nuw i8, ptr %.1, i64 8
  %.pre97 = load i64, ptr %.phi.trans.insert96, align 8, !tbaa !100
  br label %bb.b

bb.p:                                             ; preds = %bb.h, %bb.i, %bb.k, %bb.l, %bb.m
  %.071 = phi i8 [ 0, %bb.m ], [ 1, %bb.l ], [ 1, %bb.k ], [ 1, %bb.i ], [ 1, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  ret i8 %.071
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc signext range(i8 0, 2) i8 @New_Profile(ptr nofree noundef nonnull captures(none) %0, i32 noundef range(i32 1, 3) %1) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !88   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !96
  %.not50 = icmp eq i32 %i.d, 0
  br i1 %.not50, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !89   ; 4 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !88
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  store ptr %i.g, ptr %i.e, align 8, !tbaa !89
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !92
  %.not51 = icmp ult ptr %i.g, %i.i
  br i1 %.not51, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  store i32 0, ptr %i.j, align 4, !tbaa !96
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.k = phi ptr [ %i.f, %bb.d ], [ %i.b, %bb.b ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.m = load i8, ptr %i.l, align 4, !tbaa !69
  %i.n = zext i8 %i.m to i16                      ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 28 ; 4 uses
  store i16 %i.n, ptr %i.o, align 4, !tbaa !87
  %i.p = icmp eq i32 %1, 1
  br i1 %i.p, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.q = or i16 %i.n, 8
  store i16 %i.q, ptr %i.o, align 4, !tbaa !87
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.s = load i64, ptr %i.r, align 8, !tbaa !84   ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !66   ; 2 uses
  %i.v = sext i32 %i.u to i64
  %i.w = add i64 %i.s, -1
  %i.x = add i64 %i.w, %i.v
  %i.y = sub nsw i32 0, %i.u
  %i.z = sext i32 %i.y to i64
  %i.aa = and i64 %i.x, %i.z                      ; 3 uses
  %i.ab = sub nsw i64 %i.aa, %i.s
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !67
  %i.ae = sext i32 %i.ad to i64
  %.not54 = icmp slt i64 %i.ab, %i.ae
  br i1 %.not54, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = or i16 %i.n, 40
  store i16 %i.af, ptr %i.o, align 4, !tbaa !87
  br label %bb.k

bb.h:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !84 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !66 ; 2 uses
  %i.ak = add i32 %i.aj, -1
  %.not52 = sext i32 %i.ak to i64
  %i.al = and i64 %i.ah, %.not52
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !67
  %i.ao = sext i32 %i.an to i64
  %.not53 = icmp slt i64 %i.al, %i.ao
  br i1 %.not53, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = or i16 %i.n, 16
  store i16 %i.ap, ptr %i.o, align 4, !tbaa !87
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aq = sub nsw i32 0, %i.aj
  %i.ar = sext i32 %i.aq to i64
  %i.as = and i64 %i.ah, %i.ar
  br label %bb.k

bb.k:                                             ; preds = %bb.f, %bb.g, %bb.j
  %i.at = phi i64 [ %i.ah, %bb.j ], [ %i.s, %bb.g ], [ %i.s, %bb.f ]
  %.0 = phi i64 [ %i.as, %bb.j ], [ %i.aa, %bb.g ], [ %i.aa, %bb.f ]
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.av = load i64, ptr %i.au, align 8, !tbaa !77
  %spec.select = tail call i64 @llvm.smin.i64(i64 %.0, i64 %i.av)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !76
  %.2 = tail call i64 @llvm.smax.i64(i64 %spec.select, i64 %i.ax) ; 2 uses
  %i.ay = load i32, ptr %0, align 8, !tbaa !64
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = ashr i64 %.2, %i.az
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i32 %i.bb, ptr %i.bc, align 8, !tbaa !94
  %i.bd = icmp eq i64 %i.at, %.2
  br i1 %i.bd, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !83
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !89 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %i.bi, ptr %i.bg, align 8, !tbaa !89
  store i64 %i.bf, ptr %i.bh, align 8, !tbaa !93
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.c
  %.sink57 = phi i64 [ 56, %bb.c ], [ 128, %bb.l ], [ 128, %bb.k ]
  %.sink = phi i32 [ 98, %bb.c ], [ %1, %bb.l ], [ %1, %bb.k ]
  %.046 = phi i8 [ 1, %bb.c ], [ 0, %bb.l ], [ 0, %bb.k ]
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 %.sink57
  store i32 %.sink, ptr %i.bj, align 8, !tbaa !9
  ret i8 %.046
}

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc signext range(i8 0, 2) i8 @Line_Up(ptr nofree noundef nonnull captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6) unnamed_addr #7 {
bb.a:
  %i.a = icmp slt i64 %4, %5
  %i.b = icmp sgt i64 %2, %6
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp sgt i64 %4, %6
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !66
  %i.f = sub nsw i32 0, %i.e
  %i.g = sext i32 %i.f to i64
  %i.h = and i64 %4, %i.g
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.i = phi i64 [ %i.h, %bb.c ], [ %6, %bb.b ]   ; 2 uses
  %i.j = icmp slt i64 %2, %5
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !66   ; 2 uses
  %i.m = sext i32 %i.l to i64
  %i.n = add i64 %2, -1
  %i.o = add i64 %i.n, %i.m
  %i.p = sub nsw i32 0, %i.l
  %i.q = sext i32 %i.p to i64
  %i.r = and i64 %i.o, %i.q
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.s = phi i64 [ %i.r, %bb.e ], [ %5, %bb.d ]   ; 2 uses
  %i.t = icmp eq i64 %2, %i.s
  br i1 %i.t, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !66
  %i.w = sext i32 %i.v to i64
  %i.x = add nsw i64 %2, %i.w
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.085 = phi i64 [ %i.x, %bb.g ], [ %i.s, %bb.f ] ; 3 uses
  %i.y = icmp slt i64 %i.i, %.085
  br i1 %i.y, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = sub nsw i64 %i.i, %.085
  %i.aa = load i32, ptr %0, align 8, !tbaa !64
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = lshr i64 %i.z, %i.ab                    ; 2 uses
  %i.ad = trunc i64 %i.ac to i32                  ; 6 uses
end_hunk_0
