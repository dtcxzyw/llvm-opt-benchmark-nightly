Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/edge_drawing?download=true
inline.NumInlined: 1880
inline.NumDeleted: 742
loop-unroll.NumCompletelyUnrolled: 82
loop-unroll.NumRuntimeUnrolled: 64
loop-unroll.NumUnrolled: 153
begin_hunk_0_@_ZN2cv8ximgproc15EdgeDrawingImpl11sortCirclesEP6Circlei:bb.a
  %indvars.iv30 = phi i64 [ %indvars.iv.next31.1, %.lr.ph ], [ %indvars.iv30.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.02224 = phi i32 [ %spec.select.1, %.lr.ph ], [ %.02224.unr, %.lr.ph.prol.loopexit ]
  %i.p = getelementptr inbounds nuw [152 x i8], ptr %0, i64 %indvars.iv30
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load double, ptr %i.q, align 8, !tbaa !247 ; 2 uses
  %i.s = fcmp ogt double %i.r, %i.o               ; 2 uses
  %i.t = trunc nuw nsw i64 %indvars.iv30 to i32
  %spec.select = select i1 %i.s, i32 %i.t, i32 %.02224
  %indvars.iv.next31 = add nuw nsw i64 %indvars.iv30, 1 ; 2 uses
  %i.u = select i1 %i.s, double %i.r, double %i.o ; 2 uses
  %i.v = getelementptr inbounds nuw [152 x i8], ptr %0, i64 %indvars.iv.next31
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load double, ptr %i.w, align 8, !tbaa !247 ; 2 uses
  %i.y = fcmp ogt double %i.x, %i.u               ; 2 uses
  %i.z = trunc nuw nsw i64 %indvars.iv.next31 to i32
  %spec.select.1 = select i1 %i.y, i32 %i.z, i32 %spec.select ; 2 uses
  %indvars.iv.next31.1 = add nuw nsw i64 %indvars.iv30, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next31.1, %wide.trip.count
  %i.aa = select i1 %i.y, double %i.x, double %i.u
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !23

bb.b:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.ab = getelementptr inbounds nuw [152 x i8], ptr %0, i64 %indvars.iv33 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %2, ptr noundef nonnull align 8 dereferenceable(152) %i.ab, i64 152, i1 false), !tbaa.struct !301
  %i.ac = sext i32 %spec.select.lcssa to i64
  %i.ad = getelementptr inbounds [152 x i8], ptr %0, i64 %i.ac ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.ab, ptr noundef nonnull align 8 dereferenceable(152) %i.ad, i64 152, i1 false), !tbaa.struct !301
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.ad, ptr noundef nonnull align 8 dereferenceable(152) %2, i64 152, i1 false), !tbaa.struct !301
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %exitcond37.not = icmp eq i64 %indvars.iv.next34, %wide.trip.count36
  br i1 %exitcond37.not, label %._crit_edge29, label %.lr.ph.preheader, !llvm.loop !24
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZN2cv8ximgproc15EdgeDrawingImpl7sortArcEP5MyArci(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #14 align 2 {
bb.a:
  %2 = alloca %struct.MyArc, align 8              ; 4 uses
  %i.a = icmp sgt i32 %1, 1
  br i1 %i.a, label %.lr.ph28.preheader, label %._crit_edge29

.lr.ph28.preheader:                               ; preds = %bb.a
  %i.b = add nsw i32 %1, -1
  %wide.trip.count36 = zext nneg i32 %i.b to i64
  %wide.trip.count = zext nneg i32 %1 to i64      ; 3 uses
  %i.c = add nsw i64 %wide.trip.count, -2
  br label %.lr.ph.preheader

._crit_edge29:                                    ; preds = %bb.c, %bb.a
  ret void

.lr.ph.preheader:                                 ; preds = %bb.c, %.lr.ph28.preheader
  %indvars.iv33 = phi i64 [ 0, %.lr.ph28.preheader ], [ %indvars.iv.next34, %bb.c ] ; 7 uses
  %indvars.iv = phi i64 [ 1, %.lr.ph28.preheader ], [ %indvars.iv.next, %bb.c ] ; 5 uses
  %indvars.iv.next34 = add nuw nsw i64 %indvars.iv33, 1 ; 2 uses
  %i.d = trunc nuw nsw i64 %indvars.iv33 to i32   ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [168 x i8], ptr %0, i64 %indvars.iv33
  %.phi.trans.insert38 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 48
  %.pre = load double, ptr %.phi.trans.insert38, align 8, !tbaa !286 ; 3 uses
  %i.e = sub nsw i64 %indvars.iv33, %wide.trip.count
  %i.f = and i64 %i.e, 1
  %lcmp.mod.not.not = icmp eq i64 %i.f, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.prol, label %.lr.ph.prol.loopexit

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.g = getelementptr inbounds nuw [168 x i8], ptr %0, i64 %indvars.iv
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.i = load double, ptr %i.h, align 8, !tbaa !286 ; 2 uses
  %i.j = fcmp ogt double %i.i, %.pre              ; 2 uses
  %i.k = trunc nuw nsw i64 %indvars.iv to i32
  %spec.select.prol = select i1 %i.j, i32 %i.k, i32 %i.d ; 2 uses
  %indvars.iv.next31.prol = add nuw nsw i64 %indvars.iv, 1
  %i.l = select i1 %i.j, double %i.i, double %.pre
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %spec.select.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader ], [ %spec.select.prol, %.lr.ph.prol ]
  %.unr = phi double [ %.pre, %.lr.ph.preheader ], [ %i.l, %.lr.ph.prol ]
  %indvars.iv30.unr = phi i64 [ %indvars.iv, %.lr.ph.preheader ], [ %indvars.iv.next31.prol, %.lr.ph.prol ]
  %.02224.unr = phi i32 [ %i.d, %.lr.ph.preheader ], [ %spec.select.prol, %.lr.ph.prol ]
  %i.m = icmp eq i64 %i.c, %indvars.iv33
  br i1 %i.m, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph.prol.loopexit
  %spec.select.lcssa = phi i32 [ %spec.select.lcssa.unr, %.lr.ph.prol.loopexit ], [ %spec.select.1, %.lr.ph ] ; 2 uses
  %i.n = zext i32 %spec.select.lcssa to i64
  %.not = icmp eq i64 %indvars.iv33, %i.n
  br i1 %.not, label %bb.c, label %bb.b

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %i.o = phi double [ %i.aa, %.lr.ph ], [ %.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %indvars.iv30 = phi i64 [ %indvars.iv.next31.1, %.lr.ph ], [ %indvars.iv30.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.02224 = phi i32 [ %spec.select.1, %.lr.ph ], [ %.02224.unr, %.lr.ph.prol.loopexit ]
  %i.p = getelementptr inbounds nuw [168 x i8], ptr %0, i64 %indvars.iv30
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.r = load double, ptr %i.q, align 8, !tbaa !286 ; 2 uses
  %i.s = fcmp ogt double %i.r, %i.o               ; 2 uses
  %i.t = trunc nuw nsw i64 %indvars.iv30 to i32
  %spec.select = select i1 %i.s, i32 %i.t, i32 %.02224
  %indvars.iv.next31 = add nuw nsw i64 %indvars.iv30, 1 ; 2 uses
  %i.u = select i1 %i.s, double %i.r, double %i.o ; 2 uses
  %i.v = getelementptr inbounds nuw [168 x i8], ptr %0, i64 %indvars.iv.next31
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.x = load double, ptr %i.w, align 8, !tbaa !286 ; 2 uses
  %i.y = fcmp ogt double %i.x, %i.u               ; 2 uses
  %i.z = trunc nuw nsw i64 %indvars.iv.next31 to i32
  %spec.select.1 = select i1 %i.y, i32 %i.z, i32 %spec.select ; 2 uses
  %indvars.iv.next31.1 = add nuw nsw i64 %indvars.iv30, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next31.1, %wide.trip.count
  %i.aa = select i1 %i.y, double %i.x, double %i.u
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !20

bb.b:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.ab = getelementptr inbounds nuw [168 x i8], ptr %0, i64 %indvars.iv33 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %2, ptr noundef nonnull align 8 dereferenceable(168) %i.ab, i64 168, i1 false), !tbaa.struct !299
  %i.ac = sext i32 %spec.select.lcssa to i64
  %i.ad = getelementptr inbounds [168 x i8], ptr %0, i64 %i.ac ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.ab, ptr noundef nonnull align 8 dereferenceable(168) %i.ad, i64 168, i1 false), !tbaa.struct !299
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.ad, ptr noundef nonnull align 8 dereferenceable(168) %2, i64 168, i1 false), !tbaa.struct !299
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %exitcond37.not = icmp eq i64 %indvars.iv.next34, %wide.trip.count36
  br i1 %exitcond37.not, label %._crit_edge29, label %.lr.ph.preheader, !llvm.loop !21
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cos(double noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sin(double noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define hidden noalias noundef nonnull ptr @_ZN2cv8ximgproc15EdgeDrawingImpl14AllocateMatrixEii(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = zext i32 %0 to i64                       ; 2 uses
  %i.b = icmp slt i32 %0, 0
  %i.c = shl nuw nsw i64 %i.a, 3
  %i.d = select i1 %i.b, i64 -1, i64 %i.c
  %i.e = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.d) #41 ; 2 uses
  %i.f = icmp sgt i32 %0, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = sext i32 %1 to i64
  %i.h = icmp slt i32 %1, 0
  %i.i = shl nsw i64 %i.g, 3                      ; 2 uses
  %i.j = select i1 %i.h, i64 -1, i64 %i.i
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret ptr %i.e

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.k = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.j) #41 ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  store ptr %i.k, ptr %i.l, align 8, !tbaa !278
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.k, i8 0, i64 %i.i, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !14
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -1, 1) i32 @_ZN2cv8ximgproc15EdgeDrawingImpl7inverseEPPdS3_i(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = add i32 %2, 1                            ; 2 uses
  %i.b = add i32 %2, 2                            ; 6 uses
  %i.c = zext i32 %i.a to i64                     ; 21 uses
  %i.d = icmp slt i32 %2, -1
  %i.e = shl nuw nsw i64 %i.c, 3                  ; 5 uses
  %i.f = select i1 %i.d, i64 -1, i64 %i.e         ; 3 uses
  %i.g = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.f) #41 ; 8 uses
  %i.h = icmp sgt i32 %2, -1
  br i1 %i.h, label %.lr.ph.i, label %._crit_edge279.split.thread373

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = zext nneg i32 %i.b to i64
  %i.j = shl nuw nsw i64 %i.i, 3                  ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.b ] ; 2 uses
  %i.k = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.j) #41 ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.i
  store ptr %i.k, ptr %i.l, align 8, !tbaa !278
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.k, i8 0, i64 %i.j, i1 false)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.c
  br i1 %exitcond.not.i, label %.lr.ph.i174, label %bb.b, !llvm.loop !14

.lr.ph.i174:                                      ; preds = %bb.b
  %i.m = shl nuw i32 %2, 1                        ; 15 uses
  %i.n = add nuw nsw i32 %i.m, 2
  %i.o = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.e) #41 ; 14 uses
  %i.p = zext nneg i32 %i.n to i64
  %i.q = shl nuw nsw i64 %i.p, 3                  ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i174
  %indvars.iv.i175 = phi i64 [ 0, %.lr.ph.i174 ], [ %indvars.iv.next.i176, %bb.c ] ; 2 uses
  %i.r = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.q) #41 ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.i175
  store ptr %i.r, ptr %i.s, align 8, !tbaa !278
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, i8 0, i64 %i.q, i1 false)
  %indvars.iv.next.i176 = add nuw nsw i64 %indvars.iv.i175, 1 ; 2 uses
  %exitcond.not.i177 = icmp eq i64 %indvars.iv.next.i176, %i.c
  br i1 %exitcond.not.i177, label %.lr.ph.i179, label %bb.c, !llvm.loop !14

._crit_edge279.split.thread373:                   ; preds = %bb.a
  %i.t = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.f) #41
  %i.u = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.f) #41
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #43
  tail call void @_ZdaPv(ptr noundef nonnull %i.t) #43
  br label %_ZN2cv8ximgproc15EdgeDrawingImpl16DeallocateMatrixEPPdi.exit203

.lr.ph.i179:                                      ; preds = %bb.c
  %i.v = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.e) #41 ; 5 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i179
  %indvars.iv.i180 = phi i64 [ 0, %.lr.ph.i179 ], [ %indvars.iv.next.i181, %bb.d ] ; 2 uses
  %i.w = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.e) #41 ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv.i180
  store ptr %i.w, ptr %i.x, align 8, !tbaa !278
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.w, i8 0, i64 %i.e, i1 false)
  %indvars.iv.next.i181 = add nuw nsw i64 %indvars.iv.i180, 1 ; 2 uses
  %exitcond.not.i182 = icmp eq i64 %indvars.iv.next.i181, %i.c
  br i1 %exitcond.not.i182, label %_ZN2cv8ximgproc15EdgeDrawingImpl14AllocateMatrixEii.exit183, label %bb.d, !llvm.loop !14

_ZN2cv8ximgproc15EdgeDrawingImpl14AllocateMatrixEii.exit183: ; preds = %bb.d
  %.not239 = icmp eq i32 %2, 0
  br i1 %.not239, label %.lr.ph.i207.preheader, label %.preheader236.preheader

.preheader236.preheader:                          ; preds = %_ZN2cv8ximgproc15EdgeDrawingImpl14AllocateMatrixEii.exit183
  %i.y = add nsw i64 %i.c, -1                     ; 2 uses
  %i.z = add nsw i64 %i.c, -1                     ; 2 uses
  %min.iters.check = icmp ult i32 %i.a, 5
  %n.vec = and i64 %i.z, -4                       ; 3 uses
  %i.aa = or disjoint i64 %n.vec, 1
  %cmp.n = icmp eq i64 %i.z, %n.vec
  br label %.preheader236

.preheader236:                                    ; preds = %.preheader236.preheader, %._crit_edge
  %indvars.iv283 = phi i64 [ %indvars.iv.next284, %._crit_edge ], [ 1, %.preheader236.preheader ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv283
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !278 ; 7 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv283
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !278 ; 7 uses
  %i.af = ptrtoaddr ptr %i.ae to i64
  %i.ag = ptrtoaddr ptr %i.ac to i64
  %i.ah = sub i64 %i.ag, %i.af
  %diff.check = icmp ugt i64 %i.ah, -32
  %or.cond477 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond477, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader236, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader236 ] ; 2 uses
  %i.ai = or disjoint i64 %index, 1               ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ai ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %wide.load = load <2 x double>, ptr %i.aj, align 8, !tbaa !44
  %wide.load376 = load <2 x double>, ptr %i.ak, align 8, !tbaa !44
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.ai ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store <2 x double> %wide.load, ptr %i.al, align 8, !tbaa !44
  store <2 x double> %wide.load376, ptr %i.am, align 8, !tbaa !44
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %middle.block, label %vector.body, !llvm.loop !735

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader236, %middle.block
  %indvars.iv.ph = phi i64 [ 1, %.preheader236 ], [ %i.aa, %middle.block ] ; 4 uses
  %i.ao = sub nsw i64 %i.c, %indvars.iv.ph
  %i.ap = sub nsw i64 %i.y, %indvars.iv.ph
  %xtraiter = and i64 %i.ao, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv.prol
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !44
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.prol
  store double %i.ar, ptr %i.as, align 8, !tbaa !44
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !736

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.at = icmp ult i64 %i.ap, 3
  br i1 %i.at, label %._crit_edge, label %scalar.ph

.preheader234.lr.ph:                              ; preds = %._crit_edge
  %.not172243.not = icmp slt i32 %2, %i.m
  %i.au = add nsw i32 %2, -1
  %i.av = zext i32 %i.b to i64                    ; 6 uses
  %i.aw = shl nuw nsw i64 %i.av, 3
  %i.ax = or disjoint i32 %i.m, 1
  %smax = tail call i32 @llvm.smax.i32(i32 %i.b, i32 %i.ax)
  %i.ay = add i32 %smax, -2
  %i.az = sub i32 %i.ay, %2
  %i.ba = zext i32 %i.az to i64
  %i.bb = shl nuw nsw i64 %i.ba, 3
  %i.bc = add nuw nsw i64 %i.bb, 8
  %i.bd = add nsw i64 %i.av, -1                   ; 2 uses
  %min.iters.check380 = icmp ult i32 %i.b, 5
  %n.vec384 = and i64 %i.bd, -4                   ; 3 uses
  %i.be = or disjoint i64 %n.vec384, 1
  %cmp.n391 = icmp eq i64 %i.bd, %n.vec384
  br label %.lr.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !44
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv
  store double %i.bg, ptr %i.bh, align 8, !tbaa !44
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv.next
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !44
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.next
  store double %i.bj, ptr %i.bk, align 8, !tbaa !44
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv.next.1
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !44
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.next.1
  store double %i.bm, ptr %i.bn, align 8, !tbaa !44
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv.next.2
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !44
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.next.2
  store double %i.bp, ptr %i.bq, align 8, !tbaa !44
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.c
  br i1 %exitcond.not.3, label %._crit_edge, label %scalar.ph, !llvm.loop !737

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next284 = add nuw nsw i64 %indvars.iv283, 1 ; 2 uses
  %exitcond287.not = icmp eq i64 %indvars.iv.next284, %i.c
  br i1 %exitcond287.not, label %.preheader234.lr.ph, label %.preheader236, !llvm.loop !738

.lr.ph:                                           ; preds = %._crit_edge246, %.preheader234.lr.ph
  %indvars.iv297 = phi i64 [ 1, %.preheader234.lr.ph ], [ %indvars.iv.next298, %._crit_edge246 ] ; 5 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv297
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !278 ; 7 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv297
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !278 ; 7 uses
  %i.bv = ptrtoaddr ptr %i.bu to i64
  %i.bw = ptrtoaddr ptr %i.bs to i64
  %i.bx = sub i64 %i.bw, %i.bv
  %diff.check382 = icmp ugt i64 %i.bx, -32
  %or.cond480 = select i1 %min.iters.check380, i1 true, i1 %diff.check382
  br i1 %or.cond480, label %scalar.ph379.preheader, label %vector.body385

vector.body385:                                   ; preds = %.lr.ph, %vector.body385
  %index386 = phi i64 [ %index.next389, %vector.body385 ], [ 0, %.lr.ph ] ; 2 uses
  %i.by = or disjoint i64 %index386, 1            ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.by ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %wide.load387.a = load <2 x double>, ptr %i.bz, align 8, !tbaa !44
  %wide.load388 = load <2 x double>, ptr %i.ca, align 8, !tbaa !44
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.by ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  store <2 x double> %wide.load387.a, ptr %i.cb, align 8, !tbaa !44
  store <2 x double> %wide.load388, ptr %i.cc, align 8, !tbaa !44
  %index.next389 = add nuw i64 %index386, 4       ; 2 uses
  %i.cd = icmp eq i64 %index.next389, %n.vec384
  br i1 %i.cd, label %middle.block390, label %vector.body385, !llvm.loop !739

middle.block390:                                  ; preds = %vector.body385
  br i1 %cmp.n391, label %.preheader233, label %scalar.ph379.preheader

scalar.ph379.preheader:                           ; preds = %.lr.ph, %middle.block390
  %indvars.iv289.ph = phi i64 [ 1, %.lr.ph ], [ %i.be, %middle.block390 ] ; 4 uses
  %i.ce = sub nsw i64 %i.av, %indvars.iv289.ph
  %xtraiter483 = and i64 %i.ce, 3                 ; 2 uses
  %lcmp.mod484.not = icmp eq i64 %xtraiter483, 0
  br i1 %lcmp.mod484.not, label %scalar.ph379.prol.loopexit, label %scalar.ph379.prol

scalar.ph379.prol:                                ; preds = %scalar.ph379.preheader, %scalar.ph379.prol
  %indvars.iv289.prol = phi i64 [ %indvars.iv.next290.prol, %scalar.ph379.prol ], [ %indvars.iv289.ph, %scalar.ph379.preheader ] ; 3 uses
  %prol.iter485 = phi i64 [ %prol.iter485.next, %scalar.ph379.prol ], [ 0, %scalar.ph379.preheader ]
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv289.prol
  %i.cg = load double, ptr %i.cf, align 8, !tbaa !44
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv289.prol
  store double %i.cg, ptr %i.ch, align 8, !tbaa !44
  %indvars.iv.next290.prol = add nuw nsw i64 %indvars.iv289.prol, 1 ; 2 uses
  %prol.iter485.next = add i64 %prol.iter485, 1   ; 2 uses
  %prol.iter485.cmp.not = icmp eq i64 %prol.iter485.next, %xtraiter483
  br i1 %prol.iter485.cmp.not, label %scalar.ph379.prol.loopexit, label %scalar.ph379.prol, !llvm.loop !740

scalar.ph379.prol.loopexit:                       ; preds = %scalar.ph379.prol, %scalar.ph379.preheader
  %indvars.iv289.unr = phi i64 [ %indvars.iv289.ph, %scalar.ph379.preheader ], [ %indvars.iv.next290.prol, %scalar.ph379.prol ]
  %i.ci = sub nsw i64 %indvars.iv289.ph, %i.av
  %i.cj = icmp ugt i64 %i.ci, -4
  br i1 %i.cj, label %.preheader233, label %scalar.ph379

.lr.ph270:                                        ; preds = %._crit_edge246
  %i.ck = or disjoint i32 %i.m, 1
  %i.cl = add i32 %i.m, 2
  %3 = or disjoint i32 %i.m, 1
  %4 = zext i32 %3 to i64                         ; 4 uses
  %i.cm = or disjoint i32 %i.m, 1
  %i.cn = sext i32 %i.cm to i64                   ; 4 uses
  %i.co = sext i32 %i.ck to i64
  %wide.trip.count314 = zext i32 %i.cl to i64     ; 4 uses
  %i.cp = sext i32 %i.m to i64
  %i.cq = shl nsw i64 %i.cp, 3
  %i.cr = add nsw i64 %i.cq, 16                   ; 2 uses
  %5 = sext i32 %i.m to i64
  %6 = or disjoint i32 %i.m, 1                    ; 2 uses
  %i.cs = shl nuw nsw i64 %wide.trip.count314, 3  ; 2 uses
  %i.ct = add nsw i64 %i.c, -2
  %i.cu = add nsw i64 %wide.trip.count314, -1
  %i.cv = or disjoint i32 %i.m, 1
  %i.cw = sext i32 %i.cv to i64
  %i.cx = or disjoint i32 %i.m, 1
  %i.cy = sext i32 %i.cx to i64
  br label %bb.e

.preheader233:                                    ; preds = %scalar.ph379.prol.loopexit, %scalar.ph379, %middle.block390
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv297
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !278 ; 2 uses
  br i1 %.not172243.not, label %.lr.ph245, label %._crit_edge246

.lr.ph245:                                        ; preds = %.preheader233
  %scevgep = getelementptr nuw i8, ptr %i.da, i64 %i.aw
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 0, i64 %i.bc, i1 false), !tbaa !44
  br label %._crit_edge246

scalar.ph379:                                     ; preds = %scalar.ph379.prol.loopexit, %scalar.ph379
  %indvars.iv289 = phi i64 [ %indvars.iv.next290.3, %scalar.ph379 ], [ %indvars.iv289.unr, %scalar.ph379.prol.loopexit ] ; 6 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv289
  %i.dc = load double, ptr %i.db, align 8, !tbaa !44
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv289
  store double %i.dc, ptr %i.dd, align 8, !tbaa !44
  %indvars.iv.next290 = add nuw nsw i64 %indvars.iv289, 1 ; 2 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv.next290
  %i.df = load double, ptr %i.de, align 8, !tbaa !44
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv.next290
  store double %i.df, ptr %i.dg, align 8, !tbaa !44
  %indvars.iv.next290.1 = add nuw nsw i64 %indvars.iv289, 2 ; 2 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv.next290.1
  %i.di = load double, ptr %i.dh, align 8, !tbaa !44
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv.next290.1
  store double %i.di, ptr %i.dj, align 8, !tbaa !44
  %indvars.iv.next290.2 = add nuw nsw i64 %indvars.iv289, 3 ; 2 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv.next290.2
  %i.dl = load double, ptr %i.dk, align 8, !tbaa !44
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv.next290.2
  store double %i.dl, ptr %i.dm, align 8, !tbaa !44
  %indvars.iv.next290.3 = add nuw nsw i64 %indvars.iv289, 4 ; 2 uses
  %exitcond293.3 = icmp eq i64 %indvars.iv.next290.3, %i.av
  br i1 %exitcond293.3, label %.preheader233, label %scalar.ph379, !llvm.loop !741

._crit_edge246:                                   ; preds = %.preheader233, %.lr.ph245
  %i.dn = trunc nuw nsw i64 %indvars.iv297 to i32
  %i.do = add i32 %i.au, %i.dn
  %i.dp = sext i32 %i.do to i64
  %i.dq = getelementptr [8 x i8], ptr %i.da, i64 %i.dp
  %i.dr = getelementptr i8, ptr %i.dq, i64 16
  store double 1.000000e+00, ptr %i.dr, align 8, !tbaa !44
  %indvars.iv.next298 = add nuw nsw i64 %indvars.iv297, 1 ; 2 uses
  %exitcond301.not = icmp eq i64 %indvars.iv.next298, %i.c
  br i1 %exitcond301.not, label %.lr.ph270, label %.lr.ph, !llvm.loop !742

.preheader228:                                    ; preds = %._crit_edge266
  %.not163271.not = icmp slt i32 %2, %i.m
  br i1 %.not163271.not, label %.preheader.preheader, label %.lr.ph.i207.preheader

.preheader.preheader:                             ; preds = %.preheader228
  %i.ds = zext i32 %i.b to i64                    ; 4 uses
  %i.dt = shl nuw nsw i64 %i.av, 3
  %i.du = or disjoint i32 %i.m, 1
  %i.dv = tail call i32 @llvm.smax.i32(i32 %i.b, i32 %i.du)
  %i.dw = add i32 %i.dv, -2
  %i.dx = sub i32 %i.dw, %2                       ; 2 uses
  %i.dy = zext i32 %i.dx to i64
  %i.dz = add nuw nsw i64 %i.dy, 1                ; 2 uses
  %min.iters.check461 = icmp ult i32 %i.dx, 3
  %n.vec465 = and i64 %i.dz, 8589934588           ; 4 uses
  %i.ea = add nuw nsw i64 %n.vec465, %i.ds
  %i.eb = or disjoint i64 %n.vec465, 1
  %cmp.n472 = icmp eq i64 %i.dz, %n.vec465
  br label %.preheader

bb.e:                                             ; preds = %.lr.ph270, %._crit_edge266
  %indvar = phi i64 [ 0, %.lr.ph270 ], [ %indvar.next, %._crit_edge266 ] ; 9 uses
  %indvars.iv302 = phi i64 [ 1, %.lr.ph270 ], [ %indvars.iv.next303, %._crit_edge266 ] ; 21 uses
  %7 = sub i64 %i.y, %indvar
  %i.ec = sub i64 %5, %indvar                     ; 2 uses
  %i.ed = shl nuw nsw i64 %indvar, 3
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv302
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !278 ; 13 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %indvars.iv302 ; 2 uses
  %i.eh = load double, ptr %i.eg, align 8, !tbaa !44 ; 2 uses
  %i.ei = tail call double @llvm.fabs.f64(double %i.eh) ; 3 uses
  %i.ej = trunc nuw nsw i64 %indvars.iv302 to i32 ; 2 uses
  %xtraiter486 = and i64 %7, 1
  %lcmp.mod487.not = icmp eq i64 %xtraiter486, 0
  br i1 %lcmp.mod487.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %bb.e
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv302
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !278
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %indvars.iv302
  %i.en = load double, ptr %i.em, align 8, !tbaa !44
  %i.eo = tail call double @llvm.fabs.f64(double %i.en) ; 2 uses
  %i.ep = fcmp olt double %i.ei, %i.eo            ; 2 uses
  %.1145.prol = select i1 %i.ep, double %i.eo, double %i.ei ; 2 uses
  %i.eq = trunc nuw nsw i64 %indvars.iv302 to i32
  %.1.prol = select i1 %i.ep, i32 %i.eq, i32 %i.ej ; 2 uses
  %indvars.iv.next305.prol = add nuw nsw i64 %indvars.iv302, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %bb.e
  %.1145.lcssa.unr = phi double [ poison, %bb.e ], [ %.1145.prol, %.prol.loopexit.unr-lcssa ]
  %.1.lcssa.unr = phi i32 [ poison, %bb.e ], [ %.1.prol, %.prol.loopexit.unr-lcssa ]
  %indvars.iv304.unr = phi i64 [ %indvars.iv302, %bb.e ], [ %indvars.iv.next305.prol, %.prol.loopexit.unr-lcssa ]
  %.0251.unr = phi i32 [ %i.ej, %bb.e ], [ %.1.prol, %.prol.loopexit.unr-lcssa ]
  %.0144250.unr = phi double [ %i.ei, %bb.e ], [ %.1145.prol, %.prol.loopexit.unr-lcssa ]
  %i.er = icmp eq i64 %i.ct, %indvar
  br i1 %i.er, label %.unr-lcssa, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %indvars.iv304 = phi i64 [ %indvars.iv.next305.1, %.new ], [ %indvars.iv304.unr, %.prol.loopexit ] ; 4 uses
  %.0251 = phi i32 [ %.1.1, %.new ], [ %.0251.unr, %.prol.loopexit ]
  %.0144250 = phi double [ %.1145.1, %.new ], [ %.0144250.unr, %.prol.loopexit ] ; 2 uses
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv304
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !278
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %indvars.iv302
  %i.ev = load double, ptr %i.eu, align 8, !tbaa !44
  %i.ew = tail call double @llvm.fabs.f64(double %i.ev) ; 2 uses
  %i.ex = fcmp olt double %.0144250, %i.ew        ; 2 uses
  %.1145 = select i1 %i.ex, double %i.ew, double %.0144250 ; 2 uses
  %i.ey = trunc nuw nsw i64 %indvars.iv304 to i32
  %.1 = select i1 %i.ex, i32 %i.ey, i32 %.0251
  %indvars.iv.next305 = add nuw nsw i64 %indvars.iv304, 1 ; 2 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next305
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !278
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %indvars.iv302
  %i.fc = load double, ptr %i.fb, align 8, !tbaa !44
  %i.fd = tail call double @llvm.fabs.f64(double %i.fc) ; 2 uses
  %i.fe = fcmp olt double %.1145, %i.fd           ; 2 uses
  %.1145.1 = select i1 %i.fe, double %i.fd, double %.1145 ; 2 uses
  %i.ff = trunc nuw nsw i64 %indvars.iv.next305 to i32
  %.1.1 = select i1 %i.fe, i32 %i.ff, i32 %.1     ; 2 uses
  %indvars.iv.next305.1 = add nuw nsw i64 %indvars.iv304, 2 ; 2 uses
  %exitcond308.not.1 = icmp eq i64 %indvars.iv.next305.1, %i.c
  br i1 %exitcond308.not.1, label %.unr-lcssa, label %.new, !llvm.loop !743

.unr-lcssa:                                       ; preds = %.new, %.prol.loopexit
  %.1145.lcssa = phi double [ %.1145.lcssa.unr, %.prol.loopexit ], [ %.1145.1, %.new ]
  %.1.lcssa = phi i32 [ %.1.lcssa.unr, %.prol.loopexit ], [ %.1.1, %.new ] ; 2 uses
  %i.fg = fcmp ult double %.1145.lcssa, f0x3BFD83C94FB6D2AC
  br i1 %i.fg, label %.lr.ph.i184, label %bb.f

bb.f:                                             ; preds = %.unr-lcssa
  %i.fh = zext i32 %.1.lcssa to i64
  %.not165 = icmp eq i64 %indvars.iv302, %i.fh
  %.not166252 = icmp sgt i64 %indvars.iv302, %i.co ; 2 uses
  %or.cond = select i1 %.not165, i1 true, i1 %.not166252
  br i1 %or.cond, label %.loopexit231, label %.lr.ph254

.lr.ph254:                                        ; preds = %bb.f
  %i.fi = sext i32 %.1.lcssa to i64
  %i.fj = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.fi
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !278 ; 6 uses
  %i.fl = xor i64 %indvar, -1
  %i.fm = add i64 %i.fl, %wide.trip.count314      ; 3 uses
  %min.iters.check441 = icmp ult i64 %i.fm, 4
  br i1 %min.iters.check441, label %scalar.ph440.preheader, label %vector.memcheck442

vector.memcheck442:                               ; preds = %.lr.ph254
  %i.fn = shl nuw nsw i64 %indvar, 3
  %i.fo = add nuw i64 %i.fn, 8                    ; 2 uses
  %i.fp = getelementptr nuw i8, ptr %i.fk, i64 %i.fo
  %i.fq = getelementptr i8, ptr %i.fk, i64 %i.cs
  %i.fr = getelementptr i8, ptr %i.ef, i64 %i.fo
  %i.fs = getelementptr i8, ptr %i.ef, i64 %i.cs
  %bound0443 = icmp ult ptr %i.fp, %i.fs
  %bound1444 = icmp ult ptr %i.fr, %i.fq
  %found.conflict445 = and i1 %bound0443, %bound1444
  br i1 %found.conflict445, label %scalar.ph440.preheader, label %vector.ph446

vector.ph446:                                     ; preds = %vector.memcheck442
  %n.vec447 = and i64 %i.fm, -4                   ; 3 uses
  %i.ft = add i64 %indvars.iv302, %n.vec447
  br label %vector.body448

vector.body448:                                   ; preds = %vector.body448, %vector.ph446
  %index449 = phi i64 [ 0, %vector.ph446 ], [ %index.next454, %vector.body448 ] ; 2 uses
  %i.fu = add nuw i64 %indvars.iv302, %index449   ; 2 uses
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %i.fu ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16 ; 2 uses
  %wide.load450.a = load <2 x double>, ptr %i.fv, align 8, !tbaa !44, !alias.scope !761, !noalias !762
  %wide.load451.a = load <2 x double>, ptr %i.fw, align 8, !tbaa !44, !alias.scope !761, !noalias !762
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.fu ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 16 ; 2 uses
  %wide.load452.a = load <2 x double>, ptr %i.fx, align 8, !tbaa !44, !alias.scope !762
  %wide.load453 = load <2 x double>, ptr %i.fy, align 8, !tbaa !44, !alias.scope !762
  store <2 x double> %wide.load452.a, ptr %i.fv, align 8, !tbaa !44, !alias.scope !761, !noalias !762
  store <2 x double> %wide.load453, ptr %i.fw, align 8, !tbaa !44, !alias.scope !761, !noalias !762
  store <2 x double> %wide.load450.a, ptr %i.fx, align 8, !tbaa !44, !alias.scope !762
  store <2 x double> %wide.load451.a, ptr %i.fy, align 8, !tbaa !44, !alias.scope !762
  %index.next454 = add nuw i64 %index449, 4       ; 2 uses
  %i.fz = icmp eq i64 %index.next454, %n.vec447
  br i1 %i.fz, label %middle.block455, label %vector.body448, !llvm.loop !747

middle.block455:                                  ; preds = %vector.body448
  %cmp.n456 = icmp eq i64 %i.fm, %n.vec447
  br i1 %cmp.n456, label %.loopexit231.loopexit, label %scalar.ph440.preheader

scalar.ph440.preheader:                           ; preds = %vector.memcheck442, %.lr.ph254, %middle.block455
  %indvars.iv311.ph = phi i64 [ %indvars.iv302, %vector.memcheck442 ], [ %indvars.iv302, %.lr.ph254 ], [ %i.ft, %middle.block455 ] ; 6 uses
  %xtraiter489 = and i64 %indvars.iv311.ph, 1
  %lcmp.mod490.not = icmp eq i64 %xtraiter489, 0
  br i1 %lcmp.mod490.not, label %scalar.ph440.prol.loopexit, label %scalar.ph440.prol

scalar.ph440.prol:                                ; preds = %scalar.ph440.preheader
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %indvars.iv311.ph ; 2 uses
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !44
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %indvars.iv311.ph ; 2 uses
  %i.gd = load double, ptr %i.gc, align 8, !tbaa !44
  store double %i.gd, ptr %i.ga, align 8, !tbaa !44
  store double %i.gb, ptr %i.gc, align 8, !tbaa !44
  %indvars.iv.next312.prol = add nuw nsw i64 %indvars.iv311.ph, 1
  br label %scalar.ph440.prol.loopexit

scalar.ph440.prol.loopexit:                       ; preds = %scalar.ph440.prol, %scalar.ph440.preheader
  %indvars.iv311.unr = phi i64 [ %indvars.iv311.ph, %scalar.ph440.preheader ], [ %indvars.iv.next312.prol, %scalar.ph440.prol ]
  %i.ge = icmp eq i64 %indvars.iv311.ph, %i.cu
  br i1 %i.ge, label %.loopexit231.loopexit, label %scalar.ph440

scalar.ph440:                                     ; preds = %scalar.ph440.prol.loopexit, %scalar.ph440
  %indvars.iv311 = phi i64 [ %indvars.iv.next312.1, %scalar.ph440 ], [ %indvars.iv311.unr, %scalar.ph440.prol.loopexit ] ; 4 uses
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %indvars.iv311 ; 2 uses
  %i.gg = load double, ptr %i.gf, align 8, !tbaa !44
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %indvars.iv311 ; 2 uses
  %i.gi = load double, ptr %i.gh, align 8, !tbaa !44
  store double %i.gi, ptr %i.gf, align 8, !tbaa !44
  store double %i.gg, ptr %i.gh, align 8, !tbaa !44
  %indvars.iv.next312 = add nuw nsw i64 %indvars.iv311, 1 ; 2 uses
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %indvars.iv.next312 ; 2 uses
  %i.gk = load double, ptr %i.gj, align 8, !tbaa !44
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %indvars.iv.next312 ; 2 uses
  %i.gm = load double, ptr %i.gl, align 8, !tbaa !44
  store double %i.gm, ptr %i.gj, align 8, !tbaa !44
  store double %i.gk, ptr %i.gl, align 8, !tbaa !44
  %indvars.iv.next312.1 = add nuw nsw i64 %indvars.iv311, 2 ; 2 uses
  %exitcond315.1 = icmp eq i64 %indvars.iv.next312.1, %wide.trip.count314
  br i1 %exitcond315.1, label %.loopexit231.loopexit, label %scalar.ph440, !llvm.loop !748

.loopexit231.loopexit:                            ; preds = %scalar.ph440.prol.loopexit, %scalar.ph440, %middle.block455
  %.pre346 = load double, ptr %i.eg, align 8, !tbaa !44
  br label %.loopexit231

.loopexit231:                                     ; preds = %.loopexit231.loopexit, %bb.f
  %i.gn = phi double [ %.pre346, %.loopexit231.loopexit ], [ %i.eh, %bb.f ] ; 2 uses
  br i1 %.not166252, label %._crit_edge266, label %.lr.ph258.preheader

.lr.ph258.preheader:                              ; preds = %.loopexit231
  %i.go = sub i64 %i.cw, %indvar                  ; 3 uses
  %min.iters.check420 = icmp ult i64 %i.go, 2
  br i1 %min.iters.check420, label %.lr.ph258.preheader482, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph258.preheader
  %8 = trunc i64 %i.ec to i32
  %9 = sub i32 %6, %8
  %10 = icmp sgt i32 %9, %6
  %11 = icmp ugt i64 %i.ec, 4294967295
  %12 = or i1 %10, %11
  br i1 %12, label %.lr.ph258.preheader482, label %vector.ph421

vector.ph421:                                     ; preds = %vector.scevcheck
  %n.vec422 = and i64 %i.go, -2                   ; 3 uses
  %i.gp = sub i64 %4, %n.vec422
  %broadcast.splatinsert423 = insertelement <2 x double> poison, double %i.gn, i64 0
  %broadcast.splat424 = shufflevector <2 x double> %broadcast.splatinsert423, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body425

vector.body425:                                   ; preds = %vector.body425, %vector.ph421
  %index426 = phi i64 [ 0, %vector.ph421 ], [ %index.next428, %vector.body425 ] ; 2 uses
  %i.gq = sub i64 %4, %index426
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.gq
  %i.gs = getelementptr inbounds i8, ptr %i.gr, i64 -8 ; 2 uses
  %wide.load427 = load <2 x double>, ptr %i.gs, align 8, !tbaa !44
  %i.gt = fdiv <2 x double> %wide.load427, %broadcast.splat424
  store <2 x double> %i.gt, ptr %i.gs, align 8, !tbaa !44
  %index.next428 = add nuw i64 %index426, 2       ; 2 uses
  %i.gu = icmp eq i64 %index.next428, %n.vec422
  br i1 %i.gu, label %middle.block429, label %vector.body425, !llvm.loop !749

middle.block429:                                  ; preds = %vector.body425
  %cmp.n430 = icmp eq i64 %i.go, %n.vec422
  br i1 %cmp.n430, label %.lr.ph265.split.preheader, label %.lr.ph258.preheader482

.lr.ph258.preheader482:                           ; preds = %vector.scevcheck, %.lr.ph258.preheader, %middle.block429
  %indvars.iv315.ph = phi i64 [ %4, %vector.scevcheck ], [ %4, %.lr.ph258.preheader ], [ %i.gp, %middle.block429 ]
  br label %.lr.ph258

.lr.ph258:                                        ; preds = %.lr.ph258.preheader482, %.lr.ph258
  %indvars.iv316 = phi i64 [ %indvars.iv.next317, %.lr.ph258 ], [ %indvars.iv315.ph, %.lr.ph258.preheader482 ] ; 3 uses
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %indvars.iv316 ; 2 uses
  %i.gw = load double, ptr %i.gv, align 8, !tbaa !44
  %i.gx = fdiv double %i.gw, %i.gn
  store double %i.gx, ptr %i.gv, align 8, !tbaa !44
  %indvars.iv.next317 = add nsw i64 %indvars.iv316, -1
  %13 = shl i64 %indvars.iv316, 32
  %14 = ashr exact i64 %13, 32
  %.not167.not = icmp sgt i64 %14, %indvars.iv302
  br i1 %.not167.not, label %.lr.ph258, label %.lr.ph265.split.preheader, !llvm.loop !750

.lr.ph265.split.preheader:                        ; preds = %.lr.ph258, %middle.block429
  %scevgep397.a = getelementptr i8, ptr %i.ef, i64 %i.cr
  %i.gy = getelementptr i8, ptr %i.ef, i64 %i.ed
  %scevgep398 = getelementptr i8, ptr %i.gy, i64 8
  %i.gz = sub i64 %i.cy, %indvar                  ; 3 uses
  %min.iters.check400 = icmp ult i64 %i.gz, 4
  %n.vec403 = and i64 %i.gz, -4                   ; 3 uses
  %i.ha = sub i64 %i.cn, %n.vec403
  %cmp.n417 = icmp eq i64 %i.gz, %n.vec403
  br label %.lr.ph265.split

.lr.ph265.split:                                  ; preds = %.lr.ph265.split.preheader, %..loopexit_crit_edge
  %indvars.iv322 = phi i64 [ %indvars.iv.next323, %..loopexit_crit_edge ], [ 1, %.lr.ph265.split.preheader ] ; 3 uses
  %.not169 = icmp eq i64 %indvars.iv322, %indvars.iv302
  br i1 %.not169, label %..loopexit_crit_edge, label %.lr.ph262

.lr.ph262:                                        ; preds = %.lr.ph265.split
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv322
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !278 ; 4 uses
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.hc, i64 %indvars.iv302 ; 2 uses
  %i.he = load double, ptr %i.hd, align 8, !tbaa !44
  %i.hf = fneg double %i.he                       ; 2 uses
  br i1 %min.iters.check400, label %scalar.ph399.preheader, label %vector.memcheck401

vector.memcheck401:                               ; preds = %.lr.ph262
  %i.hg = getelementptr i8, ptr %i.hc, i64 %i.cr
  %bound0 = icmp ult ptr %i.hd, %scevgep397.a
  %bound1 = icmp ult ptr %scevgep398, %i.hg
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph399.preheader, label %vector.ph402

vector.ph402:                                     ; preds = %vector.memcheck401
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.hf, i64 0 ; 2 uses
  %i.hh = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hi = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body404

vector.body404:                                   ; preds = %vector.body404, %vector.ph402
  %index405 = phi i64 [ 0, %vector.ph402 ], [ %index.next415, %vector.body404 ] ; 2 uses
  %i.hj = sub i64 %i.cn, %index405                ; 2 uses
  %i.hk = getelementptr inbounds [8 x i8], ptr %i.hc, i64 %i.hj ; 2 uses
  %i.hl = getelementptr inbounds i8, ptr %i.hk, i64 -8 ; 2 uses
  %i.hm = getelementptr inbounds i8, ptr %i.hk, i64 -24 ; 2 uses
  %wide.load406.a = load <2 x double>, ptr %i.hl, align 8, !tbaa !44, !alias.scope !763, !noalias !764
  %wide.load407 = load <2 x double>, ptr %i.hm, align 8, !tbaa !44, !alias.scope !763, !noalias !764
  %i.hn = getelementptr inbounds [8 x i8], ptr %i.ef, i64 %i.hj ; 2 uses
  %i.ho = getelementptr inbounds i8, ptr %i.hn, i64 -8
  %i.hp = getelementptr inbounds i8, ptr %i.hn, i64 -24
  %wide.load409.a = load <2 x double>, ptr %i.ho, align 8, !tbaa !44, !alias.scope !764
  %wide.load410 = load <2 x double>, ptr %i.hp, align 8, !tbaa !44, !alias.scope !764
  %reverse413.a = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hh, <2 x double> %wide.load409.a, <2 x double> %wide.load406.a)
  %reverse414 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hi, <2 x double> %wide.load410, <2 x double> %wide.load407)
  store <2 x double> %reverse413.a, ptr %i.hl, align 8, !tbaa !44, !alias.scope !763, !noalias !764
  store <2 x double> %reverse414, ptr %i.hm, align 8, !tbaa !44, !alias.scope !763, !noalias !764
  %index.next415 = add nuw i64 %index405, 4       ; 2 uses
  %i.hq = icmp eq i64 %index.next415, %n.vec403
  br i1 %i.hq, label %middle.block416, label %vector.body404, !llvm.loop !754

middle.block416:                                  ; preds = %vector.body404
  br i1 %cmp.n417, label %..loopexit_crit_edge, label %scalar.ph399.preheader

scalar.ph399.preheader:                           ; preds = %vector.memcheck401, %.lr.ph262, %middle.block416
  %indvars.iv319.ph = phi i64 [ %i.cn, %vector.memcheck401 ], [ %i.cn, %.lr.ph262 ], [ %i.ha, %middle.block416 ]
  br label %scalar.ph399

scalar.ph399:                                     ; preds = %scalar.ph399.preheader, %scalar.ph399
  %indvars.iv319 = phi i64 [ %indvars.iv.next320, %scalar.ph399 ], [ %indvars.iv319.ph, %scalar.ph399.preheader ] ; 4 uses
  %i.hr = getelementptr inbounds [8 x i8], ptr %i.hc, i64 %indvars.iv319 ; 2 uses
  %i.hs = load double, ptr %i.hr, align 8, !tbaa !44
  %i.ht = getelementptr inbounds [8 x i8], ptr %i.ef, i64 %indvars.iv319
  %i.hu = load double, ptr %i.ht, align 8, !tbaa !44
  %i.hv = tail call double @llvm.fmuladd.f64(double %i.hf, double %i.hu, double %i.hs)
  store double %i.hv, ptr %i.hr, align 8, !tbaa !44
  %indvars.iv.next320 = add nsw i64 %indvars.iv319, -1
  %.not170.not = icmp sgt i64 %indvars.iv319, %indvars.iv302
  br i1 %.not170.not, label %scalar.ph399, label %..loopexit_crit_edge, !llvm.loop !755

..loopexit_crit_edge:                             ; preds = %scalar.ph399, %middle.block416, %.lr.ph265.split
  %indvars.iv.next323 = add nuw nsw i64 %indvars.iv322, 1 ; 2 uses
  %exitcond326.not = icmp eq i64 %indvars.iv.next323, %i.c
  br i1 %exitcond326.not, label %._crit_edge266, label %.lr.ph265.split, !llvm.loop !756

.lr.ph.i184:                                      ; preds = %.unr-lcssa, %bb.h
  %indvars.iv.i185 = phi i64 [ %indvars.iv.next.i186, %bb.h ], [ 0, %.unr-lcssa ] ; 2 uses
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.i185
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !278 ; 2 uses
  %i.hy = icmp eq ptr %i.hx, null
  br i1 %i.hy, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i184
  tail call void @_ZdaPv(ptr noundef nonnull %i.hx) #43
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i184
  %indvars.iv.next.i186 = add nuw nsw i64 %indvars.iv.i185, 1 ; 2 uses
  %exitcond.not.i187 = icmp eq i64 %indvars.iv.next.i186, %i.c
  br i1 %exitcond.not.i187, label %_ZN2cv8ximgproc15EdgeDrawingImpl16DeallocateMatrixEPPdi.exit, label %.lr.ph.i184, !llvm.loop !19

_ZN2cv8ximgproc15EdgeDrawingImpl16DeallocateMatrixEPPdi.exit: ; preds = %bb.h
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #43
  br label %.lr.ph.i191

.lr.ph.i191:                                      ; preds = %_ZN2cv8ximgproc15EdgeDrawingImpl16DeallocateMatrixEPPdi.exit, %bb.j
  %indvars.iv.i192 = phi i64 [ %indvars.iv.next.i193, %bb.j ], [ 0, %_ZN2cv8ximgproc15EdgeDrawingImpl16DeallocateMatrixEPPdi.exit ] ; 2 uses
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.i192
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !278 ; 2 uses
  %i.ib = icmp eq ptr %i.ia, null
  br i1 %i.ib, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i191
  tail call void @_ZdaPv(ptr noundef nonnull %i.ia) #43
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph.i191
  %indvars.iv.next.i193 = add nuw nsw i64 %indvars.iv.i192, 1 ; 2 uses
  %exitcond.not.i194 = icmp eq i64 %indvars.iv.next.i193, %i.c
  br i1 %exitcond.not.i194, label %_ZN2cv8ximgproc15EdgeDrawingImpl16DeallocateMatrixEPPdi.exit195, label %.lr.ph.i191, !llvm.loop !19

_ZN2cv8ximgproc15EdgeDrawingImpl16DeallocateMatrixEPPdi.exit195: ; preds = %bb.j
  tail call void @_ZdaPv(ptr noundef nonnull %i.o) #43
  br label %.lr.ph.i199

.lr.ph.i199:                                      ; preds = %_ZN2cv8ximgproc15EdgeDrawingImpl16DeallocateMatrixEPPdi.exit195, %bb.l
  %indvars.iv.i200 = phi i64 [ %indvars.iv.next.i201, %bb.l ], [ 0, %_ZN2cv8ximgproc15EdgeDrawingImpl16DeallocateMatrixEPPdi.exit195 ] ; 2 uses
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv.i200
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !278 ; 2 uses
  %i.ie = icmp eq ptr %i.id, null
  br i1 %i.ie, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i199
  tail call void @_ZdaPv(ptr noundef nonnull %i.id) #43
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph.i199
  %indvars.iv.next.i201 = add nuw nsw i64 %indvars.iv.i200, 1 ; 2 uses
  %exitcond.not.i202 = icmp eq i64 %indvars.iv.next.i201, %i.c
  br i1 %exitcond.not.i202, label %_ZN2cv8ximgproc15EdgeDrawingImpl16DeallocateMatrixEPPdi.exit203, label %.lr.ph.i199, !llvm.loop !19

._crit_edge266:                                   ; preds = %..loopexit_crit_edge, %.loopexit231
  %indvars.iv.next303 = add nuw nsw i64 %indvars.iv302, 1 ; 2 uses
  %exitcond329.not = icmp eq i64 %indvars.iv.next303, %i.c
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond329.not, label %.preheader228, label %bb.e, !llvm.loop !757

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge275
  %indvars.iv339 = phi i64 [ 1, %.preheader.preheader ], [ %indvars.iv.next340, %._crit_edge275 ] ; 3 uses
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv339
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !278 ; 3 uses
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv339
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !278 ; 3 uses
  br i1 %min.iters.check461, label %scalar.ph460.preheader, label %vector.memcheck462

vector.memcheck462:                               ; preds = %.preheader
  %i.ij = ptrtoaddr ptr %i.ii to i64
  %i.ik = ptrtoaddr ptr %i.ig to i64
  %i.il = add i64 %i.dt, %i.ik
  %reass.sub = sub i64 %i.ij, %i.il
  %i.im = add i64 %reass.sub, 7
  %diff.check463 = icmp ult i64 %i.im, 31
  br i1 %diff.check463, label %scalar.ph460.preheader, label %vector.ph464

vector.ph464:                                     ; preds = %vector.memcheck462
  %invariant.gep = getelementptr [8 x i8], ptr %i.ig, i64 %i.ds
  br label %vector.body466

vector.body466:                                   ; preds = %vector.body466, %vector.ph464
  %index467 = phi i64 [ 0, %vector.ph464 ], [ %index.next470, %vector.body466 ] ; 3 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index467 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load468.a = load <2 x double>, ptr %gep, align 8, !tbaa !44
  %wide.load469 = load <2 x double>, ptr %i.in, align 8, !tbaa !44
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %index467 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 24
  store <2 x double> %wide.load468.a, ptr %i.ip, align 8, !tbaa !44
  store <2 x double> %wide.load469, ptr %i.iq, align 8, !tbaa !44
  %index.next470 = add nuw i64 %index467, 4       ; 2 uses
  %i.ir = icmp eq i64 %index.next470, %n.vec465
  br i1 %i.ir, label %middle.block471, label %vector.body466, !llvm.loop !758

middle.block471:                                  ; preds = %vector.body466
  br i1 %cmp.n472, label %._crit_edge275, label %scalar.ph460.preheader

scalar.ph460.preheader:                           ; preds = %vector.memcheck462, %.preheader, %middle.block471
  %indvars.iv334.ph = phi i64 [ %i.ds, %vector.memcheck462 ], [ %i.ds, %.preheader ], [ %i.ea, %middle.block471 ]
  %indvars.iv332.ph = phi i64 [ 1, %vector.memcheck462 ], [ 1, %.preheader ], [ %i.eb, %middle.block471 ]
  br label %scalar.ph460

scalar.ph460:                                     ; preds = %scalar.ph460.preheader, %scalar.ph460
  %indvars.iv334 = phi i64 [ %indvars.iv.next335, %scalar.ph460 ], [ %indvars.iv334.ph, %scalar.ph460.preheader ] ; 3 uses
  %indvars.iv332 = phi i64 [ %indvars.iv.next333, %scalar.ph460 ], [ %indvars.iv332.ph, %scalar.ph460.preheader ] ; 2 uses
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %indvars.iv334
  %i.it = load double, ptr %i.is, align 8, !tbaa !44
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %indvars.iv332
  store double %i.it, ptr %i.iu, align 8, !tbaa !44
  %indvars.iv.next335 = add nuw nsw i64 %indvars.iv334, 1
  %indvars.iv.next333 = add nuw nsw i64 %indvars.iv332, 1
  %i.iv = trunc nuw i64 %indvars.iv334 to i32
end_hunk_0
begin_hunk_1_@llvm.sqrt.v2f64
!550 = !{!132, !131, i64 8}
!551 = !{!140, !31, i64 2064}
!552 = !{i64 0, i64 8, !44, i64 8, i64 8, !44, i64 16, i64 4, !42, i64 20, i64 4, !42, i64 24, i64 8, !44}
!553 = !{!540, !539}
!554 = !{i64 0, i64 8, !44, i64 8, i64 8, !44, i64 16, i64 8, !44}
!555 = !{!544, !543}
!556 = distinct !{!556, !190}
!557 = distinct !{!557, !43}
!558 = distinct !{!558, !43}
!559 = distinct !{!559, !43, !178}
!560 = distinct !{!560, !43}
!561 = distinct !{!561, !43, !179, !180}
!562 = distinct !{!562, !43, !179}
!563 = distinct !{!563, !43, !179, !180}
!564 = distinct !{!564, !43}
!565 = distinct !{!565, !43, !179}
!566 = distinct !{!566, !43, !179, !180}
!567 = distinct !{!567, !43, !179}
!568 = distinct !{!568, !190}
!569 = distinct !{!569, !43}
!570 = distinct !{!570, !190}
!571 = distinct !{!571, !43}
!572 = distinct !{!572, !190}
!573 = distinct !{!573, !43}
!574 = distinct !{!574, !190}
!575 = distinct !{!575, !43}
!576 = distinct !{!576, !190}
!577 = distinct !{!577, !43}
!578 = distinct !{!578, !43}
!579 = distinct !{!579, !43}
!580 = distinct !{!580, !190}
!581 = distinct !{!581, !43}
!582 = distinct !{!582, !43}
!583 = !{!"_ZTSZN2cv8ximgproc15EdgeDrawingImpl9JoinArcs1EvE12CandidateArc", !31, i64 0, !31, i64 4, !36, i64 8}
!584 = !{!583, !36, i64 8}
!585 = !{!583, !31, i64 0}
!586 = !{!583, !31, i64 4}
!587 = distinct !{!587, !43}
!588 = distinct !{!588, !43}
!589 = distinct !{!589, !43}
!590 = distinct !{!590, !43}
!591 = !{!"_ZTSZN2cv8ximgproc15EdgeDrawingImpl9JoinArcs2EvE12CandidateArc", !31, i64 0, !31, i64 4, !36, i64 8}
!592 = !{!591, !36, i64 8}
!593 = !{!591, !31, i64 0}
!594 = !{!591, !31, i64 4}
!595 = distinct !{!595, !43}
!596 = distinct !{!596, !43}
!597 = distinct !{!597, !43}
!598 = distinct !{!598, !43}
!599 = !{!"_ZTSZN2cv8ximgproc15EdgeDrawingImpl9JoinArcs3EvE12CandidateArc", !31, i64 0, !31, i64 4, !36, i64 8}
!600 = !{!599, !36, i64 8}
!601 = !{!599, !31, i64 0}
!602 = !{!599, !31, i64 4}
!603 = distinct !{!603, !43}
!604 = distinct !{!604, !43}
!605 = distinct !{!605, !43}
!606 = !{!52, !52, i64 0}
!607 = distinct !{!607, !43}
!608 = distinct !{!608, !43}
!609 = distinct !{!609, !43}
!610 = distinct !{!610, !43}
!611 = !{!244, !36, i64 136}
!612 = !{!244, !36, i64 144}
!613 = distinct !{!613, !43}
!614 = distinct !{!614, i1 false, !"LVerDomain"}
!615 = distinct !{!615, !614}
!616 = distinct !{!616, !614}
!617 = distinct !{!617, !614}
!618 = distinct !{!618, !614}
!619 = distinct !{!619, !43, !179, !180}
!620 = distinct !{!620, !43, !179}
!621 = distinct !{!621, i1 false, !"LVerDomain"}
!622 = distinct !{!622, !621}
!623 = distinct !{!623, !621}
!624 = distinct !{!624, !621}
!625 = distinct !{!625, !621}
!626 = distinct !{!626, !43, !179, !180}
!627 = distinct !{!627, !43, !179}
!628 = distinct !{!628, !43, !179, !180}
!629 = distinct !{!629, !190}
!630 = distinct !{!630, !43, !179}
!631 = distinct !{!631, !43, !179, !180}
!632 = distinct !{!632, !190}
!633 = distinct !{!633, !43, !179}
!634 = distinct !{!634, !43, !179, !180}
!635 = distinct !{!635, !190}
!636 = distinct !{!636, !43}
!637 = distinct !{!637, i1 false, !"LVerDomain"}
!638 = distinct !{!638, !637}
!639 = distinct !{!639, !637}
!640 = distinct !{!640, !637}
!641 = distinct !{!641, !637}
!642 = distinct !{!642, !43, !179, !180}
!643 = distinct !{!643, !43, !179}
!644 = distinct !{!644, i1 false, !"LVerDomain"}
!645 = distinct !{!645, !644}
!646 = distinct !{!646, !644}
!647 = distinct !{!647, !644}
!648 = distinct !{!648, !644}
!649 = distinct !{!649, !644}
!650 = distinct !{!650, !644}
!651 = distinct !{!651, !644}
!652 = distinct !{!652, !644}
!653 = distinct !{!653, !644}
!654 = distinct !{!654, !644}
!655 = distinct !{!655, !43, !179, !180}
!656 = distinct !{!656, !43, !179}
!657 = distinct !{!657, !43, !179}
!658 = distinct !{!658, i1 false, !"LVerDomain"}
!659 = distinct !{!659, !658}
!660 = distinct !{!660, !658}
!661 = distinct !{!661, !658}
!662 = distinct !{!662, !658}
!663 = distinct !{!663, !43, !179, !180}
!664 = distinct !{!664, !43, !179}
!665 = distinct !{!665, i1 false, !"LVerDomain"}
!666 = distinct !{!666, !665}
!667 = distinct !{!667, !665}
!668 = distinct !{!668, !665}
!669 = distinct !{!669, !665}
!670 = distinct !{!670, !43, !179, !180}
!671 = distinct !{!671, !43, !179}
!672 = distinct !{!672, i1 false, !"LVerDomain"}
!673 = distinct !{!673, !672}
!674 = distinct !{!674, !672}
!675 = distinct !{!675, !672}
!676 = distinct !{!676, !672}
!677 = distinct !{!677, !43, !179, !180}
!678 = distinct !{!678, !43, !179}
!679 = distinct !{!679, i1 false, !"LVerDomain"}
!680 = distinct !{!680, !679}
!681 = distinct !{!681, !679}
!682 = distinct !{!682, !679}
!683 = distinct !{!683, !679}
!684 = distinct !{!684, !43, !179, !180}
!685 = distinct !{!685, !43, !179}
!686 = distinct !{!686, !43}
!687 = !{!615}
!688 = !{!616}
!689 = !{!615, !618, !617}
!690 = !{!618}
!691 = !{!617}
!692 = !{!622}
!693 = !{!623}
!694 = !{!622, !625, !624}
!695 = !{!625}
!696 = !{!624}
!697 = !{!638}
!698 = !{!641, !640, !639}
!699 = !{!641}
!700 = !{!640, !639}
!701 = !{!645}
!702 = !{!646}
!703 = !{!647}
!704 = !{!648}
!705 = !{!654, !653, !652, !645, !646, !647, !651, !650, !649}
!706 = !{!651}
!707 = !{!650}
!708 = !{!649}
!709 = !{!654}
!710 = !{!653, !652, !645, !646, !647, !651, !650, !649}
!711 = !{!653}
!712 = !{!652, !645, !646, !647, !651, !650, !649}
!713 = !{!652}
!714 = !{!645, !646, !647, !651, !650, !649}
!715 = !{!659}
!716 = !{!660}
!717 = !{!659, !662, !661}
!718 = !{!662}
!719 = !{!661}
!720 = !{!666}
!721 = !{!667}
!722 = !{!666, !669, !668}
!723 = !{!669}
!724 = !{!668}
!725 = !{!673}
!726 = !{!674}
!727 = !{!673, !676, !675}
!728 = !{!676}
!729 = !{!675}
!730 = !{!680}
!731 = !{!681}
!732 = !{!680, !683, !682}
!733 = !{!683}
!734 = !{!682}
!735 = distinct !{!735, !43, !179, !180}
!736 = distinct !{!736, !190}
!737 = distinct !{!737, !43, !179}
!738 = distinct !{!738, !43}
!739 = distinct !{!739, !43, !179, !180}
!740 = distinct !{!740, !190}
!741 = distinct !{!741, !43, !179}
!742 = distinct !{!742, !43}
!743 = distinct !{!743, !43}
!744 = distinct !{!744, i1 false, !"LVerDomain"}
!745 = distinct !{!745, !744}
!746 = distinct !{!746, !744}
!747 = distinct !{!747, !43, !179, !180}
!748 = distinct !{!748, !43, !179}
!749 = distinct !{!749, !43, !179, !180}
!750 = distinct !{!750, !43, !179}
!751 = distinct !{!751, i1 false, !"LVerDomain"}
!752 = distinct !{!752, !751}
!753 = distinct !{!753, !751}
!754 = distinct !{!754, !43, !179, !180}
!755 = distinct !{!755, !43, !179}
!756 = distinct !{!756, !43}
!757 = distinct !{!757, !43}
!758 = distinct !{!758, !43, !179, !180}
!759 = distinct !{!759, !43, !179}
!760 = distinct !{!760, !43}
!761 = !{!745}
!762 = !{!746}
!763 = !{!752}
!764 = !{!753}
!765 = distinct !{!765, !43}
!766 = distinct !{!766, !43}
!767 = distinct !{!767, !190}
!768 = distinct !{!768, !43}
!769 = distinct !{!769, !190}
!770 = distinct !{!770, !190}
!771 = distinct !{!771, !43}
!772 = distinct !{!772, !43}
!773 = distinct !{!773, !43}
!774 = distinct !{!774, !43}
!775 = distinct !{!775, !43}
!776 = distinct !{!776, !43}
!777 = distinct !{!777, !43}
!778 = distinct !{!778, !190}
!779 = distinct !{!779, !43}
!780 = distinct !{!780, !190}
!781 = distinct !{!781, !43}
!782 = distinct !{!782, !43}
!783 = distinct !{!783, !190}
!784 = distinct !{!784, !43}
!785 = distinct !{!785, !43}
!786 = distinct !{!786, !43, !179, !180}
!787 = distinct !{!787, !43}
!788 = distinct !{!788, i1 false, !"LVerDomain"}
!789 = distinct !{!789, !788}
!790 = distinct !{!790, !788}
!791 = distinct !{!791, !43, !179, !180}
!792 = distinct !{!792, !43}
!793 = distinct !{!793, !43, !179}
!794 = distinct !{!794, !43}
!795 = distinct !{!795, !43}
!796 = distinct !{!796, !43, !180, !179}
!797 = distinct !{!797, !43}
!798 = !{!789}
!799 = !{!790}
!800 = distinct !{null}
!801 = !{!"_ZTSSt9type_info", !52, i64 8}
!802 = !{!801, !52, i64 8}
!803 = distinct !{!803, i1 true, !"_ZSt19__relocate_object_aISt6vectorIN2cv6Point_IiEESaIS3_EES5_SaIS5_EEvPT_PT0_RT1_"}
!804 = distinct !{!804, !803, !"_ZSt19__relocate_object_aISt6vectorIN2cv6Point_IiEESaIS3_EES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!805 = distinct !{!805, !803, !"_ZSt19__relocate_object_aISt6vectorIN2cv6Point_IiEESaIS3_EES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!806 = distinct !{!806, i1 true, !"_ZSt19__relocate_object_aISt6vectorIN2cv6Point_IiEESaIS3_EES5_SaIS5_EEvPT_PT0_RT1_"}
!807 = distinct !{!807, !806, !"_ZSt19__relocate_object_aISt6vectorIN2cv6Point_IiEESaIS3_EES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!808 = distinct !{!808, !806, !"_ZSt19__relocate_object_aISt6vectorIN2cv6Point_IiEESaIS3_EES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!809 = !{!804}
!810 = !{!805}
!811 = !{!807}
!812 = !{!808}
!813 = distinct !{!813, !43, !179, !180}
!814 = distinct !{!814, !43, !179}
!815 = distinct !{!815, !43}
!816 = distinct !{!816, !43}
!817 = distinct !{!817, !43, !179, !180}
!818 = distinct !{!818, !43, !180, !179}
!819 = distinct !{!819, i1 true, !"_ZSt19__relocate_object_aISt6vectorIN2cv6Point_IiEESaIS3_EES5_SaIS5_EEvPT_PT0_RT1_"}
!820 = distinct !{!820, !819, !"_ZSt19__relocate_object_aISt6vectorIN2cv6Point_IiEESaIS3_EES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!821 = distinct !{!821, !819, !"_ZSt19__relocate_object_aISt6vectorIN2cv6Point_IiEESaIS3_EES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!822 = distinct !{!822, i1 true, !"_ZSt19__relocate_object_aISt6vectorIN2cv6Point_IiEESaIS3_EES5_SaIS5_EEvPT_PT0_RT1_"}
!823 = distinct !{!823, !822, !"_ZSt19__relocate_object_aISt6vectorIN2cv6Point_IiEESaIS3_EES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!824 = distinct !{!824, !822, !"_ZSt19__relocate_object_aISt6vectorIN2cv6Point_IiEESaIS3_EES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!825 = !{!820}
!826 = !{!821}
!827 = !{!823}
!828 = !{!824}
!829 = distinct !{!829, !43, !179, !180}
!830 = distinct !{!830, !43, !179}
!831 = distinct !{!831, !43, !179, !180}
!832 = distinct !{!832, !43, !179}
!833 = distinct !{!833, !43}
!834 = distinct !{!834, !43}
!835 = distinct !{!835, !43}
!836 = distinct !{!836, !43}
!837 = distinct !{!837, !43}
end_hunk_1
