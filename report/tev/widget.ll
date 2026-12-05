Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/widget?download=true
inline.NumInlined: 566
inline.NumDeleted: 317
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN7nanogui6Widget15remove_child_atEi:bb.a
  br i1 %.not.i.i, label %_ZN7nanogui6Widget6screenEv.exit.i, label %bb.c, !llvm.loop !1

_ZN7nanogui6Widget6screenEv.exit.i:               ; preds = %bb.d, %bb.c
  tail call void @_ZN7nanogui6Screen14dispose_widgetEPNS_6WidgetE(ptr noundef nonnull align 16 dereferenceable(520) %i.i, ptr noundef %i.h)
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !44   ; 2 uses
  %i.m = ptrtoint ptr %i.d to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = getelementptr inbounds i8, ptr %i.l, i64 %i.o ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !43   ; 2 uses
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.q to i64
  %i.u = sub i64 %i.s, %i.t                       ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.r, %i.q
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIPN7nanogui6WidgetENS_9allocatorIS3_EEE5eraseB8ne180100ENS_11__wrap_iterIPKS3_EE.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZN7nanogui6Widget6screenEv.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.p, ptr nonnull align 8 %i.q, i64 %i.u, i1 false)
  br label %_ZNSt3__16vectorIPN7nanogui6WidgetENS_9allocatorIS3_EEE5eraseB8ne180100ENS_11__wrap_iterIPKS3_EE.exit.i

_ZNSt3__16vectorIPN7nanogui6WidgetENS_9allocatorIS3_EEE5eraseB8ne180100ENS_11__wrap_iterIPKS3_EE.exit.i: ; preds = %bb.e, %_ZN7nanogui6Widget6screenEv.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.u
  store ptr %i.v, ptr %i.e, align 8, !tbaa !43
  tail call void @_ZNK7nanogui6Object7dec_refEv(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #19
  br label %_ZN7nanogui6Widget19remove_child_helperERKNSt3__111__wrap_iterIPPS0_EE.exit

_ZN7nanogui6Widget19remove_child_helperERKNSt3__111__wrap_iterIPPS0_EE.exit: ; preds = %bb.a, %_ZNSt3__16vectorIPN7nanogui6WidgetENS_9allocatorIS3_EEE5eraseB8ne180100ENS_11__wrap_iterIPKS3_EE.exit.i
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read) uwtable
define hidden noundef ptr @_ZN7nanogui6Widget6screenEv(ptr nofree noundef nonnull readonly align 8 dereferenceable(148) %0) local_unnamed_addr #9 align 2 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.c
  %.0714 = phi ptr [ %0, %bb.a ], [ %i.c, %bb.c ] ; 2 uses
  %i.a = tail call ptr @__dynamic_cast(ptr nonnull %.0714, ptr nonnull @_ZTIN7nanogui6WidgetE, ptr nonnull @_ZTIN7nanogui6ScreenE, i64 0) #19 ; 2 uses
  %.not11 = icmp eq ptr %i.a, null
  br i1 %.not11, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %.0714, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !54   ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.thread, label %bb.b, !llvm.loop !1

.thread:                                          ; preds = %bb.b, %bb.c
  ret ptr %i.a
}

declare void @_ZN7nanogui6Screen14dispose_widgetEPNS_6WidgetE(ptr noundef nonnull align 16 dereferenceable(520), ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i32 @_ZNK7nanogui6Widget11child_indexEPS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(148) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !43   ; 4 uses
  %.not7.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not7.i.i, label %_ZNSt3__14findB8ne180100INS_11__wrap_iterIPKPN7nanogui6WidgetEEES4_EET_S8_S8_RKT0_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %.08.i.i = phi ptr [ %i.g, %bb.b ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load ptr, ptr %.08.i.i, align 8, !tbaa !48
  %i.f = icmp eq ptr %i.e, %1
  br i1 %i.f, label %_ZNSt3__14findB8ne180100INS_11__wrap_iterIPKPN7nanogui6WidgetEEES4_EET_S8_S8_RKT0_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.08.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, %i.d
  br i1 %.not.i.i, label %_ZNSt3__14findB8ne180100INS_11__wrap_iterIPKPN7nanogui6WidgetEEES4_EET_S8_S8_RKT0_.exit, label %.lr.ph.i.i, !llvm.loop !89

_ZNSt3__14findB8ne180100INS_11__wrap_iterIPKPN7nanogui6WidgetEEES4_EET_S8_S8_RKT0_.exit: ; preds = %.lr.ph.i.i, %bb.b, %bb.a
  %.0.lcssa.i.i = phi ptr [ %i.b, %bb.a ], [ %.08.i.i, %.lr.ph.i.i ], [ %i.d, %bb.b ] ; 2 uses
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = icmp eq ptr %.0.lcssa.i.i, %i.d
  %i.j = ptrtoint ptr %.0.lcssa.i.i to i64
  %i.k = sub i64 %i.j, %i.h
  %i.l = lshr exact i64 %i.k, 3
  %i.m = trunc i64 %i.l to i32
  %.0 = select i1 %i.i, i32 -1, i32 %i.m
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read) uwtable
define hidden noundef ptr @_ZN7nanogui6Widget6windowEv(ptr nofree noundef nonnull readonly align 8 dereferenceable(148) %0) local_unnamed_addr #9 align 2 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.c
  %.0714 = phi ptr [ %0, %bb.a ], [ %i.c, %bb.c ] ; 2 uses
  %i.a = tail call ptr @__dynamic_cast(ptr nonnull %.0714, ptr nonnull @_ZTIN7nanogui6WidgetE, ptr nonnull @_ZTIN7nanogui6WindowE, i64 0) #19 ; 2 uses
  %.not11 = icmp eq ptr %i.a, null
  br i1 %.not11, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %.0714, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !54   ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.thread, label %bb.b, !llvm.loop !2

.thread:                                          ; preds = %bb.b, %bb.c
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @__dynamic_cast(ptr, ptr, ptr, i64) local_unnamed_addr #11

; Function Attrs: mustprogress nofree nounwind willreturn memory(read) uwtable
define hidden noundef ptr @_ZNK7nanogui6Widget6screenEv(ptr nofree noundef nonnull readonly align 8 dereferenceable(148) %0) local_unnamed_addr #9 align 2 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.0714.i = phi ptr [ %0, %bb.a ], [ %i.c, %bb.c ] ; 2 uses
  %i.a = tail call ptr @__dynamic_cast(ptr nonnull %.0714.i, ptr nonnull @_ZTIN7nanogui6WidgetE, ptr nonnull @_ZTIN7nanogui6ScreenE, i64 0) #19 ; 2 uses
  %.not11.i = icmp eq ptr %i.a, null
  br i1 %.not11.i, label %bb.c, label %_ZN7nanogui6Widget6screenEv.exit

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %.0714.i, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !54   ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN7nanogui6Widget6screenEv.exit, label %bb.b, !llvm.loop !1

_ZN7nanogui6Widget6screenEv.exit:                 ; preds = %bb.b, %bb.c
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read) uwtable
define hidden noundef ptr @_ZNK7nanogui6Widget6windowEv(ptr nofree noundef nonnull readonly align 8 dereferenceable(148) %0) local_unnamed_addr #9 align 2 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.0714.i = phi ptr [ %0, %bb.a ], [ %i.c, %bb.c ] ; 2 uses
  %i.a = tail call ptr @__dynamic_cast(ptr nonnull %.0714.i, ptr nonnull @_ZTIN7nanogui6WidgetE, ptr nonnull @_ZTIN7nanogui6WindowE, i64 0) #19 ; 2 uses
  %.not11.i = icmp eq ptr %i.a, null
  br i1 %.not11.i, label %bb.c, label %_ZN7nanogui6Widget6windowEv.exit

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %.0714.i, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !54   ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN7nanogui6Widget6windowEv.exit, label %bb.b, !llvm.loop !2

_ZN7nanogui6Widget6windowEv.exit:                 ; preds = %bb.b, %bb.c
  ret ptr %i.a
}

declare void @_ZN7nanogui6Screen12update_focusEPNS_6WidgetE(ptr noundef nonnull align 16 dereferenceable(520), ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define hidden void @_ZN7nanogui6Widget4drawEP10NVGcontext(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(148) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !43
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.h = load <2 x i32>, ptr %i.g, align 8, !tbaa !15
  %i.i = sitofp <2 x i32> %i.h to <2 x float>     ; 2 uses
  %i.j = extractelement <2 x float> %i.i, i64 0
  %i.k = extractelement <2 x float> %i.i, i64 1
  tail call void @nvgTranslate(ptr noundef %1, float noundef %i.j, float noundef %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.l = call i32 @nvgCurrentScissor(ptr noundef %1, ptr noundef nonnull %i.a)
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !44   ; 3 uses
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !43   ; 3 uses
  %.not4243 = icmp eq ptr %i.m, %i.n
  br i1 %.not4243, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %.fr45 = freeze i32 %i.l
  %i.o = icmp eq i32 %.fr45, 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br i1 %i.o, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.d
  %.sroa.037.044.us = phi ptr [ %i.aw, %bb.d ], [ %i.m, %.lr.ph ] ; 2 uses
  %i.q = load ptr, ptr %.sroa.037.044.us, align 8, !tbaa !48 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  %i.s = load i8, ptr %i.r, align 8, !tbaa !50, !range !49, !noundef !51
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.split.us
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 40 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !41   ; 2 uses
  %.sroa.6.0.extract.shift.us = lshr i64 %i.v, 32
  %i.w = insertelement <2 x i64> poison, i64 %i.v, i64 0
  %i.x = insertelement <2 x i64> %i.w, i64 %.sroa.6.0.extract.shift.us, i64 1
  %i.y = trunc <2 x i64> %i.x to <2 x i32>        ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.aa = load <4 x float>, ptr %i.a, align 16
  %i.ab = load <2 x float>, ptr %i.p, align 8, !tbaa !90
  %i.ac = fptosi <2 x float> %i.ab to <2 x i32>
  %i.ad = load <2 x i32>, ptr %i.z, align 8, !tbaa !15
  %i.ae = shufflevector <2 x i32> %i.ad, <2 x i32> %i.ac, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.af = shufflevector <2 x i32> %i.y, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ag = fptosi <4 x float> %i.aa to <4 x i32>   ; 2 uses
  %i.ah = shufflevector <4 x i32> %i.af, <4 x i32> %i.ag, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ai = add nsw <4 x i32> %i.ae, %i.ah
  %2 = shufflevector <2 x i32> %i.y, <2 x i32> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %3 = shufflevector <4 x i32> %i.ag, <4 x i32> %2, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.aj = icmp sgt <4 x i32> %i.ai, %3
  %i.ak = freeze <4 x i1> %i.aj
  %i.al = bitcast <4 x i1> %i.ak to i4
  %i.am = icmp eq i4 %i.al, -1
  br i1 %i.am, label %.critedge.us, label %bb.d

.critedge.us:                                     ; preds = %bb.c
  call void @nvgSave(ptr noundef %1)
  %i.an = load <4 x i32>, ptr %i.u, align 8, !tbaa !15
  %i.ao = sitofp <4 x i32> %i.an to <4 x float>   ; 4 uses
  %i.ap = extractelement <4 x float> %i.ao, i64 0
  %i.aq = extractelement <4 x float> %i.ao, i64 1
  %i.ar = extractelement <4 x float> %i.ao, i64 2
  %i.as = extractelement <4 x float> %i.ao, i64 3
  call void @nvgIntersectScissor(ptr noundef %1, float noundef %i.ap, float noundef %i.aq, float noundef %i.ar, float noundef %i.as)
  %i.at = load ptr, ptr %i.q, align 8, !tbaa !14
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 104
  %i.av = load ptr, ptr %i.au, align 8
  call void %i.av(ptr noundef nonnull align 8 dereferenceable(148) %i.q, ptr noundef %1)
  call void @nvgRestore(ptr noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %.critedge.us, %bb.c, %.lr.ph.split.us
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.037.044.us, i64 8 ; 2 uses
  %.not42.us = icmp eq ptr %i.aw, %i.n
  br i1 %.not42.us, label %._crit_edge, label %.lr.ph.split.us

._crit_edge:                                      ; preds = %bb.e, %bb.d, %bb.b
  %i.ax = load <2 x i32>, ptr %i.g, align 8, !tbaa !15
  %i.ay = sub nsw <2 x i32> zeroinitializer, %i.ax
  %i.az = sitofp <2 x i32> %i.ay to <2 x float>   ; 2 uses
  %i.ba = extractelement <2 x float> %i.az, i64 0
  %i.bb = extractelement <2 x float> %i.az, i64 1
  call void @nvgTranslate(ptr noundef %1, float noundef %i.ba, float noundef %i.bb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.f

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.e
  %.sroa.037.044 = phi ptr [ %i.bq, %bb.e ], [ %i.m, %.lr.ph ] ; 2 uses
  %i.bc = load ptr, ptr %.sroa.037.044, align 8, !tbaa !48 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 104
  %i.be = load i8, ptr %i.bd, align 8, !tbaa !50, !range !49, !noundef !51
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %.critedge, label %bb.e

.critedge:                                        ; preds = %.lr.ph.split
  call void @nvgSave(ptr noundef %1)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  %i.bh = load <4 x i32>, ptr %i.bg, align 8, !tbaa !15
  %i.bi = sitofp <4 x i32> %i.bh to <4 x float>   ; 4 uses
  %i.bj = extractelement <4 x float> %i.bi, i64 0
  %i.bk = extractelement <4 x float> %i.bi, i64 1
  %i.bl = extractelement <4 x float> %i.bi, i64 2
  %i.bm = extractelement <4 x float> %i.bi, i64 3
  call void @nvgIntersectScissor(ptr noundef %1, float noundef %i.bj, float noundef %i.bk, float noundef %i.bl, float noundef %i.bm)
  %i.bn = load ptr, ptr %i.bc, align 8, !tbaa !14
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 104
  %i.bp = load ptr, ptr %i.bo, align 8
  call void %i.bp(ptr noundef nonnull align 8 dereferenceable(148) %i.bc, ptr noundef %1)
  call void @nvgRestore(ptr noundef %1)
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph.split, %.critedge
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.037.044, i64 8 ; 2 uses
  %.not42 = icmp eq ptr %i.bq, %i.n
  br i1 %.not42, label %._crit_edge, label %.lr.ph.split

bb.f:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

declare void @nvgTranslate(ptr noundef, float noundef, float noundef) local_unnamed_addr #10

declare i32 @nvgCurrentScissor(ptr noundef, ptr noundef) local_unnamed_addr #10

declare void @nvgSave(ptr noundef) local_unnamed_addr #10

declare void @nvgIntersectScissor(ptr noundef, float noundef, float noundef, float noundef, float noundef) local_unnamed_addr #10

declare void @nvgRestore(ptr noundef) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef %0) local_unnamed_addr #12 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 16) #19 ; 3 uses
  invoke void @_ZNSt12length_errorC2B8ne180100EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTISt12length_error, ptr nonnull @_ZNSt12length_errorD1Ev) #20
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.a) #19
  resume { ptr, i32 } %i.b
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt12length_errorC2B8ne180100EPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZNSt11logic_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt12length_error, i64 16), ptr %0, align 8, !tbaa !14
  ret void
}

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt12length_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #1

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #13

declare void @_ZNSt11logic_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #10

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() local_unnamed_addr #12 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 8) #19 ; 2 uses
  tail call void @_ZNSt20bad_array_new_lengthC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #19
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTISt20bad_array_new_length, ptr nonnull @_ZNSt20bad_array_new_lengthD1Ev) #20
  unreachable
}

; Function Attrs: nounwind
declare void @_ZNSt20bad_array_new_lengthC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt20bad_array_new_lengthD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__114__split_bufferIPN7nanogui6WidgetERNS_9allocatorIS3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.promoted.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !60 ; 3 uses
  %.not2.i.i.i = icmp eq ptr %i.b, %.promoted.i.i.i
  br i1 %.not2.i.i.i, label %_ZNSt3__114__split_bufferIPN7nanogui6WidgetERNS_9allocatorIS3_EEE5clearB8ne180100Ev.exit, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.a
  %.promoted3.i.i.i = ptrtoaddr ptr %.promoted.i.i.i to i64
  %i.d = ptrtoaddr ptr %i.b to i64
  %reass.sub.i.i.i = add i64 %i.d, 7
  %.not.i.i.i = sub i64 %reass.sub.i.i.i, %.promoted3.i.i.i
  %i.e = and i64 %.not.i.i.i, -8
  %scevgep.i.i.i = getelementptr i8, ptr %.promoted.i.i.i, i64 %i.e
  store ptr %scevgep.i.i.i, ptr %i.c, align 8, !tbaa !60
  br label %_ZNSt3__114__split_bufferIPN7nanogui6WidgetERNS_9allocatorIS3_EEE5clearB8ne180100Ev.exit

_ZNSt3__114__split_bufferIPN7nanogui6WidgetERNS_9allocatorIS3_EEE5clearB8ne180100Ev.exit: ; preds = %bb.a, %.lr.ph.preheader.i.i.i
  %i.f = load ptr, ptr %0, align 8, !tbaa !59     ; 3 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNSt3__114__split_bufferIPN7nanogui6WidgetERNS_9allocatorIS3_EEE5clearB8ne180100Ev.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !45
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.k) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNSt3__114__split_bufferIPN7nanogui6WidgetERNS_9allocatorIS3_EEE5clearB8ne180100Ev.exit
  ret void
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIPN7nanogui6WidgetENS_9allocatorIS3_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #15 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.2) #20
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
end_hunk_0
