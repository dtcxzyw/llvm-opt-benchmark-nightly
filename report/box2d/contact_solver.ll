Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box2d/original/contact_solver?download=true
inline.NumInlined: 761
inline.NumDeleted: 44
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@b2SolveContacts_Overflow:bb.a
  %exitcond474.not = icmp eq i64 %indvars.iv.next471, %wide.trip.count473
  br i1 %exitcond474.not, label %._crit_edge460, label %bb.b, !llvm.loop !161
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @b2StoreImpulses_Overflow(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1520
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !28
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 1488
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !37
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2192
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !129  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 1496
  %i.m = load i32, ptr %i.l, align 8, !tbaa !36   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 2460
  %i.o = load float, ptr %i.n, align 4, !tbaa !130
  %i.p = fneg float %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 48 ; 2 uses
  %i.r = load i8, ptr %i.q, align 8, !tbaa !134, !range !90, !noundef !91 ; 2 uses
  %i.s = icmp sgt i32 %i.m, 0
  br i1 %i.s, label %.lr.ph61.preheader, label %._crit_edge62

.lr.ph61.preheader:                               ; preds = %bb.a
  %wide.trip.count71 = zext nneg i32 %i.m to i64
  br label %.lr.ph61

._crit_edge62:                                    ; preds = %.loopexit, %bb.a
  %.051.lcssa = phi i8 [ %i.r, %bb.a ], [ %.4, %.loopexit ]
  store i8 %.051.lcssa, ptr %i.q, align 8, !tbaa !134
  ret void

.lr.ph61:                                         ; preds = %.lr.ph61.preheader, %.loopexit
  %indvars.iv69 = phi i64 [ 0, %.lr.ph61.preheader ], [ %indvars.iv.next70, %.loopexit ] ; 3 uses
  %.05158 = phi i8 [ %i.r, %.lr.ph61.preheader ], [ %.4, %.loopexit ] ; 3 uses
  %i.t = getelementptr inbounds nuw [156 x i8], ptr %i.f, i64 %indvars.iv69 ; 2 uses
  %i.u = getelementptr inbounds nuw [208 x i8], ptr %i.h, i64 %indvars.iv69 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 176
  %i.w = load i32, ptr %i.v, align 4, !tbaa !93   ; 5 uses
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph61
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 80 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  %wide.trip.count = zext nneg i32 %i.w to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.aa = icmp eq i32 %i.w, 1
  br i1 %i.aa, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.b

._crit_edge.unr-lcssa:                            ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %lcmp.mod76 = trunc i32 %i.w to i1
  tail call void @llvm.assume(i1 %lcmp.mod76)
  %i.ab = getelementptr inbounds nuw [48 x i8], ptr %i.y, i64 %indvars.iv.epil.init ; 2 uses
  %i.ac = getelementptr inbounds nuw [44 x i8], ptr %i.z, i64 %indvars.iv.epil.init ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 20
  %i.af = load <2 x float>, ptr %i.ad, align 4, !tbaa !38
  store <2 x float> %i.af, ptr %i.ae, align 4, !tbaa !38
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !111
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  store float %i.ah, ptr %i.ai, align 4, !tbaa !135
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %i.aj = getelementptr inbounds nuw i8, ptr %i.u, i64 196
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !136
  %i.al = and i32 %i.ak, 1048576
  %.not.not = icmp eq i32 %i.al, 0
  br i1 %.not.not, label %.loopexit, label %.lr.ph57

.lr.ph57:                                         ; preds = %._crit_edge
  %i.am = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %wide.trip.count67 = zext nneg i32 %i.w to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.b ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.an = getelementptr inbounds nuw [48 x i8], ptr %i.y, i64 %indvars.iv ; 2 uses
  %i.ao = getelementptr inbounds nuw [44 x i8], ptr %i.z, i64 %indvars.iv ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 20
  %i.ar = load <2 x float>, ptr %i.ap, align 4, !tbaa !38
  store <2 x float> %i.ar, ptr %i.aq, align 4, !tbaa !38
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.at = load float, ptr %i.as, align 4, !tbaa !111
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store float %i.at, ptr %i.au, align 4, !tbaa !135
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.av = getelementptr inbounds nuw [48 x i8], ptr %i.y, i64 %indvars.iv.next ; 2 uses
  %i.aw = getelementptr inbounds nuw [44 x i8], ptr %i.z, i64 %indvars.iv.next ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 20
  %i.az = load <2 x float>, ptr %i.ax, align 4, !tbaa !38
  store <2 x float> %i.az, ptr %i.ay, align 4, !tbaa !38
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !111
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  store float %i.bb, ptr %i.bc, align 4, !tbaa !135
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.b, !llvm.loop !168

bb.c:                                             ; preds = %.lr.ph57, %bb.f
  %indvars.iv64 = phi i64 [ 0, %.lr.ph57 ], [ %indvars.iv.next65, %bb.f ] ; 2 uses
  %i.bd = getelementptr inbounds nuw [48 x i8], ptr %i.am, i64 %indvars.iv64 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 36
  %i.bf = load float, ptr %i.be, align 4, !tbaa !137
  %i.bg = fcmp olt float %i.bf, %i.p
  br i1 %i.bg, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !135
  %i.bj = fcmp ogt float %i.bi, 0.000000e+00
  br i1 %i.bj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bk = load i32, ptr %i.u, align 4, !tbaa !138 ; 2 uses
  %.val = load ptr, ptr %i.k, align 8, !tbaa !139
  %i.bl = lshr i32 %i.bk, 6
  %i.bm = and i32 %i.bk, 63
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = shl nuw i64 1, %i.bn
  %i.bp = zext nneg i32 %i.bl to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %i.bp ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !140
  %i.bs = or i64 %i.bo, %i.br
  store i64 %i.bs, ptr %i.bq, align 8, !tbaa !140
  br label %.loopexit

bb.f:                                             ; preds = %bb.d, %bb.c
  %indvars.iv.next65 = add nuw nsw i64 %indvars.iv64, 1 ; 2 uses
  %exitcond68.not = icmp eq i64 %indvars.iv.next65, %wide.trip.count67
  br i1 %exitcond68.not, label %.loopexit, label %bb.c, !llvm.loop !169

.loopexit:                                        ; preds = %bb.f, %.lr.ph61, %bb.e, %._crit_edge
  %.4 = phi i8 [ %.05158, %._crit_edge ], [ 1, %bb.e ], [ %.05158, %.lr.ph61 ], [ %.05158, %bb.f ] ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.t, i64 136
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !106
  %i.bv = getelementptr inbounds nuw i8, ptr %i.u, i64 76
  store float %i.bu, ptr %i.bv, align 4, !tbaa !105
  %indvars.iv.next70 = add nuw nsw i64 %indvars.iv69, 1 ; 2 uses
  %exitcond72.not = icmp eq i64 %indvars.iv.next70, %wide.trip.count71
  br i1 %exitcond72.not, label %._crit_edge62, label %.lr.ph61, !llvm.loop !170
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i32 @b2GetWideContactConstraintByteCount() local_unnamed_addr #3 {
bb.a:
  ret i32 544
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @b2PrepareContacts_Wide(i64 %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #4 {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i64 %0 to i32  ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !141  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !142
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 2740
  %i.h = load i8, ptr %i.g, align 4, !tbaa !89, !range !90, !noundef !91
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv.next
  %i.j = load i32, ptr %i.i, align 8, !tbaa !144
  %.not = icmp sgt i32 %i.j, %.sroa.0.0.extract.trunc
  br i1 %.not, label %.preheader, label %bb.b, !llvm.loop !171

.preheader:                                       ; preds = %bb.b
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %.sroa.3.0.extract.trunc = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.k = trunc nuw i8 %i.h to i1
  %i.l = select i1 %i.k, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer ; 5 uses
  %i.m = and i32 %.sroa.3.0.extract.trunc, 65535  ; 2 uses
  %i.n = add nsw i32 %i.m, %.sroa.0.0.extract.trunc ; 2 uses
  %.not338 = icmp eq i32 %i.m, 0
  br i1 %.not338, label %._crit_edge, label %.lr.ph337

.lr.ph337:                                        ; preds = %.preheader
  %2 = and i64 %indvars.iv, 4294967295
  br label %.lr.ph337.a

.loopexit:                                        ; preds = %bb.j, %.lr.ph337.a
  %.1.lcssa = phi i32 [ %.0251336, %.lr.ph337.a ], [ %i.s, %bb.j ] ; 2 uses
  %i.o = icmp slt i32 %.1.lcssa, %i.n
  br i1 %i.o, label %.lr.ph337.a, label %._crit_edge, !llvm.loop !172

.lr.ph337.a:                                      ; preds = %.lr.ph337, %.loopexit
  %indvars.iv349 = phi i64 [ %2, %.lr.ph337 ], [ %indvars.iv.next350, %.loopexit ] ; 2 uses
  %.0251336 = phi i32 [ %.sroa.0.0.extract.trunc, %.lr.ph337 ], [ %.1.lcssa, %.loopexit ] ; 3 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv349 ; 3 uses
  %indvars.iv.next350 = add nuw nsw i64 %indvars.iv349, 1 ; 2 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv.next350
  %i.r = load i32, ptr %i.q, align 8, !tbaa !144
  %i.s = tail call noundef i32 @llvm.smin.i32(i32 %i.r, i32 %i.n) ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !145  ; 4 uses
  %i.v = icmp slt i32 %.0251336, %i.s
  br i1 %i.v, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.lr.ph337.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !146
  %i.y = load i32, ptr %i.p, align 8, !tbaa !144
  %i.z = sext i32 %i.x to i64                     ; 4 uses
  %i.aa = sext i32 %.0251336 to i64
  %i.ab = sext i32 %i.y to i64
  %wide.trip.count = sext i32 %i.s to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv346 = phi i64 [ %i.aa, %.lr.ph.preheader ], [ %indvars.iv.next347, %bb.j ] ; 3 uses
  %i.ac = getelementptr inbounds [544 x i8], ptr %i.f, i64 %indvars.iv346 ; 40 uses
  %i.ad = sub nsw i64 %indvars.iv346, %i.ab
  %i.ae = shl nsw i64 %i.ad, 2                    ; 5 uses
  %i.af = icmp slt i64 %i.ae, %i.z
  br i1 %i.af, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ah = getelementptr inbounds [208 x i8], ptr %i.u, i64 %i.ae ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 36
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !98
  %i.ak = add nsw i32 %i.aj, 1
  store i32 %i.ak, ptr %i.ac, align 4, !tbaa !147
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.am = load i32, ptr %i.al, align 4, !tbaa !99
  %i.an = add nsw i32 %i.am, 1
  store i32 %i.an, ptr %i.ag, align 4, !tbaa !147
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %.sroa.0353.0 = phi ptr [ %i.ah, %bb.c ], [ @b2_zeroContactSim, %.lr.ph ] ; 15 uses
  %i.ao = or disjoint i64 %i.ae, 1                ; 2 uses
  %i.ap = icmp slt i64 %i.ao, %i.z
  br i1 %i.ap, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aq = getelementptr inbounds [208 x i8], ptr %i.u, i64 %i.ao ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 36
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !98
  %i.at = add nsw i32 %i.as, 1
  %i.au = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  store i32 %i.at, ptr %i.au, align 4, !tbaa !147
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !99
  %i.ax = add nsw i32 %i.aw, 1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ac, i64 20
  store i32 %i.ax, ptr %i.ay, align 4, !tbaa !147
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.6.0 = phi ptr [ %i.aq, %bb.e ], [ @b2_zeroContactSim, %bb.d ] ; 15 uses
  %i.az = or disjoint i64 %i.ae, 2                ; 2 uses
  %i.ba = icmp slt i64 %i.az, %i.z
  br i1 %i.ba, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bb = getelementptr inbounds [208 x i8], ptr %i.u, i64 %i.az ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 36
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !98
  %i.be = add nsw i32 %i.bd, 1
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i32 %i.be, ptr %i.bf, align 4, !tbaa !147
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !99
  %i.bi = add nsw i32 %i.bh, 1
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i32 %i.bi, ptr %i.bj, align 4, !tbaa !147
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.sroa.10.0 = phi ptr [ %i.bb, %bb.g ], [ @b2_zeroContactSim, %bb.f ] ; 15 uses
  %i.bk = or disjoint i64 %i.ae, 3                ; 2 uses
  %i.bl = icmp slt i64 %i.bk, %i.z
  br i1 %i.bl, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bm = getelementptr inbounds [208 x i8], ptr %i.u, i64 %i.bk ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 36
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !98
  %i.bp = add nsw i32 %i.bo, 1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  store i32 %i.bp, ptr %i.bq, align 4, !tbaa !147
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !99
  %i.bt = add nsw i32 %i.bs, 1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ac, i64 28
  store i32 %i.bt, ptr %i.bu, align 4, !tbaa !147
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.sroa.14.0 = phi ptr [ %i.bm, %bb.i ], [ @b2_zeroContactSim, %bb.h ] ; 15 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0353.0, i64 52
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !174
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.6.0, i64 52
  %i.by = load float, ptr %i.bx, align 4, !tbaa !174
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.10.0, i64 52
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !174
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.14.0, i64 52
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !174
  %i.cd = insertelement <4 x float> poison, float %i.bw, i64 0
  %i.ce = insertelement <4 x float> %i.cd, float %i.by, i64 1
  %i.cf = insertelement <4 x float> %i.ce, float %i.ca, i64 2
  %i.cg = insertelement <4 x float> %i.cf, float %i.cc, i64 3 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  store <4 x float> %i.cg, ptr %i.ch, align 16, !tbaa !28
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.0353.0, i64 60
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !175
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.6.0, i64 60
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !175
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.10.0, i64 60
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !175
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.14.0, i64 60
  %i.cp = load float, ptr %i.co, align 4, !tbaa !175
  %i.cq = insertelement <4 x float> poison, float %i.cj, i64 0
  %i.cr = insertelement <4 x float> %i.cq, float %i.cl, i64 1
  %i.cs = insertelement <4 x float> %i.cr, float %i.cn, i64 2
  %i.ct = insertelement <4 x float> %i.cs, float %i.cp, i64 3 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  store <4 x float> %i.ct, ptr %i.cu, align 16, !tbaa !28
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0353.0, i64 56
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !176
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.6.0, i64 56
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !176
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.10.0, i64 56
  %i.da = load float, ptr %i.cz, align 4, !tbaa !176
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.14.0, i64 56
  %i.dc = load float, ptr %i.db, align 4, !tbaa !176
  %i.dd = insertelement <4 x float> poison, float %i.cw, i64 0
  %i.de = insertelement <4 x float> %i.dd, float %i.cy, i64 1
  %i.df = insertelement <4 x float> %i.de, float %i.da, i64 2
  %i.dg = insertelement <4 x float> %i.df, float %i.dc, i64 3 ; 5 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  store <4 x float> %i.dg, ptr %i.dh, align 16, !tbaa !28
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0353.0, i64 64
  %i.dj = load float, ptr %i.di, align 4, !tbaa !177
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.6.0, i64 64
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !177
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.10.0, i64 64
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !177
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.14.0, i64 64
  %i.dp = load float, ptr %i.do, align 4, !tbaa !177
  %i.dq = insertelement <4 x float> poison, float %i.dj, i64 0
  %i.dr = insertelement <4 x float> %i.dq, float %i.dl, i64 1
  %i.ds = insertelement <4 x float> %i.dr, float %i.dn, i64 2
  %i.dt = insertelement <4 x float> %i.ds, float %i.dp, i64 3 ; 5 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.ac, i64 80
  store <4 x float> %i.dt, ptr %i.du, align 16, !tbaa !28
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0353.0, i64 68
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !178
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.6.0, i64 68
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !178
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.10.0, i64 68
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !178
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.14.0, i64 68
  %i.ec = load float, ptr %i.eb, align 4, !tbaa !178
  %i.ed = insertelement <4 x float> poison, float %i.dw, i64 0
  %i.ee = insertelement <4 x float> %i.ed, float %i.dy, i64 1
  %i.ef = insertelement <4 x float> %i.ee, float %i.ea, i64 2
  %i.eg = insertelement <4 x float> %i.ef, float %i.ec, i64 3 ; 8 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ac, i64 96
  store <4 x float> %i.eg, ptr %i.eh, align 16, !tbaa !28
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.0353.0, i64 72
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !179
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.6.0, i64 72
  %i.el = load float, ptr %i.ek, align 4, !tbaa !179
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.10.0, i64 72
  %i.en = load float, ptr %i.em, align 4, !tbaa !179
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.14.0, i64 72
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !179
  %i.eq = insertelement <4 x float> poison, float %i.ej, i64 0
  %i.er = insertelement <4 x float> %i.eq, float %i.el, i64 1
  %i.es = insertelement <4 x float> %i.er, float %i.en, i64 2
  %i.et = insertelement <4 x float> %i.es, float %i.ep, i64 3 ; 11 uses
  %i.eu = getelementptr i8, ptr %i.ac, i64 112
  store <4 x float> %i.et, ptr %i.eu, align 16, !tbaa !28
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0353.0, i64 180
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !103
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.6.0, i64 180
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !103
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.10.0, i64 180
  %i.fa = load float, ptr %i.ez, align 4, !tbaa !103
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.14.0, i64 180
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !103
  %i.fd = insertelement <4 x float> poison, float %i.ew, i64 0
  %i.fe = insertelement <4 x float> %i.fd, float %i.ey, i64 1
  %i.ff = insertelement <4 x float> %i.fe, float %i.fa, i64 2
  %i.fg = insertelement <4 x float> %i.ff, float %i.fc, i64 3
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ac, i64 432
end_hunk_0
begin_hunk_1_@b2SolveContacts_Wide:bb.a
  %i.ox = fmul <4 x float> %i.hc, %i.ow
  %i.oy = fadd <4 x float> %i.nf, %i.ox           ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !245)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !246)
  %i.oz = shufflevector <4 x float> %i.oi, <4 x float> %i.ok, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.pa = shufflevector <4 x float> %i.oi, <4 x float> %i.ok, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.pb = shufflevector <4 x float> %i.op, <4 x float> %i.bg, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.pc = shufflevector <4 x float> %i.op, <4 x float> %i.bg, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.pd = load i32, ptr %i.p, align 16, !tbaa !147, !alias.scope !246 ; 2 uses
  %i.pe = load i32, ptr %i.r, align 4, !tbaa !147, !alias.scope !246 ; 2 uses
  %i.pf = load i32, ptr %i.t, align 8, !tbaa !147, !alias.scope !246 ; 2 uses
  %i.pg = load i32, ptr %i.v, align 4, !tbaa !147, !alias.scope !246 ; 2 uses
  %.not.i261 = icmp eq i32 %i.pd, 0
  br i1 %.not.i261, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ph = sext i32 %i.pd to i64
  %i.pi = getelementptr [32 x i8], ptr %i.b, i64 %i.ph ; 2 uses
  %i.pj = getelementptr i8, ptr %i.pi, i64 -20
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !126, !alias.scope !245
  %i.pl = and i32 %i.pk, 512
  %.not42.i262 = icmp eq i32 %i.pl, 0
  br i1 %.not42.i262, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.pm = getelementptr i8, ptr %i.pi, i64 -32
  %i.pn = shufflevector <4 x float> %i.oz, <4 x float> %i.pb, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x float> %i.pn, ptr %i.pm, align 16, !tbaa !28, !noalias !247
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %.not43.i263 = icmp eq i32 %i.pe, 0
  br i1 %.not43.i263, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.po = sext i32 %i.pe to i64
  %i.pp = getelementptr [32 x i8], ptr %i.b, i64 %i.po ; 2 uses
  %i.pq = getelementptr i8, ptr %i.pp, i64 -20
  %i.pr = load i32, ptr %i.pq, align 4, !tbaa !126, !alias.scope !245
  %i.ps = and i32 %i.pr, 512
  %.not44.i264 = icmp eq i32 %i.ps, 0
  br i1 %.not44.i264, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.pt = getelementptr i8, ptr %i.pp, i64 -32
  %i.pu = shufflevector <4 x float> %i.oz, <4 x float> %i.pb, <4 x i32> <i32 2, i32 3, i32 6, i32 7>
  store <4 x float> %i.pu, ptr %i.pt, align 16, !tbaa !28, !noalias !247
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %.not45.i265 = icmp eq i32 %i.pf, 0
  br i1 %.not45.i265, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.pv = sext i32 %i.pf to i64
  %i.pw = getelementptr [32 x i8], ptr %i.b, i64 %i.pv ; 2 uses
  %i.px = getelementptr i8, ptr %i.pw, i64 -20
  %i.py = load i32, ptr %i.px, align 4, !tbaa !126, !alias.scope !245
  %i.pz = and i32 %i.py, 512
  %.not46.i266 = icmp eq i32 %i.pz, 0
  br i1 %.not46.i266, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.qa = getelementptr i8, ptr %i.pw, i64 -32
  %i.qb = shufflevector <4 x float> %i.pa, <4 x float> %i.pc, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x float> %i.qb, ptr %i.qa, align 16, !tbaa !28, !noalias !247
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %.not47.i267 = icmp eq i32 %i.pg, 0
  br i1 %.not47.i267, label %b2ScatterBodies.exit269, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.qc = sext i32 %i.pg to i64
  %i.qd = getelementptr [32 x i8], ptr %i.b, i64 %i.qc ; 2 uses
  %i.qe = getelementptr i8, ptr %i.qd, i64 -20
  %i.qf = load i32, ptr %i.qe, align 4, !tbaa !126, !alias.scope !245
  %i.qg = and i32 %i.qf, 512
  %.not48.i268 = icmp eq i32 %i.qg, 0
  br i1 %.not48.i268, label %b2ScatterBodies.exit269, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.qh = getelementptr i8, ptr %i.qd, i64 -32
  %i.qi = shufflevector <4 x float> %i.pa, <4 x float> %i.pc, <4 x i32> <i32 2, i32 3, i32 6, i32 7>
  store <4 x float> %i.qi, ptr %i.qh, align 16, !tbaa !28, !noalias !247
  br label %b2ScatterBodies.exit269

b2ScatterBodies.exit269:                          ; preds = %bb.x, %bb.y, %bb.z
  tail call void @llvm.experimental.noalias.scope.decl(metadata !248)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !249)
  %i.qj = shufflevector <4 x float> %i.or, <4 x float> %i.ot, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.qk = shufflevector <4 x float> %i.or, <4 x float> %i.ot, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.ql = shufflevector <4 x float> %i.oy, <4 x float> %i.dg, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.qm = shufflevector <4 x float> %i.oy, <4 x float> %i.dg, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.qn = load i32, ptr %i.bp, align 16, !tbaa !147, !alias.scope !249 ; 2 uses
  %i.qo = load i32, ptr %i.br, align 4, !tbaa !147, !alias.scope !249 ; 2 uses
  %i.qp = load i32, ptr %i.bt, align 8, !tbaa !147, !alias.scope !249 ; 2 uses
  %i.qq = load i32, ptr %i.bv, align 4, !tbaa !147, !alias.scope !249 ; 2 uses
  %.not.i = icmp eq i32 %i.qn, 0
  br i1 %.not.i, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %b2ScatterBodies.exit269
  %i.qr = sext i32 %i.qn to i64
  %i.qs = getelementptr [32 x i8], ptr %i.b, i64 %i.qr ; 2 uses
  %i.qt = getelementptr i8, ptr %i.qs, i64 -20
  %i.qu = load i32, ptr %i.qt, align 4, !tbaa !126, !alias.scope !248
  %i.qv = and i32 %i.qu, 512
  %.not42.i = icmp eq i32 %i.qv, 0
  br i1 %.not42.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.qw = getelementptr i8, ptr %i.qs, i64 -32
  %i.qx = shufflevector <4 x float> %i.qj, <4 x float> %i.ql, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x float> %i.qx, ptr %i.qw, align 16, !tbaa !28, !noalias !250
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %b2ScatterBodies.exit269
  %.not43.i = icmp eq i32 %i.qo, 0
  br i1 %.not43.i, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.qy = sext i32 %i.qo to i64
  %i.qz = getelementptr [32 x i8], ptr %i.b, i64 %i.qy ; 2 uses
  %i.ra = getelementptr i8, ptr %i.qz, i64 -20
  %i.rb = load i32, ptr %i.ra, align 4, !tbaa !126, !alias.scope !248
  %i.rc = and i32 %i.rb, 512
  %.not44.i = icmp eq i32 %i.rc, 0
  br i1 %.not44.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.rd = getelementptr i8, ptr %i.qz, i64 -32
  %i.re = shufflevector <4 x float> %i.qj, <4 x float> %i.ql, <4 x i32> <i32 2, i32 3, i32 6, i32 7>
  store <4 x float> %i.re, ptr %i.rd, align 16, !tbaa !28, !noalias !250
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  %.not45.i = icmp eq i32 %i.qp, 0
  br i1 %.not45.i, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.rf = sext i32 %i.qp to i64
  %i.rg = getelementptr [32 x i8], ptr %i.b, i64 %i.rf ; 2 uses
  %i.rh = getelementptr i8, ptr %i.rg, i64 -20
  %i.ri = load i32, ptr %i.rh, align 4, !tbaa !126, !alias.scope !248
  %i.rj = and i32 %i.ri, 512
  %.not46.i = icmp eq i32 %i.rj, 0
  br i1 %.not46.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.rk = getelementptr i8, ptr %i.rg, i64 -32
  %i.rl = shufflevector <4 x float> %i.qk, <4 x float> %i.qm, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x float> %i.rl, ptr %i.rk, align 16, !tbaa !28, !noalias !250
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af
  %.not47.i = icmp eq i32 %i.qq, 0
  br i1 %.not47.i, label %b2ScatterBodies.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.rm = sext i32 %i.qq to i64
  %i.rn = getelementptr [32 x i8], ptr %i.b, i64 %i.rm ; 2 uses
  %i.ro = getelementptr i8, ptr %i.rn, i64 -20
  %i.rp = load i32, ptr %i.ro, align 4, !tbaa !126, !alias.scope !248
  %i.rq = and i32 %i.rp, 512
  %.not48.i = icmp eq i32 %i.rq, 0
  br i1 %.not48.i, label %b2ScatterBodies.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.rr = getelementptr i8, ptr %i.rn, i64 -32
  %i.rs = shufflevector <4 x float> %i.qk, <4 x float> %i.qm, <4 x i32> <i32 2, i32 3, i32 6, i32 7>
  store <4 x float> %i.rs, ptr %i.rr, align 16, !tbaa !28, !noalias !250
  br label %b2ScatterBodies.exit

b2ScatterBodies.exit:                             ; preds = %bb.ai, %bb.aj, %bb.ak
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.rt = icmp slt i64 %indvars.iv.next, %i.o
  br i1 %i.rt, label %.lr.ph, label %._crit_edge, !llvm.loop !242
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @b2StoreImpulses_Wide(i64 %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i64 %0 to i32  ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !141  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !142
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 2192
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !129
  %i.i = sext i32 %2 to i64
  %i.j = getelementptr inbounds [120 x i8], ptr %i.h, i64 %i.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 48 ; 2 uses
  %i.l = load i8, ptr %i.k, align 8, !tbaa !134, !range !90, !noundef !91 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 2460
  %i.n = load float, ptr %i.m, align 4, !tbaa !130
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv.next
  %i.p = load i32, ptr %i.o, align 8, !tbaa !144
  %.not = icmp sgt i32 %i.p, %.sroa.0.0.extract.trunc
  br i1 %.not, label %.preheader105, label %bb.b, !llvm.loop !251

.preheader105:                                    ; preds = %bb.b
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %.sroa.3.0.extract.trunc = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 4 uses
  %i.r = fneg float %i.n                          ; 4 uses
  %i.s = and i32 %.sroa.3.0.extract.trunc, 65535  ; 2 uses
  %i.t = add nsw i32 %i.s, %.sroa.0.0.extract.trunc ; 2 uses
  %.not118 = icmp eq i32 %i.s, 0
  br i1 %.not118, label %._crit_edge, label %.lr.ph116.preheader

.lr.ph116.preheader:                              ; preds = %.preheader105
  %3 = and i64 %indvars.iv, 4294967295            ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %3
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !144
  br label %.lr.ph116

.loopexit:                                        ; preds = %.thread103, %.lr.ph116
  %.192.lcssa = phi i8 [ %.091113, %.lr.ph116 ], [ %.2.lcssa, %.thread103 ] ; 2 uses
  %.190.lcssa = phi i32 [ %.089114, %.lr.ph116 ], [ %i.y, %.thread103 ] ; 2 uses
  %i.u = icmp slt i32 %.190.lcssa, %i.t
  br i1 %i.u, label %.lr.ph116, label %._crit_edge, !llvm.loop !252

.lr.ph116:                                        ; preds = %.lr.ph116.preheader, %.loopexit
  %i.v = phi i32 [ %.pre, %.lr.ph116.preheader ], [ %i.x, %.loopexit ]
  %indvars.iv129 = phi i64 [ %3, %.lr.ph116.preheader ], [ %indvars.iv.next130, %.loopexit ] ; 2 uses
  %.089114 = phi i32 [ %.sroa.0.0.extract.trunc, %.lr.ph116.preheader ], [ %.190.lcssa, %.loopexit ] ; 3 uses
  %.091113 = phi i8 [ %i.l, %.lr.ph116.preheader ], [ %.192.lcssa, %.loopexit ] ; 2 uses
  %indvars.iv.next130 = add nuw nsw i64 %indvars.iv129, 1 ; 2 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv.next130
  %i.x = load i32, ptr %i.w, align 8, !tbaa !144  ; 2 uses
  %i.y = tail call noundef i32 @llvm.smin.i32(i32 %i.x, i32 %i.t) ; 3 uses
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv129 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !145 ; 4 uses
  %i.ac = icmp slt i32 %.089114, %i.y
  br i1 %i.ac, label %.lr.ph111.preheader, label %.loopexit

.lr.ph111.preheader:                              ; preds = %.lr.ph116
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !146
  %i.af = sext i32 %i.ae to i64                   ; 4 uses
  %i.ag = sext i32 %.089114 to i64
  %i.ah = sext i32 %i.v to i64
  %i.ai = sext i32 %i.y to i64
  br label %.lr.ph111

.lr.ph111:                                        ; preds = %.lr.ph111.preheader, %.thread103
  %indvars.iv126 = phi i64 [ %i.ag, %.lr.ph111.preheader ], [ %indvars.iv.next127, %.thread103 ] ; 3 uses
  %.192109 = phi i8 [ %.091113, %.lr.ph111.preheader ], [ %.2.lcssa, %.thread103 ] ; 4 uses
  %i.aj = getelementptr inbounds [544 x i8], ptr %i.f, i64 %indvars.iv126 ; 28 uses
  %i.ak = sub nsw i64 %indvars.iv126, %i.ah
  %i.al = shl nsw i64 %i.ak, 2                    ; 5 uses
  %.not95 = icmp slt i64 %i.al, %i.af
  br i1 %.not95, label %bb.c, label %.thread103

bb.c:                                             ; preds = %.lr.ph111
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 368
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 400
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 336
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 352
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 384
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 320
  %i.as = getelementptr inbounds nuw i8, ptr %i.aj, i64 416
  %i.at = getelementptr inbounds [208 x i8], ptr %i.ab, i64 %i.al ; 11 uses
  %i.au = load float, ptr %i.as, align 4, !tbaa !38
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 76
  store float %i.au, ptr %i.av, align 4, !tbaa !105
  %i.aw = load float, ptr %i.ar, align 4, !tbaa !38
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 80
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 100
  store float %i.aw, ptr %i.ay, align 4, !tbaa !255
  %i.az = load float, ptr %i.aq, align 4, !tbaa !38
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 104
  store float %i.az, ptr %i.ba, align 4, !tbaa !256
  %i.bb = load float, ptr %i.ap, align 4, !tbaa !38
  %i.bc = getelementptr inbounds nuw i8, ptr %i.at, i64 112
  store float %i.bb, ptr %i.bc, align 4, !tbaa !135
  %i.bd = load float, ptr %i.ao, align 4, !tbaa !38
  %i.be = getelementptr inbounds nuw i8, ptr %i.at, i64 148
  store float %i.bd, ptr %i.be, align 4, !tbaa !255
  %i.bf = load float, ptr %i.an, align 4, !tbaa !38
  %i.bg = getelementptr inbounds nuw i8, ptr %i.at, i64 152
  store float %i.bf, ptr %i.bg, align 4, !tbaa !256
  %i.bh = load float, ptr %i.am, align 4, !tbaa !38
  %i.bi = getelementptr inbounds nuw i8, ptr %i.at, i64 160
  store float %i.bh, ptr %i.bi, align 4, !tbaa !135
  %i.bj = getelementptr inbounds nuw i8, ptr %i.at, i64 196
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !136
  %i.bl = and i32 %i.bk, 1048576
  %.not96 = icmp eq i32 %i.bl, 0
  br i1 %.not96, label %.thread100, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.bm = getelementptr inbounds nuw i8, ptr %i.at, i64 176
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !148 ; 2 uses
  %i.bo = icmp sgt i32 %i.bn, 0
  br i1 %i.bo, label %.lr.ph.preheader, label %.thread100

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %i.bn to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %indvars.iv120 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next121, %bb.f ] ; 2 uses
  %i.bp = getelementptr inbounds nuw [48 x i8], ptr %i.ax, i64 %indvars.iv120 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 36
  %i.br = load float, ptr %i.bq, align 4, !tbaa !137
  %i.bs = fcmp olt float %i.br, %i.r
  br i1 %i.bs, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !135
  %i.bv = fcmp ogt float %i.bu, 0.000000e+00
  br i1 %i.bv, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bw = load i32, ptr %i.at, align 4, !tbaa !138 ; 2 uses
  %.val = load ptr, ptr %i.q, align 8, !tbaa !139
  %i.bx = lshr i32 %i.bw, 6
  %i.by = and i32 %i.bw, 63
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = shl nuw i64 1, %i.bz
  %i.cb = zext nneg i32 %i.bx to i64
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %i.cb ; 2 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !140
  %i.ce = or i64 %i.ca, %i.cd
  store i64 %i.ce, ptr %i.cc, align 8, !tbaa !140
  br label %.thread100

bb.f:                                             ; preds = %bb.d, %.lr.ph
  %indvars.iv.next121 = add nuw nsw i64 %indvars.iv120, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next121, %wide.trip.count
  br i1 %exitcond.not, label %.thread100, label %.lr.ph, !llvm.loop !253

.thread100:                                       ; preds = %bb.f, %.preheader, %bb.e, %bb.c
  %.7102 = phi i8 [ %.192109, %bb.c ], [ 1, %bb.e ], [ %.192109, %.preheader ], [ %.192109, %bb.f ] ; 4 uses
  %i.cf = or disjoint i64 %i.al, 1                ; 2 uses
  %.not95.1 = icmp slt i64 %i.cf, %i.af
  br i1 %.not95.1, label %bb.g, label %.thread103

bb.g:                                             ; preds = %.thread100
  %i.cg = getelementptr inbounds [208 x i8], ptr %i.ab, i64 %i.cf ; 11 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.aj, i64 420
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !38
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 76
  store float %i.ci, ptr %i.cj, align 4, !tbaa !105
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aj, i64 324
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !38
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cg, i64 80
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cg, i64 100
  store float %i.cl, ptr %i.cn, align 4, !tbaa !255
  %i.co = getelementptr inbounds nuw i8, ptr %i.aj, i64 388
  %i.cp = load float, ptr %i.co, align 4, !tbaa !38
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cg, i64 104
  store float %i.cp, ptr %i.cq, align 4, !tbaa !256
  %i.cr = getelementptr inbounds nuw i8, ptr %i.aj, i64 356
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !38
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cg, i64 112
  store float %i.cs, ptr %i.ct, align 4, !tbaa !135
  %i.cu = getelementptr inbounds nuw i8, ptr %i.aj, i64 340
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !38
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cg, i64 148
  store float %i.cv, ptr %i.cw, align 4, !tbaa !255
  %i.cx = getelementptr inbounds nuw i8, ptr %i.aj, i64 404
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !38
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cg, i64 152
  store float %i.cy, ptr %i.cz, align 4, !tbaa !256
  %i.da = getelementptr inbounds nuw i8, ptr %i.aj, i64 372
  %i.db = load float, ptr %i.da, align 4, !tbaa !38
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cg, i64 160
  store float %i.db, ptr %i.dc, align 4, !tbaa !135
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cg, i64 196
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !136
  %i.df = and i32 %i.de, 1048576
  %.not96.1 = icmp eq i32 %i.df, 0
  br i1 %.not96.1, label %.thread100.1, label %.preheader.1

.preheader.1:                                     ; preds = %bb.g
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cg, i64 176
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !148 ; 2 uses
  %i.di = icmp sgt i32 %i.dh, 0
  br i1 %i.di, label %.lr.ph.preheader.1, label %.thread100.1

.lr.ph.preheader.1:                               ; preds = %.preheader.1
  %wide.trip.count.1 = zext nneg i32 %i.dh to i64
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.i, %.lr.ph.preheader.1
  %indvars.iv120.1 = phi i64 [ 0, %.lr.ph.preheader.1 ], [ %indvars.iv.next121.1, %bb.i ] ; 2 uses
  %i.dj = getelementptr inbounds nuw [48 x i8], ptr %i.cm, i64 %indvars.iv120.1 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 36
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !137
  %i.dm = fcmp olt float %i.dl, %i.r
  br i1 %i.dm, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph.1
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 32
  %i.do = load float, ptr %i.dn, align 4, !tbaa !135
  %i.dp = fcmp ogt float %i.do, 0.000000e+00
  br i1 %i.dp, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph.1
  %indvars.iv.next121.1 = add nuw nsw i64 %indvars.iv120.1, 1 ; 2 uses
  %exitcond.1.not = icmp eq i64 %indvars.iv.next121.1, %wide.trip.count.1
  br i1 %exitcond.1.not, label %.thread100.1, label %.lr.ph.1, !llvm.loop !253

bb.j:                                             ; preds = %bb.h
  %i.dq = load i32, ptr %i.cg, align 4, !tbaa !138 ; 2 uses
  %.val.1 = load ptr, ptr %i.q, align 8, !tbaa !139
  %i.dr = lshr i32 %i.dq, 6
  %i.ds = and i32 %i.dq, 63
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = shl nuw i64 1, %i.dt
  %i.dv = zext nneg i32 %i.dr to i64
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %.val.1, i64 %i.dv ; 2 uses
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !140
  %i.dy = or i64 %i.du, %i.dx
  store i64 %i.dy, ptr %i.dw, align 8, !tbaa !140
  br label %.thread100.1

.thread100.1:                                     ; preds = %bb.i, %bb.j, %.preheader.1, %bb.g
  %.7102.1 = phi i8 [ %.7102, %bb.g ], [ 1, %bb.j ], [ %.7102, %.preheader.1 ], [ %.7102, %bb.i ] ; 4 uses
  %i.dz = or disjoint i64 %i.al, 2                ; 2 uses
  %.not95.2 = icmp slt i64 %i.dz, %i.af
end_hunk_1
