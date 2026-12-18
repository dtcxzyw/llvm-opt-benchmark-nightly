Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/DetourProximityGrid?download=true
inline.NumInlined: 17
inline.NumDeleted: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@_ZN15dtProximityGridC1Ev = unnamed_addr alias void (ptr), ptr @_ZN15dtProximityGridC2Ev
@_ZN15dtProximityGridD1Ev = unnamed_addr alias void (ptr), ptr @_ZN15dtProximityGridD2Ev

; Function Attrs: nounwind uwtable
define noundef ptr @_Z20dtAllocProximityGridv() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_Z7dtAllocm11dtAllocHint(i64 noundef 56, i32 noundef 0) #9 ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN15dtProximityGridC1Ev(ptr noundef nonnull align 8 dereferenceable(52) %i.a) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %i.a
}

declare noundef ptr @_Z7dtAllocm11dtAllocHint(i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @_Z19dtFreeProximityGridP15dtProximityGrid(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN15dtProximityGridD1Ev(ptr noundef nonnull align 8 dead_on_return(52) dereferenceable(52) %0) #9
  tail call void @_Z6dtFreePv(ptr noundef nonnull %0) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare void @_Z6dtFreePv(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN15dtProximityGridC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(52) initializes((0, 36)) %0) unnamed_addr #2 align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %0, i8 0, i64 36, i1 false)
  ret void
}

; Function Attrs: nounwind uwtable
define void @_ZN15dtProximityGridD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(52) dereferenceable(52) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16
  tail call void @_Z6dtFreePv(ptr noundef %i.b) #9
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !17
  tail call void @_Z6dtFreePv(ptr noundef %i.d) #9
  ret void
}

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @_ZN15dtProximityGrid4initEif(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(52) initializes((0, 8), (24, 36)) %0, i32 noundef %1, float noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  store float %2, ptr %0, align 8, !tbaa !29
  %i.a = fdiv float 1.000000e+00, %2
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.a, ptr %i.b, align 4, !tbaa !18
  %i.c = add i32 %1, -1                           ; 2 uses
  %i.d = lshr i32 %i.c, 1
  %i.e = or i32 %i.d, %i.c                        ; 2 uses
  %i.f = lshr i32 %i.e, 2
  %i.g = or i32 %i.f, %i.e                        ; 2 uses
  %i.h = lshr i32 %i.g, 4
  %i.i = or i32 %i.h, %i.g                        ; 2 uses
  %i.j = lshr i32 %i.i, 8
  %i.k = or i32 %i.j, %i.i                        ; 2 uses
  %i.l = lshr i32 %i.k, 16
  %i.m = or i32 %i.l, %i.k
  %i.n = add i32 %i.m, 1                          ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i32 %i.n, ptr %i.o, align 8, !tbaa !19
  %i.p = sext i32 %i.n to i64
  %i.q = shl nsw i64 %i.p, 1
  %i.r = tail call noundef ptr @_Z7dtAllocm11dtAllocHint(i64 noundef %i.q, i32 noundef 0) #9 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.r, ptr %i.s, align 8, !tbaa !16
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %1, ptr %i.t, align 4, !tbaa !20
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 0, ptr %i.u, align 8, !tbaa !21
  %i.v = sext i32 %1 to i64
  %i.w = shl nsw i64 %i.v, 3
  %i.x = tail call noundef ptr @_Z7dtAllocm11dtAllocHint(i64 noundef %i.w, i32 noundef 0) #9 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.x, ptr %i.y, align 8, !tbaa !17
  %.not4 = icmp eq ptr %i.x, null
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.aa = load i32, ptr %i.o, align 8, !tbaa !19
  %i.ab = sext i32 %i.aa to i64
  %i.ac = shl nsw i64 %i.ab, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.z, i8 -1, i64 %i.ac, i1 false)
  store i32 0, ptr %i.u, align 8, !tbaa !21
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 65535, ptr %i.ad, align 4, !tbaa !22
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 -281470681677825, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 -65535, ptr %4, align 8, !tbaa !22
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN15dtProximityGrid5clearEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(52) initializes((16, 20), (36, 52)) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !19
  %i.e = sext i32 %i.d to i64
  %i.f = shl nsw i64 %i.e, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.b, i8 -1, i64 %i.f, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.g, align 8, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 65535, ptr %i.h, align 4, !tbaa !22
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 -281470681677825, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 -65535, ptr %2, align 8, !tbaa !22
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN15dtProximityGrid7addItemEtffff(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(52) %0, i16 noundef zeroext %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load float, ptr %i.a, align 4, !tbaa !18 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.d = fmul float %2, %i.b
  %i.e = tail call noundef float @llvm.floor.f32(float %i.d)
  %i.f = fmul float %3, %i.b
  %i.g = tail call noundef float @llvm.floor.f32(float %i.f)
  %i.h = insertelement <2 x float> poison, float %i.e, i64 0
  %i.i = insertelement <2 x float> %i.h, float %i.g, i64 1
  %i.j = fptosi <2 x float> %i.i to <2 x i32>     ; 3 uses
  %i.k = load <2 x i32>, ptr %i.c, align 4, !tbaa !22
  %i.l = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.k, <2 x i32> %i.j)
  store <2 x i32> %i.l, ptr %i.c, align 4, !tbaa !22
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.n = fmul float %4, %i.b
  %i.o = tail call noundef float @llvm.floor.f32(float %i.n)
  %i.p = fmul float %5, %i.b
  %i.q = tail call noundef float @llvm.floor.f32(float %i.p)
  %i.r = insertelement <2 x float> poison, float %i.o, i64 0
  %i.s = insertelement <2 x float> %i.r, float %i.q, i64 1
  %i.t = fptosi <2 x float> %i.s to <2 x i32>     ; 3 uses
  %i.u = load <2 x i32>, ptr %i.m, align 4, !tbaa !22
  %i.v = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.u, <2 x i32> %i.t)
  store <2 x i32> %i.v, ptr %i.m, align 4, !tbaa !22
  %i.w = extractelement <2 x i32> %i.j, i64 1     ; 2 uses
  %i.x = extractelement <2 x i32> %i.t, i64 1     ; 2 uses
  %.not33 = icmp sgt i32 %i.w, %i.x
  br i1 %.not33, label %._crit_edge35.split, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.y = extractelement <2 x i32> %i.j, i64 0     ; 2 uses
  %i.z = extractelement <2 x i32> %i.t, i64 0     ; 2 uses
  %.not3031 = icmp sgt i32 %i.y, %i.z
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  br i1 %.not3031, label %._crit_edge35.split, label %.preheader.lr.ph.split

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !20 ; 3 uses
  %i.ag = load i32, ptr %i.aa, align 8, !tbaa !21 ; 3 uses
  %i.ah = icmp slt i32 %i.ag, %i.af
  br i1 %i.ah, label %.preheader, label %._crit_edge35.split

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge
  %i.ai = phi i32 [ %i.ar, %._crit_edge ], [ %i.ag, %.preheader.lr.ph.split ] ; 2 uses
  %i.aj = phi i32 [ %i.as, %._crit_edge ], [ %i.ag, %.preheader.lr.ph.split ] ; 2 uses
  %.02934 = phi i32 [ %i.at, %._crit_edge ], [ %i.w, %.preheader.lr.ph.split ] ; 4 uses
  %i.ak = mul nsw i32 %.02934, 19349663
  %i.al = trunc i32 %.02934 to i16
  %i.am = icmp slt i32 %i.aj, %i.af
  br i1 %i.am, label %.lr.ph.split.preheader, label %._crit_edge

.lr.ph.split.preheader:                           ; preds = %.preheader
  %i.an = load i32, ptr %i.ab, align 8
  %i.ao = add nsw i32 %i.an, -1
  %i.ap = load ptr, ptr %i.ac, align 8
  %i.aq = load ptr, ptr %i.ad, align 8
  br label %.lr.ph.split

._crit_edge35.split:                              ; preds = %._crit_edge, %.preheader.lr.ph.split, %.preheader.lr.ph, %bb.a
  ret void

._crit_edge:                                      ; preds = %bb.c, %.preheader
  %i.ar = phi i32 [ %i.ai, %.preheader ], [ %i.bk, %bb.c ]
  %i.as = phi i32 [ %i.aj, %.preheader ], [ %i.bk, %bb.c ]
  %i.at = add i32 %.02934, 1
  %exitcond40.not = icmp eq i32 %.02934, %i.x
  br i1 %exitcond40.not, label %._crit_edge35.split, label %.preheader, !llvm.loop !30

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %bb.c
  %i.au = phi i32 [ %i.bk, %bb.c ], [ %i.ai, %.lr.ph.split.preheader ] ; 5 uses
  %.032 = phi i32 [ %i.bl, %bb.c ], [ %i.y, %.lr.ph.split.preheader ] ; 4 uses
  %i.av = icmp slt i32 %i.au, %i.af
  br i1 %i.av, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split
  %i.aw = mul nsw i32 %.032, 73856093
  %i.ax = xor i32 %i.aw, %i.ak
  %i.ay = and i32 %i.ao, %i.ax
  %i.az = trunc i32 %i.au to i16
  %i.ba = add nsw i32 %i.au, 1                    ; 2 uses
  store i32 %i.ba, ptr %i.aa, align 8, !tbaa !21
  %.mask = and i32 %i.au, 65535
  %i.bb = zext nneg i32 %.mask to i64
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.bb ; 4 uses
  %i.bd = trunc i32 %.032 to i16
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 2
  store i16 %i.bd, ptr %i.be, align 2, !tbaa !25
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  store i16 %i.al, ptr %i.bf, align 2, !tbaa !26
  store i16 %1, ptr %i.bc, align 2, !tbaa !27
  %i.bg = sext i32 %i.ay to i64
  %i.bh = getelementptr inbounds [2 x i8], ptr %i.aq, i64 %i.bg ; 2 uses
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !28
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 6
  store i16 %i.bi, ptr %i.bj, align 2, !tbaa !33
  store i16 %i.az, ptr %i.bh, align 2, !tbaa !28
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph.split, %bb.b
  %i.bk = phi i32 [ %i.au, %.lr.ph.split ], [ %i.ba, %bb.b ] ; 3 uses
  %i.bl = add i32 %.032, 1
  %exitcond.not = icmp eq i32 %.032, %i.z
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !31
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZNK15dtProximityGrid10queryItemsEffffPti(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(52) %0, float noundef %1, float noundef %2, float noundef %3, float noundef %4, ptr nofree noundef captures(address) %5, i32 noundef %6) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load float, ptr %i.a, align 4, !tbaa !18 ; 4 uses
  %i.c = fmul float %1, %i.b
  %i.d = tail call noundef float @llvm.floor.f32(float %i.c)
  %i.e = fptosi float %i.d to i32                 ; 2 uses
  %i.f = fmul float %2, %i.b
  %i.g = tail call noundef float @llvm.floor.f32(float %i.f)
  %i.h = fptosi float %i.g to i32                 ; 2 uses
  %i.i = fmul float %3, %i.b
  %i.j = tail call noundef float @llvm.floor.f32(float %i.i)
  %i.k = fptosi float %i.j to i32                 ; 2 uses
  %i.l = fmul float %4, %i.b
  %i.m = tail call noundef float @llvm.floor.f32(float %i.l)
  %i.n = fptosi float %i.m to i32                 ; 2 uses
  %.not108 = icmp sgt i32 %i.h, %i.n
  br i1 %.not108, label %.loopexit, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %.not70103 = icmp sgt i32 %i.e, %i.k
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load i32, ptr %i.o, align 8
  %i.q = add nsw i32 %i.p, -1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  br i1 %.not70103, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %..thread86_crit_edge
  %.053110 = phi i32 [ %i.au, %..thread86_crit_edge ], [ %i.h, %.preheader.lr.ph ] ; 4 uses
  %.054109 = phi i32 [ %.256.lcssa, %..thread86_crit_edge ], [ 0, %.preheader.lr.ph ]
  %i.u = mul nsw i32 %.053110, 19349663
  %i.v = load ptr, ptr %i.t, align 8
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %.thread
  %.050105 = phi i32 [ %i.e, %.preheader ], [ %i.at, %.thread ] ; 4 uses
  %.155104 = phi i32 [ %.054109, %.preheader ], [ %.256.lcssa, %.thread ] ; 2 uses
  %i.w = mul nsw i32 %.050105, 73856093
  %i.x = xor i32 %i.w, %i.u
  %i.y = and i32 %i.q, %i.x
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [2 x i8], ptr %i.s, i64 %i.z
  %.04997 = load i16, ptr %i.aa, align 2, !tbaa !28 ; 2 uses
  %.not7198 = icmp eq i16 %.04997, -1
  br i1 %.not7198, label %.thread, label %.lr.ph102

.lr.ph102:                                        ; preds = %bb.b, %.critedge
  %.049100 = phi i16 [ %.049, %.critedge ], [ %.04997, %bb.b ]
  %.25699 = phi i32 [ %.5, %.critedge ], [ %.155104, %bb.b ] ; 8 uses
  %i.ab = zext i16 %.049100 to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.ab ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 2
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !25
  %i.af = sext i16 %i.ae to i32
  %i.ag = icmp eq i32 %.050105, %i.af
  br i1 %i.ag, label %bb.c, label %.critedge

bb.c:                                             ; preds = %.lr.ph102
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !26
  %i.aj = sext i16 %i.ai to i32
  %i.ak = icmp eq i32 %.053110, %i.aj
  br i1 %i.ak, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.al = sext i32 %.25699 to i64
  %.idx = shl nsw i64 %i.al, 1
  %i.am = getelementptr inbounds i8, ptr %5, i64 %.idx ; 2 uses
  %.not7295 = icmp eq i32 %.25699, 0
  br i1 %.not7295, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.an = load i16, ptr %i.ac, align 2, !tbaa !27
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %.096, i64 2 ; 2 uses
  %.not72 = icmp eq ptr %i.ao, %i.am
  br i1 %.not72, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.e
  %.096 = phi ptr [ %5, %.lr.ph ], [ %i.ao, %bb.e ] ; 2 uses
  %i.ap = load i16, ptr %.096, align 2, !tbaa !28
  %.not73 = icmp eq i16 %i.ap, %i.an
  br i1 %.not73, label %.critedge, label %bb.e

._crit_edge:                                      ; preds = %bb.e, %bb.d
  %.not74 = icmp slt i32 %.25699, %6
  br i1 %.not74, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %._crit_edge
  %i.aq = load i16, ptr %i.ac, align 2, !tbaa !27
  %i.ar = add nsw i32 %.25699, 1
  store i16 %i.aq, ptr %i.am, align 2, !tbaa !28
  br label %.critedge

.critedge:                                        ; preds = %bb.f, %bb.g, %.lr.ph102, %bb.c
  %.5 = phi i32 [ %.25699, %.lr.ph102 ], [ %.25699, %bb.c ], [ %i.ar, %bb.g ], [ %.25699, %bb.f ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ac, i64 6
  %.049 = load i16, ptr %i.as, align 2, !tbaa !28 ; 2 uses
  %.not71 = icmp eq i16 %.049, -1
  br i1 %.not71, label %.thread, label %.lr.ph102

.thread:                                          ; preds = %.critedge, %bb.b
  %.256.lcssa = phi i32 [ %.155104, %bb.b ], [ %.5, %.critedge ] ; 3 uses
  %i.at = add i32 %.050105, 1
  %exitcond.not = icmp eq i32 %.050105, %i.k
  br i1 %exitcond.not, label %..thread86_crit_edge, label %bb.b

..thread86_crit_edge:                             ; preds = %.thread
  %i.au = add i32 %.053110, 1
  %exitcond115.not = icmp eq i32 %.053110, %i.n
  br i1 %exitcond115.not, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %..thread86_crit_edge, %._crit_edge, %.preheader.lr.ph, %bb.a
  %spec.select = phi i32 [ %.25699, %._crit_edge ], [ 0, %bb.a ], [ 0, %.preheader.lr.ph ], [ %.256.lcssa, %..thread86_crit_edge ]
  ret i32 %spec.select
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZNK15dtProximityGrid14getItemCountAtEii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(52) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !19
  %i.c = mul nsw i32 %1, 73856093
  %i.d = mul nsw i32 %2, 19349663
  %i.e = xor i32 %i.d, %i.c
  %i.f = add nsw i32 %i.b, -1
  %i.g = and i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !16
  %i.j = sext i32 %i.g to i64
  %i.k = getelementptr inbounds [2 x i8], ptr %i.i, i64 %i.j
  %.013 = load i16, ptr %i.k, align 2, !tbaa !28  ; 2 uses
  %.not14 = icmp eq i16 %.013, -1
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !17
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.016 = phi i16 [ %.013, %.lr.ph ], [ %.0, %bb.d ]
  %.01215 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.d ] ; 2 uses
  %i.n = zext i16 %.016 to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.n ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  %i.q = load i16, ptr %i.p, align 2, !tbaa !25
  %i.r = sext i16 %i.q to i32
  %i.s = icmp eq i32 %1, %i.r
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.u = load i16, ptr %i.t, align 2, !tbaa !26
  %i.v = sext i16 %i.u to i32
  %i.w = icmp eq i32 %2, %i.v
  %i.x = zext i1 %i.w to i32
  %spec.select = add nsw i32 %.01215, %i.x
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1 = phi i32 [ %.01215, %bb.b ], [ %spec.select, %bb.c ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 6
  %.0 = load i16, ptr %i.y, align 2, !tbaa !28    ; 2 uses
  %.not = icmp eq i16 %.0, -1
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %.012.lcssa = phi i32 [ 0, %bb.a ], [ %.1, %bb.d ]
  ret i32 %.012.lcssa
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smin.v2i32(<2 x i32>, <2 x i32>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smax.v2i32(<2 x i32>, <2 x i32>) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"float", !7, i64 0}
!12 = !{!"any pointer", !7, i64 0}
!13 = !{!"p1 _ZTSN15dtProximityGrid4ItemE", !12, i64 0}
!14 = !{!"p1 short", !12, i64 0}
!15 = !{!"_ZTS15dtProximityGrid", !11, i64 0, !11, i64 4, !13, i64 8, !8, i64 16, !8, i64 20, !14, i64 24, !8, i64 32, !7, i64 36}
!16 = !{!15, !14, i64 24}
!17 = !{!15, !13, i64 8}
!18 = !{!15, !11, i64 4}
!19 = !{!15, !8, i64 32}
!20 = !{!15, !8, i64 20}
!21 = !{!15, !8, i64 16}
!22 = !{!8, !8, i64 0}
!23 = !{!"short", !7, i64 0}
!24 = !{!"_ZTSN15dtProximityGrid4ItemE", !23, i64 0, !23, i64 2, !23, i64 4, !23, i64 6}
!25 = !{!24, !23, i64 2}
!26 = !{!24, !23, i64 4}
!27 = !{!24, !23, i64 0}
!28 = !{!23, !23, i64 0}
!29 = !{!15, !11, i64 0}
!30 = distinct !{!30, !32}
!31 = distinct !{!31, !32}
!32 = !{!"llvm.loop.unswitch.partial.disable"}
!33 = !{!24, !23, i64 6}
end_hunk_0
