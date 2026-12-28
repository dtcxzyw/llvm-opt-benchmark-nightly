Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/PtexUtils?download=true
inline.NumInlined: 292
inline.NumDeleted: 159
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN4Ptex4v2_49PtexUtils8divalphaEPviNS0_8DataTypeEii:bb.a
  %i.as = fmul <8 x float> %broadcast.splat89, %i.ar
  %i.at = fptoui <8 x float> %i.as to <8 x i16>
  store <8 x i16> %i.at, ptr %i.aq, align 2, !tbaa !22
  %index.next93 = add nuw i64 %index91, 8         ; 2 uses
  %i.au = icmp eq i64 %index.next93, %n.vec87
  br i1 %i.au, label %middle.block94, label %vector.body90, !llvm.loop !253

middle.block94:                                   ; preds = %vector.body90
  br i1 %cmp.n95, label %..loopexit_crit_edge.us.i37, label %scalar.ph84.preheader

scalar.ph84.preheader:                            ; preds = %.lr.ph.us.i33, %middle.block94
  %indvars.iv.i34.ph = phi i64 [ 0, %.lr.ph.us.i33 ], [ %n.vec87, %middle.block94 ]
  br label %scalar.ph84

scalar.ph84:                                      ; preds = %scalar.ph84.preheader, %scalar.ph84
  %indvars.iv.i34 = phi i64 [ %indvars.iv.next.i35, %scalar.ph84 ], [ %indvars.iv.i34.ph, %scalar.ph84.preheader ] ; 2 uses
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %.132.us.i31, i64 %indvars.iv.i34 ; 2 uses
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !22
  %i.ax = uitofp i16 %i.aw to float
  %i.ay = fmul float %i.ap, %i.ax
  %i.az = fptoui float %i.ay to i16
  store i16 %i.az, ptr %i.av, align 2, !tbaa !22
  %indvars.iv.next.i35 = add nuw nsw i64 %indvars.iv.i34, 1 ; 2 uses
  %exitcond.not.i36 = icmp eq i64 %indvars.iv.next.i35, %wide.trip.count.i29
  br i1 %exitcond.not.i36, label %..loopexit_crit_edge.us.i37, label %scalar.ph84, !llvm.loop !254

..loopexit_crit_edge.us.i37:                      ; preds = %scalar.ph84, %middle.block94, %.lr.ph34.split.us.i30
  %i.ba = getelementptr inbounds [2 x i8], ptr %.132.us.i31, i64 %i.al ; 2 uses
  %.not.us.i38 = icmp eq ptr %i.ba, %i.aj
  br i1 %.not.us.i38, label %_ZN4Ptex4v2_49PtexUtils12_GLOBAL__N_18divalphaIhEEvPT_iiif.exit, label %.lr.ph34.split.us.i30, !llvm.loop !255

bb.d:                                             ; preds = %bb.a
  %i.bb = icmp eq i32 %4, 0                       ; 3 uses
  %i.bc = add i32 %3, -1
  %.024.idx.i = select i1 %i.bb, i64 2, i64 0
  %.024.i39 = getelementptr inbounds nuw i8, ptr %0, i64 %.024.idx.i ; 2 uses
  %narrow.i40 = select i1 %i.bb, i32 -1, i32 %4
  %.023.i = sext i32 %narrow.i40 to i64
  %.022.i = select i1 %i.bb, i32 %i.bc, i32 %4    ; 2 uses
  %i.bd = mul nsw i32 %3, %1                      ; 2 uses
  %i.be = sext i32 %i.bd to i64
  %.idx.i41 = shl nsw i64 %i.be, 1
  %i.bf = getelementptr inbounds i8, ptr %.024.i39, i64 %.idx.i41
  %.not29.i = icmp eq i32 %i.bd, 0
  br i1 %.not29.i, label %_ZN4Ptex4v2_49PtexUtils12_GLOBAL__N_18divalphaIhEEvPT_iiif.exit, label %.lr.ph32.i

.lr.ph32.i:                                       ; preds = %bb.d
  %i.bg = icmp sgt i32 %.022.i, 0
  %i.bh = sext i32 %3 to i64
  br i1 %i.bg, label %.lr.ph32.split.us.preheader.i, label %_ZN4Ptex4v2_49PtexUtils12_GLOBAL__N_18divalphaIhEEvPT_iiif.exit

.lr.ph32.split.us.preheader.i:                    ; preds = %.lr.ph32.i
  %wide.trip.count.i42 = zext nneg i32 %.022.i to i64
  br label %.lr.ph32.split.us.i

.lr.ph32.split.us.i:                              ; preds = %..loopexit_crit_edge.us.i43, %.lr.ph32.split.us.preheader.i
  %.130.us.i = phi ptr [ %i.ch, %..loopexit_crit_edge.us.i43 ], [ %.024.i39, %.lr.ph32.split.us.preheader.i ] ; 3 uses
  %i.bi = getelementptr inbounds [2 x i8], ptr %.130.us.i, i64 %.023.i
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !22
  %i.bk = zext i16 %i.bj to i64
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr @_ZN4Ptex4v2_48PtexHalf8h2fTableE, i64 %i.bk
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !25 ; 2 uses
  %i.bn = fcmp une float %i.bm, 0.000000e+00
  br i1 %i.bn, label %.lr.ph.us.i45, label %..loopexit_crit_edge.us.i43

.lr.ph.us.i45:                                    ; preds = %.lr.ph32.split.us.i
  %i.bo = fdiv float %i.c, %i.bm
  br label %bb.e

bb.e:                                             ; preds = %_ZN4Ptex4v2_48PtexHalfC2Ef.exit.us.i, %.lr.ph.us.i45
  %indvars.iv.i46 = phi i64 [ 0, %.lr.ph.us.i45 ], [ %indvars.iv.next.i47, %_ZN4Ptex4v2_48PtexHalfC2Ef.exit.us.i ] ; 2 uses
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %.130.us.i, i64 %indvars.iv.i46 ; 2 uses
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !24
  %i.br = zext i16 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr @_ZN4Ptex4v2_48PtexHalf8h2fTableE, i64 %i.br
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !25
  %i.bu = fmul float %i.bo, %i.bt                 ; 2 uses
  %i.bv = fcmp oeq float %i.bu, 0.000000e+00
  br i1 %i.bv, label %_ZN4Ptex4v2_48PtexHalfC2Ef.exit.us.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bw = bitcast float %i.bu to i32              ; 3 uses
  %i.bx = lshr i32 %i.bw, 23
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr @_ZN4Ptex4v2_48PtexHalf8f2hTableE, i64 %i.by
  %i.ca = load i16, ptr %i.bz, align 2, !tbaa !22 ; 2 uses
  %.not.i.i.us.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i.us.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cb = and i32 %i.bw, 8384512
  %i.cc = add nuw nsw i32 %i.cb, 4096
  %i.cd = lshr i32 %i.cc, 13
  %i.ce = trunc nuw nsw i32 %i.cd to i16
  %i.cf = add i16 %i.ca, %i.ce
  br label %_ZN4Ptex4v2_48PtexHalfC2Ef.exit.us.i

bb.h:                                             ; preds = %bb.f
  %i.cg = tail call noundef zeroext i16 @_ZN4Ptex4v2_48PtexHalf16fromFloat_exceptEj(i32 noundef %i.bw)
  br label %_ZN4Ptex4v2_48PtexHalfC2Ef.exit.us.i

_ZN4Ptex4v2_48PtexHalfC2Ef.exit.us.i:             ; preds = %bb.h, %bb.g, %bb.e
  %.1.i.i.us.i = phi i16 [ 0, %bb.e ], [ %i.cf, %bb.g ], [ %i.cg, %bb.h ]
  store i16 %.1.i.i.us.i, ptr %i.bp, align 2, !tbaa !22
  %indvars.iv.next.i47 = add nuw nsw i64 %indvars.iv.i46, 1 ; 2 uses
  %exitcond.not.i48 = icmp eq i64 %indvars.iv.next.i47, %wide.trip.count.i42
  br i1 %exitcond.not.i48, label %..loopexit_crit_edge.us.i43, label %bb.e, !llvm.loop !256

..loopexit_crit_edge.us.i43:                      ; preds = %_ZN4Ptex4v2_48PtexHalfC2Ef.exit.us.i, %.lr.ph32.split.us.i
  %i.ch = getelementptr inbounds [2 x i8], ptr %.130.us.i, i64 %i.bh ; 2 uses
  %.not.us.i44 = icmp eq ptr %i.ch, %i.bf
  br i1 %.not.us.i44, label %_ZN4Ptex4v2_49PtexUtils12_GLOBAL__N_18divalphaIhEEvPT_iiif.exit, label %.lr.ph32.split.us.i, !llvm.loop !257

bb.i:                                             ; preds = %bb.a
  %i.ci = icmp eq i32 %4, 0                       ; 3 uses
  %i.cj = add i32 %3, -1
  %.026.idx.i49 = select i1 %i.ci, i64 4, i64 0
  %.026.i50 = getelementptr inbounds nuw i8, ptr %0, i64 %.026.idx.i49 ; 2 uses
  %narrow.i51 = select i1 %i.ci, i32 -1, i32 %4
  %.025.i52 = sext i32 %narrow.i51 to i64
  %.024.i53 = select i1 %i.ci, i32 %i.cj, i32 %4  ; 3 uses
  %i.ck = mul nsw i32 %3, %1                      ; 2 uses
  %i.cl = sext i32 %i.ck to i64
  %.idx.i54 = shl nsw i64 %i.cl, 2
  %i.cm = getelementptr inbounds i8, ptr %.026.i50, i64 %.idx.i54
  %.not30.i = icmp eq i32 %i.ck, 0
  br i1 %.not30.i, label %_ZN4Ptex4v2_49PtexUtils12_GLOBAL__N_18divalphaIhEEvPT_iiif.exit, label %.lr.ph33.i

.lr.ph33.i:                                       ; preds = %bb.i
  %i.cn = icmp sgt i32 %.024.i53, 0
  %i.co = sext i32 %3 to i64
  br i1 %i.cn, label %.lr.ph33.split.us.preheader.i, label %_ZN4Ptex4v2_49PtexUtils12_GLOBAL__N_18divalphaIhEEvPT_iiif.exit

.lr.ph33.split.us.preheader.i:                    ; preds = %.lr.ph33.i
  %wide.trip.count.i55 = zext nneg i32 %.024.i53 to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %.024.i53, 8
  %n.vec = and i64 %wide.trip.count.i55, 2147483640 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i55
  br label %.lr.ph33.split.us.i

.lr.ph33.split.us.i:                              ; preds = %..loopexit_crit_edge.us.i56, %.lr.ph33.split.us.preheader.i
  %.131.us.i = phi ptr [ %i.db, %..loopexit_crit_edge.us.i56 ], [ %.026.i50, %.lr.ph33.split.us.preheader.i ] ; 4 uses
  %i.cp = getelementptr inbounds [4 x i8], ptr %.131.us.i, i64 %.025.i52
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !16 ; 2 uses
  %i.cr = fcmp une float %i.cq, 0.000000e+00
  br i1 %i.cr, label %.lr.ph.us.i58, label %..loopexit_crit_edge.us.i56

.lr.ph.us.i58:                                    ; preds = %.lr.ph33.split.us.i
  %i.cs = fdiv float %i.c, %i.cq                  ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.us.i58
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.cs, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %.131.us.i, i64 %index ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16 ; 2 uses
  %wide.load = load <4 x float>, ptr %i.ct, align 4, !tbaa !16
  %wide.load83 = load <4 x float>, ptr %i.cu, align 4, !tbaa !16
  %i.cv = fmul <4 x float> %broadcast.splat, %wide.load
  %i.cw = fmul <4 x float> %broadcast.splat, %wide.load83
  store <4 x float> %i.cv, ptr %i.ct, align 4, !tbaa !16
  store <4 x float> %i.cw, ptr %i.cu, align 4, !tbaa !16
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cx = icmp eq i64 %index.next, %n.vec
  br i1 %i.cx, label %middle.block, label %vector.body, !llvm.loop !258

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %..loopexit_crit_edge.us.i56, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.us.i58, %middle.block
  %indvars.iv.i59.ph = phi i64 [ 0, %.lr.ph.us.i58 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i59 = phi i64 [ %indvars.iv.next.i60, %scalar.ph ], [ %indvars.iv.i59.ph, %scalar.ph.preheader ] ; 2 uses
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %.131.us.i, i64 %indvars.iv.i59 ; 2 uses
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !16
  %i.da = fmul float %i.cs, %i.cz
  store float %i.da, ptr %i.cy, align 4, !tbaa !16
  %indvars.iv.next.i60 = add nuw nsw i64 %indvars.iv.i59, 1 ; 2 uses
  %exitcond.not.i61 = icmp eq i64 %indvars.iv.next.i60, %wide.trip.count.i55
  br i1 %exitcond.not.i61, label %..loopexit_crit_edge.us.i56, label %scalar.ph, !llvm.loop !259

..loopexit_crit_edge.us.i56:                      ; preds = %scalar.ph, %middle.block, %.lr.ph33.split.us.i
  %i.db = getelementptr inbounds [4 x i8], ptr %.131.us.i, i64 %i.co ; 2 uses
  %.not.us.i57 = icmp eq ptr %i.db, %i.cm
  br i1 %.not.us.i57, label %_ZN4Ptex4v2_49PtexUtils12_GLOBAL__N_18divalphaIhEEvPT_iiif.exit, label %.lr.ph33.split.us.i, !llvm.loop !260

_ZN4Ptex4v2_49PtexUtils12_GLOBAL__N_18divalphaIhEEvPT_iiif.exit: ; preds = %..loopexit_crit_edge.us.i56, %..loopexit_crit_edge.us.i43, %..loopexit_crit_edge.us.i37, %..loopexit_crit_edge.us.i, %.lr.ph33.i, %bb.i, %.lr.ph32.i, %bb.d, %.lr.ph34.i27, %bb.c, %.lr.ph34.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4Ptex4v2_49PtexUtils11genRfaceidsEPKNS0_8FaceInfoEiPjS5_(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr noundef %3) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp sgt i32 %1, 0                       ; 2 uses
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.preheader32, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <4 x i32> %vec.ind, ptr %i.b, align 4, !tbaa !25
  store <4 x i32> %step.add, ptr %i.c, align 4, !tbaa !25
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.d = icmp eq i64 %index.next, %n.vec
  br i1 %i.d, label %middle.block, label %vector.body, !llvm.loop !261

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.lr.ph.i.i.i.i.preheader, label %.lr.ph.preheader32

.lr.ph.preheader32:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.a
  %i.e = icmp eq i32 %1, 0
  br i1 %i.e, label %._crit_edge21, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %4 = sext i32 %1 to i64
  %.lhs.trunc31 = add i32 %1, 1
  %i.f = sdiv i32 %.lhs.trunc31, 2
  %.sext = sext i32 %i.f to i64
  br label %_ZNSt17_Temporary_bufferIPjjEC2ES0_l.exit.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %.lr.ph, %middle.block
  %i.g = zext nneg i32 %1 to i64                  ; 2 uses
  %.lhs.trunc = add nuw i32 %1, 1
  %i.h = lshr i32 %.lhs.trunc, 1
  %.zext = zext nneg i32 %i.h to i64              ; 3 uses
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %select.unfold.i.i.i.i
  %.010.i.i.i.i = phi i64 [ %i.m, %select.unfold.i.i.i.i ], [ %.zext, %.lr.ph.i.i.i.i.preheader ] ; 4 uses
  %i.i = shl nuw nsw i64 %.010.i.i.i.i, 2
  %i.j = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #18 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %select.unfold.i.i.i.i, label %_ZNSt17_Temporary_bufferIPjjEC2ES0_l.exit.i.i

select.unfold.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i
  %i.k = icmp eq i64 %.010.i.i.i.i, 1
  %i.l = add nuw nsw i64 %.010.i.i.i.i, 1
  %i.m = lshr i64 %i.l, 1
  br i1 %i.k, label %_ZNSt17_Temporary_bufferIPjjEC2ES0_l.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !262

_ZNSt17_Temporary_bufferIPjjEC2ES0_l.exit.i.i:    ; preds = %select.unfold.i.i.i.i, %.lr.ph.i.i.i.i, %bb.b
  %i.n = phi i64 [ %.sext, %bb.b ], [ %.zext, %.lr.ph.i.i.i.i ], [ %.zext, %select.unfold.i.i.i.i ] ; 2 uses
  %.idx.pn.in = phi i64 [ %4, %bb.b ], [ %i.g, %.lr.ph.i.i.i.i ], [ %i.g, %select.unfold.i.i.i.i ]
  %.sroa.5.0.i.i = phi i64 [ 0, %bb.b ], [ 0, %select.unfold.i.i.i.i ], [ %.010.i.i.i.i, %.lr.ph.i.i.i.i ] ; 4 uses
  %.sroa.12.0.i.i = phi ptr [ null, %bb.b ], [ null, %select.unfold.i.i.i.i ], [ %i.j, %.lr.ph.i.i.i.i ] ; 5 uses
  %.idx.pn = shl nsw i64 %.idx.pn.in, 2
  %i.o = getelementptr inbounds i8, ptr %3, i64 %.idx.pn ; 3 uses
  %i.p = icmp eq i64 %i.n, %.sroa.5.0.i.i
  br i1 %i.p, label %bb.c, label %bb.e, !prof !28

bb.c:                                             ; preds = %_ZNSt17_Temporary_bufferIPjjEC2ES0_l.exit.i.i
  %i.q = getelementptr inbounds [4 x i8], ptr %3, i64 %i.n
  tail call fastcc void @_ZSt22__stable_sort_adaptiveIPjS0_N9__gnu_cxx5__ops15_Iter_comp_iterIN4Ptex4v2_49PtexUtils12_GLOBAL__N_115CompareRfaceIdsEEEEvT_SA_SA_T0_T1_(ptr noundef %3, ptr noundef %i.q, ptr noundef nonnull %i.o, ptr noundef %.sroa.12.0.i.i, ptr %0)
  br label %_ZSt11stable_sortIPjN4Ptex4v2_49PtexUtils12_GLOBAL__N_115CompareRfaceIdsEEvT_S6_T0_.exit

bb.d:                                             ; preds = %bb.g, %bb.f
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = shl i64 %.sroa.5.0.i.i, 2
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0.i.i, i64 noundef %i.s) #19
  resume { ptr, i32 } %i.r

bb.e:                                             ; preds = %_ZNSt17_Temporary_bufferIPjjEC2ES0_l.exit.i.i
  %i.t = icmp eq ptr %.sroa.12.0.i.i, null
  br i1 %i.t, label %bb.f, label %bb.g, !prof !266

bb.f:                                             ; preds = %bb.e
  invoke fastcc void @_ZSt21__inplace_stable_sortIPjN9__gnu_cxx5__ops15_Iter_comp_iterIN4Ptex4v2_49PtexUtils12_GLOBAL__N_115CompareRfaceIdsEEEEvT_SA_T0_(ptr noundef %3, ptr noundef nonnull %i.o, ptr %0)
          to label %_ZSt11stable_sortIPjN4Ptex4v2_49PtexUtils12_GLOBAL__N_115CompareRfaceIdsEEvT_S6_T0_.exit unwind label %bb.d

bb.g:                                             ; preds = %bb.e
  invoke fastcc void @_ZSt29__stable_sort_adaptive_resizeIPjS0_lN9__gnu_cxx5__ops15_Iter_comp_iterIN4Ptex4v2_49PtexUtils12_GLOBAL__N_115CompareRfaceIdsEEEEvT_SA_T0_T1_T2_(ptr noundef %3, ptr noundef nonnull %i.o, ptr noundef nonnull %.sroa.12.0.i.i, i64 noundef %.sroa.5.0.i.i, ptr %0)
          to label %_ZSt11stable_sortIPjN4Ptex4v2_49PtexUtils12_GLOBAL__N_115CompareRfaceIdsEEvT_S6_T0_.exit unwind label %bb.d

_ZSt11stable_sortIPjN4Ptex4v2_49PtexUtils12_GLOBAL__N_115CompareRfaceIdsEEvT_S6_T0_.exit: ; preds = %bb.c, %bb.f, %bb.g
  %i.u = shl i64 %.sroa.5.0.i.i, 2
  tail call void @_ZdlPvm(ptr noundef %.sroa.12.0.i.i, i64 noundef %i.u) #19
  br i1 %i.a, label %.lr.ph20.preheader, label %._crit_edge21

.lr.ph20.preheader:                               ; preds = %_ZSt11stable_sortIPjN4Ptex4v2_49PtexUtils12_GLOBAL__N_115CompareRfaceIdsEEvT_S6_T0_.exit
  %wide.trip.count26 = zext nneg i32 %1 to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count26, 3       ; 3 uses
  %i.v = icmp ult i32 %1, 4
  br i1 %i.v, label %.lr.ph20.epil.preheader, label %.lr.ph20.preheader.new

.lr.ph20.preheader.new:                           ; preds = %.lr.ph20.preheader
  %unroll_iter = and i64 %wide.trip.count26, 2147483644
  br label %.lr.ph20

.lr.ph:                                           ; preds = %.lr.ph.preheader32, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader32 ] ; 3 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.x = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.x, ptr %i.w, align 4, !tbaa !25
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph.i.i.i.i.preheader, label %.lr.ph, !llvm.loop !263

._crit_edge21.loopexit.unr-lcssa:                 ; preds = %.lr.ph20
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge21, label %.lr.ph20.epil.preheader

.lr.ph20.epil.preheader:                          ; preds = %._crit_edge21.loopexit.unr-lcssa, %.lr.ph20.preheader
  %indvars.iv23.epil.init = phi i64 [ 0, %.lr.ph20.preheader ], [ %indvars.iv.next24.3, %._crit_edge21.loopexit.unr-lcssa ]
  %lcmp.mod33 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod33)
  br label %.lr.ph20.epil

.lr.ph20.epil:                                    ; preds = %.lr.ph20.epil, %.lr.ph20.epil.preheader
  %indvars.iv23.epil = phi i64 [ %indvars.iv23.epil.init, %.lr.ph20.epil.preheader ], [ %indvars.iv.next24.epil, %.lr.ph20.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph20.epil.preheader ], [ %epil.iter.next, %.lr.ph20.epil ]
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv23.epil
  %i.z = load i32, ptr %i.y, align 4, !tbaa !25
  %i.aa = zext i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.aa
  %i.ac = trunc nuw nsw i64 %indvars.iv23.epil to i32
  store i32 %i.ac, ptr %i.ab, align 4, !tbaa !25
  %indvars.iv.next24.epil = add nuw nsw i64 %indvars.iv23.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge21, label %.lr.ph20.epil, !llvm.loop !264

._crit_edge21:                                    ; preds = %._crit_edge21.loopexit.unr-lcssa, %.lr.ph20.epil, %._crit_edge, %_ZSt11stable_sortIPjN4Ptex4v2_49PtexUtils12_GLOBAL__N_115CompareRfaceIdsEEvT_S6_T0_.exit
  ret void

.lr.ph20:                                         ; preds = %.lr.ph20, %.lr.ph20.preheader.new
  %indvars.iv23 = phi i64 [ 0, %.lr.ph20.preheader.new ], [ %indvars.iv.next24.3, %.lr.ph20 ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph20.preheader.new ], [ %niter.next.3, %.lr.ph20 ]
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv23
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !25
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.af
  %i.ah = trunc nuw nsw i64 %indvars.iv23 to i32
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !25
  %indvars.iv.next24 = or disjoint i64 %indvars.iv23, 1 ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next24
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !25
  %i.ak = zext i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ak
  %i.am = trunc nuw nsw i64 %indvars.iv.next24 to i32
  store i32 %i.am, ptr %i.al, align 4, !tbaa !25
  %indvars.iv.next24.1 = or disjoint i64 %indvars.iv23, 2 ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next24.1
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !25
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ap
  %i.ar = trunc nuw nsw i64 %indvars.iv.next24.1 to i32
  store i32 %i.ar, ptr %i.aq, align 4, !tbaa !25
  %indvars.iv.next24.2 = or disjoint i64 %indvars.iv23, 3 ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next24.2
  %i.at = load i32, ptr %i.as, align 4, !tbaa !25
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.au
  %i.aw = trunc nuw nsw i64 %indvars.iv.next24.2 to i32
  store i32 %i.aw, ptr %i.av, align 4, !tbaa !25
  %indvars.iv.next24.3 = add nuw nsw i64 %indvars.iv23, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge21.loopexit.unr-lcssa, label %.lr.ph20, !llvm.loop !265
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_ZN4Ptex4v2_49PtexUtils12_GLOBAL__N_111ApplyConstNIhEEvfPfPvi(float noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #5 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph.preheader.i, label %_ZN4Ptex4v2_49PtexUtils9VecAccumNIhEclEPfPKhif.exit

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext nneg i32 %3 to i64    ; 7 uses
  %min.iters.check = icmp ult i32 %3, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader.i
  %i.b = shl nuw nsw i64 %wide.trip.count.i, 2
  %i.c = getelementptr i8, ptr %1, i64 %i.b
  %i.d = getelementptr i8, ptr %2, i64 %wide.trip.count.i
  %bound0 = icmp ult ptr %1, %i.d
  %bound1 = icmp ult ptr %2, %i.c
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count.i, 2147483640 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %0, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 %index ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %wide.load = load <4 x i8>, ptr %i.e, align 1, !tbaa !14, !alias.scope !272
  %wide.load4 = load <4 x i8>, ptr %i.f, align 1, !tbaa !14, !alias.scope !272
  %i.g = uitofp <4 x i8> %wide.load to <4 x float>
  %i.h = uitofp <4 x i8> %wide.load4 to <4 x float>
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %wide.load5 = load <4 x float>, ptr %i.i, align 4, !tbaa !16, !alias.scope !273, !noalias !272
  %wide.load6 = load <4 x float>, ptr %i.j, align 4, !tbaa !16, !alias.scope !273, !noalias !272
  %i.k = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.g, <4 x float> %broadcast.splat, <4 x float> %wide.load5)
  %i.l = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.h, <4 x float> %broadcast.splat, <4 x float> %wide.load6)
  store <4 x float> %i.k, ptr %i.i, align 4, !tbaa !16, !alias.scope !273, !noalias !272
  store <4 x float> %i.l, ptr %i.j, align 4, !tbaa !16, !alias.scope !273, !noalias !272
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !270

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %_ZN4Ptex4v2_49PtexUtils9VecAccumNIhEclEPfPKhif.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %vector.memcheck, %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ] ; 5 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.i.ph
  %i.o = load i8, ptr %i.n, align 1, !tbaa !14
  %i.p = uitofp i8 %i.o to float
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i.ph ; 2 uses
  %i.r = load float, ptr %i.q, align 4, !tbaa !16
  %i.s = tail call float @llvm.fmuladd.f32(float %i.p, float %0, float %i.r)
  store float %i.s, ptr %i.q, align 4, !tbaa !16
  %indvars.iv.next.i.prol = or disjoint i64 %indvars.iv.i.ph, 1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %i.t = add nsw i64 %wide.trip.count.i, -1
  %i.u = icmp eq i64 %indvars.iv.i.ph, %i.t
  br i1 %i.u, label %_ZN4Ptex4v2_49PtexUtils9VecAccumNIhEclEPfPKhif.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i ], [ %indvars.iv.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.i
  %i.w = load i8, ptr %i.v, align 1, !tbaa !14
  %i.x = uitofp i8 %i.w to float
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i ; 2 uses
  %i.z = load float, ptr %i.y, align 4, !tbaa !16
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.x, float %0, float %i.z)
  store float %i.aa, ptr %i.y, align 4, !tbaa !16
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.next.i
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !14
  %i.ad = uitofp i8 %i.ac to float
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next.i ; 2 uses
  %i.af = load float, ptr %i.ae, align 4, !tbaa !16
  %i.ag = tail call float @llvm.fmuladd.f32(float %i.ad, float %0, float %i.af)
  store float %i.ag, ptr %i.ae, align 4, !tbaa !16
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %wide.trip.count.i
  br i1 %exitcond.not.i.1, label %_ZN4Ptex4v2_49PtexUtils9VecAccumNIhEclEPfPKhif.exit, label %.lr.ph.i, !llvm.loop !271

_ZN4Ptex4v2_49PtexUtils9VecAccumNIhEclEPfPKhif.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_ZN4Ptex4v2_49PtexUtils12_GLOBAL__N_111ApplyConstNItEEvfPfPvi(float noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #5 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph.preheader.i, label %_ZN4Ptex4v2_49PtexUtils9VecAccumNItEclEPfPKtif.exit

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext nneg i32 %3 to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %3, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %wide.trip.count.i, 2147483640 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %0, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.b = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %wide.load = load <4 x i16>, ptr %i.b, align 2, !tbaa !22
  %wide.load3 = load <4 x i16>, ptr %i.c, align 2, !tbaa !22
  %i.d = uitofp <4 x i16> %wide.load to <4 x float>
  %i.e = uitofp <4 x i16> %wide.load3 to <4 x float>
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %wide.load4 = load <4 x float>, ptr %i.f, align 4, !tbaa !16
  %wide.load5 = load <4 x float>, ptr %i.g, align 4, !tbaa !16
  %i.h = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.d, <4 x float> %broadcast.splat, <4 x float> %wide.load4)
  %i.i = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.e, <4 x float> %broadcast.splat, <4 x float> %wide.load5)
  store <4 x float> %i.h, ptr %i.f, align 4, !tbaa !16
  store <4 x float> %i.i, ptr %i.g, align 4, !tbaa !16
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.j = icmp eq i64 %index.next, %n.vec
  br i1 %i.j, label %middle.block, label %vector.body, !llvm.loop !274

end_hunk_0
