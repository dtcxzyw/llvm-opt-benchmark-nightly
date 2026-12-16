Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/fromstring?download=true
inline.NumInlined: 196
inline.NumDeleted: 78
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN2v86bigint13ProcessorImpl15FromStringLargeENS0_8RWDigitsEPNS0_21FromStringAccumulatorE:bb.a
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 16
  store <2 x i64> %wide.load, ptr %i.hv, align 4
  store <2 x i64> %wide.load604, ptr %i.hw, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.hx = icmp eq i64 %index.next, %n.vec
  br i1 %i.hx, label %middle.block, label %vector.body, !llvm.loop !27

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.hr
  br i1 %cmp.n, label %.preheader433.loopexit, label %.lr.ph464.preheader661

.lr.ph464.preheader661:                           ; preds = %.lr.ph464.preheader, %middle.block
  %indvars.iv519.ph = phi i64 [ 0, %.lr.ph464.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph464

.preheader433.loopexit:                           ; preds = %.lr.ph464, %middle.block
  %indvars.iv.next520.lcssa = phi i64 [ %n.vec, %middle.block ], [ %indvars.iv.next520, %.lr.ph464 ]
  %i.hy = trunc nuw i64 %indvars.iv.next520.lcssa to i32
  br label %.preheader433

.preheader433:                                    ; preds = %.preheader433.loopexit, %.preheader434
  %.2.lcssa = phi i32 [ 0, %.preheader434 ], [ %i.hy, %.preheader433.loopexit ] ; 3 uses
  %i.hz = icmp ult i32 %.2.lcssa, %.sroa.speculated.i.i284
  br i1 %i.hz, label %.lr.ph467.preheader, label %._crit_edge468

.lr.ph467.preheader:                              ; preds = %.preheader433
  %i.ia = zext i32 %.2.lcssa to i64
  %i.ib = shl nuw nsw i64 %i.ia, 3
  %scevgep522 = getelementptr i8, ptr %.sroa.0393.0593, i64 %i.ib
  %i.ic = shl nuw nsw i64 %i.gq, 3
  %scevgep523 = getelementptr i8, ptr %scevgep522, i64 %i.ic
  %i.id = xor i32 %.2.lcssa, -1
  %i.ie = add i32 %.sroa.speculated.i.i284, %i.id
  %i.if = zext i32 %i.ie to i64
  %i.ig = shl nuw nsw i64 %i.if, 3
  %i.ih = add nuw nsw i64 %i.ig, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep523, i8 0, i64 %i.ih, i1 false)
  br label %._crit_edge468

.lr.ph464:                                        ; preds = %.lr.ph464.preheader661, %.lr.ph464
  %indvars.iv519 = phi i64 [ %indvars.iv.next520, %.lr.ph464 ], [ %indvars.iv519.ph, %.lr.ph464.preheader661 ] ; 3 uses
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %indvars.iv519
  %.0.copyload.i.i286 = load i64, ptr %i.ii, align 1
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %indvars.iv519
  store i64 %.0.copyload.i.i286, ptr %i.ij, align 4
  %indvars.iv.next520 = add nuw nsw i64 %indvars.iv519, 1 ; 3 uses
  %i.ik = icmp samesign ult i64 %indvars.iv.next520, %i.hr
  br i1 %i.ik, label %.lr.ph464, label %.preheader433.loopexit, !llvm.loop !28

._crit_edge468:                                   ; preds = %.lr.ph467.preheader, %.preheader433
  %i.il = add nuw i32 %i.de, 4
  br label %.critedge234

.critedge234:                                     ; preds = %bb.w, %._crit_edge468
  %.1216 = phi i32 [ %i.il, %._crit_edge468 ], [ %i.gn, %bb.w ] ; 2 uses
  %i.im = lshr i32 %.1216, 1
  %.sroa.7369.0.insert.ext373 = zext i32 %.sroa.12.0592 to i64
  %i.in = icmp ugt i32 %.1216, 3
  br i1 %i.in, label %.lr.ph597, label %._crit_edge598, !llvm.loop !29

._crit_edge598:                                   ; preds = %.critedge234, %_ZN2v86bigint13ProcessorImpl15AddWorkEstimateEm.exit
  %.sroa.0393.0.lcssa = phi ptr [ %1, %_ZN2v86bigint13ProcessorImpl15AddWorkEstimateEm.exit ], [ %.sroa.0367.0589, %.critedge234 ] ; 8 uses
  %.sroa.15.0.lcssa = phi i64 [ %.sroa.15.8.insert.ext406, %_ZN2v86bigint13ProcessorImpl15AddWorkEstimateEm.exit ], [ %.sroa.7369.0590, %.critedge234 ] ; 8 uses
  %.sroa.0393.0.lcssa641 = ptrtoaddr ptr %.sroa.0393.0.lcssa to i64
  %.not226 = icmp eq ptr %.sroa.0393.0.lcssa, %1
  br i1 %.not226, label %_ZN2v86bigint7StorageD2Ev.exit, label %.preheader431

.preheader431:                                    ; preds = %._crit_edge598
  %.sroa.15.8.extract.trunc410 = trunc nuw i64 %.sroa.15.0.lcssa to i32 ; 3 uses
  %.not474 = icmp eq i64 %.sroa.15.0.lcssa, 0
  br i1 %.not474, label %.preheader, label %.lr.ph470.preheader

.lr.ph470.preheader:                              ; preds = %.preheader431
  %min.iters.check643 = icmp ult i64 %.sroa.15.0.lcssa, 8
  %i.io = sub i64 %.sroa.0393.0.lcssa641, %i.a
  %diff.check645 = icmp ugt i64 %i.io, -32
  %or.cond657 = select i1 %min.iters.check643, i1 true, i1 %diff.check645
  br i1 %or.cond657, label %.lr.ph470.preheader658, label %vector.ph646

vector.ph646:                                     ; preds = %.lr.ph470.preheader
  %n.vec647 = and i64 %.sroa.15.0.lcssa, -4       ; 3 uses
  br label %vector.body648

vector.body648:                                   ; preds = %vector.body648, %vector.ph646
  %index649 = phi i64 [ 0, %vector.ph646 ], [ %index.next652, %vector.body648 ] ; 3 uses
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0393.0.lcssa, i64 %index649 ; 2 uses
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index649 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %wide.load650 = load <2 x i64>, ptr %i.ip, align 4
  %wide.load651 = load <2 x i64>, ptr %i.ir, align 4
  %i.is = getelementptr inbounds nuw i8, ptr %i.iq, i64 16
  store <2 x i64> %wide.load650, ptr %i.iq, align 4
  store <2 x i64> %wide.load651, ptr %i.is, align 4
  %index.next652 = add nuw i64 %index649, 4       ; 2 uses
  %i.it = icmp eq i64 %index.next652, %n.vec647
  br i1 %i.it, label %middle.block653, label %vector.body648, !llvm.loop !30

middle.block653:                                  ; preds = %vector.body648
  %cmp.n654 = icmp eq i64 %.sroa.15.0.lcssa, %n.vec647
  br i1 %cmp.n654, label %.preheader, label %.lr.ph470.preheader658

.lr.ph470.preheader658:                           ; preds = %.lr.ph470.preheader, %middle.block653
  %indvars.iv530.ph = phi i64 [ 0, %.lr.ph470.preheader ], [ %n.vec647, %middle.block653 ] ; 3 uses
  %xtraiter = and i64 %.sroa.15.0.lcssa, 3        ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph470.prol.loopexit, label %.lr.ph470.prol

.lr.ph470.prol:                                   ; preds = %.lr.ph470.preheader658, %.lr.ph470.prol
  %indvars.iv530.prol = phi i64 [ %indvars.iv.next531.prol, %.lr.ph470.prol ], [ %indvars.iv530.ph, %.lr.ph470.preheader658 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph470.prol ], [ 0, %.lr.ph470.preheader658 ]
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0393.0.lcssa, i64 %indvars.iv530.prol
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv530.prol
  %i.iw = load i64, ptr %i.iu, align 4
  store i64 %i.iw, ptr %i.iv, align 4
  %indvars.iv.next531.prol = add nuw nsw i64 %indvars.iv530.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph470.prol.loopexit, label %.lr.ph470.prol, !llvm.loop !31

.lr.ph470.prol.loopexit:                          ; preds = %.lr.ph470.prol, %.lr.ph470.preheader658
  %indvars.iv530.unr = phi i64 [ %indvars.iv530.ph, %.lr.ph470.preheader658 ], [ %indvars.iv.next531.prol, %.lr.ph470.prol ]
  %i.ix = sub nsw i64 %indvars.iv530.ph, %.sroa.15.0.lcssa
  %i.iy = icmp ugt i64 %i.ix, -4
  br i1 %i.iy, label %.preheader, label %.lr.ph470

.preheader:                                       ; preds = %.lr.ph470.prol.loopexit, %.lr.ph470, %middle.block653, %.preheader431
  %.0.lcssa = phi i32 [ 0, %.preheader431 ], [ %.sroa.15.8.extract.trunc410, %middle.block653 ], [ %.sroa.15.8.extract.trunc410, %.lr.ph470 ], [ %.sroa.15.8.extract.trunc410, %.lr.ph470.prol.loopexit ] ; 3 uses
  %i.iz = icmp ult i32 %.0.lcssa, %2
  br i1 %i.iz, label %.lr.ph473.preheader, label %_ZN2v86bigint7StorageD2Ev.exit

.lr.ph473.preheader:                              ; preds = %.preheader
  %i.ja = zext i32 %.0.lcssa to i64
  %i.jb = shl nuw nsw i64 %i.ja, 3
  %scevgep535 = getelementptr i8, ptr %1, i64 %i.jb
  %i.jc = xor i32 %.0.lcssa, -1
  %i.jd = add i32 %2, %i.jc
  %i.je = zext i32 %i.jd to i64
  %i.jf = shl nuw nsw i64 %i.je, 3
  %i.jg = add nuw nsw i64 %i.jf, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep535, i8 0, i64 %i.jg, i1 false)
  br label %_ZN2v86bigint7StorageD2Ev.exit

.lr.ph470:                                        ; preds = %.lr.ph470.prol.loopexit, %.lr.ph470
  %indvars.iv530 = phi i64 [ %indvars.iv.next531.3, %.lr.ph470 ], [ %indvars.iv530.unr, %.lr.ph470.prol.loopexit ] ; 6 uses
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0393.0.lcssa, i64 %indvars.iv530
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv530
  %i.jj = load i64, ptr %i.jh, align 4
  store i64 %i.jj, ptr %i.ji, align 4
  %indvars.iv.next531 = add nuw nsw i64 %indvars.iv530, 1 ; 2 uses
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0393.0.lcssa, i64 %indvars.iv.next531
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next531
  %i.jm = load i64, ptr %i.jk, align 4
  store i64 %i.jm, ptr %i.jl, align 4
  %indvars.iv.next531.1 = add nuw nsw i64 %indvars.iv530, 2 ; 2 uses
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0393.0.lcssa, i64 %indvars.iv.next531.1
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next531.1
  %i.jp = load i64, ptr %i.jn, align 4
  store i64 %i.jp, ptr %i.jo, align 4
  %indvars.iv.next531.2 = add nuw nsw i64 %indvars.iv530, 3 ; 2 uses
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0393.0.lcssa, i64 %indvars.iv.next531.2
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next531.2
  %i.js = load i64, ptr %i.jq, align 4
  store i64 %i.js, ptr %i.jr, align 4
  %indvars.iv.next531.3 = add nuw nsw i64 %indvars.iv530, 4 ; 2 uses
  %exitcond534.not.3 = icmp eq i64 %indvars.iv.next531.3, %.sroa.15.0.lcssa
  br i1 %exitcond534.not.3, label %.preheader, label %.lr.ph470, !llvm.loop !32

_ZN2v86bigint7StorageD2Ev.exit:                   ; preds = %.critedge, %bb.m, %.lr.ph473.preheader, %.preheader, %._crit_edge598
  tail call void @_ZdaPv(ptr noundef nonnull %i.q) #13
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #1

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #3

declare void @_ZN2v86bigint13ProcessorImpl8MultiplyENS0_8RWDigitsENS0_6DigitsES3_(ptr noundef nonnull align 8 dereferenceable(24), ptr, i32, ptr, i32, ptr noundef byval(%"class.v8::bigint::Digits") align 8) local_unnamed_addr #1

declare noundef i64 @_ZN2v86bigint20AddAndReturnOverflowENS0_8RWDigitsENS0_6DigitsE(ptr, i32, ptr, i32) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN2v86bigint13ProcessorImpl24FromStringBasePowerOfTwoENS0_8RWDigitsEPNS0_21FromStringAccumulatorE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree writeonly captures(none) %1, i32 %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #4 align 2 !guid !42 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = lshr exact i64 %i.h, 3
  %i.j = trunc i64 %i.i to i32
  %i.k = load i32, ptr %i.a, align 8
  %.sroa.speculated.i = tail call noundef i32 @llvm.umax.i32(i32 %i.k, i32 %i.j) ; 7 uses
  %i.l = icmp eq ptr %i.e, %i.d
  %spec.select = select i1 %i.l, ptr %3, ptr %i.e ; 11 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 117
  %i.n = load i8, ptr %i.m, align 1
  %i.o = zext i8 %i.n to i32
  %i.p = add nsw i32 %i.o, -1
  %i.q = tail call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.p, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.s = load i64, ptr %i.r, align 8
  %i.t = trunc i64 %i.s to i32                    ; 2 uses
  %i.u = trunc nuw nsw i32 %i.q to i8
  %.rhs.trunc = sub nuw nsw i8 32, %i.u
  %i.v = urem i8 64, %.rhs.trunc
  %.zext = zext nneg i8 %i.v to i32               ; 3 uses
  %i.w = sub nuw nsw i32 64, %.zext               ; 2 uses
  %i.x = add i32 %.sroa.speculated.i, -1          ; 3 uses
  %i.y = icmp eq i32 %i.t, 0
  br i1 %i.y, label %.preheader91, label %bb.b

.preheader91:                                     ; preds = %bb.a
  %i.z = icmp sgt i32 %i.x, -1
  br i1 %i.z, label %.lr.ph117.preheader, label %.preheader

.lr.ph117.preheader:                              ; preds = %.preheader91
  %i.aa = zext nneg i32 %i.x to i64               ; 5 uses
  %wide.trip.count = zext i32 %.sroa.speculated.i to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %.sroa.speculated.i, 16
  br i1 %min.iters.check, label %.lr.ph117.preheader185, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph117.preheader
  %i.ab = shl nuw nsw i64 %wide.trip.count, 3     ; 2 uses
  %i.ac = getelementptr i8, ptr %1, i64 %i.ab
  %i.ad = shl nuw nsw i64 %i.aa, 3
  %i.ae = add nuw nsw i64 %i.ad, 8                ; 2 uses
  %i.af = sub nsw i64 %i.ae, %i.ab
  %i.ag = getelementptr i8, ptr %spec.select, i64 %i.af
  %i.ah = getelementptr i8, ptr %spec.select, i64 %i.ae
  %bound0 = icmp ult ptr %1, %i.ah
  %bound1 = icmp ult ptr %i.ag, %i.ac
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph117.preheader185, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 4294967292   ; 4 uses
  %i.ai = sub nsw i64 %i.aa, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.aj = sub i64 %i.aa, %index
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %spec.select, i64 %i.aj ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -8
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -24
  %wide.load = load <2 x i64>, ptr %i.al, align 1, !alias.scope !43
  %wide.load182 = load <2 x i64>, ptr %i.am, align 1, !alias.scope !43
  %reverse = shufflevector <2 x i64> %wide.load, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse183 = shufflevector <2 x i64> %wide.load182, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store <2 x i64> %reverse, ptr %i.an, align 4, !alias.scope !44, !noalias !43
  store <2 x i64> %reverse183, ptr %i.ao, align 4, !alias.scope !44, !noalias !43
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ap = icmp eq i64 %index.next, %n.vec
  br i1 %i.ap, label %middle.block, label %vector.body, !llvm.loop !38

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader, label %.lr.ph117.preheader185

.lr.ph117.preheader185:                           ; preds = %vector.memcheck, %.lr.ph117.preheader, %middle.block
  %indvars.iv126.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph117.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %indvars.iv.ph = phi i64 [ %i.aa, %vector.memcheck ], [ %i.aa, %.lr.ph117.preheader ], [ %i.ai, %middle.block ] ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph117.prol.loopexit, label %.lr.ph117.prol

.lr.ph117.prol:                                   ; preds = %.lr.ph117.preheader185, %.lr.ph117.prol
  %indvars.iv126.prol = phi i64 [ %indvars.iv.next127.prol, %.lr.ph117.prol ], [ %indvars.iv126.ph, %.lr.ph117.preheader185 ] ; 2 uses
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph117.prol ], [ %indvars.iv.ph, %.lr.ph117.preheader185 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph117.prol ], [ 0, %.lr.ph117.preheader185 ]
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, -1 ; 2 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %spec.select, i64 %indvars.iv.prol
  %.0.copyload.i.i.prol = load i64, ptr %i.aq, align 1
  %indvars.iv.next127.prol = add nuw nsw i64 %indvars.iv126.prol, 1 ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv126.prol
  store i64 %.0.copyload.i.i.prol, ptr %i.ar, align 4
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph117.prol.loopexit, label %.lr.ph117.prol, !llvm.loop !39

.lr.ph117.prol.loopexit:                          ; preds = %.lr.ph117.prol, %.lr.ph117.preheader185
  %indvars.iv126.unr = phi i64 [ %indvars.iv126.ph, %.lr.ph117.preheader185 ], [ %indvars.iv.next127.prol, %.lr.ph117.prol ]
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph117.preheader185 ], [ %indvars.iv.next.prol, %.lr.ph117.prol ]
  %i.as = sub nsw i64 %indvars.iv126.ph, %wide.trip.count
  %i.at = icmp ugt i64 %i.as, -4
  br i1 %i.at, label %.preheader, label %.lr.ph117

.preheader:                                       ; preds = %.lr.ph117.prol.loopexit, %.lr.ph117, %middle.block, %.preheader91
  %.063.lcssa = phi i32 [ 0, %.preheader91 ], [ %.sroa.speculated.i, %middle.block ], [ %.sroa.speculated.i, %.lr.ph117 ], [ %.sroa.speculated.i, %.lr.ph117.prol.loopexit ] ; 2 uses
  %i.au = icmp ult i32 %.063.lcssa, %2
  br i1 %i.au, label %.loopexit.sink.split, label %.loopexit

.lr.ph117:                                        ; preds = %.lr.ph117.prol.loopexit, %.lr.ph117
  %indvars.iv126 = phi i64 [ %indvars.iv.next127.3, %.lr.ph117 ], [ %indvars.iv126.unr, %.lr.ph117.prol.loopexit ] ; 5 uses
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph117 ], [ %indvars.iv.unr, %.lr.ph117.prol.loopexit ] ; 5 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %spec.select, i64 %indvars.iv
  %.0.copyload.i.i = load i64, ptr %i.av, align 1
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv126
  store i64 %.0.copyload.i.i, ptr %i.aw, align 4
  %i.ax = getelementptr [8 x i8], ptr %spec.select, i64 %indvars.iv
  %i.ay = getelementptr i8, ptr %i.ax, i64 -8
  %.0.copyload.i.i.1 = load i64, ptr %i.ay, align 1
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv126
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 %.0.copyload.i.i.1, ptr %i.ba, align 4
  %i.bb = getelementptr [8 x i8], ptr %spec.select, i64 %indvars.iv
  %i.bc = getelementptr i8, ptr %i.bb, i64 -16
  %.0.copyload.i.i.2 = load i64, ptr %i.bc, align 1
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv126
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store i64 %.0.copyload.i.i.2, ptr %i.be, align 4
  %indvars.iv.next.3 = add nsw i64 %indvars.iv, -4
  %i.bf = getelementptr [8 x i8], ptr %spec.select, i64 %indvars.iv
  %i.bg = getelementptr i8, ptr %i.bf, i64 -24
  %.0.copyload.i.i.3 = load i64, ptr %i.bg, align 1
  %indvars.iv.next127.3 = add nuw nsw i64 %indvars.iv126, 4 ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv126
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  store i64 %.0.copyload.i.i.3, ptr %i.bi, align 4
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next127.3, %wide.trip.count
  br i1 %exitcond.not.3, label %.preheader, label %.lr.ph117, !llvm.loop !40

bb.b:                                             ; preds = %bb.a
  %i.bj = add i32 %.sroa.speculated.i, -2         ; 2 uses
  %i.bk = zext i32 %i.x to i64
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %spec.select, i64 %i.bk
  %.0.copyload.i.i71 = load i64, ptr %i.bl, align 1 ; 2 uses
  %i.bm = sub nsw i32 64, %i.t                    ; 2 uses
  %i.bn = icmp sgt i32 %i.bj, -1
  br i1 %i.bn, label %.preheader93, label %._crit_edge

.preheader93:                                     ; preds = %bb.b, %.thread
  %.051108 = phi i32 [ %.3, %.thread ], [ %i.bm, %bb.b ] ; 5 uses
  %.055107 = phi i64 [ %.350, %.thread ], [ %.0.copyload.i.i71, %bb.b ] ; 2 uses
  %.160106 = phi i32 [ %.362, %.thread ], [ %i.bj, %bb.b ] ; 4 uses
  %.265105 = phi i32 [ %i.cd, %.thread ], [ 0, %bb.b ] ; 3 uses
  %i.bo = icmp slt i32 %.051108, 64
  br i1 %i.bo, label %.lr.ph.preheader, label %.thread

.lr.ph.preheader:                                 ; preds = %.preheader93
  %4 = add nsw i32 %.160106, -1                   ; 2 uses
  %5 = zext nneg i32 %.160106 to i64
  %6 = getelementptr inbounds nuw [8 x i8], ptr %spec.select, i64 %5
  %.0.copyload.i.i72179 = load i64, ptr %6, align 1 ; 2 uses
  %7 = zext nneg i32 %.051108 to i64
  %8 = shl i64 %.0.copyload.i.i72179, %7
  %9 = or i64 %8, %.055107                        ; 2 uses
  %10 = icmp slt i32 %.051108, %.zext
  br i1 %10, label %bb.c, label %.thread138

.lr.ph:                                           ; preds = %bb.d
  %i.bp = add nsw i32 %12, -1                     ; 2 uses
  %i.bq = zext i32 %12 to i64
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %spec.select, i64 %i.bq
  %.0.copyload.i.i72 = load i64, ptr %i.br, align 1 ; 2 uses
  %i.bs = zext nneg i32 %i.cb to i64
  %i.bt = shl i64 %.0.copyload.i.i72, %i.bs
  %i.bu = or i64 %i.bt, %11                       ; 2 uses
  %i.bv = icmp slt i32 %i.cb, %.zext
  br i1 %i.bv, label %bb.c, label %.thread138

bb.c:                                             ; preds = %.lr.ph.preheader, %.lr.ph
  %11 = phi i64 [ %i.bu, %.lr.ph ], [ %9, %.lr.ph.preheader ] ; 3 uses
  %12 = phi i32 [ %i.bp, %.lr.ph ], [ %4, %.lr.ph.preheader ] ; 4 uses
  %.26194181 = phi i32 [ %12, %.lr.ph ], [ %.160106, %.lr.ph.preheader ]
  %.15296180 = phi i32 [ %i.cb, %.lr.ph ], [ %.051108, %.lr.ph.preheader ]
  %i.bw = icmp slt i32 %.26194181, 1
  br i1 %i.bw, label %.sink.split, label %bb.d

.thread138:                                       ; preds = %.lr.ph, %.lr.ph.preheader
  %.15296.lcssa = phi i32 [ %.051108, %.lr.ph.preheader ], [ %i.cb, %.lr.ph ]
  %.lcssa172 = phi i32 [ %4, %.lr.ph.preheader ], [ %i.bp, %.lr.ph ]
  %.0.copyload.i.i72.lcssa = phi i64 [ %.0.copyload.i.i72179, %.lr.ph.preheader ], [ %.0.copyload.i.i72, %.lr.ph ]
  %.lcssa = phi i64 [ %9, %.lr.ph.preheader ], [ %i.bu, %.lr.ph ]
  %i.bx = sub nuw nsw i32 64, %.15296.lcssa       ; 2 uses
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = lshr i64 %.0.copyload.i.i72.lcssa, %i.by
  %i.ca = sub nsw i32 %i.w, %i.bx
  br label %.thread

bb.d:                                             ; preds = %bb.c
  %i.cb = add nsw i32 %.15296180, %i.w            ; 5 uses
  %i.cc = icmp slt i32 %i.cb, 64
  br i1 %i.cc, label %.lr.ph, label %.thread

.thread:                                          ; preds = %bb.d, %.thread138, %.preheader93
  %.362 = phi i32 [ %.160106, %.preheader93 ], [ %.lcssa172, %.thread138 ], [ %12, %bb.d ] ; 2 uses
  %.257 = phi i64 [ %.055107, %.preheader93 ], [ %.lcssa, %.thread138 ], [ %11, %bb.d ]
  %.350 = phi i64 [ undef, %.preheader93 ], [ %i.bz, %.thread138 ], [ 0, %bb.d ] ; 2 uses
  %.3 = phi i32 [ undef, %.preheader93 ], [ %i.ca, %.thread138 ], [ 0, %bb.d ] ; 2 uses
  %i.cd = add i32 %.265105, 1                     ; 2 uses
  %i.ce = zext i32 %.265105 to i64
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ce
  store i64 %.257, ptr %i.cf, align 4
  %i.cg = icmp sgt i32 %.362, -1
  br i1 %i.cg, label %.preheader93, label %._crit_edge, !llvm.loop !41

._crit_edge:                                      ; preds = %.thread, %bb.b
  %.265.lcssa = phi i32 [ 0, %bb.b ], [ %i.cd, %.thread ] ; 2 uses
  %.055.lcssa = phi i64 [ %.0.copyload.i.i71, %bb.b ], [ %.350, %.thread ]
  %.051.lcssa = phi i32 [ %i.bm, %bb.b ], [ %.3, %.thread ]
  %i.ch = icmp sgt i32 %.051.lcssa, 0
  br i1 %i.ch, label %.sink.split, label %bb.e

.sink.split:                                      ; preds = %bb.c, %._crit_edge
  %.265105.lcssa.sink163 = phi i32 [ %.265.lcssa, %._crit_edge ], [ %.265105, %bb.c ] ; 2 uses
  %.lcssa151.sink = phi i64 [ %.055.lcssa, %._crit_edge ], [ %11, %bb.c ]
  %i.ci = add i32 %.265105.lcssa.sink163, 1
  %i.cj = zext i32 %.265105.lcssa.sink163 to i64
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.cj
  store i64 %.lcssa151.sink, ptr %i.ck, align 4
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %._crit_edge
  %.366 = phi i32 [ %.265.lcssa, %._crit_edge ], [ %i.ci, %.sink.split ] ; 2 uses
  %i.cl = icmp ult i32 %.366, %2
  br i1 %i.cl, label %.loopexit.sink.split, label %.loopexit

.loopexit.sink.split:                             ; preds = %bb.e, %.preheader
  %.366.sink167 = phi i32 [ %.063.lcssa, %.preheader ], [ %.366, %bb.e ] ; 2 uses
  %i.cm = zext i32 %.366.sink167 to i64
  %i.cn = shl nuw nsw i64 %i.cm, 3
  %scevgep = getelementptr i8, ptr %1, i64 %i.cn
  %i.co = xor i32 %.366.sink167, -1
  %i.cp = add i32 %2, %i.co
  %i.cq = zext i32 %i.cp to i64
  %i.cr = shl nuw nsw i64 %i.cq, 3
  %i.cs = add nuw nsw i64 %i.cr, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, i8 0, i64 %i.cs, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.sink.split, %bb.e, %.preheader
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v86bigint13ProcessorImpl10FromStringENS0_8RWDigitsEPNS0_21FromStringAccumulatorE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #0 align 2 !guid !46 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 116
  %i.b = load i8, ptr %i.a, align 4, !range !47, !noundef !48
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %.not44 = icmp eq i32 %i.e, 0                   ; 2 uses
  br i1 %i.c, label %.preheader36, label %bb.b

.preheader36:                                     ; preds = %bb.a
  br i1 %.not44, label %.preheader, label %.lr.ph41

.preheader.loopexit:                              ; preds = %.lr.ph41
  %i.f = trunc nuw i64 %indvars.iv.next to i32
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %.preheader36
  %.0.lcssa = phi i32 [ 0, %.preheader36 ], [ %i.f, %.preheader.loopexit ] ; 3 uses
  %i.g = icmp ult i32 %.0.lcssa, %2
  br i1 %i.g, label %.lr.ph43.preheader, label %.loopexit

.lr.ph43.preheader:                               ; preds = %.preheader
  %i.h = zext i32 %.0.lcssa to i64
  %i.i = shl nuw nsw i64 %i.h, 3
  %scevgep = getelementptr i8, ptr %1, i64 %i.i
  %i.j = xor i32 %.0.lcssa, -1
  %i.k = add i32 %2, %i.j
  %i.l = zext i32 %i.k to i64
  %i.m = shl nuw nsw i64 %i.l, 3
  %i.n = add nuw nsw i64 %i.m, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, i8 0, i64 %i.n, i1 false)
  br label %.loopexit

.lr.ph41:                                         ; preds = %.preheader36, %.lr.ph41
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph41 ], [ 0, %.preheader36 ] ; 3 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.p = load i64, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  store i64 %i.p, ptr %i.q, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.r = load i32, ptr %i.d, align 8
  %i.s = zext i32 %i.r to i64
  %i.t = icmp samesign ult i64 %indvars.iv.next, %i.s
  br i1 %i.t, label %.lr.ph41, label %.preheader.loopexit, !llvm.loop !45

bb.b:                                             ; preds = %bb.a
  br i1 %.not44, label %.preheader37, label %bb.c

.preheader37:                                     ; preds = %bb.b
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader37
  %i.u = zext i32 %2 to i64
  %i.v = shl nuw nsw i64 %i.u, 3
  tail call void @llvm.memset.p0.i64(ptr align 4 %1, i8 0, i64 %i.v, i1 false)
  br label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 117
  %i.x = load i8, ptr %i.w, align 1
  %i.y = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.x)
  %or.cond = icmp eq i8 %i.y, 1
  br i1 %or.cond, label %bb.d, label %_ZN2v86bigint12IsPowerOfTwoEi.exit.thread

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN2v86bigint13ProcessorImpl24FromStringBasePowerOfTwoENS0_8RWDigitsEPNS0_21FromStringAccumulatorE(ptr nonnull align 8 poison, ptr %1, i32 %2, ptr noundef nonnull %3)
  br label %.loopexit

_ZN2v86bigint12IsPowerOfTwoEi.exit.thread:        ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = load ptr, ptr %i.z, align 8
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = sub i64 %i.ad, %i.ae
  %i.ag = lshr exact i64 %i.af, 3
  %i.ah = trunc i64 %i.ag to i32
  %.sroa.speculated.i = tail call noundef i32 @llvm.umax.i32(i32 %i.e, i32 %i.ah)
  %i.ai = icmp ult i32 %.sroa.speculated.i, 300
  br i1 %i.ai, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN2v86bigint12IsPowerOfTwoEi.exit.thread
  tail call void @_ZN2v86bigint13ProcessorImpl17FromStringClassicENS0_8RWDigitsEPNS0_21FromStringAccumulatorE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 %2, ptr noundef nonnull %3)
  br label %.loopexit

bb.f:                                             ; preds = %_ZN2v86bigint12IsPowerOfTwoEi.exit.thread
  tail call void @_ZN2v86bigint13ProcessorImpl15FromStringLargeENS0_8RWDigitsEPNS0_21FromStringAccumulatorE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 %2, ptr noundef nonnull %3)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.preheader, %.lr.ph43.preheader, %.preheader37, %.preheader, %bb.e, %bb.f, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZN2v86bigint9Processor10FromStringENS0_8RWDigitsEPNS0_21FromStringAccumulatorE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr %1, i32 %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #0 align 2 !guid !49 {
bb.a:
  tail call void @_ZN2v86bigint13ProcessorImpl10FromStringENS0_8RWDigitsEPNS0_21FromStringAccumulatorE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 %2, ptr noundef %3)
  %i.a = tail call noundef i32 @_ZN2v86bigint13ProcessorImpl20get_and_clear_statusEv(ptr noundef nonnull align 8 dereferenceable(24) %0) #10
  ret i32 %i.a
}

declare noundef i32 @_ZN2v86bigint13ProcessorImpl20get_and_clear_statusEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.ctpop.i8(i8) #8

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold nofree noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }
attributes #12 = { builtin nounwind allocsize(0) }
attributes #13 = { builtin nounwind }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!5 = !{i64 5757942937725365154}
!6 = !{i64 -8622707837555302828}
!7 = !{i64 3035934386401999258}
!8 = !{i64 3410703872649844144}
!9 = !{!"llvm.loop.mustprogress"}
!10 = !{!"llvm.loop.isvectorized", i32 1}
!11 = !{!"llvm.loop.unroll.runtime.disable"}
!12 = !{!"llvm.loop.unroll.disable"}
!13 = distinct !{!13, !9, !17}
!14 = distinct !{!14, !9}
!15 = distinct !{!15, !9}
!16 = !{i64 7739863108457924138}
!17 = !{!"llvm.loop.peeled.count", i32 1}
!18 = distinct !{!18, !9, !34}
!19 = distinct !{null}
!20 = distinct !{!20, !9}
!21 = distinct !{!21, !9}
!22 = distinct !{!22, !9, !10, !11}
end_hunk_0
