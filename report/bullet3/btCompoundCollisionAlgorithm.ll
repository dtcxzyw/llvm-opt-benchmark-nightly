Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btCompoundCollisionAlgorithm?download=true
inline.NumInlined: 333
inline.NumDeleted: 117
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN28btCompoundCollisionAlgorithm16processCollisionEPK24btCollisionObjectWrapperS2_RK16btDispatcherInfoP16btManifoldResult:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %bb.x

bb.x:                                             ; preds = %bb.f, %._crit_edge196
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZNK6btDbvt21collideTVNoStackAllocEPK10btDbvtNodeRK12btDbvtAabbMmR20btAlignedObjectArrayIS2_ERNS_8ICollideE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(25) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load float, ptr %2, align 4, !tbaa !99
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !99
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !99
  %.sroa.659.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.659.0.copyload = load float, ptr %.sroa.659.0..sroa_idx, align 4, !tbaa !99
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.7.0.copyload = load float, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !99
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.8.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !99
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 14 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !20   ; 2 uses
  %i.c = icmp slt i32 %i.b, 0
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !21   ; 3 uses
  br i1 %i.c, label %bb.c, label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE6resizeEiRKS2_.exit

bb.c:                                             ; preds = %bb.b
  %i.f = icmp slt i32 %i.e, 0
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !19   ; 3 uses
  br i1 %i.f, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i, label %.lr.ph.i

_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i: ; preds = %bb.c
  %.not.i5.i.i = icmp ne ptr %i.h, null
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8, !range !59
  %i.k = trunc nuw i8 %i.j to i1
  %or.cond = select i1 %.not.i5.i.i, i1 %i.k, i1 false
  br i1 %or.cond, label %bb.d, label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i

bb.d:                                             ; preds = %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.h)
  br label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i

_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i: ; preds = %bb.d, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i
  store i8 1, ptr %i.i, align 8, !tbaa !18
  store ptr null, ptr %i.g, align 8, !tbaa !19
  store i32 0, ptr %i.d, align 8, !tbaa !21
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i
  %i.l = phi i32 [ 0, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i ], [ %i.e, %bb.c ]
  %i.m = phi ptr [ null, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i ], [ %i.h, %bb.c ]
  %i.n = sext i32 %i.b to i64                     ; 2 uses
  %i.o = shl nsw i64 %i.n, 3
  %scevgep = getelementptr i8, ptr %i.m, i64 %i.o
  %i.p = mul nsw i64 %i.n, -8
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep, i8 0, i64 %i.p, i1 false), !tbaa !157
  br label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE6resizeEiRKS2_.exit

_ZN20btAlignedObjectArrayIPK10btDbvtNodeE6resizeEiRKS2_.exit: ; preds = %bb.b, %.lr.ph.i
  %i.q = phi i32 [ %i.l, %.lr.ph.i ], [ %i.e, %bb.b ] ; 2 uses
  store i32 0, ptr %i.a, align 4, !tbaa !20
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.s = icmp slt i32 %i.q, 64
  br i1 %i.s, label %bb.e, label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE7reserveEi.exit

bb.e:                                             ; preds = %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE6resizeEiRKS2_.exit
  %i.t = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef 512, i32 noundef 16) ; 8 uses
  %i.u = load i32, ptr %i.a, align 4, !tbaa !20   ; 5 uses
  %i.v = icmp sgt i32 %i.u, 0
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !19   ; 9 uses
  br i1 %i.v, label %.lr.ph.i.i, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.e
  %i.y = ptrtoaddr ptr %i.x to i64
  %i.z = ptrtoaddr ptr %i.t to i64
  %wide.trip.count.i.i = zext nneg i32 %i.u to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.u, 8
  %i.aa = sub i64 %i.y, %i.z
  %diff.check = icmp ugt i64 %i.aa, -32
  %or.cond149 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond149, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i
  %n.vec = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %index ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %index ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %wide.load = load <2 x ptr>, ptr %i.ac, align 8, !tbaa !157
  %wide.load96 = load <2 x ptr>, ptr %i.ad, align 8, !tbaa !157
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store <2 x ptr> %wide.load, ptr %i.ab, align 8, !tbaa !157
  store <2 x ptr> %wide.load96, ptr %i.ae, align 8, !tbaa !157
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.af = icmp eq i64 %index.next, %n.vec
  br i1 %i.af, label %middle.block, label %vector.body, !llvm.loop !144

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.i.i.prol
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.i.i.prol
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !157
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !157
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !145

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.prol, %scalar.ph.prol ]
  %i.aj = sub nsw i64 %indvars.iv.i.i.ph, %wide.trip.count.i.i
  %i.ak = icmp ugt i64 %i.aj, -4
  br i1 %i.ak, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.i.i
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.i.i
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !157
  store ptr %i.an, ptr %i.al, align 8, !tbaa !157
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.next.i.i
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.next.i.i
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !157
  store ptr %i.aq, ptr %i.ao, align 8, !tbaa !157
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.1
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.next.i.i.1
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !157
  store ptr %i.at, ptr %i.ar, align 8, !tbaa !157
  %indvars.iv.next.i.i.2 = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.2
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.next.i.i.2
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !157
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !157
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i, label %scalar.ph, !llvm.loop !146

_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i: ; preds = %bb.e
  %.not.i5.i = icmp eq ptr %i.x, null
  br i1 %.not.i5.i, label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i

_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !18, !range !59, !noundef !60
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.f, label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i

bb.f:                                             ; preds = %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.x)
  %.pre66.pre.pre = load i32, ptr %i.a, align 4, !tbaa !20
  br label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i

_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i: ; preds = %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i, %bb.f, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i
  %.pre66 = phi i32 [ %i.u, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i ], [ %.pre66.pre.pre, %bb.f ], [ %i.u, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i8 1, ptr %i.ba, align 8, !tbaa !18
  store ptr %i.t, ptr %i.w, align 8, !tbaa !19
  store i32 64, ptr %i.r, align 8, !tbaa !21
  br label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE7reserveEi.exit

_ZN20btAlignedObjectArrayIPK10btDbvtNodeE7reserveEi.exit: ; preds = %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE6resizeEiRKS2_.exit, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i
  %i.bb = phi i32 [ %i.q, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE6resizeEiRKS2_.exit ], [ 64, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i ] ; 2 uses
  %i.bc = phi i32 [ 0, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE6resizeEiRKS2_.exit ], [ %.pre66, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i ] ; 2 uses
  %i.bd = icmp eq i32 %i.bc, %i.bb
  br i1 %i.bd, label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE8allocateEi.exit.i.i, label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit

_ZN20btAlignedObjectArrayIPK10btDbvtNodeE8allocateEi.exit.i.i: ; preds = %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE7reserveEi.exit
  %i.be = shl nuw nsw i32 %i.bb, 1                ; 2 uses
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = shl nuw nsw i64 %i.bf, 3
  %i.bh = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.bg, i32 noundef 16) ; 8 uses
  %.pre.i = load i32, ptr %i.a, align 4, !tbaa !20 ; 5 uses
  %.phi.trans.insert71 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.pre72 = load ptr, ptr %.phi.trans.insert71, align 8, !tbaa !19 ; 9 uses
  %i.bi = icmp sgt i32 %.pre.i, 0
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 16
  br i1 %i.bi, label %.lr.ph.i.i.i20, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i16

.lr.ph.i.i.i20:                                   ; preds = %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE8allocateEi.exit.i.i
  %i.bk = ptrtoaddr ptr %.pre72 to i64
  %i.bl = ptrtoaddr ptr %i.bh to i64
  %wide.trip.count.i.i.i21 = zext nneg i32 %.pre.i to i64 ; 5 uses
  %min.iters.check100 = icmp ult i32 %.pre.i, 8
  %i.bm = sub i64 %i.bk, %i.bl
  %diff.check102 = icmp ugt i64 %i.bm, -32
  %or.cond150 = select i1 %min.iters.check100, i1 true, i1 %diff.check102
  br i1 %or.cond150, label %scalar.ph99.preheader, label %vector.ph103

vector.ph103:                                     ; preds = %.lr.ph.i.i.i20
  %n.vec104 = and i64 %wide.trip.count.i.i.i21, 2147483644 ; 3 uses
  br label %vector.body105

vector.body105:                                   ; preds = %vector.body105, %vector.ph103
  %index106 = phi i64 [ 0, %vector.ph103 ], [ %index.next109, %vector.body105 ] ; 3 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %index106 ; 2 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %.pre72, i64 %index106 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %wide.load107 = load <2 x ptr>, ptr %i.bo, align 8, !tbaa !157
  %wide.load108 = load <2 x ptr>, ptr %i.bp, align 8, !tbaa !157
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store <2 x ptr> %wide.load107, ptr %i.bn, align 8, !tbaa !157
  store <2 x ptr> %wide.load108, ptr %i.bq, align 8, !tbaa !157
  %index.next109 = add nuw i64 %index106, 4       ; 2 uses
  %i.br = icmp eq i64 %index.next109, %n.vec104
  br i1 %i.br, label %middle.block110, label %vector.body105, !llvm.loop !147

middle.block110:                                  ; preds = %vector.body105
  %cmp.n111 = icmp eq i64 %n.vec104, %wide.trip.count.i.i.i21
  br i1 %cmp.n111, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i18, label %scalar.ph99.preheader

scalar.ph99.preheader:                            ; preds = %.lr.ph.i.i.i20, %middle.block110
  %indvars.iv.i.i.i22.ph = phi i64 [ 0, %.lr.ph.i.i.i20 ], [ %n.vec104, %middle.block110 ] ; 3 uses
  %xtraiter153 = and i64 %wide.trip.count.i.i.i21, 3 ; 2 uses
  %lcmp.mod154.not = icmp eq i64 %xtraiter153, 0
  br i1 %lcmp.mod154.not, label %scalar.ph99.prol.loopexit, label %scalar.ph99.prol

scalar.ph99.prol:                                 ; preds = %scalar.ph99.preheader, %scalar.ph99.prol
  %indvars.iv.i.i.i22.prol = phi i64 [ %indvars.iv.next.i.i.i23.prol, %scalar.ph99.prol ], [ %indvars.iv.i.i.i22.ph, %scalar.ph99.preheader ] ; 3 uses
  %prol.iter155 = phi i64 [ %prol.iter155.next, %scalar.ph99.prol ], [ 0, %scalar.ph99.preheader ]
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.i.i.i22.prol
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %.pre72, i64 %indvars.iv.i.i.i22.prol
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !157
  store ptr %i.bu, ptr %i.bs, align 8, !tbaa !157
  %indvars.iv.next.i.i.i23.prol = add nuw nsw i64 %indvars.iv.i.i.i22.prol, 1 ; 2 uses
  %prol.iter155.next = add i64 %prol.iter155, 1   ; 2 uses
  %prol.iter155.cmp.not = icmp eq i64 %prol.iter155.next, %xtraiter153
  br i1 %prol.iter155.cmp.not, label %scalar.ph99.prol.loopexit, label %scalar.ph99.prol, !llvm.loop !148

scalar.ph99.prol.loopexit:                        ; preds = %scalar.ph99.prol, %scalar.ph99.preheader
  %indvars.iv.i.i.i22.unr = phi i64 [ %indvars.iv.i.i.i22.ph, %scalar.ph99.preheader ], [ %indvars.iv.next.i.i.i23.prol, %scalar.ph99.prol ]
  %i.bv = sub nsw i64 %indvars.iv.i.i.i22.ph, %wide.trip.count.i.i.i21
  %i.bw = icmp ugt i64 %i.bv, -4
  br i1 %i.bw, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i18, label %scalar.ph99

scalar.ph99:                                      ; preds = %scalar.ph99.prol.loopexit, %scalar.ph99
  %indvars.iv.i.i.i22 = phi i64 [ %indvars.iv.next.i.i.i23.3, %scalar.ph99 ], [ %indvars.iv.i.i.i22.unr, %scalar.ph99.prol.loopexit ] ; 6 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.i.i.i22
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %.pre72, i64 %indvars.iv.i.i.i22
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !157
  store ptr %i.bz, ptr %i.bx, align 8, !tbaa !157
  %indvars.iv.next.i.i.i23 = add nuw nsw i64 %indvars.iv.i.i.i22, 1 ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.next.i.i.i23
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %.pre72, i64 %indvars.iv.next.i.i.i23
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !157
  store ptr %i.cc, ptr %i.ca, align 8, !tbaa !157
  %indvars.iv.next.i.i.i23.1 = add nuw nsw i64 %indvars.iv.i.i.i22, 2 ; 2 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.next.i.i.i23.1
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %.pre72, i64 %indvars.iv.next.i.i.i23.1
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !157
  store ptr %i.cf, ptr %i.cd, align 8, !tbaa !157
  %indvars.iv.next.i.i.i23.2 = add nuw nsw i64 %indvars.iv.i.i.i22, 3 ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.next.i.i.i23.2
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %.pre72, i64 %indvars.iv.next.i.i.i23.2
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !157
  store ptr %i.ci, ptr %i.cg, align 8, !tbaa !157
  %indvars.iv.next.i.i.i23.3 = add nuw nsw i64 %indvars.iv.i.i.i22, 4 ; 2 uses
  %exitcond.not.i.i.i24.3 = icmp eq i64 %indvars.iv.next.i.i.i23.3, %wide.trip.count.i.i.i21
  br i1 %exitcond.not.i.i.i24.3, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i18, label %scalar.ph99, !llvm.loop !149

_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i16: ; preds = %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE8allocateEi.exit.i.i
  %.not.i5.i.i17 = icmp eq ptr %.pre72, null
  br i1 %.not.i5.i.i17, label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i19, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i18

_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i18: ; preds = %scalar.ph99.prol.loopexit, %scalar.ph99, %middle.block110, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i16
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ck = load i8, ptr %i.cj, align 8, !tbaa !18, !range !59, !noundef !60
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.g, label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i19

bb.g:                                             ; preds = %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i18
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %.pre72)
  %.pre2.pre.pre.i = load i32, ptr %i.a, align 4, !tbaa !20
  br label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i19

_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i19: ; preds = %bb.g, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i18, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i16
  %.pre2.i = phi i32 [ %.pre.i, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i16 ], [ %.pre2.pre.pre.i, %bb.g ], [ %.pre.i, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i18 ]
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i8 1, ptr %i.cm, align 8, !tbaa !18
  store ptr %i.bh, ptr %i.bj, align 8, !tbaa !19
  store i32 %i.be, ptr %i.r, align 8, !tbaa !21
  br label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit

_ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit: ; preds = %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE7reserveEi.exit, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i19
  %i.cn = phi i32 [ %.pre2.i, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i19 ], [ %i.bc, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE7reserveEi.exit ] ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !19
  %i.cq = sext i32 %i.cn to i64
  %i.cr = getelementptr inbounds [8 x i8], ptr %i.cp, i64 %i.cq
  store ptr %1, ptr %i.cr, align 8, !tbaa !157
  %i.cs = add nsw i32 %i.cn, 1
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  br label %bb.h

bb.h:                                             ; preds = %thread-pre-split, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit
  %i.cu = phi i32 [ %i.hf, %thread-pre-split ], [ %i.cs, %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit ] ; 4 uses
  %i.cv = add nsw i32 %i.cu, -1                   ; 12 uses
  %i.cw = load ptr, ptr %i.co, align 8, !tbaa !19 ; 5 uses
  %i.cx = sext i32 %i.cv to i64                   ; 3 uses
  %i.cy = getelementptr inbounds [8 x i8], ptr %i.cw, i64 %i.cx
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !157 ; 9 uses
  store i32 %i.cv, ptr %i.a, align 4, !tbaa !20
  %i.da = load float, ptr %i.cz, align 4, !tbaa !98
  %i.db = fcmp ugt float %i.da, %.sroa.659.0.copyload
  br i1 %i.db, label %thread-pre-split, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !98
  %i.de = fcmp ult float %i.dd, %.sroa.0.0.copyload
  br i1 %i.de, label %thread-pre-split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.cz, i64 4
  %i.dg = load float, ptr %i.df, align 4, !tbaa !98
  %i.dh = fcmp ugt float %i.dg, %.sroa.7.0.copyload
  br i1 %i.dh, label %thread-pre-split, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.di = getelementptr inbounds nuw i8, ptr %i.cz, i64 20
  %i.dj = load float, ptr %i.di, align 4, !tbaa !98
  %i.dk = fcmp ult float %i.dj, %.sroa.4.0.copyload
  br i1 %i.dk, label %thread-pre-split, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !98
  %i.dn = fcmp ugt float %i.dm, %.sroa.8.0.copyload
  br i1 %i.dn, label %thread-pre-split, label %_Z9IntersectRK12btDbvtAabbMmS1_.exit

_Z9IntersectRK12btDbvtAabbMmS1_.exit:             ; preds = %bb.l
  %i.do = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  %i.dp = load float, ptr %i.do, align 4, !tbaa !98
  %i.dq = fcmp ult float %i.dp, %.sroa.5.0.copyload
  br i1 %i.dq, label %thread-pre-split, label %bb.m

bb.m:                                             ; preds = %_Z9IntersectRK12btDbvtAabbMmS1_.exit
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cz, i64 48 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !99
  %.not62 = icmp eq ptr %i.ds, null
  br i1 %.not62, label %bb.w, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cz, i64 40 ; 2 uses
  %i.du = load i32, ptr %i.r, align 8, !tbaa !21  ; 2 uses
  %i.dv = icmp eq i32 %i.cv, %i.du
  br i1 %i.dv, label %bb.o, label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit41

bb.o:                                             ; preds = %bb.n
  %.not.i.i25 = icmp eq i32 %i.cv, 0
  %i.dw = shl nsw i32 %i.cv, 1
  %i.dx = select i1 %.not.i.i25, i32 1, i32 %i.dw ; 5 uses
  %.not63 = icmp sgt i32 %i.cu, %i.dx
  br i1 %.not63, label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit41.thread, label %bb.p

_ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit41.thread: ; preds = %bb.o
  %i.dy = getelementptr inbounds [8 x i8], ptr %i.cw, i64 %i.cx
  %i.dz = load ptr, ptr %i.dt, align 8, !tbaa !157
  store ptr %i.dz, ptr %i.dy, align 8, !tbaa !157
  br label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit58

bb.p:                                             ; preds = %bb.o
  %.not.i.i.i26 = icmp eq i32 %i.dx, 0
  br i1 %.not.i.i.i26, label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE8allocateEi.exit.i.i28, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ea = sext i32 %i.dx to i64
  %i.eb = shl nsw i64 %i.ea, 3
  %i.ec = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.eb, i32 noundef 16)
  %.pre.i27 = load i32, ptr %i.a, align 4, !tbaa !20
  %.pre67 = load ptr, ptr %i.co, align 8, !tbaa !19
  br label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE8allocateEi.exit.i.i28

_ZN20btAlignedObjectArrayIPK10btDbvtNodeE8allocateEi.exit.i.i28: ; preds = %bb.q, %bb.p
  %i.ed = phi ptr [ %.pre67, %bb.q ], [ %i.cw, %bb.p ] ; 9 uses
  %i.ee = phi i32 [ %.pre.i27, %bb.q ], [ %i.cv, %bb.p ] ; 5 uses
  %.0.i.i.i29 = phi ptr [ %i.ec, %bb.q ], [ null, %bb.p ] ; 9 uses
  %i.ef = icmp sgt i32 %i.ee, 0
  br i1 %i.ef, label %.lr.ph.i.i.i36, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i30

.lr.ph.i.i.i36:                                   ; preds = %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE8allocateEi.exit.i.i28
  %i.eg = ptrtoaddr ptr %i.ed to i64
  %.0.i.i.i29134 = ptrtoaddr ptr %.0.i.i.i29 to i64
  %wide.trip.count.i.i.i37 = zext nneg i32 %i.ee to i64 ; 5 uses
  %min.iters.check136 = icmp ult i32 %i.ee, 4
  %i.eh = sub i64 %i.eg, %.0.i.i.i29134
  %diff.check138 = icmp ugt i64 %i.eh, -32
  %or.cond151 = select i1 %min.iters.check136, i1 true, i1 %diff.check138
  br i1 %or.cond151, label %scalar.ph135.preheader, label %vector.ph139

vector.ph139:                                     ; preds = %.lr.ph.i.i.i36
  %n.vec140 = and i64 %wide.trip.count.i.i.i37, 2147483644 ; 3 uses
  br label %vector.body141

vector.body141:                                   ; preds = %vector.body141, %vector.ph139
  %index142 = phi i64 [ 0, %vector.ph139 ], [ %index.next145, %vector.body141 ] ; 3 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i29, i64 %index142 ; 2 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %index142 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %wide.load143 = load <2 x ptr>, ptr %i.ej, align 8, !tbaa !157
  %wide.load144 = load <2 x ptr>, ptr %i.ek, align 8, !tbaa !157
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  store <2 x ptr> %wide.load143, ptr %i.ei, align 8, !tbaa !157
  store <2 x ptr> %wide.load144, ptr %i.el, align 8, !tbaa !157
  %index.next145 = add nuw i64 %index142, 4       ; 2 uses
  %i.em = icmp eq i64 %index.next145, %n.vec140
  br i1 %i.em, label %middle.block146, label %vector.body141, !llvm.loop !150

middle.block146:                                  ; preds = %vector.body141
  %cmp.n147 = icmp eq i64 %n.vec140, %wide.trip.count.i.i.i37
  br i1 %cmp.n147, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i32, label %scalar.ph135.preheader

scalar.ph135.preheader:                           ; preds = %.lr.ph.i.i.i36, %middle.block146
  %indvars.iv.i.i.i38.ph = phi i64 [ 0, %.lr.ph.i.i.i36 ], [ %n.vec140, %middle.block146 ] ; 3 uses
  %xtraiter156 = and i64 %wide.trip.count.i.i.i37, 3 ; 2 uses
  %lcmp.mod157.not = icmp eq i64 %xtraiter156, 0
  br i1 %lcmp.mod157.not, label %scalar.ph135.prol.loopexit, label %scalar.ph135.prol

scalar.ph135.prol:                                ; preds = %scalar.ph135.preheader, %scalar.ph135.prol
  %indvars.iv.i.i.i38.prol = phi i64 [ %indvars.iv.next.i.i.i39.prol, %scalar.ph135.prol ], [ %indvars.iv.i.i.i38.ph, %scalar.ph135.preheader ] ; 3 uses
  %prol.iter158 = phi i64 [ %prol.iter158.next, %scalar.ph135.prol ], [ 0, %scalar.ph135.preheader ]
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i29, i64 %indvars.iv.i.i.i38.prol
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %indvars.iv.i.i.i38.prol
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !157
  store ptr %i.ep, ptr %i.en, align 8, !tbaa !157
  %indvars.iv.next.i.i.i39.prol = add nuw nsw i64 %indvars.iv.i.i.i38.prol, 1 ; 2 uses
  %prol.iter158.next = add i64 %prol.iter158, 1   ; 2 uses
  %prol.iter158.cmp.not = icmp eq i64 %prol.iter158.next, %xtraiter156
  br i1 %prol.iter158.cmp.not, label %scalar.ph135.prol.loopexit, label %scalar.ph135.prol, !llvm.loop !151

scalar.ph135.prol.loopexit:                       ; preds = %scalar.ph135.prol, %scalar.ph135.preheader
  %indvars.iv.i.i.i38.unr = phi i64 [ %indvars.iv.i.i.i38.ph, %scalar.ph135.preheader ], [ %indvars.iv.next.i.i.i39.prol, %scalar.ph135.prol ]
  %i.eq = sub nsw i64 %indvars.iv.i.i.i38.ph, %wide.trip.count.i.i.i37
  %i.er = icmp ugt i64 %i.eq, -4
  br i1 %i.er, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i32, label %scalar.ph135

scalar.ph135:                                     ; preds = %scalar.ph135.prol.loopexit, %scalar.ph135
  %indvars.iv.i.i.i38 = phi i64 [ %indvars.iv.next.i.i.i39.3, %scalar.ph135 ], [ %indvars.iv.i.i.i38.unr, %scalar.ph135.prol.loopexit ] ; 6 uses
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i29, i64 %indvars.iv.i.i.i38
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %indvars.iv.i.i.i38
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !157
  store ptr %i.eu, ptr %i.es, align 8, !tbaa !157
  %indvars.iv.next.i.i.i39 = add nuw nsw i64 %indvars.iv.i.i.i38, 1 ; 2 uses
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i29, i64 %indvars.iv.next.i.i.i39
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %indvars.iv.next.i.i.i39
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !157
  store ptr %i.ex, ptr %i.ev, align 8, !tbaa !157
  %indvars.iv.next.i.i.i39.1 = add nuw nsw i64 %indvars.iv.i.i.i38, 2 ; 2 uses
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i29, i64 %indvars.iv.next.i.i.i39.1
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %indvars.iv.next.i.i.i39.1
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !157
  store ptr %i.fa, ptr %i.ey, align 8, !tbaa !157
  %indvars.iv.next.i.i.i39.2 = add nuw nsw i64 %indvars.iv.i.i.i38, 3 ; 2 uses
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i29, i64 %indvars.iv.next.i.i.i39.2
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %indvars.iv.next.i.i.i39.2
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !157
  store ptr %i.fd, ptr %i.fb, align 8, !tbaa !157
  %indvars.iv.next.i.i.i39.3 = add nuw nsw i64 %indvars.iv.i.i.i38, 4 ; 2 uses
  %exitcond.not.i.i.i40.3 = icmp eq i64 %indvars.iv.next.i.i.i39.3, %wide.trip.count.i.i.i37
  br i1 %exitcond.not.i.i.i40.3, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i32, label %scalar.ph135, !llvm.loop !152

_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i30: ; preds = %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE8allocateEi.exit.i.i28
  %.not.i5.i.i31 = icmp eq ptr %i.ed, null
  br i1 %.not.i5.i.i31, label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i33, label %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i32

_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i32: ; preds = %scalar.ph135.prol.loopexit, %scalar.ph135, %middle.block146, %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i30
  %i.fe = load i8, ptr %i.ct, align 8, !tbaa !18, !range !59, !noundef !60
  %i.ff = trunc nuw i8 %i.fe to i1
  br i1 %i.ff, label %bb.r, label %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i33

bb.r:                                             ; preds = %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.thread.i.i32
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.ed)
end_hunk_0
