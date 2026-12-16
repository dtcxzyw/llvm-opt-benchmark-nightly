Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/DetourPathCorridor?download=true
inline.NumInlined: 32
inline.NumDeleted: 12
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_Z28dtMergeCorridorStartShortcutPjiiPKji:bb.a
  br i1 %i.ba, label %middle.block106, label %vector.body101, !llvm.loop !37

middle.block106:                                  ; preds = %vector.body101
  %cmp.n107 = icmp eq i64 %n.vec100, %wide.trip.count
  br i1 %cmp.n107, label %._crit_edge, label %.lr.ph.preheader116

.lr.ph.preheader116:                              ; preds = %.lr.ph.preheader, %middle.block106
  %indvars.iv73.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec100, %middle.block106 ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader116, %.lr.ph.prol
  %indvars.iv73.prol = phi i64 [ %indvars.iv.next74.prol, %.lr.ph.prol ], [ %indvars.iv73.ph, %.lr.ph.preheader116 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader116 ]
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv73.prol
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !11
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv73.prol
  store i32 %i.bc, ptr %i.bd, align 4, !tbaa !11
  %indvars.iv.next74.prol = add nuw nsw i64 %indvars.iv73.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !38

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader116
  %indvars.iv73.unr = phi i64 [ %indvars.iv73.ph, %.lr.ph.preheader116 ], [ %indvars.iv.next74.prol, %.lr.ph.prol ]
  %i.be = sub nsw i64 %indvars.iv73.ph, %wide.trip.count
  %i.bf = icmp ugt i64 %i.be, -4
  br i1 %i.bf, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block106
  %i.bg = add nsw i32 %spec.select, %.us-phi67
  br label %.split66.us.thread

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv73 = phi i64 [ %indvars.iv.next74.3, %.lr.ph ], [ %indvars.iv73.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv73
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !11
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv73
  store i32 %i.bi, ptr %i.bj, align 4, !tbaa !11
  %indvars.iv.next74 = add nuw nsw i64 %indvars.iv73, 1 ; 2 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next74
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !11
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next74
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !11
  %indvars.iv.next74.1 = add nuw nsw i64 %indvars.iv73, 2 ; 2 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next74.1
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !11
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next74.1
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !11
  %indvars.iv.next74.2 = add nuw nsw i64 %indvars.iv73, 3 ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next74.2
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !11
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next74.2
  store i32 %i.br, ptr %i.bs, align 4, !tbaa !11
  %indvars.iv.next74.3 = add nuw nsw i64 %indvars.iv73, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next74.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !39

.split66.us.thread:                               ; preds = %bb.a, %._crit_edge, %.split66.us
  %.156 = phi i32 [ %1, %.split66.us ], [ %i.bg, %._crit_edge ], [ %1, %bb.a ]
  ret i32 %.156
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN14dtPathCorridorC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((24, 40)) %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !15
  ret void
}

; Function Attrs: nounwind uwtable
define void @_ZN14dtPathCorridorD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(40) dereferenceable(40) %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  tail call void @_Z6dtFreePv(ptr noundef %i.b) #10
  ret void
}

declare void @_Z6dtFreePv(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @_ZN14dtPathCorridor4initEi(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((24, 32)) %0, i32 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = shl nsw i64 %i.a, 2
  %i.c = tail call noundef ptr @_Z7dtAllocm11dtAllocHint(i64 noundef %i.b, i32 noundef 0) #10 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.c, ptr %i.d, align 8, !tbaa !19
  %.not = icmp ne ptr %i.c, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.e, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %1, ptr %i.f, align 4, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 %.not
}

declare noundef ptr @_Z7dtAllocm11dtAllocHint(i64 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN14dtPathCorridor5resetEjPKf(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) initializes((0, 24), (32, 36)) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = load float, ptr %2, align 4, !tbaa !23
  store float %i.a, ptr %0, align 8, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.c = load float, ptr %i.b, align 4, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.c, ptr %i.d, align 4, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.f = load float, ptr %i.e, align 4, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.f, ptr %i.g, align 8, !tbaa !23
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.i = load float, ptr %2, align 4, !tbaa !23
  store float %i.i, ptr %i.h, align 4, !tbaa !23
  %i.j = load float, ptr %i.b, align 4, !tbaa !23
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.j, ptr %i.k, align 8, !tbaa !23
  %i.l = load float, ptr %i.e, align 4, !tbaa !23
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.l, ptr %i.m, align 4, !tbaa !23
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !19
  store i32 %1, ptr %i.o, align 4, !tbaa !11
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.p, align 8, !tbaa !20
  ret void
}

; Function Attrs: nounwind uwtable
define noundef i32 @_ZN14dtPathCorridor11findCornersEPfPhPjiP14dtNavMeshQueryPK13dtQueryFilter(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef nonnull %5, ptr nofree noundef readnone captures(none) %6) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i32 0, ptr %i.a, align 4, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i32, ptr %i.e, align 8, !tbaa !20
  %i.g = call noundef i32 @_ZNK14dtNavMeshQuery16findStraightPathEPKfS1_PKjiPfPhPjPiii(ptr noundef nonnull align 8 dereferenceable(104) %5, ptr noundef nonnull %0, ptr noundef nonnull %i.b, ptr noundef %i.d, i32 noundef %i.f, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %i.a, i32 noundef %4, i32 noundef 0) #10 ; 0 uses
  %.promoted = load i32, ptr %i.a, align 4, !tbaa !11 ; 4 uses
  %.not23 = icmp eq i32 %.promoted, 0
  br i1 %.not23, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.m = sext i32 %.promoted to i64               ; 2 uses
  %i.n = load i8, ptr %2, align 1, !tbaa !15
  %i.o = and i8 %i.n, 4
  %.not1946 = icmp eq i8 %i.o, 0
  br i1 %.not1946, label %.lr.ph48, label %._crit_edge

.lr.ph48:                                         ; preds = %.lr.ph, %bb.c
  %indvars.iv47 = phi i64 [ %indvars.iv.next, %bb.c ], [ %i.m, %.lr.ph ] ; 2 uses
  %i.p = phi i32 [ %i.z, %bb.c ], [ %.promoted, %.lr.ph ]
  %i.q = load float, ptr %0, align 8, !tbaa !23
  %i.r = load float, ptr %1, align 4, !tbaa !23
  %i.s = fsub float %i.q, %i.r                    ; 2 uses
  %i.t = load float, ptr %i.h, align 8, !tbaa !23
  %i.u = load float, ptr %i.i, align 4, !tbaa !23
  %i.v = fsub float %i.t, %i.u                    ; 2 uses
  %i.w = fmul float %i.v, %i.v
  %i.x = call noundef float @llvm.fmuladd.f32(float %i.s, float %i.s, float %i.w)
  %i.y = fcmp ogt float %i.x, f0x38D1B717
  br i1 %i.y, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph48
  %indvars.iv.next = add nsw i64 %indvars.iv47, -1 ; 7 uses
  %cond = icmp eq i64 %indvars.iv.next, 0
  br i1 %cond, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = trunc nsw i64 %indvars.iv.next to i32    ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %2, ptr nonnull align 1 %i.j, i64 %indvars.iv.next, i1 false)
  %i.aa = shl nsw i64 %indvars.iv.next, 2
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %3, ptr nonnull align 4 %i.k, i64 %i.aa, i1 false)
  %i.ab = mul nsw i64 %indvars.iv.next, 12
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %1, ptr nonnull align 4 %i.l, i64 %i.ab, i1 false)
  %i.ac = load i8, ptr %2, align 1, !tbaa !15
  %i.ad = and i8 %i.ac, 4
  %.not19 = icmp eq i8 %i.ad, 0
  br i1 %.not19, label %.lr.ph48, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %.lr.ph48, %.lr.ph
  %.lcssa = phi i32 [ %.promoted, %.lr.ph ], [ %i.z, %bb.c ], [ %i.p, %.lr.ph48 ] ; 2 uses
  %indvars.iv.lcssa = phi i64 [ %i.m, %.lr.ph ], [ %indvars.iv.next, %bb.c ], [ %indvars.iv47, %.lr.ph48 ] ; 2 uses
  %i.ae = icmp sgt i64 %indvars.iv.lcssa, 0
  br i1 %i.ae, label %.lr.ph30.preheader, label %.loopexit

.lr.ph30.preheader:                               ; preds = %._crit_edge
  %wide.trip.count = and i64 %indvars.iv.lcssa, 4294967295
  br label %.lr.ph30

.lr.ph30:                                         ; preds = %.lr.ph30.preheader, %bb.e
  %indvars.iv33 = phi i64 [ 0, %.lr.ph30.preheader ], [ %indvars.iv.next34, %bb.e ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv33
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !15
  %i.ah = and i8 %i.ag, 4
  %.not21 = icmp eq i8 %i.ah, 0
  br i1 %.not21, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph30
  %i.ai = trunc nuw nsw i64 %indvars.iv33 to i32
  %i.aj = add nuw nsw i32 %i.ai, 1
  br label %.loopexit

bb.e:                                             ; preds = %.lr.ph30
  %indvars.iv.next34 = add nuw nsw i64 %indvars.iv33, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next34, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph30

.loopexit:                                        ; preds = %bb.b, %bb.e, %bb.a, %._crit_edge, %bb.d
  %i.ak = phi i32 [ %.lcssa, %bb.e ], [ %.lcssa, %._crit_edge ], [ %i.aj, %bb.d ], [ 0, %bb.a ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %i.ak
}

declare noundef i32 @_ZNK14dtNavMeshQuery16findStraightPathEPKfS1_PKjiPfPhPjPiii(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @_ZN14dtPathCorridor22optimizePathVisibilityEPKffP14dtNavMeshQueryPK13dtQueryFilter(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef readonly captures(none) %1, float noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  %i.b = alloca [32 x i32], align 16              ; 12 uses
  %i.c = ptrtoaddr ptr %i.b to i64
  %i.d = alloca float, align 4                    ; 4 uses
  %i.e = alloca [3 x float], align 4              ; 3 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.g = load float, ptr %1, align 4, !tbaa !23
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load float, ptr %i.h, align 4, !tbaa !23
  %i.j = load float, ptr %0, align 8, !tbaa !23   ; 2 uses
  %i.k = fsub float %i.g, %i.j                    ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load float, ptr %i.l, align 8, !tbaa !23 ; 2 uses
  %i.n = fsub float %i.i, %i.m                    ; 3 uses
  %i.o = fmul float %i.n, %i.n
  %i.p = tail call float @llvm.fmuladd.f32(float %i.k, float %i.k, float %i.o)
  %sqrt.i = tail call noundef float @llvm.sqrt.f32(float %i.p) ; 2 uses
  %i.q = fcmp olt float %sqrt.i, f0x3C23D70A
  br i1 %i.q, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.t = load float, ptr %i.s, align 4, !tbaa !23
  %i.u = fadd float %sqrt.i, f0x3C23D70A          ; 2 uses
  %i.v = fcmp olt float %i.u, %2
  %i.w = select i1 %i.v, float %i.u, float %2
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.y = load float, ptr %i.x, align 4, !tbaa !23 ; 2 uses
  %i.z = fsub float %i.t, %i.y
  %i.aa = fdiv float %2, %i.w                     ; 2 uses
  %i.ab = insertelement <2 x float> poison, float %i.k, i64 0
  %i.ac = insertelement <2 x float> %i.ab, float %i.z, i64 1
  %i.ad = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.ae = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> zeroinitializer
  %i.af = insertelement <2 x float> poison, float %i.j, i64 0
  %i.ag = insertelement <2 x float> %i.af, float %i.y, i64 1
  %i.ah = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ac, <2 x float> %i.ae, <2 x float> %i.ag)
  store <2 x float> %i.ah, ptr %i.a, align 8, !tbaa !23
  %i.ai = tail call float @llvm.fmuladd.f32(float %i.n, float %i.aa, float %i.m)
  store float %i.ai, ptr %i.r, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  store i32 0, ptr %i.f, align 4, !tbaa !11
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !19
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !11
  %i.am = call noundef i32 @_ZNK14dtNavMeshQuery7raycastEjPKfS1_PK13dtQueryFilterPfS5_PjPii(ptr noundef nonnull align 8 dereferenceable(104) %3, i32 noundef %i.al, ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef %4, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.b, ptr noundef nonnull %i.f, i32 noundef 32) #10 ; 0 uses
  %i.an = load i32, ptr %i.f, align 4, !tbaa !11  ; 4 uses
  %i.ao = icmp sgt i32 %i.an, 1
  %i.ap = load float, ptr %i.d, align 4
  %i.aq = fcmp ogt float %i.ap, 9.900000e-01
  %or.cond = select i1 %i.ao, i1 %i.aq, i1 false
  br i1 %or.cond, label %.split.us.preheader.i, label %bb.e

.split.us.preheader.i:                            ; preds = %bb.b
  %i.ar = load ptr, ptr %i.aj, align 8, !tbaa !19 ; 10 uses
  %i.as = ptrtoaddr ptr %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !20 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !21 ; 2 uses
  %i.ax = zext nneg i32 %i.an to i64              ; 5 uses
  %i.ay = icmp sgt i32 %i.au, 0
  br i1 %i.ay, label %.preheader.us.i.lr.ph, label %.split66.us.i

.preheader.us.i.lr.ph:                            ; preds = %.split.us.preheader.i
  %i.az = zext nneg i32 %i.au to i64
  %min.iters.check = icmp ult i32 %i.an, 4
  %n.vec = and i64 %i.ax, 2147483644              ; 2 uses
  %i.ba = and i64 %i.ax, 3
  %i.bb = add nsw i32 %i.an, -1
  %broadcast.splatinsert22 = insertelement <4 x i32> poison, i32 %i.bb, i64 0
  %broadcast.splat23 = shufflevector <4 x i32> %broadcast.splatinsert22, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bc = add <4 x i32> %broadcast.splat23, <i32 0, i32 -1, i32 -2, i32 -3>
  %invariant.gep = getelementptr [4 x i8], ptr %i.b, i64 %i.ax
  %cmp.n = icmp eq i64 %n.vec, %i.ax
  br label %.preheader.us.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.04661.us.i = phi i1 [ %.1.us.i, %scalar.ph ], [ %.04661.us.i.ph, %scalar.ph.preheader ]
  %.15060.us.i = phi i32 [ %.2.us.i, %scalar.ph ], [ %.15060.us.i.ph, %scalar.ph.preheader ]
  %.15259.us.i = phi i32 [ %.253.us.i, %scalar.ph ], [ %.15259.us.i.ph, %scalar.ph.preheader ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next.i
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !11
  %i.bf = icmp eq i32 %i.bk, %i.be                ; 3 uses
  %.253.us.i = select i1 %i.bf, i32 %indvars.i16, i32 %.15259.us.i ; 2 uses
  %i.bg = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %.2.us.i = select i1 %i.bf, i32 %i.bg, i32 %.15060.us.i ; 2 uses
  %.1.us.i = select i1 %i.bf, i1 true, i1 %.04661.us.i ; 2 uses
  %i.bh = icmp sgt i64 %indvars.iv.i, 1
  br i1 %i.bh, label %scalar.ph, label %._crit_edge.us.i, !llvm.loop !40

.preheader.us.i:                                  ; preds = %._crit_edge.us.i, %.preheader.us.i.lr.ph
  %indvars.iv.next71.i15.in = phi i64 [ %i.az, %.preheader.us.i.lr.ph ], [ %indvars.iv.next71.i15, %._crit_edge.us.i ]
  %.049.us.i14 = phi i32 [ -1, %.preheader.us.i.lr.ph ], [ %.2.us.i.lcssa, %._crit_edge.us.i ] ; 3 uses
  %.051.us.i13 = phi i32 [ -1, %.preheader.us.i.lr.ph ], [ %.253.us.i.lcssa, %._crit_edge.us.i ] ; 2 uses
  %indvars.iv.next71.i15 = add nsw i64 %indvars.iv.next71.i15.in, -1 ; 4 uses
  %indvars.i16 = trunc i64 %indvars.iv.next71.i15 to i32 ; 2 uses
  %i.bi = and i64 %indvars.iv.next71.i15, 4294967295
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !11 ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.us.i
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.049.us.i14, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert20 = insertelement <4 x i32> poison, i32 %i.bk, i64 0
  %broadcast.splat21 = shufflevector <4 x i32> %broadcast.splatinsert20, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.bu, %vector.body ]
  %vec.phi24 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.bt, %vector.body ]
  %i.bl = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.bs, %vector.body ]
  %vec.phi25 = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.bq, %vector.body ]
  %vec.ind = phi <4 x i32> [ %i.bc, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.bm = xor i64 %index, -1
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.bm
  %i.bn = getelementptr inbounds i8, ptr %gep, i64 -12
  %wide.load = load <4 x i32>, ptr %i.bn, align 4, !tbaa !11
  %reverse = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.bo = icmp eq <4 x i32> %broadcast.splat21, %reverse
  %i.bp = freeze <4 x i1> %i.bo                   ; 4 uses
  %i.bq = or <4 x i1> %vec.phi25, %i.bp           ; 2 uses
  %i.br = bitcast <4 x i1> %i.bp to i4
  %.not = icmp eq i4 %i.br, 0                     ; 2 uses
  %i.bs = select i1 %.not, <4 x i1> %i.bl, <4 x i1> %i.bp ; 2 uses
  %i.bt = select i1 %.not, <4 x i32> %vec.phi24, <4 x i32> %vec.ind ; 2 uses
  %i.bu = or <4 x i1> %vec.phi, %i.bp             ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 -4)
  %i.bv = icmp eq i64 %index.next, %n.vec
  br i1 %i.bv, label %middle.block, label %vector.body, !llvm.loop !41

middle.block:                                     ; preds = %vector.body
  %i.bw = bitcast <4 x i1> %i.bu to i4
  %i.bx = icmp ne i4 %i.bw, 0                     ; 2 uses
  %i.by = call i32 @llvm.experimental.vector.extract.last.active.v4i32(<4 x i32> %i.bt, <4 x i1> %i.bs, i32 %.049.us.i14) ; 2 uses
  %i.bz = bitcast <4 x i1> %i.bq to i4
  %.not42 = icmp eq i4 %i.bz, 0
  %rdx.select = select i1 %.not42, i32 %.051.us.i13, i32 %indvars.i16 ; 2 uses
  br i1 %cmp.n, label %._crit_edge.us.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.us.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %i.ax, %.preheader.us.i ], [ %i.ba, %middle.block ]
  %.04661.us.i.ph = phi i1 [ false, %.preheader.us.i ], [ %i.bx, %middle.block ]
  %.15060.us.i.ph = phi i32 [ %.049.us.i14, %.preheader.us.i ], [ %i.by, %middle.block ]
  %.15259.us.i.ph = phi i32 [ %.051.us.i13, %.preheader.us.i ], [ %rdx.select, %middle.block ]
  br label %scalar.ph

._crit_edge.us.i:                                 ; preds = %scalar.ph, %middle.block
  %.253.us.i.lcssa = phi i32 [ %rdx.select, %middle.block ], [ %.253.us.i, %scalar.ph ] ; 2 uses
  %.2.us.i.lcssa = phi i32 [ %i.by, %middle.block ], [ %.2.us.i, %scalar.ph ] ; 2 uses
  %.1.us.i.lcssa = phi i1 [ %i.bx, %middle.block ], [ %.1.us.i, %scalar.ph ]
  %i.ca = trunc nuw i64 %indvars.iv.next71.i15 to i32
  %i.cb = icmp slt i32 %i.ca, 1
  %or.cond45.not = select i1 %.1.us.i.lcssa, i1 true, i1 %i.cb
  br i1 %or.cond45.not, label %.split66.us.i, label %.preheader.us.i

.split66.us.i:                                    ; preds = %._crit_edge.us.i, %.split.us.preheader.i
  %.us-phi.i = phi i32 [ -1, %.split.us.preheader.i ], [ %.253.us.i.lcssa, %._crit_edge.us.i ] ; 3 uses
  %.us-phi67.i = phi i32 [ -1, %.split.us.preheader.i ], [ %.2.us.i.lcssa, %._crit_edge.us.i ] ; 6 uses
  %i.cc = icmp eq i32 %.us-phi.i, -1
  %i.cd = icmp slt i32 %.us-phi67.i, 1
  %or.cond58.i = select i1 %i.cc, i1 true, i1 %i.cd
  br i1 %or.cond58.i, label %_Z28dtMergeCorridorStartShortcutPjiiPKji.exit, label %bb.c

bb.c:                                             ; preds = %.split66.us.i
  %i.ce = sub nsw i32 %i.au, %.us-phi.i
  %i.cf = call noundef i32 @llvm.smax.i32(i32 %i.ce, i32 0) ; 2 uses
  %i.cg = add nuw nsw i32 %i.cf, %.us-phi67.i
  %i.ch = icmp sgt i32 %i.cg, %i.aw
  %i.ci = sub nsw i32 %i.aw, %.us-phi67.i
  %spec.select.i = select i1 %i.ch, i32 %i.ci, i32 %i.cf ; 3 uses
  %.not.i = icmp eq i32 %spec.select.i, 0
  %.pre = zext nneg i32 %.us-phi67.i to i64       ; 6 uses
  br i1 %.not.i, label %.lr.ph.preheader.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %.pre
end_hunk_0
