Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/IDMath?download=true
inline.NumInlined: 423
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN24btInverseDynamicsBullet34skewERNS_4vec3EPNS_5mat33E:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load float, ptr %i.a, align 4, !tbaa !10
  %i.c = fneg float %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.c, ptr %i.d, align 4, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.f = load float, ptr %i.e, align 4, !tbaa !10
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %i.f, ptr %i.g, align 4, !tbaa !10
  %i.h = load float, ptr %i.a, align 4, !tbaa !10
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.h, i64 0
  store <2 x float> %i.j, ptr %i.i, align 4, !tbaa !10
  %i.k = load float, ptr %0, align 4, !tbaa !10
  %i.l = fneg float %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  store float %i.l, ptr %i.m, align 4, !tbaa !10
  %i.n = load float, ptr %i.e, align 4, !tbaa !10
  %i.o = fneg float %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  store float %i.o, ptr %i.p, align 4, !tbaa !10
  %i.q = load float, ptr %0, align 4, !tbaa !10
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.s = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.q, i64 0
  store <2 x float> %i.s, ptr %i.r, align 4, !tbaa !10
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef float @_ZN24btInverseDynamicsBullet36maxAbsERKNS_4vecxE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !16   ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !17   ; 2 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.b, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %i.l, %vector.body ] ; 3 uses
  %vec.phi13 = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %i.m, %vector.body ] ; 3 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %index ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %wide.load = load <4 x float>, ptr %i.f, align 4, !tbaa !10
  %wide.load14 = load <4 x float>, ptr %i.g, align 4, !tbaa !10
  %wide.load.fr = freeze <4 x float> %wide.load   ; 2 uses
  %i.h = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load.fr) ; 2 uses
  %wide.load14.fr = freeze <4 x float> %wide.load14 ; 2 uses
  %i.i = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load14.fr) ; 2 uses
  %i.j = fcmp ogt <4 x float> %i.h, %vec.phi
  %i.k = fcmp ogt <4 x float> %i.i, %vec.phi13
  %i.l = select <4 x i1> %i.j, <4 x float> %i.h, <4 x float> %vec.phi ; 2 uses
  %i.m = select <4 x i1> %i.k, <4 x float> %i.i, <4 x float> %vec.phi13 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.n = fcmp uno <4 x float> %wide.load.fr, %wide.load14.fr
  %i.o = bitcast <4 x i1> %i.n to i4
  %i.p = icmp ne i4 %i.o, 0                       ; 5 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  %i.r = or i1 %i.p, %i.q
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !27

middle.block:                                     ; preds = %vector.body
  %i.s = select i1 %i.p, <4 x float> %vec.phi, <4 x float> %i.l
  %i.t = select i1 %i.p, <4 x float> %vec.phi13, <4 x float> %i.m
  %i.u = select i1 %i.p, i64 %index, i64 %n.vec
  %rdx.minmax = tail call nnan <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.s, <4 x float> %i.t)
  %i.v = tail call nnan float @llvm.vector.reduce.fmax.v4f32(<4 x float> %rdx.minmax) ; 2 uses
  %cmp.n = icmp ne i64 %n.vec, %wide.trip.count
  %.not = or i1 %cmp.n, %i.p
  br i1 %.not, label %scalar.ph.preheader, label %._crit_edge

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %i.u, %middle.block ]
  %.0810.ph = phi float [ 0.000000e+00, %.lr.ph ], [ %i.v, %middle.block ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %bb.a
  %.08.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.v, %middle.block ], [ %.1, %scalar.ph ]
  ret float %.08.lcssa

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.0810 = phi float [ %.1, %scalar.ph ], [ %.0810.ph, %scalar.ph.preheader ] ; 2 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  %i.x = load float, ptr %i.w, align 4, !tbaa !10
  %i.y = tail call noundef float @llvm.fabs.f32(float %i.x) ; 2 uses
  %i.z = fcmp ogt float %i.y, %.0810
  %.1 = select i1 %i.z, float %i.y, float %.0810  ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !28
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef float @_ZN24btInverseDynamicsBullet36maxAbsERKNS_4vec3E(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = load float, ptr %0, align 4, !tbaa !10   ; 2 uses
  %i.b = tail call noundef float @llvm.fabs.f32(float %i.a)
  %i.c = fcmp one float %i.a, 0.000000e+00
  %.1 = select i1 %i.c, float %i.b, float 0.000000e+00 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load float, ptr %i.d, align 4, !tbaa !10
  %i.f = tail call noundef float @llvm.fabs.f32(float %i.e) ; 2 uses
  %i.g = fcmp ogt float %i.f, %.1
  %.1.1 = select i1 %i.g, float %i.f, float %.1   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load float, ptr %i.h, align 4, !tbaa !10
  %i.j = tail call noundef float @llvm.fabs.f32(float %i.i) ; 2 uses
  %i.k = fcmp ogt float %i.j, %.1.1
  %.1.2 = select i1 %i.k, float %i.j, float %.1.1
  ret float %.1.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef float @_ZN24btInverseDynamicsBullet311maxAbsMat3xERKNS_5mat3xE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !25   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.preheader.lr.ph, label %._crit_edge

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !17   ; 3 uses
  %i.f = zext nneg i32 %i.b to i64                ; 3 uses
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.f
  %.idx = shl nuw nsw i64 %i.f, 3
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.preheader
  %indvars.iv = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next, %.preheader ] ; 4 uses
  %.0912 = phi float [ 0.000000e+00, %.preheader.lr.ph ], [ %.sroa.speculated.2, %.preheader ] ; 2 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  %i.i = load float, ptr %i.h, align 4, !tbaa !10
  %i.j = tail call noundef float @llvm.fabs.f32(float %i.i) ; 2 uses
  %i.k = fcmp ogt float %.0912, %i.j
  %.sroa.speculated = select i1 %i.k, float %.0912, float %i.j ; 2 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.l = load float, ptr %gep, align 4, !tbaa !10
  %i.m = tail call noundef float @llvm.fabs.f32(float %i.l) ; 2 uses
  %i.n = fcmp ogt float %.sroa.speculated, %i.m
  %.sroa.speculated.1 = select i1 %i.n, float %.sroa.speculated, float %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.p = load float, ptr %i.o, align 4, !tbaa !10
  %i.q = tail call noundef float @llvm.fabs.f32(float %i.p) ; 2 uses
  %i.r = fcmp ogt float %.sroa.speculated.1, %i.q
  %.sroa.speculated.2 = select i1 %i.r, float %.sroa.speculated.1, float %i.q ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.f
  br i1 %exitcond.not, label %._crit_edge, label %.preheader, !llvm.loop !29

._crit_edge:                                      ; preds = %.preheader, %bb.a
  %.09.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %.sroa.speculated.2, %.preheader ]
  ret float %.09.lcssa
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN24btInverseDynamicsBullet33mulERKNS_5mat33ERKNS_5mat3xEPS3_(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !25   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !25
  %.not = icmp eq i32 %i.b, %i.d
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.e = icmp sgt i32 %i.b, 0
  br i1 %i.e, label %.lr.ph, label %bb.c

.lr.ph:                                           ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !17   ; 15 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = shl nuw nsw i32 %i.b, 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !17   ; 17 uses
  %.promoted = load i32, ptr %i.q, align 8, !tbaa !26
  %i.t = zext nneg i32 %i.j to i64                ; 3 uses
  %i.u = zext nneg i32 %i.b to i64                ; 6 uses
  %wide.trip.count = zext nneg i32 %i.b to i64
  %min.iters.check = icmp ult i32 %i.b, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.v = shl nuw nsw i64 %i.u, 2                  ; 4 uses
  %3 = getelementptr nuw i8, ptr %i.s, i64 %i.v   ; 7 uses
  %4 = shl nuw nsw i64 %i.u, 3                    ; 2 uses
  %i.w = getelementptr i8, ptr %i.s, i64 %4       ; 5 uses
  %i.x = shl nuw nsw i64 %i.t, 2                  ; 4 uses
  %i.y = getelementptr nuw i8, ptr %i.s, i64 %i.x ; 5 uses
  %i.z = add nuw nsw i64 %i.v, %i.x               ; 2 uses
  %i.aa = getelementptr i8, ptr %i.s, i64 %i.z    ; 6 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %5 = getelementptr nuw i8, ptr %i.g, i64 %i.x   ; 3 uses
  %i.ac = getelementptr i8, ptr %i.g, i64 %i.z    ; 3 uses
  %i.ad = getelementptr nuw i8, ptr %i.g, i64 %i.v ; 4 uses
  %i.ae = getelementptr i8, ptr %i.g, i64 %4      ; 3 uses
  %bound0 = icmp ult ptr %i.s, %i.aa
  %bound1 = icmp samesign ult i64 %i.x, %i.v
  %found.conflict = and i1 %bound0, %bound1
  %bound0104 = icmp ult ptr %i.s, %i.ab
  %bound1105 = icmp ult ptr %0, %3
  %found.conflict106 = and i1 %bound0104, %bound1105
  %conflict.rdx = or i1 %found.conflict, %found.conflict106
  %bound0107 = icmp ult ptr %i.s, %i.ac
  %bound1108 = icmp ult ptr %5, %3
  %found.conflict109 = and i1 %bound0107, %bound1108
  %conflict.rdx110 = or i1 %conflict.rdx, %found.conflict109
  %bound0111 = icmp ult ptr %i.s, %i.ae
  %bound1112 = icmp ult ptr %i.g, %i.s
  %found.conflict113 = and i1 %bound0111, %bound1112
  %conflict.rdx114 = or i1 %conflict.rdx110, %found.conflict113
  %bound0115 = icmp ult ptr %i.s, %i.ad
  %bound1116 = icmp ult ptr %i.g, %3
  %found.conflict117 = and i1 %bound0115, %bound1116
  %conflict.rdx118 = or i1 %conflict.rdx114, %found.conflict117
  %bound0119 = icmp ult ptr %3, %i.aa
  %bound1120 = icmp ult ptr %i.y, %i.w
  %found.conflict121 = and i1 %bound0119, %bound1120
  %conflict.rdx122 = or i1 %conflict.rdx118, %found.conflict121
  %bound0123 = icmp ult ptr %3, %i.ab
  %bound1124 = icmp ult ptr %0, %i.w
  %found.conflict125 = and i1 %bound0123, %bound1124
  %conflict.rdx126 = or i1 %conflict.rdx122, %found.conflict125
  %bound0127 = icmp ult ptr %3, %i.ac
  %bound1128 = icmp ult ptr %5, %i.w
  %found.conflict129 = and i1 %bound0127, %bound1128
  %conflict.rdx130 = or i1 %conflict.rdx126, %found.conflict129
  %bound0131 = icmp ult ptr %3, %i.ae
  %bound1132 = icmp ult ptr %i.ad, %i.w
  %found.conflict133 = and i1 %bound0131, %bound1132
  %conflict.rdx134 = or i1 %conflict.rdx130, %found.conflict133
  %bound0135 = icmp ult ptr %i.s, %i.g
  %bound1136 = icmp ult ptr %i.g, %i.w
  %found.conflict137 = and i1 %bound0135, %bound1136
  %conflict.rdx138 = or i1 %conflict.rdx134, %found.conflict137
  %bound0139 = icmp ult ptr %i.y, %i.ab
  %bound1140 = icmp ult ptr %0, %i.aa
  %found.conflict141 = and i1 %bound0139, %bound1140
  %conflict.rdx142 = or i1 %conflict.rdx138, %found.conflict141
  %bound0143 = icmp ult ptr %i.y, %i.ac
  %bound1144 = icmp ult ptr %5, %i.aa
  %found.conflict145 = and i1 %bound0143, %bound1144
  %conflict.rdx146 = or i1 %conflict.rdx142, %found.conflict145
  %bound0147 = icmp ult ptr %i.y, %i.ae
  %bound1148 = icmp ult ptr %i.ad, %i.aa
  %found.conflict149 = and i1 %bound0147, %bound1148
  %conflict.rdx150 = or i1 %conflict.rdx146, %found.conflict149
  %bound0151 = icmp ult ptr %i.y, %i.ad
  %bound1152 = icmp ult ptr %i.g, %i.aa
  %found.conflict153 = and i1 %bound0151, %bound1152
  %conflict.rdx154 = or i1 %conflict.rdx150, %found.conflict153
  br i1 %conflict.rdx154, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.u, 2147483644               ; 3 uses
  %i.af = load <1 x float>, ptr %0, align 4
  %broadcast.splat157.a = shufflevector <1 x float> %i.af, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ag = load <1 x float>, ptr %i.h, align 4
  %broadcast.splat = shufflevector <1 x float> %i.ag, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ah = load <1 x float>, ptr %i.i, align 4
  %broadcast.splat160 = shufflevector <1 x float> %i.ah, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ai = load <1 x float>, ptr %i.k, align 4
  %broadcast.splat164 = shufflevector <1 x float> %i.ai, <1 x float> poison, <4 x i32> zeroinitializer
  %i.aj = load <1 x float>, ptr %i.l, align 4
  %broadcast.splat162 = shufflevector <1 x float> %i.aj, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ak = load <1 x float>, ptr %i.m, align 4
  %broadcast.splat166 = shufflevector <1 x float> %i.ak, <1 x float> poison, <4 x i32> zeroinitializer
  %i.al = load <1 x float>, ptr %i.n, align 4
  %broadcast.splat170 = shufflevector <1 x float> %i.al, <1 x float> poison, <4 x i32> zeroinitializer
  %i.am = load float, ptr %i.o, align 4, !tbaa !10, !alias.scope !40
  %broadcast.splatinsert167 = insertelement <4 x float> poison, float %i.am, i64 0
  %broadcast.splat168 = shufflevector <4 x float> %broadcast.splatinsert167, <4 x float> poison, <4 x i32> zeroinitializer
  %i.an = load float, ptr %i.p, align 4, !tbaa !10, !alias.scope !40
  %broadcast.splatinsert171 = insertelement <4 x float> poison, float %i.an, i64 0
  %broadcast.splat172 = shufflevector <4 x float> %broadcast.splatinsert171, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index
  %wide.load = load <4 x float>, ptr %i.ao, align 4, !tbaa !10, !alias.scope !41 ; 3 uses
  %i.ap = add nuw nsw i64 %index, %i.u            ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ap
  %wide.load155 = load <4 x float>, ptr %i.aq, align 4, !tbaa !10, !alias.scope !42 ; 3 uses
  %i.ar = fmul <4 x float> %broadcast.splat, %wide.load155
  %i.as = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat157.a, <4 x float> %wide.load, <4 x float> %i.ar)
  %i.at = add nuw nsw i64 %index, %i.t            ; 2 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.at
  %wide.load158 = load <4 x float>, ptr %i.au, align 4, !tbaa !10, !alias.scope !43 ; 3 uses
  %i.av = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat160, <4 x float> %wide.load158, <4 x float> %i.as)
  %i.aw = fmul <4 x float> %wide.load155, %broadcast.splat162
  %i.ax = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat164, <4 x float> %wide.load, <4 x float> %i.aw)
  %i.ay = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat166, <4 x float> %wide.load158, <4 x float> %i.ax)
  %i.az = fmul <4 x float> %wide.load155, %broadcast.splat168
  %i.ba = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat170, <4 x float> %wide.load, <4 x float> %i.az)
  %i.bb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat172, <4 x float> %wide.load158, <4 x float> %i.ba)
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %index
  store <4 x float> %i.av, ptr %i.bc, align 4, !tbaa !10, !alias.scope !44, !noalias !45
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ap
  store <4 x float> %i.ay, ptr %i.bd, align 4, !tbaa !10, !alias.scope !46, !noalias !47
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.at
  store <4 x float> %i.bb, ptr %i.be, align 4, !tbaa !10, !alias.scope !48, !noalias !49
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bf = icmp eq i64 %index.next, %n.vec
  br i1 %i.bf, label %middle.block, label %vector.body, !llvm.loop !38

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.u
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 102)
  %i.bg = load i32, ptr %i.a, align 4, !tbaa !25
  %i.bh = load i32, ptr %i.c, align 4, !tbaa !25
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.2, i32 noundef %i.bg, i32 noundef %i.bh)
  tail call void @abort() #14
  unreachable

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %i.bi = mul i32 %i.b, 3
  %i.bj = add i32 %.promoted, %i.bi
  store i32 %i.bj, ptr %i.q, align 8, !tbaa !26
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %.preheader
  ret void

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 5 uses
  %i.bk = load float, ptr %0, align 4, !tbaa !10
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !10 ; 3 uses
  %i.bn = load float, ptr %i.h, align 4, !tbaa !10
  %i.bo = add nuw nsw i64 %indvars.iv, %i.u       ; 2 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.bo
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !10 ; 3 uses
  %i.br = fmul float %i.bn, %i.bq
  %i.bs = tail call float @llvm.fmuladd.f32(float %i.bk, float %i.bm, float %i.br)
  %i.bt = load float, ptr %i.i, align 4, !tbaa !10
  %i.bu = add nuw nsw i64 %indvars.iv, %i.t       ; 2 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.bu
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !10 ; 3 uses
  %i.bx = tail call float @llvm.fmuladd.f32(float %i.bt, float %i.bw, float %i.bs)
  %i.by = load float, ptr %i.k, align 4, !tbaa !10
  %i.bz = load float, ptr %i.l, align 4, !tbaa !10
  %i.ca = fmul float %i.bq, %i.bz
  %i.cb = tail call float @llvm.fmuladd.f32(float %i.by, float %i.bm, float %i.ca)
  %i.cc = load float, ptr %i.m, align 4, !tbaa !10
  %i.cd = tail call float @llvm.fmuladd.f32(float %i.cc, float %i.bw, float %i.cb)
  %i.ce = load float, ptr %i.n, align 4, !tbaa !10
  %i.cf = load float, ptr %i.o, align 4, !tbaa !10
  %i.cg = fmul float %i.bq, %i.cf
  %i.ch = tail call float @llvm.fmuladd.f32(float %i.ce, float %i.bm, float %i.cg)
  %i.ci = load float, ptr %i.p, align 4, !tbaa !10
  %i.cj = tail call float @llvm.fmuladd.f32(float %i.ci, float %i.bw, float %i.ch)
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv
  store float %i.bx, ptr %i.ck, align 4, !tbaa !10
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.bo
  store float %i.cd, ptr %i.cl, align 4, !tbaa !10
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.bu
  store float %i.cj, ptr %i.cm, align 4, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !39
}

declare void @b3OutputErrorMessageVarArgsInternal(ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #8

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN24btInverseDynamicsBullet33addERKNS_5mat3xES2_PS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !25   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !25
  %.not = icmp eq i32 %i.b, %i.d
  br i1 %.not, label %.preheader18, label %bb.b

.preheader18:                                     ; preds = %bb.a
  %i.e = icmp sgt i32 %i.b, 0
  br i1 %i.e, label %.preheader.lr.ph, label %bb.c

.preheader.lr.ph:                                 ; preds = %.preheader18
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !17   ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !17   ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !25
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !17   ; 5 uses
  %.promoted21 = load i32, ptr %i.j, align 8, !tbaa !26
  %i.o = sext i32 %i.l to i64                     ; 3 uses
  %i.p = zext nneg i32 %i.b to i64                ; 3 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 5 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.n, i64 %i.o ; 2 uses
  %i.q = shl nuw nsw i64 %i.p, 1                  ; 2 uses
  %.idx = shl nsw i64 %i.o, 3                     ; 3 uses
  %i.r = getelementptr i8, ptr %i.n, i64 %.idx    ; 2 uses
  %min.iters.check = icmp ult i32 %i.b, 52
  br i1 %min.iters.check, label %.preheader.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.lr.ph
  %i.s = ptrtoaddr ptr %i.n to i64                ; 8 uses
  %i.t = ptrtoaddr ptr %i.i to i64                ; 5 uses
  %i.u = ptrtoaddr ptr %i.g to i64                ; 5 uses
  %i.v = shl nsw i64 %i.o, 2                      ; 4 uses
  %i.w = add nsw i64 %i.v, -1
  %diff.check = icmp ult i64 %i.w, 15
  %i.x = add nsw i64 %.idx, -1
  %diff.check62 = icmp ult i64 %i.x, 15
  %conflict.rdx = or i1 %diff.check, %diff.check62
  %i.y = shl nuw nsw i64 %wide.trip.count, 3      ; 4 uses
  %i.z = add i64 %i.y, %i.u
  %i.aa = sub i64 %i.z, %i.s                      ; 2 uses
  %i.ab = add i64 %i.aa, -1
  %diff.check63 = icmp ult i64 %i.ab, 15
  %conflict.rdx64 = or i1 %conflict.rdx, %diff.check63
  %i.ac = shl nuw nsw i64 %wide.trip.count, 2     ; 6 uses
  %i.ad = add i64 %i.ac, %i.u
  %i.ae = sub i64 %i.s, %i.ad
  %diff.check65 = icmp ugt i64 %i.ae, -16
  %conflict.rdx66 = or i1 %conflict.rdx64, %diff.check65
  %i.af = sub i64 %i.u, %i.s
  %diff.check67 = icmp ugt i64 %i.af, -16
  %conflict.rdx68 = or i1 %conflict.rdx66, %diff.check67
  %i.ag = add i64 %i.y, %i.t
  %i.ah = sub i64 %i.ag, %i.s                     ; 2 uses
  %i.ai = add i64 %i.ah, -1
  %diff.check69 = icmp ult i64 %i.ai, 15
  %conflict.rdx70 = or i1 %conflict.rdx68, %diff.check69
  %i.aj = add i64 %i.ac, %i.t
  %i.ak = sub i64 %i.s, %i.aj
  %diff.check71 = icmp ugt i64 %i.ak, -16
  %conflict.rdx72 = or i1 %conflict.rdx70, %diff.check71
  %i.al = sub i64 %i.t, %i.s
  %diff.check73 = icmp ugt i64 %i.al, -16
  %conflict.rdx74 = or i1 %conflict.rdx72, %diff.check73
  %i.am = sub i64 %i.v, %i.aa
  %diff.check75 = icmp ugt i64 %i.am, -16
  %conflict.rdx76 = or i1 %conflict.rdx74, %diff.check75
  %i.an = add i64 %i.v, %i.s                      ; 2 uses
  %i.ao = sub i64 %i.an, %i.u                     ; 2 uses
  %i.ap = sub i64 %i.ac, %i.ao
  %diff.check77 = icmp ugt i64 %i.ap, -16
  %conflict.rdx78 = or i1 %conflict.rdx76, %diff.check77
  %i.aq = add i64 %i.ao, -1
  %diff.check79 = icmp ult i64 %i.aq, 15
  %conflict.rdx80 = or i1 %conflict.rdx78, %diff.check79
  %i.ar = sub i64 %i.v, %i.ah
  %diff.check81 = icmp ugt i64 %i.ar, -16
  %conflict.rdx82 = or i1 %conflict.rdx80, %diff.check81
  %i.as = sub i64 %i.an, %i.t                     ; 2 uses
  %i.at = sub i64 %i.ac, %i.as
  %diff.check83 = icmp ugt i64 %i.at, -16
  %conflict.rdx84 = or i1 %conflict.rdx82, %diff.check83
  %i.au = add i64 %i.as, -1
  %diff.check85 = icmp ult i64 %i.au, 15
  %conflict.rdx86 = or i1 %conflict.rdx84, %diff.check85
  %i.av = add i64 %.idx, %i.s                     ; 2 uses
  %i.aw = sub i64 %i.av, %i.u                     ; 3 uses
  %i.ax = sub i64 %i.y, %i.aw
  %diff.check87 = icmp ugt i64 %i.ax, -16
  %conflict.rdx88 = or i1 %conflict.rdx86, %diff.check87
  %i.ay = sub i64 %i.ac, %i.aw
  %diff.check89 = icmp ugt i64 %i.ay, -16
  %conflict.rdx90 = or i1 %conflict.rdx88, %diff.check89
  %i.az = add i64 %i.aw, -1
  %diff.check91 = icmp ult i64 %i.az, 15
  %conflict.rdx92 = or i1 %conflict.rdx90, %diff.check91
  %i.ba = sub i64 %i.av, %i.t                     ; 3 uses
  %i.bb = sub i64 %i.y, %i.ba
  %diff.check93 = icmp ugt i64 %i.bb, -16
  %conflict.rdx94 = or i1 %conflict.rdx92, %diff.check93
  %i.bc = sub i64 %i.ac, %i.ba
  %diff.check95 = icmp ugt i64 %i.bc, -16
  %conflict.rdx96 = or i1 %conflict.rdx94, %diff.check95
  %i.bd = add i64 %i.ba, -1
  %diff.check97 = icmp ult i64 %i.bd, 15
  %conflict.rdx98 = or i1 %conflict.rdx96, %diff.check97
  br i1 %conflict.rdx98, label %.preheader.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 8 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index
  %wide.load = load <4 x float>, ptr %i.be, align 4, !tbaa !10
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index
  %wide.load99 = load <4 x float>, ptr %i.bf, align 4, !tbaa !10
  %i.bg = fadd <4 x float> %wide.load, %wide.load99
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index
  store <4 x float> %i.bg, ptr %i.bh, align 4, !tbaa !10
  %i.bi = add nuw nsw i64 %index, %i.p            ; 2 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.bi
  %wide.load100 = load <4 x float>, ptr %i.bj, align 4, !tbaa !10
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.bi
  %wide.load101 = load <4 x float>, ptr %i.bk, align 4, !tbaa !10
  %i.bl = fadd <4 x float> %wide.load100, %wide.load101
  %i.bm = getelementptr [4 x i8], ptr %invariant.gep, i64 %index
  store <4 x float> %i.bl, ptr %i.bm, align 4, !tbaa !10
  %i.bn = add nuw nsw i64 %i.q, %index            ; 2 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.bn
  %wide.load102 = load <4 x float>, ptr %i.bo, align 4, !tbaa !10
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.bn
  %wide.load103 = load <4 x float>, ptr %i.bp, align 4, !tbaa !10
  %i.bq = fadd <4 x float> %wide.load102, %wide.load103
  %i.br = getelementptr [4 x i8], ptr %i.r, i64 %index
  store <4 x float> %i.bq, ptr %i.br, align 4, !tbaa !10
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bs = icmp eq i64 %index.next, %n.vec
  br i1 %i.bs, label %middle.block, label %vector.body, !llvm.loop !50

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.preheader.preheader

.preheader.preheader:                             ; preds = %vector.memcheck, %.preheader.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.lr.ph ], [ %n.vec, %middle.block ]
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 121)
  %i.bt = load i32, ptr %i.a, align 4, !tbaa !25
  %i.bu = load i32, ptr %i.c, align 4, !tbaa !25
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.3, i32 noundef %i.bt, i32 noundef %i.bu)
  tail call void @abort() #14
  unreachable

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader ], [ %indvars.iv.ph, %.preheader.preheader ] ; 8 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !10
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv
  %i.by = load float, ptr %i.bx, align 4, !tbaa !10
  %i.bz = fadd float %i.bw, %i.by
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv
  store float %i.bz, ptr %i.ca, align 4, !tbaa !10
  %i.cb = add nuw nsw i64 %indvars.iv, %i.p       ; 2 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.cb
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !10
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.cb
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !10
  %i.cg = fadd float %i.cd, %i.cf
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  store float %i.cg, ptr %gep, align 4, !tbaa !10
  %i.ch = add nuw nsw i64 %i.q, %indvars.iv       ; 2 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ch
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !10
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.ch
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !10
  %i.cm = fadd float %i.cj, %i.cl
  %i.cn = getelementptr [4 x i8], ptr %i.r, i64 %indvars.iv
  store float %i.cm, ptr %i.cn, align 4, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.preheader, !llvm.loop !51

._crit_edge:                                      ; preds = %.preheader, %middle.block
  %i.co = mul i32 %i.b, 3
  %i.cp = add i32 %.promoted21, %i.co
  store i32 %i.cp, ptr %i.j, align 8, !tbaa !26
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %.preheader18
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN24btInverseDynamicsBullet33subERKNS_5mat3xES2_PS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !25   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !25
  %.not = icmp eq i32 %i.b, %i.d
  br i1 %.not, label %.preheader18, label %bb.b

.preheader18:                                     ; preds = %bb.a
  %i.e = icmp sgt i32 %i.b, 0
  br i1 %i.e, label %.preheader.lr.ph, label %bb.c

.preheader.lr.ph:                                 ; preds = %.preheader18
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !17   ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !17   ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !25
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !17   ; 5 uses
  %.promoted21 = load i32, ptr %i.j, align 8, !tbaa !26
  %i.o = sext i32 %i.l to i64                     ; 3 uses
  %i.p = zext nneg i32 %i.b to i64                ; 3 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 5 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.n, i64 %i.o ; 2 uses
  %i.q = shl nuw nsw i64 %i.p, 1                  ; 2 uses
  %.idx = shl nsw i64 %i.o, 3                     ; 3 uses
  %i.r = getelementptr i8, ptr %i.n, i64 %.idx    ; 2 uses
  %min.iters.check = icmp ult i32 %i.b, 52
  br i1 %min.iters.check, label %.preheader.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.lr.ph
  %i.s = ptrtoaddr ptr %i.n to i64                ; 8 uses
  %i.t = ptrtoaddr ptr %i.i to i64                ; 5 uses
  %i.u = ptrtoaddr ptr %i.g to i64                ; 5 uses
  %i.v = shl nsw i64 %i.o, 2                      ; 4 uses
  %i.w = add nsw i64 %i.v, -1
  %diff.check = icmp ult i64 %i.w, 15
  %i.x = add nsw i64 %.idx, -1
  %diff.check62 = icmp ult i64 %i.x, 15
  %conflict.rdx = or i1 %diff.check, %diff.check62
  %i.y = shl nuw nsw i64 %wide.trip.count, 3      ; 4 uses
  %i.z = add i64 %i.y, %i.u
  %i.aa = sub i64 %i.z, %i.s                      ; 2 uses
  %i.ab = add i64 %i.aa, -1
  %diff.check63 = icmp ult i64 %i.ab, 15
  %conflict.rdx64 = or i1 %conflict.rdx, %diff.check63
  %i.ac = shl nuw nsw i64 %wide.trip.count, 2     ; 6 uses
  %i.ad = add i64 %i.ac, %i.u
  %i.ae = sub i64 %i.s, %i.ad
  %diff.check65 = icmp ugt i64 %i.ae, -16
  %conflict.rdx66 = or i1 %conflict.rdx64, %diff.check65
  %i.af = sub i64 %i.u, %i.s
  %diff.check67 = icmp ugt i64 %i.af, -16
  %conflict.rdx68 = or i1 %conflict.rdx66, %diff.check67
  %i.ag = add i64 %i.y, %i.t
  %i.ah = sub i64 %i.ag, %i.s                     ; 2 uses
  %i.ai = add i64 %i.ah, -1
  %diff.check69 = icmp ult i64 %i.ai, 15
  %conflict.rdx70 = or i1 %conflict.rdx68, %diff.check69
  %i.aj = add i64 %i.ac, %i.t
  %i.ak = sub i64 %i.s, %i.aj
  %diff.check71 = icmp ugt i64 %i.ak, -16
  %conflict.rdx72 = or i1 %conflict.rdx70, %diff.check71
  %i.al = sub i64 %i.t, %i.s
  %diff.check73 = icmp ugt i64 %i.al, -16
  %conflict.rdx74 = or i1 %conflict.rdx72, %diff.check73
  %i.am = sub i64 %i.v, %i.aa
  %diff.check75 = icmp ugt i64 %i.am, -16
  %conflict.rdx76 = or i1 %conflict.rdx74, %diff.check75
  %i.an = add i64 %i.v, %i.s                      ; 2 uses
  %i.ao = sub i64 %i.an, %i.u                     ; 2 uses
  %i.ap = sub i64 %i.ac, %i.ao
  %diff.check77 = icmp ugt i64 %i.ap, -16
  %conflict.rdx78 = or i1 %conflict.rdx76, %diff.check77
  %i.aq = add i64 %i.ao, -1
  %diff.check79 = icmp ult i64 %i.aq, 15
  %conflict.rdx80 = or i1 %conflict.rdx78, %diff.check79
  %i.ar = sub i64 %i.v, %i.ah
  %diff.check81 = icmp ugt i64 %i.ar, -16
  %conflict.rdx82 = or i1 %conflict.rdx80, %diff.check81
  %i.as = sub i64 %i.an, %i.t                     ; 2 uses
  %i.at = sub i64 %i.ac, %i.as
  %diff.check83 = icmp ugt i64 %i.at, -16
  %conflict.rdx84 = or i1 %conflict.rdx82, %diff.check83
  %i.au = add i64 %i.as, -1
  %diff.check85 = icmp ult i64 %i.au, 15
  %conflict.rdx86 = or i1 %conflict.rdx84, %diff.check85
  %i.av = add i64 %.idx, %i.s                     ; 2 uses
  %i.aw = sub i64 %i.av, %i.u                     ; 3 uses
  %i.ax = sub i64 %i.y, %i.aw
  %diff.check87 = icmp ugt i64 %i.ax, -16
  %conflict.rdx88 = or i1 %conflict.rdx86, %diff.check87
  %i.ay = sub i64 %i.ac, %i.aw
  %diff.check89 = icmp ugt i64 %i.ay, -16
  %conflict.rdx90 = or i1 %conflict.rdx88, %diff.check89
  %i.az = add i64 %i.aw, -1
  %diff.check91 = icmp ult i64 %i.az, 15
  %conflict.rdx92 = or i1 %conflict.rdx90, %diff.check91
  %i.ba = sub i64 %i.av, %i.t                     ; 3 uses
  %i.bb = sub i64 %i.y, %i.ba
  %diff.check93 = icmp ugt i64 %i.bb, -16
  %conflict.rdx94 = or i1 %conflict.rdx92, %diff.check93
  %i.bc = sub i64 %i.ac, %i.ba
  %diff.check95 = icmp ugt i64 %i.bc, -16
  %conflict.rdx96 = or i1 %conflict.rdx94, %diff.check95
  %i.bd = add i64 %i.ba, -1
  %diff.check97 = icmp ult i64 %i.bd, 15
  %conflict.rdx98 = or i1 %conflict.rdx96, %diff.check97
  br i1 %conflict.rdx98, label %.preheader.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 8 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index
  %wide.load = load <4 x float>, ptr %i.be, align 4, !tbaa !10
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index
  %wide.load99 = load <4 x float>, ptr %i.bf, align 4, !tbaa !10
  %i.bg = fsub <4 x float> %wide.load, %wide.load99
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index
  store <4 x float> %i.bg, ptr %i.bh, align 4, !tbaa !10
  %i.bi = add nuw nsw i64 %index, %i.p            ; 2 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.bi
  %wide.load100 = load <4 x float>, ptr %i.bj, align 4, !tbaa !10
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.bi
  %wide.load101 = load <4 x float>, ptr %i.bk, align 4, !tbaa !10
  %i.bl = fsub <4 x float> %wide.load100, %wide.load101
  %i.bm = getelementptr [4 x i8], ptr %invariant.gep, i64 %index
  store <4 x float> %i.bl, ptr %i.bm, align 4, !tbaa !10
  %i.bn = add nuw nsw i64 %i.q, %index            ; 2 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.bn
  %wide.load102 = load <4 x float>, ptr %i.bo, align 4, !tbaa !10
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.bn
  %wide.load103 = load <4 x float>, ptr %i.bp, align 4, !tbaa !10
  %i.bq = fsub <4 x float> %wide.load102, %wide.load103
  %i.br = getelementptr [4 x i8], ptr %i.r, i64 %index
  store <4 x float> %i.bq, ptr %i.br, align 4, !tbaa !10
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bs = icmp eq i64 %index.next, %n.vec
  br i1 %i.bs, label %middle.block, label %vector.body, !llvm.loop !52

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.preheader.preheader

.preheader.preheader:                             ; preds = %vector.memcheck, %.preheader.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.lr.ph ], [ %n.vec, %middle.block ]
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 137)
  %i.bt = load i32, ptr %i.a, align 4, !tbaa !25
  %i.bu = load i32, ptr %i.c, align 4, !tbaa !25
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.3, i32 noundef %i.bt, i32 noundef %i.bu)
  tail call void @abort() #14
  unreachable

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader ], [ %indvars.iv.ph, %.preheader.preheader ] ; 8 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !10
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv
  %i.by = load float, ptr %i.bx, align 4, !tbaa !10
  %i.bz = fsub float %i.bw, %i.by
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv
  store float %i.bz, ptr %i.ca, align 4, !tbaa !10
  %i.cb = add nuw nsw i64 %indvars.iv, %i.p       ; 2 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.cb
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !10
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.cb
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !10
  %i.cg = fsub float %i.cd, %i.cf
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  store float %i.cg, ptr %gep, align 4, !tbaa !10
  %i.ch = add nuw nsw i64 %i.q, %indvars.iv       ; 2 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ch
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !10
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.ch
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !10
  %i.cm = fsub float %i.cj, %i.cl
  %i.cn = getelementptr [4 x i8], ptr %i.r, i64 %indvars.iv
  store float %i.cm, ptr %i.cn, align 4, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.preheader, !llvm.loop !53

._crit_edge:                                      ; preds = %.preheader, %middle.block
  %i.co = mul i32 %i.b, 3
  %i.cp = add i32 %.promoted21, %i.co
  store i32 %i.cp, ptr %i.j, align 8, !tbaa !26
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %.preheader18
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define dso_local void @_ZN24btInverseDynamicsBullet310transformXERKf(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.btInverseDynamicsBullet3::mat33") align 4 captures(none) initializes((0, 12), (16, 28), (32, 44)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %1) local_unnamed_addr #9 {
bb.a:
  %i.a = load float, ptr %1, align 4, !tbaa !10   ; 2 uses
  %i.b = tail call noundef float @cosf(float noundef %i.a) #15 ; 2 uses
  %i.c = tail call noundef float @sinf(float noundef %i.a) #15 ; 2 uses
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %0, align 4, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float 0.000000e+00, ptr %i.d, align 4, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float 0.000000e+00, ptr %i.e, align 4, !tbaa !10
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.b, ptr %i.f, align 4, !tbaa !10
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.c, ptr %i.g, align 4, !tbaa !10
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float 0.000000e+00, ptr %i.h, align 4, !tbaa !10
  %i.i = fneg float %i.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.i, ptr %i.j, align 4, !tbaa !10
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %i.b, ptr %i.k, align 4, !tbaa !10
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define dso_local void @_ZN24btInverseDynamicsBullet310transformYERKf(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.btInverseDynamicsBullet3::mat33") align 4 captures(none) initializes((0, 12), (16, 28), (32, 44)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %1) local_unnamed_addr #9 {
bb.a:
  %i.a = load float, ptr %1, align 4, !tbaa !10   ; 2 uses
  %i.b = tail call noundef float @cosf(float noundef %i.a) #15 ; 2 uses
  %i.c = tail call noundef float @sinf(float noundef %i.a) #15 ; 2 uses
  store float %i.b, ptr %0, align 4, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float 0.000000e+00, ptr %i.d, align 4, !tbaa !10
  %i.e = fneg float %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.e, ptr %i.f, align 4, !tbaa !10
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.g, align 4, !tbaa !10
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float 0.000000e+00, ptr %i.h, align 4, !tbaa !10
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.c, ptr %i.i, align 4, !tbaa !10
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 0.000000e+00, ptr %i.j, align 4, !tbaa !10
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %i.b, ptr %i.k, align 4, !tbaa !10
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define dso_local void @_ZN24btInverseDynamicsBullet310transformZERKf(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.btInverseDynamicsBullet3::mat33") align 4 captures(none) initializes((0, 12), (16, 28), (32, 44)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %1) local_unnamed_addr #9 {
bb.a:
  %i.a = load float, ptr %1, align 4, !tbaa !10   ; 2 uses
  %i.b = tail call noundef float @cosf(float noundef %i.a) #15 ; 2 uses
  %i.c = tail call noundef float @sinf(float noundef %i.a) #15 ; 2 uses
  store float %i.b, ptr %0, align 4, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.c, ptr %i.d, align 4, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float 0.000000e+00, ptr %i.e, align 4, !tbaa !10
  %i.f = fneg float %i.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.f, ptr %i.g, align 4, !tbaa !10
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.b, ptr %i.h, align 4, !tbaa !10
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float 0.000000e+00, ptr %i.i, align 4, !tbaa !10
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x float> zeroinitializer, ptr %i.j, align 4, !tbaa !10
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float 1.000000e+00, ptr %i.k, align 4, !tbaa !10
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN24btInverseDynamicsBullet313tildeOperatorERKNS_4vec3E(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.btInverseDynamicsBullet3::mat33") align 4 captures(none) initializes((0, 12), (16, 28), (32, 44)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1) local_unnamed_addr #2 {
bb.a:
  store float 0.000000e+00, ptr %0, align 4, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load float, ptr %i.a, align 4, !tbaa !10 ; 2 uses
  %i.c = fneg float %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.c, ptr %i.d, align 4, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = load float, ptr %i.e, align 4, !tbaa !10 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.f, ptr %i.g, align 4, !tbaa !10
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.b, i64 0
  store <2 x float> %i.i, ptr %i.h, align 4, !tbaa !10
  %i.j = load float, ptr %1, align 4, !tbaa !10   ; 2 uses
  %i.k = fneg float %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.k, ptr %i.l, align 4, !tbaa !10
  %i.m = fneg float %i.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.m, ptr %i.n, align 4, !tbaa !10
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.p = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.j, i64 0
  store <2 x float> %i.p, ptr %i.o, align 4, !tbaa !10
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable
define dso_local void @_ZN24btInverseDynamicsBullet315getVecMatFromDHEffffPNS_4vec3EPNS_5mat33E(float noundef %0, float noundef %1, float noundef %2, float noundef %3, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %4, ptr nofree noundef writeonly captures(none) initializes((0, 12), (16, 28), (32, 44)) %5) local_unnamed_addr #10 {
bb.a:
  %i.a = tail call noundef float @sinf(float noundef %3) #15 ; 3 uses
  %i.b = tail call noundef float @cosf(float noundef %3) #15 ; 4 uses
  %i.c = tail call noundef float @sinf(float noundef %0) #15 ; 3 uses
  %i.d = tail call noundef float @cosf(float noundef %0) #15 ; 3 uses
  store float %2, ptr %4, align 4, !tbaa !10
  %i.e = fneg float %i.a                          ; 2 uses
  %i.f = fmul float %1, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 4
  store float %i.f, ptr %i.g, align 4, !tbaa !10
  %i.h = fmul float %1, %i.b
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float %i.h, ptr %i.i, align 4, !tbaa !10
  store float %i.d, ptr %5, align 4, !tbaa !10
  %i.j = fneg float %i.c
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %i.j, ptr %i.k, align 4, !tbaa !10
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float 0.000000e+00, ptr %i.l, align 4, !tbaa !10
  %i.m = fmul float %i.b, %i.c
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16
  store float %i.m, ptr %i.n, align 4, !tbaa !10
  %i.o = fmul float %i.b, %i.d
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 20
  store float %i.o, ptr %i.p, align 4, !tbaa !10
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 24
  store float %i.e, ptr %i.q, align 4, !tbaa !10
  %i.r = fmul float %i.a, %i.c
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 32
  store float %i.r, ptr %i.s, align 4, !tbaa !10
  %i.t = fmul float %i.a, %i.d
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 36
  store float %i.t, ptr %i.u, align 4, !tbaa !10
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 40
  store float %i.b, ptr %i.v, align 4, !tbaa !10
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define dso_local void @_ZN24btInverseDynamicsBullet324bodyTParentFromAxisAngleERKNS_4vec3ERKfPNS_5mat33E(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %1, ptr nofree noundef writeonly captures(none) initializes((0, 12), (16, 28), (32, 44)) %2) local_unnamed_addr #9 {
bb.a:
  %i.a = load float, ptr %1, align 4, !tbaa !10   ; 2 uses
  %i.b = tail call noundef float @cosf(float noundef %i.a) #15 ; 4 uses
  %i.c = tail call noundef float @sinf(float noundef %i.a) #15 ; 4 uses
  %i.d = fneg float %i.c                          ; 3 uses
  %i.e = fsub float 1.000000e+00, %i.b            ; 9 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.h = load float, ptr %0, align 4, !tbaa !10   ; 2 uses
  %i.i = fmul float %i.h, %i.h
  %i.j = tail call float @llvm.fmuladd.f32(float %i.i, float %i.e, float %i.b)
  store float %i.j, ptr %2, align 4, !tbaa !10
  %i.k = load float, ptr %0, align 4, !tbaa !10
  %i.l = load float, ptr %i.f, align 4, !tbaa !10
  %i.m = fmul float %i.k, %i.l
  %i.n = load float, ptr %i.g, align 4, !tbaa !10
  %i.o = fmul float %i.c, %i.n
  %i.p = tail call float @llvm.fmuladd.f32(float %i.m, float %i.e, float %i.o)
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.p, ptr %i.q, align 4, !tbaa !10
  %i.r = load float, ptr %0, align 4, !tbaa !10
  %i.s = load float, ptr %i.g, align 4, !tbaa !10
  %i.t = fmul float %i.r, %i.s
  %i.u = load float, ptr %i.f, align 4, !tbaa !10
  %i.v = fmul float %i.u, %i.d
  %i.w = tail call float @llvm.fmuladd.f32(float %i.t, float %i.e, float %i.v)
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %i.w, ptr %i.x, align 4, !tbaa !10
  %i.y = load float, ptr %0, align 4, !tbaa !10
  %i.z = load float, ptr %i.f, align 4, !tbaa !10
  %i.aa = fmul float %i.y, %i.z
  %i.ab = load float, ptr %i.g, align 4, !tbaa !10
  %i.ac = fmul float %i.ab, %i.d
  %i.ad = tail call float @llvm.fmuladd.f32(float %i.aa, float %i.e, float %i.ac)
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16
  store float %i.ad, ptr %i.ae, align 4, !tbaa !10
  %i.af = load float, ptr %i.f, align 4, !tbaa !10 ; 2 uses
  %i.ag = fmul float %i.af, %i.af
  %i.ah = tail call float @llvm.fmuladd.f32(float %i.ag, float %i.e, float %i.b)
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 20
  store float %i.ah, ptr %i.ai, align 4, !tbaa !10
  %i.aj = load float, ptr %i.f, align 4, !tbaa !10
  %i.ak = load float, ptr %i.g, align 4, !tbaa !10
end_hunk_0
begin_hunk_1_@_ZN24btInverseDynamicsBullet322isValidTransformMatrixERKNS_5mat33E:bb.a
  %i.ee = fpext float %i.ed to double
  %i.ef = load float, ptr %i.aj, align 4, !tbaa !10
  %i.eg = fpext float %i.ef to double
  %i.eh = load float, ptr %i.ct, align 4, !tbaa !10
  %i.ei = fpext float %i.eh to double
  %i.ej = load float, ptr %i.b, align 4, !tbaa !10
  %i.ek = fpext float %i.ej to double
  %i.el = load float, ptr %i.am, align 4, !tbaa !10
  %i.em = fpext float %i.el to double
  %i.en = load float, ptr %i.cw, align 4, !tbaa !10
  %i.eo = fpext float %i.en to double
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.13, double noundef %i.dy, double noundef %i.ea, double noundef %i.ec, double noundef %i.ee, double noundef %i.eg, double noundef %i.ei, double noundef %i.ek, double noundef %i.em, double noundef %i.eo)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.ep = fmul float %i.c, %i.o
  %i.eq = fmul float %i.m, %i.aa
  %i.er = fmul float %i.g, %i.eq
  %i.es = tail call float @llvm.fmuladd.f32(float %i.ep, float %i.ae, float %i.er)
  %i.et = fmul float %i.d, %i.y
  %i.eu = tail call float @llvm.fmuladd.f32(float %i.et, float %i.s, float %i.es)
  %i.ev = fneg float %i.o
  %i.ew = fmul float %i.y, %i.ev
  %i.ex = tail call float @llvm.fmuladd.f32(float %i.ew, float %i.g, float %i.eu)
  %i.ey = fneg float %i.aa
  %i.ez = fmul float %i.c, %i.ey
  %i.fa = tail call float @llvm.fmuladd.f32(float %i.ez, float %i.s, float %i.ex)
  %i.fb = fneg float %i.d
  %i.fc = fmul float %i.m, %i.fb
  %i.fd = tail call noundef float @llvm.fmuladd.f32(float %i.fc, float %i.ae, float %i.fa)
  %i.fe = fcmp ugt float %i.fd, 0.000000e+00
  br i1 %i.fe, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 489)
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.16)
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 490)
  %i.ff = load float, ptr %0, align 4, !tbaa !10
  %i.fg = fpext float %i.ff to double
  %i.fh = load float, ptr %i.l, align 4, !tbaa !10
  %i.fi = fpext float %i.fh to double
  %i.fj = load float, ptr %i.x, align 4, !tbaa !10
  %i.fk = fpext float %i.fj to double
  %i.fl = load float, ptr %i.a, align 4, !tbaa !10
  %i.fm = fpext float %i.fl to double
  %i.fn = load float, ptr %i.aj, align 4, !tbaa !10
  %i.fo = fpext float %i.fn to double
  %i.fp = load float, ptr %i.ct, align 4, !tbaa !10
  %i.fq = fpext float %i.fp to double
  %i.fr = load float, ptr %i.b, align 4, !tbaa !10
  %i.fs = fpext float %i.fr to double
  %i.ft = load float, ptr %i.am, align 4, !tbaa !10
  %i.fu = fpext float %i.ft to double
  %i.fv = load float, ptr %i.cw, align 4, !tbaa !10
  %i.fw = fpext float %i.fv to double
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.13, double noundef %i.fg, double noundef %i.fi, double noundef %i.fk, double noundef %i.fm, double noundef %i.fo, double noundef %i.fq, double noundef %i.fs, double noundef %i.fu, double noundef %i.fw)
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %bb.h, %bb.i, %bb.g, %bb.e, %bb.c
  %.3 = phi i1 [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.i ], [ false, %bb.b ], [ true, %bb.h ]
  ret i1 %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZN24btInverseDynamicsBullet312isUnitVectorERKNS_4vec3E(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = load float, ptr %0, align 4, !tbaa !10   ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load float, ptr %i.b, align 4, !tbaa !10 ; 2 uses
  %i.d = fmul float %i.c, %i.c
  %i.e = tail call float @llvm.fmuladd.f32(float %i.a, float %i.a, float %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load float, ptr %i.f, align 4, !tbaa !10 ; 2 uses
  %i.h = tail call float @llvm.fmuladd.f32(float %i.g, float %i.g, float %i.e)
  %i.i = fadd float %i.h, -1.000000e+00
  %i.j = tail call noundef float @llvm.fabs.f32(float %i.i)
  %i.k = fcmp olt float %i.j, f0x35200000
  ret i1 %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable
define dso_local { <2 x float>, <2 x float> } @_ZN24btInverseDynamicsBullet313rpyFromMatrixERKNS_5mat33E(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(48) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load float, ptr %i.a, align 4, !tbaa !10
  %i.c = fneg float %i.b                          ; 2 uses
  %i.d = load float, ptr %0, align 4, !tbaa !10   ; 2 uses
  %i.e = tail call noundef float @atan2f(float noundef %i.c, float noundef %i.d) #15 ; 2 uses
  %.sroa.4.8.vec.insert = insertelement <2 x float> <float poison, float undef>, float %i.e, i64 0
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load float, ptr %i.f, align 4, !tbaa !10 ; 2 uses
  %i.h = fneg float %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load float, ptr %i.i, align 4, !tbaa !10
  %i.k = tail call noundef float @atan2f(float noundef %i.h, float noundef %i.j) #15 ; 2 uses
  %.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %i.k, i64 0
  %i.l = tail call noundef float @cosf(float noundef %i.e) #15
  %i.m = tail call noundef float @sinf(float noundef %i.k) #15
  %i.n = fmul float %i.m, %i.c
  %i.o = tail call float @llvm.fmuladd.f32(float %i.l, float %i.d, float %i.n)
  %i.p = tail call noundef float @atan2f(float noundef %i.g, float noundef %i.o) #15
  %.sroa.0.4.vec.insert = insertelement <2 x float> %.sroa.0.0.vec.insert, float %i.p, i64 1
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.0.4.vec.insert, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.sroa.4.8.vec.insert, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @cosf(float noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sinf(float noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @atan2f(float noundef, float noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.maxnum.v4f32(<4 x float>, <4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fmax.v4f32(<4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #8

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { noreturn nounwind }
attributes #15 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"float", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"_ZTS18btAlignedAllocatorIfLj16EE"}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!"p1 float", !12, i64 0}
!14 = !{!"bool", !5, i64 0}
!15 = !{!"_ZTS20btAlignedObjectArrayIfE", !11, i64 0, !6, i64 4, !6, i64 8, !13, i64 16, !14, i64 24}
!16 = !{!15, !6, i64 4}
!17 = !{!15, !13, i64 16}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!"llvm.loop.isvectorized", i32 1}
!20 = !{!"llvm.loop.unroll.runtime.disable"}
!21 = !{!"_ZTS18btAlignedAllocatorI20btAlignedObjectArrayIiELj16EE"}
!22 = !{!"p1 _ZTS20btAlignedObjectArrayIiE", !12, i64 0}
!23 = !{!"_ZTS20btAlignedObjectArrayIS_IiEE", !21, i64 0, !6, i64 4, !6, i64 8, !22, i64 16, !14, i64 24}
!24 = !{!"_ZTS9btMatrixXIfE", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !15, i64 24, !23, i64 56}
!25 = !{!24, !6, i64 4}
!26 = !{!24, !6, i64 16}
!27 = distinct !{!27, !18, !19, !20}
!28 = distinct !{!28, !18, !20, !19}
!29 = distinct !{!29, !18}
!30 = distinct !{!30, i1 false, !"LVerDomain"}
!31 = distinct !{!31, !30}
!32 = distinct !{!32, !30}
!33 = distinct !{!33, !30}
!34 = distinct !{!34, !30}
!35 = distinct !{!35, !30}
!36 = distinct !{!36, !30}
!37 = distinct !{!37, !30}
!38 = distinct !{!38, !18, !19, !20}
!39 = distinct !{!39, !18, !19}
!40 = !{!31}
!41 = !{!32}
!42 = !{!33}
!43 = !{!34}
!44 = !{!35}
!45 = !{!37, !36, !31, !34, !33, !32}
!46 = !{!37}
!47 = !{!36, !31, !34, !33, !32}
!48 = !{!36}
!49 = !{!31, !34, !33, !32}
!50 = distinct !{!50, !18, !19, !20}
!51 = distinct !{!51, !18, !19}
!52 = distinct !{!52, !18, !19, !20}
!53 = distinct !{!53, !18, !19}
end_hunk_1
