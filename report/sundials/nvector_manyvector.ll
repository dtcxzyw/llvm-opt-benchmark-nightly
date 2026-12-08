Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/nvector_manyvector?download=true
inline.NumInlined: 4
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@N_VScaleVectorArray_ManyVector:bb.a
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !26
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !33
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %.02426.us
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !35
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.ab
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !35
  %i.as = add nuw nsw i64 %.025.us, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.unr-lcssa, label %.preheader.us.new

._crit_edge.us.unr-lcssa:                         ; preds = %.preheader.us.new
  br i1 %lcmp.mod.not, label %._crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.unr-lcssa, %.preheader.us
  %.025.us.epil.init = phi i64 [ 0, %.preheader.us ], [ %i.as, %._crit_edge.us.unr-lcssa ] ; 4 uses
  tail call void @llvm.assume(i1 %lcmp.mod33)
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.025.us.epil.init
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !35
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !26
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !33
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %.02426.us
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !35
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.025.us.epil.init
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !35
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.025.us.epil.init
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !35
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !26
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !33
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %.02426.us
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !35
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.025.us.epil.init
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !35
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %._crit_edge.us.unr-lcssa, %.epil.preheader
  %i.bj = tail call i32 @N_VScaleVectorArray(i32 noundef %0, ptr noundef %1, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #12 ; 0 uses
  %i.bk = add nuw nsw i64 %.02426.us, 1           ; 2 uses
  %i.bl = load ptr, ptr %2, align 8, !tbaa !35
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !26
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !31
  %i.bo = icmp slt i64 %i.bk, %i.bn
  br i1 %i.bo, label %.preheader.us, label %._crit_edge27

.preheader:                                       ; preds = %.preheader.lr.ph, %.preheader
  %.02426 = phi i64 [ %i.bq, %.preheader ], [ 0, %.preheader.lr.ph ]
  %i.bp = tail call i32 @N_VScaleVectorArray(i32 noundef %0, ptr noundef %1, ptr noundef %i.c, ptr noundef %i.d) #12 ; 0 uses
  %i.bq = add nuw nsw i64 %.02426, 1              ; 2 uses
  %i.br = load ptr, ptr %2, align 8, !tbaa !35
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !26
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !31
  %i.bu = icmp slt i64 %i.bq, %i.bt
  br i1 %i.bu, label %.preheader, label %._crit_edge27

._crit_edge27:                                    ; preds = %.preheader, %._crit_edge.us, %bb.a
  tail call void @free(ptr noundef %i.c) #12
  tail call void @free(ptr noundef %i.d) #12
  ret i32 0
}

declare i32 @N_VScaleVectorArray(i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noundef i32 @N_VConstVectorArray_ManyVector(i32 noundef %0, double noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = sext i32 %0 to i64                       ; 2 uses
  %i.b = shl nsw i64 %i.a, 3
  %i.c = tail call noalias ptr @malloc(i64 noundef %i.b) #13 ; 6 uses
  %i.d = load ptr, ptr %2, align 8, !tbaa !35
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !26
  %i.f = load i64, ptr %i.e, align 8, !tbaa !31
  %i.g = icmp sgt i64 %i.f, 0
  br i1 %i.g, label %.preheader.lr.ph, label %._crit_edge19

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.h = icmp sgt i32 %0, 0
  br i1 %i.h, label %.preheader.us.preheader, label %.preheader

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph
  %i.i = icmp eq i32 %0, 1
  %unroll_iter = and i64 %i.a, 2147483646
  %i.j = and i32 %0, 1
  %lcmp.mod.not = icmp eq i32 %i.j, 0
  %lcmp.mod25 = trunc i32 %0 to i1
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %.01618.us = phi i64 [ %i.al, %._crit_edge.us ], [ 0, %.preheader.us.preheader ] ; 4 uses
  br i1 %i.i, label %.epil.preheader, label %.preheader.us.new

.preheader.us.new:                                ; preds = %.preheader.us, %.preheader.us.new
  %.017.us = phi i64 [ %i.ab, %.preheader.us.new ], [ 0, %.preheader.us ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %.preheader.us.new ], [ 0, %.preheader.us ]
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.017.us
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !35
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !26
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !33
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.01618.us
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !35
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.017.us
  store ptr %i.q, ptr %i.r, align 8, !tbaa !35
  %i.s = or disjoint i64 %.017.us, 1              ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !35
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !26
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !33
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %.01618.us
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !35
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.s
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !35
  %i.ab = add nuw nsw i64 %.017.us, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.unr-lcssa, label %.preheader.us.new

._crit_edge.us.unr-lcssa:                         ; preds = %.preheader.us.new
  br i1 %lcmp.mod.not, label %._crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.unr-lcssa, %.preheader.us
  %.017.us.epil.init = phi i64 [ 0, %.preheader.us ], [ %i.ab, %._crit_edge.us.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod25)
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.017.us.epil.init
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !35
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !26
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !33
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %.01618.us
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !35
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.017.us.epil.init
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !35
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %._crit_edge.us.unr-lcssa, %.epil.preheader
  %i.ak = tail call i32 @N_VConstVectorArray(i32 noundef %0, double noundef %1, ptr noundef nonnull %i.c) #12 ; 0 uses
  %i.al = add nuw nsw i64 %.01618.us, 1           ; 2 uses
  %i.am = load ptr, ptr %2, align 8, !tbaa !35
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !26
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !31
  %i.ap = icmp slt i64 %i.al, %i.ao
  br i1 %i.ap, label %.preheader.us, label %._crit_edge19

.preheader:                                       ; preds = %.preheader.lr.ph, %.preheader
  %.01618 = phi i64 [ %i.ar, %.preheader ], [ 0, %.preheader.lr.ph ]
  %i.aq = tail call i32 @N_VConstVectorArray(i32 noundef %0, double noundef %1, ptr noundef %i.c) #12 ; 0 uses
  %i.ar = add nuw nsw i64 %.01618, 1              ; 2 uses
  %i.as = load ptr, ptr %2, align 8, !tbaa !35
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !26
  %i.au = load i64, ptr %i.at, align 8, !tbaa !31
  %i.av = icmp slt i64 %i.ar, %i.au
  br i1 %i.av, label %.preheader, label %._crit_edge19

._crit_edge19:                                    ; preds = %.preheader, %._crit_edge.us, %bb.a
  tail call void @free(ptr noundef %i.c) #12
  ret i32 0
}

declare i32 @N_VConstVectorArray(i32 noundef, double noundef, ptr noundef) local_unnamed_addr #2

declare double @N_VWSqrSumLocal(ptr noundef, ptr noundef) local_unnamed_addr #2

declare double @N_VWSqrSumMaskLocal(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @N_VBufSize(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @N_VBufPack(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @N_VBufUnpack(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @N_VEnableFusedOps_ManyVector(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq i32 %1, 0
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12   ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 240 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr @N_VLinearCombination_ManyVector, ptr %i.c, align 8, !tbaa !15
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store ptr @N_VScaleAddMulti_ManyVector, ptr %i.d, align 8, !tbaa !16
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store ptr @N_VDotProdMulti_ManyVector, ptr %i.e, align 8, !tbaa !17
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  store ptr @N_VLinearSumVectorArray_ManyVector, ptr %i.f, align 8, !tbaa !40
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  store ptr @N_VScaleVectorArray_ManyVector, ptr %i.g, align 8, !tbaa !41
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store ptr @N_VConstVectorArray_ManyVector, ptr %i.h, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store ptr @N_VWrmsNormVectorArray_ManyVector, ptr %i.i, align 8, !tbaa !18
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  store ptr @N_VWrmsNormMaskVectorArray_ManyVector, ptr %i.j, align 8, !tbaa !19
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !82
  store ptr @N_VDotProdMultiLocal_ManyVector, ptr %i.l, align 8, !tbaa !25
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  store ptr null, ptr %i.m, align 8, !tbaa !25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.c, i8 0, i64 80, i1 false), !tbaa !82
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @N_VEnableLinearCombination_ManyVector(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq i32 %1, 0
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  %.N_VLinearCombination_ManyVector = select i1 %.not, ptr null, ptr @N_VLinearCombination_ManyVector
  store ptr %.N_VLinearCombination_ManyVector, ptr %i.c, align 8, !tbaa !15
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @N_VEnableScaleAddMulti_ManyVector(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq i32 %1, 0
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %.N_VScaleAddMulti_ManyVector = select i1 %.not, ptr null, ptr @N_VScaleAddMulti_ManyVector
  store ptr %.N_VScaleAddMulti_ManyVector, ptr %i.c, align 8, !tbaa !16
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @N_VEnableDotProdMulti_ManyVector(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq i32 %1, 0
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  %.N_VDotProdMulti_ManyVector = select i1 %.not, ptr null, ptr @N_VDotProdMulti_ManyVector
  store ptr %.N_VDotProdMulti_ManyVector, ptr %i.c, align 8, !tbaa !17
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @N_VEnableLinearSumVectorArray_ManyVector(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq i32 %1, 0
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  %.N_VLinearSumVectorArray_ManyVector = select i1 %.not, ptr null, ptr @N_VLinearSumVectorArray_ManyVector
  store ptr %.N_VLinearSumVectorArray_ManyVector, ptr %i.c, align 8, !tbaa !40
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @N_VEnableScaleVectorArray_ManyVector(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq i32 %1, 0
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  %.N_VScaleVectorArray_ManyVector = select i1 %.not, ptr null, ptr @N_VScaleVectorArray_ManyVector
  store ptr %.N_VScaleVectorArray_ManyVector, ptr %i.c, align 8, !tbaa !41
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @N_VEnableConstVectorArray_ManyVector(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq i32 %1, 0
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %.N_VConstVectorArray_ManyVector = select i1 %.not, ptr null, ptr @N_VConstVectorArray_ManyVector
  store ptr %.N_VConstVectorArray_ManyVector, ptr %i.c, align 8, !tbaa !42
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @N_VEnableWrmsNormVectorArray_ManyVector(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq i32 %1, 0
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %.N_VWrmsNormVectorArray_ManyVector = select i1 %.not, ptr null, ptr @N_VWrmsNormVectorArray_ManyVector
  store ptr %.N_VWrmsNormVectorArray_ManyVector, ptr %i.c, align 8, !tbaa !18
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @N_VEnableWrmsNormMaskVectorArray_ManyVector(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq i32 %1, 0
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %.N_VWrmsNormMaskVectorArray_ManyVector = select i1 %.not, ptr null, ptr @N_VWrmsNormMaskVectorArray_ManyVector
  store ptr %.N_VWrmsNormMaskVectorArray_ManyVector, ptr %i.c, align 8, !tbaa !19
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @N_VEnableDotProdMultiLocal_ManyVector(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq i32 %1, 0
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  %.N_VDotProdMultiLocal_ManyVector = select i1 %.not, ptr null, ptr @N_VDotProdMultiLocal_ManyVector
  store ptr %.N_VDotProdMultiLocal_ManyVector, ptr %i.c, align 8, !tbaa !25
  ret i32 0
}

declare i32 @N_VCopyOps(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @N_VCloneEmpty(ptr noundef) local_unnamed_addr #2

declare ptr @N_VClone(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nounwind }
attributes #13 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS21_generic_N_Vector_Ops", !8, i64 0}
!10 = !{!"p1 _ZTS11SUNContext_", !8, i64 0}
!11 = !{!"_generic_N_Vector", !8, i64 0, !9, i64 8, !10, i64 16}
!12 = !{!11, !9, i64 8}
!13 = !{!"_generic_N_Vector_Ops", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !8, i64 88, !8, i64 96, !8, i64 104, !8, i64 112, !8, i64 120, !8, i64 128, !8, i64 136, !8, i64 144, !8, i64 152, !8, i64 160, !8, i64 168, !8, i64 176, !8, i64 184, !8, i64 192, !8, i64 200, !8, i64 208, !8, i64 216, !8, i64 224, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256, !8, i64 264, !8, i64 272, !8, i64 280, !8, i64 288, !8, i64 296, !8, i64 304, !8, i64 312, !8, i64 320, !8, i64 328, !8, i64 336, !8, i64 344, !8, i64 352, !8, i64 360, !8, i64 368, !8, i64 376, !8, i64 384, !8, i64 392, !8, i64 400, !8, i64 408, !8, i64 416, !8, i64 424, !8, i64 432, !8, i64 440}
!14 = !{!13, !8, i64 32}
!15 = !{!13, !8, i64 240}
!16 = !{!13, !8, i64 248}
!17 = !{!13, !8, i64 256}
!18 = !{!13, !8, i64 288}
!19 = !{!13, !8, i64 296}
!20 = !{!13, !8, i64 328}
!21 = !{!13, !8, i64 336}
!22 = !{!13, !8, i64 352}
!23 = !{!13, !8, i64 360}
!24 = !{!13, !8, i64 368}
!25 = !{!13, !8, i64 392}
!26 = !{!11, !8, i64 0}
!27 = !{!"long", !4, i64 0}
!28 = !{!"any p2 pointer", !8, i64 0}
!29 = !{!"p2 _ZTS17_generic_N_Vector", !28, i64 0}
!30 = !{!"_N_VectorContent_ManyVector", !27, i64 0, !27, i64 8, !29, i64 16, !5, i64 24}
!31 = !{!30, !27, i64 0}
!32 = !{!30, !5, i64 24}
!33 = !{!30, !29, i64 16}
!34 = !{!"p1 _ZTS17_generic_N_Vector", !8, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!30, !27, i64 8}
!37 = !{!27, !27, i64 0}
!38 = !{!"double", !4, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!13, !8, i64 264}
!41 = !{!13, !8, i64 272}
!42 = !{!13, !8, i64 280}
!43 = !{!13, !8, i64 0}
!44 = !{!13, !8, i64 16}
!45 = !{!13, !8, i64 8}
!46 = !{!13, !8, i64 24}
!47 = !{!13, !8, i64 72}
!48 = !{!13, !8, i64 88}
!49 = !{!13, !8, i64 96}
!50 = !{!13, !8, i64 104}
!51 = !{!13, !8, i64 112}
!52 = !{!13, !8, i64 120}
!53 = !{!13, !8, i64 128}
!54 = !{!13, !8, i64 136}
!55 = !{!13, !8, i64 144}
!56 = !{!13, !8, i64 152}
!57 = !{!13, !8, i64 160}
!58 = !{!13, !8, i64 168}
!59 = !{!13, !8, i64 176}
!60 = !{!13, !8, i64 184}
!61 = !{!13, !8, i64 192}
!62 = !{!13, !8, i64 200}
!63 = !{!13, !8, i64 208}
!64 = !{!13, !8, i64 216}
!65 = !{!13, !8, i64 224}
!66 = !{!13, !8, i64 232}
!67 = !{!13, !8, i64 320}
!68 = !{!13, !8, i64 344}
!69 = !{!13, !8, i64 376}
!70 = !{!13, !8, i64 384}
!71 = !{!13, !8, i64 408}
!72 = !{!13, !8, i64 416}
!73 = !{!13, !8, i64 424}
!74 = !{!13, !8, i64 432}
!75 = !{!13, !8, i64 440}
!76 = distinct !{!76, !78, !79}
!77 = distinct !{!77, !79, !78}
!78 = !{!"llvm.loop.isvectorized", i32 1}
!79 = !{!"llvm.loop.unroll.runtime.disable"}
!80 = !{!13, !8, i64 40}
!81 = !{!11, !10, i64 16}
!82 = !{!8, !8, i64 0}
end_hunk_0
