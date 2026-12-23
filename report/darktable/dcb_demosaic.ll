Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/dcb_demosaic?download=true
inline.NumInlined: 49
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6LibRaw14dcb_color_fullEv:bb.a

.thread3489:                                      ; preds = %bb.dh
  %spec.select3615 = tail call i16 @llvm.umax.i16(i16 %i.arr, i16 %.3320)
  br label %.thread3868

.thread3868:                                      ; preds = %.thread3867, %bb.dg, %.thread3489, %bb.di
  %i.bij = phi i16 [ %spec.select3614, %bb.di ], [ %.mux3901, %bb.dg ], [ %spec.select3899, %.thread3867 ], [ %spec.select3615, %.thread3489 ]
  %i.bik = icmp ugt i16 %i.arl, %i.bij
  br i1 %i.bik, label %.thread3870, label %bb.dj

bb.dj:                                            ; preds = %.thread3868
  br i1 %i.bib, label %.thread3869, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %..33203913 = tail call i16 @llvm.umax.i16(i16 %i.art, i16 %.3320)
  %spec.select3619 = tail call i16 @llvm.umax.i16(i16 %i.arr, i16 %..33203913)
  %i.bil = icmp ugt i16 %i.arn, %spec.select3619  ; 2 uses
  %.mux3905 = select i1 %i.bil, i16 %i.arn, i16 %i.arp
  br i1 %i.bil, label %.thread3870, label %bb.dl

.thread3869:                                      ; preds = %bb.dj
  %spec.select3903 = tail call i16 @llvm.umax.i16(i16 %i.arn, i16 %i.arp)
  br label %.thread3870

bb.dl:                                            ; preds = %bb.dk
  br i1 %i.bhz, label %bb.dm, label %.thread3497

bb.dm:                                            ; preds = %bb.dl
  %spec.select3622 = tail call i16 @llvm.umax.i16(i16 %i.arr, i16 %i.art)
  br label %.thread3870

.thread3497:                                      ; preds = %bb.dl
  %spec.select3623 = tail call i16 @llvm.umax.i16(i16 %i.arr, i16 %.3320)
  br label %.thread3870

.thread3870:                                      ; preds = %.thread3869, %bb.dk, %.thread3497, %bb.dm, %.thread3868, %.thread3866
  %i.bim = phi i16 [ %spec.select3622, %bb.dm ], [ %i.arj, %.thread3866 ], [ %i.arl, %.thread3868 ], [ %.mux3905, %bb.dk ], [ %spec.select3903, %.thread3869 ], [ %spec.select3623, %.thread3497 ] ; 2 uses
  %.3914 = tail call i16 @llvm.umin.i16(i16 %i.bim, i16 %i.bhy) ; 2 uses
  %.3915 = tail call i16 @llvm.umax.i16(i16 %i.bim, i16 %i.bhy)
  %i.bin = icmp ult i16 %i.agi, %.3914
  %.3385 = tail call i16 @llvm.umin.i16(i16 %i.agi, i16 %.3915)
  %spec.select3625 = select i1 %i.bin, i16 %.3914, i16 %.3385
  store i16 %spec.select3625, ptr %i.agj, align 2, !tbaa !82
  %i.bio = add nuw nsw i32 %.330993706, 1         ; 2 uses
  %i.bip = load i16, ptr %i.b, align 2, !tbaa !79 ; 2 uses
  %i.biq = zext i16 %i.bip to i32
  %i.bir = add nsw i32 %i.biq, -6
  %i.bis = icmp slt i32 %i.bio, %i.bir
  br i1 %i.bis, label %bb.e, label %._crit_edge3710.loopexit, !llvm.loop !216

._crit_edge3710.loopexit:                         ; preds = %.thread3870
  %.pre3732 = load i16, ptr %i.f, align 4, !tbaa !80
  br label %._crit_edge3710

._crit_edge3710:                                  ; preds = %._crit_edge3710.loopexit, %.lr.ph3712
  %i.bit = phi i16 [ %.pre3732, %._crit_edge3710.loopexit ], [ %i.aeq, %.lr.ph3712 ] ; 2 uses
  %i.biu = phi i16 [ %i.bip, %._crit_edge3710.loopexit ], [ %i.aer, %.lr.ph3712 ]
  %i.biv = add nuw nsw i32 %.331033711, 1         ; 2 uses
  %i.biw = zext i16 %i.bit to i32
  %i.bix = add nsw i32 %i.biw, -6
  %i.biy = icmp slt i32 %i.biv, %i.bix
  br i1 %i.biy, label %.lr.ph3712, label %._crit_edge3713, !llvm.loop !217

._crit_edge3713:                                  ; preds = %._crit_edge3710, %bb.a, %.preheader
  tail call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.k)
  ret void
}

declare noundef ptr @_ZN6LibRaw6callocEmm(ptr noundef nonnull align 8 dereferenceable(768512), i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #5

declare void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6LibRaw7dcb_mapEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.c = load i16, ptr %i.b, align 4, !tbaa !80   ; 2 uses
  %i.d = icmp ugt i16 %i.c, 2
  br i1 %i.d, label %.lr.ph59, label %._crit_edge60

.lr.ph59:                                         ; preds = %bb.a
  %i.e = load i16, ptr %i.a, align 2, !tbaa !79   ; 2 uses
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
  %.pre = load i16, ptr %.phi.trans.insert62, align 2, !tbaa !82
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %i.p = phi i16 [ %.pre, %.lr.ph.preheader ], [ %i.x, %bb.e ]
  %indvars.iv = phi i64 [ %i.o, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.e ] ; 4 uses
  %.05255 = phi i32 [ 1, %.lr.ph.preheader ], [ %i.bb, %bb.e ]
  %i.q = getelementptr [8 x i8], ptr %i.g, i64 %indvars.iv ; 2 uses
  %i.r = uitofp i16 %i.p to double
  %i.s = getelementptr i8, ptr %i.q, i64 -6
  %i.t = load i16, ptr %i.s, align 2, !tbaa !82   ; 3 uses
  %i.u = zext i16 %i.t to i32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  %i.x = load i16, ptr %i.w, align 2, !tbaa !82   ; 4 uses
  %i.y = zext i16 %i.x to i32
  %i.z = add nuw nsw i32 %i.y, %i.u               ; 3 uses
  %i.aa = sub nsw i64 %indvars.iv, %i.h
  %i.ab = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !82 ; 3 uses
  %i.ae = zext i16 %i.ad to i32                   ; 2 uses
  %i.af = add nuw nsw i32 %i.z, %i.ae
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.ag = getelementptr inbounds nuw i8, ptr %gep, i64 2
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !82 ; 3 uses
  %i.ai = zext i16 %i.ah to i32                   ; 2 uses
  %i.aj = add nuw nsw i32 %i.af, %i.ai
  %i.ak = uitofp reassoc nsz arcp contract afn nneg i32 %i.aj to double
  %i.al = fmul reassoc nnan nsz arcp contract afn double %i.ak, 2.500000e-01
  %i.am = fcmp reassoc nsz arcp contract afn olt double %i.al, %i.r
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
  store i16 %.sink, ptr %i.ba, align 2, !tbaa !82
  %i.bb = add nuw nsw i32 %.05255, 1              ; 2 uses
  %i.bc = load i16, ptr %i.a, align 2, !tbaa !79  ; 2 uses
  %i.bd = zext i16 %i.bc to i32
  %i.be = add nsw i32 %i.bd, -1
  %i.bf = icmp slt i32 %i.bb, %i.be
  br i1 %i.bf, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !3

._crit_edge.loopexit:                             ; preds = %bb.e
  %.pre63 = load i16, ptr %i.b, align 4, !tbaa !80
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.bg = phi i16 [ %.pre63, %._crit_edge.loopexit ], [ %i.i, %bb.b ] ; 2 uses
  %i.bh = phi i16 [ %i.bc, %._crit_edge.loopexit ], [ %i.j, %bb.b ]
  %i.bi = add nuw nsw i32 %.05357, 1              ; 2 uses
  %i.bj = zext i16 %i.bg to i32
  %i.bk = add nsw i32 %i.bj, -1
  %i.bl = icmp slt i32 %i.bi, %i.bk
  br i1 %i.bl, label %bb.b, label %._crit_edge60, !llvm.loop !4

._crit_edge60:                                    ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6LibRaw14dcb_correctionEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.c = load i16, ptr %i.b, align 4, !tbaa !80   ; 2 uses
  %i.d = icmp ugt i16 %i.c, 4
  br i1 %i.d, label %.lr.ph38, label %._crit_edge39

.lr.ph38:                                         ; preds = %bb.a
  %i.e = load i16, ptr %i.a, align 2, !tbaa !79   ; 3 uses
  %i.f = zext i16 %i.e to i32                     ; 4 uses
  %i.g = shl nuw nsw i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.j = load i32, ptr %i.i, align 8, !tbaa !81
  %i.k = add nsw i32 %i.f, -2                     ; 2 uses
  %i.l = load ptr, ptr %i.h, align 8              ; 23 uses
  %i.m = zext nneg i32 %i.g to i64                ; 3 uses
  %i.n = zext i16 %i.e to i64                     ; 5 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.l, i64 %i.n ; 2 uses
  %invariant.gep46 = getelementptr [8 x i8], ptr %i.l, i64 %i.m ; 2 uses
  %i.o = shl nuw nsw i64 %i.n, 4                  ; 2 uses
  %i.p = sub nsw i64 8, %i.o
  %scevgep = getelementptr i8, ptr %i.l, i64 %i.p
  %i.q = sub nsw i64 6, %i.o
  %scevgep62 = getelementptr i8, ptr %i.l, i64 %i.q
  %i.r = shl nuw nsw i64 %i.n, 3                  ; 2 uses
  %i.s = sub nsw i64 8, %i.r
  %scevgep63 = getelementptr i8, ptr %i.l, i64 %i.s
  %i.t = sub nsw i64 2, %i.r
  %scevgep64 = getelementptr i8, ptr %i.l, i64 %i.t
  %i.u = add nsw i32 %i.f, -5
  %scevgep65 = getelementptr i8, ptr %i.l, i64 24
  %scevgep66 = getelementptr i8, ptr %i.l, i64 -10
  %i.v = add nsw i32 %i.f, -5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph38, %._crit_edge
  %1 = phi i16 [ %i.c, %.lr.ph38 ], [ %2, %._crit_edge ]
  %i.w = phi i16 [ %i.e, %.lr.ph38 ], [ %i.gp, %._crit_edge ] ; 2 uses
  %.03336 = phi i32 [ 2, %.lr.ph38 ], [ %i.gq, %._crit_edge ] ; 3 uses
  %i.x = shl nuw nsw i32 %.03336, 2
  %i.y = and i32 %i.x, 28
  %i.z = lshr i32 %i.j, %i.y
  %i.aa = and i32 %i.z, 1                         ; 4 uses
  %i.ab = or disjoint i32 %i.aa, 2                ; 4 uses
  %i.ac = icmp slt i32 %i.ab, %i.k
  br i1 %i.ac, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.ad = zext i16 %i.w to i32
  %i.ae = mul nuw i32 %.03336, %i.ad
  %i.af = add i32 %i.ae, 2
  %i.ag = add i32 %i.af, %i.aa
  %i.ah = sext i32 %i.ag to i64                   ; 6 uses
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.ah
  %.phi.trans.insert41 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 6
  %.pre.a = load i16, ptr %.phi.trans.insert41, align 2, !tbaa !82 ; 3 uses
  %i.ai = sub nsw i32 %i.v, %i.aa                 ; 2 uses
  %i.aj = lshr i32 %i.ai, 1
  %narrow = add nuw i32 %i.aj, 1
  %i.ak = zext i32 %narrow to i64                 ; 2 uses
  %min.iters.check = icmp ult i32 %i.ai, 16
  br i1 %min.iters.check, label %.lr.ph.preheader87, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.al = shl nsw i64 %i.ah, 3                    ; 4 uses
  %i.am = getelementptr i8, ptr %scevgep66, i64 %i.al ; 2 uses
  %i.an = sub nsw i32 %i.u, %i.aa
  %i.ao = lshr i32 %i.an, 1
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = shl nuw nsw i64 %i.ap, 4
  %i.ar = add nsw i64 %i.aq, %i.al                ; 3 uses
  %i.as = getelementptr i8, ptr %scevgep65, i64 %i.ar ; 2 uses
  %i.at = getelementptr i8, ptr %scevgep64, i64 %i.al
  %i.au = getelementptr i8, ptr %scevgep63, i64 %i.ar
  %i.av = getelementptr i8, ptr %scevgep62, i64 %i.al
  %i.aw = getelementptr i8, ptr %scevgep, i64 %i.ar
  %bound0 = icmp ult ptr %i.am, %i.au
  %bound1 = icmp ult ptr %i.at, %i.as
  %found.conflict = and i1 %bound0, %bound1
  %bound067 = icmp ult ptr %i.am, %i.aw
  %bound168 = icmp ult ptr %i.av, %i.as
  %found.conflict69 = and i1 %bound067, %bound168
  %conflict.rdx = or i1 %found.conflict, %found.conflict69
  br i1 %conflict.rdx, label %.lr.ph.preheader87, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ax = and i64 %i.ak, 7                        ; 2 uses
  %i.ay = icmp eq i64 %i.ax, 0
  %i.az = select i1 %i.ay, i64 8, i64 %i.ax
  %n.vec = sub nsw i64 %i.ak, %i.az               ; 3 uses
  %i.ba = shl nsw i64 %n.vec, 1
  %i.bb = add nsw i64 %i.ba, %i.ah
  %i.bc = trunc i64 %n.vec to i32
  %i.bd = shl i32 %i.bc, 1
  %i.be = add i32 %i.ab, %i.bd
  %vector.recur.init = insertelement <8 x i16> poison, i16 %.pre.a, i64 7
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vector.recur = phi <8 x i16> [ %vector.recur.init, %vector.ph ], [ %strided.vec77, %vector.body ]
  %i.bf = shl nuw i64 %index, 1
  %i.bg = add nuw i64 %i.bf, %i.ah                ; 12 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.bg ; 3 uses
  %i.bi = getelementptr [8 x i8], ptr %i.l, i64 %i.bg
  %i.bj = getelementptr [8 x i8], ptr %i.l, i64 %i.bg
  %i.bk = getelementptr [8 x i8], ptr %i.l, i64 %i.bg
  %i.bl = getelementptr [8 x i8], ptr %i.l, i64 %i.bg
  %i.bm = getelementptr [8 x i8], ptr %i.l, i64 %i.bg
  %i.bn = getelementptr [8 x i8], ptr %i.l, i64 %i.bg
  %i.bo = getelementptr [8 x i8], ptr %i.l, i64 %i.bg
  %i.bp = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.bg
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 2
  %wide.vec = load <64 x i16>, ptr %i.bq, align 2, !tbaa !82, !alias.scope !245 ; 2 uses
  %strided.vec = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %strided.vec70 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58>
  %i.br = zext <8 x i16> %strided.vec70 to <8 x i32>
  %i.bs = sub nsw i64 %i.bg, %i.n
  %i.bt = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 2
  %wide.vec71 = load <64 x i16>, ptr %i.bu, align 2, !tbaa !82, !alias.scope !246 ; 2 uses
  %strided.vec72 = shufflevector <64 x i16> %wide.vec71, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %strided.vec73 = shufflevector <64 x i16> %wide.vec71, <64 x i16> poison, <8 x i32> <i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58>
  %i.bv = zext <8 x i16> %strided.vec73 to <8 x i32>
  %i.bw = add nuw nsw <8 x i32> %i.bv, %i.br
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bh, i64 10
  %wide.vec74 = load <64 x i16>, ptr %i.bx, align 2, !tbaa !82, !alias.scope !247, !noalias !248 ; 4 uses
  %strided.vec75 = shufflevector <64 x i16> %wide.vec74, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %strided.vec76 = shufflevector <64 x i16> %wide.vec74, <64 x i16> poison, <8 x i32> <i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58>
  %strided.vec77 = shufflevector <64 x i16> %wide.vec74, <64 x i16> poison, <8 x i32> <i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62> ; 3 uses
  %i.by = zext <8 x i16> %strided.vec76 to <8 x i32>
  %i.bz = add nuw nsw <8 x i32> %i.bw, %i.by
  %i.ca = getelementptr i8, ptr %i.bh, i64 -10
  %wide.vec78 = load <64 x i16>, ptr %i.ca, align 2, !tbaa !82, !alias.scope !247, !noalias !248 ; 3 uses
  %strided.vec79 = shufflevector <64 x i16> %wide.vec78, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %strided.vec80 = shufflevector <64 x i16> %wide.vec78, <64 x i16> poison, <8 x i32> <i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58>
  %strided.vec81 = shufflevector <64 x i16> %wide.vec78, <64 x i16> poison, <8 x i32> <i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60>
  %i.cb = zext <8 x i16> %strided.vec81 to <8 x i32>
  %i.cc = add nuw nsw <8 x i32> %i.bz, %i.cb
  %i.cd = shl nuw nsw <8 x i32> %i.cc, splat (i32 1)
  %i.ce = getelementptr [8 x i8], ptr %invariant.gep46, i64 %i.bg
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 6
  %wide.vec82 = load <64 x i16>, ptr %i.cf, align 2, !tbaa !82, !alias.scope !249
  %strided.vec83 = shufflevector <64 x i16> %wide.vec82, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %i.cg = zext <8 x i16> %strided.vec83 to <8 x i32>
  %i.ch = sub nsw i64 %i.bg, %i.m
  %i.ci = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 6
  %wide.vec84 = load <64 x i16>, ptr %i.cj, align 2, !tbaa !82, !alias.scope !250
  %strided.vec85 = shufflevector <64 x i16> %wide.vec84, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %i.ck = zext <8 x i16> %strided.vec85 to <8 x i32>
  %i.cl = shufflevector <8 x i16> %vector.recur, <8 x i16> %strided.vec77, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.cm = zext <8 x i16> %i.cl to <8 x i32>
  %i.cn = shl nuw nsw <8 x i32> %i.cm, splat (i32 2)
  %i.co = zext <8 x i16> %strided.vec77 to <8 x i32>
  %i.cp = zext <8 x i16> %strided.vec79 to <8 x i32>
  %i.cq = add nuw nsw <8 x i32> %i.cn, %i.cg
  %i.cr = add nuw nsw <8 x i32> %i.cq, %i.cd
  %i.cs = add nuw nsw <8 x i32> %i.cr, %i.ck
  %i.ct = add nuw nsw <8 x i32> %i.cs, %i.co
  %i.cu = add nuw nsw <8 x i32> %i.ct, %i.cp      ; 2 uses
  %i.cv = sub nsw <8 x i32> splat (i32 16), %i.cu
  %i.cw = zext <8 x i16> %strided.vec80 to <8 x i32>
  %i.cx = zext <8 x i16> %strided.vec75 to <8 x i32>
  %i.cy = add nuw nsw <8 x i32> %i.cx, %i.cw
  %i.cz = mul nsw <8 x i32> %i.cv, %i.cy
  %i.da = sitofp reassoc nsz arcp contract afn <8 x i32> %i.cz to <8 x double>
  %i.db = zext <8 x i16> %strided.vec72 to <8 x i32>
  %i.dc = zext <8 x i16> %strided.vec to <8 x i32>
  %i.dd = add nuw nsw <8 x i32> %i.dc, %i.db
  %i.de = mul nuw nsw <8 x i32> %i.dd, %i.cu
  %i.df = uitofp nneg <8 x i32> %i.de to <8 x double>
  %i.dg = fadd reassoc nnan nsz arcp contract afn <8 x double> %i.df, %i.da
  %i.dh = fmul reassoc nnan nsz arcp contract afn <8 x double> %i.dg, splat (double 3.125000e-02)
  %i.di = fptoui <8 x double> %i.dh to <8 x i16>  ; 8 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  %i.dk = getelementptr i8, ptr %i.bi, i64 18
  %i.dl = getelementptr i8, ptr %i.bj, i64 34
  %i.dm = getelementptr i8, ptr %i.bk, i64 50
  %i.dn = getelementptr i8, ptr %i.bl, i64 66
  %i.do = getelementptr i8, ptr %i.bm, i64 82
  %i.dp = getelementptr i8, ptr %i.bn, i64 98
  %i.dq = getelementptr i8, ptr %i.bo, i64 114
  %i.dr = extractelement <8 x i16> %i.di, i64 0
  store i16 %i.dr, ptr %i.dj, align 2, !tbaa !82, !alias.scope !247, !noalias !248
  %i.ds = extractelement <8 x i16> %i.di, i64 1
  store i16 %i.ds, ptr %i.dk, align 2, !tbaa !82, !alias.scope !247, !noalias !248
  %i.dt = extractelement <8 x i16> %i.di, i64 2
  store i16 %i.dt, ptr %i.dl, align 2, !tbaa !82, !alias.scope !247, !noalias !248
  %i.du = extractelement <8 x i16> %i.di, i64 3
  store i16 %i.du, ptr %i.dm, align 2, !tbaa !82, !alias.scope !247, !noalias !248
  %i.dv = extractelement <8 x i16> %i.di, i64 4
  store i16 %i.dv, ptr %i.dn, align 2, !tbaa !82, !alias.scope !247, !noalias !248
  %i.dw = extractelement <8 x i16> %i.di, i64 5
  store i16 %i.dw, ptr %i.do, align 2, !tbaa !82, !alias.scope !247, !noalias !248
  %i.dx = extractelement <8 x i16> %i.di, i64 6
  store i16 %i.dx, ptr %i.dp, align 2, !tbaa !82, !alias.scope !247, !noalias !248
  %i.dy = extractelement <8 x i16> %i.di, i64 7
  store i16 %i.dy, ptr %i.dq, align 2, !tbaa !82, !alias.scope !247, !noalias !248
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dz = icmp eq i64 %index.next, %n.vec
  br i1 %i.dz, label %middle.block, label %vector.body, !llvm.loop !242

middle.block:                                     ; preds = %vector.body
  %vector.recur.extract = extractelement <64 x i16> %wide.vec74, i64 62
  br label %.lr.ph.preheader87

.lr.ph.preheader87:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.ph = phi i16 [ %.pre.a, %vector.memcheck ], [ %.pre.a, %.lr.ph.preheader ], [ %vector.recur.extract, %middle.block ]
  %indvars.iv.ph = phi i64 [ %i.ah, %vector.memcheck ], [ %i.ah, %.lr.ph.preheader ], [ %i.bb, %middle.block ]
  %.03234.ph = phi i32 [ %i.ab, %vector.memcheck ], [ %i.ab, %.lr.ph.preheader ], [ %i.be, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader87, %.lr.ph
  %i.ea = phi i16 [ %i.fg, %.lr.ph ], [ %.ph, %.lr.ph.preheader87 ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader87 ] ; 6 uses
  %.03234 = phi i32 [ %i.gn, %.lr.ph ], [ %.03234.ph, %.lr.ph.preheader87 ]
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv ; 6 uses
  %i.ec = zext i16 %i.ea to i32
  %i.ed = shl nuw nsw i32 %i.ec, 2
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %gep, i64 6
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !82
  %i.eg = zext i16 %i.ef to i32
  %i.eh = sub nsw i64 %indvars.iv, %i.n
  %i.ei = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.eh ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 6
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !82
  %i.el = zext i16 %i.ek to i32
  %i.em = add nuw nsw i32 %i.el, %i.eg
  %i.en = getelementptr inbounds nuw i8, ptr %i.eb, i64 14
  %i.eo = load i16, ptr %i.en, align 2, !tbaa !82
  %i.ep = zext i16 %i.eo to i32
  %i.eq = add nuw nsw i32 %i.em, %i.ep
  %i.er = getelementptr i8, ptr %i.eb, i64 -2
  %i.es = load i16, ptr %i.er, align 2, !tbaa !82
  %i.et = zext i16 %i.es to i32
  %i.eu = add nuw nsw i32 %i.eq, %i.et
  %i.ev = shl nuw nsw i32 %i.eu, 1
  %gep47 = getelementptr [8 x i8], ptr %invariant.gep46, i64 %indvars.iv
  %i.ew = getelementptr inbounds nuw i8, ptr %gep47, i64 6
  %i.ex = load i16, ptr %i.ew, align 2, !tbaa !82
  %i.ey = zext i16 %i.ex to i32
  %i.ez = sub nsw i64 %indvars.iv, %i.m
  %i.fa = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.ez
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 6
  %i.fc = load i16, ptr %i.fb, align 2, !tbaa !82
  %i.fd = zext i16 %i.fc to i32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv.next
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 6
  %i.fg = load i16, ptr %i.ff, align 2, !tbaa !82 ; 2 uses
  %i.fh = zext i16 %i.fg to i32
  %i.fi = getelementptr i8, ptr %i.eb, i64 -10
  %i.fj = load i16, ptr %i.fi, align 2, !tbaa !82
  %i.fk = zext i16 %i.fj to i32
  %i.fl = add nuw nsw i32 %i.ed, %i.ey
  %i.fm = add nuw nsw i32 %i.fl, %i.ev
  %i.fn = add nuw nsw i32 %i.fm, %i.fd
  %i.fo = add nuw nsw i32 %i.fn, %i.fh
  %i.fp = add nuw nsw i32 %i.fo, %i.fk            ; 2 uses
  %i.fq = sub nsw i32 16, %i.fp
  %i.fr = getelementptr i8, ptr %i.eb, i64 -6
  %i.fs = load i16, ptr %i.fr, align 2, !tbaa !82
  %i.ft = zext i16 %i.fs to i32
  %i.fu = getelementptr inbounds nuw i8, ptr %i.eb, i64 10
  %i.fv = load i16, ptr %i.fu, align 2, !tbaa !82
  %i.fw = zext i16 %i.fv to i32
  %i.fx = add nuw nsw i32 %i.fw, %i.ft
  %i.fy = mul nsw i32 %i.fq, %i.fx
  %i.fz = sitofp reassoc nsz arcp contract afn i32 %i.fy to double
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ei, i64 2
  %i.gb = load i16, ptr %i.ga, align 2, !tbaa !82
  %i.gc = zext i16 %i.gb to i32
  %i.gd = getelementptr inbounds nuw i8, ptr %gep, i64 2
  %i.ge = load i16, ptr %i.gd, align 2, !tbaa !82
  %i.gf = zext i16 %i.ge to i32
  %i.gg = add nuw nsw i32 %i.gf, %i.gc
  %i.gh = mul nuw nsw i32 %i.gg, %i.fp
  %i.gi = uitofp reassoc nsz arcp contract afn nneg i32 %i.gh to double
  %i.gj = fadd reassoc nnan nsz arcp contract afn double %i.gi, %i.fz
  %i.gk = fmul reassoc nnan nsz arcp contract afn double %i.gj, 3.125000e-02
  %i.gl = fptoui double %i.gk to i16
  %i.gm = getelementptr inbounds nuw i8, ptr %i.eb, i64 2
  store i16 %i.gl, ptr %i.gm, align 2, !tbaa !82
  %i.gn = add nuw nsw i32 %.03234, 2              ; 2 uses
  %i.go = icmp slt i32 %i.gn, %i.k
  br i1 %i.go, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !243

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load i16, ptr %i.a, align 2, !tbaa !79
  %.pre42 = load i16, ptr %i.b, align 4, !tbaa !80
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %2 = phi i16 [ %.pre42, %._crit_edge.loopexit ], [ %1, %bb.b ] ; 2 uses
  %i.gp = phi i16 [ %.pre, %._crit_edge.loopexit ], [ %i.w, %bb.b ]
  %i.gq = add nuw nsw i32 %.03336, 1              ; 2 uses
  %i.gr = zext i16 %2 to i32
  %i.gs = add nsw i32 %i.gr, -2
  %i.gt = icmp slt i32 %i.gq, %i.gs
  br i1 %i.gt, label %bb.b, label %._crit_edge39, !llvm.loop !244

._crit_edge39:                                    ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6LibRaw15dcb_correction2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.c = load i16, ptr %i.b, align 4, !tbaa !80   ; 2 uses
  %i.d = icmp ugt i16 %i.c, 8
  br i1 %i.d, label %.lr.ph128, label %._crit_edge129

.lr.ph128:                                        ; preds = %bb.a
  %i.e = load i16, ptr %i.a, align 2, !tbaa !79   ; 2 uses
  %i.f = zext i16 %i.e to i32                     ; 4 uses
  %i.g = shl nuw nsw i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.j = load i32, ptr %i.i, align 8, !tbaa !81   ; 2 uses
  %i.k = add nsw i32 %i.f, -4                     ; 2 uses
  %i.l = load ptr, ptr %i.h, align 8              ; 25 uses
  %i.m = zext nneg i32 %i.g to i64                ; 3 uses
  %i.n = zext i16 %i.e to i64                     ; 6 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.l, i64 %i.n ; 2 uses
  %invariant.gep136 = getelementptr [8 x i8], ptr %i.l, i64 %i.m ; 3 uses
  %i.o = shl nuw nsw i64 %i.n, 4                  ; 4 uses
  %i.p = sub nsw i64 2, %i.o
  %scevgep = getelementptr i8, ptr %i.l, i64 %i.p
  %i.q = mul nsw i64 %i.n, -16
  %scevgep176 = getelementptr i8, ptr %i.l, i64 %i.q
  %i.r = getelementptr i8, ptr %i.l, i64 %i.o
  %scevgep177 = getelementptr i8, ptr %i.r, i64 2
  %scevgep178 = getelementptr i8, ptr %i.l, i64 18
  %scevgep179 = getelementptr i8, ptr %i.l, i64 -16
  %i.s = sub nsw i64 8, %i.o
  %scevgep180 = getelementptr i8, ptr %i.l, i64 %i.s
  %i.t = sub nsw i64 6, %i.o
  %scevgep181 = getelementptr i8, ptr %i.l, i64 %i.t
  %i.u = shl nuw nsw i64 %i.n, 3                  ; 2 uses
  %i.v = sub nsw i64 8, %i.u
  %scevgep182 = getelementptr i8, ptr %i.l, i64 %i.v
  %i.w = sub nsw i64 2, %i.u
  %scevgep183 = getelementptr i8, ptr %i.l, i64 %i.w
  %i.x = add nsw i32 %i.f, -9
  %scevgep184 = getelementptr i8, ptr %i.l, i64 24
  %scevgep185 = getelementptr i8, ptr %i.l, i64 -10
  %i.y = add nsw i32 %i.f, -9
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph128, %._crit_edge
  %i.z = phi i16 [ %i.c, %.lr.ph128 ], [ %i.iv, %._crit_edge ]
  %.0115126 = phi i32 [ 4, %.lr.ph128 ], [ %i.iw, %._crit_edge ] ; 3 uses
  %i.aa = shl nuw nsw i32 %.0115126, 1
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
  %i.al = load i16, ptr %i.a, align 2, !tbaa !79
  %i.am = zext i16 %i.al to i32
  %i.an = zext nneg i32 %i.ak to i64              ; 11 uses
  %i.ao = mul nuw i32 %.0115126, %i.am
  %i.ap = add i32 %i.ao, 4
  %i.aq = add i32 %i.ap, %i.ae
  %i.ar = sext i32 %i.aq to i64                   ; 6 uses
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.ar
  %.phi.trans.insert131 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 6
  %.pre = load i16, ptr %.phi.trans.insert131, align 2, !tbaa !82 ; 3 uses
  %i.as = sub nsw i32 %i.y, %i.ae                 ; 2 uses
  %i.at = lshr i32 %i.as, 1
  %narrow = add nuw i32 %i.at, 1
  %i.au = zext i32 %narrow to i64                 ; 2 uses
  %min.iters.check = icmp ult i32 %i.as, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.av = shl nuw nsw i64 %i.ar, 3                ; 5 uses
  %i.aw = getelementptr i8, ptr %scevgep185, i64 %i.av ; 5 uses
  %i.ax = sub nsw i32 %i.x, %i.ae
  %i.ay = lshr i32 %i.ax, 1
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = shl nuw nsw i64 %i.az, 4
  %i.bb = add nuw nsw i64 %i.ba, %i.av            ; 4 uses
  %i.bc = getelementptr i8, ptr %scevgep184, i64 %i.bb ; 5 uses
  %i.bd = getelementptr i8, ptr %scevgep183, i64 %i.av
  %i.be = getelementptr i8, ptr %scevgep182, i64 %i.bb
  %i.bf = getelementptr i8, ptr %scevgep181, i64 %i.av
  %i.bg = getelementptr i8, ptr %scevgep180, i64 %i.bb
  %i.bh = shl nuw nsw i64 %i.an, 1                ; 2 uses
  %i.bi = or disjoint i64 %i.av, %i.bh            ; 3 uses
  %i.bj = getelementptr i8, ptr %scevgep179, i64 %i.bi
  %i.bk = or disjoint i64 %i.bb, %i.bh            ; 3 uses
  %i.bl = getelementptr i8, ptr %scevgep178, i64 %i.bk
  %i.bm = getelementptr i8, ptr %invariant.gep136, i64 %i.bi
  %i.bn = getelementptr i8, ptr %scevgep177, i64 %i.bk
  %i.bo = getelementptr i8, ptr %scevgep176, i64 %i.bi
  %i.bp = getelementptr i8, ptr %scevgep, i64 %i.bk
  %bound0 = icmp ult ptr %i.aw, %i.be
  %bound1 = icmp ult ptr %i.bd, %i.bc
  %found.conflict = and i1 %bound0, %bound1
  %bound0186 = icmp ult ptr %i.aw, %i.bg
  %bound1187 = icmp ult ptr %i.bf, %i.bc
  %found.conflict188 = and i1 %bound0186, %bound1187
  %conflict.rdx = or i1 %found.conflict, %found.conflict188
  %bound0189 = icmp ult ptr %i.aw, %i.bl
  %bound1190 = icmp ult ptr %i.bj, %i.bc
  %found.conflict191 = and i1 %bound0189, %bound1190
  %conflict.rdx192 = or i1 %conflict.rdx, %found.conflict191
  %bound0193 = icmp ult ptr %i.aw, %i.bn
  %bound1194 = icmp ult ptr %i.bm, %i.bc
  %found.conflict195 = and i1 %bound0193, %bound1194
  %conflict.rdx196 = or i1 %conflict.rdx192, %found.conflict195
  %bound0197 = icmp ult ptr %i.aw, %i.bp
  %bound1198 = icmp ult ptr %i.bo, %i.bc
  %found.conflict199 = and i1 %bound0197, %bound1198
  %conflict.rdx200 = or i1 %conflict.rdx196, %found.conflict199
  br i1 %conflict.rdx200, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.bq = and i64 %i.au, 3                        ; 2 uses
  %i.br = icmp eq i64 %i.bq, 0
  %i.bs = select i1 %i.br, i64 4, i64 %i.bq
  %n.vec = sub nsw i64 %i.au, %i.bs               ; 3 uses
  %i.bt = shl nsw i64 %n.vec, 1
  %i.bu = add nsw i64 %i.bt, %i.ar
  %i.bv = trunc i64 %n.vec to i32
  %i.bw = shl i32 %i.bv, 1
  %i.bx = add i32 %i.af, %i.bw
  %vector.recur.init = insertelement <4 x i16> poison, i16 %.pre, i64 3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vector.recur = phi <4 x i16> [ %vector.recur.init, %vector.ph ], [ %strided.vec208, %vector.body ]
  %i.by = shl nuw i64 %index, 1
  %i.bz = add nuw i64 %i.by, %i.ar                ; 9 uses
  %i.ca = getelementptr [8 x i8], ptr %i.l, i64 %i.bz ; 5 uses
  %i.cb = getelementptr [8 x i8], ptr %i.l, i64 %i.bz
  %i.cc = getelementptr [8 x i8], ptr %i.l, i64 %i.bz
  %i.cd = getelementptr [8 x i8], ptr %i.l, i64 %i.bz
  %i.ce = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.bz
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 2
  %wide.vec = load <32 x i16>, ptr %i.cf, align 2, !tbaa !82, !alias.scope !263 ; 2 uses
  %strided.vec = shufflevector <32 x i16> %wide.vec, <32 x i16> poison, <4 x i32> <i32 0, i32 8, i32 16, i32 24>
  %strided.vec201 = shufflevector <32 x i16> %wide.vec, <32 x i16> poison, <4 x i32> <i32 2, i32 10, i32 18, i32 26>
  %i.cg = zext <4 x i16> %strided.vec201 to <4 x i32>
  %i.ch = sub nsw i64 %i.bz, %i.n
  %i.ci = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 2
  %wide.vec202 = load <32 x i16>, ptr %i.cj, align 2, !tbaa !82, !alias.scope !264 ; 2 uses
  %strided.vec203 = shufflevector <32 x i16> %wide.vec202, <32 x i16> poison, <4 x i32> <i32 0, i32 8, i32 16, i32 24>
  %strided.vec204 = shufflevector <32 x i16> %wide.vec202, <32 x i16> poison, <4 x i32> <i32 2, i32 10, i32 18, i32 26>
  %i.ck = zext <4 x i16> %strided.vec204 to <4 x i32>
  %i.cl = add nuw nsw <4 x i32> %i.ck, %i.cg
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ca, i64 10
  %wide.vec205 = load <32 x i16>, ptr %i.cm, align 2, !tbaa !82, !alias.scope !265, !noalias !266 ; 4 uses
  %strided.vec206 = shufflevector <32 x i16> %wide.vec205, <32 x i16> poison, <4 x i32> <i32 0, i32 8, i32 16, i32 24>
  %strided.vec207 = shufflevector <32 x i16> %wide.vec205, <32 x i16> poison, <4 x i32> <i32 2, i32 10, i32 18, i32 26>
  %strided.vec208 = shufflevector <32 x i16> %wide.vec205, <32 x i16> poison, <4 x i32> <i32 6, i32 14, i32 22, i32 30> ; 3 uses
  %i.cn = zext <4 x i16> %strided.vec207 to <4 x i32>
  %i.co = add nuw nsw <4 x i32> %i.cl, %i.cn
  %i.cp = getelementptr i8, ptr %i.ca, i64 -10
  %wide.vec209 = load <32 x i16>, ptr %i.cp, align 2, !tbaa !82, !alias.scope !265, !noalias !266 ; 3 uses
  %strided.vec210 = shufflevector <32 x i16> %wide.vec209, <32 x i16> poison, <4 x i32> <i32 0, i32 8, i32 16, i32 24>
  %strided.vec211 = shufflevector <32 x i16> %wide.vec209, <32 x i16> poison, <4 x i32> <i32 2, i32 10, i32 18, i32 26>
  %strided.vec212 = shufflevector <32 x i16> %wide.vec209, <32 x i16> poison, <4 x i32> <i32 4, i32 12, i32 20, i32 28>
  %i.cq = zext <4 x i16> %strided.vec212 to <4 x i32>
  %i.cr = add nuw nsw <4 x i32> %i.co, %i.cq
  %i.cs = shl nuw nsw <4 x i32> %i.cr, splat (i32 1)
  %i.ct = getelementptr [8 x i8], ptr %invariant.gep136, i64 %i.bz ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 6
  %wide.vec213 = load <32 x i16>, ptr %i.cu, align 2, !tbaa !82, !alias.scope !267
  %strided.vec214 = shufflevector <32 x i16> %wide.vec213, <32 x i16> poison, <4 x i32> <i32 0, i32 8, i32 16, i32 24>
  %i.cv = zext <4 x i16> %strided.vec214 to <4 x i32>
  %i.cw = sub nsw i64 %i.bz, %i.m
  %i.cx = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.cw ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 6
  %wide.vec215 = load <32 x i16>, ptr %i.cy, align 2, !tbaa !82, !alias.scope !268
  %strided.vec216 = shufflevector <32 x i16> %wide.vec215, <32 x i16> poison, <4 x i32> <i32 0, i32 8, i32 16, i32 24>
  %i.cz = zext <4 x i16> %strided.vec216 to <4 x i32>
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.bz
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.dc = shufflevector <4 x i16> %vector.recur, <4 x i16> %strided.vec208, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.dd = zext <4 x i16> %i.dc to <4 x i32>
  %i.de = shl nuw nsw <4 x i32> %i.dd, splat (i32 2)
  %i.df = zext <4 x i16> %strided.vec208 to <4 x i32>
  %i.dg = getelementptr i8, ptr %i.ca, i64 -16
end_hunk_0
