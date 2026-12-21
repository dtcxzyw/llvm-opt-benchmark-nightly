Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/nan_mask.dispatch?download=true
inline.NumInlined: 116
inline.NumDeleted: 65
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN2cv12cpu_baselineL13patchNaNs_64fEPhmd:bb.a
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod11 = trunc i64 %1 to i1
  call void @llvm.assume(i1 %lcmp.mod11)
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.epil.init ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !9
  %i.o = and i64 %i.n, 9223372036854775807
  %i.p = icmp samesign ugt i64 %i.o, 9218868437227405312
  br i1 %i.p, label %bb.e, label %._crit_edge

bb.e:                                             ; preds = %.lr.ph.epil.preheader
  store double %2, ptr %i.m, align 8, !tbaa !9
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.e, %.lr.ph.epil.preheader, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !14
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %3)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %._crit_edge, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL13patchNaNs_32fEPhmd(ptr nofree noundef captures(none) %0, i64 noundef %1, double noundef %2) #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL13patchNaNs_32fEPhmdE24__cv_trace_location_fn22)
  %i.a = fptrunc double %2 to float               ; 9 uses
  %i.b = trunc i64 %1 to i32
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = and i64 %1, 2147483647       ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 8
  br i1 %min.iters.check, label %.lr.ph.preheader26, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %1, 2147483640                 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue25, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue25 ] ; 9 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %wide.load = load <4 x i32>, ptr %i.d, align 4, !tbaa !15
  %wide.load11 = load <4 x i32>, ptr %i.e, align 4, !tbaa !15
  %i.f = and <4 x i32> %wide.load, splat (i32 2147483647)
  %i.g = and <4 x i32> %wide.load11, splat (i32 2147483647)
  %i.h = icmp samesign ugt <4 x i32> %i.f, splat (i32 2139095040) ; 4 uses
  %i.i = icmp samesign ugt <4 x i32> %i.g, splat (i32 2139095040) ; 4 uses
  %i.j = extractelement <4 x i1> %i.h, i64 0
  br i1 %i.j, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  store float %i.a, ptr %i.d, align 4, !tbaa !15
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.k = extractelement <4 x i1> %i.h, i64 1
  br i1 %i.k, label %pred.store.if12, label %pred.store.continue13

pred.store.if12:                                  ; preds = %pred.store.continue
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store float %i.a, ptr %i.m, align 4, !tbaa !15
  br label %pred.store.continue13

pred.store.continue13:                            ; preds = %pred.store.if12, %pred.store.continue
  %i.n = extractelement <4 x i1> %i.h, i64 2
  br i1 %i.n, label %pred.store.if14, label %pred.store.continue15

pred.store.if14:                                  ; preds = %pred.store.continue13
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store float %i.a, ptr %i.p, align 4, !tbaa !15
  br label %pred.store.continue15

pred.store.continue15:                            ; preds = %pred.store.if14, %pred.store.continue13
  %i.q = extractelement <4 x i1> %i.h, i64 3
  br i1 %i.q, label %pred.store.if16, label %pred.store.continue17

pred.store.if16:                                  ; preds = %pred.store.continue15
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  store float %i.a, ptr %i.s, align 4, !tbaa !15
  br label %pred.store.continue17

pred.store.continue17:                            ; preds = %pred.store.if16, %pred.store.continue15
  %i.t = extractelement <4 x i1> %i.i, i64 0
  br i1 %i.t, label %pred.store.if18, label %pred.store.continue19

pred.store.if18:                                  ; preds = %pred.store.continue17
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store float %i.a, ptr %i.v, align 4, !tbaa !15
  br label %pred.store.continue19

pred.store.continue19:                            ; preds = %pred.store.if18, %pred.store.continue17
  %i.w = extractelement <4 x i1> %i.i, i64 1
  br i1 %i.w, label %pred.store.if20, label %pred.store.continue21

pred.store.if20:                                  ; preds = %pred.store.continue19
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  store float %i.a, ptr %i.y, align 4, !tbaa !15
  br label %pred.store.continue21

pred.store.continue21:                            ; preds = %pred.store.if20, %pred.store.continue19
  %i.z = extractelement <4 x i1> %i.i, i64 2
  br i1 %i.z, label %pred.store.if22, label %pred.store.continue23

pred.store.if22:                                  ; preds = %pred.store.continue21
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store float %i.a, ptr %i.ab, align 4, !tbaa !15
  br label %pred.store.continue23

pred.store.continue23:                            ; preds = %pred.store.if22, %pred.store.continue21
  %i.ac = extractelement <4 x i1> %i.i, i64 3
  br i1 %i.ac, label %pred.store.if24, label %pred.store.continue25

pred.store.if24:                                  ; preds = %pred.store.continue23
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 28
  store float %i.a, ptr %i.ae, align 4, !tbaa !15
  br label %pred.store.continue25

pred.store.continue25:                            ; preds = %pred.store.if24, %pred.store.continue23
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.af = icmp eq i64 %index.next, %n.vec
  br i1 %i.af, label %middle.block, label %vector.body, !llvm.loop !45

middle.block:                                     ; preds = %pred.store.continue25
  %cmp.n = icmp eq i64 %wide.trip.count, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader26

.lr.ph.preheader26:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader26, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ %indvars.iv.ph, %.lr.ph.preheader26 ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !15
  %i.ai = and i32 %i.ah, 2147483647
  %i.aj = icmp samesign ugt i32 %i.ai, 2139095040
  br i1 %i.aj, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  store float %i.a, ptr %i.ag, align 4, !tbaa !15
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !46

._crit_edge:                                      ; preds = %bb.c, %middle.block, %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !14
  %.not.i = icmp eq i32 %i.al, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %3)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  call void @__clang_call_terminate(ptr %i.an) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %._crit_edge, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef ptr @_ZN2cv12cpu_baseline17getFiniteMaskFuncEbi(i1 noundef zeroext %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = select i1 %0, i32 4, i32 0
  %i.b = add nsw i32 %i.a, %1
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr [8 x i8], ptr @_ZZN2cv12cpu_baseline17getFiniteMaskFuncEbiE3tab, i64 %i.c
  %2 = getelementptr i8, ptr %i.d, i64 -8
  %i.e = load ptr, ptr %2, align 8, !tbaa !18
  ret ptr %i.e
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv12cpu_baseline11finiteMask_IfLi1EEEvPKhPhm(ptr noundef %0, ptr noundef %1, i64 noundef %2) #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baseline11finiteMask_IfLi1EEEvPKhPhmE25__cv_trace_location_fn400)
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 8
  br i1 %min.iters.check, label %.preheader.preheader21, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.preheader
  %i.a = getelementptr i8, ptr %1, i64 %2
  %i.b = shl i64 %2, 2
  %i.c = getelementptr i8, ptr %0, i64 %i.b
  %bound0 = icmp ult ptr %1, %i.c
  %bound1 = icmp ult ptr %0, %i.a
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.preheader.preheader21, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %2, -8                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %wide.load = load <4 x float>, ptr %i.d, align 4, !tbaa !20, !alias.scope !52
  %wide.load20 = load <4 x float>, ptr %i.e, align 4, !tbaa !20, !alias.scope !52
  %i.f = call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load)
  %i.g = call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load20)
  %i.h = fcmp one <4 x float> %i.f, splat (float +inf)
  %i.i = fcmp one <4 x float> %i.g, splat (float +inf)
  %i.j = sext <4 x i1> %i.h to <4 x i8>
  %i.k = sext <4 x i1> %i.i to <4 x i8>
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %index ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store <4 x i8> %i.j, ptr %i.l, align 1, !tbaa !21, !alias.scope !53, !noalias !52
  store <4 x i8> %i.k, ptr %i.m, align 1, !tbaa !21, !alias.scope !53, !noalias !52
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !50

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.preheader.preheader21

.preheader.preheader21:                           ; preds = %vector.memcheck, %.preheader.preheader, %middle.block
  %.01518.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.preheader ], [ %n.vec, %middle.block ] ; 5 uses
  %.neg = or disjoint i64 %.01518.ph, 1
  %xtraiter = and i64 %2, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.prol.loopexit, label %.preheader.prol

.preheader.prol:                                  ; preds = %.preheader.preheader21
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.01518.ph
  %i.p = load float, ptr %i.o, align 4, !tbaa !20
  %i.q = call float @llvm.fabs.f32(float %i.p)
  %i.r = fcmp one float %i.q, +inf
  %i.s = sext i1 %i.r to i8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 %.01518.ph
  store i8 %i.s, ptr %i.t, align 1, !tbaa !21
  %i.u = or disjoint i64 %.01518.ph, 1
  br label %.preheader.prol.loopexit

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader21
  %.01518.unr = phi i64 [ %.01518.ph, %.preheader.preheader21 ], [ %i.u, %.preheader.prol ]
  %i.v = icmp eq i64 %2, %.neg
  br i1 %i.v, label %._crit_edge, label %.preheader

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %.01518 = phi i64 [ %i.aj, %.preheader ], [ %.01518.unr, %.preheader.prol.loopexit ] ; 4 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.01518
  %i.x = load float, ptr %i.w, align 4, !tbaa !20
  %i.y = call float @llvm.fabs.f32(float %i.x)
  %i.z = fcmp one float %i.y, +inf
  %i.aa = sext i1 %i.z to i8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %.01518
  store i8 %i.aa, ptr %i.ab, align 1, !tbaa !21
  %i.ac = add nuw i64 %.01518, 1                  ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ac
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !20
  %i.af = call float @llvm.fabs.f32(float %i.ae)
  %i.ag = fcmp one float %i.af, +inf
  %i.ah = sext i1 %i.ag to i8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 %i.ac
  store i8 %i.ah, ptr %i.ai, align 1, !tbaa !21
  %i.aj = add nuw i64 %.01518, 2                  ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.aj, %2
  br i1 %exitcond.not.1, label %._crit_edge, label %.preheader, !llvm.loop !51

._crit_edge:                                      ; preds = %.preheader.prol.loopexit, %.preheader, %middle.block, %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !14
  %.not.i = icmp eq i32 %i.al, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %3)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  call void @__clang_call_terminate(ptr %i.an) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %._crit_edge, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv12cpu_baseline11finiteMask_IfLi2EEEvPKhPhm(ptr noundef %0, ptr noundef %1, i64 noundef %2) #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baseline11finiteMask_IfLi2EEEvPKhPhmE25__cv_trace_location_fn400)
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 4
  br i1 %min.iters.check, label %.preheader.preheader22, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.preheader
  %i.a = getelementptr i8, ptr %1, i64 %2
  %i.b = shl i64 %2, 3
  %i.c = getelementptr i8, ptr %0, i64 %i.b
  %bound0 = icmp ult ptr %1, %i.c
  %bound1 = icmp ult ptr %0, %i.a
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.preheader.preheader22, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %2, -4                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.d = shl i64 %index, 3
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  %wide.vec = load <8 x float>, ptr %i.e, align 4, !tbaa !20, !alias.scope !59 ; 2 uses
  %i.f = call <8 x float> @llvm.fabs.v8f32(<8 x float> %wide.vec)
  %i.g = shufflevector <8 x float> %i.f, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.h = fcmp one <4 x float> %i.g, splat (float +inf)
  %i.i = call <8 x float> @llvm.fabs.v8f32(<8 x float> %wide.vec)
  %i.j = shufflevector <8 x float> %i.i, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.k = fcmp one <4 x float> %i.j, splat (float +inf)
  %i.l = select <4 x i1> %i.h, <4 x i1> %i.k, <4 x i1> zeroinitializer
  %i.m = sext <4 x i1> %i.l to <4 x i8>
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %index
  store <4 x i8> %i.m, ptr %i.n, align 1, !tbaa !21, !alias.scope !60, !noalias !59
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.o = icmp eq i64 %index.next, %n.vec
  br i1 %i.o, label %middle.block, label %vector.body, !llvm.loop !57

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.preheader.preheader22

.preheader.preheader22:                           ; preds = %vector.memcheck, %.preheader.preheader, %middle.block
  %.01519.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.preheader ], [ %n.vec, %middle.block ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader22, %.preheader
  %.01519 = phi i64 [ %i.aa, %.preheader ], [ %.01519.ph, %.preheader.preheader22 ] ; 3 uses
  %.idx = shl i64 %.01519, 3
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 2 uses
  %i.q = load float, ptr %i.p, align 4, !tbaa !20
  %i.r = call float @llvm.fabs.f32(float %i.q)
  %i.s = fcmp one float %i.r, +inf
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.u = load float, ptr %i.t, align 4, !tbaa !20
  %i.v = call float @llvm.fabs.f32(float %i.u)
  %i.w = fcmp one float %i.v, +inf
  %i.x = select i1 %i.s, i1 %i.w, i1 false
  %i.y = sext i1 %i.x to i8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %.01519
  store i8 %i.y, ptr %i.z, align 1, !tbaa !21
  %i.aa = add nuw i64 %.01519, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.aa, %2
  br i1 %exitcond.not, label %._crit_edge, label %.preheader, !llvm.loop !58

._crit_edge:                                      ; preds = %.preheader, %middle.block, %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !14
  %.not.i = icmp eq i32 %i.ac, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %3)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c
end_hunk_0
begin_hunk_1_@_ZN2cv10finiteMaskERKNS_11_InputArrayERKNS_12_OutputArrayE:bb.a

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.4, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv10finiteMaskERKNS_11_InputArrayERKNS_12_OutputArrayE, ptr noundef nonnull @.str.1, i32 noundef 124) #17
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.h:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.g = load ptr, ptr %4, align 8, !tbaa !27     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.j = load i64, ptr %i.h, align 8, !tbaa !21
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.g
  %.pn = phi { ptr, i32 } [ %i.e, %bb.g ], [ %i.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.f, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit66

bb.i:                                             ; preds = %bb.c
  %i.l = icmp eq i32 %i.c, 6
  %i.m = add i32 %i.c, -5
  %or.cond3 = icmp ult i32 %i.m, 2
  br i1 %or.cond3, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.5, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv10finiteMaskERKNS_11_InputArrayERKNS_12_OutputArrayE, ptr noundef nonnull @.str.1, i32 noundef 125) #17
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %bb.j
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55

bb.n:                                             ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = load ptr, ptr %6, align 8, !tbaa !27     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %bb.n
  %i.s = load i64, ptr %i.q, align 8, !tbaa !21
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53, %bb.m
  %.pn40 = phi { ptr, i32 } [ %i.n, %bb.m ], [ %i.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53 ], [ %i.o, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit66

bb.o:                                             ; preds = %bb.i
  %i.u = invoke noundef i32 @_ZNK2cv11_InputArray4dimsEi(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef -1)
          to label %bb.p unwind label %bb.af      ; 3 uses

bb.p:                                             ; preds = %bb.o
  %i.v = sext i32 %i.u to i64                     ; 3 uses
  %i.w = icmp slt i32 %i.u, 0
  br i1 %i.w, label %bb.q, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

bb.q:                                             ; preds = %bb.p
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.20) #17
          to label %.noexc unwind label %bb.af

.noexc:                                           ; preds = %bb.q
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.p
  %.not.i.i.i.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.x = shl nuw nsw i64 %i.v, 2
  %i.y = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.x) #19
          to label %.noexc56 unwind label %bb.af  ; 5 uses

.noexc56:                                         ; preds = %bb.r
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.v ; 2 uses
  store i32 0, ptr %i.y, align 4, !tbaa !15
  %i.aa = add nsw i64 %i.v, -1                    ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc56
  %i.ac = getelementptr i8, ptr %i.y, i64 4
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.aa, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.ac, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !15
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc56, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.11.0 = phi ptr [ %i.z, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.z, %.noexc56 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %.sroa.067.0 = phi ptr [ %i.y, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.y, %.noexc56 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ] ; 8 uses
  %i.ad = invoke noundef i32 @_ZNK2cv11_InputArray6sizendEPii(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %.sroa.067.0, i32 noundef -1)
          to label %bb.s unwind label %bb.ag      ; 0 uses

bb.s:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %i.ae = invoke noundef i32 @_ZNK2cv11_InputArray4dimsEi(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef -1)
          to label %bb.t unwind label %bb.ag

bb.t:                                             ; preds = %bb.s
  invoke void @_ZNK2cv12_OutputArray6createEiPKiiibNS0_9DepthMaskE(ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %i.ae, ptr noundef %.sroa.067.0, i32 noundef 0, i32 noundef -1, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.u unwind label %bb.ag

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  %i.af = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %.noexc57 unwind label %bb.ah, !noalias !106

.noexc57:                                         ; preds = %bb.u
  %i.ag = icmp eq i32 %i.af, 65536
  br i1 %i.ag, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.noexc57
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !30, !noalias !106
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %8, ptr noundef nonnull align 8 dereferenceable(208) %i.ai)
          to label %_ZNK2cv11_InputArray6getMatEi.exit unwind label %bb.ah

bb.w:                                             ; preds = %.noexc57
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %8, ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit unwind label %bb.ah

_ZNK2cv11_InputArray6getMatEi.exit:               ; preds = %bb.v, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  %i.aj = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %.noexc60 unwind label %bb.ai, !noalias !107

.noexc60:                                         ; preds = %_ZNK2cv11_InputArray6getMatEi.exit
  %i.ak = icmp eq i32 %i.aj, 65536
  br i1 %i.ak, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.noexc60
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !30, !noalias !107
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %9, ptr noundef nonnull align 8 dereferenceable(208) %i.am)
          to label %_ZNK2cv11_InputArray6getMatEi.exit63 unwind label %bb.ai

bb.y:                                             ; preds = %.noexc60
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %9, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit63 unwind label %bb.ai

_ZNK2cv11_InputArray6getMatEi.exit63:             ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr %8, ptr %i.a, align 16, !tbaa !32
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %9, ptr %i.an, align 8, !tbaa !32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr null, ptr %i.ao, align 16, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %10) #15
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %10, i64 208
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %.ptr.1) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  invoke void @_ZN2cv15NAryMatIteratorC1EPPKNS_3MatEPS1_i(ptr noundef nonnull align 8 dereferenceable(64) %11, ptr noundef nonnull %i.a, ptr noundef nonnull %10, i32 noundef -1)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %_ZNK2cv11_InputArray6getMatEi.exit63
  %i.ap = invoke noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %10)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.z
  %i.aq = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !43 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  invoke void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cvL17getFiniteMaskFuncEbiE25__cv_trace_location_fn114)
          to label %.noexc64 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc64:                                         ; preds = %bb.aa
  %i.as = select i1 %i.l, i32 4, i32 0
  %i.at = add nuw nsw i32 %i.as, %i.b
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr [8 x i8], ptr @_ZZN2cv12cpu_baseline17getFiniteMaskFuncEbiE3tab, i64 %i.au
  %12 = getelementptr i8, ptr %i.av, i64 -8
  %i.aw = load ptr, ptr %12, align 8, !tbaa !18
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !14
  %.not.i.i = icmp eq i32 %i.ay, 0
  br i1 %.not.i.i, label %_ZN2cvL17getFiniteMaskFuncEbi.exit, label %bb.ab

bb.ab:                                            ; preds = %.noexc64
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %2)
          to label %_ZN2cvL17getFiniteMaskFuncEbi.exit unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  call void @__clang_call_terminate(ptr %i.ba) #16
  unreachable

_ZN2cvL17getFiniteMaskFuncEbi.exit:               ; preds = %.noexc64, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %i.bb = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.bc = getelementptr inbounds nuw i8, ptr %10, i64 232
  %exitcond.not79 = icmp eq i64 %i.ar, 0
  br i1 %exitcond.not79, label %._crit_edge, label %.lr.ph

bb.ad:                                            ; preds = %bb.ae
  %i.bd = add i64 %.080, 1                        ; 2 uses
  %exitcond.not = icmp eq i64 %i.bd, %i.ar
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !105

.lr.ph:                                           ; preds = %_ZN2cvL17getFiniteMaskFuncEbi.exit, %bb.ad
  %.080 = phi i64 [ %i.bd, %bb.ad ], [ 0, %_ZN2cvL17getFiniteMaskFuncEbi.exit ]
  %i.be = load ptr, ptr %i.bb, align 8, !tbaa !108
  %i.bf = load ptr, ptr %i.bc, align 8, !tbaa !108
  invoke void %i.aw(ptr noundef %i.be, ptr noundef %i.bf, i64 noundef %i.ap)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %.lr.ph
  %i.bg = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN2cv15NAryMatIteratorppEv(ptr noundef nonnull align 8 dereferenceable(64) %11)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !105 ; 0 uses

bb.af:                                            ; preds = %bb.o, %bb.a, %bb.b, %bb.r, %bb.q
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit66

bb.ag:                                            ; preds = %bb.t, %bb.s, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.ah:                                            ; preds = %bb.w, %bb.v, %bb.u
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.ai:                                            ; preds = %bb.y, %bb.x, %_ZNK2cv11_InputArray6getMatEi.exit
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %.lr.ph, %bb.aa, %bb.z, %_ZNK2cv11_InputArray6getMatEi.exit63
  %lpad.loopexit.split-lp81 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  %i.bl = getelementptr inbounds nuw i8, ptr %10, i64 208
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.bl) #15
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #15
  br label %bb.am

._crit_edge:                                      ; preds = %bb.ad, %_ZN2cvL17getFiniteMaskFuncEbi.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  %i.bm = getelementptr inbounds nuw i8, ptr %10, i64 208
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.bm) #15
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  %.not.i.i.i = icmp eq ptr %.sroa.067.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %._crit_edge
  %i.bn = ptrtoint ptr %.sroa.11.0 to i64
  %i.bo = ptrtoint ptr %.sroa.067.0 to i64
  %i.bp = sub i64 %i.bn, %i.bo
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.067.0, i64 noundef %i.bp) #18
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge, %bb.aj
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !14
  %.not.i = icmp eq i32 %i.br, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %3)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bs = landingpad { ptr, i32 }
          catch ptr null
  %i.bt = extractvalue { ptr, i32 } %i.bs, 0
  call void @__clang_call_terminate(ptr %i.bt) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void

bb.am:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ai
  %.pn43.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp81, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bk, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #15
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.ah
  %.pn43.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn43.pn.pn.pn, %bb.am ], [ %i.bj, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.ag
  %.pn43.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn43.pn.pn.pn.pn, %bb.an ], [ %i.bi, %bb.ag ] ; 2 uses
  %.not.i.i.i65 = icmp eq ptr %.sroa.067.0, null
  br i1 %.not.i.i.i65, label %_ZNSt6vectorIiSaIiEED2Ev.exit66, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bu = ptrtoint ptr %.sroa.11.0 to i64
  %i.bv = ptrtoint ptr %.sroa.067.0 to i64
  %i.bw = sub i64 %i.bu, %i.bv
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.067.0, i64 noundef %i.bw) #18
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit66

_ZNSt6vectorIiSaIiEED2Ev.exit66:                  ; preds = %bb.af, %bb.ao, %bb.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55
  %.pn43.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn43.pn.pn.pn.pn.pn, %bb.ap ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn40, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55 ], [ %.pn43.pn.pn.pn.pn.pn, %bb.ao ], [ %i.bh, %bb.af ]
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %.pn43.pn.pn.pn.pn.pn.pn.pn.pn
}

declare noundef i32 @_ZNK2cv11_InputArray8channelsEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #3

declare noundef i32 @_ZNK2cv11_InputArray4dimsEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #3

declare noundef i32 @_ZNK2cv11_InputArray6sizendEPii(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZNK2cv12_OutputArray6createEiPKiiibNS0_9DepthMaskE(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, ptr noundef, i32 noundef, i32 noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #6

declare void @_ZN2cv15NAryMatIteratorC1EPPKNS_3MatEPS1_i(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, ptr noundef, i32 noundef) unnamed_addr #3

declare noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #3

declare noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

declare void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #3

declare void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #3

declare void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #3

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #8 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #15 ; 0 uses
  tail call void @_ZSt9terminatev() #16
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #9

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #11

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #4

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
end_hunk_1
