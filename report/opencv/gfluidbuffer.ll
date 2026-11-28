Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/gfluidbuffer?download=true
inline.NumInlined: 1126
inline.NumDeleted: 619
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN2cv4gapi12_GLOBAL__N_122fillBorderReplicateRowItEEvPhiii:bb.a
  %i.ax = icmp eq i64 %indvars.iv.ph, %i.s
  br i1 %i.ax, label %._crit_edge, label %vec.epilog.scalar.ph

._crit_edge30.split:                              ; preds = %._crit_edge, %bb.a
  ret void

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next33 = add nuw nsw i64 %indvars.iv32, 1 ; 2 uses
  %exitcond36.not = icmp eq i64 %indvars.iv.next33, %wide.trip.count35
  br i1 %exitcond36.not, label %._crit_edge30.split, label %iter.check, !llvm.loop !273

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 5 uses
  %gep = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.ay = load i16, ptr %gep, align 2, !tbaa !172
  %i.az = add nuw nsw i64 %indvars.iv, %i.t       ; 2 uses
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.az
  store i16 %i.ay, ptr %i.ba, align 2, !tbaa !172
  %i.bb = sub nsw i64 %indvars.iv, %i.h
  %i.bc = getelementptr inbounds [2 x i8], ptr %i.d, i64 %i.bb
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !172
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.az
  store i16 %i.bd, ptr %i.be, align 2, !tbaa !172
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %gep.1 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep, i64 %indvars.iv.next
  %i.bf = load i16, ptr %gep.1, align 2, !tbaa !172
  %i.bg = add nuw nsw i64 %indvars.iv.next, %i.t  ; 2 uses
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bg
  store i16 %i.bf, ptr %i.bh, align 2, !tbaa !172
  %i.bi = sub nsw i64 %indvars.iv.next, %i.h
  %i.bj = getelementptr inbounds [2 x i8], ptr %i.d, i64 %i.bi
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !172
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.bg
  store i16 %i.bk, ptr %i.bl, align 2, !tbaa !172
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !274
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_ZN2cv4gapi12_GLOBAL__N_122fillBorderReplicateRowIfEEvPhiii(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) #17 {
bb.a:
  %i.a = sub i32 %1, %3
  %i.b = mul i32 %i.a, %2
  %i.c = sext i32 %i.b to i64                     ; 3 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %0, i64 %i.c ; 8 uses
  %i.e = icmp sgt i32 %3, 0
  %i.f = icmp sgt i32 %2, 0
  %or.cond = and i1 %i.e, %i.f
  br i1 %or.cond, label %.preheader.preheader, label %._crit_edge30.split

.preheader.preheader:                             ; preds = %bb.a
  %i.g = mul nuw nsw i32 %3, %2
  %i.h = zext nneg i32 %2 to i64                  ; 7 uses
  %i.i = zext nneg i32 %i.g to i64                ; 3 uses
  %wide.trip.count35 = zext nneg i32 %3 to i64
  %wide.trip.count = zext nneg i32 %2 to i64      ; 5 uses
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.i ; 4 uses
  %i.j = shl nsw i64 %i.c, 2                      ; 2 uses
  %i.k = sub nsw i64 %i.c, %i.i
  %i.l = shl nsw i64 %i.k, 2
  %i.m = mul nsw i64 %wide.trip.count, -4
  %i.n = shl nuw nsw i64 %wide.trip.count, 2      ; 3 uses
  %i.o = sub nsw i64 %i.j, %i.n
  %min.iters.check = icmp ult i32 %2, 12
  %i.p = add nsw i64 %i.j, -1
  %diff.check = icmp ult i64 %i.p, 31
  %i.q = shl nuw nsw i64 %i.i, 2
  %invariant.op = add i64 %i.o, -1
  %invariant.op55 = add i64 %i.l, -1
  %invariant.op57 = add i64 %i.n, -1
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %xtraiter = and i64 %i.h, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.r = add nsw i64 %i.h, -1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv32 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next33, %._crit_edge ] ; 4 uses
  %i.s = mul nuw nsw i64 %indvars.iv32, %i.h      ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader
  %i.t = mul i64 %indvars.iv32, %i.n              ; 3 uses
  %i.u = sub i64 %i.q, %i.t
  %diff.check45 = icmp ugt i64 %i.u, -32
  %conflict.rdx = or i1 %diff.check, %diff.check45
  %i.v = mul i64 %indvars.iv32, %i.m
  %.reass = add i64 %i.v, %invariant.op
  %diff.check46 = icmp ult i64 %.reass, 31
  %conflict.rdx47 = or i1 %conflict.rdx, %diff.check46
  %.reass56 = add i64 %i.t, %invariant.op55
  %diff.check48 = icmp ult i64 %.reass56, 31
  %conflict.rdx49 = or i1 %conflict.rdx47, %diff.check48
  %.reass58 = add i64 %i.t, %invariant.op57
  %diff.check50 = icmp ult i64 %.reass58, 31
  %conflict.rdx51 = or i1 %conflict.rdx49, %diff.check50
  br i1 %conflict.rdx51, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 4 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %wide.load = load <4 x float>, ptr %i.w, align 4, !tbaa !174
  %wide.load52 = load <4 x float>, ptr %i.x, align 4, !tbaa !174
  %i.y = add nuw nsw i64 %index, %i.s             ; 2 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.y ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store <4 x float> %wide.load, ptr %i.z, align 4, !tbaa !174
  store <4 x float> %wide.load52, ptr %i.aa, align 4, !tbaa !174
  %i.ab = sub nsw i64 %index, %i.h
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ab ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %wide.load53 = load <4 x float>, ptr %i.ac, align 4, !tbaa !174
  %wide.load54 = load <4 x float>, ptr %i.ad, align 4, !tbaa !174
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.y ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store <4 x float> %wide.load53, ptr %i.ae, align 4, !tbaa !174
  store <4 x float> %wide.load54, ptr %i.af, align 4, !tbaa !174
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ag = icmp eq i64 %index.next, %n.vec
  br i1 %i.ag, label %middle.block, label %vector.body, !llvm.loop !275

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader ], [ %n.vec, %middle.block ] ; 6 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %gep.prol = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv.ph
  %i.ah = load float, ptr %gep.prol, align 4, !tbaa !174
  %i.ai = add nuw nsw i64 %indvars.iv.ph, %i.s    ; 2 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ai
  store float %i.ah, ptr %i.aj, align 4, !tbaa !174
  %i.ak = sub nsw i64 %indvars.iv.ph, %i.h
  %i.al = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ak
  %i.am = load float, ptr %i.al, align 4, !tbaa !174
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ai
  store float %i.am, ptr %i.an, align 4, !tbaa !174
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.ao = icmp eq i64 %indvars.iv.ph, %i.r
  br i1 %i.ao, label %._crit_edge, label %scalar.ph

._crit_edge30.split:                              ; preds = %._crit_edge, %bb.a
  ret void

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next33 = add nuw nsw i64 %indvars.iv32, 1 ; 2 uses
  %exitcond36.not = icmp eq i64 %indvars.iv.next33, %wide.trip.count35
  br i1 %exitcond36.not, label %._crit_edge30.split, label %.preheader, !llvm.loop !276

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.ap = load float, ptr %gep, align 4, !tbaa !174
  %i.aq = add nuw nsw i64 %indvars.iv, %i.s       ; 2 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aq
  store float %i.ap, ptr %i.ar, align 4, !tbaa !174
  %i.as = sub nsw i64 %indvars.iv, %i.h
  %i.at = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.as
  %i.au = load float, ptr %i.at, align 4, !tbaa !174
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.aq
  store float %i.au, ptr %i.av, align 4, !tbaa !174
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %gep.1 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next
  %i.aw = load float, ptr %gep.1, align 4, !tbaa !174
  %i.ax = add nuw nsw i64 %indvars.iv.next, %i.s  ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ax
  store float %i.aw, ptr %i.ay, align 4, !tbaa !174
  %i.az = sub nsw i64 %indvars.iv.next, %i.h
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.az
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !174
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ax
  store float %i.bb, ptr %i.bc, align 4, !tbaa !174
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %scalar.ph, !llvm.loop !277
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_ZN2cv4gapi12_GLOBAL__N_120fillBorderReflectRowIhEEvPhiii(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) #17 {
bb.a:
  %i.a = sub i32 %1, %3
  %i.b = mul i32 %i.a, %2
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr i8, ptr %0, i64 %i.c       ; 4 uses
  %i.e = icmp sgt i32 %3, 0
  %i.f = icmp sgt i32 %2, 0
  %or.cond = and i1 %i.e, %i.f
  br i1 %or.cond, label %.preheader.preheader, label %._crit_edge32.split

.preheader.preheader:                             ; preds = %bb.a
  %i.g = shl nuw nsw i32 %3, 1
  %i.h = zext nneg i32 %2 to i64                  ; 3 uses
  %i.i = zext nneg i32 %i.g to i64
  %wide.trip.count37 = zext nneg i32 %3 to i64
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.j = icmp eq i32 %2, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod92 = trunc i32 %2 to i1
  br label %iter.check

iter.check:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv34 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next35, %._crit_edge ] ; 4 uses
  %i.k = sub nuw nsw i64 %i.i, %indvars.iv34
  %i.l = mul nuw nsw i64 %i.k, %i.h
  %i.m = mul nuw nsw i64 %indvars.iv34, %i.h      ; 3 uses
  %i.n = sub nuw nsw i64 -2, %indvars.iv34
  %i.o = mul nsw i64 %i.n, %i.h
  %invariant.gep = getelementptr inbounds nuw i8, ptr %0, i64 %i.l ; 3 uses
  %invariant.gep40 = getelementptr i8, ptr %i.d, i64 %i.o ; 3 uses
  br i1 %i.j, label %.epil.preheader, label %iter.check.new

._crit_edge32.split:                              ; preds = %._crit_edge, %bb.a
  ret void

._crit_edge.unr-lcssa:                            ; preds = %iter.check.new
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %iter.check
  %indvars.iv.epil.init = phi i64 [ 0, %iter.check ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod92)
  %gep.epil = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv.epil.init
  %i.p = load i8, ptr %gep.epil, align 1, !tbaa !30
  %i.q = add nuw nsw i64 %indvars.iv.epil.init, %i.m ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %i.q
  store i8 %i.p, ptr %i.r, align 1, !tbaa !30
  %gep41.epil = getelementptr i8, ptr %invariant.gep40, i64 %indvars.iv.epil.init
  %i.s = load i8, ptr %gep41.epil, align 1, !tbaa !30
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.q
  store i8 %i.s, ptr %i.t, align 1, !tbaa !30
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %indvars.iv.next35 = add nuw nsw i64 %indvars.iv34, 1 ; 2 uses
  %exitcond38.not = icmp eq i64 %indvars.iv.next35, %wide.trip.count37
  br i1 %exitcond38.not, label %._crit_edge32.split, label %iter.check, !llvm.loop !278

iter.check.new:                                   ; preds = %iter.check, %iter.check.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %iter.check.new ], [ 0, %iter.check ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %iter.check.new ], [ 0, %iter.check ]
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv
  %i.u = load i8, ptr %gep, align 1, !tbaa !30
  %i.v = add nuw nsw i64 %indvars.iv, %i.m        ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.v
  store i8 %i.u, ptr %i.w, align 1, !tbaa !30
  %gep41 = getelementptr i8, ptr %invariant.gep40, i64 %indvars.iv
  %i.x = load i8, ptr %gep41, align 1, !tbaa !30
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.v
  store i8 %i.x, ptr %i.y, align 1, !tbaa !30
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %gep.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv.next
  %i.z = load i8, ptr %gep.1, align 1, !tbaa !30
  %i.aa = add nuw nsw i64 %indvars.iv.next, %i.m  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %i.aa
  store i8 %i.z, ptr %i.ab, align 1, !tbaa !30
  %gep41.1 = getelementptr i8, ptr %invariant.gep40, i64 %indvars.iv.next
  %i.ac = load i8, ptr %gep41.1, align 1, !tbaa !30
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.aa
  store i8 %i.ac, ptr %i.ad, align 1, !tbaa !30
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %iter.check.new, !llvm.loop !279
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_ZN2cv4gapi12_GLOBAL__N_120fillBorderReflectRowIsEEvPhiii(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) #17 {
bb.a:
  %i.a = sub i32 %1, %3
  %i.b = mul i32 %i.a, %2
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr [2 x i8], ptr %0, i64 %i.c ; 4 uses
  %i.e = icmp sgt i32 %3, 0
  %i.f = icmp sgt i32 %2, 0
  %or.cond = and i1 %i.e, %i.f
  br i1 %or.cond, label %.preheader.preheader, label %._crit_edge32.split

.preheader.preheader:                             ; preds = %bb.a
  %i.g = shl nuw nsw i32 %3, 1
  %i.h = zext nneg i32 %2 to i64                  ; 3 uses
  %i.i = zext nneg i32 %i.g to i64
  %wide.trip.count37 = zext nneg i32 %3 to i64
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.j = icmp eq i32 %2, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod92 = trunc i32 %2 to i1
  br label %iter.check

iter.check:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv34 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next35, %._crit_edge ] ; 4 uses
  %i.k = sub nuw nsw i64 %i.i, %indvars.iv34
  %i.l = mul nuw nsw i64 %i.k, %i.h
  %i.m = mul nuw nsw i64 %indvars.iv34, %i.h      ; 3 uses
  %i.n = sub nuw nsw i64 -2, %indvars.iv34
  %i.o = mul nsw i64 %i.n, %i.h
  %invariant.gep = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.l ; 3 uses
  %invariant.gep40 = getelementptr [2 x i8], ptr %i.d, i64 %i.o ; 3 uses
  br i1 %i.j, label %.epil.preheader, label %iter.check.new

._crit_edge32.split:                              ; preds = %._crit_edge, %bb.a
  ret void

._crit_edge.unr-lcssa:                            ; preds = %iter.check.new
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %iter.check
  %indvars.iv.epil.init = phi i64 [ 0, %iter.check ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod92)
  %gep.epil = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep, i64 %indvars.iv.epil.init
  %i.p = load i16, ptr %gep.epil, align 2, !tbaa !172
  %i.q = add nuw nsw i64 %indvars.iv.epil.init, %i.m ; 2 uses
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.q
  store i16 %i.p, ptr %i.r, align 2, !tbaa !172
  %gep41.epil = getelementptr [2 x i8], ptr %invariant.gep40, i64 %indvars.iv.epil.init
  %i.s = load i16, ptr %gep41.epil, align 2, !tbaa !172
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.q
  store i16 %i.s, ptr %i.t, align 2, !tbaa !172
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %indvars.iv.next35 = add nuw nsw i64 %indvars.iv34, 1 ; 2 uses
  %exitcond38.not = icmp eq i64 %indvars.iv.next35, %wide.trip.count37
  br i1 %exitcond38.not, label %._crit_edge32.split, label %iter.check, !llvm.loop !280

iter.check.new:                                   ; preds = %iter.check, %iter.check.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %iter.check.new ], [ 0, %iter.check ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %iter.check.new ], [ 0, %iter.check ]
  %gep = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.u = load i16, ptr %gep, align 2, !tbaa !172
  %i.v = add nuw nsw i64 %indvars.iv, %i.m        ; 2 uses
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.v
  store i16 %i.u, ptr %i.w, align 2, !tbaa !172
  %gep41 = getelementptr [2 x i8], ptr %invariant.gep40, i64 %indvars.iv
  %i.x = load i16, ptr %gep41, align 2, !tbaa !172
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.v
  store i16 %i.x, ptr %i.y, align 2, !tbaa !172
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %gep.1 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep, i64 %indvars.iv.next
  %i.z = load i16, ptr %gep.1, align 2, !tbaa !172
  %i.aa = add nuw nsw i64 %indvars.iv.next, %i.m  ; 2 uses
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aa
  store i16 %i.z, ptr %i.ab, align 2, !tbaa !172
  %gep41.1 = getelementptr [2 x i8], ptr %invariant.gep40, i64 %indvars.iv.next
  %i.ac = load i16, ptr %gep41.1, align 2, !tbaa !172
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.aa
  store i16 %i.ac, ptr %i.ad, align 2, !tbaa !172
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %iter.check.new, !llvm.loop !281
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_ZN2cv4gapi12_GLOBAL__N_120fillBorderReflectRowItEEvPhiii(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) #17 {
bb.a:
  %i.a = sub i32 %1, %3
  %i.b = mul i32 %i.a, %2
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr [2 x i8], ptr %0, i64 %i.c ; 4 uses
  %i.e = icmp sgt i32 %3, 0
  %i.f = icmp sgt i32 %2, 0
  %or.cond = and i1 %i.e, %i.f
  br i1 %or.cond, label %.preheader.preheader, label %._crit_edge32.split

.preheader.preheader:                             ; preds = %bb.a
  %i.g = shl nuw nsw i32 %3, 1
  %i.h = zext nneg i32 %2 to i64                  ; 3 uses
  %i.i = zext nneg i32 %i.g to i64
  %wide.trip.count37 = zext nneg i32 %3 to i64
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.j = icmp eq i32 %2, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod92 = trunc i32 %2 to i1
  br label %iter.check

iter.check:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv34 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next35, %._crit_edge ] ; 4 uses
  %i.k = sub nuw nsw i64 %i.i, %indvars.iv34
  %i.l = mul nuw nsw i64 %i.k, %i.h
  %i.m = mul nuw nsw i64 %indvars.iv34, %i.h      ; 3 uses
  %i.n = sub nuw nsw i64 -2, %indvars.iv34
  %i.o = mul nsw i64 %i.n, %i.h
  %invariant.gep = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.l ; 3 uses
  %invariant.gep40 = getelementptr [2 x i8], ptr %i.d, i64 %i.o ; 3 uses
  br i1 %i.j, label %.epil.preheader, label %iter.check.new

._crit_edge32.split:                              ; preds = %._crit_edge, %bb.a
  ret void

._crit_edge.unr-lcssa:                            ; preds = %iter.check.new
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %iter.check
  %indvars.iv.epil.init = phi i64 [ 0, %iter.check ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod92)
  %gep.epil = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep, i64 %indvars.iv.epil.init
  %i.p = load i16, ptr %gep.epil, align 2, !tbaa !172
  %i.q = add nuw nsw i64 %indvars.iv.epil.init, %i.m ; 2 uses
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.q
  store i16 %i.p, ptr %i.r, align 2, !tbaa !172
  %gep41.epil = getelementptr [2 x i8], ptr %invariant.gep40, i64 %indvars.iv.epil.init
  %i.s = load i16, ptr %gep41.epil, align 2, !tbaa !172
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.q
  store i16 %i.s, ptr %i.t, align 2, !tbaa !172
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %indvars.iv.next35 = add nuw nsw i64 %indvars.iv34, 1 ; 2 uses
  %exitcond38.not = icmp eq i64 %indvars.iv.next35, %wide.trip.count37
  br i1 %exitcond38.not, label %._crit_edge32.split, label %iter.check, !llvm.loop !282

iter.check.new:                                   ; preds = %iter.check, %iter.check.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %iter.check.new ], [ 0, %iter.check ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %iter.check.new ], [ 0, %iter.check ]
  %gep = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.u = load i16, ptr %gep, align 2, !tbaa !172
  %i.v = add nuw nsw i64 %indvars.iv, %i.m        ; 2 uses
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.v
  store i16 %i.u, ptr %i.w, align 2, !tbaa !172
  %gep41 = getelementptr [2 x i8], ptr %invariant.gep40, i64 %indvars.iv
  %i.x = load i16, ptr %gep41, align 2, !tbaa !172
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.v
  store i16 %i.x, ptr %i.y, align 2, !tbaa !172
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %gep.1 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep, i64 %indvars.iv.next
  %i.z = load i16, ptr %gep.1, align 2, !tbaa !172
  %i.aa = add nuw nsw i64 %indvars.iv.next, %i.m  ; 2 uses
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aa
  store i16 %i.z, ptr %i.ab, align 2, !tbaa !172
  %gep41.1 = getelementptr [2 x i8], ptr %invariant.gep40, i64 %indvars.iv.next
  %i.ac = load i16, ptr %gep41.1, align 2, !tbaa !172
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.aa
  store i16 %i.ac, ptr %i.ad, align 2, !tbaa !172
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %iter.check.new, !llvm.loop !283
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_ZN2cv4gapi12_GLOBAL__N_120fillBorderReflectRowIfEEvPhiii(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) #17 {
bb.a:
  %i.a = sub i32 %1, %3
  %i.b = mul i32 %i.a, %2
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr [4 x i8], ptr %0, i64 %i.c ; 4 uses
  %i.e = icmp sgt i32 %3, 0
  %i.f = icmp sgt i32 %2, 0
  %or.cond = and i1 %i.e, %i.f
  br i1 %or.cond, label %.preheader.preheader, label %._crit_edge32.split

.preheader.preheader:                             ; preds = %bb.a
  %i.g = shl nuw nsw i32 %3, 1
  %i.h = zext nneg i32 %2 to i64                  ; 3 uses
  %i.i = zext nneg i32 %i.g to i64
  %wide.trip.count37 = zext nneg i32 %3 to i64
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.j = icmp eq i32 %2, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod85 = trunc i32 %2 to i1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv34 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next35, %._crit_edge ] ; 4 uses
  %i.k = sub nuw nsw i64 %i.i, %indvars.iv34
  %i.l = mul nuw nsw i64 %i.k, %i.h
  %i.m = mul nuw nsw i64 %indvars.iv34, %i.h      ; 3 uses
  %i.n = sub nuw nsw i64 -2, %indvars.iv34
  %i.o = mul nsw i64 %i.n, %i.h
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.l ; 3 uses
  %invariant.gep40 = getelementptr [4 x i8], ptr %i.d, i64 %i.o ; 3 uses
  br i1 %i.j, label %.epil.preheader, label %.preheader.new

._crit_edge32.split:                              ; preds = %._crit_edge, %bb.a
  ret void

._crit_edge.unr-lcssa:                            ; preds = %.preheader.new
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod85)
  %gep.epil = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv.epil.init
  %i.p = load float, ptr %gep.epil, align 4, !tbaa !174
  %i.q = add nuw nsw i64 %indvars.iv.epil.init, %i.m ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.q
  store float %i.p, ptr %i.r, align 4, !tbaa !174
  %gep41.epil = getelementptr [4 x i8], ptr %invariant.gep40, i64 %indvars.iv.epil.init
  %i.s = load float, ptr %gep41.epil, align 4, !tbaa !174
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.q
  store float %i.s, ptr %i.t, align 4, !tbaa !174
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %indvars.iv.next35 = add nuw nsw i64 %indvars.iv34, 1 ; 2 uses
  %exitcond38.not = icmp eq i64 %indvars.iv.next35, %wide.trip.count37
  br i1 %exitcond38.not, label %._crit_edge32.split, label %.preheader, !llvm.loop !284

.preheader.new:                                   ; preds = %.preheader, %.preheader.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.preheader.new ], [ 0, %.preheader ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %.preheader.new ], [ 0, %.preheader ]
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.u = load float, ptr %gep, align 4, !tbaa !174
  %i.v = add nuw nsw i64 %indvars.iv, %i.m        ; 2 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.v
  store float %i.u, ptr %i.w, align 4, !tbaa !174
  %gep41 = getelementptr [4 x i8], ptr %invariant.gep40, i64 %indvars.iv
  %i.x = load float, ptr %gep41, align 4, !tbaa !174
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.v
  store float %i.x, ptr %i.y, align 4, !tbaa !174
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %gep.1 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next
  %i.z = load float, ptr %gep.1, align 4, !tbaa !174
  %i.aa = add nuw nsw i64 %indvars.iv.next, %i.m  ; 2 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aa
  store float %i.z, ptr %i.ab, align 4, !tbaa !174
  %gep41.1 = getelementptr [4 x i8], ptr %invariant.gep40, i64 %indvars.iv.next
  %i.ac = load float, ptr %gep41.1, align 4, !tbaa !174
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.aa
  store float %i.ac, ptr %i.ad, align 4, !tbaa !174
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.preheader.new, !llvm.loop !285
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt17_Function_handlerIFvPhiiiEPS1_E9_M_invokeERKSt9_Any_dataOS0_OiS8_S8_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !72
  %i.b = load ptr, ptr %1, align 8, !tbaa !65
  %i.c = load i32, ptr %2, align 4, !tbaa !137
  %i.d = load i32, ptr %3, align 4, !tbaa !137
  %i.e = load i32, ptr %4, align 4, !tbaa !137
  tail call void %i.a(ptr noundef %i.b, i32 noundef %i.c, i32 noundef %i.d, i32 noundef %i.e), !inline_history !286
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNSt17_Function_handlerIFvPhiiiEPS1_E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIPFvPhiiiEE10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit [
    i32 0, label %_ZNSt14_Function_base13_Base_managerIPFvPhiiiEE10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit.sink.split
    i32 1, label %bb.b
    i32 2, label %.sink.split.i
  ]

bb.b:                                             ; preds = %bb.a
  br label %_ZNSt14_Function_base13_Base_managerIPFvPhiiiEE10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit.sink.split

.sink.split.i:                                    ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !72
  br label %_ZNSt14_Function_base13_Base_managerIPFvPhiiiEE10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit.sink.split

_ZNSt14_Function_base13_Base_managerIPFvPhiiiEE10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit.sink.split: ; preds = %bb.a, %bb.b, %.sink.split.i
  %.sink = phi ptr [ %i.a, %.sink.split.i ], [ %1, %bb.b ], [ @_ZTIPFvPhiiiE, %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !72
  br label %_ZNSt14_Function_base13_Base_managerIPFvPhiiiEE10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIPFvPhiiiEE10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit: ; preds = %_ZNSt14_Function_base13_Base_managerIPFvPhiiiEE10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation.exit.sink.split, %bb.a
  ret i1 false
}

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv4gapi5fluid14BorderHandlerTILi4EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN2cv4gapi5fluid14BorderHandlerTILi4EEE, i64 16), ptr %0, align 8, !tbaa !23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !71   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = invoke noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #31
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv4gapi5fluid14BorderHandlerTILi4EED0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN2cv4gapi5fluid14BorderHandlerTILi4EEE, i64 16), ptr %0, align 8, !tbaa !23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !71   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN2cv4gapi5fluid14BorderHandlerTILi4EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = invoke noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3)
          to label %_ZN2cv4gapi5fluid14BorderHandlerTILi4EED2Ev.exit unwind label %bb.c, !inline_history !287 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #31, !inline_history !287
  unreachable

_ZN2cv4gapi5fluid14BorderHandlerTILi4EED2Ev.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZNK2cv4gapi5fluid14BorderHandlerTILi4EE7inLineBEiRKNS1_23BufferStorageWithBorderEi(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(224) %2, i32 noundef %3) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 216
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !32   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !40
  %i.g = icmp slt i32 %i.f, 2
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !41   ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.k = load i64, ptr %i.j, align 8, !tbaa !33
  %i.l = sext i32 %i.d to i64
  %i.m = mul i64 %i.k, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.m
  br label %_ZNK2cv4gapi5fluid23BufferStorageWithBorder3ptrEi.exit

bb.c:                                             ; preds = %bb.a
  %i.o = icmp slt i32 %1, 0
  %i.p = shl i32 %3, 1
  %i.q = add i32 %i.p, -2
  %.pn.i = select i1 %i.o, i32 0, i32 %i.q
  %i.r = sub nsw i32 %.pn.i, %1
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.t = load i32, ptr %i.s, align 8, !tbaa !76
  %i.u = srem i32 %i.r, %i.t
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.x = load i64, ptr %i.w, align 8, !tbaa !33
  %i.y = mul i64 %i.x, %i.v
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.y
  %i.aa = sext i32 %i.d to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !33
  %i.ad = mul i64 %i.ac, %i.aa
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ad
end_hunk_0
