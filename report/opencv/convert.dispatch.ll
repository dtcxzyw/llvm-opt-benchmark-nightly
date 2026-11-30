Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/convert.dispatch?download=true
inline.NumInlined: 584
inline.NumDeleted: 296
loop-unroll.NumRuntimeUnrolled: 86
loop-unroll.NumUnrolled: 86
begin_hunk_0_@_ZN2cv12cpu_baselineL9cvt64u64fEPKhmS2_mPhmNS_5Size_IiEEPv:bb.a
  %wide.load = load <2 x i64>, ptr %i.e, align 8, !tbaa !37
  %wide.load8 = load <2 x i64>, ptr %i.f, align 8, !tbaa !37
  %i.g = uitofp <2 x i64> %wide.load to <2 x double>
  %i.h = uitofp <2 x i64> %wide.load8 to <2 x double>
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %.01418.i, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store <2 x double> %i.g, ptr %i.i, align 8, !tbaa !26
  store <2 x double> %i.h, ptr %i.j, align 8, !tbaa !26
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !474

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.preheader.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.01517.i, i64 %indvars.iv.i
  %i.m = load i64, ptr %i.l, align 8, !tbaa !37
  %i.n = uitofp i64 %i.m to double
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %.01418.i, i64 %indvars.iv.i
  store double %i.n, ptr %i.o, align 8, !tbaa !26
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !475

._crit_edge.i:                                    ; preds = %scalar.ph, %middle.block
  %i.p = add nuw nsw i32 %.01319.i, 1             ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.01517.i, i64 %i.a
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.01418.i, i64 %i.b
  %exitcond22.not.i = icmp eq i32 %i.p, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond22.not.i, label %_ZN2cv12cpu_baselineL7cvt_64fImdNS_12hal_baseline9v_float64EEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !476

_ZN2cv12cpu_baselineL7cvt_64fImdNS_12hal_baseline9v_float64EEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN2cv12cpu_baselineL7cvt_64fImdNS_12hal_baseline9v_float64EEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  call void @__clang_call_terminate(ptr %i.v) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL7cvt_64fImdNS_12hal_baseline9v_float64EEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL9cvt64s64fEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL9cvt64s64fEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn478)
  %.sroa.0.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %1, 3
  %i.b = lshr i64 %5, 3
  %i.c = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.d = icmp sgt i32 %.sroa.0.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.d, %i.c
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL7cvt_64fIldNS_12hal_baseline9v_float64EEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647     ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 4
  %n.vec = and i64 %6, 2147483644                 ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.01319.i = phi i32 [ %i.p, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01418.i = phi ptr [ %i.r, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 3 uses
  %.01517.i = phi ptr [ %i.q, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i ] ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %.01517.i, i64 %index ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %wide.load = load <2 x i64>, ptr %i.e, align 8, !tbaa !37
  %wide.load8 = load <2 x i64>, ptr %i.f, align 8, !tbaa !37
  %i.g = sitofp <2 x i64> %wide.load to <2 x double>
  %i.h = sitofp <2 x i64> %wide.load8 to <2 x double>
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %.01418.i, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store <2 x double> %i.g, ptr %i.i, align 8, !tbaa !26
  store <2 x double> %i.h, ptr %i.j, align 8, !tbaa !26
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !477

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.preheader.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.01517.i, i64 %indvars.iv.i
  %i.m = load i64, ptr %i.l, align 8, !tbaa !37
  %i.n = sitofp i64 %i.m to double
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %.01418.i, i64 %indvars.iv.i
  store double %i.n, ptr %i.o, align 8, !tbaa !26
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !478

._crit_edge.i:                                    ; preds = %scalar.ph, %middle.block
  %i.p = add nuw nsw i32 %.01319.i, 1             ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.01517.i, i64 %i.a
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.01418.i, i64 %i.b
  %exitcond22.not.i = icmp eq i32 %i.p, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond22.not.i, label %_ZN2cv12cpu_baselineL7cvt_64fIldNS_12hal_baseline9v_float64EEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !479

_ZN2cv12cpu_baselineL7cvt_64fIldNS_12hal_baseline9v_float64EEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN2cv12cpu_baselineL7cvt_64fIldNS_12hal_baseline9v_float64EEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  call void @__clang_call_terminate(ptr %i.v) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL7cvt_64fIldNS_12hal_baseline9v_float64EEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL8cvt8u16fEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL8cvt8u16fEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn326)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32    ; 2 uses
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %5, 1                           ; 2 uses
  %i.b = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.c = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.c, %i.b
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_IhNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647     ; 5 uses
  %i.d = add nuw nsw i64 %.sroa.2.0.extract.shift.i, 4294967295
  %i.e = and i64 %i.d, 4294967295                 ; 2 uses
  %i.f = mul i64 %1, %i.e
  %i.g = getelementptr i8, ptr %0, i64 %i.f
  %scevgep = getelementptr i8, ptr %i.g, i64 %wide.trip.count.i
  %i.h = mul i64 %i.a, %i.e
  %i.i = add i64 %i.h, %wide.trip.count.i
  %i.j = shl i64 %i.i, 1
  %scevgep11 = getelementptr i8, ptr %4, i64 %i.j
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 8
  %bound0 = icmp ult ptr %4, %scevgep
  %bound1 = icmp ult ptr %0, %scevgep11
  %found.conflict = and i1 %bound0, %bound1
  %i.k = or i64 %1, %5
  %i.l = icmp slt i64 %i.k, 0
  %i.m = or i1 %found.conflict, %i.l
  %n.vec = and i64 %6, 2147483640                 ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.020.i = phi ptr [ %i.at, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 3 uses
  %.01519.i = phi i32 [ %i.as, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01618.i = phi ptr [ %i.au, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 3 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.m
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.020.i, i64 %index
  %wide.load = load <8 x i8>, ptr %i.n, align 1, !tbaa !32, !alias.scope !486
  %i.o = uitofp <8 x i8> %wide.load to <8 x float> ; 2 uses
  %i.p = bitcast <8 x float> %i.o to <8 x i32>    ; 5 uses
  %i.q = icmp samesign ult <8 x i32> %i.p, splat (i32 1199570944)
  %i.r = add nuw nsw <8 x i32> %i.p, splat (i32 134221823)
  %i.s = lshr <8 x i32> %i.p, splat (i32 13)
  %i.t = and <8 x i32> %i.s, splat (i32 1)
  %i.u = add nuw nsw <8 x i32> %i.r, %i.t
  %i.v = lshr <8 x i32> %i.u, splat (i32 13)
  %i.w = icmp samesign ult <8 x i32> %i.p, splat (i32 947912704)
  %i.x = fadd <8 x float> %i.o, splat (float 5.000000e-01)
  %i.y = bitcast <8 x float> %i.x to <8 x i32>
  %9 = icmp samesign ugt <8 x i32> %i.p, splat (i32 2139095040)
  %10 = select <8 x i1> %9, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi.v = select <8 x i1> %i.w, <8 x i32> %i.y, <8 x i32> %i.v
  %predphi = trunc <8 x i32> %predphi.v to <8 x i16>
  %predphi13 = select <8 x i1> %i.q, <8 x i16> %predphi, <8 x i16> %10
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %index
  store <8 x i16> %predphi13, ptr %i.z, align 2, !tbaa !24, !alias.scope !487, !noalias !486
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !483

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.preheader.i ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_ZN2cvL13saturate_castINS_6hfloatEEET_h.exit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZN2cvL13saturate_castINS_6hfloatEEET_h.exit.i ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.020.i, i64 %indvars.iv.i
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !32
  %i.ad = uitofp i8 %i.ac to float                ; 2 uses
  %i.ae = bitcast float %i.ad to i32              ; 5 uses
  %i.af = icmp samesign ugt i32 %i.ae, 1199570943
  br i1 %i.af, label %11, label %bb.b

11:                                               ; preds = %scalar.ph
  %12 = icmp samesign ugt i32 %i.ae, 2139095040
  %13 = select i1 %12, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_h.exit.i

bb.b:                                             ; preds = %scalar.ph
  %i.ag = icmp samesign ult i32 %i.ae, 947912704
  br i1 %i.ag, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ah = fadd float %i.ad, 5.000000e-01
  %i.ai = bitcast float %i.ah to i32
  %i.aj = trunc i32 %i.ai to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_h.exit.i

bb.d:                                             ; preds = %bb.b
  %i.ak = add nuw nsw i32 %i.ae, 134221823
  %i.al = lshr i32 %i.ae, 13
  %i.am = and i32 %i.al, 1
  %i.an = add nuw nsw i32 %i.ak, %i.am
  %i.ao = lshr i32 %i.an, 13
  %i.ap = trunc i32 %i.ao to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_h.exit.i

_ZN2cvL13saturate_castINS_6hfloatEEET_h.exit.i:   ; preds = %bb.d, %bb.c, %11
  %i.aq = phi i16 [ %i.aj, %bb.c ], [ %i.ap, %bb.d ], [ %13, %11 ]
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i
  store i16 %i.aq, ptr %i.ar, align 2, !tbaa !24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !484

._crit_edge.i:                                    ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_h.exit.i, %middle.block
  %i.as = add nuw nsw i32 %.01519.i, 1            ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.020.i, i64 %1
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %i.a
  %exitcond23.not.i = icmp eq i32 %i.as, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond23.not.i, label %_ZN2cv12cpu_baselineL5cvt1_IhNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !485

_ZN2cv12cpu_baselineL5cvt1_IhNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.aw, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN2cv12cpu_baselineL5cvt1_IhNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  call void @__clang_call_terminate(ptr %i.ay) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL5cvt1_IhNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL8cvt8s16fEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL8cvt8s16fEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn341)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32    ; 2 uses
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %5, 1                           ; 2 uses
  %i.b = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.c = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.c, %i.b
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_IaNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647     ; 5 uses
  %i.d = add nuw nsw i64 %.sroa.2.0.extract.shift.i, 4294967295
  %i.e = and i64 %i.d, 4294967295                 ; 2 uses
  %i.f = mul i64 %1, %i.e
  %i.g = getelementptr i8, ptr %0, i64 %i.f
  %scevgep = getelementptr i8, ptr %i.g, i64 %wide.trip.count.i
  %i.h = mul i64 %i.a, %i.e
  %i.i = add i64 %i.h, %wide.trip.count.i
  %i.j = shl i64 %i.i, 1
  %scevgep11 = getelementptr i8, ptr %4, i64 %i.j
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 8
  %bound0 = icmp ult ptr %4, %scevgep
  %bound1 = icmp ult ptr %0, %scevgep11
  %found.conflict = and i1 %bound0, %bound1
  %i.k = or i64 %1, %5
  %i.l = icmp slt i64 %i.k, 0
  %i.m = or i1 %found.conflict, %i.l
  %n.vec = and i64 %6, 2147483640                 ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.020.i = phi ptr [ %i.bf, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 3 uses
  %.01519.i = phi i32 [ %i.be, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01618.i = phi ptr [ %i.bg, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 3 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.m
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.020.i, i64 %index
  %wide.load = load <8 x i8>, ptr %i.n, align 1, !tbaa !32, !alias.scope !494
  %i.o = sitofp <8 x i8> %wide.load to <8 x float> ; 2 uses
  %i.p = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.o) ; 2 uses
  %i.q = bitcast <8 x float> %i.p to <8 x i32>    ; 5 uses
  %i.r = icmp samesign ult <8 x i32> %i.q, splat (i32 1199570944)
  %i.s = add nuw nsw <8 x i32> %i.q, splat (i32 134221823)
  %i.t = lshr <8 x i32> %i.q, splat (i32 13)
  %i.u = and <8 x i32> %i.t, splat (i32 1)
  %i.v = add nuw nsw <8 x i32> %i.s, %i.u
  %i.w = lshr <8 x i32> %i.v, splat (i32 13)
  %i.x = icmp samesign ult <8 x i32> %i.q, splat (i32 947912704)
  %i.y = fadd <8 x float> %i.p, splat (float 5.000000e-01)
  %i.z = bitcast <8 x float> %i.y to <8 x i32>
  %9 = icmp samesign ugt <8 x i32> %i.q, splat (i32 2139095040)
  %10 = select <8 x i1> %9, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi.v = select <8 x i1> %i.x, <8 x i32> %i.z, <8 x i32> %i.w
  %predphi = trunc <8 x i32> %predphi.v to <8 x i16>
  %predphi13 = select <8 x i1> %i.r, <8 x i16> %predphi, <8 x i16> %10
  %i.aa = bitcast <8 x float> %i.o to <8 x i32>
  %i.ab = lshr <8 x i32> %i.aa, splat (i32 16)
  %i.ac = trunc nuw <8 x i32> %i.ab to <8 x i16>
  %i.ad = and <8 x i16> %i.ac, splat (i16 -32768)
  %i.ae = or <8 x i16> %predphi13, %i.ad
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %index
  store <8 x i16> %i.ae, ptr %i.af, align 2, !tbaa !24, !alias.scope !495, !noalias !494
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ag = icmp eq i64 %index.next, %n.vec
  br i1 %i.ag, label %middle.block, label %vector.body, !llvm.loop !491

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.preheader.i ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_ZN2cvL13saturate_castINS_6hfloatEEET_a.exit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZN2cvL13saturate_castINS_6hfloatEEET_a.exit.i ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.020.i, i64 %indvars.iv.i
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !32
  %i.aj = sitofp i8 %i.ai to float                ; 2 uses
  %i.ak = call float @llvm.fabs.f32(float %i.aj)  ; 2 uses
  %i.al = bitcast float %i.ak to i32              ; 5 uses
  %i.am = icmp samesign ugt i32 %i.al, 1199570943
  br i1 %i.am, label %11, label %bb.b

11:                                               ; preds = %scalar.ph
  %12 = icmp samesign ugt i32 %i.al, 2139095040
  %13 = select i1 %12, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_a.exit.i

bb.b:                                             ; preds = %scalar.ph
  %i.an = icmp samesign ult i32 %i.al, 947912704
  br i1 %i.an, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ao = fadd float %i.ak, 5.000000e-01
  %i.ap = bitcast float %i.ao to i32
  %i.aq = trunc i32 %i.ap to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_a.exit.i

bb.d:                                             ; preds = %bb.b
  %i.ar = add nuw nsw i32 %i.al, 134221823
  %i.as = lshr i32 %i.al, 13
  %i.at = and i32 %i.as, 1
  %i.au = add nuw nsw i32 %i.ar, %i.at
  %i.av = lshr i32 %i.au, 13
  %i.aw = trunc i32 %i.av to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_a.exit.i

_ZN2cvL13saturate_castINS_6hfloatEEET_a.exit.i:   ; preds = %bb.d, %bb.c, %11
  %i.ax = phi i16 [ %i.aq, %bb.c ], [ %i.aw, %bb.d ], [ %13, %11 ]
  %i.ay = bitcast float %i.aj to i32
  %i.az = lshr i32 %i.ay, 16
  %i.ba = trunc nuw i32 %i.az to i16
  %i.bb = and i16 %i.ba, -32768
  %i.bc = or i16 %i.ax, %i.bb
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i
  store i16 %i.bc, ptr %i.bd, align 2, !tbaa !24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !492

._crit_edge.i:                                    ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_a.exit.i, %middle.block
  %i.be = add nuw nsw i32 %.01519.i, 1            ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.020.i, i64 %1
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %i.a
  %exitcond23.not.i = icmp eq i32 %i.be, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond23.not.i, label %_ZN2cv12cpu_baselineL5cvt1_IaNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !493

_ZN2cv12cpu_baselineL5cvt1_IaNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.bi, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN2cv12cpu_baselineL5cvt1_IaNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL5cvt1_IaNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL9cvt16u16fEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL9cvt16u16fEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn364)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32    ; 2 uses
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %1, 1                           ; 2 uses
  %i.b = lshr i64 %5, 1                           ; 2 uses
  %i.c = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.d = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.d, %i.c
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_ItNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647     ; 5 uses
  %i.e = add nuw nsw i64 %.sroa.2.0.extract.shift.i, 4294967295
  %i.f = and i64 %i.e, 4294967295                 ; 2 uses
  %i.g = mul i64 %i.a, %i.f
  %i.h = add i64 %i.g, %wide.trip.count.i
  %i.i = shl i64 %i.h, 1
  %scevgep = getelementptr i8, ptr %0, i64 %i.i
  %i.j = mul i64 %i.b, %i.f
  %i.k = add i64 %i.j, %wide.trip.count.i
  %i.l = shl i64 %i.k, 1
  %scevgep11 = getelementptr i8, ptr %4, i64 %i.l
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 8
  %bound0 = icmp ult ptr %4, %scevgep
  %bound1 = icmp ult ptr %0, %scevgep11
  %found.conflict = and i1 %bound0, %bound1
  %i.m = or i64 %1, %5
  %i.n = icmp slt i64 %i.m, 0
  %i.o = or i1 %found.conflict, %i.n
  %n.vec = and i64 %6, 2147483640                 ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.020.i = phi ptr [ %i.av, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 3 uses
  %.01519.i = phi i32 [ %i.au, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01618.i = phi ptr [ %i.aw, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 3 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.o
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i ] ; 3 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %.020.i, i64 %index
  %wide.load = load <8 x i16>, ptr %i.p, align 2, !tbaa !24, !alias.scope !502
  %i.q = uitofp <8 x i16> %wide.load to <8 x float> ; 2 uses
  %i.r = bitcast <8 x float> %i.q to <8 x i32>    ; 5 uses
  %i.s = icmp samesign ult <8 x i32> %i.r, splat (i32 1199570944)
  %i.t = add nuw nsw <8 x i32> %i.r, splat (i32 134221823)
  %i.u = lshr <8 x i32> %i.r, splat (i32 13)
  %i.v = and <8 x i32> %i.u, splat (i32 1)
  %i.w = add nuw nsw <8 x i32> %i.t, %i.v
  %i.x = lshr <8 x i32> %i.w, splat (i32 13)
  %i.y = icmp samesign ult <8 x i32> %i.r, splat (i32 947912704)
  %i.z = fadd <8 x float> %i.q, splat (float 5.000000e-01)
  %i.aa = bitcast <8 x float> %i.z to <8 x i32>
  %9 = icmp samesign ugt <8 x i32> %i.r, splat (i32 2139095040)
  %10 = select <8 x i1> %9, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi.v = select <8 x i1> %i.y, <8 x i32> %i.aa, <8 x i32> %i.x
  %predphi = trunc <8 x i32> %predphi.v to <8 x i16>
  %predphi13 = select <8 x i1> %i.s, <8 x i16> %predphi, <8 x i16> %10
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %index
  store <8 x i16> %predphi13, ptr %i.ab, align 2, !tbaa !24, !alias.scope !503, !noalias !502
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !499

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.preheader.i ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_ZN2cvL13saturate_castINS_6hfloatEEET_t.exit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZN2cvL13saturate_castINS_6hfloatEEET_t.exit.i ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %.020.i, i64 %indvars.iv.i
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !24
  %i.af = uitofp i16 %i.ae to float               ; 2 uses
  %i.ag = bitcast float %i.af to i32              ; 5 uses
  %i.ah = icmp samesign ugt i32 %i.ag, 1199570943
  br i1 %i.ah, label %11, label %bb.b

11:                                               ; preds = %scalar.ph
  %12 = icmp samesign ugt i32 %i.ag, 2139095040
  %13 = select i1 %12, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_t.exit.i

bb.b:                                             ; preds = %scalar.ph
  %i.ai = icmp samesign ult i32 %i.ag, 947912704
  br i1 %i.ai, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aj = fadd float %i.af, 5.000000e-01
  %i.ak = bitcast float %i.aj to i32
  %i.al = trunc i32 %i.ak to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_t.exit.i

bb.d:                                             ; preds = %bb.b
  %i.am = add nuw nsw i32 %i.ag, 134221823
  %i.an = lshr i32 %i.ag, 13
  %i.ao = and i32 %i.an, 1
  %i.ap = add nuw nsw i32 %i.am, %i.ao
  %i.aq = lshr i32 %i.ap, 13
  %i.ar = trunc i32 %i.aq to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_t.exit.i

_ZN2cvL13saturate_castINS_6hfloatEEET_t.exit.i:   ; preds = %bb.d, %bb.c, %11
  %i.as = phi i16 [ %i.al, %bb.c ], [ %i.ar, %bb.d ], [ %13, %11 ]
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i
  store i16 %i.as, ptr %i.at, align 2, !tbaa !24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !500

._crit_edge.i:                                    ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_t.exit.i, %middle.block
  %i.au = add nuw nsw i32 %.01519.i, 1            ; 2 uses
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %.020.i, i64 %i.a
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %i.b
  %exitcond23.not.i = icmp eq i32 %i.au, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond23.not.i, label %_ZN2cv12cpu_baselineL5cvt1_ItNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !501

_ZN2cv12cpu_baselineL5cvt1_ItNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.ay, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN2cv12cpu_baselineL5cvt1_ItNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  call void @__clang_call_terminate(ptr %i.ba) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL5cvt1_ItNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL9cvt16s16fEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL9cvt16s16fEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn378)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32    ; 2 uses
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %1, 1                           ; 2 uses
  %i.b = lshr i64 %5, 1                           ; 2 uses
  %i.c = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.d = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.d, %i.c
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_IsNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647     ; 5 uses
  %i.e = add nuw nsw i64 %.sroa.2.0.extract.shift.i, 4294967295
  %i.f = and i64 %i.e, 4294967295                 ; 2 uses
  %i.g = mul i64 %i.a, %i.f
  %i.h = add i64 %i.g, %wide.trip.count.i
  %i.i = shl i64 %i.h, 1
  %scevgep = getelementptr i8, ptr %0, i64 %i.i
  %i.j = mul i64 %i.b, %i.f
  %i.k = add i64 %i.j, %wide.trip.count.i
  %i.l = shl i64 %i.k, 1
  %scevgep11 = getelementptr i8, ptr %4, i64 %i.l
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 8
  %bound0 = icmp ult ptr %4, %scevgep
  %bound1 = icmp ult ptr %0, %scevgep11
  %found.conflict = and i1 %bound0, %bound1
  %i.m = or i64 %1, %5
  %i.n = icmp slt i64 %i.m, 0
  %i.o = or i1 %found.conflict, %i.n
  %n.vec = and i64 %6, 2147483640                 ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.020.i = phi ptr [ %i.bh, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 3 uses
  %.01519.i = phi i32 [ %i.bg, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01618.i = phi ptr [ %i.bi, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 3 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.o
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i ] ; 3 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %.020.i, i64 %index
  %wide.load = load <8 x i16>, ptr %i.p, align 2, !tbaa !24, !alias.scope !510
  %i.q = sitofp <8 x i16> %wide.load to <8 x float> ; 2 uses
  %i.r = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.q) ; 2 uses
  %i.s = bitcast <8 x float> %i.r to <8 x i32>    ; 5 uses
  %i.t = icmp samesign ult <8 x i32> %i.s, splat (i32 1199570944)
  %i.u = add nuw nsw <8 x i32> %i.s, splat (i32 134221823)
  %i.v = lshr <8 x i32> %i.s, splat (i32 13)
  %i.w = and <8 x i32> %i.v, splat (i32 1)
  %i.x = add nuw nsw <8 x i32> %i.u, %i.w
  %i.y = lshr <8 x i32> %i.x, splat (i32 13)
  %i.z = icmp samesign ult <8 x i32> %i.s, splat (i32 947912704)
  %i.aa = fadd <8 x float> %i.r, splat (float 5.000000e-01)
  %i.ab = bitcast <8 x float> %i.aa to <8 x i32>
  %9 = icmp samesign ugt <8 x i32> %i.s, splat (i32 2139095040)
  %10 = select <8 x i1> %9, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi.v = select <8 x i1> %i.z, <8 x i32> %i.ab, <8 x i32> %i.y
  %predphi = trunc <8 x i32> %predphi.v to <8 x i16>
  %predphi13 = select <8 x i1> %i.t, <8 x i16> %predphi, <8 x i16> %10
  %i.ac = bitcast <8 x float> %i.q to <8 x i32>
  %i.ad = lshr <8 x i32> %i.ac, splat (i32 16)
  %i.ae = trunc nuw <8 x i32> %i.ad to <8 x i16>
  %i.af = and <8 x i16> %i.ae, splat (i16 -32768)
  %i.ag = or <8 x i16> %predphi13, %i.af
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %index
  store <8 x i16> %i.ag, ptr %i.ah, align 2, !tbaa !24, !alias.scope !511, !noalias !510
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %middle.block, label %vector.body, !llvm.loop !507

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.preheader.i ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_ZN2cvL13saturate_castINS_6hfloatEEET_s.exit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZN2cvL13saturate_castINS_6hfloatEEET_s.exit.i ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %.020.i, i64 %indvars.iv.i
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !24
  %i.al = sitofp i16 %i.ak to float               ; 2 uses
  %i.am = call float @llvm.fabs.f32(float %i.al)  ; 2 uses
  %i.an = bitcast float %i.am to i32              ; 5 uses
  %i.ao = icmp samesign ugt i32 %i.an, 1199570943
  br i1 %i.ao, label %11, label %bb.b

11:                                               ; preds = %scalar.ph
  %12 = icmp samesign ugt i32 %i.an, 2139095040
  %13 = select i1 %12, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_s.exit.i

bb.b:                                             ; preds = %scalar.ph
  %i.ap = icmp samesign ult i32 %i.an, 947912704
  br i1 %i.ap, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aq = fadd float %i.am, 5.000000e-01
  %i.ar = bitcast float %i.aq to i32
  %i.as = trunc i32 %i.ar to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_s.exit.i

bb.d:                                             ; preds = %bb.b
  %i.at = add nuw nsw i32 %i.an, 134221823
  %i.au = lshr i32 %i.an, 13
  %i.av = and i32 %i.au, 1
  %i.aw = add nuw nsw i32 %i.at, %i.av
  %i.ax = lshr i32 %i.aw, 13
  %i.ay = trunc i32 %i.ax to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_s.exit.i

_ZN2cvL13saturate_castINS_6hfloatEEET_s.exit.i:   ; preds = %bb.d, %bb.c, %11
  %i.az = phi i16 [ %i.as, %bb.c ], [ %i.ay, %bb.d ], [ %13, %11 ]
  %i.ba = bitcast float %i.al to i32
  %i.bb = lshr i32 %i.ba, 16
  %i.bc = trunc nuw i32 %i.bb to i16
  %i.bd = and i16 %i.bc, -32768
  %i.be = or i16 %i.az, %i.bd
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i
  store i16 %i.be, ptr %i.bf, align 2, !tbaa !24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !508

._crit_edge.i:                                    ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_s.exit.i, %middle.block
  %i.bg = add nuw nsw i32 %.01519.i, 1            ; 2 uses
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %.020.i, i64 %i.a
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %i.b
  %exitcond23.not.i = icmp eq i32 %i.bg, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond23.not.i, label %_ZN2cv12cpu_baselineL5cvt1_IsNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !509

_ZN2cv12cpu_baselineL5cvt1_IsNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.bk, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN2cv12cpu_baselineL5cvt1_IsNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bl = landingpad { ptr, i32 }
          catch ptr null
  %i.bm = extractvalue { ptr, i32 } %i.bl, 0
  call void @__clang_call_terminate(ptr %i.bm) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL5cvt1_IsNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL9cvt32u16fEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL9cvt32u16fEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn392)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %1, 2
  %i.b = lshr i64 %5, 1
  %i.c = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.d = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.d, %i.c
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_IjNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647     ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 4
  %n.vec = and i64 %6, 2147483644                 ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.020.i = phi ptr [ %i.ak, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 3 uses
  %.01519.i = phi i32 [ %i.aj, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01618.i = phi ptr [ %i.al, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i ] ; 3 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %.020.i, i64 %index
  %wide.load = load <4 x i32>, ptr %i.e, align 4, !tbaa !35
  %i.f = uitofp <4 x i32> %wide.load to <4 x float> ; 2 uses
  %i.g = bitcast <4 x float> %i.f to <4 x i32>    ; 5 uses
  %i.h = icmp samesign ult <4 x i32> %i.g, splat (i32 1199570944)
  %i.i = add nuw nsw <4 x i32> %i.g, splat (i32 134221823)
  %i.j = lshr <4 x i32> %i.g, splat (i32 13)
  %i.k = and <4 x i32> %i.j, splat (i32 1)
  %i.l = add nuw nsw <4 x i32> %i.i, %i.k
  %i.m = lshr <4 x i32> %i.l, splat (i32 13)
  %i.n = icmp samesign ult <4 x i32> %i.g, splat (i32 947912704)
  %i.o = fadd <4 x float> %i.f, splat (float 5.000000e-01)
  %i.p = bitcast <4 x float> %i.o to <4 x i32>
  %9 = icmp samesign ugt <4 x i32> %i.g, splat (i32 2139095040)
  %10 = select <4 x i1> %9, <4 x i16> splat (i16 32256), <4 x i16> splat (i16 31744)
  %predphi.v = select <4 x i1> %i.n, <4 x i32> %i.p, <4 x i32> %i.m
  %predphi = trunc <4 x i32> %predphi.v to <4 x i16>
  %predphi9 = select <4 x i1> %i.h, <4 x i16> %predphi, <4 x i16> %10
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %index
  store <4 x i16> %predphi9, ptr %i.q, align 2, !tbaa !24
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !512

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.preheader.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_ZN2cvL13saturate_castINS_6hfloatEEET_j.exit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZN2cvL13saturate_castINS_6hfloatEEET_j.exit.i ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %.020.i, i64 %indvars.iv.i
  %i.t = load i32, ptr %i.s, align 4, !tbaa !35
  %i.u = uitofp i32 %i.t to float                 ; 2 uses
  %i.v = bitcast float %i.u to i32                ; 5 uses
  %i.w = icmp samesign ugt i32 %i.v, 1199570943
  br i1 %i.w, label %11, label %bb.b

11:                                               ; preds = %scalar.ph
  %12 = icmp samesign ugt i32 %i.v, 2139095040
  %13 = select i1 %12, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_j.exit.i

bb.b:                                             ; preds = %scalar.ph
  %i.x = icmp samesign ult i32 %i.v, 947912704
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.y = fadd float %i.u, 5.000000e-01
  %i.z = bitcast float %i.y to i32
  %i.aa = trunc i32 %i.z to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_j.exit.i

bb.d:                                             ; preds = %bb.b
  %i.ab = add nuw nsw i32 %i.v, 134221823
  %i.ac = lshr i32 %i.v, 13
  %i.ad = and i32 %i.ac, 1
  %i.ae = add nuw nsw i32 %i.ab, %i.ad
  %i.af = lshr i32 %i.ae, 13
  %i.ag = trunc i32 %i.af to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_j.exit.i

_ZN2cvL13saturate_castINS_6hfloatEEET_j.exit.i:   ; preds = %bb.d, %bb.c, %11
  %i.ah = phi i16 [ %i.aa, %bb.c ], [ %i.ag, %bb.d ], [ %13, %11 ]
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i
  store i16 %i.ah, ptr %i.ai, align 2, !tbaa !24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !513

._crit_edge.i:                                    ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_j.exit.i, %middle.block
  %i.aj = add nuw nsw i32 %.01519.i, 1            ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %.020.i, i64 %i.a
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %i.b
  %exitcond23.not.i = icmp eq i32 %i.aj, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond23.not.i, label %_ZN2cv12cpu_baselineL5cvt1_IjNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !514

_ZN2cv12cpu_baselineL5cvt1_IjNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.an, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN2cv12cpu_baselineL5cvt1_IjNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  call void @__clang_call_terminate(ptr %i.ap) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL5cvt1_IjNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL9cvt32s16fEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL9cvt32s16fEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn406)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %1, 2
  %i.b = lshr i64 %5, 1
  %i.c = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.d = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.d, %i.c
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_IiNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647     ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 4
  %n.vec = and i64 %6, 2147483644                 ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.020.i = phi ptr [ %i.aw, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 3 uses
  %.01519.i = phi i32 [ %i.av, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01618.i = phi ptr [ %i.ax, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i ] ; 3 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %.020.i, i64 %index
  %wide.load = load <4 x i32>, ptr %i.e, align 4, !tbaa !35
  %i.f = sitofp <4 x i32> %wide.load to <4 x float> ; 2 uses
  %i.g = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.f) ; 2 uses
  %i.h = bitcast <4 x float> %i.g to <4 x i32>    ; 5 uses
  %i.i = icmp samesign ult <4 x i32> %i.h, splat (i32 1199570944)
  %i.j = add nuw nsw <4 x i32> %i.h, splat (i32 134221823)
  %i.k = lshr <4 x i32> %i.h, splat (i32 13)
  %i.l = and <4 x i32> %i.k, splat (i32 1)
  %i.m = add nuw nsw <4 x i32> %i.j, %i.l
  %i.n = lshr <4 x i32> %i.m, splat (i32 13)
  %i.o = icmp samesign ult <4 x i32> %i.h, splat (i32 947912704)
  %i.p = fadd <4 x float> %i.g, splat (float 5.000000e-01)
  %i.q = bitcast <4 x float> %i.p to <4 x i32>
  %9 = icmp samesign ugt <4 x i32> %i.h, splat (i32 2139095040)
  %10 = select <4 x i1> %9, <4 x i16> splat (i16 32256), <4 x i16> splat (i16 31744)
  %predphi.v = select <4 x i1> %i.o, <4 x i32> %i.q, <4 x i32> %i.n
  %predphi = trunc <4 x i32> %predphi.v to <4 x i16>
  %predphi9 = select <4 x i1> %i.i, <4 x i16> %predphi, <4 x i16> %10
  %i.r = bitcast <4 x float> %i.f to <4 x i32>
  %i.s = lshr <4 x i32> %i.r, splat (i32 16)
  %i.t = trunc nuw <4 x i32> %i.s to <4 x i16>
  %i.u = and <4 x i16> %i.t, splat (i16 -32768)
  %i.v = or <4 x i16> %predphi9, %i.u
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %index
  store <4 x i16> %i.v, ptr %i.w, align 2, !tbaa !24
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !515

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.preheader.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_ZN2cvL13saturate_castINS_6hfloatEEET_i.exit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZN2cvL13saturate_castINS_6hfloatEEET_i.exit.i ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.020.i, i64 %indvars.iv.i
  %i.z = load i32, ptr %i.y, align 4, !tbaa !35
  %i.aa = sitofp i32 %i.z to float                ; 2 uses
  %i.ab = call float @llvm.fabs.f32(float %i.aa)  ; 2 uses
  %i.ac = bitcast float %i.ab to i32              ; 5 uses
  %i.ad = icmp samesign ugt i32 %i.ac, 1199570943
  br i1 %i.ad, label %11, label %bb.b

11:                                               ; preds = %scalar.ph
  %12 = icmp samesign ugt i32 %i.ac, 2139095040
  %13 = select i1 %12, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_i.exit.i

bb.b:                                             ; preds = %scalar.ph
  %i.ae = icmp samesign ult i32 %i.ac, 947912704
  br i1 %i.ae, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.af = fadd float %i.ab, 5.000000e-01
  %i.ag = bitcast float %i.af to i32
  %i.ah = trunc i32 %i.ag to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_i.exit.i

bb.d:                                             ; preds = %bb.b
  %i.ai = add nuw nsw i32 %i.ac, 134221823
  %i.aj = lshr i32 %i.ac, 13
  %i.ak = and i32 %i.aj, 1
  %i.al = add nuw nsw i32 %i.ai, %i.ak
  %i.am = lshr i32 %i.al, 13
  %i.an = trunc i32 %i.am to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_i.exit.i

_ZN2cvL13saturate_castINS_6hfloatEEET_i.exit.i:   ; preds = %bb.d, %bb.c, %11
  %i.ao = phi i16 [ %i.ah, %bb.c ], [ %i.an, %bb.d ], [ %13, %11 ]
  %i.ap = bitcast float %i.aa to i32
  %i.aq = lshr i32 %i.ap, 16
  %i.ar = trunc nuw i32 %i.aq to i16
  %i.as = and i16 %i.ar, -32768
  %i.at = or i16 %i.ao, %i.as
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i
  store i16 %i.at, ptr %i.au, align 2, !tbaa !24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !516

._crit_edge.i:                                    ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_i.exit.i, %middle.block
  %i.av = add nuw nsw i32 %.01519.i, 1            ; 2 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %.020.i, i64 %i.a
  %i.ax = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %i.b
  %exitcond23.not.i = icmp eq i32 %i.av, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond23.not.i, label %_ZN2cv12cpu_baselineL5cvt1_IiNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !517

_ZN2cv12cpu_baselineL5cvt1_IiNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.az, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN2cv12cpu_baselineL5cvt1_IiNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ba = landingpad { ptr, i32 }
          catch ptr null
  %i.bb = extractvalue { ptr, i32 } %i.ba, 0
  call void @__clang_call_terminate(ptr %i.bb) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL5cvt1_IiNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL9cvt32f16fEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL9cvt32f16fEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn421)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %1, 2
  %i.b = lshr i64 %5, 1
  %i.c = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.d = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.d, %i.c
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_IfNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647     ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 4
  %n.vec = and i64 %6, 2147483644                 ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.020.i = phi ptr [ %i.ay, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 3 uses
  %.01519.i = phi i32 [ %i.ax, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01618.i = phi ptr [ %i.az, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i ] ; 3 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %.020.i, i64 %index
  %wide.load = load <4 x float>, ptr %i.e, align 4, !tbaa !16 ; 2 uses
  %i.f = call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load) ; 2 uses
  %i.g = bitcast <4 x float> %i.f to <4 x i32>    ; 5 uses
  %i.h = icmp samesign ult <4 x i32> %i.g, splat (i32 1199570944)
  %i.i = add nuw nsw <4 x i32> %i.g, splat (i32 134221823)
  %i.j = lshr <4 x i32> %i.g, splat (i32 13)
  %i.k = and <4 x i32> %i.j, splat (i32 1)
  %i.l = add nuw nsw <4 x i32> %i.i, %i.k
  %i.m = lshr <4 x i32> %i.l, splat (i32 13)
  %i.n = icmp samesign ult <4 x i32> %i.g, splat (i32 947912704)
  %i.o = fadd <4 x float> %i.f, splat (float 5.000000e-01)
  %i.p = bitcast <4 x float> %i.o to <4 x i32>
  %i.q = icmp samesign ugt <4 x i32> %i.g, splat (i32 2139095040)
  %i.r = select <4 x i1> %i.q, <4 x i16> splat (i16 32256), <4 x i16> splat (i16 31744)
  %predphi.v = select <4 x i1> %i.n, <4 x i32> %i.p, <4 x i32> %i.m
  %predphi = trunc <4 x i32> %predphi.v to <4 x i16>
  %predphi9 = select <4 x i1> %i.h, <4 x i16> %predphi, <4 x i16> %i.r
  %i.s = bitcast <4 x float> %wide.load to <4 x i32>
  %i.t = lshr <4 x i32> %i.s, splat (i32 16)
  %i.u = trunc nuw <4 x i32> %i.t to <4 x i16>
  %i.v = and <4 x i16> %i.u, splat (i16 -32768)
  %i.w = or <4 x i16> %predphi9, %i.v
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %index
  store <4 x i16> %i.w, ptr %i.x, align 2, !tbaa !24
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !518

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.preheader.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_ZN2cvL13saturate_castINS_6hfloatEEET_f.exit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZN2cvL13saturate_castINS_6hfloatEEET_f.exit.i ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %.020.i, i64 %indvars.iv.i
  %i.aa = load float, ptr %i.z, align 4, !tbaa !16 ; 2 uses
  %i.ab = call float @llvm.fabs.f32(float %i.aa)  ; 2 uses
  %i.ac = bitcast float %i.ab to i32              ; 5 uses
  %i.ad = icmp samesign ugt i32 %i.ac, 1199570943
  br i1 %i.ad, label %bb.b, label %bb.c

bb.b:                                             ; preds = %scalar.ph
  %i.ae = icmp samesign ugt i32 %i.ac, 2139095040
  %i.af = select i1 %i.ae, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_f.exit.i

bb.c:                                             ; preds = %scalar.ph
  %i.ag = icmp samesign ult i32 %i.ac, 947912704
  br i1 %i.ag, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ah = fadd float %i.ab, 5.000000e-01
  %i.ai = bitcast float %i.ah to i32
  %i.aj = trunc i32 %i.ai to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_f.exit.i

bb.e:                                             ; preds = %bb.c
  %i.ak = add nuw nsw i32 %i.ac, 134221823
  %i.al = lshr i32 %i.ac, 13
  %i.am = and i32 %i.al, 1
  %i.an = add nuw nsw i32 %i.ak, %i.am
  %i.ao = lshr i32 %i.an, 13
  %i.ap = trunc i32 %i.ao to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_f.exit.i

_ZN2cvL13saturate_castINS_6hfloatEEET_f.exit.i:   ; preds = %bb.e, %bb.d, %bb.b
  %i.aq = phi i16 [ %i.aj, %bb.d ], [ %i.ap, %bb.e ], [ %i.af, %bb.b ]
  %i.ar = bitcast float %i.aa to i32
  %i.as = lshr i32 %i.ar, 16
  %i.at = trunc nuw i32 %i.as to i16
  %i.au = and i16 %i.at, -32768
  %i.av = or i16 %i.aq, %i.au
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i
  store i16 %i.av, ptr %i.aw, align 2, !tbaa !24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !519

._crit_edge.i:                                    ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_f.exit.i, %middle.block
  %i.ax = add nuw nsw i32 %.01519.i, 1            ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %.020.i, i64 %i.a
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %i.b
  %exitcond23.not.i = icmp eq i32 %i.ax, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond23.not.i, label %_ZN2cv12cpu_baselineL5cvt1_IfNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !520

_ZN2cv12cpu_baselineL5cvt1_IfNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.bb, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN2cv12cpu_baselineL5cvt1_IfNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  %i.bd = extractvalue { ptr, i32 } %i.bc, 0
  call void @__clang_call_terminate(ptr %i.bd) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL5cvt1_IfNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL9cvt64f16fEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL9cvt64f16fEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn436)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %1, 3
  %i.b = lshr i64 %5, 1
  %i.c = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.d = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.d, %i.c
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_IdNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647
end_hunk_0
begin_hunk_1_@_ZN2cv12cpu_baselineL8cvt8b16fEPKhmS2_mPhmNS_5Size_IiEEPv:bb.a

.preheader.preheader:                             ; preds = %bb.a
  %wide.trip.count = and i64 %6, 2147483647       ; 8 uses
  %i.d = add nuw nsw i64 %.sroa.2.0.extract.shift, 4294967295
  %i.e = and i64 %i.d, 4294967295                 ; 2 uses
  %i.f = mul i64 %1, %i.e
  %i.g = getelementptr i8, ptr %0, i64 %i.f
  %scevgep = getelementptr i8, ptr %i.g, i64 %wide.trip.count
  %i.h = mul i64 %i.a, %i.e
  %i.i = add i64 %i.h, %wide.trip.count
  %i.j = shl i64 %i.i, 1
  %scevgep25 = getelementptr i8, ptr %4, i64 %i.j
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 4
  %bound0 = icmp ult ptr %4, %scevgep
  %bound1 = icmp ult ptr %0, %scevgep25
  %found.conflict = and i1 %bound0, %bound1
  %i.k = or i64 %1, %5
  %i.l = icmp slt i64 %i.k, 0
  %i.m = or i1 %found.conflict, %i.l
  %min.iters.check27 = icmp samesign ult i64 %wide.trip.count, 16
  %i.n = and i64 %6, 12
  %n.vec = and i64 %6, 2147483632                 ; 4 uses
  %cmp.n = icmp eq i64 %wide.trip.count, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.n, 0
  %n.vec29 = and i64 %6, 2147483644               ; 3 uses
  %cmp.n33 = icmp eq i64 %wide.trip.count, %n.vec29
  %xtraiter = and i64 %6, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %iter.check

iter.check:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.01319 = phi i32 [ %i.am, %._crit_edge ], [ 0, %.preheader.preheader ]
  %.01418 = phi ptr [ %i.ao, %._crit_edge ], [ %4, %.preheader.preheader ] ; 8 uses
  %.01517 = phi ptr [ %i.an, %._crit_edge ], [ %0, %.preheader.preheader ] ; 8 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.m
  br i1 %brmerge, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check27, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.01517, i64 %index ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %wide.load = load <8 x i8>, ptr %i.o, align 1, !tbaa !32, !alias.scope !539
  %wide.load28 = load <8 x i8>, ptr %i.p, align 1, !tbaa !32, !alias.scope !539
  %i.q = icmp eq <8 x i8> %wide.load, zeroinitializer
  %i.r = icmp eq <8 x i8> %wide.load28, zeroinitializer
  %i.s = select <8 x i1> %i.q, <8 x i16> zeroinitializer, <8 x i16> splat (i16 15360)
  %i.t = select <8 x i1> %i.r, <8 x i16> zeroinitializer, <8 x i16> splat (i16 15360)
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %.01418, i64 %index ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store <8 x i16> %i.s, ptr %i.u, align 2, !tbaa !24, !alias.scope !540, !noalias !539
  store <8 x i16> %i.t, ptr %i.v, align 2, !tbaa !24, !alias.scope !540, !noalias !539
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !534

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !34

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index30 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next32, %vec.epilog.vector.body ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.01517, i64 %index30
  %wide.load31 = load <4 x i8>, ptr %i.x, align 1, !tbaa !32, !alias.scope !539
  %i.y = icmp eq <4 x i8> %wide.load31, zeroinitializer
  %i.z = select <4 x i1> %i.y, <4 x i16> zeroinitializer, <4 x i16> splat (i16 15360)
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %.01418, i64 %index30
  store <4 x i16> %i.z, ptr %i.aa, align 2, !tbaa !24, !alias.scope !540, !noalias !539
  %index.next32 = add nuw i64 %index30, 4         ; 2 uses
  %i.ab = icmp eq i64 %index.next32, %n.vec29
  br i1 %i.ab, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !535

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n33, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec29, %vec.epilog.middle.block ], [ %n.vec, %vec.epilog.iter.check ] ; 3 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.01517, i64 %indvars.iv.prol
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !32
  %.not.prol = icmp eq i8 %i.ad, 0
  %i.ae = select i1 %.not.prol, i16 0, i16 15360
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %.01418, i64 %indvars.iv.prol
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !24
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !536

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.ag = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.ah = icmp ugt i64 %i.ag, -4
  br i1 %i.ah, label %._crit_edge, label %vec.epilog.scalar.ph

._crit_edge20.split:                              ; preds = %._crit_edge, %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge20.split
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  call void @__clang_call_terminate(ptr %i.al) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %._crit_edge20.split, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.am = add nuw nsw i32 %.01319, 1              ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.01517, i64 %1
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %.01418, i64 %i.a
  %exitcond22.not = icmp eq i32 %i.am, %.sroa.2.0.extract.trunc
  br i1 %exitcond22.not, label %._crit_edge20.split, label %iter.check, !llvm.loop !537

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.01517, i64 %indvars.iv
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !32
  %.not = icmp eq i8 %i.aq, 0
  %i.ar = select i1 %.not, i16 0, i16 15360
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %.01418, i64 %indvars.iv
  store i16 %i.ar, ptr %i.as, align 2, !tbaa !24
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.01517, i64 %indvars.iv.next
  %i.au = load i8, ptr %i.at, align 1, !tbaa !32
  %.not.1 = icmp eq i8 %i.au, 0
  %i.av = select i1 %.not.1, i16 0, i16 15360
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %.01418, i64 %indvars.iv.next
  store i16 %i.av, ptr %i.aw, align 2, !tbaa !24
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.01517, i64 %indvars.iv.next.1
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !32
  %.not.2 = icmp eq i8 %i.ay, 0
  %i.az = select i1 %.not.2, i16 0, i16 15360
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %.01418, i64 %indvars.iv.next.1
  store i16 %i.az, ptr %i.ba, align 2, !tbaa !24
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.01517, i64 %indvars.iv.next.2
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !32
  %.not.3 = icmp eq i8 %i.bc, 0
  %i.bd = select i1 %.not.3, i16 0, i16 15360
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %.01418, i64 %indvars.iv.next.2
  store i16 %i.bd, ptr %i.be, align 2, !tbaa !24
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !538
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL9cvt64u16fEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL9cvt64u16fEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn494)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %1, 3
  %i.b = lshr i64 %5, 1
  %i.c = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.d = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.d, %i.c
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_ImNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.020.i = phi ptr [ %i.w, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 2 uses
  %.01519.i = phi i32 [ %i.v, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01618.i = phi ptr [ %i.x, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_m.exit.i, %.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i, %_ZN2cvL13saturate_castINS_6hfloatEEET_m.exit.i ] ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %.020.i, i64 %indvars.iv.i
  %i.f = load i64, ptr %i.e, align 8, !tbaa !37
  %i.g = uitofp i64 %i.f to float                 ; 2 uses
  %i.h = bitcast float %i.g to i32                ; 5 uses
  %i.i = icmp samesign ugt i32 %i.h, 1199570943
  br i1 %i.i, label %9, label %bb.c

9:                                                ; preds = %bb.b
  %10 = icmp samesign ugt i32 %i.h, 2139095040
  %11 = select i1 %10, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_m.exit.i

bb.c:                                             ; preds = %bb.b
  %i.j = icmp samesign ult i32 %i.h, 947912704
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = fadd float %i.g, 5.000000e-01
  %i.l = bitcast float %i.k to i32
  %i.m = trunc i32 %i.l to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_m.exit.i

bb.e:                                             ; preds = %bb.c
  %i.n = add nuw nsw i32 %i.h, 134221823
  %i.o = lshr i32 %i.h, 13
  %i.p = and i32 %i.o, 1
  %i.q = add nuw nsw i32 %i.n, %i.p
  %i.r = lshr i32 %i.q, 13
  %i.s = trunc i32 %i.r to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_m.exit.i

_ZN2cvL13saturate_castINS_6hfloatEEET_m.exit.i:   ; preds = %bb.e, %bb.d, %9
  %i.t = phi i16 [ %i.m, %bb.d ], [ %i.s, %bb.e ], [ %11, %9 ]
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i
  store i16 %i.t, ptr %i.u, align 2, !tbaa !24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.b, !llvm.loop !541

._crit_edge.i:                                    ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_m.exit.i
  %i.v = add nuw nsw i32 %.01519.i, 1             ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %.020.i, i64 %i.a
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %i.b
  %exitcond23.not.i = icmp eq i32 %i.v, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond23.not.i, label %_ZN2cv12cpu_baselineL5cvt1_ImNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !542

_ZN2cv12cpu_baselineL5cvt1_ImNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.z, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN2cv12cpu_baselineL5cvt1_ImNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  call void @__clang_call_terminate(ptr %i.ab) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL5cvt1_ImNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL9cvt64s16fEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL9cvt64s16fEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn480)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %1, 3
  %i.b = lshr i64 %5, 1
  %i.c = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.d = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.d, %i.c
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_IlNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.020.i = phi ptr [ %i.ac, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 2 uses
  %.01519.i = phi i32 [ %i.ab, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01618.i = phi ptr [ %i.ad, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_l.exit.i, %.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i, %_ZN2cvL13saturate_castINS_6hfloatEEET_l.exit.i ] ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %.020.i, i64 %indvars.iv.i
  %i.f = load i64, ptr %i.e, align 8, !tbaa !37
  %i.g = sitofp i64 %i.f to float                 ; 2 uses
  %i.h = call float @llvm.fabs.f32(float %i.g)    ; 2 uses
  %i.i = bitcast float %i.h to i32                ; 5 uses
  %i.j = icmp samesign ugt i32 %i.i, 1199570943
  br i1 %i.j, label %9, label %bb.c

9:                                                ; preds = %bb.b
  %10 = icmp samesign ugt i32 %i.i, 2139095040
  %11 = select i1 %10, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_l.exit.i

bb.c:                                             ; preds = %bb.b
  %i.k = icmp samesign ult i32 %i.i, 947912704
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = fadd float %i.h, 5.000000e-01
  %i.m = bitcast float %i.l to i32
  %i.n = trunc i32 %i.m to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_l.exit.i

bb.e:                                             ; preds = %bb.c
  %i.o = add nuw nsw i32 %i.i, 134221823
  %i.p = lshr i32 %i.i, 13
  %i.q = and i32 %i.p, 1
  %i.r = add nuw nsw i32 %i.o, %i.q
  %i.s = lshr i32 %i.r, 13
  %i.t = trunc i32 %i.s to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_l.exit.i

_ZN2cvL13saturate_castINS_6hfloatEEET_l.exit.i:   ; preds = %bb.e, %bb.d, %9
  %i.u = phi i16 [ %i.n, %bb.d ], [ %i.t, %bb.e ], [ %11, %9 ]
  %i.v = bitcast float %i.g to i32
  %i.w = lshr i32 %i.v, 16
  %i.x = trunc nuw i32 %i.w to i16
  %i.y = and i16 %i.x, -32768
  %i.z = or i16 %i.u, %i.y
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i
  store i16 %i.z, ptr %i.aa, align 2, !tbaa !24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.b, !llvm.loop !543

._crit_edge.i:                                    ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_l.exit.i
  %i.ab = add nuw nsw i32 %.01519.i, 1            ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %.020.i, i64 %i.a
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %i.b
  %exitcond23.not.i = icmp eq i32 %i.ab, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond23.not.i, label %_ZN2cv12cpu_baselineL5cvt1_IlNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !544

_ZN2cv12cpu_baselineL5cvt1_IlNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.af, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN2cv12cpu_baselineL5cvt1_IlNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  %i.ah = extractvalue { ptr, i32 } %i.ag, 0
  call void @__clang_call_terminate(ptr %i.ah) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL5cvt1_IlNS_6hfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL9cvt8u16bfEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL9cvt8u16bfEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn327)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32    ; 2 uses
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %5, 1                           ; 2 uses
  %i.b = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.c = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.c, %i.b
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_IhNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647     ; 6 uses
  %i.d = add nuw nsw i64 %.sroa.2.0.extract.shift.i, 4294967295
  %i.e = and i64 %i.d, 4294967295                 ; 2 uses
  %i.f = mul i64 %1, %i.e
  %i.g = getelementptr i8, ptr %0, i64 %i.f
  %scevgep = getelementptr i8, ptr %i.g, i64 %wide.trip.count.i
  %i.h = mul i64 %i.a, %i.e
  %i.i = add i64 %i.h, %wide.trip.count.i
  %i.j = shl i64 %i.i, 1
  %scevgep10 = getelementptr i8, ptr %4, i64 %i.j
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 8
  %bound0 = icmp ult ptr %4, %scevgep
  %bound1 = icmp ult ptr %0, %scevgep10
  %found.conflict = and i1 %bound0, %bound1
  %i.k = or i64 %1, %5
  %i.l = icmp slt i64 %i.k, 0
  %i.m = or i1 %found.conflict, %i.l
  %n.vec = and i64 %6, 2147483640                 ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  %xtraiter = and i64 %6, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.020.i = phi ptr [ %i.bd, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 5 uses
  %.01519.i = phi i32 [ %i.bc, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01618.i = phi ptr [ %i.be, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 5 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.m
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.020.i, i64 %index
  %wide.load = load <8 x i8>, ptr %i.n, align 1, !tbaa !32, !alias.scope !551
  %i.o = uitofp <8 x i8> %wide.load to <8 x float>
  %i.p = bitcast <8 x float> %i.o to <8 x i32>    ; 2 uses
  %i.q = icmp samesign ult <8 x i32> %i.p, splat (i32 2139062272)
  %i.r = select <8 x i1> %i.q, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.s = add nuw <8 x i32> %i.r, %i.p
  %i.t = lshr <8 x i32> %i.s, splat (i32 16)
  %i.u = trunc nuw <8 x i32> %i.t to <8 x i16>
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %index
  store <8 x i16> %i.u, ptr %i.v, align 2, !tbaa !24, !alias.scope !552, !noalias !551
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !548

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.preheader.i ] ; 5 uses
  %.neg = or disjoint i64 %indvars.iv.i.ph, 1
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.x = getelementptr inbounds nuw i8, ptr %.020.i, i64 %indvars.iv.i.ph
  %i.y = load i8, ptr %i.x, align 1, !tbaa !32
  %i.z = uitofp i8 %i.y to float
  %i.aa = bitcast float %i.z to i32               ; 2 uses
  %i.ab = icmp samesign ult i32 %i.aa, 2139062272
  %i.ac = select i1 %i.ab, i32 32768, i32 0
  %i.ad = add nuw i32 %i.ac, %i.aa
  %i.ae = lshr i32 %i.ad, 16
  %i.af = trunc nuw i32 %i.ae to i16
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i.ph
  store i16 %i.af, ptr %i.ag, align 2, !tbaa !24
  %indvars.iv.next.i.prol = or disjoint i64 %indvars.iv.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.prol, %scalar.ph.prol ]
  %i.ah = icmp eq i64 %wide.trip.count.i, %.neg
  br i1 %i.ah, label %._crit_edge.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %scalar.ph ], [ %indvars.iv.i.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.020.i, i64 %indvars.iv.i
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !32
  %i.ak = uitofp i8 %i.aj to float
  %i.al = bitcast float %i.ak to i32              ; 2 uses
  %i.am = icmp samesign ult i32 %i.al, 2139062272
  %i.an = select i1 %i.am, i32 32768, i32 0
  %i.ao = add nuw i32 %i.an, %i.al
  %i.ap = lshr i32 %i.ao, 16
  %i.aq = trunc nuw i32 %i.ap to i16
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i
  store i16 %i.aq, ptr %i.ar, align 2, !tbaa !24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.020.i, i64 %indvars.iv.next.i
  %i.at = load i8, ptr %i.as, align 1, !tbaa !32
  %i.au = uitofp i8 %i.at to float
  %i.av = bitcast float %i.au to i32              ; 2 uses
  %i.aw = icmp samesign ult i32 %i.av, 2139062272
  %i.ax = select i1 %i.aw, i32 32768, i32 0
  %i.ay = add nuw i32 %i.ax, %i.av
  %i.az = lshr i32 %i.ay, 16
  %i.ba = trunc nuw i32 %i.az to i16
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.next.i
  store i16 %i.ba, ptr %i.bb, align 2, !tbaa !24
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %wide.trip.count.i
  br i1 %exitcond.not.i.1, label %._crit_edge.i, label %scalar.ph, !llvm.loop !549

._crit_edge.i:                                    ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.bc = add nuw nsw i32 %.01519.i, 1            ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.020.i, i64 %1
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %i.a
  %exitcond23.not.i = icmp eq i32 %i.bc, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond23.not.i, label %_ZN2cv12cpu_baselineL5cvt1_IhNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !550

_ZN2cv12cpu_baselineL5cvt1_IhNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.bg, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN2cv12cpu_baselineL5cvt1_IhNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bh = landingpad { ptr, i32 }
          catch ptr null
  %i.bi = extractvalue { ptr, i32 } %i.bh, 0
  call void @__clang_call_terminate(ptr %i.bi) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL5cvt1_IhNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL9cvt8s16bfEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL9cvt8s16bfEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn342)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32    ; 2 uses
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %5, 1                           ; 2 uses
  %i.b = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.c = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.c, %i.b
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_IaNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647     ; 6 uses
  %i.d = add nuw nsw i64 %.sroa.2.0.extract.shift.i, 4294967295
  %i.e = and i64 %i.d, 4294967295                 ; 2 uses
  %i.f = mul i64 %1, %i.e
  %i.g = getelementptr i8, ptr %0, i64 %i.f
  %scevgep = getelementptr i8, ptr %i.g, i64 %wide.trip.count.i
  %i.h = mul i64 %i.a, %i.e
  %i.i = add i64 %i.h, %wide.trip.count.i
  %i.j = shl i64 %i.i, 1
  %scevgep10 = getelementptr i8, ptr %4, i64 %i.j
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 8
  %bound0 = icmp ult ptr %4, %scevgep
  %bound1 = icmp ult ptr %0, %scevgep10
  %found.conflict = and i1 %bound0, %bound1
  %i.k = or i64 %1, %5
  %i.l = icmp slt i64 %i.k, 0
  %i.m = or i1 %found.conflict, %i.l
  %n.vec = and i64 %6, 2147483640                 ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  %xtraiter = and i64 %6, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.020.i = phi ptr [ %i.bl, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 5 uses
  %.01519.i = phi i32 [ %i.bk, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01618.i = phi ptr [ %i.bm, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 5 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.m
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.020.i, i64 %index
  %wide.load = load <8 x i8>, ptr %i.n, align 1, !tbaa !32, !alias.scope !559
  %i.o = sitofp <8 x i8> %wide.load to <8 x float> ; 2 uses
  %i.p = bitcast <8 x float> %i.o to <8 x i32>
  %i.q = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.o)
  %i.r = bitcast <8 x float> %i.q to <8 x i32>
  %i.s = icmp samesign ult <8 x i32> %i.r, splat (i32 2139062272)
  %i.t = select <8 x i1> %i.s, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.u = add <8 x i32> %i.t, %i.p
  %i.v = lshr <8 x i32> %i.u, splat (i32 16)
  %i.w = trunc nuw <8 x i32> %i.v to <8 x i16>
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %index
  store <8 x i16> %i.w, ptr %i.x, align 2, !tbaa !24, !alias.scope !560, !noalias !559
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !556

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.preheader.i ] ; 5 uses
  %.neg = or disjoint i64 %indvars.iv.i.ph, 1
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.z = getelementptr inbounds nuw i8, ptr %.020.i, i64 %indvars.iv.i.ph
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !32
  %i.ab = sitofp i8 %i.aa to float                ; 2 uses
  %i.ac = bitcast float %i.ab to i32
  %i.ad = call float @llvm.fabs.f32(float %i.ab)
  %i.ae = bitcast float %i.ad to i32
  %i.af = icmp samesign ult i32 %i.ae, 2139062272
  %i.ag = select i1 %i.af, i32 32768, i32 0
  %i.ah = add i32 %i.ag, %i.ac
  %i.ai = lshr i32 %i.ah, 16
  %i.aj = trunc nuw i32 %i.ai to i16
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i.ph
  store i16 %i.aj, ptr %i.ak, align 2, !tbaa !24
  %indvars.iv.next.i.prol = or disjoint i64 %indvars.iv.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.prol, %scalar.ph.prol ]
  %i.al = icmp eq i64 %wide.trip.count.i, %.neg
  br i1 %i.al, label %._crit_edge.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %scalar.ph ], [ %indvars.iv.i.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.020.i, i64 %indvars.iv.i
  %i.an = load i8, ptr %i.am, align 1, !tbaa !32
  %i.ao = sitofp i8 %i.an to float                ; 2 uses
  %i.ap = bitcast float %i.ao to i32
  %i.aq = call float @llvm.fabs.f32(float %i.ao)
  %i.ar = bitcast float %i.aq to i32
  %i.as = icmp samesign ult i32 %i.ar, 2139062272
  %i.at = select i1 %i.as, i32 32768, i32 0
  %i.au = add i32 %i.at, %i.ap
  %i.av = lshr i32 %i.au, 16
  %i.aw = trunc nuw i32 %i.av to i16
  %i.ax = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i
  store i16 %i.aw, ptr %i.ax, align 2, !tbaa !24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.020.i, i64 %indvars.iv.next.i
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !32
  %i.ba = sitofp i8 %i.az to float                ; 2 uses
  %i.bb = bitcast float %i.ba to i32
  %i.bc = call float @llvm.fabs.f32(float %i.ba)
  %i.bd = bitcast float %i.bc to i32
  %i.be = icmp samesign ult i32 %i.bd, 2139062272
  %i.bf = select i1 %i.be, i32 32768, i32 0
  %i.bg = add i32 %i.bf, %i.bb
  %i.bh = lshr i32 %i.bg, 16
  %i.bi = trunc nuw i32 %i.bh to i16
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.next.i
  store i16 %i.bi, ptr %i.bj, align 2, !tbaa !24
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %wide.trip.count.i
  br i1 %exitcond.not.i.1, label %._crit_edge.i, label %scalar.ph, !llvm.loop !557

._crit_edge.i:                                    ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.bk = add nuw nsw i32 %.01519.i, 1            ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.020.i, i64 %1
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %i.a
  %exitcond23.not.i = icmp eq i32 %i.bk, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond23.not.i, label %_ZN2cv12cpu_baselineL5cvt1_IaNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !558

_ZN2cv12cpu_baselineL5cvt1_IaNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.bo, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN2cv12cpu_baselineL5cvt1_IaNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bp = landingpad { ptr, i32 }
          catch ptr null
  %i.bq = extractvalue { ptr, i32 } %i.bp, 0
  call void @__clang_call_terminate(ptr %i.bq) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL5cvt1_IaNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL10cvt16u16bfEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL10cvt16u16bfEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn365)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32    ; 2 uses
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %1, 1                           ; 2 uses
  %i.b = lshr i64 %5, 1                           ; 2 uses
  %i.c = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.d = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.d, %i.c
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_ItNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647     ; 6 uses
  %i.e = add nuw nsw i64 %.sroa.2.0.extract.shift.i, 4294967295
  %i.f = and i64 %i.e, 4294967295                 ; 2 uses
  %i.g = mul i64 %i.a, %i.f
  %i.h = add i64 %i.g, %wide.trip.count.i
  %i.i = shl i64 %i.h, 1
  %scevgep = getelementptr i8, ptr %0, i64 %i.i
  %i.j = mul i64 %i.b, %i.f
  %i.k = add i64 %i.j, %wide.trip.count.i
  %i.l = shl i64 %i.k, 1
  %scevgep10 = getelementptr i8, ptr %4, i64 %i.l
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 8
  %bound0 = icmp ult ptr %4, %scevgep
  %bound1 = icmp ult ptr %0, %scevgep10
  %found.conflict = and i1 %bound0, %bound1
  %i.m = or i64 %1, %5
  %i.n = icmp slt i64 %i.m, 0
  %i.o = or i1 %found.conflict, %i.n
  %n.vec = and i64 %6, 2147483640                 ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  %xtraiter = and i64 %6, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.020.i = phi ptr [ %i.bf, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 5 uses
  %.01519.i = phi i32 [ %i.be, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01618.i = phi ptr [ %i.bg, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 5 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.o
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i ] ; 3 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %.020.i, i64 %index
  %wide.load = load <8 x i16>, ptr %i.p, align 2, !tbaa !24, !alias.scope !567
  %i.q = uitofp <8 x i16> %wide.load to <8 x float>
  %i.r = bitcast <8 x float> %i.q to <8 x i32>    ; 2 uses
  %i.s = icmp samesign ult <8 x i32> %i.r, splat (i32 2139062272)
  %i.t = select <8 x i1> %i.s, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.u = add nuw <8 x i32> %i.t, %i.r
  %i.v = lshr <8 x i32> %i.u, splat (i32 16)
  %i.w = trunc nuw <8 x i32> %i.v to <8 x i16>
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %index
  store <8 x i16> %i.w, ptr %i.x, align 2, !tbaa !24, !alias.scope !568, !noalias !567
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !564

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.preheader.i ] ; 5 uses
  %.neg = or disjoint i64 %indvars.iv.i.ph, 1
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %.020.i, i64 %indvars.iv.i.ph
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !24
  %i.ab = uitofp i16 %i.aa to float
  %i.ac = bitcast float %i.ab to i32              ; 2 uses
  %i.ad = icmp samesign ult i32 %i.ac, 2139062272
  %i.ae = select i1 %i.ad, i32 32768, i32 0
  %i.af = add nuw i32 %i.ae, %i.ac
  %i.ag = lshr i32 %i.af, 16
  %i.ah = trunc nuw i32 %i.ag to i16
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i.ph
  store i16 %i.ah, ptr %i.ai, align 2, !tbaa !24
  %indvars.iv.next.i.prol = or disjoint i64 %indvars.iv.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.prol, %scalar.ph.prol ]
  %i.aj = icmp eq i64 %wide.trip.count.i, %.neg
  br i1 %i.aj, label %._crit_edge.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %scalar.ph ], [ %indvars.iv.i.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %.020.i, i64 %indvars.iv.i
  %i.al = load i16, ptr %i.ak, align 2, !tbaa !24
  %i.am = uitofp i16 %i.al to float
  %i.an = bitcast float %i.am to i32              ; 2 uses
  %i.ao = icmp samesign ult i32 %i.an, 2139062272
  %i.ap = select i1 %i.ao, i32 32768, i32 0
  %i.aq = add nuw i32 %i.ap, %i.an
  %i.ar = lshr i32 %i.aq, 16
  %i.as = trunc nuw i32 %i.ar to i16
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i
  store i16 %i.as, ptr %i.at, align 2, !tbaa !24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %.020.i, i64 %indvars.iv.next.i
  %i.av = load i16, ptr %i.au, align 2, !tbaa !24
  %i.aw = uitofp i16 %i.av to float
  %i.ax = bitcast float %i.aw to i32              ; 2 uses
  %i.ay = icmp samesign ult i32 %i.ax, 2139062272
  %i.az = select i1 %i.ay, i32 32768, i32 0
  %i.ba = add nuw i32 %i.az, %i.ax
  %i.bb = lshr i32 %i.ba, 16
  %i.bc = trunc nuw i32 %i.bb to i16
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.next.i
  store i16 %i.bc, ptr %i.bd, align 2, !tbaa !24
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %wide.trip.count.i
  br i1 %exitcond.not.i.1, label %._crit_edge.i, label %scalar.ph, !llvm.loop !565

._crit_edge.i:                                    ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.be = add nuw nsw i32 %.01519.i, 1            ; 2 uses
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %.020.i, i64 %i.a
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %i.b
  %exitcond23.not.i = icmp eq i32 %i.be, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond23.not.i, label %_ZN2cv12cpu_baselineL5cvt1_ItNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !566

_ZN2cv12cpu_baselineL5cvt1_ItNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.bi, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN2cv12cpu_baselineL5cvt1_ItNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL5cvt1_ItNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL10cvt16s16bfEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL10cvt16s16bfEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn379)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32    ; 2 uses
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %1, 1                           ; 2 uses
  %i.b = lshr i64 %5, 1                           ; 2 uses
  %i.c = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.d = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.d, %i.c
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_IsNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647     ; 6 uses
  %i.e = add nuw nsw i64 %.sroa.2.0.extract.shift.i, 4294967295
  %i.f = and i64 %i.e, 4294967295                 ; 2 uses
  %i.g = mul i64 %i.a, %i.f
  %i.h = add i64 %i.g, %wide.trip.count.i
  %i.i = shl i64 %i.h, 1
  %scevgep = getelementptr i8, ptr %0, i64 %i.i
  %i.j = mul i64 %i.b, %i.f
  %i.k = add i64 %i.j, %wide.trip.count.i
  %i.l = shl i64 %i.k, 1
  %scevgep10 = getelementptr i8, ptr %4, i64 %i.l
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 8
  %bound0 = icmp ult ptr %4, %scevgep
  %bound1 = icmp ult ptr %0, %scevgep10
  %found.conflict = and i1 %bound0, %bound1
  %i.m = or i64 %1, %5
  %i.n = icmp slt i64 %i.m, 0
  %i.o = or i1 %found.conflict, %i.n
  %n.vec = and i64 %6, 2147483640                 ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  %xtraiter = and i64 %6, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.020.i = phi ptr [ %i.bn, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 5 uses
  %.01519.i = phi i32 [ %i.bm, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01618.i = phi ptr [ %i.bo, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 5 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.o
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i ] ; 3 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %.020.i, i64 %index
  %wide.load = load <8 x i16>, ptr %i.p, align 2, !tbaa !24, !alias.scope !575
  %i.q = sitofp <8 x i16> %wide.load to <8 x float> ; 2 uses
  %i.r = bitcast <8 x float> %i.q to <8 x i32>
  %i.s = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.q)
  %i.t = bitcast <8 x float> %i.s to <8 x i32>
  %i.u = icmp samesign ult <8 x i32> %i.t, splat (i32 2139062272)
  %i.v = select <8 x i1> %i.u, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.w = add <8 x i32> %i.v, %i.r
  %i.x = lshr <8 x i32> %i.w, splat (i32 16)
  %i.y = trunc nuw <8 x i32> %i.x to <8 x i16>
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %index
  store <8 x i16> %i.y, ptr %i.z, align 2, !tbaa !24, !alias.scope !576, !noalias !575
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !572

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.preheader.i ] ; 5 uses
  %.neg = or disjoint i64 %indvars.iv.i.ph, 1
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %.020.i, i64 %indvars.iv.i.ph
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !24
  %i.ad = sitofp i16 %i.ac to float               ; 2 uses
  %i.ae = bitcast float %i.ad to i32
  %i.af = call float @llvm.fabs.f32(float %i.ad)
  %i.ag = bitcast float %i.af to i32
  %i.ah = icmp samesign ult i32 %i.ag, 2139062272
  %i.ai = select i1 %i.ah, i32 32768, i32 0
  %i.aj = add i32 %i.ai, %i.ae
  %i.ak = lshr i32 %i.aj, 16
  %i.al = trunc nuw i32 %i.ak to i16
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i.ph
  store i16 %i.al, ptr %i.am, align 2, !tbaa !24
  %indvars.iv.next.i.prol = or disjoint i64 %indvars.iv.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.prol, %scalar.ph.prol ]
  %i.an = icmp eq i64 %wide.trip.count.i, %.neg
  br i1 %i.an, label %._crit_edge.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %scalar.ph ], [ %indvars.iv.i.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %.020.i, i64 %indvars.iv.i
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !24
  %i.aq = sitofp i16 %i.ap to float               ; 2 uses
  %i.ar = bitcast float %i.aq to i32
  %i.as = call float @llvm.fabs.f32(float %i.aq)
  %i.at = bitcast float %i.as to i32
  %i.au = icmp samesign ult i32 %i.at, 2139062272
  %i.av = select i1 %i.au, i32 32768, i32 0
  %i.aw = add i32 %i.av, %i.ar
  %i.ax = lshr i32 %i.aw, 16
  %i.ay = trunc nuw i32 %i.ax to i16
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i
  store i16 %i.ay, ptr %i.az, align 2, !tbaa !24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %.020.i, i64 %indvars.iv.next.i
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !24
  %i.bc = sitofp i16 %i.bb to float               ; 2 uses
  %i.bd = bitcast float %i.bc to i32
  %i.be = call float @llvm.fabs.f32(float %i.bc)
  %i.bf = bitcast float %i.be to i32
  %i.bg = icmp samesign ult i32 %i.bf, 2139062272
  %i.bh = select i1 %i.bg, i32 32768, i32 0
  %i.bi = add i32 %i.bh, %i.bd
  %i.bj = lshr i32 %i.bi, 16
  %i.bk = trunc nuw i32 %i.bj to i16
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.next.i
  store i16 %i.bk, ptr %i.bl, align 2, !tbaa !24
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %wide.trip.count.i
  br i1 %exitcond.not.i.1, label %._crit_edge.i, label %scalar.ph, !llvm.loop !573

._crit_edge.i:                                    ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.bm = add nuw nsw i32 %.01519.i, 1            ; 2 uses
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %.020.i, i64 %i.a
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %i.b
  %exitcond23.not.i = icmp eq i32 %i.bm, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond23.not.i, label %_ZN2cv12cpu_baselineL5cvt1_IsNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !574

_ZN2cv12cpu_baselineL5cvt1_IsNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.bq, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN2cv12cpu_baselineL5cvt1_IsNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.br = landingpad { ptr, i32 }
          catch ptr null
  %i.bs = extractvalue { ptr, i32 } %i.br, 0
  call void @__clang_call_terminate(ptr %i.bs) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL5cvt1_IsNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL10cvt32u16bfEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL10cvt32u16bfEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn393)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %1, 2
  %i.b = lshr i64 %5, 1
  %i.c = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.d = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.d, %i.c
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_IiNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647     ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 8
  %n.vec = and i64 %6, 2147483640                 ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.020.i = phi ptr [ %i.ao, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 3 uses
  %.01519.i = phi i32 [ %i.an, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01618.i = phi ptr [ %i.ap, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i ] ; 3 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %.020.i, i64 %index ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %wide.load = load <4 x i32>, ptr %i.e, align 4, !tbaa !35
  %wide.load8 = load <4 x i32>, ptr %i.f, align 4, !tbaa !35
  %i.g = sitofp <4 x i32> %wide.load to <4 x float> ; 2 uses
  %i.h = sitofp <4 x i32> %wide.load8 to <4 x float> ; 2 uses
  %i.i = bitcast <4 x float> %i.g to <4 x i32>
  %i.j = bitcast <4 x float> %i.h to <4 x i32>
  %i.k = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.g)
  %i.l = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.h)
  %i.m = bitcast <4 x float> %i.k to <4 x i32>
  %i.n = bitcast <4 x float> %i.l to <4 x i32>
  %i.o = icmp samesign ult <4 x i32> %i.m, splat (i32 2139062272)
  %i.p = icmp samesign ult <4 x i32> %i.n, splat (i32 2139062272)
  %i.q = select <4 x i1> %i.o, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.r = select <4 x i1> %i.p, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.s = add <4 x i32> %i.q, %i.i
  %i.t = add <4 x i32> %i.r, %i.j
  %i.u = lshr <4 x i32> %i.s, splat (i32 16)
  %i.v = lshr <4 x i32> %i.t, splat (i32 16)
  %i.w = trunc nuw <4 x i32> %i.u to <4 x i16>
  %i.x = trunc nuw <4 x i32> %i.v to <4 x i16>
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %index ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store <4 x i16> %i.w, ptr %i.y, align 2, !tbaa !24
  store <4 x i16> %i.x, ptr %i.z, align 2, !tbaa !24
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !577

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.preheader.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %.020.i, i64 %indvars.iv.i
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !35
  %i.ad = sitofp i32 %i.ac to float               ; 2 uses
  %i.ae = bitcast float %i.ad to i32
  %i.af = call float @llvm.fabs.f32(float %i.ad)
  %i.ag = bitcast float %i.af to i32
  %i.ah = icmp samesign ult i32 %i.ag, 2139062272
  %i.ai = select i1 %i.ah, i32 32768, i32 0
  %i.aj = add i32 %i.ai, %i.ae
  %i.ak = lshr i32 %i.aj, 16
  %i.al = trunc nuw i32 %i.ak to i16
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i
  store i16 %i.al, ptr %i.am, align 2, !tbaa !24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !578

._crit_edge.i:                                    ; preds = %scalar.ph, %middle.block
  %i.an = add nuw nsw i32 %.01519.i, 1            ; 2 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %.020.i, i64 %i.a
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %i.b
  %exitcond23.not.i = icmp eq i32 %i.an, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond23.not.i, label %_ZN2cv12cpu_baselineL5cvt1_IiNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !3

_ZN2cv12cpu_baselineL5cvt1_IiNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.ar, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN2cv12cpu_baselineL5cvt1_IiNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  call void @__clang_call_terminate(ptr %i.at) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL5cvt1_IiNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL10cvt32s16bfEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL10cvt32s16bfEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn407)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %1, 2
  %i.b = lshr i64 %5, 1
  %i.c = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.d = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.d, %i.c
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_IiNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647     ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 8
  %n.vec = and i64 %6, 2147483640                 ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.020.i = phi ptr [ %i.ao, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 3 uses
  %.01519.i = phi i32 [ %i.an, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01618.i = phi ptr [ %i.ap, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i ] ; 3 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %.020.i, i64 %index ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %wide.load = load <4 x i32>, ptr %i.e, align 4, !tbaa !35
  %wide.load8 = load <4 x i32>, ptr %i.f, align 4, !tbaa !35
  %i.g = sitofp <4 x i32> %wide.load to <4 x float> ; 2 uses
  %i.h = sitofp <4 x i32> %wide.load8 to <4 x float> ; 2 uses
  %i.i = bitcast <4 x float> %i.g to <4 x i32>
  %i.j = bitcast <4 x float> %i.h to <4 x i32>
  %i.k = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.g)
  %i.l = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.h)
  %i.m = bitcast <4 x float> %i.k to <4 x i32>
  %i.n = bitcast <4 x float> %i.l to <4 x i32>
  %i.o = icmp samesign ult <4 x i32> %i.m, splat (i32 2139062272)
  %i.p = icmp samesign ult <4 x i32> %i.n, splat (i32 2139062272)
  %i.q = select <4 x i1> %i.o, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.r = select <4 x i1> %i.p, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.s = add <4 x i32> %i.q, %i.i
  %i.t = add <4 x i32> %i.r, %i.j
  %i.u = lshr <4 x i32> %i.s, splat (i32 16)
  %i.v = lshr <4 x i32> %i.t, splat (i32 16)
  %i.w = trunc nuw <4 x i32> %i.u to <4 x i16>
  %i.x = trunc nuw <4 x i32> %i.v to <4 x i16>
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %index ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store <4 x i16> %i.w, ptr %i.y, align 2, !tbaa !24
  store <4 x i16> %i.x, ptr %i.z, align 2, !tbaa !24
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !579

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.preheader.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %.020.i, i64 %indvars.iv.i
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !35
  %i.ad = sitofp i32 %i.ac to float               ; 2 uses
  %i.ae = bitcast float %i.ad to i32
  %i.af = call float @llvm.fabs.f32(float %i.ad)
  %i.ag = bitcast float %i.af to i32
  %i.ah = icmp samesign ult i32 %i.ag, 2139062272
  %i.ai = select i1 %i.ah, i32 32768, i32 0
  %i.aj = add i32 %i.ai, %i.ae
  %i.ak = lshr i32 %i.aj, 16
  %i.al = trunc nuw i32 %i.ak to i16
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i
  store i16 %i.al, ptr %i.am, align 2, !tbaa !24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !580

._crit_edge.i:                                    ; preds = %scalar.ph, %middle.block
  %i.an = add nuw nsw i32 %.01519.i, 1            ; 2 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %.020.i, i64 %i.a
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %i.b
  %exitcond23.not.i = icmp eq i32 %i.an, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond23.not.i, label %_ZN2cv12cpu_baselineL5cvt1_IiNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !3

_ZN2cv12cpu_baselineL5cvt1_IiNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.ar, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN2cv12cpu_baselineL5cvt1_IiNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  call void @__clang_call_terminate(ptr %i.at) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL5cvt1_IiNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL10cvt32f16bfEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL10cvt32f16bfEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn422)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %1, 2
  %i.b = lshr i64 %5, 1
  %i.c = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.d = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.d, %i.c
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_IfNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647     ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 8
  %n.vec = and i64 %6, 2147483640                 ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.020.i = phi ptr [ %i.al, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 3 uses
  %.01519.i = phi i32 [ %i.ak, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01618.i = phi ptr [ %i.am, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i ] ; 3 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %.020.i, i64 %index ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %wide.load = load <4 x float>, ptr %i.e, align 4, !tbaa !16 ; 2 uses
  %wide.load8 = load <4 x float>, ptr %i.f, align 4, !tbaa !16 ; 2 uses
  %i.g = bitcast <4 x float> %wide.load to <4 x i32>
  %i.h = bitcast <4 x float> %wide.load8 to <4 x i32>
  %i.i = call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load)
  %i.j = call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load8)
  %i.k = bitcast <4 x float> %i.i to <4 x i32>
  %i.l = bitcast <4 x float> %i.j to <4 x i32>
  %i.m = icmp samesign ult <4 x i32> %i.k, splat (i32 2139062272)
  %i.n = icmp samesign ult <4 x i32> %i.l, splat (i32 2139062272)
  %i.o = select <4 x i1> %i.m, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.p = select <4 x i1> %i.n, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.q = add <4 x i32> %i.o, %i.g
  %i.r = add <4 x i32> %i.p, %i.h
  %i.s = lshr <4 x i32> %i.q, splat (i32 16)
  %i.t = lshr <4 x i32> %i.r, splat (i32 16)
  %i.u = trunc nuw <4 x i32> %i.s to <4 x i16>
  %i.v = trunc nuw <4 x i32> %i.t to <4 x i16>
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %index ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store <4 x i16> %i.u, ptr %i.w, align 2, !tbaa !24
  store <4 x i16> %i.v, ptr %i.x, align 2, !tbaa !24
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !581

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.preheader.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %.020.i, i64 %indvars.iv.i
  %i.aa = load float, ptr %i.z, align 4, !tbaa !16 ; 2 uses
  %i.ab = bitcast float %i.aa to i32
  %i.ac = call float @llvm.fabs.f32(float %i.aa)
  %i.ad = bitcast float %i.ac to i32
  %i.ae = icmp samesign ult i32 %i.ad, 2139062272
  %i.af = select i1 %i.ae, i32 32768, i32 0
  %i.ag = add i32 %i.af, %i.ab
  %i.ah = lshr i32 %i.ag, 16
  %i.ai = trunc nuw i32 %i.ah to i16
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i
  store i16 %i.ai, ptr %i.aj, align 2, !tbaa !24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !582

._crit_edge.i:                                    ; preds = %scalar.ph, %middle.block
  %i.ak = add nuw nsw i32 %.01519.i, 1            ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %.020.i, i64 %i.a
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %i.b
  %exitcond23.not.i = icmp eq i32 %i.ak, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond23.not.i, label %_ZN2cv12cpu_baselineL5cvt1_IfNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !583

_ZN2cv12cpu_baselineL5cvt1_IfNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.ao, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN2cv12cpu_baselineL5cvt1_IfNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  call void @__clang_call_terminate(ptr %i.aq) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL5cvt1_IfNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL10cvt64f16bfEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL10cvt64f16bfEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn437)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %1, 3
  %i.b = lshr i64 %5, 1
  %i.c = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.d = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.d, %i.c
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_IdNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647     ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 4
  %n.vec = and i64 %6, 2147483644                 ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.020.i = phi ptr [ %i.ao, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 3 uses
  %.01519.i = phi i32 [ %i.an, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01618.i = phi ptr [ %i.ap, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i ] ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %.020.i, i64 %index ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %wide.load = load <2 x double>, ptr %i.e, align 8, !tbaa !26
  %wide.load8 = load <2 x double>, ptr %i.f, align 8, !tbaa !26
  %i.g = fptrunc <2 x double> %wide.load to <2 x float> ; 2 uses
  %i.h = fptrunc <2 x double> %wide.load8 to <2 x float> ; 2 uses
  %i.i = bitcast <2 x float> %i.g to <2 x i32>
  %i.j = bitcast <2 x float> %i.h to <2 x i32>
  %i.k = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.g)
  %i.l = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.h)
  %i.m = bitcast <2 x float> %i.k to <2 x i32>
  %i.n = bitcast <2 x float> %i.l to <2 x i32>
  %i.o = icmp samesign ult <2 x i32> %i.m, splat (i32 2139062272)
  %i.p = icmp samesign ult <2 x i32> %i.n, splat (i32 2139062272)
  %i.q = select <2 x i1> %i.o, <2 x i32> splat (i32 32768), <2 x i32> zeroinitializer
  %i.r = select <2 x i1> %i.p, <2 x i32> splat (i32 32768), <2 x i32> zeroinitializer
  %i.s = add <2 x i32> %i.q, %i.i
  %i.t = add <2 x i32> %i.r, %i.j
  %i.u = lshr <2 x i32> %i.s, splat (i32 16)
end_hunk_1
begin_hunk_2_@_ZN2cv12cpu_baselineL9cvt8b16bfEPKhmS2_mPhmNS_5Size_IiEEPv:bb.a
  %i.g = getelementptr i8, ptr %0, i64 %i.f
  %scevgep = getelementptr i8, ptr %i.g, i64 %wide.trip.count
  %i.h = mul i64 %i.a, %i.e
  %i.i = add i64 %i.h, %wide.trip.count
  %i.j = shl i64 %i.i, 1
  %scevgep25 = getelementptr i8, ptr %4, i64 %i.j
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 4
  %bound0 = icmp ult ptr %4, %scevgep
  %bound1 = icmp ult ptr %0, %scevgep25
  %found.conflict = and i1 %bound0, %bound1
  %i.k = or i64 %1, %5
  %i.l = icmp slt i64 %i.k, 0
  %i.m = or i1 %found.conflict, %i.l
  %min.iters.check27 = icmp samesign ult i64 %wide.trip.count, 16
  %i.n = and i64 %6, 12
  %n.vec = and i64 %6, 2147483632                 ; 4 uses
  %cmp.n = icmp eq i64 %wide.trip.count, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.n, 0
  %n.vec29 = and i64 %6, 2147483644               ; 3 uses
  %cmp.n33 = icmp eq i64 %wide.trip.count, %n.vec29
  %xtraiter = and i64 %6, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %iter.check

iter.check:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.01319 = phi i32 [ %i.am, %._crit_edge ], [ 0, %.preheader.preheader ]
  %.01418 = phi ptr [ %i.ao, %._crit_edge ], [ %4, %.preheader.preheader ] ; 8 uses
  %.01517 = phi ptr [ %i.an, %._crit_edge ], [ %0, %.preheader.preheader ] ; 8 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.m
  br i1 %brmerge, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check27, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.01517, i64 %index ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %wide.load = load <8 x i8>, ptr %i.o, align 1, !tbaa !32, !alias.scope !603
  %wide.load28 = load <8 x i8>, ptr %i.p, align 1, !tbaa !32, !alias.scope !603
  %i.q = icmp eq <8 x i8> %wide.load, zeroinitializer
  %i.r = icmp eq <8 x i8> %wide.load28, zeroinitializer
  %i.s = select <8 x i1> %i.q, <8 x i16> zeroinitializer, <8 x i16> splat (i16 16256)
  %i.t = select <8 x i1> %i.r, <8 x i16> zeroinitializer, <8 x i16> splat (i16 16256)
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %.01418, i64 %index ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store <8 x i16> %i.s, ptr %i.u, align 2, !tbaa !24, !alias.scope !604, !noalias !603
  store <8 x i16> %i.t, ptr %i.v, align 2, !tbaa !24, !alias.scope !604, !noalias !603
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !598

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !34

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index30 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next32, %vec.epilog.vector.body ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.01517, i64 %index30
  %wide.load31 = load <4 x i8>, ptr %i.x, align 1, !tbaa !32, !alias.scope !603
  %i.y = icmp eq <4 x i8> %wide.load31, zeroinitializer
  %i.z = select <4 x i1> %i.y, <4 x i16> zeroinitializer, <4 x i16> splat (i16 16256)
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %.01418, i64 %index30
  store <4 x i16> %i.z, ptr %i.aa, align 2, !tbaa !24, !alias.scope !604, !noalias !603
  %index.next32 = add nuw i64 %index30, 4         ; 2 uses
  %i.ab = icmp eq i64 %index.next32, %n.vec29
  br i1 %i.ab, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !599

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n33, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec29, %vec.epilog.middle.block ], [ %n.vec, %vec.epilog.iter.check ] ; 3 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.01517, i64 %indvars.iv.prol
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !32
  %.not.prol = icmp eq i8 %i.ad, 0
  %i.ae = select i1 %.not.prol, i16 0, i16 16256
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %.01418, i64 %indvars.iv.prol
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !24
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !600

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.ag = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.ah = icmp ugt i64 %i.ag, -4
  br i1 %i.ah, label %._crit_edge, label %vec.epilog.scalar.ph

._crit_edge20.split:                              ; preds = %._crit_edge, %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge20.split
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  call void @__clang_call_terminate(ptr %i.al) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %._crit_edge20.split, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.am = add nuw nsw i32 %.01319, 1              ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.01517, i64 %1
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %.01418, i64 %i.a
  %exitcond22.not = icmp eq i32 %i.am, %.sroa.2.0.extract.trunc
  br i1 %exitcond22.not, label %._crit_edge20.split, label %iter.check, !llvm.loop !601

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.01517, i64 %indvars.iv
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !32
  %.not = icmp eq i8 %i.aq, 0
  %i.ar = select i1 %.not, i16 0, i16 16256
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %.01418, i64 %indvars.iv
  store i16 %i.ar, ptr %i.as, align 2, !tbaa !24
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.01517, i64 %indvars.iv.next
  %i.au = load i8, ptr %i.at, align 1, !tbaa !32
  %.not.1 = icmp eq i8 %i.au, 0
  %i.av = select i1 %.not.1, i16 0, i16 16256
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %.01418, i64 %indvars.iv.next
  store i16 %i.av, ptr %i.aw, align 2, !tbaa !24
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.01517, i64 %indvars.iv.next.1
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !32
  %.not.2 = icmp eq i8 %i.ay, 0
  %i.az = select i1 %.not.2, i16 0, i16 16256
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %.01418, i64 %indvars.iv.next.1
  store i16 %i.az, ptr %i.ba, align 2, !tbaa !24
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.01517, i64 %indvars.iv.next.2
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !32
  %.not.3 = icmp eq i8 %i.bc, 0
  %i.bd = select i1 %.not.3, i16 0, i16 16256
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %.01418, i64 %indvars.iv.next.2
  store i16 %i.bd, ptr %i.be, align 2, !tbaa !24
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !602
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL10cvt64u16bfEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL10cvt64u16bfEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn495)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %1, 3
  %i.b = lshr i64 %5, 1
  %i.c = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.d = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.d, %i.c
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_ImNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647     ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 2
  %n.vec = and i64 %6, 2147483646                 ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.020.i = phi ptr [ %i.z, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 3 uses
  %.01519.i = phi i32 [ %i.y, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01618.i = phi ptr [ %i.aa, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i ] ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %.020.i, i64 %index
  %wide.load = load <2 x i64>, ptr %i.e, align 8, !tbaa !37
  %i.f = uitofp <2 x i64> %wide.load to <2 x float>
  %i.g = bitcast <2 x float> %i.f to <2 x i32>    ; 2 uses
  %i.h = icmp samesign ult <2 x i32> %i.g, splat (i32 2139062272)
  %i.i = select <2 x i1> %i.h, <2 x i32> splat (i32 32768), <2 x i32> zeroinitializer
  %i.j = add nuw <2 x i32> %i.i, %i.g
  %i.k = lshr <2 x i32> %i.j, splat (i32 16)
  %i.l = trunc nuw <2 x i32> %i.k to <2 x i16>
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %index
  store <2 x i16> %i.l, ptr %i.m, align 2, !tbaa !24
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !605

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.preheader.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %.020.i, i64 %indvars.iv.i
  %i.p = load i64, ptr %i.o, align 8, !tbaa !37
  %i.q = uitofp i64 %i.p to float
  %i.r = bitcast float %i.q to i32                ; 2 uses
  %i.s = icmp samesign ult i32 %i.r, 2139062272
  %i.t = select i1 %i.s, i32 32768, i32 0
  %i.u = add nuw i32 %i.t, %i.r
  %i.v = lshr i32 %i.u, 16
  %i.w = trunc nuw i32 %i.v to i16
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i
  store i16 %i.w, ptr %i.x, align 2, !tbaa !24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !606

._crit_edge.i:                                    ; preds = %scalar.ph, %middle.block
  %i.y = add nuw nsw i32 %.01519.i, 1             ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %.020.i, i64 %i.a
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %i.b
  %exitcond23.not.i = icmp eq i32 %i.y, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond23.not.i, label %_ZN2cv12cpu_baselineL5cvt1_ImNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !607

_ZN2cv12cpu_baselineL5cvt1_ImNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.ac, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN2cv12cpu_baselineL5cvt1_ImNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  call void @__clang_call_terminate(ptr %i.ae) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL5cvt1_ImNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL10cvt64s16bfEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL10cvt64s16bfEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn481)
  %.sroa.013.0.extract.trunc.i = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %6, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 2 uses
  %i.a = lshr i64 %1, 3
  %i.b = lshr i64 %5, 1
  %i.c = icmp sgt i32 %.sroa.2.0.extract.trunc.i, 0
  %i.d = icmp sgt i32 %.sroa.013.0.extract.trunc.i, 0
  %or.cond.i = and i1 %i.d, %i.c
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN2cv12cpu_baselineL5cvt1_IlNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = and i64 %6, 2147483647     ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 2
  %n.vec = and i64 %6, 2147483646                 ; 3 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.020.i = phi ptr [ %i.ad, %._crit_edge.i ], [ %0, %.preheader.preheader.i ] ; 3 uses
  %.01519.i = phi i32 [ %i.ac, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.01618.i = phi ptr [ %i.ae, %._crit_edge.i ], [ %4, %.preheader.preheader.i ] ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i ] ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %.020.i, i64 %index
  %wide.load = load <2 x i64>, ptr %i.e, align 8, !tbaa !37
  %i.f = sitofp <2 x i64> %wide.load to <2 x float> ; 2 uses
  %i.g = bitcast <2 x float> %i.f to <2 x i32>
  %i.h = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.f)
  %i.i = bitcast <2 x float> %i.h to <2 x i32>
  %i.j = icmp samesign ult <2 x i32> %i.i, splat (i32 2139062272)
  %i.k = select <2 x i1> %i.j, <2 x i32> splat (i32 32768), <2 x i32> zeroinitializer
  %i.l = add <2 x i32> %i.k, %i.g
  %i.m = lshr <2 x i32> %i.l, splat (i32 16)
  %i.n = trunc nuw <2 x i32> %i.m to <2 x i16>
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %index
  store <2 x i16> %i.n, ptr %i.o, align 2, !tbaa !24
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.p = icmp eq i64 %index.next, %n.vec
  br i1 %i.p, label %middle.block, label %vector.body, !llvm.loop !608

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.preheader.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.020.i, i64 %indvars.iv.i
  %i.r = load i64, ptr %i.q, align 8, !tbaa !37
  %i.s = sitofp i64 %i.r to float                 ; 2 uses
  %i.t = bitcast float %i.s to i32
  %i.u = call float @llvm.fabs.f32(float %i.s)
  %i.v = bitcast float %i.u to i32
  %i.w = icmp samesign ult i32 %i.v, 2139062272
  %i.x = select i1 %i.w, i32 32768, i32 0
  %i.y = add i32 %i.x, %i.t
  %i.z = lshr i32 %i.y, 16
  %i.aa = trunc nuw i32 %i.z to i16
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %indvars.iv.i
  store i16 %i.aa, ptr %i.ab, align 2, !tbaa !24
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !609

._crit_edge.i:                                    ; preds = %scalar.ph, %middle.block
  %i.ac = add nuw nsw i32 %.01519.i, 1            ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.020.i, i64 %i.a
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %.01618.i, i64 %i.b
  %exitcond23.not.i = icmp eq i32 %i.ac, %.sroa.2.0.extract.trunc.i
  br i1 %exitcond23.not.i, label %_ZN2cv12cpu_baselineL5cvt1_IlNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, label %.preheader.i, !llvm.loop !610

_ZN2cv12cpu_baselineL5cvt1_IlNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit: ; preds = %._crit_edge.i, %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN2cv12cpu_baselineL5cvt1_IlNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ah = landingpad { ptr, i32 }
          catch ptr null
  %i.ai = extractvalue { ptr, i32 } %i.ah, 0
  call void @__clang_call_terminate(ptr %i.ai) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZN2cv12cpu_baselineL5cvt1_IlNS_6bfloatENS_12hal_baseline5v_regIfLi4EEEEEvPKT_mPT0_mNS_5Size_IiEE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv12cpu_baselineL7cvt8u8bEPKhmS2_mPhmNS_5Size_IiEEPv(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree noundef writeonly captures(none) %4, i64 noundef %5, i64 %6, ptr nofree readnone captures(none) %7) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  %.sroa.0.0.extract.trunc = trunc i64 %6 to i32
  %.sroa.2.0.extract.shift = lshr i64 %6, 32      ; 2 uses
  %.sroa.2.0.extract.trunc = trunc nuw i64 %.sroa.2.0.extract.shift to i32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv12cpu_baselineL7cvt8u8bEPKhmS2_mPhmNS_5Size_IiEEPvE25__cv_trace_location_fn328)
  %i.a = icmp sgt i32 %.sroa.2.0.extract.trunc, 0
  %i.b = icmp sgt i32 %.sroa.0.0.extract.trunc, 0
  %or.cond = select i1 %i.a, i1 %i.b, i1 false
  br i1 %or.cond, label %.preheader.preheader, label %._crit_edge20.split

.preheader.preheader:                             ; preds = %bb.a
  %wide.trip.count = and i64 %6, 2147483647       ; 8 uses
  %i.c = add nuw nsw i64 %.sroa.2.0.extract.shift, 4294967295
  %i.d = and i64 %i.c, 4294967295                 ; 2 uses
  %i.e = mul i64 %1, %i.d
  %i.f = getelementptr i8, ptr %0, i64 %i.e
  %scevgep = getelementptr i8, ptr %i.f, i64 %wide.trip.count
  %i.g = mul i64 %5, %i.d
  %i.h = getelementptr i8, ptr %4, i64 %i.g
  %scevgep25 = getelementptr i8, ptr %i.h, i64 %wide.trip.count
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 4
  %bound0 = icmp ult ptr %4, %scevgep
  %bound1 = icmp ult ptr %0, %scevgep25
  %found.conflict = and i1 %bound0, %bound1
  %i.i = or i64 %1, %5
  %i.j = icmp slt i64 %i.i, 0
  %i.k = or i1 %found.conflict, %i.j
  %min.iters.check27 = icmp samesign ult i64 %wide.trip.count, 32
  %i.l = and i64 %6, 28
  %n.vec = and i64 %6, 2147483616                 ; 4 uses
  %cmp.n = icmp eq i64 %wide.trip.count, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.l, 0
  %n.vec29 = and i64 %6, 2147483644               ; 3 uses
  %cmp.n33 = icmp eq i64 %wide.trip.count, %n.vec29
  %xtraiter = and i64 %6, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %iter.check

iter.check:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.01319 = phi i32 [ %i.al, %._crit_edge ], [ 0, %.preheader.preheader ]
  %.01418 = phi ptr [ %i.am, %._crit_edge ], [ %0, %.preheader.preheader ] ; 8 uses
  %.01517 = phi ptr [ %i.an, %._crit_edge ], [ %4, %.preheader.preheader ] ; 8 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.k
  br i1 %brmerge, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check27, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.01418, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %wide.load = load <16 x i8>, ptr %i.m, align 1, !tbaa !32, !alias.scope !619
  %wide.load28 = load <16 x i8>, ptr %i.n, align 1, !tbaa !32, !alias.scope !619
  %i.o = icmp ne <16 x i8> %wide.load, zeroinitializer
  %i.p = icmp ne <16 x i8> %wide.load28, zeroinitializer
  %i.q = zext <16 x i1> %i.o to <16 x i8>
  %i.r = zext <16 x i1> %i.p to <16 x i8>
  %i.s = getelementptr inbounds nuw i8, ptr %.01517, i64 %index ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store <16 x i8> %i.q, ptr %i.s, align 1, !tbaa !32, !alias.scope !620, !noalias !619
  store <16 x i8> %i.r, ptr %i.t, align 1, !tbaa !32, !alias.scope !620, !noalias !619
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !614

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !36

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index30 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next32, %vec.epilog.vector.body ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.01418, i64 %index30
  %wide.load31 = load <4 x i8>, ptr %i.v, align 1, !tbaa !32, !alias.scope !619
  %i.w = icmp ne <4 x i8> %wide.load31, zeroinitializer
  %i.x = zext <4 x i1> %i.w to <4 x i8>
  %i.y = getelementptr inbounds nuw i8, ptr %.01517, i64 %index30
  store <4 x i8> %i.x, ptr %i.y, align 1, !tbaa !32, !alias.scope !620, !noalias !619
  %index.next32 = add nuw i64 %index30, 4         ; 2 uses
  %i.z = icmp eq i64 %index.next32, %n.vec29
  br i1 %i.z, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !615

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n33, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec29, %vec.epilog.middle.block ], [ %n.vec, %vec.epilog.iter.check ] ; 3 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.01418, i64 %indvars.iv.prol
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !32
  %i.ac = icmp ne i8 %i.ab, 0
  %i.ad = zext i1 %i.ac to i8
  %i.ae = getelementptr inbounds nuw i8, ptr %.01517, i64 %indvars.iv.prol
  store i8 %i.ad, ptr %i.ae, align 1, !tbaa !32
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !616

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.af = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.ag = icmp ugt i64 %i.af, -4
  br i1 %i.ag, label %._crit_edge, label %vec.epilog.scalar.ph

._crit_edge20.split:                              ; preds = %._crit_edge, %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !23
  %.not.i = icmp eq i32 %i.ai, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge20.split
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = extractvalue { ptr, i32 } %i.aj, 0
  call void @__clang_call_terminate(ptr %i.ak) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %._crit_edge20.split, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret void

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.al = add nuw nsw i32 %.01319, 1              ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.01418, i64 %1
  %i.an = getelementptr inbounds nuw i8, ptr %.01517, i64 %5
  %exitcond22.not = icmp eq i32 %i.al, %.sroa.2.0.extract.trunc
  br i1 %exitcond22.not, label %._crit_edge20.split, label %iter.check, !llvm.loop !617

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.01418, i64 %indvars.iv
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !32
  %i.aq = icmp ne i8 %i.ap, 0
  %i.ar = zext i1 %i.aq to i8
  %i.as = getelementptr inbounds nuw i8, ptr %.01517, i64 %indvars.iv
  store i8 %i.ar, ptr %i.as, align 1, !tbaa !32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.01418, i64 %indvars.iv.next
  %i.au = load i8, ptr %i.at, align 1, !tbaa !32
  %i.av = icmp ne i8 %i.au, 0
  %i.aw = zext i1 %i.av to i8
  %i.ax = getelementptr inbounds nuw i8, ptr %.01517, i64 %indvars.iv.next
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !32
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
end_hunk_2
