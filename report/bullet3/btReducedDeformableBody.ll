Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btReducedDeformableBody?download=true
inline.NumInlined: 956
inline.NumDeleted: 155
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 68
begin_hunk_0_@_ZN23btReducedDeformableBody13setFixedNodesEi:bb.a
  %.not.i.i = icmp eq i32 %i.b, 0
  %i.f = shl nsw i32 %i.b, 1
  %i.g = select i1 %.not.i.i, i32 1, i32 %i.f     ; 4 uses
  %i.h = icmp slt i32 %i.b, %i.g
  br i1 %i.h, label %bb.c, label %_ZN20btAlignedObjectArrayIiE9push_backERKi.exit

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i.i, label %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = sext i32 %i.g to i64
  %i.j = shl nsw i64 %i.i, 2
  %i.k = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.j, i32 noundef 16)
  %.pre.i = load i32, ptr %i.a, align 4, !tbaa !137
  br label %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i

_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i: ; preds = %bb.d, %bb.c
  %i.l = phi i32 [ %.pre.i, %bb.d ], [ %i.b, %bb.c ] ; 4 uses
  %.0.i.i.i = phi ptr [ %i.k, %bb.d ], [ null, %bb.c ] ; 8 uses
  %i.m = icmp sgt i32 %i.l, 0
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 3120 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !136  ; 9 uses
  br i1 %i.m, label %.lr.ph.i.i.i, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i
  %i.p = ptrtoaddr ptr %i.o to i64
  %.0.i.i.i6 = ptrtoaddr ptr %.0.i.i.i to i64
  %wide.trip.count.i.i.i = zext nneg i32 %i.l to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.l, 8
  %i.q = sub i64 %i.p, %.0.i.i.i6
  %diff.check = icmp ugt i64 %i.q, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %index ; 2 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %index ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %wide.load = load <4 x i32>, ptr %i.s, align 4, !tbaa !208
  %wide.load7 = load <4 x i32>, ptr %i.t, align 4, !tbaa !208
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store <4 x i32> %wide.load, ptr %i.r, align 4, !tbaa !208
  store <4 x i32> %wide.load7, ptr %i.u, align 4, !tbaa !208
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !205

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 3   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i.prol
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.i.i.i.prol
  %i.y = load i32, ptr %i.x, align 4, !tbaa !208
  store i32 %i.y, ptr %i.w, align 4, !tbaa !208
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !206

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.i.prol, %scalar.ph.prol ]
  %i.z = sub nsw i64 %indvars.iv.i.i.i.ph, %wide.trip.count.i.i.i
  %i.aa = icmp ugt i64 %i.z, -4
  br i1 %i.aa, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.i.i.i
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !208
  store i32 %i.ad, ptr %i.ab, align 4, !tbaa !208
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.next.i.i.i
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !208
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !208
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.1
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.next.i.i.i.1
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !208
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !208
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.2
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.next.i.i.i.2
  %i.am = load i32, ptr %i.al, align 4, !tbaa !208
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !208
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, label %scalar.ph, !llvm.loop !207

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i: ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i
  %.not.i5.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i5.i.i, label %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 3128
  %i.ao = load i8, ptr %i.an, align 8, !tbaa !135, !range !143, !noundef !148
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.o)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i
  %.pre2.pre.i = load i32, ptr %i.a, align 4, !tbaa !137
  br label %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i

_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i: ; preds = %bb.f, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
  %.pre2.i = phi i32 [ %.pre2.pre.i, %bb.f ], [ %i.l, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 3128
  store i8 1, ptr %i.aq, align 8, !tbaa !135
  store ptr %.0.i.i.i, ptr %i.n, align 8, !tbaa !136
  store i32 %i.g, ptr %i.c, align 8, !tbaa !138
  br label %_ZN20btAlignedObjectArrayIiE9push_backERKi.exit

_ZN20btAlignedObjectArrayIiE9push_backERKi.exit:  ; preds = %bb.a, %bb.b, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i
  %i.ar = phi i32 [ %.pre2.i, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i ], [ %i.b, %bb.b ], [ %i.b, %bb.a ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 3120
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !136
  %i.au = sext i32 %i.ar to i64
  %i.av = getelementptr inbounds [4 x i8], ptr %i.at, i64 %i.au
  store i32 %1, ptr %i.av, align 4, !tbaa !208
  %i.aw = load i32, ptr %i.a, align 4, !tbaa !137
  %i.ax = add nsw i32 %i.aw, 1
  store i32 %i.ax, ptr %i.a, align 4, !tbaa !137
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 944
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !151
  %i.ba = sext i32 %1 to i64
  %i.bb = getelementptr inbounds [256 x i8], ptr %i.az, i64 %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 112
  store float 0.000000e+00, ptr %i.bc, align 8, !tbaa !159
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN23btReducedDeformableBody10setDampingEff(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(3176) initializes((2704, 2712)) %0, float noundef %1, float noundef %2) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2704
  store float %1, ptr %i.a, align 8, !tbaa !209
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2708
  store float %2, ptr %i.b, align 4, !tbaa !161
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN23btReducedDeformableBody22internalInitializationEv(ptr noundef nonnull align 8 dereferenceable(3176) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2712
  %i.b = load i32, ptr %i.a, align 8, !tbaa !139  ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph.i, label %_ZN23btReducedDeformableBody20endOfTimeStepZeroingEv.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2928
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !128  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2960
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !128  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2896
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !128  ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2288
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !128  ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2768
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !128  ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2800
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !128  ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2832
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !128  ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2864
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !128  ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.b to i64  ; 3 uses
  %min.iters.check = icmp ult i32 %i.b, 80
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i
  %i.t = ptrtoaddr ptr %i.s to i64                ; 7 uses
  %i.u = ptrtoaddr ptr %i.q to i64                ; 6 uses
  %i.v = ptrtoaddr ptr %i.o to i64                ; 7 uses
  %i.w = ptrtoaddr ptr %i.m to i64                ; 6 uses
  %i.x = ptrtoaddr ptr %i.k to i64                ; 7 uses
  %i.y = ptrtoaddr ptr %i.i to i64                ; 7 uses
  %i.z = ptrtoaddr ptr %i.g to i64                ; 7 uses
  %i.aa = ptrtoaddr ptr %i.e to i64               ; 7 uses
  %i.ab = sub i64 %i.aa, %i.z
  %diff.check = icmp ugt i64 %i.ab, -32
  %i.ac = sub i64 %i.aa, %i.y
  %diff.check59 = icmp ugt i64 %i.ac, -32
  %conflict.rdx = or i1 %diff.check, %diff.check59
  %i.ad = sub i64 %i.aa, %i.x
  %diff.check60 = icmp ugt i64 %i.ad, -32
  %conflict.rdx61 = or i1 %conflict.rdx, %diff.check60
  %i.ae = sub i64 %i.aa, %i.v
  %diff.check62 = icmp ugt i64 %i.ae, -32
  %conflict.rdx63 = or i1 %conflict.rdx61, %diff.check62
  %i.af = sub i64 %i.aa, %i.t
  %diff.check64 = icmp ugt i64 %i.af, -32
  %conflict.rdx65 = or i1 %conflict.rdx63, %diff.check64
  %i.ag = sub i64 %i.aa, %i.w
  %diff.check66 = icmp ugt i64 %i.ag, -32
  %conflict.rdx67 = or i1 %conflict.rdx65, %diff.check66
  %i.ah = sub i64 %i.aa, %i.u
  %diff.check68 = icmp ugt i64 %i.ah, -32
  %conflict.rdx69 = or i1 %conflict.rdx67, %diff.check68
  %i.ai = sub i64 %i.z, %i.y
  %diff.check70 = icmp ugt i64 %i.ai, -32
  %conflict.rdx71 = or i1 %conflict.rdx69, %diff.check70
  %i.aj = sub i64 %i.z, %i.x
  %diff.check72 = icmp ugt i64 %i.aj, -32
  %conflict.rdx73 = or i1 %conflict.rdx71, %diff.check72
  %i.ak = sub i64 %i.z, %i.v
  %diff.check74 = icmp ugt i64 %i.ak, -32
  %conflict.rdx75 = or i1 %conflict.rdx73, %diff.check74
  %i.al = sub i64 %i.z, %i.t
  %diff.check76 = icmp ugt i64 %i.al, -32
  %conflict.rdx77 = or i1 %conflict.rdx75, %diff.check76
  %i.am = sub i64 %i.z, %i.w
  %diff.check78 = icmp ugt i64 %i.am, -32
  %conflict.rdx79 = or i1 %conflict.rdx77, %diff.check78
  %i.an = sub i64 %i.z, %i.u
  %diff.check80 = icmp ugt i64 %i.an, -32
  %conflict.rdx81 = or i1 %conflict.rdx79, %diff.check80
  %i.ao = sub i64 %i.y, %i.x
  %diff.check82 = icmp ugt i64 %i.ao, -32
  %conflict.rdx83 = or i1 %conflict.rdx81, %diff.check82
  %i.ap = sub i64 %i.y, %i.v
  %diff.check84 = icmp ugt i64 %i.ap, -32
  %conflict.rdx85 = or i1 %conflict.rdx83, %diff.check84
  %i.aq = sub i64 %i.y, %i.t
  %diff.check86 = icmp ugt i64 %i.aq, -32
  %conflict.rdx87 = or i1 %conflict.rdx85, %diff.check86
  %i.ar = sub i64 %i.y, %i.w
  %diff.check88 = icmp ugt i64 %i.ar, -32
  %conflict.rdx89 = or i1 %conflict.rdx87, %diff.check88
  %i.as = sub i64 %i.y, %i.u
  %diff.check90 = icmp ugt i64 %i.as, -32
  %conflict.rdx91 = or i1 %conflict.rdx89, %diff.check90
  %i.at = sub i64 %i.x, %i.v
  %diff.check92 = icmp ugt i64 %i.at, -32
  %conflict.rdx93 = or i1 %conflict.rdx91, %diff.check92
  %i.au = sub i64 %i.x, %i.t
  %diff.check94 = icmp ugt i64 %i.au, -32
  %conflict.rdx95 = or i1 %conflict.rdx93, %diff.check94
  %i.av = sub i64 %i.x, %i.w
  %diff.check96 = icmp ugt i64 %i.av, -32
  %conflict.rdx97 = or i1 %conflict.rdx95, %diff.check96
  %i.aw = sub i64 %i.x, %i.u
  %diff.check98 = icmp ugt i64 %i.aw, -32
  %conflict.rdx99 = or i1 %conflict.rdx97, %diff.check98
  %i.ax = sub i64 %i.v, %i.t
  %diff.check100 = icmp ugt i64 %i.ax, -32
  %conflict.rdx101 = or i1 %conflict.rdx99, %diff.check100
  %i.ay = sub i64 %i.w, %i.v
  %diff.check102 = icmp ugt i64 %i.ay, -32
  %conflict.rdx103 = or i1 %conflict.rdx101, %diff.check102
  %i.az = sub i64 %i.v, %i.u
  %diff.check104 = icmp ugt i64 %i.az, -32
  %conflict.rdx105 = or i1 %conflict.rdx103, %diff.check104
  %i.ba = sub i64 %i.w, %i.t
  %diff.check106 = icmp ugt i64 %i.ba, -32
  %conflict.rdx107 = or i1 %conflict.rdx105, %diff.check106
  %i.bb = sub i64 %i.u, %i.t
  %diff.check108 = icmp ugt i64 %i.bb, -32
  %conflict.rdx109 = or i1 %conflict.rdx107, %diff.check108
  br i1 %conflict.rdx109, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 9 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %index ; 2 uses
  %1 = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store <4 x float> zeroinitializer, ptr %i.bc, align 4, !tbaa !142
  store <4 x float> zeroinitializer, ptr %1, align 4, !tbaa !142
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store <4 x float> zeroinitializer, ptr %i.bd, align 4, !tbaa !142
  store <4 x float> zeroinitializer, ptr %2, align 4, !tbaa !142
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store <4 x float> zeroinitializer, ptr %i.be, align 4, !tbaa !142
  store <4 x float> zeroinitializer, ptr %3, align 4, !tbaa !142
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store <4 x float> zeroinitializer, ptr %i.bf, align 4, !tbaa !142
  store <4 x float> zeroinitializer, ptr %4, align 4, !tbaa !142
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %index ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %wide.load = load <4 x float>, ptr %i.bg, align 4, !tbaa !142
  %wide.load.a = load <4 x float>, ptr %5, align 4, !tbaa !142
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %index ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store <4 x float> %wide.load, ptr %i.bh, align 4, !tbaa !142
  store <4 x float> %wide.load.a, ptr %6, align 4, !tbaa !142
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %index ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %wide.load111 = load <4 x float>, ptr %i.bi, align 4, !tbaa !142
  %wide.load110 = load <4 x float>, ptr %7, align 4, !tbaa !142
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %index ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store <4 x float> %wide.load111, ptr %i.bj, align 4, !tbaa !142
  store <4 x float> %wide.load110, ptr %8, align 4, !tbaa !142
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bk = icmp eq i64 %index.next, %n.vec
  br i1 %i.bk, label %middle.block, label %vector.body, !llvm.loop !210

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %_ZN23btReducedDeformableBody20endOfTimeStepZeroingEv.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 9 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.i
  store float 0.000000e+00, ptr %i.bl, align 4, !tbaa !142
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv.i
  store float 0.000000e+00, ptr %i.bm, align 4, !tbaa !142
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.i
  store float 0.000000e+00, ptr %i.bn, align 4, !tbaa !142
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.i
  store float 0.000000e+00, ptr %i.bo, align 4, !tbaa !142
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.i
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !142
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.i
  store float %i.bq, ptr %i.br, align 4, !tbaa !142
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.i
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !142
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv.i
  store float %i.bt, ptr %i.bu, align 4, !tbaa !142
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN23btReducedDeformableBody20endOfTimeStepZeroingEv.exit, label %scalar.ph, !llvm.loop !211

_ZN23btReducedDeformableBody20endOfTimeStepZeroingEv.exit: ; preds = %scalar.ph, %middle.block, %bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 2716 ; 3 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !140 ; 8 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 3044 ; 3 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !133 ; 2 uses
  %i.bz = icmp sgt i32 %i.bw, %i.by
  br i1 %i.bz, label %bb.b, label %_ZN20btAlignedObjectArrayI9btVector3E6resizeEiRKS0_.exit.i

bb.b:                                             ; preds = %_ZN23btReducedDeformableBody20endOfTimeStepZeroingEv.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 3048 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !134
  %i.cc = icmp slt i32 %i.cb, %i.bw
  br i1 %i.cc, label %bb.c, label %_ZN20btAlignedObjectArrayI9btVector3E6resizeEiRKS0_.exit.i

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i.i = icmp eq i32 %i.bw, 0
  br i1 %.not.i.i.i.i, label %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cd = sext i32 %i.bw to i64
  %i.ce = shl nsw i64 %i.cd, 4
  %i.cf = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.ce, i32 noundef 16)
  %.pre.i.i = load i32, ptr %i.bx, align 4, !tbaa !133
  br label %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i.i

_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i.i: ; preds = %bb.d, %bb.c
  %i.cg = phi i32 [ %.pre.i.i, %bb.d ], [ %i.by, %bb.c ] ; 4 uses
  %.0.i.i.i.i = phi ptr [ %i.cf, %bb.d ], [ null, %bb.c ] ; 4 uses
  %i.ch = icmp sgt i32 %i.cg, 0
  br i1 %i.ch, label %.lr.ph.i.i.i.i, label %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 3056 ; 3 uses
  %wide.trip.count.i.i.i.i = zext nneg i32 %i.cg to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i.i, 1
  %i.cj = icmp eq i32 %i.cg, 1
  br i1 %i.cj, label %.epil.preheader, label %.lr.ph.i.i.i.i.new

.lr.ph.i.i.i.i.new:                               ; preds = %.lr.ph.i.i.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i.i.i, 2147483646
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i.i.i.new
  %indvars.iv.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.new ], [ %indvars.iv.next.i.i.i.i.1, %bb.e ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.new ], [ %niter.next.1, %bb.e ]
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %.0.i.i.i.i, i64 %indvars.iv.i.i.i.i
  %i.cl = load ptr, ptr %i.ci, align 8, !tbaa !132
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %indvars.iv.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ck, ptr noundef nonnull align 4 dereferenceable(16) %i.cm, i64 16, i1 false), !tbaa.struct !150
  %indvars.iv.next.i.i.i.i = or disjoint i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %.0.i.i.i.i, i64 %indvars.iv.next.i.i.i.i
  %i.co = load ptr, ptr %i.ci, align 8, !tbaa !132
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.co, i64 %indvars.iv.next.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cn, ptr noundef nonnull align 4 dereferenceable(16) %i.cp, i64 16, i1 false), !tbaa.struct !150
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i.i.loopexit.unr-lcssa, label %bb.e, !llvm.loop !0

_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i.i.loopexit.unr-lcssa: ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i
  %indvars.iv.i.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %indvars.iv.next.i.i.i.i.1, %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod111 = trunc i32 %i.cg to i1
  tail call void @llvm.assume(i1 %lcmp.mod111)
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %.0.i.i.i.i, i64 %indvars.iv.i.i.i.i.epil.init
  %i.cr = load ptr, ptr %i.ci, align 8, !tbaa !132
  %i.cs = getelementptr inbounds nuw [16 x i8], ptr %i.cr, i64 %indvars.iv.i.i.i.i.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cq, ptr noundef nonnull align 4 dereferenceable(16) %i.cs, i64 16, i1 false), !tbaa.struct !150
  br label %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i.i

_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i.i: ; preds = %.epil.preheader, %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i.i.loopexit.unr-lcssa, %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i.i
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 3056 ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !132 ; 2 uses
  %.not.i5.i.i.i = icmp eq ptr %i.cu, null
  br i1 %.not.i5.i.i.i, label %_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i.i
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 3064
  %i.cw = load i8, ptr %i.cv, align 8, !tbaa !131, !range !143, !noundef !148
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %bb.g, label %_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.cu)
  br label %_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i.i

_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i.i: ; preds = %bb.g, %bb.f, %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 3064
  store i8 1, ptr %i.cy, align 8, !tbaa !131
  store ptr %.0.i.i.i.i, ptr %i.ct, align 8, !tbaa !132
  store i32 %i.bw, ptr %i.ca, align 8, !tbaa !134
  %.pre.pre.i = load i32, ptr %i.bv, align 4, !tbaa !140
  br label %_ZN20btAlignedObjectArrayI9btVector3E6resizeEiRKS0_.exit.i

_ZN20btAlignedObjectArrayI9btVector3E6resizeEiRKS0_.exit.i: ; preds = %_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i.i, %bb.b, %_ZN23btReducedDeformableBody20endOfTimeStepZeroingEv.exit
  %i.cz = phi i32 [ %i.bw, %_ZN23btReducedDeformableBody20endOfTimeStepZeroingEv.exit ], [ %.pre.pre.i, %_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i.i ], [ %i.bw, %bb.b ]
  store i32 %i.bw, ptr %i.bx, align 4, !tbaa !133
  %i.da = icmp sgt i32 %i.cz, 0
  br i1 %i.da, label %.lr.ph.i1, label %_ZN23btReducedDeformableBody24updateRestNodalPositionsEv.exit

.lr.ph.i1:                                        ; preds = %_ZN20btAlignedObjectArrayI9btVector3E6resizeEiRKS0_.exit.i
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 944
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 3056
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.i1
  %indvars.iv.i2 = phi i64 [ 0, %.lr.ph.i1 ], [ %indvars.iv.next.i3, %bb.h ] ; 3 uses
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !151
  %i.de = getelementptr inbounds nuw [256 x i8], ptr %i.dd, i64 %indvars.iv.i2
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dg = load ptr, ptr %i.dc, align 8, !tbaa !132
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %i.dg, i64 %indvars.iv.i2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.dh, ptr noundef nonnull align 8 dereferenceable(16) %i.df, i64 16, i1 false), !tbaa.struct !150
  %indvars.iv.next.i3 = add nuw nsw i64 %indvars.iv.i2, 1 ; 2 uses
  %i.di = load i32, ptr %i.bv, align 4, !tbaa !140
  %i.dj = sext i32 %i.di to i64
  %i.dk = icmp slt i64 %indvars.iv.next.i3, %i.dj
  br i1 %i.dk, label %bb.h, label %_ZN23btReducedDeformableBody24updateRestNodalPositionsEv.exit, !llvm.loop !1

_ZN23btReducedDeformableBody24updateRestNodalPositionsEv.exit: ; preds = %bb.h, %_ZN20btAlignedObjectArrayI9btVector3E6resizeEiRKS0_.exit.i
  tail call void @_ZN23btReducedDeformableBody20updateLocalMomentArmEv(ptr noundef nonnull align 8 dereferenceable(3176) %0)
  tail call void @_ZN23btReducedDeformableBody32updateExternalForceProjectMatrixEb(ptr noundef nonnull align 8 dereferenceable(3176) %0, i1 noundef zeroext false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN23btReducedDeformableBody20endOfTimeStepZeroingEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(3176) %0) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2712
  %i.b = load i32, ptr %i.a, align 8, !tbaa !139  ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2928
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !128  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2960
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !128  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2896
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !128  ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2288
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !128  ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2768
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !128  ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2800
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !128  ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2832
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !128  ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2864
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !128  ; 3 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.b, 80
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.t = ptrtoaddr ptr %i.s to i64                ; 7 uses
  %i.u = ptrtoaddr ptr %i.q to i64                ; 6 uses
  %i.v = ptrtoaddr ptr %i.o to i64                ; 7 uses
  %i.w = ptrtoaddr ptr %i.m to i64                ; 6 uses
  %i.x = ptrtoaddr ptr %i.k to i64                ; 7 uses
  %i.y = ptrtoaddr ptr %i.i to i64                ; 7 uses
  %i.z = ptrtoaddr ptr %i.g to i64                ; 7 uses
  %i.aa = ptrtoaddr ptr %i.e to i64               ; 7 uses
  %i.ab = sub i64 %i.aa, %i.z
  %diff.check = icmp ugt i64 %i.ab, -32
  %i.ac = sub i64 %i.aa, %i.y
  %diff.check63 = icmp ugt i64 %i.ac, -32
  %conflict.rdx = or i1 %diff.check, %diff.check63
  %i.ad = sub i64 %i.aa, %i.x
  %diff.check64 = icmp ugt i64 %i.ad, -32
  %conflict.rdx65 = or i1 %conflict.rdx, %diff.check64
  %i.ae = sub i64 %i.aa, %i.v
  %diff.check66 = icmp ugt i64 %i.ae, -32
  %conflict.rdx67 = or i1 %conflict.rdx65, %diff.check66
  %i.af = sub i64 %i.aa, %i.t
  %diff.check68 = icmp ugt i64 %i.af, -32
  %conflict.rdx69 = or i1 %conflict.rdx67, %diff.check68
  %i.ag = sub i64 %i.aa, %i.w
  %diff.check70 = icmp ugt i64 %i.ag, -32
  %conflict.rdx71 = or i1 %conflict.rdx69, %diff.check70
  %i.ah = sub i64 %i.aa, %i.u
  %diff.check72 = icmp ugt i64 %i.ah, -32
  %conflict.rdx73 = or i1 %conflict.rdx71, %diff.check72
  %i.ai = sub i64 %i.z, %i.y
  %diff.check74 = icmp ugt i64 %i.ai, -32
  %conflict.rdx75 = or i1 %conflict.rdx73, %diff.check74
  %i.aj = sub i64 %i.z, %i.x
  %diff.check76 = icmp ugt i64 %i.aj, -32
  %conflict.rdx77 = or i1 %conflict.rdx75, %diff.check76
  %i.ak = sub i64 %i.z, %i.v
  %diff.check78 = icmp ugt i64 %i.ak, -32
  %conflict.rdx79 = or i1 %conflict.rdx77, %diff.check78
  %i.al = sub i64 %i.z, %i.t
  %diff.check80 = icmp ugt i64 %i.al, -32
  %conflict.rdx81 = or i1 %conflict.rdx79, %diff.check80
  %i.am = sub i64 %i.z, %i.w
  %diff.check82 = icmp ugt i64 %i.am, -32
  %conflict.rdx83 = or i1 %conflict.rdx81, %diff.check82
  %i.an = sub i64 %i.z, %i.u
  %diff.check84 = icmp ugt i64 %i.an, -32
  %conflict.rdx85 = or i1 %conflict.rdx83, %diff.check84
  %i.ao = sub i64 %i.y, %i.x
  %diff.check86 = icmp ugt i64 %i.ao, -32
  %conflict.rdx87 = or i1 %conflict.rdx85, %diff.check86
  %i.ap = sub i64 %i.y, %i.v
  %diff.check88 = icmp ugt i64 %i.ap, -32
  %conflict.rdx89 = or i1 %conflict.rdx87, %diff.check88
  %i.aq = sub i64 %i.y, %i.t
  %diff.check90 = icmp ugt i64 %i.aq, -32
  %conflict.rdx91 = or i1 %conflict.rdx89, %diff.check90
  %i.ar = sub i64 %i.y, %i.w
  %diff.check92 = icmp ugt i64 %i.ar, -32
  %conflict.rdx93 = or i1 %conflict.rdx91, %diff.check92
  %i.as = sub i64 %i.y, %i.u
  %diff.check94 = icmp ugt i64 %i.as, -32
  %conflict.rdx95 = or i1 %conflict.rdx93, %diff.check94
  %i.at = sub i64 %i.x, %i.v
  %diff.check96 = icmp ugt i64 %i.at, -32
  %conflict.rdx97 = or i1 %conflict.rdx95, %diff.check96
  %i.au = sub i64 %i.x, %i.t
  %diff.check98 = icmp ugt i64 %i.au, -32
  %conflict.rdx99 = or i1 %conflict.rdx97, %diff.check98
  %i.av = sub i64 %i.x, %i.w
  %diff.check100 = icmp ugt i64 %i.av, -32
  %conflict.rdx101 = or i1 %conflict.rdx99, %diff.check100
  %i.aw = sub i64 %i.x, %i.u
  %diff.check102 = icmp ugt i64 %i.aw, -32
  %conflict.rdx103 = or i1 %conflict.rdx101, %diff.check102
  %i.ax = sub i64 %i.v, %i.t
  %diff.check104 = icmp ugt i64 %i.ax, -32
  %conflict.rdx105 = or i1 %conflict.rdx103, %diff.check104
  %i.ay = sub i64 %i.w, %i.v
  %diff.check106 = icmp ugt i64 %i.ay, -32
  %conflict.rdx107 = or i1 %conflict.rdx105, %diff.check106
  %i.az = sub i64 %i.v, %i.u
  %diff.check108 = icmp ugt i64 %i.az, -32
  %conflict.rdx109 = or i1 %conflict.rdx107, %diff.check108
  %i.ba = sub i64 %i.w, %i.t
  %diff.check110 = icmp ugt i64 %i.ba, -32
  %conflict.rdx111 = or i1 %conflict.rdx109, %diff.check110
  %i.bb = sub i64 %i.u, %i.t
  %diff.check112 = icmp ugt i64 %i.bb, -32
  %conflict.rdx113 = or i1 %conflict.rdx111, %diff.check112
  br i1 %conflict.rdx113, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 9 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %index ; 2 uses
  %1 = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store <4 x float> zeroinitializer, ptr %i.bc, align 4, !tbaa !142
  store <4 x float> zeroinitializer, ptr %1, align 4, !tbaa !142
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store <4 x float> zeroinitializer, ptr %i.bd, align 4, !tbaa !142
  store <4 x float> zeroinitializer, ptr %2, align 4, !tbaa !142
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store <4 x float> zeroinitializer, ptr %i.be, align 4, !tbaa !142
  store <4 x float> zeroinitializer, ptr %3, align 4, !tbaa !142
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store <4 x float> zeroinitializer, ptr %i.bf, align 4, !tbaa !142
  store <4 x float> zeroinitializer, ptr %4, align 4, !tbaa !142
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %index ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %wide.load = load <4 x float>, ptr %i.bg, align 4, !tbaa !142
  %wide.load.a = load <4 x float>, ptr %5, align 4, !tbaa !142
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %index ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store <4 x float> %wide.load, ptr %i.bh, align 4, !tbaa !142
  store <4 x float> %wide.load.a, ptr %6, align 4, !tbaa !142
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %index ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %wide.load115 = load <4 x float>, ptr %i.bi, align 4, !tbaa !142
  %wide.load114 = load <4 x float>, ptr %7, align 4, !tbaa !142
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %index ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store <4 x float> %wide.load115, ptr %i.bj, align 4, !tbaa !142
  store <4 x float> %wide.load114, ptr %8, align 4, !tbaa !142
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bk = icmp eq i64 %index.next, %n.vec
  br i1 %i.bk, label %middle.block, label %vector.body, !llvm.loop !212

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %bb.a
  ret void

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 9 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  store float 0.000000e+00, ptr %i.bl, align 4, !tbaa !142
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  store float 0.000000e+00, ptr %i.bm, align 4, !tbaa !142
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv
  store float 0.000000e+00, ptr %i.bn, align 4, !tbaa !142
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv
  store float 0.000000e+00, ptr %i.bo, align 4, !tbaa !142
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !142
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv
  store float %i.bq, ptr %i.br, align 4, !tbaa !142
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !142
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv
  store float %i.bt, ptr %i.bu, align 4, !tbaa !142
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !213
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN23btReducedDeformableBody24updateRestNodalPositionsEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(3176) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2716 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !140  ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 3044 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !133  ; 2 uses
  %i.e = icmp sgt i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_ZN20btAlignedObjectArrayI9btVector3E6resizeEiRKS0_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 3048 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !134
  %i.h = icmp slt i32 %i.g, %i.b
  br i1 %i.h, label %bb.c, label %_ZN20btAlignedObjectArrayI9btVector3E6resizeEiRKS0_.exit

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i.i, label %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = sext i32 %i.b to i64
  %i.j = shl nsw i64 %i.i, 4
  %i.k = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.j, i32 noundef 16)
  %.pre.i = load i32, ptr %i.c, align 4, !tbaa !133
  br label %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i

_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i: ; preds = %bb.d, %bb.c
  %i.l = phi i32 [ %.pre.i, %bb.d ], [ %i.d, %bb.c ] ; 4 uses
  %.0.i.i.i = phi ptr [ %i.k, %bb.d ], [ null, %bb.c ] ; 4 uses
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %.lr.ph.i.i.i, label %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 3056 ; 3 uses
  %wide.trip.count.i.i.i = zext nneg i32 %i.l to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 1
  %i.o = icmp eq i32 %i.l, 1
  br i1 %i.o, label %.epil.preheader, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i.i, 2147483646
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %indvars.iv.next.i.i.i.1, %bb.e ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %niter.next.1, %bb.e ]
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !132
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %indvars.iv.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.p, ptr noundef nonnull align 4 dereferenceable(16) %i.r, i64 16, i1 false), !tbaa.struct !150
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !132
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %indvars.iv.next.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.s, ptr noundef nonnull align 4 dereferenceable(16) %i.u, i64 16, i1 false), !tbaa.struct !150
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, label %bb.e, !llvm.loop !0

_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa: ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i.1, %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod10 = trunc i32 %i.l to i1
  tail call void @llvm.assume(i1 %lcmp.mod10)
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i.epil.init
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !132
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %indvars.iv.i.i.i.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.v, ptr noundef nonnull align 4 dereferenceable(16) %i.x, i64 16, i1 false), !tbaa.struct !150
  br label %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i

_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i: ; preds = %.epil.preheader, %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 3056 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !132  ; 2 uses
  %.not.i5.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i5.i.i, label %_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 3064
  %i.ab = load i8, ptr %i.aa, align 8, !tbaa !131, !range !143, !noundef !148
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.g, label %_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.z)
  br label %_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i

_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i: ; preds = %bb.g, %bb.f, %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 3064
  store i8 1, ptr %i.ad, align 8, !tbaa !131
  store ptr %.0.i.i.i, ptr %i.y, align 8, !tbaa !132
  store i32 %i.b, ptr %i.f, align 8, !tbaa !134
  %.pre.pre = load i32, ptr %i.a, align 4, !tbaa !140
  br label %_ZN20btAlignedObjectArrayI9btVector3E6resizeEiRKS0_.exit

_ZN20btAlignedObjectArrayI9btVector3E6resizeEiRKS0_.exit: ; preds = %bb.b, %_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i, %bb.a
  %i.ae = phi i32 [ %i.b, %bb.a ], [ %.pre.pre, %_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i ], [ %i.b, %bb.b ]
  store i32 %i.b, ptr %i.c, align 4, !tbaa !133
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN20btAlignedObjectArrayI9btVector3E6resizeEiRKS0_.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 944
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 3056
  br label %bb.h

._crit_edge:                                      ; preds = %bb.h, %_ZN20btAlignedObjectArrayI9btVector3E6resizeEiRKS0_.exit
  ret void

bb.h:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 3 uses
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !151
  %i.aj = getelementptr inbounds nuw [256 x i8], ptr %i.ai, i64 %indvars.iv
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ah, align 8, !tbaa !132
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.am, ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i64 16, i1 false), !tbaa.struct !150
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.an = load i32, ptr %i.a, align 4, !tbaa !140
  %i.ao = sext i32 %i.an to i64
  %i.ap = icmp slt i64 %indvars.iv.next, %i.ao
  br i1 %i.ap, label %bb.h, label %._crit_edge, !llvm.loop !1
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN23btReducedDeformableBody20updateLocalMomentArmEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(3176) %0) local_unnamed_addr #12 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.btAlignedObjectArray.4, align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i8 1, ptr %i.a, align 8, !tbaa !131
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr null, ptr %i.b, align 8, !tbaa !132
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 0, ptr %i.c, align 4, !tbaa !133
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.d, align 8, !tbaa !134
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2716 ; 3 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !140  ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN20btAlignedObjectArrayI9btVector3ED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.h = zext nneg i32 %i.f to i64
  %i.i = shl nuw nsw i64 %i.h, 4
  %i.j = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.i, i32 noundef 16)
          to label %.loopexit unwind label %bb.g  ; 3 uses

.loopexit:                                        ; preds = %bb.b
  %.pre.pre = load i32, ptr %i.e, align 4, !tbaa !140
  %i.k = icmp sgt i32 %.pre.pre, 0
  br i1 %i.k, label %.preheader.lr.ph, label %._crit_edge

.preheader.lr.ph:                                 ; preds = %.loopexit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2712
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2736
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2768
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 3056
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2688
end_hunk_0
