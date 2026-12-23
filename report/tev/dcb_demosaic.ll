Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/dcb_demosaic?download=true
inline.NumInlined: 49
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN6LibRaw14dcb_color_fullEv:bb.a
bb.dj:                                            ; preds = %bb.di
  %spec.select3614 = tail call i16 @llvm.umax.i16(i16 %i.bid, i16 %i.bif)
  br label %.thread3842

.thread3489:                                      ; preds = %bb.di
  %spec.select3615 = tail call i16 @llvm.umax.i16(i16 %i.bid, i16 %.3320)
  br label %.thread3842

.thread3842:                                      ; preds = %.thread3841, %bb.dh, %.thread3489, %bb.dj
  %i.byv = phi i16 [ %spec.select3614, %bb.dj ], [ %.mux3875, %bb.dh ], [ %spec.select3873, %.thread3841 ], [ %spec.select3615, %.thread3489 ]
  %i.byw = icmp ugt i16 %i.bhx, %i.byv
  br i1 %i.byw, label %.thread3844, label %bb.dk

bb.dk:                                            ; preds = %.thread3842
  br i1 %i.byn, label %.thread3843, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %..33203887 = tail call i16 @llvm.umax.i16(i16 %i.bif, i16 %.3320)
  %spec.select3619 = tail call i16 @llvm.umax.i16(i16 %i.bid, i16 %..33203887)
  %i.byx = icmp ugt i16 %i.bhz, %spec.select3619  ; 2 uses
  %.mux3879 = select i1 %i.byx, i16 %i.bhz, i16 %i.bib
  br i1 %i.byx, label %.thread3844, label %bb.dm

.thread3843:                                      ; preds = %bb.dk
  %spec.select3877 = tail call i16 @llvm.umax.i16(i16 %i.bhz, i16 %i.bib)
  br label %.thread3844

bb.dm:                                            ; preds = %bb.dl
  br i1 %i.byl, label %bb.dn, label %.thread3497

bb.dn:                                            ; preds = %bb.dm
  %spec.select3622 = tail call i16 @llvm.umax.i16(i16 %i.bid, i16 %i.bif)
  br label %.thread3844

.thread3497:                                      ; preds = %bb.dm
  %spec.select3623 = tail call i16 @llvm.umax.i16(i16 %i.bid, i16 %.3320)
  br label %.thread3844

.thread3844:                                      ; preds = %.thread3843, %bb.dl, %.thread3497, %bb.dn, %.thread3842, %.thread3840
  %i.byy = phi i16 [ %spec.select3622, %bb.dn ], [ %i.bhv, %.thread3840 ], [ %i.bhx, %.thread3842 ], [ %.mux3879, %bb.dl ], [ %spec.select3877, %.thread3843 ], [ %spec.select3623, %.thread3497 ] ; 2 uses
  %.3888 = tail call i16 @llvm.umin.i16(i16 %i.byy, i16 %i.byk) ; 2 uses
  %.3889 = tail call i16 @llvm.umax.i16(i16 %i.byy, i16 %i.byk)
  %i.byz = icmp ult i16 %i.awu, %.3888
  %.3385 = tail call i16 @llvm.umin.i16(i16 %i.awu, i16 %.3889)
  %spec.select3625 = select i1 %i.byz, i16 %.3888, i16 %.3385
  store i16 %spec.select3625, ptr %i.awv, align 2, !tbaa !80
  %i.bza = add nuw nsw i32 %.330993681, 1         ; 2 uses
  %i.bzb = load i16, ptr %i.b, align 2, !tbaa !77 ; 2 uses
  %i.bzc = zext i16 %i.bzb to i32
  %i.bzd = add nsw i32 %i.bzc, -6
  %i.bze = icmp slt i32 %i.bza, %i.bzd
  br i1 %i.bze, label %bb.f, label %._crit_edge3685.loopexit, !llvm.loop !179

._crit_edge3685.loopexit:                         ; preds = %.thread3844
  %.pre3707 = load i16, ptr %i.f, align 4, !tbaa !78
  br label %._crit_edge3685

._crit_edge3685:                                  ; preds = %._crit_edge3685.loopexit, %.lr.ph3687
  %i.bzf = phi i16 [ %.pre3707, %._crit_edge3685.loopexit ], [ %i.avc, %.lr.ph3687 ] ; 2 uses
  %i.bzg = phi i16 [ %i.bzb, %._crit_edge3685.loopexit ], [ %i.avd, %.lr.ph3687 ]
  %i.bzh = add nuw nsw i32 %.331033686, 1         ; 2 uses
  %i.bzi = zext i16 %i.bzf to i32
  %i.bzj = add nsw i32 %i.bzi, -6
  %i.bzk = icmp slt i32 %i.bzh, %i.bzj
  br i1 %i.bzk, label %.lr.ph3687, label %._crit_edge3688, !llvm.loop !180

._crit_edge3688:                                  ; preds = %._crit_edge3685, %bb.a, %.preheader
  tail call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.k)
  ret void
}

declare noundef ptr @_ZN6LibRaw6callocEmm(ptr noundef nonnull align 8 dereferenceable(768512), i64 noundef, i64 noundef) local_unnamed_addr #5

declare void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6LibRaw7dcb_mapEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.c = load i16, ptr %i.b, align 4, !tbaa !78   ; 2 uses
  %i.d = icmp ugt i16 %i.c, 2
  br i1 %i.d, label %.lr.ph59, label %._crit_edge60

.lr.ph59:                                         ; preds = %bb.a
  %i.e = load i16, ptr %i.a, align 2, !tbaa !77   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8              ; 5 uses
  %i.h = zext i16 %i.e to i64                     ; 2 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.g, i64 %i.h
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph59, %._crit_edge
  %i.i = phi i16 [ %i.c, %.lr.ph59 ], [ %i.bg, %._crit_edge ]
  %i.j = phi i16 [ %i.e, %.lr.ph59 ], [ %i.bh, %._crit_edge ] ; 3 uses
  %.05357 = phi i32 [ 1, %.lr.ph59 ], [ %i.bi, %._crit_edge ] ; 2 uses
  %i.k = icmp ugt i16 %i.j, 2
  br i1 %i.k, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.l = zext i16 %i.j to i32
  %i.m = mul nuw i32 %.05357, %i.l
  %i.n = add nuw i32 %i.m, 1
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.o
  %.phi.trans.insert62 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 2
  %.pre = load i16, ptr %.phi.trans.insert62, align 2, !tbaa !80
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %i.p = phi i16 [ %.pre, %.lr.ph.preheader ], [ %i.x, %bb.e ]
  %indvars.iv = phi i64 [ %i.o, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.e ] ; 4 uses
  %.05255 = phi i32 [ 1, %.lr.ph.preheader ], [ %i.bb, %bb.e ]
  %i.q = getelementptr [8 x i8], ptr %i.g, i64 %indvars.iv ; 2 uses
  %i.r = uitofp i16 %i.p to double
  %i.s = getelementptr i8, ptr %i.q, i64 -6
  %i.t = load i16, ptr %i.s, align 2, !tbaa !80   ; 3 uses
  %i.u = zext i16 %i.t to i32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  %i.x = load i16, ptr %i.w, align 2, !tbaa !80   ; 4 uses
  %i.y = zext i16 %i.x to i32
  %i.z = add nuw nsw i32 %i.y, %i.u               ; 3 uses
  %i.aa = sub nsw i64 %indvars.iv, %i.h
  %i.ab = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !80 ; 3 uses
  %i.ae = zext i16 %i.ad to i32                   ; 2 uses
  %i.af = add nuw nsw i32 %i.z, %i.ae
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.ag = getelementptr inbounds nuw i8, ptr %gep, i64 2
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !80 ; 3 uses
  %i.ai = zext i16 %i.ah to i32                   ; 2 uses
  %i.aj = add nuw nsw i32 %i.af, %i.ai
  %i.ak = uitofp nneg i32 %i.aj to double
  %i.al = fmul nnan double %i.ak, 2.500000e-01
  %i.am = fcmp olt double %i.al, %i.r
  %i.an = add nuw nsw i32 %i.ai, %i.ae            ; 2 uses
  br i1 %i.am, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %. = tail call i16 @llvm.umin.i16(i16 %i.t, i16 %i.x)
  %i.ao = zext i16 %. to i32
  %i.ap = add nuw nsw i32 %i.z, %i.ao
  %i.aq = tail call i16 @llvm.umin.i16(i16 %i.ad, i16 %i.ah)
  %i.ar = zext i16 %i.aq to i32
  %i.as = add nuw nsw i32 %i.an, %i.ar
  %i.at = icmp samesign ult i32 %i.ap, %i.as
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %.54 = tail call i16 @llvm.umax.i16(i16 %i.t, i16 %i.x)
  %i.au = zext i16 %.54 to i32
  %i.av = add nuw nsw i32 %i.z, %i.au
  %i.aw = tail call i16 @llvm.umax.i16(i16 %i.ad, i16 %i.ah)
  %i.ax = zext i16 %i.aw to i32
  %i.ay = add nuw nsw i32 %i.an, %i.ax
  %i.az = icmp samesign ugt i32 %i.av, %i.ay
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink.in = phi i1 [ %i.at, %bb.c ], [ %i.az, %bb.d ]
  %.sink = zext i1 %.sink.in to i16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.q, i64 6
  store i16 %.sink, ptr %i.ba, align 2, !tbaa !80
  %i.bb = add nuw nsw i32 %.05255, 1              ; 2 uses
  %i.bc = load i16, ptr %i.a, align 2, !tbaa !77  ; 2 uses
  %i.bd = zext i16 %i.bc to i32
  %i.be = add nsw i32 %i.bd, -1
  %i.bf = icmp slt i32 %i.bb, %i.be
  br i1 %i.bf, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !4

._crit_edge.loopexit:                             ; preds = %bb.e
  %.pre63 = load i16, ptr %i.b, align 4, !tbaa !78
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.bg = phi i16 [ %.pre63, %._crit_edge.loopexit ], [ %i.i, %bb.b ] ; 2 uses
  %i.bh = phi i16 [ %i.bc, %._crit_edge.loopexit ], [ %i.j, %bb.b ]
  %i.bi = add nuw nsw i32 %.05357, 1              ; 2 uses
  %i.bj = zext i16 %i.bg to i32
  %i.bk = add nsw i32 %i.bj, -1
  %i.bl = icmp slt i32 %i.bi, %i.bk
  br i1 %i.bl, label %bb.b, label %._crit_edge60, !llvm.loop !5

._crit_edge60:                                    ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6LibRaw14dcb_correctionEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.c = load i16, ptr %i.b, align 4, !tbaa !78   ; 2 uses
  %i.d = icmp ugt i16 %i.c, 4
  br i1 %i.d, label %.lr.ph38, label %._crit_edge39

.lr.ph38:                                         ; preds = %bb.a
  %i.e = load i16, ptr %i.a, align 2, !tbaa !77   ; 3 uses
  %i.f = zext i16 %i.e to i32                     ; 2 uses
  %i.g = shl nuw nsw i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.j = load i32, ptr %i.i, align 8, !tbaa !79
  %i.k = add nsw i32 %i.f, -2                     ; 2 uses
  %i.l = load ptr, ptr %i.h, align 8              ; 7 uses
  %i.m = zext nneg i32 %i.g to i64                ; 2 uses
  %i.n = zext i16 %i.e to i64                     ; 2 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.l, i64 %i.n
  %invariant.gep46 = getelementptr [8 x i8], ptr %i.l, i64 %i.m
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph38, %._crit_edge
  %1 = phi i16 [ %i.c, %.lr.ph38 ], [ %2, %._crit_edge ]
  %i.o = phi i16 [ %i.e, %.lr.ph38 ], [ %i.cr, %._crit_edge ] ; 2 uses
  %.03336 = phi i32 [ 2, %.lr.ph38 ], [ %i.cs, %._crit_edge ] ; 3 uses
  %i.p = shl nuw nsw i32 %.03336, 2
  %i.q = and i32 %i.p, 28
  %i.r = lshr i32 %i.j, %i.q
  %i.s = and i32 %i.r, 1                          ; 2 uses
  %i.t = or disjoint i32 %i.s, 2                  ; 2 uses
  %i.u = icmp slt i32 %i.t, %i.k
  br i1 %i.u, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.v = zext i16 %i.o to i32
  %i.w = mul nuw i32 %.03336, %i.v
  %i.x = add i32 %i.w, 2
  %i.y = add i32 %i.x, %i.s
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.z
  %.phi.trans.insert41 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 6
  %.pre.a = load i16, ptr %.phi.trans.insert41, align 2, !tbaa !80
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %i.aa = phi i16 [ %.pre.a, %.lr.ph.preheader ], [ %i.bg, %.lr.ph ]
  %indvars.iv = phi i64 [ %i.z, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 6 uses
  %.03234 = phi i32 [ %i.t, %.lr.ph.preheader ], [ %i.cp, %.lr.ph ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv ; 6 uses
  %i.ac = zext i16 %i.aa to i32
  %i.ad = shl nuw nsw i32 %i.ac, 2
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %gep, i64 6
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !80
  %i.ag = zext i16 %i.af to i32
  %i.ah = sub nsw i64 %indvars.iv, %i.n
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.ah ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 6
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !80
  %i.al = zext i16 %i.ak to i32
  %i.am = add nuw nsw i32 %i.al, %i.ag
  %i.an = getelementptr inbounds nuw i8, ptr %i.ab, i64 14
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !80
  %i.ap = zext i16 %i.ao to i32
  %i.aq = add nuw nsw i32 %i.am, %i.ap
  %i.ar = getelementptr i8, ptr %i.ab, i64 -2
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !80
  %i.at = zext i16 %i.as to i32
  %i.au = add nuw nsw i32 %i.aq, %i.at
  %i.av = shl nuw nsw i32 %i.au, 1
  %gep47 = getelementptr [8 x i8], ptr %invariant.gep46, i64 %indvars.iv
  %i.aw = getelementptr inbounds nuw i8, ptr %gep47, i64 6
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !80
  %i.ay = zext i16 %i.ax to i32
  %i.az = sub nsw i64 %indvars.iv, %i.m
  %i.ba = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 6
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !80
  %i.bd = zext i16 %i.bc to i32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv.next
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 6
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !80 ; 2 uses
  %i.bh = zext i16 %i.bg to i32
  %i.bi = getelementptr i8, ptr %i.ab, i64 -10
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !80
  %i.bk = zext i16 %i.bj to i32
  %i.bl = add nuw nsw i32 %i.ad, %i.ay
  %i.bm = add nuw nsw i32 %i.bl, %i.av
  %i.bn = add nuw nsw i32 %i.bm, %i.bd
  %i.bo = add nuw nsw i32 %i.bn, %i.bh
  %i.bp = add nuw nsw i32 %i.bo, %i.bk            ; 2 uses
  %i.bq = sub nsw i32 16, %i.bp
  %i.br = getelementptr i8, ptr %i.ab, i64 -6
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !80
  %i.bt = zext i16 %i.bs to i32
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ab, i64 10
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !80
  %i.bw = zext i16 %i.bv to i32
  %i.bx = add nuw nsw i32 %i.bw, %i.bt
  %i.by = mul nsw i32 %i.bq, %i.bx
  %i.bz = sitofp i32 %i.by to double
  %i.ca = fmul nnan double %i.bz, 5.000000e-01
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ai, i64 2
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !80
  %i.cd = zext i16 %i.cc to i32
  %i.ce = getelementptr inbounds nuw i8, ptr %gep, i64 2
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !80
  %i.cg = zext i16 %i.cf to i32
  %i.ch = add nuw nsw i32 %i.cg, %i.cd
  %i.ci = mul nuw nsw i32 %i.ch, %i.bp
  %i.cj = uitofp nneg i32 %i.ci to double
  %i.ck = fmul nnan double %i.cj, 5.000000e-01
  %i.cl = fadd double %i.ca, %i.ck
  %i.cm = fmul double %i.cl, 6.250000e-02
  %i.cn = fptoui double %i.cm to i16
  %i.co = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  store i16 %i.cn, ptr %i.co, align 2, !tbaa !80
  %i.cp = add nuw nsw i32 %.03234, 2              ; 2 uses
  %i.cq = icmp slt i32 %i.cp, %i.k
  br i1 %i.cq, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !199

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load i16, ptr %i.a, align 2, !tbaa !77
  %.pre42 = load i16, ptr %i.b, align 4, !tbaa !78
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %2 = phi i16 [ %.pre42, %._crit_edge.loopexit ], [ %1, %bb.b ] ; 2 uses
  %i.cr = phi i16 [ %.pre, %._crit_edge.loopexit ], [ %i.o, %bb.b ]
  %i.cs = add nuw nsw i32 %.03336, 1              ; 2 uses
  %i.ct = zext i16 %2 to i32
  %i.cu = add nsw i32 %i.ct, -2
  %i.cv = icmp slt i32 %i.cs, %i.cu
  br i1 %i.cv, label %bb.b, label %._crit_edge39, !llvm.loop !200

._crit_edge39:                                    ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6LibRaw15dcb_correction2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.c = load i16, ptr %i.b, align 4, !tbaa !78   ; 2 uses
  %i.d = icmp ugt i16 %i.c, 8
  br i1 %i.d, label %.lr.ph124, label %._crit_edge125

.lr.ph124:                                        ; preds = %bb.a
  %i.e = load i16, ptr %i.a, align 2, !tbaa !77   ; 2 uses
  %i.f = zext i16 %i.e to i32                     ; 4 uses
  %i.g = shl nuw nsw i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.j = load i32, ptr %i.i, align 8, !tbaa !79   ; 2 uses
  %i.k = add nsw i32 %i.f, -4                     ; 2 uses
  %i.l = load ptr, ptr %i.h, align 8              ; 50 uses
  %i.m = zext nneg i32 %i.g to i64                ; 10 uses
  %i.n = zext i16 %i.e to i64                     ; 13 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.l, i64 %i.n ; 9 uses
  %invariant.gep132 = getelementptr [8 x i8], ptr %i.l, i64 %i.m ; 10 uses
  %i.o = shl nuw nsw i64 %i.n, 4                  ; 4 uses
  %i.p = sub nsw i64 2, %i.o
  %scevgep = getelementptr i8, ptr %i.l, i64 %i.p
  %i.q = mul nsw i64 %i.n, -16
  %scevgep172 = getelementptr i8, ptr %i.l, i64 %i.q
  %i.r = getelementptr i8, ptr %i.l, i64 %i.o
  %scevgep173 = getelementptr i8, ptr %i.r, i64 2
  %scevgep174 = getelementptr i8, ptr %i.l, i64 18
  %scevgep175 = getelementptr i8, ptr %i.l, i64 -16
  %i.s = sub nsw i64 8, %i.o
  %scevgep176 = getelementptr i8, ptr %i.l, i64 %i.s
  %i.t = sub nsw i64 6, %i.o
  %scevgep177 = getelementptr i8, ptr %i.l, i64 %i.t
  %i.u = shl nuw nsw i64 %i.n, 3                  ; 2 uses
  %i.v = sub nsw i64 8, %i.u
  %scevgep178 = getelementptr i8, ptr %i.l, i64 %i.v
  %i.w = sub nsw i64 2, %i.u
  %scevgep179 = getelementptr i8, ptr %i.l, i64 %i.w
  %i.x = add nsw i32 %i.f, -9
  %scevgep180 = getelementptr i8, ptr %i.l, i64 24
  %scevgep181 = getelementptr i8, ptr %i.l, i64 -10
  %i.y = add nsw i32 %i.f, -9
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph124, %._crit_edge
  %i.z = phi i16 [ %i.c, %.lr.ph124 ], [ %i.abq, %._crit_edge ]
  %.0115122 = phi i32 [ 4, %.lr.ph124 ], [ %i.abr, %._crit_edge ] ; 3 uses
  %i.aa = shl nuw nsw i32 %.0115122, 1
  %i.ab = and i32 %i.aa, 14                       ; 2 uses
  %i.ac = shl nuw nsw i32 %i.ab, 1
  %i.ad = lshr i32 %i.j, %i.ac
  %i.ae = and i32 %i.ad, 1                        ; 5 uses
  %i.af = or disjoint i32 %i.ae, 4                ; 4 uses
  %i.ag = icmp slt i32 %i.af, %i.k
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.ah = or disjoint i32 %i.ae, %i.ab
  %i.ai = shl nuw nsw i32 %i.ah, 1
  %i.aj = lshr i32 %i.j, %i.ai
  %i.ak = and i32 %i.aj, 3
  %i.al = load i16, ptr %i.a, align 2, !tbaa !77
  %i.am = zext i16 %i.al to i32
  %i.an = zext nneg i32 %i.ak to i64              ; 46 uses
  %i.ao = mul nuw i32 %.0115122, %i.am
  %i.ap = add i32 %i.ao, 4
  %i.aq = add i32 %i.ap, %i.ae
  %i.ar = sext i32 %i.aq to i64                   ; 6 uses
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.ar
  %.phi.trans.insert127 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 6
  %.pre = load i16, ptr %.phi.trans.insert127, align 2, !tbaa !80 ; 3 uses
  %i.as = sub nsw i32 %i.y, %i.ae                 ; 2 uses
  %i.at = lshr i32 %i.as, 1
  %narrow = add nuw i32 %i.at, 1
  %i.au = zext i32 %narrow to i64                 ; 2 uses
  %min.iters.check = icmp ult i32 %i.as, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.av = shl nuw nsw i64 %i.ar, 3                ; 5 uses
  %i.aw = getelementptr i8, ptr %scevgep181, i64 %i.av ; 5 uses
  %i.ax = sub nsw i32 %i.x, %i.ae
  %i.ay = lshr i32 %i.ax, 1
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = shl nuw nsw i64 %i.az, 4
  %i.bb = add nuw nsw i64 %i.ba, %i.av            ; 4 uses
  %i.bc = getelementptr i8, ptr %scevgep180, i64 %i.bb ; 5 uses
  %i.bd = getelementptr i8, ptr %scevgep179, i64 %i.av
  %i.be = getelementptr i8, ptr %scevgep178, i64 %i.bb
  %i.bf = getelementptr i8, ptr %scevgep177, i64 %i.av
  %i.bg = getelementptr i8, ptr %scevgep176, i64 %i.bb
  %i.bh = shl nuw nsw i64 %i.an, 1                ; 2 uses
  %i.bi = or disjoint i64 %i.av, %i.bh            ; 3 uses
  %i.bj = getelementptr i8, ptr %scevgep175, i64 %i.bi
  %i.bk = or disjoint i64 %i.bb, %i.bh            ; 3 uses
  %i.bl = getelementptr i8, ptr %scevgep174, i64 %i.bk
  %i.bm = getelementptr i8, ptr %invariant.gep132, i64 %i.bi
  %i.bn = getelementptr i8, ptr %scevgep173, i64 %i.bk
  %i.bo = getelementptr i8, ptr %scevgep172, i64 %i.bi
  %i.bp = getelementptr i8, ptr %scevgep, i64 %i.bk
  %bound0 = icmp ult ptr %i.aw, %i.be
  %bound1 = icmp ult ptr %i.bd, %i.bc
  %found.conflict = and i1 %bound0, %bound1
  %bound0182 = icmp ult ptr %i.aw, %i.bg
  %bound1183 = icmp ult ptr %i.bf, %i.bc
  %found.conflict184 = and i1 %bound0182, %bound1183
  %conflict.rdx = or i1 %found.conflict, %found.conflict184
  %bound0185 = icmp ult ptr %i.aw, %i.bl
  %bound1186 = icmp ult ptr %i.bj, %i.bc
  %found.conflict187 = and i1 %bound0185, %bound1186
  %conflict.rdx188 = or i1 %conflict.rdx, %found.conflict187
  %bound0189 = icmp ult ptr %i.aw, %i.bn
  %bound1190 = icmp ult ptr %i.bm, %i.bc
  %found.conflict191 = and i1 %bound0189, %bound1190
  %conflict.rdx192 = or i1 %conflict.rdx188, %found.conflict191
  %bound0193 = icmp ult ptr %i.aw, %i.bp
  %bound1194 = icmp ult ptr %i.bo, %i.bc
  %found.conflict195 = and i1 %bound0193, %bound1194
  %conflict.rdx196 = or i1 %conflict.rdx192, %found.conflict195
  br i1 %conflict.rdx196, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.bq = and i64 %i.au, 7                        ; 2 uses
  %i.br = icmp eq i64 %i.bq, 0
  %i.bs = select i1 %i.br, i64 8, i64 %i.bq
  %n.vec = sub nsw i64 %i.au, %i.bs               ; 3 uses
  %i.bt = shl nsw i64 %n.vec, 1
  %i.bu = add nsw i64 %i.bt, %i.ar
  %i.bv = trunc i64 %n.vec to i32
  %i.bw = shl i32 %i.bv, 1
  %i.bx = add i32 %i.af, %i.bw
  %vector.recur.init = insertelement <8 x i16> poison, i16 %.pre, i64 7
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vector.recur = phi <8 x i16> [ %vector.recur.init, %vector.ph ], [ %i.lw, %vector.body ]
  %i.by = shl nuw i64 %index, 1
  %i.bz = add nuw i64 %i.by, %i.ar                ; 20 uses
  %i.ca = add i64 %i.bz, 2                        ; 5 uses
  %i.cb = add i64 %i.bz, 4                        ; 5 uses
  %i.cc = add i64 %i.bz, 6                        ; 5 uses
  %i.cd = add i64 %i.bz, 8                        ; 5 uses
  %i.ce = add i64 %i.bz, 10                       ; 5 uses
  %i.cf = add i64 %i.bz, 12                       ; 5 uses
  %i.cg = add i64 %i.bz, 14                       ; 5 uses
  %i.ch = getelementptr [8 x i8], ptr %i.l, i64 %i.bz ; 8 uses
  %i.ci = getelementptr [8 x i8], ptr %i.l, i64 %i.ca ; 8 uses
  %i.cj = getelementptr [8 x i8], ptr %i.l, i64 %i.cb ; 8 uses
  %i.ck = getelementptr [8 x i8], ptr %i.l, i64 %i.cc ; 8 uses
  %i.cl = getelementptr [8 x i8], ptr %i.l, i64 %i.cd ; 8 uses
  %i.cm = getelementptr [8 x i8], ptr %i.l, i64 %i.ce ; 8 uses
  %i.cn = getelementptr [8 x i8], ptr %i.l, i64 %i.cf ; 8 uses
  %i.co = getelementptr [8 x i8], ptr %i.l, i64 %i.cg ; 8 uses
  %i.cp = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.bz ; 2 uses
  %i.cq = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.ca ; 2 uses
  %i.cr = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.cb ; 2 uses
  %i.cs = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.cc ; 2 uses
  %i.ct = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.cd ; 2 uses
  %i.cu = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.ce ; 2 uses
  %i.cv = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.cf ; 2 uses
  %i.cw = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.cg ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cp, i64 6
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cq, i64 6
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cr, i64 6
  %i.da = getelementptr inbounds nuw i8, ptr %i.cs, i64 6
  %i.db = getelementptr inbounds nuw i8, ptr %i.ct, i64 6
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cu, i64 6
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cv, i64 6
  %i.de = getelementptr inbounds nuw i8, ptr %i.cw, i64 6
  %i.df = load i16, ptr %i.cx, align 2, !tbaa !80, !alias.scope !213
  %i.dg = load i16, ptr %i.cy, align 2, !tbaa !80, !alias.scope !213
  %i.dh = load i16, ptr %i.cz, align 2, !tbaa !80, !alias.scope !213
  %i.di = load i16, ptr %i.da, align 2, !tbaa !80, !alias.scope !213
  %i.dj = load i16, ptr %i.db, align 2, !tbaa !80, !alias.scope !213
  %i.dk = load i16, ptr %i.dc, align 2, !tbaa !80, !alias.scope !213
  %i.dl = load i16, ptr %i.dd, align 2, !tbaa !80, !alias.scope !213
  %i.dm = load i16, ptr %i.de, align 2, !tbaa !80, !alias.scope !213
  %i.dn = insertelement <8 x i16> poison, i16 %i.df, i64 0
  %i.do = insertelement <8 x i16> %i.dn, i16 %i.dg, i64 1
  %i.dp = insertelement <8 x i16> %i.do, i16 %i.dh, i64 2
  %i.dq = insertelement <8 x i16> %i.dp, i16 %i.di, i64 3
  %i.dr = insertelement <8 x i16> %i.dq, i16 %i.dj, i64 4
  %i.ds = insertelement <8 x i16> %i.dr, i16 %i.dk, i64 5
  %i.dt = insertelement <8 x i16> %i.ds, i16 %i.dl, i64 6
  %i.du = insertelement <8 x i16> %i.dt, i16 %i.dm, i64 7
  %i.dv = zext <8 x i16> %i.du to <8 x i32>
  %i.dw = sub nsw i64 %i.bz, %i.n
  %i.dx = sub nsw i64 %i.ca, %i.n
  %i.dy = sub nsw i64 %i.cb, %i.n
end_hunk_0
