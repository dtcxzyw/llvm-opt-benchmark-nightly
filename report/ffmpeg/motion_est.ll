Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/motion_est?download=true
inline.NumInlined: 141
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 17
begin_hunk_0_@funny_diamond_search:bb.a
  store i32 %i.el, ptr %i.eq, align 4, !tbaa !61
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ep
  store i32 %i.es, ptr %i.et, align 4, !tbaa !61
  %i.eu = shl i32 %i.ej, %i.aa
  %i.ev = sub nsw i32 %i.eu, %i.m
  %i.ew = sext i32 %i.ev to i64
  %i.ex = getelementptr inbounds i8, ptr %i.k, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !69
  %i.ez = zext i8 %i.ey to i32
  %i.fa = shl i32 %i.eh, %i.aa
  %i.fb = sub nsw i32 %i.fa, %i.o
  %i.fc = sext i32 %i.fb to i64
  %i.fd = getelementptr inbounds i8, ptr %i.k, i64 %i.fc
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !69
  %i.ff = zext i8 %i.fe to i32
  %i.fg = add nuw nsw i32 %i.ff, %i.ez
  %i.fh = mul nsw i32 %i.fg, %5
  %i.fi = add nsw i32 %i.fh, %i.es                ; 2 uses
  %i.fj = icmp slt i32 %i.fi, %.4
  br i1 %i.fj, label %bb.m, label %bb.n

bb.m:                                             ; preds = %cmp.exit
  store i32 %i.ej, ptr %1, align 4, !tbaa !61
  store i32 %i.eh, ptr %i.z, align 4, !tbaa !61
  br label %bb.n

bb.n:                                             ; preds = %cmp.exit, %bb.m, %bb.l
  %.5 = phi i32 [ %i.fi, %bb.m ], [ %.4, %cmp.exit ], [ %.4, %bb.l ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.fk = icmp samesign ult i64 %indvars.iv.next, %i.ar
  br i1 %i.fk, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !198

._crit_edge.loopexit:                             ; preds = %bb.n
  %.pre336 = load i32, ptr %1, align 4, !tbaa !61
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.fl = phi i32 [ %i.ab, %.preheader ], [ %.pre336, %._crit_edge.loopexit ] ; 3 uses
  %.1268.lcssa = phi i32 [ %.0267302, %.preheader ], [ %.5, %._crit_edge.loopexit ] ; 2 uses
  %.not282 = icmp eq i32 %i.ac, %i.fl
  br i1 %.not282, label %bb.o, label %bb.p

bb.o:                                             ; preds = %._crit_edge
  %i.fm = load i32, ptr %i.z, align 4, !tbaa !61
  %.not283 = icmp eq i32 %i.ad, %i.fm
  br i1 %.not283, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %bb.c, %bb.d, %bb.e, %bb.f, %bb.b
  %i.fn = phi i32 [ %i.ab, %bb.c ], [ %i.ab, %bb.b ], [ %i.ab, %bb.f ], [ %i.ab, %bb.e ], [ %i.ab, %bb.d ], [ %i.fl, %bb.p ], [ %i.ac, %bb.o ]
  %i.fo = phi i32 [ %i.ac, %bb.c ], [ %i.ac, %bb.b ], [ %i.ac, %bb.f ], [ %i.ac, %bb.e ], [ %i.ac, %bb.d ], [ %i.fl, %bb.p ], [ %i.ac, %bb.o ]
  %.6 = phi i32 [ %.0267302, %bb.c ], [ %.0267302, %bb.b ], [ %.0267302, %bb.f ], [ %.0267302, %bb.e ], [ %.0267302, %bb.d ], [ %.1268.lcssa, %bb.p ], [ %.1268.lcssa, %bb.o ] ; 2 uses
  %.2 = phi i32 [ %.0266303, %bb.c ], [ %.0266303, %bb.b ], [ %.0266303, %bb.f ], [ %.0266303, %bb.e ], [ %.0266303, %bb.d ], [ 0, %bb.p ], [ %.0266303, %bb.o ] ; 2 uses
  %i.fp = add nsw i32 %.2, 1
  %i.fq = icmp slt i32 %.2, 4
  br i1 %i.fq, label %bb.b, label %bb.r, !llvm.loop !199

bb.r:                                             ; preds = %bb.q
  ret i32 %.6
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @sab_diamond_search(ptr noundef %0, ptr nofree noundef nonnull captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) unnamed_addr #0 {
bb.a:
  %8 = alloca [64 x %struct.Minima], align 16     ; 19 uses
  %i.a = alloca [64 x [2 x ptr]], align 16        ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4740
  %i.c = load i32, ptr %i.b, align 4, !tbaa !97   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 5640 ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4748
  %i.f = load i32, ptr %i.e, align 4, !tbaa !24   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4756
  %i.h = load i32, ptr %i.g, align 4, !tbaa !26   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4752
  %i.j = load i32, ptr %i.i, align 8, !tbaa !25   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4760
  %i.l = load i32, ptr %i.k, align 8, !tbaa !27   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 5368
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !19   ; 18 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4764
  %i.p = load i32, ptr %i.o, align 4, !tbaa !20   ; 9 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4768
  %i.r = load i32, ptr %i.q, align 8, !tbaa !21   ; 9 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 5384 ; 9 uses
  %i.t = and i32 %7, 1
  %i.u = add nuw nsw i32 %i.t, 1                  ; 18 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 4704
  %i.w = load i32, ptr %i.v, align 8, !tbaa !74   ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 5112
  %i.y = sext i32 %5 to i64
  %i.z = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.y ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !22  ; 8 uses
  %i.ab = getelementptr i8, ptr %i.z, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !22 ; 8 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.g
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.g ] ; 4 uses
  %.0592747 = phi i32 [ 0, %bb.a ], [ %.1593, %bb.g ] ; 4 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !61
  %i.af = add i32 %i.ae, 2098176                  ; 3 uses
  %i.ag = and i32 %i.af, -4194304
  %.not655 = icmp eq i32 %i.ag, %i.w
  br i1 %.not655, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !61 ; 2 uses
  %i.aj = sext i32 %.0592747 to i64
  %i.ak = getelementptr inbounds [16 x i8], ptr %8, i64 %i.aj ; 5 uses
  store i32 %i.ai, ptr %i.ak, align 16, !tbaa !214
  %i.al = and i32 %i.af, 2047
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.an = lshr i32 %i.af, 11
  %i.ao = and i32 %i.an, 2047
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.aq = add nsw i32 %i.al, -1024                ; 5 uses
  store i32 %i.aq, ptr %i.am, align 4, !tbaa !215
  %i.ar = add nsw i32 %i.ao, -1024                ; 5 uses
  store i32 %i.ar, ptr %i.ap, align 8, !tbaa !216
  %i.as = icmp sgt i32 %i.aq, %i.j
  %i.at = icmp slt i32 %i.aq, %i.f
  %or.cond = select i1 %i.as, i1 true, i1 %i.at
  %i.au = icmp sgt i32 %i.ar, %i.l
  %or.cond658 = select i1 %or.cond, i1 true, i1 %i.au
  %i.av = icmp slt i32 %i.ar, %i.h
  %or.cond659 = select i1 %or.cond658, i1 true, i1 %i.av
  br i1 %or.cond659, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  store i32 0, ptr %i.aw, align 4, !tbaa !217
  %.not656 = icmp eq i32 %i.aq, 0
  %.not657 = icmp eq i32 %i.ar, 0
  %or.cond730 = select i1 %.not656, i1 %.not657, i1 false
  br i1 %or.cond730, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ax = shl nsw i32 %i.aq, %i.u
  %i.ay = sub nsw i32 %i.ax, %i.p
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds i8, ptr %i.n, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !69
  %i.bc = zext i8 %i.bb to i32
  %i.bd = shl nsw i32 %i.ar, %i.u
  %i.be = sub nsw i32 %i.bd, %i.r
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds i8, ptr %i.n, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !69
  %i.bi = zext i8 %i.bh to i32
  %i.bj = add nuw nsw i32 %i.bi, %i.bc
  %i.bk = mul nsw i32 %i.bj, %4
  %i.bl = add nsw i32 %i.bk, %i.ai
  store i32 %i.bl, ptr %i.ak, align 16, !tbaa !214
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.bm = add nsw i32 %.0592747, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.b, %bb.f
  %.1593 = phi i32 [ %i.bm, %bb.f ], [ %.0592747, %bb.b ], [ %.0592747, %bb.c ] ; 4 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.bn = icmp samesign ult i64 %indvars.iv, 63
  %i.bo = icmp slt i32 %.1593, 64
  %i.bp = select i1 %i.bn, i1 %i.bo, i1 false
  br i1 %i.bp, label %bb.b, label %bb.h, !llvm.loop !200

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr %8, ptr %i.a, align 16, !tbaa !22
  %i.bq = sext i32 %.1593 to i64                  ; 5 uses
  %i.br = getelementptr inbounds [16 x i8], ptr %8, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !22
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.thread
  %.0584765 = phi i32 [ 1, %bb.h ], [ %.1585745, %.thread ] ; 2 uses
  %i.bu = add nsw i32 %.0584765, -1               ; 2 uses
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.bv ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 16, !tbaa !22 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !22 ; 2 uses
  %i.ca = icmp ult ptr %i.bx, %i.bz
  br i1 %i.ca, label %.lr.ph760.preheader, label %.thread

.lr.ph760.preheader:                              ; preds = %bb.i
  %i.cb = sext i32 %.0584765 to i64
  %i.cc = add nsw i64 %i.cb, -1
  br label %.lr.ph760

.lr.ph760:                                        ; preds = %.lr.ph760.preheader, %bb.ab
  %indvars.iv813 = phi i64 [ %i.cc, %.lr.ph760.preheader ], [ %indvars.iv.next814, %bb.ab ] ; 6 uses
  %.0578758 = phi ptr [ %i.bz, %.lr.ph760.preheader ], [ %.1579, %bb.ab ] ; 17 uses
  %.0581757 = phi ptr [ %i.bx, %.lr.ph760.preheader ], [ %.1582, %bb.ab ] ; 20 uses
  %i.cd = getelementptr inbounds i8, ptr %.0578758, i64 -16 ; 7 uses
  %i.ce = icmp ult ptr %.0581757, %i.cd
  br i1 %i.ce, label %bb.j, label %bb.ac

bb.j:                                             ; preds = %.lr.ph760
  %i.cf = getelementptr inbounds i8, ptr %.0578758, i64 -32 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.0581757, i64 16 ; 3 uses
  %i.ch = ptrtoint ptr %.0578758 to i64           ; 2 uses
  %i.ci = ptrtoint ptr %.0581757 to i64           ; 2 uses
  %i.cj = sub i64 %i.ch, %i.ci
  %i.ck = ashr i64 %i.cj, 5
  %i.cl = getelementptr inbounds [16 x i8], ptr %.0581757, i64 %i.ck ; 12 uses
  %.0581.val704 = load i32, ptr %.0581757, align 4, !tbaa !214 ; 2 uses
  %.0578.val705 = load i32, ptr %.0578758, align 4, !tbaa !214 ; 2 uses
  %i.cm = icmp sgt i32 %.0581.val704, %.0578.val705
  %.val703 = load i32, ptr %i.cl, align 4, !tbaa !214 ; 2 uses
  br i1 %i.cm, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.cn = icmp sgt i32 %.0578.val705, %.val703
  br i1 %i.cn, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %.sroa.030.0.copyload.a = load <4 x i32>, ptr %i.cl, align 4, !tbaa !61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cl, ptr noundef nonnull align 4 dereferenceable(16) %.0581757, i64 16, i1 false), !tbaa.struct !218
  store <4 x i32> %.sroa.030.0.copyload.a, ptr %.0581757, align 4, !tbaa !61
  br label %bb.p

bb.m:                                             ; preds = %bb.k
  %.sroa.028.0.copyload.a = load <4 x i32>, ptr %.0578758, align 4, !tbaa !61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.0578758, ptr noundef nonnull align 4 dereferenceable(16) %.0581757, i64 16, i1 false), !tbaa.struct !218
  store <4 x i32> %.sroa.028.0.copyload.a, ptr %.0581757, align 4, !tbaa !61
  br label %bb.p

bb.n:                                             ; preds = %bb.j
  %i.co = icmp sgt i32 %.0581.val704, %.val703
  br i1 %i.co, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %.sroa.026.0.copyload.a = load <4 x i32>, ptr %i.cl, align 4, !tbaa !61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cl, ptr noundef nonnull align 4 dereferenceable(16) %.0581757, i64 16, i1 false), !tbaa.struct !218
  store <4 x i32> %.sroa.026.0.copyload.a, ptr %.0581757, align 4, !tbaa !61
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.l, %bb.m
  %.0576 = phi i32 [ 0, %bb.l ], [ 0, %bb.m ], [ 0, %bb.o ], [ 1, %bb.n ]
  %.val698 = load i32, ptr %i.cl, align 4, !tbaa !214
  %.0578.val699 = load i32, ptr %.0578758, align 4, !tbaa !214
  %i.cp = icmp sgt i32 %.val698, %.0578.val699
  br i1 %i.cp, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %.sroa.024.0.copyload.a = load <4 x i32>, ptr %.0578758, align 4, !tbaa !61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.0578758, ptr noundef nonnull align 4 dereferenceable(16) %i.cl, i64 16, i1 false), !tbaa.struct !218
  store <4 x i32> %.sroa.024.0.copyload.a, ptr %i.cl, align 4, !tbaa !61
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.1577 = phi i32 [ 0, %bb.q ], [ %.0576, %bb.p ]
  %i.cq = icmp eq ptr %.0581757, %i.cf
  br i1 %i.cq, label %.thread.loopexit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.sroa.022.0.copyload = load <4 x i32>, ptr %i.cl, align 4, !tbaa !61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cl, ptr noundef nonnull align 4 dereferenceable(16) %i.cd, i64 16, i1 false), !tbaa.struct !218
  store <4 x i32> %.sroa.022.0.copyload, ptr %i.cd, align 4, !tbaa !61
  %.not651751 = icmp ugt ptr %i.cg, %i.cf
  br i1 %.not651751, label %._crit_edge, label %.preheader736.preheader

.preheader736.preheader:                          ; preds = %bb.s
  %.val697.pre837 = load i32, ptr %i.cd, align 4, !tbaa !214 ; 2 uses
  br label %.preheader736

.preheader736:                                    ; preds = %.preheader736.preheader, %.critedge660
  %.val696 = phi i32 [ %.val696840, %.critedge660 ], [ %.val697.pre837, %.preheader736.preheader ] ; 4 uses
  %.val697 = phi i32 [ %.val697838, %.critedge660 ], [ %.val697.pre837, %.preheader736.preheader ] ; 2 uses
  %.0572753 = phi ptr [ %.2, %.critedge660 ], [ %i.cg, %.preheader736.preheader ]
  %.0573752 = phi ptr [ %.2575, %.critedge660 ], [ %i.cf, %.preheader736.preheader ] ; 4 uses
  br label %bb.t

bb.t:                                             ; preds = %.preheader736, %bb.u
  %.1748 = phi ptr [ %.0572753, %.preheader736 ], [ %i.cs, %bb.u ] ; 3 uses
  %.1.val = load i32, ptr %.1748, align 4, !tbaa !214
  %i.cr = icmp slt i32 %.1.val, %.val697
  br i1 %i.cr, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  %i.cs = getelementptr inbounds nuw i8, ptr %.1748, i64 16 ; 3 uses
  %.not653 = icmp ugt ptr %i.cs, %.0573752
  br i1 %.not653, label %.critedge, label %bb.t, !llvm.loop !201

.critedge:                                        ; preds = %bb.u, %bb.t
  %.1.lcssa = phi ptr [ %i.cs, %bb.u ], [ %.1748, %bb.t ] ; 7 uses
  %.not654749 = icmp ugt ptr %.1.lcssa, %.0573752
  br i1 %.not654749, label %.critedge660, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge, %bb.v
  %.1574750 = phi ptr [ %i.cu, %bb.v ], [ %.0573752, %.critedge ] ; 5 uses
  %.1574.val = load i32, ptr %.1574750, align 4, !tbaa !214
  %i.ct = icmp sgt i32 %.1574.val, %.val696
  br i1 %i.ct, label %bb.v, label %.critedge5

bb.v:                                             ; preds = %.lr.ph
  %i.cu = getelementptr inbounds i8, ptr %.1574750, i64 -16 ; 3 uses
  %.not654 = icmp ugt ptr %.1.lcssa, %i.cu
  br i1 %.not654, label %.critedge660, label %.lr.ph, !llvm.loop !202

.critedge5:                                       ; preds = %.lr.ph
  %.sroa.020.0.copyload = load <4 x i32>, ptr %.1574750, align 4, !tbaa !61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.1574750, ptr noundef nonnull align 4 dereferenceable(16) %.1.lcssa, i64 16, i1 false), !tbaa.struct !218
  store <4 x i32> %.sroa.020.0.copyload, ptr %.1.lcssa, align 4, !tbaa !61
  %i.cv = getelementptr inbounds nuw i8, ptr %.1.lcssa, i64 16
  %i.cw = getelementptr inbounds i8, ptr %.1574750, i64 -16
  %.val697.pre = load i32, ptr %i.cd, align 4, !tbaa !214 ; 2 uses
  br label %.critedge660

.critedge660:                                     ; preds = %bb.v, %.critedge, %.critedge5
  %.val696840 = phi i32 [ %.val697.pre, %.critedge5 ], [ %.val696, %.critedge ], [ %.val696, %bb.v ]
  %.val697838 = phi i32 [ %.val697.pre, %.critedge5 ], [ %.val697, %.critedge ], [ %.val696, %bb.v ]
  %.2575 = phi ptr [ %i.cw, %.critedge5 ], [ %.0573752, %.critedge ], [ %i.cu, %bb.v ] ; 3 uses
  %.2 = phi ptr [ %i.cv, %.critedge5 ], [ %.1.lcssa, %.critedge ], [ %.1.lcssa, %bb.v ] ; 3 uses
  %.not651 = icmp ugt ptr %.2, %.2575
  br i1 %.not651, label %._crit_edge, label %.preheader736, !llvm.loop !203

._crit_edge:                                      ; preds = %.critedge660, %bb.s
  %.0573.lcssa = phi ptr [ %i.cf, %bb.s ], [ %.2575, %.critedge660 ] ; 2 uses
  %.0572.lcssa = phi ptr [ %i.cg, %bb.s ], [ %.2, %.critedge660 ] ; 7 uses
  %.sroa.018.0.copyload = load <4 x i32>, ptr %.0572.lcssa, align 4, !tbaa !61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.0572.lcssa, ptr noundef nonnull align 4 dereferenceable(16) %i.cd, i64 16, i1 false), !tbaa.struct !218
  store <4 x i32> %.sroa.018.0.copyload, ptr %i.cd, align 4, !tbaa !61
  %.not652 = icmp eq i32 %.1577, 0
  br i1 %.not652, label %bb.y, label %bb.w

bb.w:                                             ; preds = %._crit_edge
  %i.cx = getelementptr inbounds i8, ptr %.0572.lcssa, i64 -16
  %i.cy = icmp eq ptr %i.cl, %i.cx
  %i.cz = icmp eq ptr %i.cl, %.0572.lcssa
  %or.cond661 = or i1 %i.cz, %i.cy
  br i1 %or.cond661, label %.preheader737.preheader, label %bb.y

.preheader737.preheader:                          ; preds = %bb.w
  %9 = icmp ult ptr %.0581757, %.0578758
  br i1 %9, label %bb.x, label %.critedge7

.preheader737:                                    ; preds = %bb.x
  %i.da = icmp ult ptr %i.db, %.0578758
  br i1 %i.da, label %bb.x, label %.critedge7, !llvm.loop !204

bb.x:                                             ; preds = %.preheader737.preheader, %.preheader737
  %.05719 = phi ptr [ %i.db, %.preheader737 ], [ %.0581757, %.preheader737.preheader ] ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.05719, i64 16 ; 4 uses
  %.0571.val = load i32, ptr %.05719, align 4, !tbaa !214
  %.val = load i32, ptr %i.db, align 4, !tbaa !214
  %.not731 = icmp sgt i32 %.0571.val, %.val
  br i1 %.not731, label %..critedge7_crit_edge, label %.preheader737, !llvm.loop !204

..critedge7_crit_edge:                            ; preds = %bb.x
  br label %.critedge7, !llvm.loop !204

.critedge7:                                       ; preds = %.preheader737, %..critedge7_crit_edge, %.preheader737.preheader
  %.0571.lcssa = phi ptr [ %.0581757, %.preheader737.preheader ], [ %.05719, %..critedge7_crit_edge ], [ %i.db, %.preheader737 ]
  %i.dc = icmp eq ptr %.0571.lcssa, %.0578758
  br i1 %i.dc, label %.thread.loopexit, label %bb.y

bb.y:                                             ; preds = %bb.w, %.critedge7, %._crit_edge
  %i.dd = ptrtoint ptr %.0572.lcssa to i64        ; 2 uses
  %i.de = sub i64 %i.ch, %i.dd
  %i.df = sub i64 %i.dd, %i.ci
  %i.dg = icmp slt i64 %i.de, %i.df
  br i1 %i.dg, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.dh = getelementptr inbounds [16 x i8], ptr %i.a, i64 %indvars.iv813 ; 2 uses
  store ptr %.0581757, ptr %i.dh, align 16, !tbaa !22
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store ptr %.0573.lcssa, ptr %i.di, align 8, !tbaa !22
  %i.dj = getelementptr inbounds nuw i8, ptr %.0572.lcssa, i64 16
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.dk = getelementptr inbounds nuw i8, ptr %.0572.lcssa, i64 16
  %i.dl = getelementptr inbounds [16 x i8], ptr %i.a, i64 %indvars.iv813 ; 2 uses
  store ptr %i.dk, ptr %i.dl, align 16, !tbaa !22
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  store ptr %.0578758, ptr %i.dm, align 8, !tbaa !22
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %.1582 = phi ptr [ %i.dj, %bb.z ], [ %.0581757, %bb.aa ] ; 2 uses
  %.1579 = phi ptr [ %.0578758, %bb.z ], [ %.0573.lcssa, %bb.aa ] ; 2 uses
  %indvars.iv.next814 = add nsw i64 %indvars.iv813, 1 ; 2 uses
  %i.dn = icmp ult ptr %.1582, %.1579
  br i1 %i.dn, label %.lr.ph760, label %.thread.loopexit

bb.ac:                                            ; preds = %.lr.ph760
  %i.do = trunc nsw i64 %indvars.iv813 to i32     ; 2 uses
  %.0581.val = load i32, ptr %.0581757, align 4, !tbaa !214
  %.0578.val = load i32, ptr %.0578758, align 4, !tbaa !214
  %i.dp = icmp sgt i32 %.0581.val, %.0578.val
  br i1 %i.dp, label %bb.ad, label %.thread

bb.ad:                                            ; preds = %bb.ac
  %.sroa.0.0.copyload = load <4 x i32>, ptr %.0578758, align 4, !tbaa !61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.0578758, ptr noundef nonnull align 4 dereferenceable(16) %.0581757, i64 16, i1 false), !tbaa.struct !218
  store <4 x i32> %.sroa.0.0.copyload, ptr %.0581757, align 4, !tbaa !61
  br label %.thread

.thread.loopexit:                                 ; preds = %.critedge7, %bb.r, %bb.ab
  %.1585745.ph.in = phi i64 [ %indvars.iv813, %.critedge7 ], [ %indvars.iv813, %bb.r ], [ %indvars.iv.next814, %bb.ab ]
  %.1585745.ph = trunc i64 %.1585745.ph.in to i32
  br label %.thread

.thread:                                          ; preds = %.thread.loopexit, %bb.i, %bb.ac, %bb.ad
  %.1585745 = phi i32 [ %i.do, %bb.ad ], [ %i.do, %bb.ac ], [ %i.bu, %bb.i ], [ %.1585745.ph, %.thread.loopexit ] ; 2 uses
  %.not = icmp eq i32 %.1585745, 0
  br i1 %.not, label %bb.ae, label %bb.i, !llvm.loop !205

bb.ae:                                            ; preds = %.thread
  %i.dq = tail call i32 @llvm.abs.i32(i32 %i.c, i1 true) ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.dr = icmp slt i32 %.1593, %i.dq
  br i1 %i.dr, label %.lr.ph768.preheader, label %.preheader735

.lr.ph768.preheader:                              ; preds = %bb.ae
  %wide.trip.count = zext nneg i32 %i.dq to i64   ; 3 uses
  %i.ds = sub nsw i64 %wide.trip.count, %i.bq
  %xtraiter = and i64 %i.ds, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph768.prol.loopexit, label %.lr.ph768.prol

.lr.ph768.prol:                                   ; preds = %.lr.ph768.preheader, %.lr.ph768.prol
  %indvars.iv817.prol = phi i64 [ %indvars.iv.next818.prol, %.lr.ph768.prol ], [ %i.bq, %.lr.ph768.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph768.prol ], [ 0, %.lr.ph768.preheader ]
  %i.dt = getelementptr inbounds [16 x i8], ptr %8, i64 %indvars.iv817.prol
  store <4 x i32> <i32 1073741824, i32 0, i32 0, i32 0>, ptr %i.dt, align 16, !tbaa !61
  %indvars.iv.next818.prol = add nsw i64 %indvars.iv817.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph768.prol.loopexit, label %.lr.ph768.prol, !llvm.loop !206

.lr.ph768.prol.loopexit:                          ; preds = %.lr.ph768.prol, %.lr.ph768.preheader
  %indvars.iv817.unr = phi i64 [ %i.bq, %.lr.ph768.preheader ], [ %indvars.iv.next818.prol, %.lr.ph768.prol ]
  %i.du = sub nsw i64 %i.bq, %wide.trip.count
  %i.dv = icmp ugt i64 %i.du, -4
  br i1 %i.dv, label %.preheader735, label %.lr.ph768

.preheader735:                                    ; preds = %.lr.ph768.prol.loopexit, %.lr.ph768, %bb.ae
  %.not779 = icmp eq i32 %i.c, 0
  br i1 %.not779, label %._crit_edge771, label %.lr.ph770

.lr.ph770:                                        ; preds = %.preheader735
  %i.dw = zext nneg i32 %i.dq to i64
  %i.dx = getelementptr [16 x i8], ptr %8, i64 %i.dw
  %i.dy = getelementptr i8, ptr %i.dx, i64 -16    ; 4 uses
  br label %bb.af

.lr.ph768:                                        ; preds = %.lr.ph768.prol.loopexit, %.lr.ph768
  %indvars.iv817 = phi i64 [ %indvars.iv.next818.3, %.lr.ph768 ], [ %indvars.iv817.unr, %.lr.ph768.prol.loopexit ] ; 5 uses
  %i.dz = getelementptr inbounds [16 x i8], ptr %8, i64 %indvars.iv817
  store <4 x i32> <i32 1073741824, i32 0, i32 0, i32 0>, ptr %i.dz, align 16, !tbaa !61
  %i.ea = getelementptr [16 x i8], ptr %8, i64 %indvars.iv817
  %i.eb = getelementptr i8, ptr %i.ea, i64 16
  store <4 x i32> <i32 1073741824, i32 0, i32 0, i32 0>, ptr %i.eb, align 16, !tbaa !61
  %i.ec = getelementptr [16 x i8], ptr %8, i64 %indvars.iv817
  %i.ed = getelementptr i8, ptr %i.ec, i64 32
  store <4 x i32> <i32 1073741824, i32 0, i32 0, i32 0>, ptr %i.ed, align 16, !tbaa !61
  %i.ee = getelementptr [16 x i8], ptr %8, i64 %indvars.iv817
  %i.ef = getelementptr i8, ptr %i.ee, i64 48
  store <4 x i32> <i32 1073741824, i32 0, i32 0, i32 0>, ptr %i.ef, align 16, !tbaa !61
  %indvars.iv.next818.3 = add nsw i64 %indvars.iv817, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next818.3, %wide.trip.count
  br i1 %exitcond.not.3, label %.preheader735, label %.lr.ph768, !llvm.loop !207

bb.af:                                            ; preds = %.lr.ph770, %bb.aq
  %.1596769 = phi i32 [ 0, %.lr.ph770 ], [ %i.kp, %bb.aq ] ; 4 uses
  %i.eg = sext i32 %.1596769 to i64
  %i.eh = getelementptr inbounds [16 x i8], ptr %8, i64 %i.eg ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 4
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !215 ; 13 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !216 ; 12 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.eh, i64 12 ; 2 uses
  %i.en = load i32, ptr %i.em, align 4, !tbaa !217
  %.not638 = icmp eq i32 %i.en, 0
  br i1 %.not638, label %bb.ag, label %bb.aq

bb.ag:                                            ; preds = %bb.af
  %.not639 = icmp slt i32 %i.ej, %i.j
  %.not640 = icmp sgt i32 %i.ej, %i.f
  %or.cond662 = select i1 %.not639, i1 %.not640, i1 false
  %.not641 = icmp slt i32 %i.el, %i.l
  %or.cond663 = select i1 %or.cond662, i1 %.not641, i1 false
  %.not642 = icmp sgt i32 %i.el, %i.h
  %or.cond664 = select i1 %or.cond663, i1 %.not642, i1 false
  br i1 %or.cond664, label %bb.ah, label %bb.aq

bb.ah:                                            ; preds = %bb.ag
  %i.eo = shl i32 %i.el, 11                       ; 2 uses
  %i.ep = add nsw i32 %i.ej, -1                   ; 5 uses
  %i.eq = add i32 %i.eo, %i.w
  %i.er = add i32 %i.eq, %i.ep                    ; 2 uses
  %i.es = shl i32 %i.el, 3                        ; 2 uses
  %i.et = add nsw i32 %i.es, %i.ep
  %i.eu = and i32 %i.et, 63
  %i.ev = zext nneg i32 %i.eu to i64              ; 2 uses
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ev ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !61
  %.not643 = icmp eq i32 %i.ex, %i.er
  br i1 %.not643, label %bb.aj, label %cmp.exit695

cmp.exit695:                                      ; preds = %bb.ah
  %i.ey = call fastcc i32 @cmp_fpel_internal(ptr noundef nonnull %0, i32 noundef %i.ep, i32 noundef %i.el, i32 noundef %5, i32 noundef %6, i32 noundef %3, i32 noundef %2, ptr noundef %i.aa, ptr noundef %i.ac, i32 noundef %7) ; 2 uses
  store i32 %i.er, ptr %i.ew, align 4, !tbaa !61
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ev
  store i32 %i.ey, ptr %i.ez, align 4, !tbaa !61
  %i.fa = shl i32 %i.ep, %i.u
  %i.fb = sub nsw i32 %i.fa, %i.p
  %i.fc = sext i32 %i.fb to i64
  %i.fd = getelementptr inbounds i8, ptr %i.n, i64 %i.fc
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !69
  %i.ff = zext i8 %i.fe to i32
  %i.fg = shl i32 %i.el, %i.u
  %i.fh = sub nsw i32 %i.fg, %i.r
  %i.fi = sext i32 %i.fh to i64
  %i.fj = getelementptr inbounds i8, ptr %i.n, i64 %i.fi
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !69
  %i.fl = zext i8 %i.fk to i32
  %i.fm = add nuw nsw i32 %i.fl, %i.ff
  %i.fn = mul nsw i32 %i.fm, %4
  %i.fo = add nsw i32 %i.fn, %i.ey                ; 3 uses
  %i.fp = load i32, ptr %i.dy, align 16, !tbaa !214
  %i.fq = icmp slt i32 %i.fo, %i.fp
  br i1 %i.fq, label %.preheader734, label %bb.aj

.preheader734:                                    ; preds = %cmp.exit695, %.preheader734
  %indvars.iv821 = phi i64 [ %indvars.iv.next822, %.preheader734 ], [ 0, %cmp.exit695 ] ; 3 uses
  %i.fr = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %indvars.iv821 ; 7 uses
  %i.fs = load i32, ptr %i.fr, align 16, !tbaa !214
  %.not644 = icmp slt i32 %i.fo, %i.fs
  %indvars.iv.next822 = add nuw nsw i64 %indvars.iv821, 1
  br i1 %.not644, label %bb.ai, label %.preheader734, !llvm.loop !208

bb.ai:                                            ; preds = %.preheader734
  %i.ft = trunc nuw nsw i64 %indvars.iv821 to i32
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.fv = xor i32 %i.ft, -1
  %i.fw = add nsw i32 %i.dq, %i.fv
  %i.fx = sext i32 %i.fw to i64
  %i.fy = shl nsw i64 %i.fx, 4
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.fu, ptr nonnull align 16 %i.fr, i64 %i.fy, i1 false)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fr, i64 12
  store i32 0, ptr %i.fz, align 4, !tbaa !217
  store i32 %i.fo, ptr %i.fr, align 16, !tbaa !214
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fr, i64 4
  store i32 %i.ep, ptr %i.ga, align 4, !tbaa !215
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  store i32 %i.el, ptr %i.gb, align 8, !tbaa !216
  br label %bb.aq

bb.aj:                                            ; preds = %cmp.exit695, %bb.ah
  %i.gc = add nsw i32 %i.ej, 1                    ; 5 uses
  %i.gd = add i32 %i.gc, %i.w
end_hunk_0
