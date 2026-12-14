Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libpng/original/pngrtran?download=true
inline.NumInlined: 44
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 51
begin_hunk_0_@png_set_alpha_mode_fixed:bb.a
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
  ]

.critedge:                                        ; preds = %bb.g
  %i.j = load <2 x i32>, ptr %i.a, align 8, !tbaa !32
  %i.k = and <2 x i32> %i.j, <i32 -8193, i32 -8388609>
  store <2 x i32> %i.k, ptr %i.a, align 8, !tbaa !32
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 716
  store i32 %.0.i3439.ph, ptr %i.l, align 4, !tbaa !33
  br label %png_rtran_ok.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.n = load i32, ptr %i.m, align 4, !tbaa !25
  %i.o = and i32 %i.n, -8388609
  %i.p = load i32, ptr %i.a, align 8, !tbaa !24
  %i.q = and i32 %i.p, -8193
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.s = load i32, ptr %i.r, align 4, !tbaa !25
  %i.t = and i32 %i.s, -8388609
  %i.u = load i32, ptr %i.a, align 8, !tbaa !24
  %i.v = or i32 %i.u, 8192
  br label %bb.l

bb.j:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.x = load i32, ptr %i.w, align 4, !tbaa !25
  %i.y = or i32 %i.x, 8388608
  %i.z = load i32, ptr %i.a, align 8, !tbaa !24
  %i.aa = and i32 %i.z, -8193
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  tail call void @png_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.3) #12
  unreachable

bb.l:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.sink = phi i32 [ %i.aa, %bb.j ], [ %i.v, %bb.i ], [ %i.q, %bb.h ]
  %i.ab = phi i32 [ %i.y, %bb.j ], [ %i.t, %bb.i ], [ %i.o, %bb.h ] ; 2 uses
  %.030 = phi i32 [ %.0.i3439.ph, %bb.j ], [ %.0.i3439.ph, %bb.i ], [ 100000, %bb.h ]
  store i32 %.sink, ptr %i.a, align 8, !tbaa !24
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 716
  store i32 %.030, ptr %i.ac, align 4, !tbaa !33
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 644
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(10) %i.ad, i8 0, i64 10, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 640
  store i32 %.029, ptr %i.ae, align 8, !tbaa !29
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 636
  store i8 2, ptr %i.af, align 4, !tbaa !30
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 308 ; 2 uses
  %i.ah = and i32 %i.ab, -257                     ; 2 uses
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !25
  %i.ai = and i32 %i.ab, 128
  %.not33 = icmp eq i32 %i.ai, 0
  br i1 %.not33, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @png_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.4) #12
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.aj = or disjoint i32 %i.ah, 128
  store i32 %i.aj, ptr %i.ag, align 4, !tbaa !25
  br label %png_rtran_ok.exit.thread

png_rtran_ok.exit.thread:                         ; preds = %bb.a, %bb.c, %unsupported_gamma.exit, %bb.n, %.critedge
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @png_reciprocal(i32 noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @png_error(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define void @png_set_alpha_mode(ptr noalias noundef %0, i32 noundef %1, double noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = fcmp ogt double %2, 0.000000e+00
  %i.b = fcmp olt double %2, 1.280000e+02
  %or.cond.i = and i1 %i.a, %i.b
  %i.c = fmul nnan double %2, 1.000000e+05
  %.0.i = select i1 %or.cond.i, double %i.c, double %2
  %i.d = fadd double %.0.i, 5.000000e-01
  %i.e = tail call double @llvm.floor.f64(double %i.d) ; 2 uses
  %i.f = tail call double @llvm.fabs.f64(double %i.e)
  %or.cond3.i = fcmp ogt double %i.f, f0x41DFFFFFFFC00000
  br i1 %or.cond3.i, label %bb.b, label %convert_gamma_value.exit

bb.b:                                             ; preds = %bb.a
  tail call void @png_fixed_error(ptr noundef %0, ptr noundef nonnull @.str.20) #12
  unreachable

convert_gamma_value.exit:                         ; preds = %bb.a
  %i.g = fptosi double %i.e to i32
  tail call void @png_set_alpha_mode_fixed(ptr noundef %0, i32 noundef %1, i32 noundef %i.g)
  ret void
}

; Function Attrs: nounwind uwtable
define void @png_set_quantize(ptr noalias noundef %0, ptr nofree noundef captures(address_is_null) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %png_rtran_ok.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !24, !alias.scope !125 ; 2 uses
  %i.c = and i32 %i.b, 64
  %.not8.i = icmp eq i32 %i.c, 0
  br i1 %.not8.i, label %png_rtran_ok.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @png_app_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.17) #11
  br label %png_rtran_ok.exit.thread

png_rtran_ok.exit:                                ; preds = %bb.b
  %i.d = or i32 %i.b, 16384
  store i32 %i.d, ptr %i.a, align 8, !tbaa !24, !alias.scope !125
  %i.e = icmp eq ptr %1, null
  br i1 %i.e, label %png_rtran_ok.exit.thread, label %bb.d

bb.d:                                             ; preds = %png_rtran_ok.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 308 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !25
  %i.h = or i32 %i.g, 64
  store i32 %i.h, ptr %i.f, align 4, !tbaa !25
  %i.i = icmp eq i32 %5, 0                        ; 4 uses
  br i1 %i.i, label %bb.e, label %.loopexit476

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 952 ; 6 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !34
  tail call void @png_free(ptr noundef nonnull %0, ptr noundef %i.k) #11
  %i.l = tail call noalias ptr @png_malloc(ptr noundef nonnull %0, i64 noundef 256) #11
  store ptr %i.l, ptr %i.j, align 8, !tbaa !34
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %indvars.iv = phi i64 [ 0, %bb.e ], [ %indvars.iv.next.3, %bb.f ] ; 6 uses
  %i.m = trunc i64 %indvars.iv to i8
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %indvars.iv
  store i8 %i.m, ptr %i.o, align 1, !tbaa !26
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.p = trunc i64 %indvars.iv.next to i8
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %indvars.iv.next
  store i8 %i.p, ptr %i.r, align 1, !tbaa !26
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.s = trunc i64 %indvars.iv.next.1 to i8
  %i.t = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %indvars.iv.next.1
  store i8 %i.s, ptr %i.u, align 1, !tbaa !26
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.v = trunc i64 %indvars.iv.next.2 to i8
  %i.w = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %indvars.iv.next.2
  store i8 %i.v, ptr %i.x, align 1, !tbaa !26
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, 256
  br i1 %exitcond.not.3, label %.loopexit476, label %bb.f, !llvm.loop !102

.loopexit476:                                     ; preds = %bb.f, %bb.d
  %i.y = icmp sgt i32 %2, %3
  br i1 %i.y, label %bb.g, label %bb.at

bb.g:                                             ; preds = %.loopexit476
  %.not = icmp eq ptr %4, null
  %i.z = sext i32 %2 to i64                       ; 2 uses
  %i.aa = tail call noalias ptr @png_malloc(ptr noundef nonnull %0, i64 noundef %i.z) #11 ; 16 uses
  br i1 %.not, label %bb.w, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = icmp sgt i32 %2, 0                      ; 2 uses
  br i1 %i.ab, label %iter.check, label %.preheader475

iter.check:                                       ; preds = %bb.h
  %wide.trip.count = zext nneg i32 %2 to i64      ; 6 uses
  %min.iters.check = icmp ult i32 %2, 8
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check709 = icmp ult i32 %2, 32
  br i1 %min.iters.check709, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %6 = and i64 %wide.trip.count, 24
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <16 x i8> [ <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <16 x i8> %vec.ind, splat (i8 16)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %index ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store <16 x i8> %vec.ind, ptr %i.ac, align 1, !tbaa !26
  store <16 x i8> %step.add, ptr %i.ad, align 1, !tbaa !26
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next = add <16 x i8> %vec.ind, splat (i8 32)
  %i.ae = icmp eq i64 %index.next, %n.vec
  br i1 %i.ae, label %middle.block, label %vector.body, !llvm.loop !103

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader475, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %6, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !38

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %n.vec710 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %i.af = trunc i64 %vec.epilog.resume.val to i8
  %broadcast.splatinsert = insertelement <8 x i8> poison, i8 %i.af, i64 0
  %broadcast.splat = shufflevector <8 x i8> %broadcast.splatinsert, <8 x i8> poison, <8 x i32> zeroinitializer
  %induction = or disjoint <8 x i8> %broadcast.splat, <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index711 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next713, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind712 = phi <8 x i8> [ %induction, %vec.epilog.ph ], [ %vec.ind.next714, %vec.epilog.vector.body ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %index711
  store <8 x i8> %vec.ind712, ptr %i.ag, align 1, !tbaa !26
  %index.next713 = add nuw i64 %index711, 8       ; 2 uses
  %vec.ind.next714 = add <8 x i8> %vec.ind712, splat (i8 8)
  %i.ah = icmp eq i64 %index.next713, %n.vec710
  br i1 %i.ah, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !104

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n715 = icmp eq i64 %n.vec710, %wide.trip.count
  br i1 %cmp.n715, label %.preheader475, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv552.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec710, %vec.epilog.middle.block ]
  br label %.lr.ph

.preheader475:                                    ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.h
  %invariant.smax = tail call i32 @llvm.smax.i32(i32 %3, i32 1) ; 2 uses
  %or.cond701 = icmp sgt i32 %2, %invariant.smax
  br i1 %or.cond701, label %.lr.ph487.preheader.preheader, label %._crit_edge.thread

.lr.ph487.preheader.preheader:                    ; preds = %.preheader475
  %i.ai = add i32 %2, -1
  %i.aj = zext i32 %i.ai to i64
  %i.ak = add nsw i64 %i.aj, -1
  br label %.lr.ph487.preheader

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv552 = phi i64 [ %indvars.iv.next553, %.lr.ph ], [ %indvars.iv552.ph, %.lr.ph.preheader ] ; 3 uses
  %i.al = trunc i64 %indvars.iv552 to i8
  %i.am = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv552
  store i8 %i.al, ptr %i.am, align 1, !tbaa !26
  %indvars.iv.next553 = add nuw nsw i64 %indvars.iv552, 1 ; 2 uses
  %exitcond555.not = icmp eq i64 %indvars.iv.next553, %wide.trip.count
  br i1 %exitcond555.not, label %.preheader475, label %.lr.ph, !llvm.loop !105

.lr.ph487.preheader:                              ; preds = %.lr.ph487.preheader.preheader, %._crit_edge
  %indvar = phi i64 [ 0, %.lr.ph487.preheader.preheader ], [ %indvar.next, %._crit_edge ] ; 2 uses
  %.1401703.in = phi i32 [ %2, %.lr.ph487.preheader.preheader ], [ %.1401703, %._crit_edge ]
  %indvars.iv559702.in = phi i32 [ %2, %.lr.ph487.preheader.preheader ], [ %indvars.iv559702, %._crit_edge ]
  %indvars.iv559702 = add i32 %indvars.iv559702.in, -1 ; 3 uses
  %.1401703 = add nsw i32 %.1401703.in, -1        ; 2 uses
  %wide.trip.count561 = zext i32 %indvars.iv559702 to i64 ; 2 uses
  %.pre = load i8, ptr %i.aa, align 1, !tbaa !26  ; 2 uses
  %xtraiter = and i64 %wide.trip.count561, 1
  %i.an = icmp eq i64 %indvar, %i.ak
  br i1 %i.an, label %.lr.ph487.epil.preheader, label %.lr.ph487.preheader.new

.lr.ph487.preheader.new:                          ; preds = %.lr.ph487.preheader
  %unroll_iter = and i64 %wide.trip.count561, 4294967294
  br label %.lr.ph487

.lr.ph487:                                        ; preds = %bb.k, %.lr.ph487.preheader.new
  %i.ao = phi i8 [ %.pre, %.lr.ph487.preheader.new ], [ %i.bk, %bb.k ] ; 3 uses
  %indvars.iv556 = phi i64 [ 0, %.lr.ph487.preheader.new ], [ %indvars.iv.next557.1, %bb.k ] ; 3 uses
  %.0391486 = phi i32 [ 1, %.lr.ph487.preheader.new ], [ %.1392.1, %bb.k ]
  %niter = phi i64 [ 0, %.lr.ph487.preheader.new ], [ %niter.next.1, %bb.k ]
  %i.ap = zext i8 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.ap
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !27
  %indvars.iv.next557 = or disjoint i64 %indvars.iv556, 1 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv.next557 ; 2 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !26  ; 3 uses
  %i.au = zext i8 %i.at to i64
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.au
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !27
  %i.ax = icmp ult i16 %i.ar, %i.aw
  br i1 %i.ax, label %bb.i, label %.lr.ph487.1

bb.i:                                             ; preds = %.lr.ph487
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv556
  store i8 %i.at, ptr %i.ay, align 1, !tbaa !26
  store i8 %i.ao, ptr %i.as, align 1, !tbaa !26
  br label %.lr.ph487.1

.lr.ph487.1:                                      ; preds = %.lr.ph487, %bb.i
  %i.az = phi i8 [ %i.ao, %bb.i ], [ %i.at, %.lr.ph487 ] ; 3 uses
  %.1392 = phi i32 [ 0, %bb.i ], [ %.0391486, %.lr.ph487 ]
  %i.ba = zext i8 %i.az to i64
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.ba
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !27
  %indvars.iv.next557.1 = add nuw nsw i64 %indvars.iv556, 2 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv.next557.1 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !26  ; 3 uses
  %i.bf = zext i8 %i.be to i64
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.bf
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !27
  %i.bi = icmp ult i16 %i.bc, %i.bh
  br i1 %i.bi, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph487.1
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv.next557
  store i8 %i.be, ptr %i.bj, align 1, !tbaa !26
  store i8 %i.az, ptr %i.bd, align 1, !tbaa !26
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph487.1
  %i.bk = phi i8 [ %i.az, %bb.j ], [ %i.be, %.lr.ph487.1 ] ; 2 uses
  %.1392.1 = phi i32 [ 0, %bb.j ], [ %.1392, %.lr.ph487.1 ] ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph487, !llvm.loop !106

._crit_edge.unr-lcssa:                            ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph487.epil.preheader

.lr.ph487.epil.preheader:                         ; preds = %._crit_edge.unr-lcssa, %.lr.ph487.preheader
  %.epil.init = phi i8 [ %.pre, %.lr.ph487.preheader ], [ %i.bk, %._crit_edge.unr-lcssa ] ; 2 uses
  %indvars.iv556.epil.init = phi i64 [ 0, %.lr.ph487.preheader ], [ %indvars.iv.next557.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %.0391486.epil.init = phi i32 [ 1, %.lr.ph487.preheader ], [ %.1392.1, %._crit_edge.unr-lcssa ]
  %lcmp.mod730 = trunc i32 %indvars.iv559702 to i1
  tail call void @llvm.assume(i1 %lcmp.mod730)
  %i.bl = zext i8 %.epil.init to i64
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.bl
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !27
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv556.epil.init
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 1 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !26  ; 2 uses
  %i.br = zext i8 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.br
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !27
  %i.bu = icmp ult i16 %i.bn, %i.bt
  br i1 %i.bu, label %bb.l, label %._crit_edge

bb.l:                                             ; preds = %.lr.ph487.epil.preheader
  %i.bv = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv556.epil.init
  store i8 %i.bq, ptr %i.bv, align 1, !tbaa !26
  store i8 %.epil.init, ptr %i.bp, align 1, !tbaa !26
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph487.epil.preheader, %bb.l, %._crit_edge.unr-lcssa
  %.1392.lcssa = phi i32 [ %.1392.1, %._crit_edge.unr-lcssa ], [ 0, %bb.l ], [ %.0391486.epil.init, %.lr.ph487.epil.preheader ]
  %i.bw = icmp eq i32 %.1392.lcssa, 0
  %or.cond = icmp sgt i32 %.1401703, %invariant.smax
  %or.cond716 = select i1 %i.bw, i1 %or.cond, i1 false
  %indvar.next = add i64 %indvar, 1
  br i1 %or.cond716, label %.lr.ph487.preheader, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %._crit_edge, %.preheader475
  %i.bx = icmp sgt i32 %3, 0                      ; 2 uses
  br i1 %i.i, label %.preheader470, label %.preheader472

.preheader472:                                    ; preds = %._crit_edge.thread
  br i1 %i.bx, label %.lr.ph490.preheader, label %.loopexit469

.lr.ph490.preheader:                              ; preds = %.preheader472
  %wide.trip.count569 = zext nneg i32 %3 to i64
  %i.by = trunc nuw i32 %3 to i8
  br label %.lr.ph490

.preheader470:                                    ; preds = %._crit_edge.thread
  br i1 %i.bx, label %.lr.ph493, label %.preheader468

.lr.ph493:                                        ; preds = %.preheader470
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 952 ; 2 uses
  %wide.trip.count577 = zext nneg i32 %3 to i64
  %i.ca = trunc nuw i32 %3 to i8
  br label %bb.o

.lr.ph490:                                        ; preds = %.lr.ph490.preheader, %bb.n
  %indvars.iv566 = phi i64 [ 0, %.lr.ph490.preheader ], [ %indvars.iv.next567, %bb.n ] ; 3 uses
  %.1394489 = phi i32 [ %2, %.lr.ph490.preheader ], [ %.3396, %bb.n ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv566
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !26
  %i.cd = zext i8 %i.cc to i32
  %.not442 = icmp sgt i32 %3, %i.cd
  br i1 %.not442, label %bb.n, label %.preheader471.preheader

.preheader471.preheader:                          ; preds = %.lr.ph490
  %i.ce = sext i32 %.1394489 to i64
  br label %.preheader471

.preheader471:                                    ; preds = %.preheader471.preheader, %.preheader471
  %indvars.iv563 = phi i64 [ %i.ce, %.preheader471.preheader ], [ %indvars.iv.next564, %.preheader471 ]
  %indvars.iv.next564 = add nsw i64 %indvars.iv563, -1 ; 4 uses
  %i.cf = getelementptr inbounds i8, ptr %i.aa, i64 %indvars.iv.next564
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !26
  %.not443 = icmp ult i8 %i.cg, %i.by
  br i1 %.not443, label %bb.m, label %.preheader471, !llvm.loop !107

bb.m:                                             ; preds = %.preheader471
end_hunk_0
begin_hunk_1_@png_init_read_transformations:bb.a

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.z = phi i32 [ %i.v, %bb.j ], [ %i.l, %bb.i ]
  %i.aa = phi i32 [ %i.y, %bb.j ], [ %i.u, %bb.i ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 308 ; 18 uses
  %i.ac = and i32 %i.aa, 262272
  %or.cond449 = icmp eq i32 %i.ac, 262144
  br i1 %or.cond449, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ad = and i32 %i.aa, -41943425
  store i32 %i.ad, ptr %i.ab, align 4, !tbaa !25
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !24
  %i.ag = and i32 %i.af, -8193
  store i32 %i.ag, ptr %i.ae, align 8, !tbaa !24
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 616
  store i16 0, ptr %i.ah, align 8, !tbaa !51
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 716 ; 8 uses
  %i.aj = call i32 @png_gamma_significant(i32 noundef %i.z) #11
  %i.ak = icmp eq i32 %i.aj, 0
  %.pre = load i32, ptr %i.ab, align 4, !tbaa !25 ; 2 uses
  br i1 %i.ak, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.al = and i32 %.pre, -8388609                 ; 2 uses
  store i32 %i.al, ptr %i.ab, align 4, !tbaa !25
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !24
  %i.ao = and i32 %i.an, -8193
  store i32 %i.ao, ptr %i.am, align 8, !tbaa !24
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ap = phi i32 [ %i.al, %bb.n ], [ %.pre, %bb.m ] ; 2 uses
  %i.aq = and i32 %i.ap, 6291456
  %.not415 = icmp eq i32 %i.aq, 0
  br i1 %.not415, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @png_set_rgb_coefficients(ptr noundef nonnull %0) #11
  %.pre528 = load i32, ptr %i.ab, align 4, !tbaa !25
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ar = phi i32 [ %.pre528, %bb.p ], [ %i.ap, %bb.o ] ; 8 uses
  %i.as = and i32 %i.ar, 256
  %.not416 = icmp eq i32 %i.as, 0
  br i1 %.not416, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 623
  %i.au = load i8, ptr %i.at, align 1, !tbaa !48
  %i.av = and i8 %i.au, 2
  %i.aw = icmp eq i8 %i.av, 0
  br i1 %i.aw, label %bb.s, label %bb.x

bb.s:                                             ; preds = %bb.r
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 300 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !47
  %i.az = or i32 %i.ay, 2048
  store i32 %i.az, ptr %i.ax, align 4, !tbaa !47
  br label %bb.x

bb.t:                                             ; preds = %bb.q
  %i.ba = and i32 %i.ar, 16512
  %or.cond450.not = icmp eq i32 %i.ba, 16512
  br i1 %or.cond450.not, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 646
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !52 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.be = load i16, ptr %i.bd, align 8, !tbaa !53
  %i.bf = icmp eq i16 %i.bc, %i.be
  br i1 %i.bf, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 650
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !54
  %i.bi = icmp eq i16 %i.bc, %i.bh
  br i1 %i.bi, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 300 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !47
  %i.bl = or i32 %i.bk, 2048
  store i32 %i.bl, ptr %i.bj, align 4, !tbaa !47
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 652
  store i16 %i.bc, ptr %i.bm, align 4, !tbaa !55
  br label %bb.x

bb.x:                                             ; preds = %bb.t, %bb.u, %bb.v, %bb.w, %bb.r, %bb.s
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 623 ; 5 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !48  ; 3 uses
  %i.bp = icmp eq i8 %i.bo, 3
  br i1 %i.bp, label %bb.y, label %bb.af

bb.y:                                             ; preds = %bb.x
  call void @llvm.experimental.noalias.scope.decl(metadata !191)
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.br = load i16, ptr %i.bq, align 8, !tbaa !51, !alias.scope !191 ; 5 uses
  %.not.i = icmp eq i16 %i.br, 0                  ; 2 uses
  br i1 %.not.i, label %.thread48.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.y
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 800
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !56, !alias.scope !191
  %wide.trip.count.i = zext i16 %i.br to i64
  br label %bb.z

.thread48.i:                                      ; preds = %bb.y
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !24, !alias.scope !191
  %i.bw = and i32 %i.bv, -8193
  store i32 %i.bw, ptr %i.bu, align 8, !tbaa !24, !alias.scope !191
  br label %bb.ad

bb.z:                                             ; preds = %bb.ab, %.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i, %bb.ab ] ; 2 uses
  %.03453.i = phi i32 [ 0, %.preheader.i ], [ %.1.i, %bb.ab ]
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 %indvars.iv.i
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !26, !noalias !191
  switch i8 %i.by, label %.loopexit51.i [
    i8 -1, label %bb.ab
    i8 0, label %bb.aa
  ]

bb.aa:                                            ; preds = %bb.z
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.1.i = phi i32 [ %.03453.i, %bb.z ], [ 1, %bb.aa ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %bb.ac, label %bb.z, !llvm.loop !173

bb.ac:                                            ; preds = %bb.ab
  %i.bz = icmp eq i32 %.1.i, 0
  %i.ca = and i32 %i.ar, -8388609                 ; 3 uses
  store i32 %i.ca, ptr %i.ab, align 4, !tbaa !25, !alias.scope !191
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !24, !alias.scope !191
  %i.cd = and i32 %i.cc, -8193
  store i32 %i.cd, ptr %i.cb, align 8, !tbaa !24, !alias.scope !191
  br i1 %i.bz, label %bb.ad, label %.loopexit51.i

bb.ad:                                            ; preds = %bb.ac, %.thread48.i
  %i.ce = phi i32 [ %i.ar, %.thread48.i ], [ %i.ca, %bb.ac ]
  %i.cf = and i32 %i.ce, -8388993                 ; 2 uses
  store i32 %i.cf, ptr %i.ab, align 4, !tbaa !25, !alias.scope !191
  br label %.loopexit51.i

.loopexit51.i:                                    ; preds = %bb.z, %bb.ad, %bb.ac
  %i.cg = phi i32 [ %i.cf, %bb.ad ], [ %i.ca, %bb.ac ], [ %i.ar, %bb.z ] ; 4 uses
  %i.ch = and i32 %i.cg, 4352
  %or.cond.not.i = icmp eq i32 %i.ch, 4352
  br i1 %or.cond.not.i, label %bb.ae, label %png_init_palette_transformations.exit

bb.ae:                                            ; preds = %.loopexit51.i
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !43, !alias.scope !191
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 644
  %i.cl = load i8, ptr %i.ck, align 4, !tbaa !192, !alias.scope !191
  %i.cm = zext i8 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [3 x i8], ptr %i.cj, i64 %i.cm ; 3 uses
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !40, !noalias !191
  %i.cp = zext i8 %i.co to i16
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 646
  store i16 %i.cp, ptr %i.cq, align 2, !tbaa !52, !alias.scope !191
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 1
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !41, !noalias !191
  %i.ct = zext i8 %i.cs to i16
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 648
  store i16 %i.ct, ptr %i.cu, align 8, !tbaa !53, !alias.scope !191
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cn, i64 2
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !42, !noalias !191
  %i.cx = zext i8 %i.cw to i16
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 650
  store i16 %i.cx, ptr %i.cy, align 2, !tbaa !54, !alias.scope !191
  %i.cz = and i32 %i.cg, 34078720
  %or.cond42.i = icmp ne i32 %i.cz, 524288
  %brmerge.i = or i1 %.not.i, %or.cond42.i
  br i1 %brmerge.i, label %png_init_palette_transformations.exit, label %iter.check

iter.check:                                       ; preds = %bb.ae
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 800
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !56, !alias.scope !191 ; 3 uses
  %wide.trip.count61.i = zext i16 %i.br to i64    ; 6 uses
  %min.iters.check = icmp ult i16 %i.br, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check548 = icmp ult i16 %i.br, 32
  br i1 %min.iters.check548, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %1 = and i64 %wide.trip.count61.i, 28
  %n.vec = and i64 %wide.trip.count61.i, 65504    ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 %index ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.dc, align 1, !tbaa !26, !noalias !191
  %wide.load549 = load <16 x i8>, ptr %i.dd, align 1, !tbaa !26, !noalias !191
  %i.de = xor <16 x i8> %wide.load, splat (i8 -1)
  %i.df = xor <16 x i8> %wide.load549, splat (i8 -1)
  store <16 x i8> %i.de, ptr %i.dc, align 1, !tbaa !26, !noalias !191
  store <16 x i8> %i.df, ptr %i.dd, align 1, !tbaa !26, !noalias !191
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.dg = icmp eq i64 %index.next, %n.vec
  br i1 %i.dg, label %middle.block, label %vector.body, !llvm.loop !174

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count61.i
  br i1 %cmp.n, label %png_init_palette_transformations.exit.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %1, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !193

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec550 = and i64 %wide.trip.count61.i, 65532 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index551 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next553, %vec.epilog.vector.body ] ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.db, i64 %index551 ; 2 uses
  %wide.load552 = load <4 x i8>, ptr %i.dh, align 1, !tbaa !26, !noalias !191
  %i.di = xor <4 x i8> %wide.load552, splat (i8 -1)
  store <4 x i8> %i.di, ptr %i.dh, align 1, !tbaa !26, !noalias !191
  %index.next553 = add nuw i64 %index551, 4       ; 2 uses
  %i.dj = icmp eq i64 %index.next553, %n.vec550
  br i1 %i.dj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !175

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n554 = icmp eq i64 %n.vec550, %wide.trip.count61.i
  br i1 %cmp.n554, label %png_init_palette_transformations.exit.loopexit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv58.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec550, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv58.i = phi i64 [ %indvars.iv.next59.i, %vec.epilog.scalar.ph ], [ %indvars.iv58.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.db, i64 %indvars.iv58.i ; 2 uses
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !26, !noalias !191
  %i.dm = xor i8 %i.dl, -1
  store i8 %i.dm, ptr %i.dk, align 1, !tbaa !26, !noalias !191
  %indvars.iv.next59.i = add nuw nsw i64 %indvars.iv58.i, 1 ; 2 uses
  %exitcond62.not.i = icmp eq i64 %indvars.iv.next59.i, %wide.trip.count61.i
  br i1 %exitcond62.not.i, label %png_init_palette_transformations.exit.loopexit, label %vec.epilog.scalar.ph, !llvm.loop !176

bb.af:                                            ; preds = %bb.x
  %i.dn = and i8 %i.bo, 4
  %i.do = icmp eq i8 %i.dn, 0
  br i1 %i.do, label %bb.ag, label %._crit_edge.i

bb.ag:                                            ; preds = %bb.af
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.dq = load i16, ptr %i.dp, align 8, !tbaa !51, !alias.scope !194
  %.not.i464 = icmp eq i16 %i.dq, 0
  %i.dr = and i32 %i.ar, -8388609                 ; 2 uses
  store i32 %i.dr, ptr %i.ab, align 4, !tbaa !25, !alias.scope !194
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !24, !alias.scope !194
  %i.du = and i32 %i.dt, -8193
  store i32 %i.du, ptr %i.ds, align 8, !tbaa !24, !alias.scope !194
  br i1 %.not.i464, label %bb.ah, label %._crit_edge.i

bb.ah:                                            ; preds = %bb.ag
  %i.dv = and i32 %i.ar, -8388993                 ; 2 uses
  store i32 %i.dv, ptr %i.ab, align 4, !tbaa !25, !alias.scope !194
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.af, %bb.ah, %bb.ag
  %i.dw = phi i32 [ %i.dv, %bb.ah ], [ %i.dr, %bb.ag ], [ %i.ar, %bb.af ] ; 5 uses
  %i.dx = and i32 %i.dw, 4352
  %or.cond.not32.i = icmp eq i32 %i.dx, 4352
  %i.dy = and i8 %i.bo, 2
  %i.dz = icmp eq i8 %i.dy, 0
  %or.cond31.i = and i1 %i.dz, %or.cond.not32.i
  br i1 %or.cond31.i, label %bb.ai, label %png_init_palette_transformations.exit

bb.ai:                                            ; preds = %._crit_edge.i
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 652
  %i.eb = load i16, ptr %i.ea, align 4, !tbaa !55, !alias.scope !194 ; 5 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.ed = load i16, ptr %i.ec, align 8, !tbaa !57, !alias.scope !194 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.ef = load i8, ptr %i.ee, align 8, !tbaa !195, !alias.scope !194
  %i.eg = zext i8 %i.ef to i32                    ; 2 uses
  %i.eh = call range(i32 0, 9) i32 @llvm.ctpop.i32(i32 %i.eg)
  %i.ei = icmp eq i32 %i.eh, 1
  br i1 %i.ei, label %.split.i, label %bb.am

.split.i:                                         ; preds = %bb.ai
  %i.ej = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.eg, i1 true)
  switch i32 %i.ej, label %bb.am [
    i32 0, label %bb.aj
    i32 1, label %bb.ak
    i32 2, label %bb.al
  ]

bb.aj:                                            ; preds = %.split.i
  %i.ek = mul i16 %i.eb, 255
  %i.el = mul i16 %i.ed, 255
  br label %bb.am

bb.ak:                                            ; preds = %.split.i
  %i.em = mul i16 %i.eb, 85
  %i.en = mul i16 %i.ed, 85
  br label %bb.am

bb.al:                                            ; preds = %.split.i
  %i.eo = mul i16 %i.eb, 17
  %i.ep = mul i16 %i.ed, 17
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.aj, %.split.i, %bb.ai
  %.027.i = phi i16 [ %i.eb, %.split.i ], [ %i.ek, %bb.aj ], [ %i.em, %bb.ak ], [ %i.eo, %bb.al ], [ %i.eb, %bb.ai ] ; 3 uses
  %.0.i463 = phi i16 [ %i.ed, %.split.i ], [ %i.el, %bb.aj ], [ %i.en, %bb.ak ], [ %i.ep, %bb.al ], [ %i.ed, %bb.ai ] ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 650
  store i16 %.027.i, ptr %i.eq, align 2, !tbaa !54, !alias.scope !194
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 648
  store i16 %.027.i, ptr %i.er, align 8, !tbaa !53, !alias.scope !194
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 646
  store i16 %.027.i, ptr %i.es, align 2, !tbaa !52, !alias.scope !194
  %i.et = and i32 %i.dw, 33554432
  %i.eu = icmp eq i32 %i.et, 0
  br i1 %i.eu, label %bb.an, label %png_init_palette_transformations.exit

bb.an:                                            ; preds = %bb.am
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 814
  store i16 %.0.i463, ptr %i.ev, align 2, !tbaa !58, !alias.scope !194
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 812
  store i16 %.0.i463, ptr %i.ew, align 4, !tbaa !59, !alias.scope !194
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 810
  store i16 %.0.i463, ptr %i.ex, align 2, !tbaa !60, !alias.scope !194
  br label %png_init_palette_transformations.exit

png_init_palette_transformations.exit.loopexit:   ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.pre529 = load i32, ptr %i.ab, align 4, !tbaa !25
  br label %png_init_palette_transformations.exit

png_init_palette_transformations.exit:            ; preds = %png_init_palette_transformations.exit.loopexit, %bb.an, %bb.am, %._crit_edge.i, %bb.ae, %.loopexit51.i
  %i.ey = phi i32 [ %.pre529, %png_init_palette_transformations.exit.loopexit ], [ %i.dw, %bb.an ], [ %i.dw, %bb.am ], [ %i.dw, %._crit_edge.i ], [ %i.cg, %bb.ae ], [ %i.cg, %.loopexit51.i ] ; 6 uses
  %i.ez = and i32 %i.ey, 896
  %or.cond453 = icmp eq i32 %i.ez, 640
  br i1 %or.cond453, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %png_init_palette_transformations.exit
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.fb = load i8, ptr %i.fa, align 8, !tbaa !195
  %.not421 = icmp eq i8 %i.fb, 16
  br i1 %.not421, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 646 ; 2 uses
  %i.fd = load <4 x i16>, ptr %i.fc, align 2, !tbaa !27
  %i.fe = zext <4 x i16> %i.fd to <4 x i32>
  %i.ff = mul nuw nsw <4 x i32> %i.fe, splat (i32 255)
  %i.fg = add nuw nsw <4 x i32> %i.ff, splat (i32 32895)
  %i.fh = lshr <4 x i32> %i.fg, splat (i32 16)
  %i.fi = trunc nuw nsw <4 x i32> %i.fh to <4 x i16>
  store <4 x i16> %i.fi, ptr %i.fc, align 2, !tbaa !27
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %png_init_palette_transformations.exit
  %i.fj = and i32 %i.ey, 67109888
  %.not422 = icmp ne i32 %i.fj, 0
  %i.fk = and i32 %i.ey, 384
  %i.fl = icmp eq i32 %i.fk, 128
  %or.cond456 = and i1 %.not422, %i.fl
  br i1 %or.cond456, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.fn = load i8, ptr %i.fm, align 8, !tbaa !195
  %i.fo = icmp eq i8 %i.fn, 16
  br i1 %i.fo, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 646 ; 2 uses
  %i.fq = load <4 x i16>, ptr %i.fp, align 2, !tbaa !27
  %i.fr = mul <4 x i16> %i.fq, splat (i16 257)
  store <4 x i16> %i.fr, ptr %i.fp, align 2, !tbaa !27
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar, %bb.aq
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 654
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 644
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(10) %i.fs, ptr noundef nonnull align 4 dereferenceable(10) %i.ft, i64 10, i1 false), !tbaa.struct !28
  %i.fu = and i32 %i.ey, 8192
  %.not424 = icmp eq i32 %i.fu, 0
  br i1 %.not424, label %bb.au, label %bb.be

bb.au:                                            ; preds = %bb.at
  %i.fv = and i32 %i.ey, 6291456
  %.not425 = icmp eq i32 %i.fv, 0
  br i1 %.not425, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fw = load i32, ptr %i.b, align 8, !tbaa !46
  %i.fx = call i32 @png_gamma_significant(i32 noundef %i.fw) #11
  %.not426 = icmp eq i32 %i.fx, 0
  br i1 %.not426, label %bb.aw, label %bb.be

bb.aw:                                            ; preds = %bb.av
  %i.fy = load i32, ptr %i.ai, align 4, !tbaa !33
  %i.fz = call i32 @png_gamma_significant(i32 noundef %i.fy) #11
  %.not427 = icmp eq i32 %i.fz, 0
  br i1 %.not427, label %._crit_edge530, label %bb.be
end_hunk_1
begin_hunk_2_@png_do_read_transformations:bb.a
  %i.cpj = getelementptr inbounds i8, ptr %.05469.i.epil.init, i64 -2 ; 2 uses
  %i.cpk = load i8, ptr %i.cpj, align 1, !tbaa !26
  %i.cpl = xor i8 %i.cpk, -1
  store i8 %i.cpl, ptr %i.cpj, align 1, !tbaa !26
  br label %png_do_read_invert_alpha.exit

png_do_read_invert_alpha.exit.loopexit676.unr-lcssa: ; preds = %.lr.ph68.i
  %lcmp.mod817.not = icmp eq i32 %xtraiter815, 0
  br i1 %lcmp.mod817.not, label %png_do_read_invert_alpha.exit, label %.lr.ph68.i.epil.preheader

.lr.ph68.i.epil.preheader:                        ; preds = %png_do_read_invert_alpha.exit.loopexit676.unr-lcssa, %.lr.ph68.preheader.i
  %.05166.i.epil.init = phi ptr [ %i.cnw, %.lr.ph68.preheader.i ], [ %i.cok, %png_do_read_invert_alpha.exit.loopexit676.unr-lcssa ]
  %lcmp.mod818 = icmp ne i32 %xtraiter815, 0
  tail call void @llvm.assume(i1 %lcmp.mod818)
  br label %.lr.ph68.i.epil

.lr.ph68.i.epil:                                  ; preds = %.lr.ph68.i.epil, %.lr.ph68.i.epil.preheader
  %.05166.i.epil = phi ptr [ %i.cpp, %.lr.ph68.i.epil ], [ %.05166.i.epil.init, %.lr.ph68.i.epil.preheader ] ; 2 uses
  %epil.iter816 = phi i32 [ %epil.iter816.next, %.lr.ph68.i.epil ], [ 0, %.lr.ph68.i.epil.preheader ]
  %i.cpm = getelementptr inbounds i8, ptr %.05166.i.epil, i64 -1 ; 2 uses
  %i.cpn = load i8, ptr %i.cpm, align 1, !tbaa !26
  %i.cpo = xor i8 %i.cpn, -1
  store i8 %i.cpo, ptr %i.cpm, align 1, !tbaa !26
  %i.cpp = getelementptr i8, ptr %.05166.i.epil, i64 -2
  %epil.iter816.next = add i32 %epil.iter816, 1   ; 2 uses
  %epil.iter816.cmp.not = icmp eq i32 %epil.iter816.next, %xtraiter815
  br i1 %epil.iter816.cmp.not, label %png_do_read_invert_alpha.exit, label %.lr.ph68.i.epil, !llvm.loop !280

png_do_read_invert_alpha.exit.loopexit677.unr-lcssa: ; preds = %.lr.ph.i241
  %lcmp.mod811.not = icmp eq i32 %xtraiter809, 0
  br i1 %lcmp.mod811.not, label %png_do_read_invert_alpha.exit, label %.lr.ph.i241.epil.preheader

.lr.ph.i241.epil.preheader:                       ; preds = %png_do_read_invert_alpha.exit.loopexit677.unr-lcssa, %.lr.ph.preheader.i240
  %.04863.i.epil.init = phi ptr [ %i.con, %.lr.ph.preheader.i240 ], [ %i.cpb, %png_do_read_invert_alpha.exit.loopexit677.unr-lcssa ] ; 2 uses
  %lcmp.mod812 = trunc i32 %i.cmd to i1
  tail call void @llvm.assume(i1 %lcmp.mod812)
  %i.cpq = getelementptr inbounds i8, ptr %.04863.i.epil.init, i64 -1 ; 2 uses
  %i.cpr = load i8, ptr %i.cpq, align 1, !tbaa !26
  %i.cps = xor i8 %i.cpr, -1
  store i8 %i.cps, ptr %i.cpq, align 1, !tbaa !26
  %i.cpt = getelementptr inbounds i8, ptr %.04863.i.epil.init, i64 -2 ; 2 uses
  %i.cpu = load i8, ptr %i.cpt, align 1, !tbaa !26
  %i.cpv = xor i8 %i.cpu, -1
  store i8 %i.cpv, ptr %i.cpt, align 1, !tbaa !26
  br label %png_do_read_invert_alpha.exit

png_do_read_invert_alpha.exit:                    ; preds = %.lr.ph.i241.epil.preheader, %png_do_read_invert_alpha.exit.loopexit677.unr-lcssa, %png_do_read_invert_alpha.exit.loopexit676.unr-lcssa, %.lr.ph68.i.epil, %.lr.ph71.i.epil.preheader, %png_do_read_invert_alpha.exit.loopexit675.unr-lcssa, %png_do_read_invert_alpha.exit.loopexit.unr-lcssa, %.lr.ph74.i.epil, %bb.ia, %bb.hz, %bb.hx, %bb.hw, %bb.hu, %bb.ht
  %i.cpw = load i32, ptr %i.h, align 4, !tbaa !25 ; 3 uses
  %i.cpx = and i32 %i.cpw, 8
  %.not163 = icmp eq i32 %i.cpx, 0
  br i1 %.not163, label %png_do_unshift.exit, label %bb.ib

bb.ib:                                            ; preds = %png_do_read_invert_alpha.exit
  %i.cpy = load ptr, ptr %i.b, align 8, !tbaa !309 ; 2 uses
  %i.cpz = ptrtoaddr ptr %i.cpy to i64            ; 6 uses
  %i.cqa = getelementptr inbounds nuw i8, ptr %i.cpy, i64 1 ; 16 uses
  %i.cqb = getelementptr inbounds nuw i8, ptr %0, i64 789
  %i.cqc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cqd = load i8, ptr %i.cqc, align 8, !tbaa !73 ; 2 uses
  %i.cqe = zext i8 %i.cqd to i32                  ; 2 uses
  %.not.i244 = icmp eq i8 %i.cqd, 3
  br i1 %.not.i244, label %png_do_unshift.exit, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.cqf = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.cqg = load i8, ptr %i.cqf, align 1, !tbaa !75
  %i.cqh = zext i8 %i.cqg to i32                  ; 10 uses
  %i.cqi = and i32 %i.cqe, 2
  %.not92.i = icmp eq i32 %i.cqi, 0
  br i1 %.not92.i, label %bb.ie, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.cqj = load i8, ptr %i.cqb, align 1, !tbaa !322
  %i.cqk = getelementptr inbounds nuw i8, ptr %0, i64 790
  %i.cql = load i8, ptr %i.cqk, align 2, !tbaa !323
  %i.cqm = zext i8 %i.cql to i32
  %i.cqn = sub nsw i32 %i.cqh, %i.cqm
  %i.cqo = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %i.cqn, ptr %i.cqo, align 4, !tbaa !32
  %i.cqp = getelementptr inbounds nuw i8, ptr %0, i64 791
  %i.cqq = load i8, ptr %i.cqp, align 1, !tbaa !324
  %i.cqr = zext i8 %i.cqq to i32
  %i.cqs = sub nsw i32 %i.cqh, %i.cqr
  %i.cqt = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.cqs, ptr %i.cqt, align 8, !tbaa !32
  br label %bb.if

bb.ie:                                            ; preds = %bb.ic
  %i.cqu = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.cqv = load i8, ptr %i.cqu, align 8, !tbaa !325
  br label %bb.if

bb.if:                                            ; preds = %bb.ie, %bb.id
  %.pn.in.i = phi i8 [ %i.cqv, %bb.ie ], [ %i.cqj, %bb.id ]
  %.080.i = phi i32 [ 1, %bb.ie ], [ 3, %bb.id ]  ; 3 uses
  %.pn.i245 = zext i8 %.pn.in.i to i32
  %.sink.i246 = sub nsw i32 %i.cqh, %.pn.i245
  store i32 %.sink.i246, ptr %i.a, align 16, !tbaa !32
  %i.cqw = and i32 %i.cqe, 4
  %.not93.i247 = icmp eq i32 %i.cqw, 0
  br i1 %.not93.i247, label %bb.ih, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.cqx = getelementptr inbounds nuw i8, ptr %0, i64 793
  %i.cqy = load i8, ptr %i.cqx, align 1, !tbaa !326
  %i.cqz = zext i8 %i.cqy to i32
  %i.cra = sub nsw i32 %i.cqh, %i.cqz
  %i.crb = add nuw nsw i32 %.080.i, 1
  %i.crc = zext nneg i32 %.080.i to i64
  %i.crd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.crc
  store i32 %i.cra, ptr %i.crd, align 4, !tbaa !32
  br label %bb.ih

bb.ih:                                            ; preds = %bb.if, %bb.ig
  %.1.i248 = phi i32 [ %i.crb, %bb.ig ], [ %.080.i, %bb.if ] ; 5 uses
  %i.cre = load i32, ptr %i.a, align 16, !tbaa !32 ; 3 uses
  %i.crf = icmp sgt i32 %i.cre, 0
  %.not97.i = icmp slt i32 %i.cre, %i.cqh
  %or.cond.i249 = select i1 %i.crf, i1 %.not97.i, i1 false ; 2 uses
  %spec.store.select98.i = select i1 %or.cond.i249, i32 %i.cre, i32 0
  store i32 %spec.store.select98.i, ptr %i.a, align 16, !tbaa !32
  %spec.select.i = zext i1 %or.cond.i249 to i32   ; 2 uses
  %exitcond.not.i250 = icmp eq i32 %.1.i248, 1
  br i1 %exitcond.not.i250, label %bb.il, label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  %i.crg = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.crh = load i32, ptr %i.crg, align 4, !tbaa !32 ; 3 uses
  %i.cri = icmp sgt i32 %i.crh, 0
  %.not97.i.1 = icmp slt i32 %i.crh, %i.cqh
  %or.cond.i249.1 = select i1 %i.cri, i1 %.not97.i.1, i1 false ; 2 uses
  %spec.store.select98.i.1 = select i1 %or.cond.i249.1, i32 %i.crh, i32 0
  store i32 %spec.store.select98.i.1, ptr %i.crg, align 4, !tbaa !32
  %spec.select.i.1 = select i1 %or.cond.i249.1, i32 1, i32 %spec.select.i ; 2 uses
  %exitcond.not.i250.1 = icmp eq i32 %.1.i248, 2
  br i1 %exitcond.not.i250.1, label %bb.il, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  %i.crj = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.crk = load i32, ptr %i.crj, align 8, !tbaa !32 ; 3 uses
  %i.crl = icmp sgt i32 %i.crk, 0
  %.not97.i.2 = icmp slt i32 %i.crk, %i.cqh
  %or.cond.i249.2 = select i1 %i.crl, i1 %.not97.i.2, i1 false ; 2 uses
  %spec.store.select98.i.2 = select i1 %or.cond.i249.2, i32 %i.crk, i32 0
  store i32 %spec.store.select98.i.2, ptr %i.crj, align 8, !tbaa !32
  %spec.select.i.2 = select i1 %or.cond.i249.2, i32 1, i32 %spec.select.i.1 ; 2 uses
  %exitcond.not.i250.2 = icmp eq i32 %.1.i248, 3
  br i1 %exitcond.not.i250.2, label %bb.il, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  %i.crm = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %i.crn = load i32, ptr %i.crm, align 4, !tbaa !32 ; 3 uses
  %i.cro = icmp sgt i32 %i.crn, 0
  %.not97.i.3 = icmp slt i32 %i.crn, %i.cqh
  %or.cond.i249.3 = select i1 %i.cro, i1 %.not97.i.3, i1 false ; 2 uses
  %spec.store.select98.i.3 = select i1 %or.cond.i249.3, i32 %i.crn, i32 0
  store i32 %spec.store.select98.i.3, ptr %i.crm, align 4, !tbaa !32
  %spec.select.i.3 = select i1 %or.cond.i249.3, i32 1, i32 %spec.select.i.2
  br label %bb.il

bb.il:                                            ; preds = %bb.ik, %bb.ij, %bb.ii, %bb.ih
  %spec.select.i.lcssa = phi i32 [ %spec.select.i, %bb.ih ], [ %spec.select.i.1, %bb.ii ], [ %spec.select.i.2, %bb.ij ], [ %spec.select.i.3, %bb.ik ]
  %.not94.not.i = icmp ne i32 %spec.select.i.lcssa, 0
  %i.crp = tail call range(i32 0, 9) i32 @llvm.ctpop.i32(i32 %i.cqh)
  %i.crq = icmp eq i32 %i.crp, 1
  %or.cond125.i = select i1 %.not94.not.i, i1 %i.crq, i1 false
  br i1 %or.cond125.i, label %.split.i252, label %.sink.split.i251

.split.i252:                                      ; preds = %bb.il
  %i.crr = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.cqh, i1 true)
  switch i32 %i.crr, label %.sink.split.i251 [
    i32 1, label %bb.im
    i32 2, label %bb.in
    i32 3, label %bb.io
    i32 4, label %bb.ip
  ]

bb.im:                                            ; preds = %.split.i252
  %i.crs = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.crt = load i64, ptr %i.crs, align 8, !tbaa !77 ; 3 uses
  %i.cru = getelementptr inbounds nuw i8, ptr %i.cqa, i64 %i.crt
  %.not116.i = icmp eq i64 %i.crt, 0
  br i1 %.not116.i, label %.sink.split.i251, label %iter.check649

iter.check649:                                    ; preds = %bb.im
  %i.crv = add i64 %i.crt, %i.cpz
  %i.crw = add i64 %i.crv, 1
  %i.crx = add i64 %i.cpz, 2
  %umax635 = tail call i64 @llvm.umax.i64(i64 %i.crw, i64 %i.crx)
  %i.cry = xor i64 %i.cpz, -1
  %i.crz = add i64 %umax635, %i.cry               ; 7 uses
  %min.iters.check636 = icmp ult i64 %i.crz, 8
  br i1 %min.iters.check636, label %.lr.ph112.i.preheader, label %vector.main.loop.iter.check637

vector.main.loop.iter.check637:                   ; preds = %iter.check649
  %min.iters.check638 = icmp ult i64 %i.crz, 32
  br i1 %min.iters.check638, label %vec.epilog.ph653, label %vector.ph639

vector.ph639:                                     ; preds = %vector.main.loop.iter.check637
  %2 = and i64 %i.crz, 24
  %n.vec640 = and i64 %i.crz, -32                 ; 4 uses
  %3 = getelementptr i8, ptr %i.cqa, i64 %n.vec640
  br label %vector.body641

vector.body641:                                   ; preds = %vector.ph639, %vector.body641
  %index642 = phi i64 [ 0, %vector.ph639 ], [ %index.next646, %vector.body641 ] ; 2 uses
  %next.gep643 = getelementptr i8, ptr %i.cqa, i64 %index642 ; 3 uses
  %i.csa = getelementptr i8, ptr %next.gep643, i64 16 ; 2 uses
  %wide.load644 = load <16 x i8>, ptr %next.gep643, align 1, !tbaa !26
  %wide.load645 = load <16 x i8>, ptr %i.csa, align 1, !tbaa !26
  %i.csb = lshr <16 x i8> %wide.load644, splat (i8 1)
  %i.csc = lshr <16 x i8> %wide.load645, splat (i8 1)
  %i.csd = and <16 x i8> %i.csb, splat (i8 85)
  %i.cse = and <16 x i8> %i.csc, splat (i8 85)
  store <16 x i8> %i.csd, ptr %next.gep643, align 1, !tbaa !26
  store <16 x i8> %i.cse, ptr %i.csa, align 1, !tbaa !26
  %index.next646 = add nuw i64 %index642, 32      ; 2 uses
  %i.csf = icmp eq i64 %index.next646, %n.vec640
  br i1 %i.csf, label %middle.block647, label %vector.body641, !llvm.loop !281

middle.block647:                                  ; preds = %vector.body641
  %cmp.n648 = icmp eq i64 %i.crz, %n.vec640
  br i1 %cmp.n648, label %.sink.split.i251, label %vec.epilog.iter.check650

vec.epilog.iter.check650:                         ; preds = %middle.block647
  %min.epilog.iters.check652 = icmp eq i64 %2, 0
  br i1 %min.epilog.iters.check652, label %.lr.ph112.i.preheader, label %vec.epilog.ph653, !prof !38

vec.epilog.ph653:                                 ; preds = %vector.main.loop.iter.check637, %vec.epilog.iter.check650
  %vec.epilog.resume.val654 = phi i64 [ %n.vec640, %vec.epilog.iter.check650 ], [ 0, %vector.main.loop.iter.check637 ]
  %n.vec655 = and i64 %i.crz, -8                  ; 3 uses
  %4 = getelementptr i8, ptr %i.cqa, i64 %n.vec655
  br label %vec.epilog.vector.body656

vec.epilog.vector.body656:                        ; preds = %vec.epilog.vector.body656, %vec.epilog.ph653
  %index657 = phi i64 [ %vec.epilog.resume.val654, %vec.epilog.ph653 ], [ %index.next660, %vec.epilog.vector.body656 ] ; 2 uses
  %next.gep658 = getelementptr i8, ptr %i.cqa, i64 %index657 ; 2 uses
  %wide.load659 = load <8 x i8>, ptr %next.gep658, align 1, !tbaa !26
  %i.csg = lshr <8 x i8> %wide.load659, splat (i8 1)
  %i.csh = and <8 x i8> %i.csg, splat (i8 85)
  store <8 x i8> %i.csh, ptr %next.gep658, align 1, !tbaa !26
  %index.next660 = add nuw i64 %index657, 8       ; 2 uses
  %i.csi = icmp eq i64 %index.next660, %n.vec655
  br i1 %i.csi, label %vec.epilog.middle.block661, label %vec.epilog.vector.body656, !llvm.loop !282

vec.epilog.middle.block661:                       ; preds = %vec.epilog.vector.body656
  %cmp.n662 = icmp eq i64 %i.crz, %n.vec655
  br i1 %cmp.n662, label %.sink.split.i251, label %.lr.ph112.i.preheader

.lr.ph112.i.preheader:                            ; preds = %iter.check649, %vec.epilog.iter.check650, %vec.epilog.middle.block661
  %.085111.i.ph = phi ptr [ %i.cqa, %iter.check649 ], [ %3, %vec.epilog.iter.check650 ], [ %4, %vec.epilog.middle.block661 ]
  br label %.lr.ph112.i

.lr.ph112.i:                                      ; preds = %.lr.ph112.i.preheader, %.lr.ph112.i
  %.085111.i = phi ptr [ %i.csm, %.lr.ph112.i ], [ %.085111.i.ph, %.lr.ph112.i.preheader ] ; 3 uses
  %i.csj = load i8, ptr %.085111.i, align 1, !tbaa !26
  %i.csk = lshr i8 %i.csj, 1
  %i.csl = and i8 %i.csk, 85
  %i.csm = getelementptr inbounds nuw i8, ptr %.085111.i, i64 1 ; 2 uses
  store i8 %i.csl, ptr %.085111.i, align 1, !tbaa !26
  %i.csn = icmp ult ptr %i.csm, %i.cru
  br i1 %i.csn, label %.lr.ph112.i, label %.sink.split.i251, !llvm.loop !283

bb.in:                                            ; preds = %.split.i252
  %i.cso = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.csp = load i64, ptr %i.cso, align 8, !tbaa !77 ; 3 uses
  %i.csq = getelementptr inbounds nuw i8, ptr %i.cqa, i64 %i.csp
  %i.csr = load i32, ptr %i.a, align 16, !tbaa !32 ; 4 uses
  %i.css = lshr i32 15, %i.csr
  %i.cst = mul nuw nsw i32 %i.css, 17             ; 3 uses
  %.not115.i = icmp eq i64 %i.csp, 0
  br i1 %.not115.i, label %.sink.split.i251, label %iter.check

iter.check:                                       ; preds = %bb.in
  %i.csu = add i64 %i.csp, %i.cpz
  %i.csv = add i64 %i.csu, 1
  %i.csw = add i64 %i.cpz, 2
  %umax = tail call i64 @llvm.umax.i64(i64 %i.csv, i64 %i.csw)
  %i.csx = xor i64 %i.cpz, -1
  %i.csy = add i64 %umax, %i.csx                  ; 7 uses
  %min.iters.check = icmp ult i64 %i.csy, 4
  br i1 %min.iters.check, label %.lr.ph110.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check622 = icmp ult i64 %i.csy, 16
  br i1 %min.iters.check622, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %5 = and i64 %i.csy, 12
  %n.vec = and i64 %i.csy, -16                    ; 4 uses
  %6 = getelementptr i8, ptr %i.cqa, i64 %n.vec
  %broadcast.splatinsert = insertelement <16 x i32> poison, i32 %i.csr, i64 0
  %broadcast.splat = shufflevector <16 x i32> %broadcast.splatinsert, <16 x i32> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert623 = insertelement <16 x i32> poison, i32 %i.cst, i64 0
  %broadcast.splat624 = shufflevector <16 x i32> %broadcast.splatinsert623, <16 x i32> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %next.gep = getelementptr i8, ptr %i.cqa, i64 %index ; 2 uses
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !26
  %i.csz = zext <16 x i8> %wide.load to <16 x i32>
  %i.cta = lshr <16 x i32> %i.csz, %broadcast.splat
  %i.ctb = and <16 x i32> %i.cta, %broadcast.splat624
  %i.ctc = trunc nuw <16 x i32> %i.ctb to <16 x i8>
  store <16 x i8> %i.ctc, ptr %next.gep, align 1, !tbaa !26
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ctd = icmp eq i64 %index.next, %n.vec
  br i1 %i.ctd, label %middle.block, label %vector.body, !llvm.loop !284

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.csy, %n.vec
  br i1 %cmp.n, label %.sink.split.i251, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %5, 0
  br i1 %min.epilog.iters.check, label %.lr.ph110.i.preheader, label %vec.epilog.ph, !prof !327

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec625 = and i64 %i.csy, -4                  ; 3 uses
  %7 = getelementptr i8, ptr %i.cqa, i64 %n.vec625
  %broadcast.splatinsert626 = insertelement <4 x i32> poison, i32 %i.csr, i64 0
  %broadcast.splat627 = shufflevector <4 x i32> %broadcast.splatinsert626, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert628 = insertelement <4 x i32> poison, i32 %i.cst, i64 0
  %broadcast.splat629 = shufflevector <4 x i32> %broadcast.splatinsert628, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index630 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next633, %vec.epilog.vector.body ] ; 2 uses
  %next.gep631 = getelementptr i8, ptr %i.cqa, i64 %index630 ; 2 uses
  %wide.load632 = load <4 x i8>, ptr %next.gep631, align 1, !tbaa !26
  %i.cte = zext <4 x i8> %wide.load632 to <4 x i32>
  %i.ctf = lshr <4 x i32> %i.cte, %broadcast.splat627
  %i.ctg = and <4 x i32> %i.ctf, %broadcast.splat629
  %i.cth = trunc nuw <4 x i32> %i.ctg to <4 x i8>
  store <4 x i8> %i.cth, ptr %next.gep631, align 1, !tbaa !26
  %index.next633 = add nuw i64 %index630, 4       ; 2 uses
  %i.cti = icmp eq i64 %index.next633, %n.vec625
  br i1 %i.cti, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !285

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n634 = icmp eq i64 %i.csy, %n.vec625
  br i1 %cmp.n634, label %.sink.split.i251, label %.lr.ph110.i.preheader

.lr.ph110.i.preheader:                            ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.083109.i.ph = phi ptr [ %i.cqa, %iter.check ], [ %6, %vec.epilog.iter.check ], [ %7, %vec.epilog.middle.block ]
  br label %.lr.ph110.i

.lr.ph110.i:                                      ; preds = %.lr.ph110.i.preheader, %.lr.ph110.i
  %.083109.i = phi ptr [ %i.cto, %.lr.ph110.i ], [ %.083109.i.ph, %.lr.ph110.i.preheader ] ; 3 uses
  %i.ctj = load i8, ptr %.083109.i, align 1, !tbaa !26
  %i.ctk = zext i8 %i.ctj to i32
  %i.ctl = lshr i32 %i.ctk, %i.csr
  %i.ctm = and i32 %i.ctl, %i.cst
  %i.ctn = trunc nuw i32 %i.ctm to i8
  %i.cto = getelementptr inbounds nuw i8, ptr %.083109.i, i64 1 ; 2 uses
  store i8 %i.ctn, ptr %.083109.i, align 1, !tbaa !26
  %i.ctp = icmp ult ptr %i.cto, %i.csq
  br i1 %i.ctp, label %.lr.ph110.i, label %.sink.split.i251, !llvm.loop !286

bb.io:                                            ; preds = %.split.i252
  %i.ctq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ctr = load i64, ptr %i.ctq, align 8, !tbaa !77 ; 2 uses
  %i.cts = getelementptr inbounds nuw i8, ptr %i.cqa, i64 %i.ctr
  %.not114.i = icmp eq i64 %i.ctr, 0
  br i1 %.not114.i, label %.sink.split.i251, label %.lr.ph108.i

.lr.ph108.i:                                      ; preds = %bb.io, %.lr.ph108.i
  %.081107.i = phi i32 [ %spec.store.select.i, %.lr.ph108.i ], [ 0, %bb.io ] ; 2 uses
  %.082106.i = phi ptr [ %i.cub, %.lr.ph108.i ], [ %i.cqa, %bb.io ] ; 3 uses
  %i.ctt = load i8, ptr %.082106.i, align 1, !tbaa !26
  %i.ctu = zext i8 %i.ctt to i32
  %i.ctv = sext i32 %.081107.i to i64
  %i.ctw = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ctv
  %i.ctx = load i32, ptr %i.ctw, align 4, !tbaa !32
  %i.cty = lshr i32 %i.ctu, %i.ctx
  %i.ctz = add nsw i32 %.081107.i, 1              ; 2 uses
  %.not96.i = icmp slt i32 %i.ctz, %.1.i248
  %spec.store.select.i = select i1 %.not96.i, i32 %i.ctz, i32 0
  %i.cua = trunc nuw i32 %i.cty to i8
  %i.cub = getelementptr inbounds nuw i8, ptr %.082106.i, i64 1 ; 2 uses
  store i8 %i.cua, ptr %.082106.i, align 1, !tbaa !26
  %i.cuc = icmp ult ptr %i.cub, %i.cts
  br i1 %i.cuc, label %.lr.ph108.i, label %.sink.split.i251, !llvm.loop !287

bb.ip:                                            ; preds = %.split.i252
  %i.cud = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cue = load i64, ptr %i.cud, align 8, !tbaa !77 ; 2 uses
  %i.cuf = getelementptr inbounds nuw i8, ptr %i.cqa, i64 %i.cue
  %.not113.i = icmp eq i64 %i.cue, 0
  br i1 %.not113.i, label %.sink.split.i251, label %.lr.ph.i253

.lr.ph.i253:                                      ; preds = %bb.ip, %.lr.ph.i253
  %.0105.i = phi i32 [ %spec.store.select2.i, %.lr.ph.i253 ], [ 0, %bb.ip ] ; 2 uses
  %.079104.i = phi ptr [ %i.cuv, %.lr.ph.i253 ], [ %i.cqa, %bb.ip ] ; 4 uses
  %i.cug = load i8, ptr %.079104.i, align 1, !tbaa !26
  %i.cuh = zext i8 %i.cug to i32
  %i.cui = shl nuw nsw i32 %i.cuh, 8
  %i.cuj = getelementptr inbounds nuw i8, ptr %.079104.i, i64 1 ; 2 uses
  %i.cuk = load i8, ptr %i.cuj, align 1, !tbaa !26
  %i.cul = zext i8 %i.cuk to i32
  %i.cum = or disjoint i32 %i.cui, %i.cul
  %i.cun = sext i32 %.0105.i to i64
  %i.cuo = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.cun
  %i.cup = load i32, ptr %i.cuo, align 4, !tbaa !32
  %i.cuq = lshr i32 %i.cum, %i.cup                ; 2 uses
  %i.cur = add nsw i32 %.0105.i, 1                ; 2 uses
  %.not95.i = icmp slt i32 %i.cur, %.1.i248
  %spec.store.select2.i = select i1 %.not95.i, i32 %i.cur, i32 0
  %i.cus = lshr i32 %i.cuq, 8
  %i.cut = trunc nuw i32 %i.cus to i8
  store i8 %i.cut, ptr %.079104.i, align 1, !tbaa !26
  %i.cuu = trunc i32 %i.cuq to i8
  %i.cuv = getelementptr inbounds nuw i8, ptr %.079104.i, i64 2 ; 2 uses
  store i8 %i.cuu, ptr %i.cuj, align 1, !tbaa !26
  %i.cuw = icmp ult ptr %i.cuv, %i.cuf
  br i1 %i.cuw, label %.lr.ph.i253, label %.sink.split.i251, !llvm.loop !288

.sink.split.i251:                                 ; preds = %.lr.ph.i253, %.lr.ph108.i, %.lr.ph110.i, %.lr.ph112.i, %middle.block, %vec.epilog.middle.block, %middle.block647, %vec.epilog.middle.block661, %bb.ip, %bb.io, %bb.in, %bb.im, %.split.i252, %bb.il
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %.pre391 = load i32, ptr %i.h, align 4, !tbaa !25
  br label %png_do_unshift.exit

png_do_unshift.exit:                              ; preds = %.sink.split.i251, %bb.ib, %png_do_read_invert_alpha.exit
  %i.cux = phi i32 [ %.pre391, %.sink.split.i251 ], [ %i.cpw, %bb.ib ], [ %i.cpw, %png_do_read_invert_alpha.exit ]
  %i.cuy = and i32 %i.cux, 4
  %.not164 = icmp eq i32 %i.cuy, 0
  br i1 %.not164, label %png_do_unpack.exit, label %bb.iq

bb.iq:                                            ; preds = %png_do_unshift.exit
  %i.cuz = load ptr, ptr %i.b, align 8, !tbaa !309
  %i.cva = getelementptr inbounds nuw i8, ptr %i.cuz, i64 1 ; 6 uses
  %i.cvb = getelementptr inbounds nuw i8, ptr %1, i64 17 ; 2 uses
  %i.cvc = load i8, ptr %i.cvb, align 1, !tbaa !75 ; 2 uses
  %i.cvd = icmp ult i8 %i.cvc, 8
  br i1 %i.cvd, label %bb.ir, label %png_do_unpack.exit

bb.ir:                                            ; preds = %bb.iq
  %i.cve = load i32, ptr %1, align 8, !tbaa !74   ; 19 uses
  %.pre.i254 = zext i32 %i.cve to i64             ; 10 uses
  switch i8 %i.cvc, label %.loopexit.i260 [
    i8 1, label %bb.is
    i8 2, label %bb.it
    i8 4, label %bb.iu
  ]

bb.is:                                            ; preds = %bb.ir
  %.not88.i = icmp eq i32 %i.cve, 0
  br i1 %.not88.i, label %.loopexit.i260, label %.lr.ph85.preheader.i

.lr.ph85.preheader.i:                             ; preds = %bb.is
  %i.cvf = sub i32 0, %i.cve
  %i.cvg = and i32 %i.cvf, 7                      ; 2 uses
  %i.cvh = getelementptr inbounds nuw i8, ptr %i.cva, i64 %.pre.i254 ; 2 uses
  %i.cvi = add i32 %i.cve, -1                     ; 2 uses
  %i.cvj = lshr i32 %i.cvi, 3
  %i.cvk = zext nneg i32 %i.cvj to i64
  %i.cvl = getelementptr inbounds nuw i8, ptr %i.cva, i64 %i.cvk ; 2 uses
  %xtraiter845 = and i32 %i.cve, 1
  %i.cvm = icmp eq i32 %i.cvi, 0
  br i1 %i.cvm, label %.lr.ph85.i.epil.preheader, label %.lr.ph85.preheader.i.new

.lr.ph85.preheader.i.new:                         ; preds = %.lr.ph85.preheader.i
  %unroll_iter849 = and i32 %i.cve, -2
  br label %.lr.ph85.i

.lr.ph85.i:                                       ; preds = %.lr.ph85.i, %.lr.ph85.preheader.i.new
  %.06084.i = phi i32 [ %i.cvg, %.lr.ph85.preheader.i.new ], [ %.161.i.1, %.lr.ph85.i ] ; 3 uses
  %.pn6983.i = phi ptr [ %i.cvh, %.lr.ph85.preheader.i.new ], [ %.062.i.1, %.lr.ph85.i ] ; 2 uses
  %.06382.i = phi ptr [ %i.cvl, %.lr.ph85.preheader.i.new ], [ %.164.i.1, %.lr.ph85.i ] ; 2 uses
  %niter850 = phi i32 [ 0, %.lr.ph85.preheader.i.new ], [ %niter850.next.1, %.lr.ph85.i ]
  %.062.i = getelementptr inbounds i8, ptr %.pn6983.i, i64 -1
  %i.cvn = load i8, ptr %.06382.i, align 1, !tbaa !26
  %i.cvo = zext i8 %i.cvn to i32
  %i.cvp = lshr i32 %i.cvo, %.06084.i
  %i.cvq = trunc nuw i32 %i.cvp to i8
  %i.cvr = and i8 %i.cvq, 1
  store i8 %i.cvr, ptr %.062.i, align 1, !tbaa !26
  %i.cvs = icmp eq i32 %.06084.i, 7               ; 2 uses
  %i.cvt = add nuw nsw i32 %.06084.i, 1
  %.164.idx.i = sext i1 %i.cvs to i64
  %.164.i = getelementptr inbounds i8, ptr %.06382.i, i64 %.164.idx.i ; 2 uses
  %.161.i = select i1 %i.cvs, i32 0, i32 %i.cvt   ; 3 uses
  %.062.i.1 = getelementptr inbounds i8, ptr %.pn6983.i, i64 -2 ; 3 uses
  %i.cvu = load i8, ptr %.164.i, align 1, !tbaa !26
  %i.cvv = zext i8 %i.cvu to i32
  %i.cvw = lshr i32 %i.cvv, %.161.i
  %i.cvx = trunc nuw i32 %i.cvw to i8
  %i.cvy = and i8 %i.cvx, 1
  store i8 %i.cvy, ptr %.062.i.1, align 1, !tbaa !26
  %i.cvz = icmp eq i32 %.161.i, 7                 ; 2 uses
  %i.cwa = add nuw nsw i32 %.161.i, 1
  %.164.idx.i.1 = sext i1 %i.cvz to i64
  %.164.i.1 = getelementptr inbounds i8, ptr %.164.i, i64 %.164.idx.i.1 ; 2 uses
  %.161.i.1 = select i1 %i.cvz, i32 0, i32 %i.cwa ; 2 uses
  %niter850.next.1 = add nuw i32 %niter850, 2     ; 2 uses
  %niter850.ncmp.1 = icmp eq i32 %niter850.next.1, %unroll_iter849
  br i1 %niter850.ncmp.1, label %.loopexit.i260.loopexit.unr-lcssa, label %.lr.ph85.i, !llvm.loop !289

bb.it:                                            ; preds = %bb.ir
  %.not87.i = icmp eq i32 %i.cve, 0
  br i1 %.not87.i, label %.loopexit.i260, label %.lr.ph80.preheader.i

.lr.ph80.preheader.i:                             ; preds = %bb.it
  %.neg.i262 = mul i32 %i.cve, 6
  %i.cwb = and i32 %.neg.i262, 6                  ; 2 uses
  %i.cwc = getelementptr inbounds nuw i8, ptr %i.cva, i64 %.pre.i254 ; 2 uses
  %i.cwd = add i32 %i.cve, -1                     ; 2 uses
  %i.cwe = lshr i32 %i.cwd, 2
  %i.cwf = zext nneg i32 %i.cwe to i64
  %i.cwg = getelementptr inbounds nuw i8, ptr %i.cva, i64 %i.cwf ; 2 uses
  %xtraiter839 = and i32 %i.cve, 1
  %i.cwh = icmp eq i32 %i.cwd, 0
  br i1 %i.cwh, label %.lr.ph80.i.epil.preheader, label %.lr.ph80.preheader.i.new

.lr.ph80.preheader.i.new:                         ; preds = %.lr.ph80.preheader.i
  %unroll_iter843 = and i32 %i.cve, -2
  br label %.lr.ph80.i

.lr.ph80.i:                                       ; preds = %.lr.ph80.i, %.lr.ph80.preheader.i.new
  %.05579.i = phi i32 [ %i.cwb, %.lr.ph80.preheader.i.new ], [ %.156.i.1, %.lr.ph80.i ] ; 3 uses
  %.pn6878.i = phi ptr [ %i.cwc, %.lr.ph80.preheader.i.new ], [ %.057.i.1, %.lr.ph80.i ] ; 2 uses
  %.05877.i = phi ptr [ %i.cwg, %.lr.ph80.preheader.i.new ], [ %.159.i.1, %.lr.ph80.i ] ; 2 uses
  %niter844 = phi i32 [ 0, %.lr.ph80.preheader.i.new ], [ %niter844.next.1, %.lr.ph80.i ]
  %.057.i = getelementptr inbounds i8, ptr %.pn6878.i, i64 -1
  %i.cwi = load i8, ptr %.05877.i, align 1, !tbaa !26
  %i.cwj = zext i8 %i.cwi to i32
  %i.cwk = lshr i32 %i.cwj, %.05579.i
  %i.cwl = trunc nuw i32 %i.cwk to i8
  %i.cwm = and i8 %i.cwl, 3
  store i8 %i.cwm, ptr %.057.i, align 1, !tbaa !26
  %i.cwn = icmp eq i32 %.05579.i, 6               ; 2 uses
  %i.cwo = add i32 %.05579.i, 2
  %.159.idx.i = sext i1 %i.cwn to i64
  %.159.i = getelementptr inbounds i8, ptr %.05877.i, i64 %.159.idx.i ; 2 uses
  %.156.i = select i1 %i.cwn, i32 0, i32 %i.cwo   ; 3 uses
  %.057.i.1 = getelementptr inbounds i8, ptr %.pn6878.i, i64 -2 ; 3 uses
  %i.cwp = load i8, ptr %.159.i, align 1, !tbaa !26
  %i.cwq = zext i8 %i.cwp to i32
  %i.cwr = lshr i32 %i.cwq, %.156.i
  %i.cws = trunc nuw i32 %i.cwr to i8
end_hunk_2
begin_hunk_3_@png_do_read_transformations:bb.a
  %unroll_iter894 = and i32 %i.djz, -4
  br label %.lr.ph.i273

.lr.ph.i273:                                      ; preds = %.lr.ph.i273, %.lr.ph.preheader.i272.new
  %.06884.i = phi ptr [ %i.dmd, %.lr.ph.preheader.i272.new ], [ %i.dmo, %.lr.ph.i273 ] ; 4 uses
  %niter895 = phi i32 [ 0, %.lr.ph.preheader.i272.new ], [ %niter895.next.3, %.lr.ph.i273 ]
  %i.dmf = getelementptr i8, ptr %.06884.i, i64 -4 ; 2 uses
  %i.dmg = load <4 x i8>, ptr %i.dmf, align 1, !tbaa !26
  %i.dmh = shufflevector <4 x i8> %i.dmg, <4 x i8> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x i8> %i.dmh, ptr %i.dmf, align 1, !tbaa !26
  %i.dmi = getelementptr i8, ptr %.06884.i, i64 -8 ; 2 uses
  %i.dmj = load <4 x i8>, ptr %i.dmi, align 1, !tbaa !26
  %i.dmk = shufflevector <4 x i8> %i.dmj, <4 x i8> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x i8> %i.dmk, ptr %i.dmi, align 1, !tbaa !26
  %i.dml = getelementptr i8, ptr %.06884.i, i64 -12 ; 2 uses
  %i.dmm = load <4 x i8>, ptr %i.dml, align 1, !tbaa !26
  %i.dmn = shufflevector <4 x i8> %i.dmm, <4 x i8> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x i8> %i.dmn, ptr %i.dml, align 1, !tbaa !26
  %i.dmo = getelementptr i8, ptr %.06884.i, i64 -16 ; 4 uses
  %i.dmp = load <4 x i8>, ptr %i.dmo, align 1, !tbaa !26
  %i.dmq = shufflevector <4 x i8> %i.dmp, <4 x i8> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x i8> %i.dmq, ptr %i.dmo, align 1, !tbaa !26
  %niter895.next.3 = add nuw i32 %niter895, 4     ; 2 uses
  %niter895.ncmp.3 = icmp eq i32 %niter895.next.3, %unroll_iter894
  br i1 %niter895.ncmp.3, label %png_do_read_swap_alpha.exit.loopexit666.unr-lcssa, label %.lr.ph.i273, !llvm.loop !305

png_do_read_swap_alpha.exit.loopexit.unr-lcssa:   ; preds = %.lr.ph97.i
  %lcmp.mod910.not = icmp eq i32 %xtraiter908, 0
  br i1 %lcmp.mod910.not, label %png_do_read_swap_alpha.exit, label %.lr.ph97.i.epil.preheader

.lr.ph97.i.epil.preheader:                        ; preds = %png_do_read_swap_alpha.exit.loopexit.unr-lcssa, %.lr.ph97.preheader.i
  %.07795.i.epil.init = phi ptr [ %i.dkg, %.lr.ph97.preheader.i ], [ %i.dkr, %png_do_read_swap_alpha.exit.loopexit.unr-lcssa ]
  %lcmp.mod911 = icmp ne i32 %xtraiter908, 0
  tail call void @llvm.assume(i1 %lcmp.mod911)
  br label %.lr.ph97.i.epil

.lr.ph97.i.epil:                                  ; preds = %.lr.ph97.i.epil, %.lr.ph97.i.epil.preheader
  %.07795.i.epil = phi ptr [ %i.dmr, %.lr.ph97.i.epil ], [ %.07795.i.epil.init, %.lr.ph97.i.epil.preheader ]
  %epil.iter909 = phi i32 [ %epil.iter909.next, %.lr.ph97.i.epil ], [ 0, %.lr.ph97.i.epil.preheader ]
  %i.dmr = getelementptr i8, ptr %.07795.i.epil, i64 -4 ; 3 uses
  %i.dms = load <4 x i8>, ptr %i.dmr, align 1, !tbaa !26
  %i.dmt = shufflevector <4 x i8> %i.dms, <4 x i8> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  store <4 x i8> %i.dmt, ptr %i.dmr, align 1, !tbaa !26
  %epil.iter909.next = add i32 %epil.iter909, 1   ; 2 uses
  %epil.iter909.cmp.not = icmp eq i32 %epil.iter909.next, %xtraiter908
  br i1 %epil.iter909.cmp.not, label %png_do_read_swap_alpha.exit, label %.lr.ph97.i.epil, !llvm.loop !306

png_do_read_swap_alpha.exit.loopexit664.unr-lcssa: ; preds = %.lr.ph93.i
  %lcmp.mod904.not = icmp eq i32 %xtraiter902, 0
  br i1 %lcmp.mod904.not, label %png_do_read_swap_alpha.exit, label %.lr.ph93.i.epil.preheader

.lr.ph93.i.epil.preheader:                        ; preds = %png_do_read_swap_alpha.exit.loopexit664.unr-lcssa, %.lr.ph93.preheader.i
  %.07491.i.epil.init = phi ptr [ %i.dkw, %.lr.ph93.preheader.i ], [ %i.dlb, %png_do_read_swap_alpha.exit.loopexit664.unr-lcssa ]
  %lcmp.mod905 = trunc i32 %i.djz to i1
  tail call void @llvm.assume(i1 %lcmp.mod905)
  %i.dmu = getelementptr i8, ptr %.07491.i.epil.init, i64 -8 ; 2 uses
  %i.dmv = load <8 x i8>, ptr %i.dmu, align 1, !tbaa !26
  %i.dmw = shufflevector <8 x i8> %i.dmv, <8 x i8> poison, <8 x i32> <i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5>
  store <8 x i8> %i.dmw, ptr %i.dmu, align 1, !tbaa !26
  br label %png_do_read_swap_alpha.exit

png_do_read_swap_alpha.exit.loopexit665.unr-lcssa: ; preds = %.lr.ph89.i
  %lcmp.mod898.not = icmp eq i32 %xtraiter896, 0
  br i1 %lcmp.mod898.not, label %png_do_read_swap_alpha.exit, label %.lr.ph89.i.epil.preheader

.lr.ph89.i.epil.preheader:                        ; preds = %png_do_read_swap_alpha.exit.loopexit665.unr-lcssa, %.lr.ph89.preheader.i
  %.07187.i276.epil.init = phi ptr [ %i.dlj, %.lr.ph89.preheader.i ], [ %i.dlz, %png_do_read_swap_alpha.exit.loopexit665.unr-lcssa ]
  %lcmp.mod899 = icmp ne i32 %xtraiter896, 0
  tail call void @llvm.assume(i1 %lcmp.mod899)
  br label %.lr.ph89.i.epil

.lr.ph89.i.epil:                                  ; preds = %.lr.ph89.i.epil, %.lr.ph89.i.epil.preheader
  %.07187.i276.epil = phi ptr [ %i.dmz, %.lr.ph89.i.epil ], [ %.07187.i276.epil.init, %.lr.ph89.i.epil.preheader ] ; 2 uses
  %epil.iter897 = phi i32 [ %epil.iter897.next, %.lr.ph89.i.epil ], [ 0, %.lr.ph89.i.epil.preheader ]
  %i.dmx = getelementptr inbounds i8, ptr %.07187.i276.epil, i64 -1 ; 2 uses
  %i.dmy = load i8, ptr %i.dmx, align 1, !tbaa !26
  %i.dmz = getelementptr i8, ptr %.07187.i276.epil, i64 -2 ; 3 uses
  %i.dna = load i8, ptr %i.dmz, align 1, !tbaa !26
  store i8 %i.dna, ptr %i.dmx, align 1, !tbaa !26
  store i8 %i.dmy, ptr %i.dmz, align 1, !tbaa !26
  %epil.iter897.next = add i32 %epil.iter897, 1   ; 2 uses
  %epil.iter897.cmp.not = icmp eq i32 %epil.iter897.next, %xtraiter896
  br i1 %epil.iter897.cmp.not, label %png_do_read_swap_alpha.exit, label %.lr.ph89.i.epil, !llvm.loop !307

png_do_read_swap_alpha.exit.loopexit666.unr-lcssa: ; preds = %.lr.ph.i273
  %lcmp.mod892.not = icmp eq i32 %xtraiter890, 0
  br i1 %lcmp.mod892.not, label %png_do_read_swap_alpha.exit, label %.lr.ph.i273.epil.preheader

.lr.ph.i273.epil.preheader:                       ; preds = %png_do_read_swap_alpha.exit.loopexit666.unr-lcssa, %.lr.ph.preheader.i272
  %.06884.i.epil.init = phi ptr [ %i.dmd, %.lr.ph.preheader.i272 ], [ %i.dmo, %png_do_read_swap_alpha.exit.loopexit666.unr-lcssa ]
  %lcmp.mod893 = icmp ne i32 %xtraiter890, 0
  tail call void @llvm.assume(i1 %lcmp.mod893)
  br label %.lr.ph.i273.epil

.lr.ph.i273.epil:                                 ; preds = %.lr.ph.i273.epil, %.lr.ph.i273.epil.preheader
  %.06884.i.epil = phi ptr [ %i.dnb, %.lr.ph.i273.epil ], [ %.06884.i.epil.init, %.lr.ph.i273.epil.preheader ]
  %epil.iter891 = phi i32 [ %epil.iter891.next, %.lr.ph.i273.epil ], [ 0, %.lr.ph.i273.epil.preheader ]
  %i.dnb = getelementptr i8, ptr %.06884.i.epil, i64 -4 ; 3 uses
  %i.dnc = load <4 x i8>, ptr %i.dnb, align 1, !tbaa !26
  %i.dnd = shufflevector <4 x i8> %i.dnc, <4 x i8> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x i8> %i.dnd, ptr %i.dnb, align 1, !tbaa !26
  %epil.iter891.next = add i32 %epil.iter891, 1   ; 2 uses
  %epil.iter891.cmp.not = icmp eq i32 %epil.iter891.next, %xtraiter890
  br i1 %epil.iter891.cmp.not, label %png_do_read_swap_alpha.exit, label %.lr.ph.i273.epil, !llvm.loop !308

png_do_read_swap_alpha.exit:                      ; preds = %png_do_read_swap_alpha.exit.loopexit666.unr-lcssa, %.lr.ph.i273.epil, %png_do_read_swap_alpha.exit.loopexit665.unr-lcssa, %.lr.ph89.i.epil, %.lr.ph93.i.epil.preheader, %png_do_read_swap_alpha.exit.loopexit664.unr-lcssa, %png_do_read_swap_alpha.exit.loopexit.unr-lcssa, %.lr.ph97.i.epil, %bb.jx, %bb.jw, %bb.ju, %bb.jt, %bb.jr, %png_do_read_filler.exit
  %i.dne = load i32, ptr %i.h, align 4, !tbaa !25 ; 2 uses
  %i.dnf = and i32 %i.dne, 16
  %.not169 = icmp eq i32 %i.dnf, 0
  br i1 %.not169, label %bb.jz, label %bb.jy

bb.jy:                                            ; preds = %png_do_read_swap_alpha.exit
  %i.dng = load ptr, ptr %i.b, align 8, !tbaa !309
  %i.dnh = getelementptr inbounds nuw i8, ptr %i.dng, i64 1
  tail call void @png_do_swap(ptr noundef nonnull %1, ptr noundef nonnull %i.dnh) #11
  %.pre395 = load i32, ptr %i.h, align 4, !tbaa !25
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %png_do_read_swap_alpha.exit
  %i.dni = phi i32 [ %.pre395, %bb.jy ], [ %i.dne, %png_do_read_swap_alpha.exit ]
  %i.dnj = and i32 %i.dni, 1048576
  %.not170 = icmp eq i32 %i.dnj, 0
  br i1 %.not170, label %bb.kk, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %i.dnk = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.dnl = load ptr, ptr %i.dnk, align 8, !tbaa !49 ; 2 uses
  %.not171 = icmp eq ptr %i.dnl, null
  br i1 %.not171, label %bb.kc, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.dnm = load ptr, ptr %i.b, align 8, !tbaa !309
  %i.dnn = getelementptr inbounds nuw i8, ptr %i.dnm, i64 1
  tail call void %i.dnl(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %i.dnn) #11
  br label %bb.kc

bb.kc:                                            ; preds = %bb.kb, %bb.ka
  %i.dno = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.dnp = load i8, ptr %i.dno, align 8, !tbaa !70 ; 2 uses
  %.not172 = icmp eq i8 %i.dnp, 0
  br i1 %.not172, label %bb.ke, label %bb.kd

bb.kd:                                            ; preds = %bb.kc
  %i.dnq = getelementptr inbounds nuw i8, ptr %1, i64 17
  store i8 %i.dnp, ptr %i.dnq, align 1, !tbaa !75
  br label %bb.ke

bb.ke:                                            ; preds = %bb.kd, %bb.kc
  %i.dnr = getelementptr inbounds nuw i8, ptr %0, i64 297
  %i.dns = load i8, ptr %i.dnr, align 1, !tbaa !71 ; 3 uses
  %.not173 = icmp eq i8 %i.dns, 0
  %.phi.trans.insert397 = getelementptr inbounds nuw i8, ptr %1, i64 18 ; 2 uses
  br i1 %.not173, label %._crit_edge396, label %bb.kf

._crit_edge396:                                   ; preds = %bb.ke
  %.pre398 = load i8, ptr %.phi.trans.insert397, align 2, !tbaa !78
  br label %bb.kg

bb.kf:                                            ; preds = %bb.ke
  store i8 %i.dns, ptr %.phi.trans.insert397, align 2, !tbaa !78
  br label %bb.kg

bb.kg:                                            ; preds = %._crit_edge396, %bb.kf
  %i.dnt = phi i8 [ %.pre398, %._crit_edge396 ], [ %i.dns, %bb.kf ]
  %i.dnu = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.dnv = load i8, ptr %i.dnu, align 1, !tbaa !75
  %i.dnw = mul i8 %i.dnt, %i.dnv                  ; 4 uses
  %i.dnx = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 %i.dnw, ptr %i.dnx, align 1, !tbaa !76
  %i.dny = icmp ugt i8 %i.dnw, 7
  %i.dnz = load i32, ptr %1, align 8, !tbaa !74
  %i.doa = zext i32 %i.dnz to i64                 ; 2 uses
  br i1 %i.dny, label %bb.kh, label %bb.ki

bb.kh:                                            ; preds = %bb.kg
  %i.dob = lshr i8 %i.dnw, 3
  %i.doc = zext nneg i8 %i.dob to i64
  %i.dod = mul nuw nsw i64 %i.doa, %i.doc
  br label %bb.kj

bb.ki:                                            ; preds = %bb.kg
  %i.doe = zext nneg i8 %i.dnw to i64
  %i.dof = mul nuw nsw i64 %i.doa, %i.doe
  %i.dog = add nuw nsw i64 %i.dof, 7
  %i.doh = lshr i64 %i.dog, 3
  br label %bb.kj

bb.kj:                                            ; preds = %bb.ki, %bb.kh
  %i.doi = phi i64 [ %i.dod, %bb.kh ], [ %i.doh, %bb.ki ]
  %i.doj = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.doi, ptr %i.doj, align 8, !tbaa !77
  br label %bb.kk

bb.kk:                                            ; preds = %bb.kj, %bb.jz
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @png_do_expand(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2) unnamed_addr #7 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !74     ; 38 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !73    ; 2 uses
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %2, null                    ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i16, ptr %i.e, align 2, !tbaa !337
  %i.g = zext i16 %i.f to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.h = phi i32 [ %i.g, %bb.c ], [ 0, %bb.b ]    ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 17 ; 3 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !75    ; 3 uses
  %i.k = icmp ult i8 %i.j, 8
  br i1 %i.k, label %3, label %bb.h

3:                                                ; preds = %bb.d
  switch i8 %i.j, label %..loopexit231_crit_edge [
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 4, label %bb.g
  ]

..loopexit231_crit_edge:                          ; preds = %3
  %.pre = zext i32 %i.a to i64
  br label %.loopexit231.a

bb.e:                                             ; preds = %3
  %4 = trunc i32 %i.h to i1
  %5 = select i1 %4, i32 255, i32 0               ; 3 uses
  %6 = zext i32 %i.a to i64                       ; 3 uses
  %.not270 = icmp eq i32 %i.a, 0
  br i1 %.not270, label %.loopexit231.a, label %.lr.ph257.preheader

.lr.ph257.preheader:                              ; preds = %bb.e
  %i.l = sub i32 0, %i.a
  %i.m = and i32 %i.l, 7                          ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %6 ; 2 uses
  %i.o = add i32 %i.a, -1                         ; 2 uses
  %i.p = lshr i32 %i.o, 3
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %i.q ; 2 uses
  %xtraiter322 = and i32 %i.a, 1
  %i.s = icmp eq i32 %i.o, 0
  br i1 %i.s, label %.lr.ph257.epil.preheader, label %.lr.ph257.preheader.new

.lr.ph257.preheader.new:                          ; preds = %.lr.ph257.preheader
  %unroll_iter325 = and i32 %i.a, -2
  br label %.lr.ph257

.lr.ph257:                                        ; preds = %.lr.ph257, %.lr.ph257.preheader.new
  %.pn225255 = phi ptr [ %i.n, %.lr.ph257.preheader.new ], [ %.0193.1, %.lr.ph257 ] ; 2 uses
  %.0200254 = phi ptr [ %i.r, %.lr.ph257.preheader.new ], [ %.1201.1, %.lr.ph257 ] ; 2 uses
  %.0210253 = phi i32 [ %i.m, %.lr.ph257.preheader.new ], [ %.1211.1, %.lr.ph257 ] ; 3 uses
  %niter326 = phi i32 [ 0, %.lr.ph257.preheader.new ], [ %niter326.next.1, %.lr.ph257 ]
  %.0193 = getelementptr inbounds i8, ptr %.pn225255, i64 -1
  %i.t = load i8, ptr %.0200254, align 1, !tbaa !26
  %i.u = zext i8 %i.t to i32
  %i.v = shl nuw i32 1, %.0210253
  %i.w = and i32 %i.v, %i.u
  %.not223 = icmp ne i32 %i.w, 0
  %. = sext i1 %.not223 to i8
  store i8 %., ptr %.0193, align 1, !tbaa !26
  %i.x = icmp eq i32 %.0210253, 7                 ; 2 uses
  %i.y = add nuw nsw i32 %.0210253, 1
  %.1211 = select i1 %i.x, i32 0, i32 %i.y        ; 3 uses
  %.1201.idx = sext i1 %i.x to i64
  %.1201 = getelementptr inbounds i8, ptr %.0200254, i64 %.1201.idx ; 2 uses
  %.0193.1 = getelementptr inbounds i8, ptr %.pn225255, i64 -2 ; 3 uses
  %i.z = load i8, ptr %.1201, align 1, !tbaa !26
  %i.aa = zext i8 %i.z to i32
  %i.ab = shl nuw i32 1, %.1211
  %i.ac = and i32 %i.ab, %i.aa
  %.not223.1 = icmp ne i32 %i.ac, 0
  %..1 = sext i1 %.not223.1 to i8
  store i8 %..1, ptr %.0193.1, align 1, !tbaa !26
  %i.ad = icmp eq i32 %.1211, 7                   ; 2 uses
  %i.ae = add nuw nsw i32 %.1211, 1
  %.1211.1 = select i1 %i.ad, i32 0, i32 %i.ae    ; 2 uses
  %.1201.idx.1 = sext i1 %i.ad to i64
  %.1201.1 = getelementptr inbounds i8, ptr %.1201, i64 %.1201.idx.1 ; 2 uses
  %niter326.next.1 = add nuw i32 %niter326, 2     ; 2 uses
  %niter326.ncmp.1 = icmp eq i32 %niter326.next.1, %unroll_iter325
  br i1 %niter326.ncmp.1, label %.loopexit231.loopexit.unr-lcssa, label %.lr.ph257, !llvm.loop !330

bb.f:                                             ; preds = %3
  %7 = and i32 %i.h, 3
  %8 = mul nuw nsw i32 %7, 85                     ; 3 uses
  %9 = zext i32 %i.a to i64                       ; 3 uses
  %.not269 = icmp eq i32 %i.a, 0
  br i1 %.not269, label %.loopexit231.a, label %.lr.ph252.preheader

.lr.ph252.preheader:                              ; preds = %bb.f
  %.neg = mul i32 %i.a, 6
  %i.af = and i32 %.neg, 6                        ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %9 ; 2 uses
  %i.ah = add i32 %i.a, -1                        ; 2 uses
  %i.ai = lshr i32 %i.ah, 2
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 %i.aj ; 2 uses
  %xtraiter317 = and i32 %i.a, 1
  %i.al = icmp eq i32 %i.ah, 0
  br i1 %i.al, label %.lr.ph252.epil.preheader, label %.lr.ph252.preheader.new

.lr.ph252.preheader.new:                          ; preds = %.lr.ph252.preheader
  %unroll_iter320 = and i32 %i.a, -2
  br label %.lr.ph252

.lr.ph252:                                        ; preds = %.lr.ph252, %.lr.ph252.preheader.new
  %.pn222250 = phi ptr [ %i.ag, %.lr.ph252.preheader.new ], [ %.1194.1, %.lr.ph252 ] ; 2 uses
  %.2202249 = phi ptr [ %i.ak, %.lr.ph252.preheader.new ], [ %.3203.1, %.lr.ph252 ] ; 2 uses
  %.2212248 = phi i32 [ %i.af, %.lr.ph252.preheader.new ], [ %.3213.1, %.lr.ph252 ] ; 3 uses
  %niter321 = phi i32 [ 0, %.lr.ph252.preheader.new ], [ %niter321.next.1, %.lr.ph252 ]
  %.1194 = getelementptr inbounds i8, ptr %.pn222250, i64 -1
  %i.am = load i8, ptr %.2202249, align 1, !tbaa !26
  %i.an = zext i8 %i.am to i32
  %i.ao = lshr i32 %i.an, %.2212248
  %i.ap = trunc nuw i32 %i.ao to i8
  %i.aq = and i8 %i.ap, 3
  %i.ar = mul nuw i8 %i.aq, 85
  store i8 %i.ar, ptr %.1194, align 1, !tbaa !26
  %i.as = icmp eq i32 %.2212248, 6                ; 2 uses
  %i.at = add nsw i32 %.2212248, 2
  %.3213 = select i1 %i.as, i32 0, i32 %i.at      ; 3 uses
  %.3203.idx = sext i1 %i.as to i64
  %.3203 = getelementptr inbounds i8, ptr %.2202249, i64 %.3203.idx ; 2 uses
  %.1194.1 = getelementptr inbounds i8, ptr %.pn222250, i64 -2 ; 3 uses
  %i.au = load i8, ptr %.3203, align 1, !tbaa !26
  %i.av = zext i8 %i.au to i32
  %i.aw = lshr i32 %i.av, %.3213
  %i.ax = trunc nuw i32 %i.aw to i8
  %i.ay = and i8 %i.ax, 3
  %i.az = mul nuw i8 %i.ay, 85
  store i8 %i.az, ptr %.1194.1, align 1, !tbaa !26
  %i.ba = icmp eq i32 %.3213, 6                   ; 2 uses
  %i.bb = add nsw i32 %.3213, 2
  %.3213.1 = select i1 %i.ba, i32 0, i32 %i.bb    ; 2 uses
  %.3203.idx.1 = sext i1 %i.ba to i64
  %.3203.1 = getelementptr inbounds i8, ptr %.3203, i64 %.3203.idx.1 ; 2 uses
  %niter321.next.1 = add nuw i32 %niter321, 2     ; 2 uses
  %niter321.ncmp.1 = icmp eq i32 %niter321.next.1, %unroll_iter320
  br i1 %niter321.ncmp.1, label %.loopexit231.loopexit313.unr-lcssa, label %.lr.ph252, !llvm.loop !331

bb.g:                                             ; preds = %3
  %10 = and i32 %i.h, 15
  %11 = mul nuw nsw i32 %10, 17                   ; 3 uses
  %12 = zext i32 %i.a to i64                      ; 3 uses
  %.not268 = icmp eq i32 %i.a, 0
  br i1 %.not268, label %.loopexit231.a, label %.lr.ph247.preheader

.lr.ph247.preheader:                              ; preds = %bb.g
  %i.bc = shl i32 %i.a, 2
  %i.bd = and i32 %i.bc, 4                        ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 %12 ; 2 uses
  %i.bf = add i32 %i.a, -1                        ; 2 uses
  %i.bg = lshr i32 %i.bf, 1
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 %i.bh ; 2 uses
  %xtraiter = and i32 %i.a, 1
  %i.bj = icmp eq i32 %i.bf, 0
  br i1 %i.bj, label %.lr.ph247.epil.preheader, label %.lr.ph247.preheader.new

.lr.ph247.preheader.new:                          ; preds = %.lr.ph247.preheader
  %unroll_iter = and i32 %i.a, -2
  br label %.lr.ph247

.lr.ph247:                                        ; preds = %.lr.ph247, %.lr.ph247.preheader.new
  %.pn245 = phi ptr [ %i.be, %.lr.ph247.preheader.new ], [ %.2195.1, %.lr.ph247 ] ; 2 uses
  %.4204244 = phi ptr [ %i.bi, %.lr.ph247.preheader.new ], [ %.5205.1, %.lr.ph247 ] ; 2 uses
  %.4214243 = phi i32 [ %i.bd, %.lr.ph247.preheader.new ], [ %.5215.1, %.lr.ph247 ] ; 2 uses
  %niter = phi i32 [ 0, %.lr.ph247.preheader.new ], [ %niter.next.1, %.lr.ph247 ]
  %.2195 = getelementptr inbounds i8, ptr %.pn245, i64 -1
  %i.bk = load i8, ptr %.4204244, align 1, !tbaa !26
  %i.bl = zext i8 %i.bk to i32
  %i.bm = lshr i32 %i.bl, %.4214243               ; 2 uses
  %i.bn = and i32 %i.bm, 15
  %i.bo = shl nuw nsw i32 %i.bm, 4
  %i.bp = or disjoint i32 %i.bn, %i.bo
  %i.bq = trunc i32 %i.bp to i8
  store i8 %i.bq, ptr %.2195, align 1, !tbaa !26
  %.not229 = icmp ne i32 %.4214243, 0             ; 4 uses
  %.5215 = select i1 %.not229, i32 0, i32 4
  %.5205.idx = sext i1 %.not229 to i64
  %.5205 = getelementptr inbounds i8, ptr %.4204244, i64 %.5205.idx ; 2 uses
  %.2195.1 = getelementptr inbounds i8, ptr %.pn245, i64 -2 ; 3 uses
  %i.br = load i8, ptr %.5205, align 1, !tbaa !26
  %i.bs = zext i8 %i.br to i32
  %i.bt = lshr i32 %i.bs, %.5215                  ; 2 uses
  %i.bu = and i32 %i.bt, 15
  %i.bv = shl nuw nsw i32 %i.bt, 4
  %i.bw = or disjoint i32 %i.bu, %i.bv
  %i.bx = trunc i32 %i.bw to i8
  store i8 %i.bx, ptr %.2195.1, align 1, !tbaa !26
  %not..not229 = xor i1 %.not229, true
  %.5215.1 = select i1 %.not229, i32 4, i32 0     ; 2 uses
  %.5205.idx.1 = sext i1 %not..not229 to i64
  %.5205.1 = getelementptr inbounds i8, ptr %.5205, i64 %.5205.idx.1 ; 2 uses
  %niter.next.1 = add nuw i32 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit231.loopexit314.unr-lcssa, label %.lr.ph247, !llvm.loop !332

.loopexit231.loopexit.unr-lcssa:                  ; preds = %.lr.ph257
  %lcmp.mod323.not = icmp eq i32 %xtraiter322, 0
  br i1 %lcmp.mod323.not, label %.loopexit231.a, label %.lr.ph257.epil.preheader

.lr.ph257.epil.preheader:                         ; preds = %.loopexit231.loopexit.unr-lcssa, %.lr.ph257.preheader
  %.pn225255.epil.init = phi ptr [ %i.n, %.lr.ph257.preheader ], [ %.0193.1, %.loopexit231.loopexit.unr-lcssa ]
  %.0200254.epil.init = phi ptr [ %i.r, %.lr.ph257.preheader ], [ %.1201.1, %.loopexit231.loopexit.unr-lcssa ]
  %.0210253.epil.init = phi i32 [ %i.m, %.lr.ph257.preheader ], [ %.1211.1, %.loopexit231.loopexit.unr-lcssa ]
  %lcmp.mod324 = trunc i32 %i.a to i1
  tail call void @llvm.assume(i1 %lcmp.mod324)
  %.0193.epil = getelementptr inbounds i8, ptr %.pn225255.epil.init, i64 -1
  %i.by = load i8, ptr %.0200254.epil.init, align 1, !tbaa !26
  %i.bz = zext i8 %i.by to i32
  %i.ca = shl nuw i32 1, %.0210253.epil.init
  %i.cb = and i32 %i.ca, %i.bz
  %.not223.epil = icmp ne i32 %i.cb, 0
  %..epil = sext i1 %.not223.epil to i8
  store i8 %..epil, ptr %.0193.epil, align 1, !tbaa !26
  br label %.loopexit231.a

.loopexit231.loopexit313.unr-lcssa:               ; preds = %.lr.ph252
  %lcmp.mod318.not = icmp eq i32 %xtraiter317, 0
  br i1 %lcmp.mod318.not, label %.loopexit231.a, label %.lr.ph252.epil.preheader

.lr.ph252.epil.preheader:                         ; preds = %.loopexit231.loopexit313.unr-lcssa, %.lr.ph252.preheader
  %.pn222250.epil.init = phi ptr [ %i.ag, %.lr.ph252.preheader ], [ %.1194.1, %.loopexit231.loopexit313.unr-lcssa ]
  %.2202249.epil.init = phi ptr [ %i.ak, %.lr.ph252.preheader ], [ %.3203.1, %.loopexit231.loopexit313.unr-lcssa ]
  %.2212248.epil.init = phi i32 [ %i.af, %.lr.ph252.preheader ], [ %.3213.1, %.loopexit231.loopexit313.unr-lcssa ]
  %lcmp.mod319 = trunc i32 %i.a to i1
  tail call void @llvm.assume(i1 %lcmp.mod319)
  %.1194.epil = getelementptr inbounds i8, ptr %.pn222250.epil.init, i64 -1
  %i.cc = load i8, ptr %.2202249.epil.init, align 1, !tbaa !26
  %i.cd = zext i8 %i.cc to i32
  %i.ce = lshr i32 %i.cd, %.2212248.epil.init
  %i.cf = trunc nuw i32 %i.ce to i8
  %i.cg = and i8 %i.cf, 3
  %i.ch = mul nuw i8 %i.cg, 85
  store i8 %i.ch, ptr %.1194.epil, align 1, !tbaa !26
  br label %.loopexit231.a

.loopexit231.loopexit314.unr-lcssa:               ; preds = %.lr.ph247
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit231.a, label %.lr.ph247.epil.preheader

.lr.ph247.epil.preheader:                         ; preds = %.loopexit231.loopexit314.unr-lcssa, %.lr.ph247.preheader
  %.pn245.epil.init = phi ptr [ %i.be, %.lr.ph247.preheader ], [ %.2195.1, %.loopexit231.loopexit314.unr-lcssa ]
  %.4204244.epil.init = phi ptr [ %i.bi, %.lr.ph247.preheader ], [ %.5205.1, %.loopexit231.loopexit314.unr-lcssa ]
  %.4214243.epil.init = phi i32 [ %i.bd, %.lr.ph247.preheader ], [ %.5215.1, %.loopexit231.loopexit314.unr-lcssa ]
  %lcmp.mod316 = trunc i32 %i.a to i1
  tail call void @llvm.assume(i1 %lcmp.mod316)
  %.2195.epil = getelementptr inbounds i8, ptr %.pn245.epil.init, i64 -1
  %i.ci = load i8, ptr %.4204244.epil.init, align 1, !tbaa !26
  %i.cj = zext i8 %i.ci to i32
  %i.ck = lshr i32 %i.cj, %.4214243.epil.init     ; 2 uses
  %i.cl = and i32 %i.ck, 15
  %i.cm = shl nuw nsw i32 %i.ck, 4
  %i.cn = or disjoint i32 %i.cl, %i.cm
  %i.co = trunc i32 %i.cn to i8
  store i8 %i.co, ptr %.2195.epil, align 1, !tbaa !26
  br label %.loopexit231.a

.loopexit231.a:                                   ; preds = %.lr.ph247.epil.preheader, %.loopexit231.loopexit314.unr-lcssa, %.lr.ph252.epil.preheader, %.loopexit231.loopexit313.unr-lcssa, %.lr.ph257.epil.preheader, %.loopexit231.loopexit.unr-lcssa, %..loopexit231_crit_edge, %bb.g, %bb.f, %bb.e
  %.pre-phi = phi i64 [ %.pre, %..loopexit231_crit_edge ], [ %9, %.lr.ph252.epil.preheader ], [ %6, %.lr.ph257.epil.preheader ], [ 0, %bb.e ], [ 0, %bb.g ], [ 0, %bb.f ], [ %6, %.loopexit231.loopexit.unr-lcssa ], [ %9, %.loopexit231.loopexit313.unr-lcssa ], [ %12, %.loopexit231.loopexit314.unr-lcssa ], [ %12, %.lr.ph247.epil.preheader ]
  %.0 = phi i32 [ %i.h, %..loopexit231_crit_edge ], [ %8, %.lr.ph252.epil.preheader ], [ %5, %.lr.ph257.epil.preheader ], [ %5, %bb.e ], [ %11, %bb.g ], [ %8, %bb.f ], [ %5, %.loopexit231.loopexit.unr-lcssa ], [ %8, %.loopexit231.loopexit313.unr-lcssa ], [ %11, %.loopexit231.loopexit314.unr-lcssa ], [ %11, %.lr.ph247.epil.preheader ]
  store i8 8, ptr %i.i, align 1, !tbaa !75
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 8, ptr %i.cp, align 1, !tbaa !76
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.pre-phi, ptr %i.cq, align 8, !tbaa !77
  br label %bb.h

bb.h:                                             ; preds = %.loopexit231.a, %bb.d
  %i.cr = phi i8 [ 8, %.loopexit231.a ], [ %i.j, %bb.d ]
  %.1 = phi i32 [ %.0, %.loopexit231.a ], [ %i.h, %bb.d ] ; 3 uses
  br i1 %.not, label %bb.al, label %bb.i

bb.i:                                             ; preds = %bb.h
  switch i8 %i.cr, label %.loopexit [
    i8 8, label %bb.j
    i8 16, label %bb.l
  ]

bb.j:                                             ; preds = %bb.i
  %.not272 = icmp eq i32 %i.a, 0
  br i1 %.not272, label %.loopexit, label %.lr.ph265

.lr.ph265:                                        ; preds = %bb.j
  %i.cs = zext i32 %i.a to i64                    ; 2 uses
  %i.ct = shl nuw nsw i64 %i.cs, 1
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 %i.ct
  %i.cv = getelementptr inbounds i8, ptr %i.cu, i64 -1 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 %i.cs ; 2 uses
  %i.cx = trunc i32 %.1 to i8                     ; 3 uses
  %xtraiter327 = and i32 %i.a, 1
  %i.cy = icmp eq i32 %i.a, 1
  br i1 %i.cy, label %.epil.preheader, label %.lr.ph265.new

.lr.ph265.new:                                    ; preds = %.lr.ph265
  %unroll_iter330 = and i32 %i.a, -2
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.lr.ph265.new
  %.3196263 = phi ptr [ %i.cv, %.lr.ph265.new ], [ %i.dg, %bb.k ] ; 5 uses
  %.pn227262 = phi ptr [ %i.cw, %.lr.ph265.new ], [ %.6206.1, %bb.k ] ; 2 uses
  %niter331 = phi i32 [ 0, %.lr.ph265.new ], [ %niter331.next.1, %bb.k ]
  %.6206 = getelementptr inbounds i8, ptr %.pn227262, i64 -1 ; 2 uses
  %i.cz = load i8, ptr %.6206, align 1, !tbaa !26
  %i.da = icmp ne i8 %i.cz, %i.cx
  %.228 = sext i1 %i.da to i8
  %.4197 = getelementptr inbounds i8, ptr %.3196263, i64 -1
  store i8 %.228, ptr %.3196263, align 1, !tbaa !26
  %i.db = load i8, ptr %.6206, align 1, !tbaa !26
  %i.dc = getelementptr inbounds i8, ptr %.3196263, i64 -2
  store i8 %i.db, ptr %.4197, align 1, !tbaa !26
  %.6206.1 = getelementptr inbounds i8, ptr %.pn227262, i64 -2 ; 4 uses
  %i.dd = load i8, ptr %.6206.1, align 1, !tbaa !26
  %i.de = icmp ne i8 %i.dd, %i.cx
  %.228.1 = sext i1 %i.de to i8
  %.4197.1 = getelementptr inbounds i8, ptr %.3196263, i64 -3
  store i8 %.228.1, ptr %i.dc, align 1, !tbaa !26
  %i.df = load i8, ptr %.6206.1, align 1, !tbaa !26
  %i.dg = getelementptr inbounds i8, ptr %.3196263, i64 -4 ; 2 uses
  store i8 %i.df, ptr %.4197.1, align 1, !tbaa !26
  %niter331.next.1 = add nuw i32 %niter331, 2     ; 2 uses
  %niter331.ncmp.1 = icmp eq i32 %niter331.next.1, %unroll_iter330
  br i1 %niter331.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.k, !llvm.loop !333

bb.l:                                             ; preds = %bb.i
  %i.dh = lshr i32 %.1, 8
  %.not271 = icmp eq i32 %i.a, 0
  br i1 %.not271, label %.loopexit, label %.lr.ph261

.lr.ph261:                                        ; preds = %bb.l
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !77 ; 2 uses
  %i.dk = shl i64 %i.dj, 1
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 %i.dk
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 -1
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 %i.dj
  %i.do = getelementptr inbounds i8, ptr %i.dn, i64 -1
  %i.dp = trunc i32 %.1 to i8
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph261, %bb.p
  %.4260 = phi i32 [ 0, %.lr.ph261 ], [ %i.ec, %bb.p ]
  %.5198259 = phi ptr [ %i.dm, %.lr.ph261 ], [ %i.eb, %bb.p ] ; 5 uses
  %.7207258 = phi ptr [ %i.do, %.lr.ph261 ], [ %i.dz, %bb.p ] ; 4 uses
  %i.dq = getelementptr inbounds i8, ptr %.7207258, i64 -1 ; 2 uses
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !26
  %i.ds = zext i8 %i.dr to i32
  %i.dt = icmp eq i32 %i.dh, %i.ds
  br i1 %i.dt, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.du = load i8, ptr %.7207258, align 1, !tbaa !26
  %i.dv = icmp eq i8 %i.du, %i.dp
  br i1 %i.dv, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %.sink302.a = phi i8 [ -1, %bb.o ], [ 0, %bb.n ] ; 2 uses
  %i.dw = getelementptr inbounds i8, ptr %.5198259, i64 -1
  store i8 %.sink302.a, ptr %.5198259, align 1, !tbaa !26
  store i8 %.sink302.a, ptr %i.dw, align 1, !tbaa !26
  %.6199 = getelementptr inbounds i8, ptr %.5198259, i64 -2
  %i.dx = load i8, ptr %.7207258, align 1, !tbaa !26
  %i.dy = getelementptr inbounds i8, ptr %.5198259, i64 -3
  store i8 %i.dx, ptr %.6199, align 1, !tbaa !26
  %i.dz = getelementptr inbounds i8, ptr %.7207258, i64 -2
  %i.ea = load i8, ptr %i.dq, align 1, !tbaa !26
  %i.eb = getelementptr inbounds i8, ptr %.5198259, i64 -4
  store i8 %i.ea, ptr %i.dy, align 1, !tbaa !26
  %i.ec = add nuw i32 %.4260, 1                   ; 2 uses
  %exitcond281.not = icmp eq i32 %i.ec, %i.a
  br i1 %exitcond281.not, label %.loopexit, label %bb.m, !llvm.loop !334

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.k
  %lcmp.mod328.not = icmp eq i32 %xtraiter327, 0
  br i1 %lcmp.mod328.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph265
  %.3196263.epil.init = phi ptr [ %i.cv, %.lr.ph265 ], [ %i.dg, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %.pn227262.epil.init = phi ptr [ %i.cw, %.lr.ph265 ], [ %.6206.1, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod329 = trunc i32 %i.a to i1
  tail call void @llvm.assume(i1 %lcmp.mod329)
  %.6206.epil = getelementptr inbounds i8, ptr %.pn227262.epil.init, i64 -1 ; 2 uses
  %i.ed = load i8, ptr %.6206.epil, align 1, !tbaa !26
  %i.ee = icmp ne i8 %i.ed, %i.cx
  %.228.epil = sext i1 %i.ee to i8
  %.4197.epil = getelementptr inbounds i8, ptr %.3196263.epil.init, i64 -1
  store i8 %.228.epil, ptr %.3196263.epil.init, align 1, !tbaa !26
  %i.ef = load i8, ptr %.6206.epil, align 1, !tbaa !26
  store i8 %i.ef, ptr %.4197.epil, align 1, !tbaa !26
  br label %.loopexit

.loopexit:                                        ; preds = %bb.p, %.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.l, %bb.j, %bb.i
  store i8 4, ptr %i.b, align 8, !tbaa !73
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i8 2, ptr %i.eg, align 2, !tbaa !78
  %i.eh = load i8, ptr %i.i, align 1, !tbaa !75
  %i.ei = shl i8 %i.eh, 1                         ; 4 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 %i.ei, ptr %i.ej, align 1, !tbaa !76
  %i.ek = icmp ugt i8 %i.ei, 7
  %i.el = zext i32 %i.a to i64                    ; 2 uses
  br i1 %i.ek, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.loopexit
  %i.em = lshr i8 %i.ei, 3
  %i.en = zext nneg i8 %i.em to i64
  %i.eo = mul nuw nsw i64 %i.en, %i.el
  br label %.sink.split

bb.r:                                             ; preds = %.loopexit
  %i.ep = zext nneg i8 %i.ei to i64
  %i.eq = mul nuw nsw i64 %i.ep, %i.el
  %i.er = add nuw nsw i64 %i.eq, 6
  %i.es = lshr i64 %i.er, 3
  br label %.sink.split

bb.s:                                             ; preds = %bb.a
  %i.et = icmp eq i8 %i.c, 2
  %i.eu = icmp ne ptr %2, null
  %or.cond = and i1 %i.eu, %i.et
  br i1 %or.cond, label %bb.t, label %bb.al

bb.t:                                             ; preds = %bb.s
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 17 ; 2 uses
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !75
  switch i8 %i.ew, label %.loopexit234 [
    i8 8, label %bb.u
    i8 16, label %bb.aa
  ]

bb.u:                                             ; preds = %bb.t
  %.not267 = icmp eq i32 %i.a, 0
  br i1 %.not267, label %.loopexit234, label %.lr.ph242

.lr.ph242:                                        ; preds = %bb.u
  %i.ex = zext i32 %i.a to i64
  %i.ey = shl nuw nsw i64 %i.ex, 2
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 %i.ey
  %i.fa = getelementptr inbounds i8, ptr %i.ez, i64 -1
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !77
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 %i.fc
  %i.fe = getelementptr inbounds i8, ptr %i.fd, i64 -1
  %i.ff = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.fg = load i16, ptr %i.ff, align 2, !tbaa !338
  %i.fh = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.fi = load i16, ptr %i.fh, align 2, !tbaa !339
  %i.fj = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.fk = load i16, ptr %i.fj, align 2, !tbaa !340
  %i.fl = trunc i16 %i.fk to i8
  %i.fm = trunc i16 %i.fi to i8
  %i.fn = trunc i16 %i.fg to i8
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph242, %bb.z
  %.5241 = phi i32 [ 0, %.lr.ph242 ], [ %i.ge, %bb.z ]
  %.7240 = phi ptr [ %i.fa, %.lr.ph242 ], [ %i.gd, %bb.z ] ; 5 uses
  %.8208239 = phi ptr [ %i.fe, %.lr.ph242 ], [ %i.gb, %bb.z ] ; 6 uses
  %i.fo = getelementptr inbounds i8, ptr %.8208239, i64 -2 ; 2 uses
  %i.fp = load i8, ptr %i.fo, align 1, !tbaa !26
  %i.fq = icmp eq i8 %i.fp, %i.fl
  br i1 %i.fq, label %bb.w, label %bb.y

end_hunk_3
