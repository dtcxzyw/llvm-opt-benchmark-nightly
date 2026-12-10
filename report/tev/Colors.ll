Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/Colors?download=true
inline.NumInlined: 6653
inline.NumDeleted: 2196
loop-unroll.NumCompletelyUnrolled: 34
loop-unroll.NumRuntimeUnrolled: 59
loop-unroll.NumUnrolled: 93
begin_hunk_0_@_ZN3tev10CmsContextC2Ev:bb.a
  br i1 %i.e, label %bb.b, label %bb.d, !prof !151

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tev10CmsContextC1EvE9globalCtx) #31
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @cmsSetLogErrorHandler(ptr noundef nonnull @_ZZN3tev16GlobalCmsContextC1EvENUlP18_cmsContext_structjPKcE_8__invokeES2_jS4_)
          to label %_ZN3tev16GlobalCmsContextC2Ev.exit unwind label %bb.g

_ZN3tev16GlobalCmsContextC2Ev.exit:               ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tev10CmsContextC1EvE9globalCtx) #31
  br label %bb.d

bb.d:                                             ; preds = %_ZN3tev16GlobalCmsContextC2Ev.exit, %bb.b, %bb.a
  %i.g = tail call ptr @cmsFastFloatExtensions()
  %i.h = tail call ptr @cmsCreateContext(ptr noundef %i.g, ptr noundef null) ; 3 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !143
  %.not5 = icmp eq ptr %i.h, null
  br i1 %.not5, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.i = tail call ptr @__cxa_allocate_exception(i64 16) #31 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull @.str.173)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  tail call void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #47
  unreachable

bb.g:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN3tev10CmsContextC1EvE9globalCtx) #31
  br label %bb.s

bb.h:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.i) #31
  br label %bb.s

bb.i:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) @__const.CmsContext.D65, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) @__const.CmsContext.Rec709Primaries, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %i.l = tail call ptr @cmsBuildGamma(ptr noundef nonnull %i.h, double noundef 1.000000e+00) ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.l, ptr %i.m, align 16, !tbaa !1242
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.l, ptr %i.n, align 8, !tbaa !1242
  store ptr %i.l, ptr %i.a, align 16, !tbaa !1242
  %i.o = load ptr, ptr %0, align 8, !tbaa !143
  %i.p = call ptr @cmsCreateRGBProfileTHR(ptr noundef %i.o, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %i.a) ; 2 uses
  store ptr %i.p, ptr %i.b, align 8, !tbaa !364
  %.not6 = icmp eq ptr %i.p, null
  br i1 %.not6, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.q = call ptr @__cxa_allocate_exception(i64 16) #31 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull @.str.174)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @__cxa_throw(ptr nonnull %i.q, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #47
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.m:                                             ; preds = %bb.i
  %i.s = load ptr, ptr %0, align 8, !tbaa !143
  %i.t = call ptr @cmsBuildGamma(ptr noundef %i.s, double noundef 1.000000e+00)
  %i.u = load ptr, ptr %0, align 8, !tbaa !143
  %i.v = call ptr @cmsCreateGrayProfileTHR(ptr noundef %i.u, ptr noundef nonnull %1, ptr noundef %i.t) ; 2 uses
  store ptr %i.v, ptr %i.c, align 8, !tbaa !365
  %.not7 = icmp eq ptr %i.v, null
  br i1 %.not7, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.w = call ptr @__cxa_allocate_exception(i64 16) #31 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull @.str.175)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @__cxa_throw(ptr nonnull %i.w, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #47
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  ret void

bb.r:                                             ; preds = %bb.p, %bb.l
  %.sink = phi ptr [ %i.w, %bb.p ], [ %i.q, %bb.l ]
  %.pn = phi { ptr, i32 } [ %i.x, %bb.p ], [ %i.r, %bb.l ]
  call void @__cxa_free_exception(ptr nonnull %.sink) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.h, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.r ], [ %i.k, %bb.h ], [ %i.j, %bb.g ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3tev10CmsContextD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !365  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = invoke i32 @cmsCloseProfile(ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.h       ; 0 uses

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !364  ; 2 uses
  %.not3 = icmp eq ptr %i.e, null
  br i1 %.not3, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = invoke i32 @cmsCloseProfile(ptr noundef nonnull %i.e)
          to label %bb.e unwind label %bb.h       ; 0 uses

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = load ptr, ptr %0, align 8, !tbaa !143    ; 2 uses
  %.not4 = icmp eq ptr %i.g, null
  br i1 %.not4, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @cmsDeleteContext(ptr noundef nonnull %i.g)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void

bb.h:                                             ; preds = %bb.f, %bb.d, %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #46
  unreachable
}

; Function Attrs: nounwind
declare i32 @__cxa_thread_atexit(ptr, ptr, ptr) local_unnamed_addr #31

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #30

declare ptr @cmsCreateContext(ptr noundef, ptr noundef) local_unnamed_addr #6

declare ptr @cmsFastFloatExtensions() local_unnamed_addr #6

declare ptr @cmsBuildGamma(ptr noundef, double noundef) local_unnamed_addr #6

declare ptr @cmsCreateRGBProfileTHR(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare ptr @cmsCreateGrayProfileTHR(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @cmsSetLogErrorHandler(ptr noundef) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3tev16GlobalCmsContextC1EvENUlP18_cmsContext_structjPKcE_8__invokeES2_jS4_(ptr noundef %0, i32 noundef %1, ptr noundef %2) #23 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %1, ptr %i.a, align 4, !tbaa !126
  store ptr %2, ptr %i.b, align 8, !tbaa !125
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !99
  call void @_ZN4tlog6Logger3logIJRjRPKcEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSA_(ptr noundef nonnull align 8 dereferenceable(56) %i.d, i32 noundef 16, ptr nonnull @.str.176, i64 18, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRjRPKcEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSA_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.286", align 16 ; 6 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !106
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31, !noalias !1249
  %i.d = load i32, ptr %4, align 4, !tbaa !126, !noalias !1249
  store i32 %i.d, ptr %8, align 16, !tbaa !92, !noalias !1249
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load ptr, ptr %5, align 8, !tbaa !125, !noalias !1249
  store ptr %i.f, ptr %i.e, align 16, !tbaa !92, !noalias !1249
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1250)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31, !noalias !1250
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.i, align 8, !noalias !1250
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.h, align 8, !tbaa !241, !noalias !1250
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 4 uses
  store ptr %i.j, ptr %7, align 8, !tbaa !242, !noalias !1250
  store i64 500, ptr %i.g, align 8, !tbaa !243, !noalias !1250
  %i.k = icmp eq i64 %3, 2
  br i1 %i.k, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.l = load i16, ptr %2, align 1
  %i.m = icmp ne i16 %i.l, 32123
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !92, !noalias !1250 ; 2 uses
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.p = or i32 %10, 1
  %i.q = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.p, i1 true)
  %i.r = xor i32 %i.q, 31
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.s
  %i.u = load i64, ptr %i.t, align 8, !tbaa !68, !noalias !1250
  %11 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %12 = and i64 %11, 4294967295
  %i.v = add i64 %12, %i.u                        ; 2 uses
  %i.w = lshr i64 %i.v, 32
  %i.x = trunc nuw i64 %i.w to i32                ; 2 uses
  %i.y = ashr i64 %i.v, 32                        ; 3 uses
  %i.z = icmp ugt i64 %i.y, 500
  br i1 %i.z, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.y, i64 750) ; 2 uses
  %i.aa = call noalias ptr @malloc(i64 noundef %..i) #49, !noalias !1250 ; 3 uses
  %.not.i.i.i33 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i33, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ab = call ptr @__cxa_allocate_exception(i64 8) #31, !noalias !1250 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #31, !noalias !1250
  invoke void @__cxa_throw(ptr nonnull %i.ab, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #47
          to label %.noexc35 unwind label %bb.m, !noalias !1250

.noexc35:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.aa, ptr %7, align 8, !tbaa !242, !noalias !1250
  store i64 %..i, ptr %i.g, align 8, !tbaa !243, !noalias !1250
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ac = phi ptr [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.j, %bb.d ] ; 3 uses
  store i64 %i.y, ptr %i.i, align 8, !tbaa !244, !noalias !1250
  %i.ad = icmp ugt i32 %10, 99
  br i1 %i.ad, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %i.ar, %.lr.ph.i.i.i ], [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ae, %.lr.ph.i.i.i ], [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ae = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.af = zext i32 %.022.i.i.i to i64
  %i.ag = mul i64 %i.af, 5497558139               ; 2 uses
  %i.ah = zext i32 %i.ae to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ah
  %i.aj = lshr i64 %i.ag, 31
  %i.ak = and i64 %i.aj, 254
  %i.al = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2, !noalias !1250
  store i16 %i.am, ptr %i.ai, align 1, !noalias !1250
  %i.an = lshr i64 %i.ag, 39
  %i.ao = trunc nuw nsw i64 %i.an to i32
  %i.ap = icmp ugt i32 %.022.i.i.i, -939524097
  %i.aq = select i1 %i.ap, i32 33554432, i32 0
  %i.ar = or disjoint i32 %i.aq, %i.ao            ; 3 uses
  %i.as = icmp samesign ugt i32 %i.ar, 99
  br i1 %i.as, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !11

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ae, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ar, %.lr.ph.i.i.i ] ; 3 uses
  %i.at = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.at, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.au = add i32 %.020.lcssa.i.i.i, -2
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.av
  %i.ax = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ay
  %i.ba = load i16, ptr %i.az, align 2, !noalias !1250
  store i16 %i.ba, ptr %i.aw, align 1, !noalias !1250
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.bb = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.bc = or disjoint i8 %i.bb, 48
  %i.bd = add i32 %.020.lcssa.i.i.i, -1
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.be
  store i8 %i.bc, ptr %i.bf, align 1, !tbaa !92, !noalias !1250
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31, !noalias !1250
  store ptr %2, ptr %6, align 8, !tbaa !125, !noalias !1250
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !68, !noalias !1250
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.bg, align 8, !tbaa !251, !noalias !1250
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.bh, align 8, !tbaa !248, !noalias !1250
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 194, ptr %i.bi, align 8, !tbaa !145, !noalias !1250
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !92, !noalias !1250
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.bj, align 8, !tbaa !79, !noalias !1250
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc12 unwind label %bb.m, !noalias !1250

.noexc12:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1250
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc12, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1251)
  %i.bk = load i64, ptr %i.i, align 8, !tbaa !244, !noalias !1252 ; 8 uses
  %i.bl = icmp ult i64 %i.bk, -9
  call void @llvm.assume(i1 %i.bl)
  %i.bm = load ptr, ptr %7, align 8, !tbaa !242, !noalias !1252
  %i.bn = icmp ult i64 %i.bk, 23
  br i1 %i.bn, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bo = or i64 %i.bk, 7                         ; 2 uses
  %i.bp = icmp eq i64 %i.bo, 23
  %i.bq = add nuw i64 %i.bo, 1
  %i.br = select i1 %i.bp, i64 25, i64 %i.bq      ; 2 uses
  %i.bs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.br) #45
          to label %.noexc.i unwind label %bb.m, !noalias !1252 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !92, !alias.scope !1252
  %i.bu = or i64 %i.br, 1
  store i64 %i.bu, ptr %9, align 8, !alias.scope !1252
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bk, ptr %i.bv, align 8, !tbaa !92, !alias.scope !1252
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bw = trunc nuw nsw i64 %i.bk to i8
  %i.bx = shl nuw nsw i8 %i.bw, 1
  store i8 %i.bx, ptr %9, align 8, !alias.scope !1252
  %i.by = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bk, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bs, %.noexc.i ], [ %i.by, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bm, i64 %i.bk, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.by, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bz = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bk
  store i8 0, ptr %i.bz, align 1, !tbaa !92
  %i.ca = load ptr, ptr %7, align 8, !tbaa !242, !noalias !1250 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ca, %i.j
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.ca) #31, !noalias !1250
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %7, align 8, !tbaa !242, !noalias !1250 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.cc, %i.j
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.cc) #31, !noalias !1250
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.cb, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dq, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31, !noalias !1250
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31, !noalias !1250
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31, !noalias !1249
  %i.cd = load i8, ptr %9, align 8                ; 4 uses
  %i.ce = trunc i8 %i.cd to i1                    ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.ci = select i1 %i.ce, ptr %i.cg, ptr %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ck = load i64, ptr %i.cj, align 8
  %i.cl = lshr i8 %i.cd, 1
  %i.cm = zext nneg i8 %i.cl to i64
  %i.cn = select i1 %i.ce, i64 %i.ck, i64 %i.cm
  %i.co = load i32, ptr %0, align 8, !tbaa !106
  %i.cp = and i32 %i.co, %1
  %i.cq = icmp eq i32 %i.cp, %1
  br i1 %i.cq, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !107 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !108 ; 2 uses
  %.not12.i = icmp eq ptr %i.cs, %i.cu
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cs, %.lr.ph.i ], [ %i.dk, %.noexc ] ; 2 uses
  %i.cz = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !111 ; 2 uses
  %i.da = load i8, ptr %i.cv, align 8             ; 2 uses
  %i.db = trunc i8 %i.da to i1                    ; 2 uses
  %i.dc = load ptr, ptr %i.cw, align 8
  %i.dd = select i1 %i.db, ptr %i.dc, ptr %i.cx
  %i.de = load i64, ptr %i.cy, align 8
  %i.df = lshr i8 %i.da, 1
  %i.dg = zext nneg i8 %i.df to i64
  %i.dh = select i1 %i.db, i64 %i.de, i64 %i.dg
  %i.di = load ptr, ptr %i.cz, align 8, !tbaa !70
  %i.dj = load ptr, ptr %i.di, align 8
  invoke void %i.dj(ptr noundef nonnull align 8 dereferenceable(8) %i.cz, ptr %i.dd, i64 %i.dh, i32 noundef %1, ptr %i.ci, i64 %i.cn)
          to label %.noexc unwind label %bb.s, !inline_history !47

.noexc:                                           ; preds = %bb.p
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dk, %i.cu
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre18 = load i8, ptr %9, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dl = phi i8 [ %.pre18, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cd, %bb.o ], [ %i.cd, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dm = trunc i8 %i.dl to i1
  br i1 %i.dm, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dn = load ptr, ptr %i.cf, align 8, !tbaa !92
  %i.do = load i64, ptr %9, align 8
  %i.dp = and i64 %i.do, -2
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dp) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dq = landingpad { ptr, i32 }
          cleanup
  %i.dr = load i8, ptr %9, align 8
  %i.ds = trunc i8 %i.dr to i1
  br i1 %i.ds, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

end_hunk_0
begin_hunk_1_@_ZN4tlog6Logger3logIJRKfEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_:bb.a
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !92, !noalias !1260
  %i.n = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %.sroa.0.0..sroa.0.0..sroa.0.0.26.i = bitcast i32 %i.n to float
  %i.o = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEfTnNSt3__19enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_SA_S7_(ptr nonnull align 8 dereferenceable(32) %6, float noundef %.sroa.0.0..sroa.0.0..sroa.0.0.26.i)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !1260 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31, !noalias !1260
  store ptr %2, ptr %5, align 8, !tbaa !125, !noalias !1260
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !68, !noalias !1260
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.p, align 8, !tbaa !251, !noalias !1260
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.q, align 8, !tbaa !248, !noalias !1260
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 9, ptr %i.r, align 8, !tbaa !145, !noalias !1260
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !92, !noalias !1260
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.s, align 8, !tbaa !79, !noalias !1260
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.j, !noalias !1260

.noexc11:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31, !noalias !1260
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1261)
  %i.t = load i64, ptr %i.g, align 8, !tbaa !244, !noalias !1262 ; 8 uses
  %i.u = icmp ult i64 %i.t, -9
  call void @llvm.assume(i1 %i.u)
  %i.v = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1262
  %i.w = icmp ult i64 %i.t, 23
  br i1 %i.w, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.x = or i64 %i.t, 7                           ; 2 uses
  %i.y = icmp eq i64 %i.x, 23
  %i.z = add nuw i64 %i.x, 1
  %i.aa = select i1 %i.y, i64 25, i64 %i.z        ; 2 uses
  %i.ab = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #45
          to label %.noexc.i unwind label %bb.j, !noalias !1262 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !92, !alias.scope !1262
  %i.ad = or i64 %i.aa, 1
  store i64 %i.ad, ptr %8, align 8, !alias.scope !1262
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.t, ptr %i.ae, align 8, !tbaa !92, !alias.scope !1262
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.af = trunc nuw nsw i64 %i.t to i8
  %i.ag = shl nuw nsw i8 %i.af, 1
  store i8 %i.ag, ptr %8, align 8, !alias.scope !1262
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.t, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.ab, %.noexc.i ], [ %i.ah, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.v, i64 %i.t, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.ah, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.t
  store i8 0, ptr %i.ai, align 1, !tbaa !92
  %i.aj = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1260 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aj, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.aj) #31, !noalias !1260
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  %i.al = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1260 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.al, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.al) #31, !noalias !1260
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.ak, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.bz, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1260
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1260
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31, !noalias !1259
  %i.am = load i8, ptr %8, align 8                ; 4 uses
  %i.an = trunc i8 %i.am to i1                    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.ar = select i1 %i.an, ptr %i.ap, ptr %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.at = load i64, ptr %i.as, align 8
  %i.au = lshr i8 %i.am, 1
  %i.av = zext nneg i8 %i.au to i64
  %i.aw = select i1 %i.an, i64 %i.at, i64 %i.av
  %i.ax = load i32, ptr %0, align 8, !tbaa !106
  %i.ay = and i32 %i.ax, %1
  %i.az = icmp eq i32 %i.ay, %1
  br i1 %i.az, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !107 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !108 ; 2 uses
  %.not12.i = icmp eq ptr %i.bb, %i.bd
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bb, %.lr.ph.i ], [ %i.bt, %.noexc ] ; 2 uses
  %i.bi = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !111 ; 2 uses
  %i.bj = load i8, ptr %i.be, align 8             ; 2 uses
  %i.bk = trunc i8 %i.bj to i1                    ; 2 uses
  %i.bl = load ptr, ptr %i.bf, align 8
  %i.bm = select i1 %i.bk, ptr %i.bl, ptr %i.bg
  %i.bn = load i64, ptr %i.bh, align 8
  %i.bo = lshr i8 %i.bj, 1
  %i.bp = zext nneg i8 %i.bo to i64
  %i.bq = select i1 %i.bk, i64 %i.bn, i64 %i.bp
  %i.br = load ptr, ptr %i.bi, align 8, !tbaa !70
  %i.bs = load ptr, ptr %i.br, align 8
  invoke void %i.bs(ptr noundef nonnull align 8 dereferenceable(8) %i.bi, ptr %i.bm, i64 %i.bq, i32 noundef %1, ptr %i.ar, i64 %i.aw)
          to label %.noexc unwind label %bb.p, !inline_history !47

.noexc:                                           ; preds = %bb.m
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bt, %i.bd
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bu = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.am, %bb.l ], [ %i.am, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.bv = trunc i8 %i.bu to i1
  br i1 %i.bv, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.bw = load ptr, ptr %i.ao, align 8, !tbaa !92
  %i.bx = load i64, ptr %8, align 8
  %i.by = and i64 %i.bx, -2
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.by) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %i.ca = load i8, ptr %8, align 8
  %i.cb = trunc i8 %i.ca to i1
  br i1 %i.cb, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.q:                                             ; preds = %bb.p
  %i.cc = load ptr, ptr %i.ao, align 8, !tbaa !92
  %i.cd = load i64, ptr %8, align 8
  %i.ce = and i64 %i.cd, -2
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.ce) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJiEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS6_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.282", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !106
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31, !noalias !1269
  %i.d = load i32, ptr %4, align 4, !tbaa !126, !noalias !1269
  store i32 %i.d, ptr %7, align 16, !tbaa !92, !noalias !1269
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1270)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31, !noalias !1270
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.g, align 8, !noalias !1270
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !241, !noalias !1270
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !242, !noalias !1270
  store i64 500, ptr %i.e, align 8, !tbaa !243, !noalias !1270
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !92, !noalias !1270
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.n = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %6, i32 noundef %9)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !1270 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31, !noalias !1270
  store ptr %2, ptr %5, align 8, !tbaa !125, !noalias !1270
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !68, !noalias !1270
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.o, align 8, !tbaa !251, !noalias !1270
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.p, align 8, !tbaa !248, !noalias !1270
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 1, ptr %i.q, align 8, !tbaa !145, !noalias !1270
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !92, !noalias !1270
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.r, align 8, !tbaa !79, !noalias !1270
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.j, !noalias !1270

.noexc11:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31, !noalias !1270
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1271)
  %i.s = load i64, ptr %i.g, align 8, !tbaa !244, !noalias !1272 ; 8 uses
  %i.t = icmp ult i64 %i.s, -9
  call void @llvm.assume(i1 %i.t)
  %i.u = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1272
  %i.v = icmp ult i64 %i.s, 23
  br i1 %i.v, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.w = or i64 %i.s, 7                           ; 2 uses
  %i.x = icmp eq i64 %i.w, 23
  %i.y = add nuw i64 %i.w, 1
  %i.z = select i1 %i.x, i64 25, i64 %i.y         ; 2 uses
  %i.aa = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.z) #45
          to label %.noexc.i unwind label %bb.j, !noalias !1272 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !92, !alias.scope !1272
  %i.ac = or i64 %i.z, 1
  store i64 %i.ac, ptr %8, align 8, !alias.scope !1272
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.s, ptr %i.ad, align 8, !tbaa !92, !alias.scope !1272
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ae = trunc nuw nsw i64 %i.s to i8
  %i.af = shl nuw nsw i8 %i.ae, 1
  store i8 %i.af, ptr %8, align 8, !alias.scope !1272
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.aa, %.noexc.i ], [ %i.ag, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.u, i64 %i.s, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.ag, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.s
  store i8 0, ptr %i.ah, align 1, !tbaa !92
  %i.ai = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1270 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ai, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ai) #31, !noalias !1270
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1270 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ak, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.ak) #31, !noalias !1270
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.aj, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.by, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1270
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1270
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31, !noalias !1269
  %i.al = load i8, ptr %8, align 8                ; 4 uses
  %i.am = trunc i8 %i.al to i1                    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.aq = select i1 %i.am, ptr %i.ao, ptr %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = lshr i8 %i.al, 1
  %i.au = zext nneg i8 %i.at to i64
  %i.av = select i1 %i.am, i64 %i.as, i64 %i.au
  %i.aw = load i32, ptr %0, align 8, !tbaa !106
  %i.ax = and i32 %i.aw, %1
  %i.ay = icmp eq i32 %i.ax, %1
  br i1 %i.ay, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !107 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !108 ; 2 uses
  %.not12.i = icmp eq ptr %i.ba, %i.bc
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.ba, %.lr.ph.i ], [ %i.bs, %.noexc ] ; 2 uses
  %i.bh = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !111 ; 2 uses
  %i.bi = load i8, ptr %i.bd, align 8             ; 2 uses
  %i.bj = trunc i8 %i.bi to i1                    ; 2 uses
  %i.bk = load ptr, ptr %i.be, align 8
  %i.bl = select i1 %i.bj, ptr %i.bk, ptr %i.bf
  %i.bm = load i64, ptr %i.bg, align 8
  %i.bn = lshr i8 %i.bi, 1
  %i.bo = zext nneg i8 %i.bn to i64
  %i.bp = select i1 %i.bj, i64 %i.bm, i64 %i.bo
  %i.bq = load ptr, ptr %i.bh, align 8, !tbaa !70
  %i.br = load ptr, ptr %i.bq, align 8
  invoke void %i.br(ptr noundef nonnull align 8 dereferenceable(8) %i.bh, ptr %i.bl, i64 %i.bp, i32 noundef %1, ptr %i.aq, i64 %i.av)
          to label %.noexc unwind label %bb.p, !inline_history !47

.noexc:                                           ; preds = %bb.m
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bs, %i.bc
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bt = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.al, %bb.l ], [ %i.al, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.bu = trunc i8 %i.bt to i1
  br i1 %i.bu, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.bv = load ptr, ptr %i.an, align 8, !tbaa !92
  %i.bw = load i64, ptr %8, align 8
  %i.bx = and i64 %i.bw, -2
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.bx) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.by = landingpad { ptr, i32 }
          cleanup
  %i.bz = load i8, ptr %8, align 8
  %i.ca = trunc i8 %i.bz to i1
  br i1 %i.ca, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.q:                                             ; preds = %bb.p
  %i.cb = load ptr, ptr %i.an, align 8, !tbaa !92
  %i.cc = load i64, ptr %8, align 8
  %i.cd = and i64 %i.cc, -2
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cd) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRjEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.289", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !106
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31, !noalias !1279
  %i.d = load i32, ptr %4, align 4, !tbaa !126, !noalias !1279
  store i32 %i.d, ptr %7, align 16, !tbaa !92, !noalias !1279
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1280)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31, !noalias !1280
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !1280
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !241, !noalias !1280
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !242, !noalias !1280
  store i64 500, ptr %i.e, align 8, !tbaa !243, !noalias !1280
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !92, !noalias !1280 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.n = or i32 %9, 1
  %i.o = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.n, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !68, !noalias !1280
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %11 = and i64 %10, 4294967295
  %i.t = add i64 %11, %i.s                        ; 2 uses
  %i.u = lshr i64 %i.t, 32
  %i.v = trunc nuw i64 %i.u to i32                ; 2 uses
  %i.w = ashr i64 %i.t, 32                        ; 3 uses
  %i.x = icmp ugt i64 %i.w, 500
  br i1 %i.x, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.w, i64 750) ; 2 uses
  %i.y = call noalias ptr @malloc(i64 noundef %..i) #49, !noalias !1280 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.z = call ptr @__cxa_allocate_exception(i64 8) #31, !noalias !1280 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.z) #31, !noalias !1280
  invoke void @__cxa_throw(ptr nonnull %i.z, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #47
          to label %.noexc34 unwind label %bb.m, !noalias !1280

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.y, ptr %6, align 8, !tbaa !242, !noalias !1280
  store i64 %..i, ptr %i.e, align 8, !tbaa !243, !noalias !1280
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.aa = phi ptr [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.w, ptr %i.g, align 8, !tbaa !244, !noalias !1280
  %i.ab = icmp ugt i32 %9, 99
  br i1 %i.ab, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %i.ap, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ac, %.lr.ph.i.i.i ], [ %i.v, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ac = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.ad = zext i32 %.022.i.i.i to i64
  %i.ae = mul i64 %i.ad, 5497558139               ; 2 uses
  %i.af = zext i32 %i.ac to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.af
  %i.ah = lshr i64 %i.ae, 31
  %i.ai = and i64 %i.ah, 254
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !1280
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !1280
  %i.al = lshr i64 %i.ae, 39
  %i.am = trunc nuw nsw i64 %i.al to i32
  %i.an = icmp ugt i32 %.022.i.i.i, -939524097
  %i.ao = select i1 %i.an, i32 33554432, i32 0
  %i.ap = or disjoint i32 %i.ao, %i.am            ; 3 uses
  %i.aq = icmp samesign ugt i32 %i.ap, 99
  br i1 %i.aq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !11

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.v, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ac, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ap, %.lr.ph.i.i.i ] ; 3 uses
  %i.ar = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.as = add i32 %.020.lcssa.i.i.i, -2
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.at
  %i.av = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !1280
  store i16 %i.ay, ptr %i.au, align 1, !noalias !1280
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.az = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.ba = or disjoint i8 %i.az, 48
  %i.bb = add i32 %.020.lcssa.i.i.i, -1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.bc
  store i8 %i.ba, ptr %i.bd, align 1, !tbaa !92, !noalias !1280
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31, !noalias !1280
  store ptr %2, ptr %5, align 8, !tbaa !125, !noalias !1280
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !68, !noalias !1280
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.be, align 8, !tbaa !251, !noalias !1280
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bf, align 8, !tbaa !248, !noalias !1280
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.bg, align 8, !tbaa !145, !noalias !1280
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !92, !noalias !1280
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bh, align 8, !tbaa !79, !noalias !1280
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !1280

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31, !noalias !1280
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1281)
  %i.bi = load i64, ptr %i.g, align 8, !tbaa !244, !noalias !1282 ; 8 uses
  %i.bj = icmp ult i64 %i.bi, -9
  call void @llvm.assume(i1 %i.bj)
  %i.bk = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1282
  %i.bl = icmp ult i64 %i.bi, 23
  br i1 %i.bl, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bm = or i64 %i.bi, 7                         ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 23
  %i.bo = add nuw i64 %i.bm, 1
  %i.bp = select i1 %i.bn, i64 25, i64 %i.bo      ; 2 uses
  %i.bq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #45
          to label %.noexc.i unwind label %bb.m, !noalias !1282 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !92, !alias.scope !1282
  %i.bs = or i64 %i.bp, 1
  store i64 %i.bs, ptr %8, align 8, !alias.scope !1282
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bi, ptr %i.bt, align 8, !tbaa !92, !alias.scope !1282
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = trunc nuw nsw i64 %i.bi to i8
  %i.bv = shl nuw nsw i8 %i.bu, 1
  store i8 %i.bv, ptr %8, align 8, !alias.scope !1282
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bq, %.noexc.i ], [ %i.bw, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bk, i64 %i.bi, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bw, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bi
  store i8 0, ptr %i.bx, align 1, !tbaa !92
  %i.by = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1280 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.by, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.by) #31, !noalias !1280
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %i.ca = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1280 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ca, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #31, !noalias !1280
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bz, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.do, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1280
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1280
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31, !noalias !1279
  %i.cb = load i8, ptr %8, align 8                ; 4 uses
  %i.cc = trunc i8 %i.cb to i1                    ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.cg = select i1 %i.cc, ptr %i.ce, ptr %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = lshr i8 %i.cb, 1
  %i.ck = zext nneg i8 %i.cj to i64
  %i.cl = select i1 %i.cc, i64 %i.ci, i64 %i.ck
  %i.cm = load i32, ptr %0, align 8, !tbaa !106
  %i.cn = and i32 %i.cm, %1
  %i.co = icmp eq i32 %i.cn, %1
  br i1 %i.co, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !107 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !108 ; 2 uses
  %.not12.i = icmp eq ptr %i.cq, %i.cs
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cq, %.lr.ph.i ], [ %i.di, %.noexc ] ; 2 uses
  %i.cx = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !111 ; 2 uses
  %i.cy = load i8, ptr %i.ct, align 8             ; 2 uses
  %i.cz = trunc i8 %i.cy to i1                    ; 2 uses
  %i.da = load ptr, ptr %i.cu, align 8
  %i.db = select i1 %i.cz, ptr %i.da, ptr %i.cv
  %i.dc = load i64, ptr %i.cw, align 8
  %i.dd = lshr i8 %i.cy, 1
  %i.de = zext nneg i8 %i.dd to i64
  %i.df = select i1 %i.cz, i64 %i.dc, i64 %i.de
  %i.dg = load ptr, ptr %i.cx, align 8, !tbaa !70
  %i.dh = load ptr, ptr %i.dg, align 8
  invoke void %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, ptr %i.db, i64 %i.df, i32 noundef %1, ptr %i.cg, i64 %i.cl)
          to label %.noexc unwind label %bb.s, !inline_history !47

.noexc:                                           ; preds = %bb.p
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.di, %i.cs
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dj = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cb, %bb.o ], [ %i.cb, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dk = trunc i8 %i.dj to i1
  br i1 %i.dk, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dl = load ptr, ptr %i.cd, align 8, !tbaa !92
  %i.dm = load i64, ptr %8, align 8
  %i.dn = and i64 %i.dm, -2
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dn) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.do = landingpad { ptr, i32 }
          cleanup
  %i.dp = load i8, ptr %8, align 8
  %i.dq = trunc i8 %i.dp to i1
  br i1 %i.dq, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

end_hunk_1
begin_hunk_2_@_ZN4tlog6Logger3logIJNSt3__117basic_string_viewIcNS2_11char_traitsIcEEEEEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSB_:bb.a
  %i.s = trunc nuw i128 %i.r to i64
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %i.q to ptr ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.s
  %i.u = invoke ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef %i.t, ptr nonnull align 8 dereferenceable(32) %6)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !1290 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31, !noalias !1290
  store ptr %2, ptr %5, align 8, !tbaa !125, !noalias !1290
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !68, !noalias !1290
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.v, align 8, !tbaa !251, !noalias !1290
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.w, align 8, !tbaa !248, !noalias !1290
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 13, ptr %i.x, align 8, !tbaa !145, !noalias !1290
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !92, !noalias !1290
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.y, align 8, !tbaa !79, !noalias !1290
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.j, !noalias !1290

.noexc11:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31, !noalias !1290
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1291)
  %i.z = load i64, ptr %i.j, align 8, !tbaa !244, !noalias !1292 ; 8 uses
  %i.aa = icmp ult i64 %i.z, -9
  call void @llvm.assume(i1 %i.aa)
  %i.ab = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1292
  %i.ac = icmp ult i64 %i.z, 23
  br i1 %i.ac, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ad = or i64 %i.z, 7                          ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 23
  %i.af = add nuw i64 %i.ad, 1
  %i.ag = select i1 %i.ae, i64 25, i64 %i.af      ; 2 uses
  %i.ah = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ag) #45
          to label %.noexc.i unwind label %bb.j, !noalias !1292 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !92, !alias.scope !1292
  %i.aj = or i64 %i.ag, 1
  store i64 %i.aj, ptr %8, align 8, !alias.scope !1292
  %i.ak = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.z, ptr %i.ak, align 8, !tbaa !92, !alias.scope !1292
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.al = trunc nuw nsw i64 %i.z to i8
  %i.am = shl nuw nsw i8 %i.al, 1
  store i8 %i.am, ptr %8, align 8, !alias.scope !1292
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.z, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.ah, %.noexc.i ], [ %i.an, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.ab, i64 %i.z, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.an, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.z
  store i8 0, ptr %i.ao, align 1, !tbaa !92
  %i.ap = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1290 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, %i.k
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ap) #31, !noalias !1290
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  %i.ar = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1290 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ar, %i.k
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.ar) #31, !noalias !1290
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.aq, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cf, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1290
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1290
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31, !noalias !1289
  %i.as = load i8, ptr %8, align 8                ; 4 uses
  %i.at = trunc i8 %i.as to i1                    ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.ax = select i1 %i.at, ptr %i.av, ptr %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = lshr i8 %i.as, 1
  %i.bb = zext nneg i8 %i.ba to i64
  %i.bc = select i1 %i.at, i64 %i.az, i64 %i.bb
  %i.bd = load i32, ptr %0, align 8, !tbaa !106
  %i.be = and i32 %i.bd, %1
  %i.bf = icmp eq i32 %i.be, %1
  br i1 %i.bf, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !107 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !108 ; 2 uses
  %.not12.i = icmp eq ptr %i.bh, %i.bj
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bh, %.lr.ph.i ], [ %i.bz, %.noexc ] ; 2 uses
  %i.bo = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !111 ; 2 uses
  %i.bp = load i8, ptr %i.bk, align 8             ; 2 uses
  %i.bq = trunc i8 %i.bp to i1                    ; 2 uses
  %i.br = load ptr, ptr %i.bl, align 8
  %i.bs = select i1 %i.bq, ptr %i.br, ptr %i.bm
  %i.bt = load i64, ptr %i.bn, align 8
  %i.bu = lshr i8 %i.bp, 1
  %i.bv = zext nneg i8 %i.bu to i64
  %i.bw = select i1 %i.bq, i64 %i.bt, i64 %i.bv
  %i.bx = load ptr, ptr %i.bo, align 8, !tbaa !70
  %i.by = load ptr, ptr %i.bx, align 8
  invoke void %i.by(ptr noundef nonnull align 8 dereferenceable(8) %i.bo, ptr %i.bs, i64 %i.bw, i32 noundef %1, ptr %i.ax, i64 %i.bc)
          to label %.noexc unwind label %bb.p, !inline_history !47

.noexc:                                           ; preds = %bb.m
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bz, %i.bj
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ca = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.as, %bb.l ], [ %i.as, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.cb = trunc i8 %i.ca to i1
  br i1 %i.cb, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.cc = load ptr, ptr %i.au, align 8, !tbaa !92
  %i.cd = load i64, ptr %8, align 8
  %i.ce = and i64 %i.cd, -2
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.ce) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.cf = landingpad { ptr, i32 }
          cleanup
  %i.cg = load i8, ptr %8, align 8
  %i.ch = trunc i8 %i.cg to i1
  br i1 %i.ch, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.q:                                             ; preds = %bb.p
  %i.ci = load ptr, ptr %i.au, align 8, !tbaa !92
  %i.cj = load i64, ptr %8, align 8
  %i.ck = and i64 %i.cj, -2
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.ck) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRhEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.289", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !106
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31, !noalias !1299
  %i.d = load i8, ptr %4, align 1, !tbaa !92, !noalias !1299
  %i.e = zext i8 %i.d to i32
  store i32 %i.e, ptr %7, align 16, !tbaa !92, !noalias !1299
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1300)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31, !noalias !1300
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.h, align 8, !noalias !1300
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.g, align 8, !tbaa !241, !noalias !1300
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !242, !noalias !1300
  store i64 500, ptr %i.f, align 8, !tbaa !243, !noalias !1300
  %i.j = icmp eq i64 %3, 2
  br i1 %i.j, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.k = load i16, ptr %2, align 1
  %i.l = icmp ne i16 %i.k, 32123
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !92, !noalias !1300 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.o = or i32 %9, 1
  %i.p = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.o, i1 true)
  %i.q = xor i32 %i.p, 31
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8, !tbaa !68, !noalias !1300
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %11 = and i64 %10, 4294967295
  %i.u = add i64 %11, %i.t                        ; 2 uses
  %i.v = lshr i64 %i.u, 32
  %i.w = trunc nuw i64 %i.v to i32                ; 2 uses
  %i.x = ashr i64 %i.u, 32                        ; 3 uses
  %i.y = icmp ugt i64 %i.x, 500
  br i1 %i.y, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.x, i64 750) ; 2 uses
  %i.z = call noalias ptr @malloc(i64 noundef %..i) #49, !noalias !1300 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.aa = call ptr @__cxa_allocate_exception(i64 8) #31, !noalias !1300 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.aa) #31, !noalias !1300
  invoke void @__cxa_throw(ptr nonnull %i.aa, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #47
          to label %.noexc34 unwind label %bb.m, !noalias !1300

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.z, ptr %6, align 8, !tbaa !242, !noalias !1300
  store i64 %..i, ptr %i.f, align 8, !tbaa !243, !noalias !1300
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ab = phi ptr [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.i, %bb.d ] ; 3 uses
  store i64 %i.x, ptr %i.h, align 8, !tbaa !244, !noalias !1300
  %i.ac = icmp ugt i32 %9, 99
  br i1 %i.ac, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %16, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ad, %.lr.ph.i.i.i ], [ %i.w, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ad = add i32 %.02021.i.i.i, -2               ; 3 uses
  %12 = zext i32 %.022.i.i.i to i64
  %i.ae = mul i64 %12, 5497558139                 ; 2 uses
  %i.af = zext i32 %i.ad to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af
  %i.ah = lshr i64 %i.ae, 31
  %i.ai = and i64 %i.ah, 254
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !1300
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !1300
  %i.al = lshr i64 %i.ae, 39
  %13 = trunc nuw nsw i64 %i.al to i32
  %14 = icmp ugt i32 %.022.i.i.i, -939524097
  %15 = select i1 %14, i32 33554432, i32 0
  %16 = or disjoint i32 %15, %13                  ; 3 uses
  %17 = icmp samesign ugt i32 %16, 99
  br i1 %17, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !11

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.w, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ad, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %16, %.lr.ph.i.i.i ] ; 3 uses
  %i.am = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %18 = add i32 %.020.lcssa.i.i.i, -2
  %19 = zext i32 %18 to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.ab, i64 %19
  %i.ao = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ap
  %i.ar = load i16, ptr %i.aq, align 2, !noalias !1300
  store i16 %i.ar, ptr %i.an, align 1, !noalias !1300
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %20 = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.as = or disjoint i8 %20, 48
  %i.at = add i32 %.020.lcssa.i.i.i, -1
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.au
  store i8 %i.as, ptr %i.av, align 1, !tbaa !92, !noalias !1300
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31, !noalias !1300
  store ptr %2, ptr %5, align 8, !tbaa !125, !noalias !1300
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !68, !noalias !1300
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.aw, align 8, !tbaa !251, !noalias !1300
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.ax, align 8, !tbaa !248, !noalias !1300
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.ay, align 8, !tbaa !145, !noalias !1300
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !92, !noalias !1300
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.az, align 8, !tbaa !79, !noalias !1300
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !1300

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31, !noalias !1300
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1301)
  %i.ba = load i64, ptr %i.h, align 8, !tbaa !244, !noalias !1302 ; 8 uses
  %i.bb = icmp ult i64 %i.ba, -9
  call void @llvm.assume(i1 %i.bb)
  %i.bc = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1302
  %i.bd = icmp ult i64 %i.ba, 23
  br i1 %i.bd, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.be = or i64 %i.ba, 7                         ; 2 uses
  %i.bf = icmp eq i64 %i.be, 23
  %i.bg = add nuw i64 %i.be, 1
  %i.bh = select i1 %i.bf, i64 25, i64 %i.bg      ; 2 uses
  %i.bi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bh) #45
          to label %.noexc.i unwind label %bb.m, !noalias !1302 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !92, !alias.scope !1302
  %i.bk = or i64 %i.bh, 1
  store i64 %i.bk, ptr %8, align 8, !alias.scope !1302
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.ba, ptr %i.bl, align 8, !tbaa !92, !alias.scope !1302
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bm = trunc nuw nsw i64 %i.ba to i8
  %i.bn = shl nuw nsw i8 %i.bm, 1
  store i8 %i.bn, ptr %8, align 8, !alias.scope !1302
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bi, %.noexc.i ], [ %i.bo, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bc, i64 %i.ba, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bo, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bp = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.ba
  store i8 0, ptr %i.bp, align 1, !tbaa !92
  %i.bq = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1300 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bq, %i.i
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bq) #31, !noalias !1300
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.br = landingpad { ptr, i32 }
          cleanup
  %i.bs = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1300 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bs, %i.i
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bs) #31, !noalias !1300
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.br, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dg, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1300
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1300
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31, !noalias !1299
  %i.bt = load i8, ptr %8, align 8                ; 4 uses
  %i.bu = trunc i8 %i.bt to i1                    ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.by = select i1 %i.bu, ptr %i.bw, ptr %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ca = load i64, ptr %i.bz, align 8
  %i.cb = lshr i8 %i.bt, 1
  %i.cc = zext nneg i8 %i.cb to i64
  %i.cd = select i1 %i.bu, i64 %i.ca, i64 %i.cc
  %i.ce = load i32, ptr %0, align 8, !tbaa !106
  %i.cf = and i32 %i.ce, %1
  %i.cg = icmp eq i32 %i.cf, %1
  br i1 %i.cg, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !107 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !108 ; 2 uses
  %.not12.i = icmp eq ptr %i.ci, %i.ck
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.ci, %.lr.ph.i ], [ %i.da, %.noexc ] ; 2 uses
  %i.cp = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !111 ; 2 uses
  %i.cq = load i8, ptr %i.cl, align 8             ; 2 uses
  %i.cr = trunc i8 %i.cq to i1                    ; 2 uses
  %i.cs = load ptr, ptr %i.cm, align 8
  %i.ct = select i1 %i.cr, ptr %i.cs, ptr %i.cn
  %i.cu = load i64, ptr %i.co, align 8
  %i.cv = lshr i8 %i.cq, 1
  %i.cw = zext nneg i8 %i.cv to i64
  %i.cx = select i1 %i.cr, i64 %i.cu, i64 %i.cw
  %i.cy = load ptr, ptr %i.cp, align 8, !tbaa !70
  %i.cz = load ptr, ptr %i.cy, align 8
  invoke void %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %i.cp, ptr %i.ct, i64 %i.cx, i32 noundef %1, ptr %i.by, i64 %i.cd)
          to label %.noexc unwind label %bb.s, !inline_history !47

.noexc:                                           ; preds = %bb.p
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.da, %i.ck
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.db = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.bt, %bb.o ], [ %i.bt, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dc = trunc i8 %i.db to i1
  br i1 %i.dc, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dd = load ptr, ptr %i.bv, align 8, !tbaa !92
  %i.de = load i64, ptr %8, align 8
  %i.df = and i64 %i.de, -2
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.df) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dg = landingpad { ptr, i32 }
          cleanup
  %i.dh = load i8, ptr %8, align 8
  %i.di = trunc i8 %i.dh to i1
  br i1 %i.di, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.t:                                             ; preds = %bb.s
  %i.dj = load ptr, ptr %i.bv, align 8, !tbaa !92
  %i.dk = load i64, ptr %8, align 8
  %i.dl = and i64 %i.dk, -2
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dl) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKmS3_EEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.292", align 16 ; 6 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !106
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31, !noalias !1309
  %i.d = load i64, ptr %4, align 8, !tbaa !68, !noalias !1309
  store i64 %i.d, ptr %8, align 16, !tbaa !92, !noalias !1309
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load i64, ptr %5, align 8, !tbaa !68, !noalias !1309
  store i64 %i.f, ptr %i.e, align 16, !tbaa !92, !noalias !1309
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1310)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31, !noalias !1310
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.i, align 8, !noalias !1310
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.h, align 8, !tbaa !241, !noalias !1310
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 4 uses
  store ptr %i.j, ptr %7, align 8, !tbaa !242, !noalias !1310
  store i64 500, ptr %i.g, align 8, !tbaa !243, !noalias !1310
  %i.k = icmp eq i64 %3, 2
  br i1 %i.k, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.l = load i16, ptr %2, align 1
  %i.m = icmp ne i16 %i.l, 32123
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !92, !noalias !1310
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.p = or i64 %10, 1
  %i.q = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.p, i1 true)
  %i.r = xor i64 %i.q, 63
  %i.s = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !92, !noalias !1310 ; 2 uses
  %i.u = zext i8 %i.t to i32
  %i.v = zext i8 %i.t to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.v
  %i.x = load i64, ptr %i.w, align 8, !tbaa !68, !noalias !1310
  %i.y = icmp ugt i64 %i.x, %10
  %.neg.i.i.i.i = sext i1 %i.y to i32
  %i.z = add nsw i32 %.neg.i.i.i.i, %i.u          ; 4 uses
  %i.aa = sext i32 %i.z to i64                    ; 2 uses
  %i.ab = icmp ugt i32 %i.z, 500
  br i1 %i.ab, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.aa, i64 750) ; 2 uses
  %i.ac = call noalias ptr @malloc(i64 noundef %..i) #49, !noalias !1310 ; 3 uses
  %.not.i.i.i30 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i30, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ad = call ptr @__cxa_allocate_exception(i64 8) #31, !noalias !1310 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ad) #31, !noalias !1310
  invoke void @__cxa_throw(ptr nonnull %i.ad, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #47
          to label %.noexc32 unwind label %bb.m, !noalias !1310

.noexc32:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ac, ptr %7, align 8, !tbaa !242, !noalias !1310
  store i64 %..i, ptr %i.g, align 8, !tbaa !243, !noalias !1310
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ae = phi ptr [ %i.ac, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.j, %bb.d ] ; 3 uses
  store i64 %i.aa, ptr %i.i, align 8, !tbaa !244, !noalias !1310
  %i.af = icmp ugt i64 %10, 99
  br i1 %i.af, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ag, %.lr.ph.i.i.i ], [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i ], [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ag = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ah
  %i.aj = urem i64 %.01819.i.i.i, 100
  %i.ak = shl nuw nsw i64 %i.aj, 1
  %i.al = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2, !noalias !1310
  store i16 %i.am, ptr %i.ai, align 1, !noalias !1310
  %i.an = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.ao = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.ao, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !12

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.an, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ag, %.lr.ph.i.i.i ] ; 2 uses
  %i.ap = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.ap, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.aq = add i32 %.0.lcssa.i.i.i, -2
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ar
  %i.at = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.au = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.at
  %i.av = load i16, ptr %i.au, align 2, !noalias !1310
  store i16 %i.av, ptr %i.as, align 1, !noalias !1310
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.aw = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.ax = or disjoint i8 %i.aw, 48
  %i.ay = add i32 %.0.lcssa.i.i.i, -1
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.az
  store i8 %i.ax, ptr %i.ba, align 1, !tbaa !92, !noalias !1310
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31, !noalias !1310
  store ptr %2, ptr %6, align 8, !tbaa !125, !noalias !1310
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !68, !noalias !1310
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.bb, align 8, !tbaa !251, !noalias !1310
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.bc, align 8, !tbaa !248, !noalias !1310
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 68, ptr %i.bd, align 8, !tbaa !145, !noalias !1310
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !92, !noalias !1310
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.be, align 8, !tbaa !79, !noalias !1310
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc12 unwind label %bb.m, !noalias !1310

.noexc12:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1310
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc12, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1311)
  %i.bf = load i64, ptr %i.i, align 8, !tbaa !244, !noalias !1312 ; 8 uses
  %i.bg = icmp ult i64 %i.bf, -9
  call void @llvm.assume(i1 %i.bg)
  %i.bh = load ptr, ptr %7, align 8, !tbaa !242, !noalias !1312
  %i.bi = icmp ult i64 %i.bf, 23
  br i1 %i.bi, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bj = or i64 %i.bf, 7                         ; 2 uses
  %i.bk = icmp eq i64 %i.bj, 23
  %i.bl = add nuw i64 %i.bj, 1
  %i.bm = select i1 %i.bk, i64 25, i64 %i.bl      ; 2 uses
  %i.bn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bm) #45
          to label %.noexc.i unwind label %bb.m, !noalias !1312 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !92, !alias.scope !1312
  %i.bp = or i64 %i.bm, 1
  store i64 %i.bp, ptr %9, align 8, !alias.scope !1312
  %i.bq = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bf, ptr %i.bq, align 8, !tbaa !92, !alias.scope !1312
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.br = trunc nuw nsw i64 %i.bf to i8
  %i.bs = shl nuw nsw i8 %i.br, 1
  store i8 %i.bs, ptr %9, align 8, !alias.scope !1312
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bf, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bn, %.noexc.i ], [ %i.bt, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bh, i64 %i.bf, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bt, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bu = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bf
  store i8 0, ptr %i.bu, align 1, !tbaa !92
  %i.bv = load ptr, ptr %7, align 8, !tbaa !242, !noalias !1310 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bv, %i.j
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bv) #31, !noalias !1310
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bw = landingpad { ptr, i32 }
          cleanup
  %i.bx = load ptr, ptr %7, align 8, !tbaa !242, !noalias !1310 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bx, %i.j
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bx) #31, !noalias !1310
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bw, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dl, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31, !noalias !1310
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31, !noalias !1310
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31, !noalias !1309
  %i.by = load i8, ptr %9, align 8                ; 4 uses
  %i.bz = trunc i8 %i.by to i1                    ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.cd = select i1 %i.bz, ptr %i.cb, ptr %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cf = load i64, ptr %i.ce, align 8
  %i.cg = lshr i8 %i.by, 1
  %i.ch = zext nneg i8 %i.cg to i64
  %i.ci = select i1 %i.bz, i64 %i.cf, i64 %i.ch
  %i.cj = load i32, ptr %0, align 8, !tbaa !106
  %i.ck = and i32 %i.cj, %1
  %i.cl = icmp eq i32 %i.ck, %1
  br i1 %i.cl, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !107 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !108 ; 2 uses
  %.not12.i = icmp eq ptr %i.cn, %i.cp
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cn, %.lr.ph.i ], [ %i.df, %.noexc ] ; 2 uses
  %i.cu = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !111 ; 2 uses
  %i.cv = load i8, ptr %i.cq, align 8             ; 2 uses
  %i.cw = trunc i8 %i.cv to i1                    ; 2 uses
  %i.cx = load ptr, ptr %i.cr, align 8
  %i.cy = select i1 %i.cw, ptr %i.cx, ptr %i.cs
  %i.cz = load i64, ptr %i.ct, align 8
  %i.da = lshr i8 %i.cv, 1
  %i.db = zext nneg i8 %i.da to i64
  %i.dc = select i1 %i.cw, i64 %i.cz, i64 %i.db
  %i.dd = load ptr, ptr %i.cu, align 8, !tbaa !70
  %i.de = load ptr, ptr %i.dd, align 8
  invoke void %i.de(ptr noundef nonnull align 8 dereferenceable(8) %i.cu, ptr %i.cy, i64 %i.dc, i32 noundef %1, ptr %i.cd, i64 %i.ci)
          to label %.noexc unwind label %bb.s, !inline_history !47

.noexc:                                           ; preds = %bb.p
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.df, %i.cp
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre18 = load i8, ptr %9, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dg = phi i8 [ %.pre18, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.by, %bb.o ], [ %i.by, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dh = trunc i8 %i.dg to i1
  br i1 %i.dh, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.di = load ptr, ptr %i.ca, align 8, !tbaa !92
  %i.dj = load i64, ptr %9, align 8
  %i.dk = and i64 %i.dj, -2
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dk) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dl = landingpad { ptr, i32 }
          cleanup
  %i.dm = load i8, ptr %9, align 8
  %i.dn = trunc i8 %i.dm to i1
  br i1 %i.dn, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

end_hunk_2
begin_hunk_3_@_ZN4tlog6Logger3logIJNSt3__117basic_string_viewIcNS2_11char_traitsIcEEEES6_RhPKcEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSE_:bb.a
  %i.ac = trunc nuw i128 %i.ab to i64
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %i.aa to ptr ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.ac
  %i.ae = invoke ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef %i.ad, ptr nonnull align 8 dereferenceable(32) %9)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !1320 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31, !noalias !1320
  store ptr %2, ptr %8, align 8, !tbaa !125, !noalias !1320
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !68, !noalias !1320
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.af, align 8, !tbaa !251, !noalias !1320
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %9, ptr %i.ag, align 8, !tbaa !248, !noalias !1320
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 49885, ptr %i.ah, align 8, !tbaa !145, !noalias !1320
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %10, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !92, !noalias !1320
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr null, ptr %i.ai, align 8, !tbaa !79, !noalias !1320
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %8)
          to label %.noexc14 unwind label %bb.j, !noalias !1320

.noexc14:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31, !noalias !1320
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc14, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1321)
  %i.aj = load i64, ptr %i.t, align 8, !tbaa !244, !noalias !1322 ; 8 uses
  %i.ak = icmp ult i64 %i.aj, -9
  call void @llvm.assume(i1 %i.ak)
  %i.al = load ptr, ptr %9, align 8, !tbaa !242, !noalias !1322
  %i.am = icmp ult i64 %i.aj, 23
  br i1 %i.am, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.an = or i64 %i.aj, 7                         ; 2 uses
  %i.ao = icmp eq i64 %i.an, 23
  %i.ap = add nuw i64 %i.an, 1
  %i.aq = select i1 %i.ao, i64 25, i64 %i.ap      ; 2 uses
  %i.ar = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aq) #45
          to label %.noexc.i unwind label %bb.j, !noalias !1322 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !92, !alias.scope !1322
  %i.at = or i64 %i.aq, 1
  store i64 %i.at, ptr %11, align 8, !alias.scope !1322
  %i.au = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.aj, ptr %i.au, align 8, !tbaa !92, !alias.scope !1322
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.av = trunc nuw nsw i64 %i.aj to i8
  %i.aw = shl nuw nsw i8 %i.av, 1
  store i8 %i.aw, ptr %11, align 8, !alias.scope !1322
  %i.ax = getelementptr inbounds nuw i8, ptr %11, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.aj, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.ar, %.noexc.i ], [ %i.ax, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.al, i64 %i.aj, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.ax, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.aj
  store i8 0, ptr %i.ay, align 1, !tbaa !92
  %i.az = load ptr, ptr %9, align 8, !tbaa !242, !noalias !1320 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.az, %i.u
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.az) #31, !noalias !1320
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %9, align 8, !tbaa !242, !noalias !1320 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bb, %i.u
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.bb) #31, !noalias !1320
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.ba, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cp, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31, !noalias !1320
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31, !noalias !1320
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31, !noalias !1319
  %i.bc = load i8, ptr %11, align 8               ; 4 uses
  %i.bd = trunc i8 %i.bc to i1                    ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %11, i64 1
  %i.bh = select i1 %i.bd, ptr %i.bf, ptr %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bj = load i64, ptr %i.bi, align 8
  %i.bk = lshr i8 %i.bc, 1
  %i.bl = zext nneg i8 %i.bk to i64
  %i.bm = select i1 %i.bd, i64 %i.bj, i64 %i.bl
  %i.bn = load i32, ptr %0, align 8, !tbaa !106
  %i.bo = and i32 %i.bn, %1
  %i.bp = icmp eq i32 %i.bo, %1
  br i1 %i.bp, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !107 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !108 ; 2 uses
  %.not12.i = icmp eq ptr %i.br, %i.bt
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.br, %.lr.ph.i ], [ %i.cj, %.noexc ] ; 2 uses
  %i.by = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !111 ; 2 uses
  %i.bz = load i8, ptr %i.bu, align 8             ; 2 uses
  %i.ca = trunc i8 %i.bz to i1                    ; 2 uses
  %i.cb = load ptr, ptr %i.bv, align 8
  %i.cc = select i1 %i.ca, ptr %i.cb, ptr %i.bw
  %i.cd = load i64, ptr %i.bx, align 8
  %i.ce = lshr i8 %i.bz, 1
  %i.cf = zext nneg i8 %i.ce to i64
  %i.cg = select i1 %i.ca, i64 %i.cd, i64 %i.cf
  %i.ch = load ptr, ptr %i.by, align 8, !tbaa !70
  %i.ci = load ptr, ptr %i.ch, align 8
  invoke void %i.ci(ptr noundef nonnull align 8 dereferenceable(8) %i.by, ptr %i.cc, i64 %i.cg, i32 noundef %1, ptr %i.bh, i64 %i.bm)
          to label %.noexc unwind label %bb.p, !inline_history !47

.noexc:                                           ; preds = %bb.m
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.cj, %i.bt
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %11, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ck = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.bc, %bb.l ], [ %i.bc, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.cl = trunc i8 %i.ck to i1
  br i1 %i.cl, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.cm = load ptr, ptr %i.be, align 8, !tbaa !92
  %i.cn = load i64, ptr %11, align 8
  %i.co = and i64 %i.cn, -2
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.co) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.cp = landingpad { ptr, i32 }
          cleanup
  %i.cq = load i8, ptr %11, align 8
  %i.cr = trunc i8 %i.cq to i1
  br i1 %i.cr, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12

bb.q:                                             ; preds = %bb.p
  %i.cs = load ptr, ptr %i.be, align 8, !tbaa !92
  %i.ct = load i64, ptr %11, align 8
  %i.cu = and i64 %i.ct, -2
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cu) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJjRKiRKmEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSA_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(8) %6) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %8 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %9 = alloca %"struct.fmt::v12::detail::format_arg_store.294", align 16 ; 7 uses
  %10 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !106
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31, !noalias !1329
  %i.d = load i32, ptr %4, align 4, !tbaa !126, !noalias !1329
  store i32 %i.d, ptr %9, align 16, !tbaa !92, !noalias !1329
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.f = load i32, ptr %5, align 4, !tbaa !126, !noalias !1329
  store i32 %i.f, ptr %i.e, align 16, !tbaa !92, !noalias !1329
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.h = load i64, ptr %6, align 8, !tbaa !68, !noalias !1329
  store i64 %i.h, ptr %i.g, align 16, !tbaa !92, !noalias !1329
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1330)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31, !noalias !1330
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i64 0, ptr %i.k, align 8, !noalias !1330
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.j, align 8, !tbaa !241, !noalias !1330
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  store ptr %i.l, ptr %8, align 8, !tbaa !242, !noalias !1330
  store i64 500, ptr %i.i, align 8, !tbaa !243, !noalias !1330
  %i.m = icmp eq i64 %3, 2
  br i1 %i.m, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.n = load i16, ptr %2, align 1
  %i.o = icmp ne i16 %i.n, 32123
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %9, align 16, !tbaa !92, !noalias !1330 ; 2 uses
  %11 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.r = or i32 %11, 1
  %i.s = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.r, i1 true)
  %i.t = xor i32 %i.s, 31
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.u
  %i.w = load i64, ptr %i.v, align 8, !tbaa !68, !noalias !1330
  %12 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %13 = and i64 %12, 4294967295
  %i.x = add i64 %13, %i.w                        ; 2 uses
  %i.y = lshr i64 %i.x, 32
  %i.z = trunc nuw i64 %i.y to i32                ; 2 uses
  %i.aa = ashr i64 %i.x, 32                       ; 3 uses
  %i.ab = icmp ugt i64 %i.aa, 500
  br i1 %i.ab, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.aa, i64 750) ; 2 uses
  %i.ac = call noalias ptr @malloc(i64 noundef %..i) #49, !noalias !1330 ; 3 uses
  %.not.i.i.i34 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i34, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ad = call ptr @__cxa_allocate_exception(i64 8) #31, !noalias !1330 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ad) #31, !noalias !1330
  invoke void @__cxa_throw(ptr nonnull %i.ad, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #47
          to label %.noexc36 unwind label %bb.m, !noalias !1330

.noexc36:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ac, ptr %8, align 8, !tbaa !242, !noalias !1330
  store i64 %..i, ptr %i.i, align 8, !tbaa !243, !noalias !1330
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ae = phi ptr [ %i.ac, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.l, %bb.d ] ; 3 uses
  store i64 %i.aa, ptr %i.k, align 8, !tbaa !244, !noalias !1330
  %i.af = icmp ugt i32 %11, 99
  br i1 %i.af, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %i.at, %.lr.ph.i.i.i ], [ %11, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ag, %.lr.ph.i.i.i ], [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ag = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.ah = zext i32 %.022.i.i.i to i64
  %i.ai = mul i64 %i.ah, 5497558139               ; 2 uses
  %i.aj = zext i32 %i.ag to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.aj
  %i.al = lshr i64 %i.ai, 31
  %i.am = and i64 %i.al, 254
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.am
  %i.ao = load i16, ptr %i.an, align 2, !noalias !1330
  store i16 %i.ao, ptr %i.ak, align 1, !noalias !1330
  %i.ap = lshr i64 %i.ai, 39
  %i.aq = trunc nuw nsw i64 %i.ap to i32
  %i.ar = icmp ugt i32 %.022.i.i.i, -939524097
  %i.as = select i1 %i.ar, i32 33554432, i32 0
  %i.at = or disjoint i32 %i.as, %i.aq            ; 3 uses
  %i.au = icmp samesign ugt i32 %i.at, 99
  br i1 %i.au, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !11

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ag, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %11, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.at, %.lr.ph.i.i.i ] ; 3 uses
  %i.av = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.av, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.aw = add i32 %.020.lcssa.i.i.i, -2
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ax
  %i.az = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ba
  %i.bc = load i16, ptr %i.bb, align 2, !noalias !1330
  store i16 %i.bc, ptr %i.ay, align 1, !noalias !1330
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.bd = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.be = or disjoint i8 %i.bd, 48
  %i.bf = add i32 %.020.lcssa.i.i.i, -1
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.bg
  store i8 %i.be, ptr %i.bh, align 1, !tbaa !92, !noalias !1330
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31, !noalias !1330
  store ptr %2, ptr %7, align 8, !tbaa !125, !noalias !1330
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !68, !noalias !1330
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 0, ptr %i.bi, align 8, !tbaa !251, !noalias !1330
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %8, ptr %i.bj, align 8, !tbaa !248, !noalias !1330
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 1042, ptr %i.bk, align 8, !tbaa !145, !noalias !1330
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %9, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !92, !noalias !1330
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr null, ptr %i.bl, align 8, !tbaa !79, !noalias !1330
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %7)
          to label %.noexc13 unwind label %bb.m, !noalias !1330

.noexc13:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31, !noalias !1330
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc13, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1331)
  %i.bm = load i64, ptr %i.k, align 8, !tbaa !244, !noalias !1332 ; 8 uses
  %i.bn = icmp ult i64 %i.bm, -9
  call void @llvm.assume(i1 %i.bn)
  %i.bo = load ptr, ptr %8, align 8, !tbaa !242, !noalias !1332
  %i.bp = icmp ult i64 %i.bm, 23
  br i1 %i.bp, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bq = or i64 %i.bm, 7                         ; 2 uses
  %i.br = icmp eq i64 %i.bq, 23
  %i.bs = add nuw i64 %i.bq, 1
  %i.bt = select i1 %i.br, i64 25, i64 %i.bs      ; 2 uses
  %i.bu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bt) #45
          to label %.noexc.i unwind label %bb.m, !noalias !1332 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.bu, ptr %i.bv, align 8, !tbaa !92, !alias.scope !1332
  %i.bw = or i64 %i.bt, 1
  store i64 %i.bw, ptr %10, align 8, !alias.scope !1332
  %i.bx = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.bm, ptr %i.bx, align 8, !tbaa !92, !alias.scope !1332
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.by = trunc nuw nsw i64 %i.bm to i8
  %i.bz = shl nuw nsw i8 %i.by, 1
  store i8 %i.bz, ptr %10, align 8, !alias.scope !1332
  %i.ca = getelementptr inbounds nuw i8, ptr %10, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bm, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bu, %.noexc.i ], [ %i.ca, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bo, i64 %i.bm, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.ca, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bm
  store i8 0, ptr %i.cb, align 1, !tbaa !92
  %i.cc = load ptr, ptr %8, align 8, !tbaa !242, !noalias !1330 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cc, %i.l
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.cc) #31, !noalias !1330
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.cd = landingpad { ptr, i32 }
          cleanup
  %i.ce = load ptr, ptr %8, align 8, !tbaa !242, !noalias !1330 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ce, %i.l
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ce) #31, !noalias !1330
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.cd, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.ds, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31, !noalias !1330
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31, !noalias !1330
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31, !noalias !1329
  %i.cf = load i8, ptr %10, align 8               ; 4 uses
  %i.cg = trunc i8 %i.cf to i1                    ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %10, i64 1
  %i.ck = select i1 %i.cg, ptr %i.ci, ptr %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cm = load i64, ptr %i.cl, align 8
  %i.cn = lshr i8 %i.cf, 1
  %i.co = zext nneg i8 %i.cn to i64
  %i.cp = select i1 %i.cg, i64 %i.cm, i64 %i.co
  %i.cq = load i32, ptr %0, align 8, !tbaa !106
  %i.cr = and i32 %i.cq, %1
  %i.cs = icmp eq i32 %i.cr, %1
  br i1 %i.cs, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !107 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !108 ; 2 uses
  %.not12.i = icmp eq ptr %i.cu, %i.cw
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cu, %.lr.ph.i ], [ %i.dm, %.noexc ] ; 2 uses
  %i.db = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !111 ; 2 uses
  %i.dc = load i8, ptr %i.cx, align 8             ; 2 uses
  %i.dd = trunc i8 %i.dc to i1                    ; 2 uses
  %i.de = load ptr, ptr %i.cy, align 8
  %i.df = select i1 %i.dd, ptr %i.de, ptr %i.cz
  %i.dg = load i64, ptr %i.da, align 8
  %i.dh = lshr i8 %i.dc, 1
  %i.di = zext nneg i8 %i.dh to i64
  %i.dj = select i1 %i.dd, i64 %i.dg, i64 %i.di
  %i.dk = load ptr, ptr %i.db, align 8, !tbaa !70
  %i.dl = load ptr, ptr %i.dk, align 8
  invoke void %i.dl(ptr noundef nonnull align 8 dereferenceable(8) %i.db, ptr %i.df, i64 %i.dj, i32 noundef %1, ptr %i.ck, i64 %i.cp)
          to label %.noexc unwind label %bb.s, !inline_history !47

.noexc:                                           ; preds = %bb.p
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dm, %i.cw
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre19 = load i8, ptr %10, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dn = phi i8 [ %.pre19, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cf, %bb.o ], [ %i.cf, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.do = trunc i8 %i.dn to i1
  br i1 %i.do, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dp = load ptr, ptr %i.ch, align 8, !tbaa !92
  %i.dq = load i64, ptr %10, align 8
  %i.dr = and i64 %i.dq, -2
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.dr) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.ds = landingpad { ptr, i32 }
          cleanup
  %i.dt = load i8, ptr %10, align 8
  %i.du = trunc i8 %i.dt to i1
  br i1 %i.du, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11

bb.t:                                             ; preds = %bb.s
  %i.dv = load ptr, ptr %i.ch, align 8, !tbaa !92
  %i.dw = load i64, ptr %10, align 8
  %i.dx = and i64 %i.dw, -2
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dx) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJjRKmEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.295", align 16 ; 6 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !106
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31, !noalias !1339
  %i.d = load i32, ptr %4, align 4, !tbaa !126, !noalias !1339
  store i32 %i.d, ptr %8, align 16, !tbaa !92, !noalias !1339
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load i64, ptr %5, align 8, !tbaa !68, !noalias !1339
  store i64 %i.f, ptr %i.e, align 16, !tbaa !92, !noalias !1339
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1340)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31, !noalias !1340
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.i, align 8, !noalias !1340
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.h, align 8, !tbaa !241, !noalias !1340
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 4 uses
  store ptr %i.j, ptr %7, align 8, !tbaa !242, !noalias !1340
  store i64 500, ptr %i.g, align 8, !tbaa !243, !noalias !1340
  %i.k = icmp eq i64 %3, 2
  br i1 %i.k, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.l = load i16, ptr %2, align 1
  %i.m = icmp ne i16 %i.l, 32123
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !92, !noalias !1340 ; 2 uses
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.p = or i32 %10, 1
  %i.q = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.p, i1 true)
  %i.r = xor i32 %i.q, 31
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.s
  %i.u = load i64, ptr %i.t, align 8, !tbaa !68, !noalias !1340
  %11 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %12 = and i64 %11, 4294967295
  %i.v = add i64 %12, %i.u                        ; 2 uses
  %i.w = lshr i64 %i.v, 32
  %i.x = trunc nuw i64 %i.w to i32                ; 2 uses
  %i.y = ashr i64 %i.v, 32                        ; 3 uses
  %i.z = icmp ugt i64 %i.y, 500
  br i1 %i.z, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.y, i64 750) ; 2 uses
  %i.aa = call noalias ptr @malloc(i64 noundef %..i) #49, !noalias !1340 ; 3 uses
  %.not.i.i.i33 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i33, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ab = call ptr @__cxa_allocate_exception(i64 8) #31, !noalias !1340 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #31, !noalias !1340
  invoke void @__cxa_throw(ptr nonnull %i.ab, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #47
          to label %.noexc35 unwind label %bb.m, !noalias !1340

.noexc35:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.aa, ptr %7, align 8, !tbaa !242, !noalias !1340
  store i64 %..i, ptr %i.g, align 8, !tbaa !243, !noalias !1340
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ac = phi ptr [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.j, %bb.d ] ; 3 uses
  store i64 %i.y, ptr %i.i, align 8, !tbaa !244, !noalias !1340
  %i.ad = icmp ugt i32 %10, 99
  br i1 %i.ad, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %i.ar, %.lr.ph.i.i.i ], [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ae, %.lr.ph.i.i.i ], [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ae = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.af = zext i32 %.022.i.i.i to i64
  %i.ag = mul i64 %i.af, 5497558139               ; 2 uses
  %i.ah = zext i32 %i.ae to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ah
  %i.aj = lshr i64 %i.ag, 31
  %i.ak = and i64 %i.aj, 254
  %i.al = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2, !noalias !1340
  store i16 %i.am, ptr %i.ai, align 1, !noalias !1340
  %i.an = lshr i64 %i.ag, 39
  %i.ao = trunc nuw nsw i64 %i.an to i32
  %i.ap = icmp ugt i32 %.022.i.i.i, -939524097
  %i.aq = select i1 %i.ap, i32 33554432, i32 0
  %i.ar = or disjoint i32 %i.aq, %i.ao            ; 3 uses
  %i.as = icmp samesign ugt i32 %i.ar, 99
  br i1 %i.as, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !11

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ae, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ar, %.lr.ph.i.i.i ] ; 3 uses
  %i.at = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.at, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.au = add i32 %.020.lcssa.i.i.i, -2
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.av
  %i.ax = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ay
  %i.ba = load i16, ptr %i.az, align 2, !noalias !1340
  store i16 %i.ba, ptr %i.aw, align 1, !noalias !1340
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.bb = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.bc = or disjoint i8 %i.bb, 48
  %i.bd = add i32 %.020.lcssa.i.i.i, -1
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.be
  store i8 %i.bc, ptr %i.bf, align 1, !tbaa !92, !noalias !1340
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31, !noalias !1340
  store ptr %2, ptr %6, align 8, !tbaa !125, !noalias !1340
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !68, !noalias !1340
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.bg, align 8, !tbaa !251, !noalias !1340
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.bh, align 8, !tbaa !248, !noalias !1340
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 66, ptr %i.bi, align 8, !tbaa !145, !noalias !1340
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !92, !noalias !1340
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.bj, align 8, !tbaa !79, !noalias !1340
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc12 unwind label %bb.m, !noalias !1340

.noexc12:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1340
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc12, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1341)
  %i.bk = load i64, ptr %i.i, align 8, !tbaa !244, !noalias !1342 ; 8 uses
  %i.bl = icmp ult i64 %i.bk, -9
  call void @llvm.assume(i1 %i.bl)
  %i.bm = load ptr, ptr %7, align 8, !tbaa !242, !noalias !1342
  %i.bn = icmp ult i64 %i.bk, 23
  br i1 %i.bn, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bo = or i64 %i.bk, 7                         ; 2 uses
  %i.bp = icmp eq i64 %i.bo, 23
  %i.bq = add nuw i64 %i.bo, 1
  %i.br = select i1 %i.bp, i64 25, i64 %i.bq      ; 2 uses
  %i.bs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.br) #45
          to label %.noexc.i unwind label %bb.m, !noalias !1342 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !92, !alias.scope !1342
  %i.bu = or i64 %i.br, 1
  store i64 %i.bu, ptr %9, align 8, !alias.scope !1342
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bk, ptr %i.bv, align 8, !tbaa !92, !alias.scope !1342
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bw = trunc nuw nsw i64 %i.bk to i8
  %i.bx = shl nuw nsw i8 %i.bw, 1
  store i8 %i.bx, ptr %9, align 8, !alias.scope !1342
  %i.by = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bk, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bs, %.noexc.i ], [ %i.by, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bm, i64 %i.bk, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.by, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bz = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bk
  store i8 0, ptr %i.bz, align 1, !tbaa !92
  %i.ca = load ptr, ptr %7, align 8, !tbaa !242, !noalias !1340 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ca, %i.j
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.ca) #31, !noalias !1340
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %7, align 8, !tbaa !242, !noalias !1340 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.cc, %i.j
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.cc) #31, !noalias !1340
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.cb, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dq, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31, !noalias !1340
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31, !noalias !1340
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31, !noalias !1339
  %i.cd = load i8, ptr %9, align 8                ; 4 uses
  %i.ce = trunc i8 %i.cd to i1                    ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.ci = select i1 %i.ce, ptr %i.cg, ptr %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ck = load i64, ptr %i.cj, align 8
  %i.cl = lshr i8 %i.cd, 1
  %i.cm = zext nneg i8 %i.cl to i64
  %i.cn = select i1 %i.ce, i64 %i.ck, i64 %i.cm
  %i.co = load i32, ptr %0, align 8, !tbaa !106
  %i.cp = and i32 %i.co, %1
  %i.cq = icmp eq i32 %i.cp, %1
  br i1 %i.cq, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !107 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !108 ; 2 uses
  %.not12.i = icmp eq ptr %i.cs, %i.cu
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cs, %.lr.ph.i ], [ %i.dk, %.noexc ] ; 2 uses
  %i.cz = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !111 ; 2 uses
  %i.da = load i8, ptr %i.cv, align 8             ; 2 uses
  %i.db = trunc i8 %i.da to i1                    ; 2 uses
  %i.dc = load ptr, ptr %i.cw, align 8
  %i.dd = select i1 %i.db, ptr %i.dc, ptr %i.cx
  %i.de = load i64, ptr %i.cy, align 8
  %i.df = lshr i8 %i.da, 1
  %i.dg = zext nneg i8 %i.df to i64
  %i.dh = select i1 %i.db, i64 %i.de, i64 %i.dg
  %i.di = load ptr, ptr %i.cz, align 8, !tbaa !70
  %i.dj = load ptr, ptr %i.di, align 8
  invoke void %i.dj(ptr noundef nonnull align 8 dereferenceable(8) %i.cz, ptr %i.dd, i64 %i.dh, i32 noundef %1, ptr %i.ci, i64 %i.cn)
          to label %.noexc unwind label %bb.s, !inline_history !47

.noexc:                                           ; preds = %bb.p
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dk, %i.cu
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre18 = load i8, ptr %9, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dl = phi i8 [ %.pre18, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cd, %bb.o ], [ %i.cd, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dm = trunc i8 %i.dl to i1
  br i1 %i.dm, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dn = load ptr, ptr %i.cf, align 8, !tbaa !92
  %i.do = load i64, ptr %9, align 8
  %i.dp = and i64 %i.do, -2
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dp) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dq = landingpad { ptr, i32 }
          cleanup
  %i.dr = load i8, ptr %9, align 8
  %i.ds = trunc i8 %i.dr to i1
  br i1 %i.ds, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

bb.t:                                             ; preds = %bb.s
  %i.dt = load ptr, ptr %i.cf, align 8, !tbaa !92
  %i.du = load i64, ptr %9, align 8
  %i.dv = and i64 %i.du, -2
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dv) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJjEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS6_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.289", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !106
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31, !noalias !1349
  %i.d = load i32, ptr %4, align 4, !tbaa !126, !noalias !1349
  store i32 %i.d, ptr %7, align 16, !tbaa !92, !noalias !1349
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1350)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31, !noalias !1350
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !1350
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !241, !noalias !1350
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !242, !noalias !1350
  store i64 500, ptr %i.e, align 8, !tbaa !243, !noalias !1350
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !92, !noalias !1350 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.n = or i32 %9, 1
  %i.o = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.n, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !68, !noalias !1350
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %11 = and i64 %10, 4294967295
  %i.t = add i64 %11, %i.s                        ; 2 uses
  %i.u = lshr i64 %i.t, 32
  %i.v = trunc nuw i64 %i.u to i32                ; 2 uses
  %i.w = ashr i64 %i.t, 32                        ; 3 uses
  %i.x = icmp ugt i64 %i.w, 500
  br i1 %i.x, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.w, i64 750) ; 2 uses
  %i.y = call noalias ptr @malloc(i64 noundef %..i) #49, !noalias !1350 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.z = call ptr @__cxa_allocate_exception(i64 8) #31, !noalias !1350 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.z) #31, !noalias !1350
  invoke void @__cxa_throw(ptr nonnull %i.z, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #47
          to label %.noexc34 unwind label %bb.m, !noalias !1350

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.y, ptr %6, align 8, !tbaa !242, !noalias !1350
  store i64 %..i, ptr %i.e, align 8, !tbaa !243, !noalias !1350
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.aa = phi ptr [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.w, ptr %i.g, align 8, !tbaa !244, !noalias !1350
  %i.ab = icmp ugt i32 %9, 99
  br i1 %i.ab, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %i.ap, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ac, %.lr.ph.i.i.i ], [ %i.v, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ac = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.ad = zext i32 %.022.i.i.i to i64
  %i.ae = mul i64 %i.ad, 5497558139               ; 2 uses
  %i.af = zext i32 %i.ac to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.af
  %i.ah = lshr i64 %i.ae, 31
  %i.ai = and i64 %i.ah, 254
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !1350
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !1350
  %i.al = lshr i64 %i.ae, 39
  %i.am = trunc nuw nsw i64 %i.al to i32
  %i.an = icmp ugt i32 %.022.i.i.i, -939524097
  %i.ao = select i1 %i.an, i32 33554432, i32 0
  %i.ap = or disjoint i32 %i.ao, %i.am            ; 3 uses
  %i.aq = icmp samesign ugt i32 %i.ap, 99
  br i1 %i.aq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !11

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.v, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ac, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ap, %.lr.ph.i.i.i ] ; 3 uses
  %i.ar = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.as = add i32 %.020.lcssa.i.i.i, -2
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.at
  %i.av = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !1350
  store i16 %i.ay, ptr %i.au, align 1, !noalias !1350
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.az = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.ba = or disjoint i8 %i.az, 48
  %i.bb = add i32 %.020.lcssa.i.i.i, -1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.bc
  store i8 %i.ba, ptr %i.bd, align 1, !tbaa !92, !noalias !1350
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31, !noalias !1350
  store ptr %2, ptr %5, align 8, !tbaa !125, !noalias !1350
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !68, !noalias !1350
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.be, align 8, !tbaa !251, !noalias !1350
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bf, align 8, !tbaa !248, !noalias !1350
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.bg, align 8, !tbaa !145, !noalias !1350
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !92, !noalias !1350
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bh, align 8, !tbaa !79, !noalias !1350
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !1350

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31, !noalias !1350
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1351)
  %i.bi = load i64, ptr %i.g, align 8, !tbaa !244, !noalias !1352 ; 8 uses
  %i.bj = icmp ult i64 %i.bi, -9
  call void @llvm.assume(i1 %i.bj)
  %i.bk = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1352
  %i.bl = icmp ult i64 %i.bi, 23
  br i1 %i.bl, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bm = or i64 %i.bi, 7                         ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 23
  %i.bo = add nuw i64 %i.bm, 1
  %i.bp = select i1 %i.bn, i64 25, i64 %i.bo      ; 2 uses
  %i.bq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #45
          to label %.noexc.i unwind label %bb.m, !noalias !1352 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !92, !alias.scope !1352
  %i.bs = or i64 %i.bp, 1
  store i64 %i.bs, ptr %8, align 8, !alias.scope !1352
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bi, ptr %i.bt, align 8, !tbaa !92, !alias.scope !1352
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = trunc nuw nsw i64 %i.bi to i8
  %i.bv = shl nuw nsw i8 %i.bu, 1
  store i8 %i.bv, ptr %8, align 8, !alias.scope !1352
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bq, %.noexc.i ], [ %i.bw, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bk, i64 %i.bi, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bw, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bi
  store i8 0, ptr %i.bx, align 1, !tbaa !92
  %i.by = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1350 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.by, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.by) #31, !noalias !1350
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %i.ca = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1350 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ca, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #31, !noalias !1350
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bz, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.do, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1350
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1350
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31, !noalias !1349
  %i.cb = load i8, ptr %8, align 8                ; 4 uses
  %i.cc = trunc i8 %i.cb to i1                    ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.cg = select i1 %i.cc, ptr %i.ce, ptr %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = lshr i8 %i.cb, 1
  %i.ck = zext nneg i8 %i.cj to i64
  %i.cl = select i1 %i.cc, i64 %i.ci, i64 %i.ck
  %i.cm = load i32, ptr %0, align 8, !tbaa !106
  %i.cn = and i32 %i.cm, %1
  %i.co = icmp eq i32 %i.cn, %1
  br i1 %i.co, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !107 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !108 ; 2 uses
  %.not12.i = icmp eq ptr %i.cq, %i.cs
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cq, %.lr.ph.i ], [ %i.di, %.noexc ] ; 2 uses
  %i.cx = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !111 ; 2 uses
  %i.cy = load i8, ptr %i.ct, align 8             ; 2 uses
  %i.cz = trunc i8 %i.cy to i1                    ; 2 uses
  %i.da = load ptr, ptr %i.cu, align 8
  %i.db = select i1 %i.cz, ptr %i.da, ptr %i.cv
  %i.dc = load i64, ptr %i.cw, align 8
  %i.dd = lshr i8 %i.cy, 1
  %i.de = zext nneg i8 %i.dd to i64
  %i.df = select i1 %i.cz, i64 %i.dc, i64 %i.de
  %i.dg = load ptr, ptr %i.cx, align 8, !tbaa !70
  %i.dh = load ptr, ptr %i.dg, align 8
  invoke void %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, ptr %i.db, i64 %i.df, i32 noundef %1, ptr %i.cg, i64 %i.cl)
          to label %.noexc unwind label %bb.s, !inline_history !47

.noexc:                                           ; preds = %bb.p
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.di, %i.cs
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dj = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cb, %bb.o ], [ %i.cb, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dk = trunc i8 %i.dj to i1
  br i1 %i.dk, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dl = load ptr, ptr %i.cd, align 8, !tbaa !92
  %i.dm = load i64, ptr %8, align 8
  %i.dn = and i64 %i.dm, -2
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dn) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.do = landingpad { ptr, i32 }
          cleanup
  %i.dp = load i8, ptr %8, align 8
  %i.dq = trunc i8 %i.dp to i1
  br i1 %i.dq, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.t:                                             ; preds = %bb.s
  %i.dr = load ptr, ptr %i.cd, align 8, !tbaa !92
  %i.ds = load i64, ptr %8, align 8
  %i.dt = and i64 %i.ds, -2
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.dt) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %common.resume
}

declare void @cmsDeleteTransform(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJiRjmmS2_NSt3__117basic_string_viewIcNS3_11char_traitsIcEEEEEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSC_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 4 dereferenceable(4) %8, ptr noundef nonnull align 8 dereferenceable(16) %9) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %10 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %11 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %12 = alloca %"struct.fmt::v12::detail::format_arg_store.297", align 16 ; 11 uses
  %13 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !106
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31, !noalias !1359
  %i.d = load i32, ptr %4, align 4, !tbaa !126, !noalias !1359
  store i32 %i.d, ptr %12, align 16, !tbaa !92, !noalias !1359
  %i.e = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.f = load i32, ptr %5, align 4, !tbaa !126, !noalias !1359
  store i32 %i.f, ptr %i.e, align 16, !tbaa !92, !noalias !1359
  %i.g = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.h = load i64, ptr %6, align 8, !tbaa !68, !noalias !1359
  store i64 %i.h, ptr %i.g, align 16, !tbaa !92, !noalias !1359
  %i.i = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.j = load i64, ptr %7, align 8, !tbaa !68, !noalias !1359
  store i64 %i.j, ptr %i.i, align 16, !tbaa !92, !noalias !1359
  %i.k = getelementptr inbounds nuw i8, ptr %12, i64 64
  %i.l = load i32, ptr %8, align 4, !tbaa !126, !noalias !1359
  store i32 %i.l, ptr %i.k, align 16, !tbaa !92, !noalias !1359
  %i.m = getelementptr inbounds nuw i8, ptr %12, i64 80
  %i.n = load ptr, ptr %9, align 8, !tbaa !367, !noalias !1359
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !368, !noalias !1359
  store ptr %i.n, ptr %i.m, align 16, !tbaa !92, !noalias !1359
  %i.q = getelementptr inbounds nuw i8, ptr %12, i64 88
  store i64 %i.p, ptr %i.q, align 8, !tbaa !92, !noalias !1359
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1360)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31, !noalias !1360
  %i.r = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i64 0, ptr %i.t, align 8, !noalias !1360
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.s, align 8, !tbaa !241, !noalias !1360
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 3 uses
  store ptr %i.u, ptr %11, align 8, !tbaa !242, !noalias !1360
  store i64 500, ptr %i.r, align 8, !tbaa !243, !noalias !1360
  %i.v = icmp eq i64 %3, 2
  br i1 %i.v, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.w = load i16, ptr %2, align 1
  %i.x = icmp ne i16 %i.w, 32123
  %i.y = zext i1 %i.x to i32
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %12, align 16, !tbaa !92, !noalias !1360
  %14 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.aa = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %11, i32 noundef %14)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !1360 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31, !noalias !1360
  store ptr %2, ptr %10, align 8, !tbaa !125, !noalias !1360
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !68, !noalias !1360
  %i.ab = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i32 0, ptr %i.ab, align 8, !tbaa !251, !noalias !1360
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %11, ptr %i.ac, align 8, !tbaa !248, !noalias !1360
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i64 13780001, ptr %i.ad, align 8, !tbaa !145, !noalias !1360
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %10, i64 40
  store ptr %12, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !92, !noalias !1360
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 48
  store ptr null, ptr %i.ae, align 8, !tbaa !79, !noalias !1360
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %10)
          to label %.noexc16 unwind label %bb.j, !noalias !1360

.noexc16:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31, !noalias !1360
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc16, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1361)
  %i.af = load i64, ptr %i.t, align 8, !tbaa !244, !noalias !1362 ; 8 uses
  %i.ag = icmp ult i64 %i.af, -9
  call void @llvm.assume(i1 %i.ag)
  %i.ah = load ptr, ptr %11, align 8, !tbaa !242, !noalias !1362
  %i.ai = icmp ult i64 %i.af, 23
  br i1 %i.ai, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.aj = or i64 %i.af, 7                         ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 23
  %i.al = add nuw i64 %i.aj, 1
  %i.am = select i1 %i.ak, i64 25, i64 %i.al      ; 2 uses
  %i.an = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.am) #45
          to label %.noexc.i unwind label %bb.j, !noalias !1362 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !92, !alias.scope !1362
  %i.ap = or i64 %i.am, 1
  store i64 %i.ap, ptr %13, align 8, !alias.scope !1362
  %i.aq = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %i.af, ptr %i.aq, align 8, !tbaa !92, !alias.scope !1362
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ar = trunc nuw nsw i64 %i.af to i8
  %i.as = shl nuw nsw i8 %i.ar, 1
  store i8 %i.as, ptr %13, align 8, !alias.scope !1362
  %i.at = getelementptr inbounds nuw i8, ptr %13, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.af, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.an, %.noexc.i ], [ %i.at, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.ah, i64 %i.af, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.at, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.au = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.af
  store i8 0, ptr %i.au, align 1, !tbaa !92
  %i.av = load ptr, ptr %11, align 8, !tbaa !242, !noalias !1360 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.av, %i.u
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.av) #31, !noalias !1360
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = load ptr, ptr %11, align 8, !tbaa !242, !noalias !1360 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ax, %i.u
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.ax) #31, !noalias !1360
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit14, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.aw, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cl, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit14 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31, !noalias !1360
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31, !noalias !1360
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31, !noalias !1359
  %i.ay = load i8, ptr %13, align 8               ; 4 uses
  %i.az = trunc i8 %i.ay to i1                    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %13, i64 1
  %i.bd = select i1 %i.az, ptr %i.bb, ptr %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.bf = load i64, ptr %i.be, align 8
  %i.bg = lshr i8 %i.ay, 1
  %i.bh = zext nneg i8 %i.bg to i64
  %i.bi = select i1 %i.az, i64 %i.bf, i64 %i.bh
  %i.bj = load i32, ptr %0, align 8, !tbaa !106
  %i.bk = and i32 %i.bj, %1
  %i.bl = icmp eq i32 %i.bk, %1
  br i1 %i.bl, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !107 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !108 ; 2 uses
  %.not12.i = icmp eq ptr %i.bn, %i.bp
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bn, %.lr.ph.i ], [ %i.cf, %.noexc ] ; 2 uses
  %i.bu = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !111 ; 2 uses
  %i.bv = load i8, ptr %i.bq, align 8             ; 2 uses
  %i.bw = trunc i8 %i.bv to i1                    ; 2 uses
  %i.bx = load ptr, ptr %i.br, align 8
  %i.by = select i1 %i.bw, ptr %i.bx, ptr %i.bs
  %i.bz = load i64, ptr %i.bt, align 8
  %i.ca = lshr i8 %i.bv, 1
  %i.cb = zext nneg i8 %i.ca to i64
  %i.cc = select i1 %i.bw, i64 %i.bz, i64 %i.cb
  %i.cd = load ptr, ptr %i.bu, align 8, !tbaa !70
  %i.ce = load ptr, ptr %i.cd, align 8
  invoke void %i.ce(ptr noundef nonnull align 8 dereferenceable(8) %i.bu, ptr %i.by, i64 %i.cc, i32 noundef %1, ptr %i.bd, i64 %i.bi)
          to label %.noexc unwind label %bb.p, !inline_history !47

.noexc:                                           ; preds = %bb.m
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.cf, %i.bp
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %13, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cg = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.ay, %bb.l ], [ %i.ay, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.ch = trunc i8 %i.cg to i1
  br i1 %i.ch, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.ci = load ptr, ptr %i.ba, align 8, !tbaa !92
  %i.cj = load i64, ptr %13, align 8
  %i.ck = and i64 %i.cj, -2
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.ck) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.cl = landingpad { ptr, i32 }
          cleanup
  %i.cm = load i8, ptr %13, align 8
  %i.cn = trunc i8 %i.cm to i1
  br i1 %i.cn, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit14

bb.q:                                             ; preds = %bb.p
  %i.co = load ptr, ptr %i.ba, align 8, !tbaa !92
  %i.cp = load i64, ptr %13, align 8
  %i.cq = and i64 %i.cp, -2
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cq) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit14

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit14: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJiRjmmS2_NSt3__117basic_string_viewIcNS3_11char_traitsIcEEEERKbEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSE_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 4 dereferenceable(4) %8, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 1 dereferenceable(1) %10) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %11 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %12 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %13 = alloca %"struct.fmt::v12::detail::format_arg_store.298", align 16 ; 12 uses
  %14 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !106
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #31, !noalias !1369
  %i.d = load i32, ptr %4, align 4, !tbaa !126, !noalias !1369
  store i32 %i.d, ptr %13, align 16, !tbaa !92, !noalias !1369
  %i.e = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.f = load i32, ptr %5, align 4, !tbaa !126, !noalias !1369
  store i32 %i.f, ptr %i.e, align 16, !tbaa !92, !noalias !1369
  %i.g = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.h = load i64, ptr %6, align 8, !tbaa !68, !noalias !1369
  store i64 %i.h, ptr %i.g, align 16, !tbaa !92, !noalias !1369
  %i.i = getelementptr inbounds nuw i8, ptr %13, i64 48
  %i.j = load i64, ptr %7, align 8, !tbaa !68, !noalias !1369
  store i64 %i.j, ptr %i.i, align 16, !tbaa !92, !noalias !1369
  %i.k = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.l = load i32, ptr %8, align 4, !tbaa !126, !noalias !1369
  store i32 %i.l, ptr %i.k, align 16, !tbaa !92, !noalias !1369
  %i.m = getelementptr inbounds nuw i8, ptr %13, i64 80
  %i.n = load ptr, ptr %9, align 8, !tbaa !367, !noalias !1369
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !368, !noalias !1369
  store ptr %i.n, ptr %i.m, align 16, !tbaa !92, !noalias !1369
  %i.q = getelementptr inbounds nuw i8, ptr %13, i64 88
  store i64 %i.p, ptr %i.q, align 8, !tbaa !92, !noalias !1369
  %i.r = getelementptr inbounds nuw i8, ptr %13, i64 96
  %i.s = load i8, ptr %10, align 1, !tbaa !66, !range !114, !noalias !1369, !noundef !115
  store i8 %i.s, ptr %i.r, align 16, !tbaa !92, !noalias !1369
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1370)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31, !noalias !1370
  %i.t = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i64 0, ptr %i.v, align 8, !noalias !1370
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.u, align 8, !tbaa !241, !noalias !1370
  %i.w = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 3 uses
  store ptr %i.w, ptr %12, align 8, !tbaa !242, !noalias !1370
  store i64 500, ptr %i.t, align 8, !tbaa !243, !noalias !1370
  %i.x = icmp eq i64 %3, 2
  br i1 %i.x, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.y = load i16, ptr %2, align 1
  %i.z = icmp ne i16 %i.y, 32123
  %i.aa = zext i1 %i.z to i32
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %13, align 16, !tbaa !92, !noalias !1370
  %15 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.ac = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %12, i32 noundef %15)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !1370 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31, !noalias !1370
  store ptr %2, ptr %11, align 8, !tbaa !125, !noalias !1370
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !68, !noalias !1370
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 0, ptr %i.ad, align 8, !tbaa !251, !noalias !1370
  %i.ae = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %12, ptr %i.ae, align 8, !tbaa !248, !noalias !1370
  %i.af = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i64 131220513, ptr %i.af, align 8, !tbaa !145, !noalias !1370
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %11, i64 40
  store ptr %13, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !92, !noalias !1370
  %i.ag = getelementptr inbounds nuw i8, ptr %11, i64 48
  store ptr null, ptr %i.ag, align 8, !tbaa !79, !noalias !1370
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %11)
          to label %.noexc17 unwind label %bb.j, !noalias !1370

.noexc17:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31, !noalias !1370
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc17, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1371)
  %i.ah = load i64, ptr %i.v, align 8, !tbaa !244, !noalias !1372 ; 8 uses
  %i.ai = icmp ult i64 %i.ah, -9
  call void @llvm.assume(i1 %i.ai)
  %i.aj = load ptr, ptr %12, align 8, !tbaa !242, !noalias !1372
  %i.ak = icmp ult i64 %i.ah, 23
  br i1 %i.ak, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.al = or i64 %i.ah, 7                         ; 2 uses
  %i.am = icmp eq i64 %i.al, 23
  %i.an = add nuw i64 %i.al, 1
  %i.ao = select i1 %i.am, i64 25, i64 %i.an      ; 2 uses
  %i.ap = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ao) #45
          to label %.noexc.i unwind label %bb.j, !noalias !1372 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !92, !alias.scope !1372
  %i.ar = or i64 %i.ao, 1
  store i64 %i.ar, ptr %14, align 8, !alias.scope !1372
  %i.as = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 %i.ah, ptr %i.as, align 8, !tbaa !92, !alias.scope !1372
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.at = trunc nuw nsw i64 %i.ah to i8
  %i.au = shl nuw nsw i8 %i.at, 1
  store i8 %i.au, ptr %14, align 8, !alias.scope !1372
  %i.av = getelementptr inbounds nuw i8, ptr %14, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.ap, %.noexc.i ], [ %i.av, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.aj, i64 %i.ah, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.av, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.ah
  store i8 0, ptr %i.aw, align 1, !tbaa !92
  %i.ax = load ptr, ptr %12, align 8, !tbaa !242, !noalias !1370 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ax, %i.w
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ax) #31, !noalias !1370
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.ay = landingpad { ptr, i32 }
          cleanup
  %i.az = load ptr, ptr %12, align 8, !tbaa !242, !noalias !1370 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.az, %i.w
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.az) #31, !noalias !1370
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit15, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.ay, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cn, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit15 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31, !noalias !1370
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31, !noalias !1370
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31, !noalias !1369
  %i.ba = load i8, ptr %14, align 8               ; 4 uses
  %i.bb = trunc i8 %i.ba to i1                    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %14, i64 1
  %i.bf = select i1 %i.bb, ptr %i.bd, ptr %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.bh = load i64, ptr %i.bg, align 8
  %i.bi = lshr i8 %i.ba, 1
  %i.bj = zext nneg i8 %i.bi to i64
  %i.bk = select i1 %i.bb, i64 %i.bh, i64 %i.bj
  %i.bl = load i32, ptr %0, align 8, !tbaa !106
  %i.bm = and i32 %i.bl, %1
  %i.bn = icmp eq i32 %i.bm, %1
  br i1 %i.bn, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !107 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !108 ; 2 uses
  %.not12.i = icmp eq ptr %i.bp, %i.br
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bp, %.lr.ph.i ], [ %i.ch, %.noexc ] ; 2 uses
  %i.bw = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !111 ; 2 uses
  %i.bx = load i8, ptr %i.bs, align 8             ; 2 uses
  %i.by = trunc i8 %i.bx to i1                    ; 2 uses
  %i.bz = load ptr, ptr %i.bt, align 8
  %i.ca = select i1 %i.by, ptr %i.bz, ptr %i.bu
  %i.cb = load i64, ptr %i.bv, align 8
  %i.cc = lshr i8 %i.bx, 1
  %i.cd = zext nneg i8 %i.cc to i64
  %i.ce = select i1 %i.by, i64 %i.cb, i64 %i.cd
  %i.cf = load ptr, ptr %i.bw, align 8, !tbaa !70
  %i.cg = load ptr, ptr %i.cf, align 8
  invoke void %i.cg(ptr noundef nonnull align 8 dereferenceable(8) %i.bw, ptr %i.ca, i64 %i.ce, i32 noundef %1, ptr %i.bf, i64 %i.bk)
          to label %.noexc unwind label %bb.p, !inline_history !47

.noexc:                                           ; preds = %bb.m
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.ch, %i.br
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %14, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ci = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.ba, %bb.l ], [ %i.ba, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.cj = trunc i8 %i.ci to i1
  br i1 %i.cj, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.ck = load ptr, ptr %i.bc, align 8, !tbaa !92
  %i.cl = load i64, ptr %14, align 8
  %i.cm = and i64 %i.cl, -2
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cm) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.cn = landingpad { ptr, i32 }
          cleanup
  %i.co = load i8, ptr %14, align 8
  %i.cp = trunc i8 %i.co to i1
  br i1 %i.cp, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit15

bb.q:                                             ; preds = %bb.p
  %i.cq = load ptr, ptr %i.bc, align 8, !tbaa !92
  %i.cr = load i64, ptr %14, align 8
  %i.cs = and i64 %i.cr, -2
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.cs) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit15

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit15: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJdEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS6_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.302", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !106
  %i.b = and i32 %i.a, %1
end_hunk_3
begin_hunk_4_@_ZZZN3tev18toLinearSrgbPremulItEENS_4TaskIvEERKNS_12ColorProfileENS_10EAlphaKindERKNS_16MultiChannelViewIKT_EERKNS7_IfEENSt3__18optionalINS_16ERenderingIntentEEEibENKUlmE_clEmENKUlTyiE_clIfEEDai:bb.a
  %i.bu = tail call noundef float @llvm.fma.f32(float %i.bt, float %i.as, float %i.bl)
  %i.bv = insertelement <2 x float> poison, float %i.bu, i64 0
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ba, i64 28
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !62
  %i.by = tail call noundef float @llvm.fma.f32(float %i.bx, float %i.as, float %i.bo)
  %.sroa.0.4.vec.insert35.i = insertelement <2 x float> %i.bv, float %i.by, i64 1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !62
  %i.cb = tail call noundef float @llvm.fma.f32(float %i.ca, float %i.as, float %i.br)
  store <2 x float> %.sroa.0.4.vec.insert35.i, ptr %3, align 8
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %i.cb, ptr %.sroa.27.0..sroa_idx, align 8
  %i.cc = call { <2 x float>, float } @_ZN3tev8ituth27314invTransferRgbIfEEN7nanogui5ArrayIT_Lm3EEENS0_9ETransferERKS5_(i8 noundef zeroext %i.ay, ptr noundef nonnull align 4 dereferenceable(12) %3) #31 ; 2 uses
  %.fca.0.extract = extractvalue { <2 x float>, float } %i.cc, 0
  %.fca.1.extract = extractvalue { <2 x float>, float } %i.cc, 1
  store <2 x float> %.fca.0.extract, ptr %2, align 8, !tbaa !92
  store float %.fca.1.extract, ptr %i.b, align 8, !tbaa !92
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !458, !nonnull !115, !align !173
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !68 ; 7 uses
  %.not27 = icmp eq i64 %i.cf, 0
  br i1 %.not27, label %._crit_edge25, label %.lr.ph24

.lr.ph24:                                         ; preds = %._crit_edge
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !459, !nonnull !115, !align !173 ; 3 uses
  %i.ci = sext i32 %1 to i64
  %i.cj = load ptr, ptr %i.ch, align 8, !tbaa !415
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !126 ; 2 uses
  %i.cm = sext i32 %i.cl to i64                   ; 5 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 12
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !126
  %i.cp = sext i32 %i.co to i64
  %i.cq = mul nsw i64 %i.cp, %i.ci
  %i.cr = getelementptr [4 x i8], ptr %i.cj, i64 %i.cq ; 6 uses
  %min.iters.check35 = icmp ugt i64 %i.cf, 7
  %ident.check33.not = icmp eq i32 %i.cl, 1
  %or.cond46 = select i1 %min.iters.check35, i1 %ident.check33.not, i1 false
  br i1 %or.cond46, label %vector.ph36, label %scalar.ph34.preheader

vector.ph36:                                      ; preds = %.lr.ph24
  %n.vec37 = and i64 %i.cf, -8                    ; 3 uses
  br label %vector.body38

vector.body38:                                    ; preds = %vector.body38, %vector.ph36
  %index39 = phi i64 [ 0, %vector.ph36 ], [ %index.next42, %vector.body38 ] ; 3 uses
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index39 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %wide.load40 = load <4 x float>, ptr %i.cs, align 8, !tbaa !62
  %wide.load41 = load <4 x float>, ptr %i.ct, align 8, !tbaa !62
  %i.cu = getelementptr [4 x i8], ptr %i.cr, i64 %index39 ; 2 uses
  %i.cv = getelementptr i8, ptr %i.cu, i64 16
  store <4 x float> %wide.load40, ptr %i.cu, align 4, !tbaa !62
  store <4 x float> %wide.load41, ptr %i.cv, align 4, !tbaa !62
  %index.next42 = add nuw i64 %index39, 8         ; 2 uses
  %i.cw = icmp eq i64 %index.next42, %n.vec37
  br i1 %i.cw, label %middle.block43, label %vector.body38, !llvm.loop !1961

middle.block43:                                   ; preds = %vector.body38
  %cmp.n44 = icmp eq i64 %i.cf, %n.vec37
  br i1 %cmp.n44, label %._crit_edge25, label %scalar.ph34.preheader

scalar.ph34.preheader:                            ; preds = %.lr.ph24, %middle.block43
  %.022.ph = phi i64 [ 0, %.lr.ph24 ], [ %n.vec37, %middle.block43 ] ; 3 uses
  %xtraiter47 = and i64 %i.cf, 3                  ; 2 uses
  %lcmp.mod48.not = icmp eq i64 %xtraiter47, 0
  br i1 %lcmp.mod48.not, label %scalar.ph34.prol.loopexit, label %scalar.ph34.prol

scalar.ph34.prol:                                 ; preds = %scalar.ph34.preheader, %scalar.ph34.prol
  %.022.prol = phi i64 [ %i.db, %scalar.ph34.prol ], [ %.022.ph, %scalar.ph34.preheader ] ; 3 uses
  %prol.iter49 = phi i64 [ %prol.iter49.next, %scalar.ph34.prol ], [ 0, %scalar.ph34.preheader ]
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.022.prol
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !62
  %i.cz = mul i64 %.022.prol, %i.cm
  %i.da = getelementptr [4 x i8], ptr %i.cr, i64 %i.cz
  store float %i.cy, ptr %i.da, align 4, !tbaa !62
  %i.db = add nuw nsw i64 %.022.prol, 1           ; 2 uses
  %prol.iter49.next = add i64 %prol.iter49, 1     ; 2 uses
  %prol.iter49.cmp.not = icmp eq i64 %prol.iter49.next, %xtraiter47
  br i1 %prol.iter49.cmp.not, label %scalar.ph34.prol.loopexit, label %scalar.ph34.prol, !llvm.loop !1962

scalar.ph34.prol.loopexit:                        ; preds = %scalar.ph34.prol, %scalar.ph34.preheader
  %.022.unr = phi i64 [ %.022.ph, %scalar.ph34.preheader ], [ %i.db, %scalar.ph34.prol ]
  %i.dc = sub i64 %.022.ph, %i.cf
  %i.dd = icmp ugt i64 %i.dc, -4
  br i1 %i.dd, label %._crit_edge25, label %scalar.ph34

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.01721 = phi i64 [ %i.eb, %scalar.ph ], [ %.01721.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.de = mul i64 %.01721, %i.k
  %i.df = getelementptr [4 x i8], ptr %i.p, i64 %i.de
  %i.dg = load float, ptr %i.df, align 4, !tbaa !62
  %i.dh = tail call noundef float @llvm.fma.f32(float %i.dg, float %i.s, float %i.u)
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.01721
  store float %i.dh, ptr %i.di, align 4, !tbaa !62
  %i.dj = add nuw nsw i64 %.01721, 1              ; 2 uses
  %i.dk = mul i64 %i.dj, %i.k
  %i.dl = getelementptr [4 x i8], ptr %i.p, i64 %i.dk
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !62
  %i.dn = tail call noundef float @llvm.fma.f32(float %i.dm, float %i.s, float %i.u)
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.dj
  store float %i.dn, ptr %i.do, align 4, !tbaa !62
  %i.dp = add nuw nsw i64 %.01721, 2              ; 2 uses
  %i.dq = mul i64 %i.dp, %i.k
  %i.dr = getelementptr [4 x i8], ptr %i.p, i64 %i.dq
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !62
  %i.dt = tail call noundef float @llvm.fma.f32(float %i.ds, float %i.s, float %i.u)
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.dp
  store float %i.dt, ptr %i.du, align 4, !tbaa !62
  %i.dv = add nuw nsw i64 %.01721, 3              ; 2 uses
  %i.dw = mul i64 %i.dv, %i.k
  %i.dx = getelementptr [4 x i8], ptr %i.p, i64 %i.dw
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !62
  %i.dz = tail call noundef float @llvm.fma.f32(float %i.dy, float %i.s, float %i.u)
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.dv
  store float %i.dz, ptr %i.ea, align 4, !tbaa !62
  %i.eb = add nuw nsw i64 %.01721, 4              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.eb, %i.d
  br i1 %exitcond.not.3, label %._crit_edge.loopexit, label %scalar.ph, !llvm.loop !1963

._crit_edge25:                                    ; preds = %scalar.ph34.prol.loopexit, %scalar.ph34, %middle.block43, %._crit_edge
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !460, !nonnull !115, !align !281
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !64
  %.not = icmp eq i32 %i.ee, 3
  br i1 %.not, label %bb.c, label %bb.b

scalar.ph34:                                      ; preds = %scalar.ph34.prol.loopexit, %scalar.ph34
  %.022 = phi i64 [ %i.ey, %scalar.ph34 ], [ %.022.unr, %scalar.ph34.prol.loopexit ] ; 6 uses
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.022
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !62
  %i.eh = mul i64 %.022, %i.cm
  %i.ei = getelementptr [4 x i8], ptr %i.cr, i64 %i.eh
  store float %i.eg, ptr %i.ei, align 4, !tbaa !62
  %i.ej = add nuw nsw i64 %.022, 1                ; 2 uses
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ej
  %i.el = load float, ptr %i.ek, align 4, !tbaa !62
  %i.em = mul i64 %i.ej, %i.cm
  %i.en = getelementptr [4 x i8], ptr %i.cr, i64 %i.em
  store float %i.el, ptr %i.en, align 4, !tbaa !62
  %i.eo = add nuw nsw i64 %.022, 2                ; 2 uses
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.eo
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !62
  %i.er = mul i64 %i.eo, %i.cm
  %i.es = getelementptr [4 x i8], ptr %i.cr, i64 %i.er
  store float %i.eq, ptr %i.es, align 4, !tbaa !62
  %i.et = add nuw nsw i64 %.022, 3                ; 2 uses
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.et
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !62
  %i.ew = mul i64 %i.et, %i.cm
  %i.ex = getelementptr [4 x i8], ptr %i.cr, i64 %i.ew
  store float %i.ev, ptr %i.ex, align 4, !tbaa !62
  %i.ey = add nuw nsw i64 %.022, 4                ; 2 uses
  %exitcond28.not.3 = icmp eq i64 %i.ey, %i.cf
  br i1 %exitcond28.not.3, label %._crit_edge25, label %scalar.ph34, !llvm.loop !1964

bb.b:                                             ; preds = %._crit_edge25
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !459, !nonnull !115, !align !173 ; 3 uses
  %i.fb = sext i32 %1 to i64                      ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !454, !nonnull !115, !align !173 ; 3 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !415
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.fg = load i32, ptr %i.ff, align 8, !tbaa !126
  %i.fh = sext i32 %i.fg to i64
  %i.fi = sub nsw i64 0, %i.fh
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fd, i64 12
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !126
  %i.fl = sext i32 %i.fk to i64
  %i.fm = mul nsw i64 %i.fl, %i.fb
  %i.fn = getelementptr [4 x i8], ptr %i.fe, i64 %i.fm
  %i.fo = getelementptr [4 x i8], ptr %i.fn, i64 %i.fi
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !62
  %i.fq = load ptr, ptr %i.fa, align 8, !tbaa !415
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.fs = load i32, ptr %i.fr, align 8, !tbaa !126
  %i.ft = sext i32 %i.fs to i64
  %i.fu = sub nsw i64 0, %i.ft
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fa, i64 12
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !126
  %i.fx = sext i32 %i.fw to i64
  %i.fy = mul nsw i64 %i.fx, %i.fb
  %i.fz = getelementptr [4 x i8], ptr %i.fq, i64 %i.fy
  %i.ga = getelementptr [4 x i8], ptr %i.fz, i64 %i.fu
  store float %i.fp, ptr %i.ga, align 4, !tbaa !62
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRiEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.282", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !106
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31, !noalias !1971
  %i.d = load i32, ptr %4, align 4, !tbaa !126, !noalias !1971
  store i32 %i.d, ptr %7, align 16, !tbaa !92, !noalias !1971
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1972)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31, !noalias !1972
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.g, align 8, !noalias !1972
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !241, !noalias !1972
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !242, !noalias !1972
  store i64 500, ptr %i.e, align 8, !tbaa !243, !noalias !1972
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !92, !noalias !1972
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.n = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %6, i32 noundef %9)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !1972 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31, !noalias !1972
  store ptr %2, ptr %5, align 8, !tbaa !125, !noalias !1972
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !68, !noalias !1972
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.o, align 8, !tbaa !251, !noalias !1972
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.p, align 8, !tbaa !248, !noalias !1972
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 1, ptr %i.q, align 8, !tbaa !145, !noalias !1972
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !92, !noalias !1972
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.r, align 8, !tbaa !79, !noalias !1972
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.j, !noalias !1972

.noexc11:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31, !noalias !1972
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1973)
  %i.s = load i64, ptr %i.g, align 8, !tbaa !244, !noalias !1974 ; 8 uses
  %i.t = icmp ult i64 %i.s, -9
  call void @llvm.assume(i1 %i.t)
  %i.u = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1974
  %i.v = icmp ult i64 %i.s, 23
  br i1 %i.v, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.w = or i64 %i.s, 7                           ; 2 uses
  %i.x = icmp eq i64 %i.w, 23
  %i.y = add nuw i64 %i.w, 1
  %i.z = select i1 %i.x, i64 25, i64 %i.y         ; 2 uses
  %i.aa = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.z) #45
          to label %.noexc.i unwind label %bb.j, !noalias !1974 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !92, !alias.scope !1974
  %i.ac = or i64 %i.z, 1
  store i64 %i.ac, ptr %8, align 8, !alias.scope !1974
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.s, ptr %i.ad, align 8, !tbaa !92, !alias.scope !1974
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ae = trunc nuw nsw i64 %i.s to i8
  %i.af = shl nuw nsw i8 %i.ae, 1
  store i8 %i.af, ptr %8, align 8, !alias.scope !1974
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.aa, %.noexc.i ], [ %i.ag, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.u, i64 %i.s, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.ag, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.s
  store i8 0, ptr %i.ah, align 1, !tbaa !92
  %i.ai = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1972 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ai, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ai) #31, !noalias !1972
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load ptr, ptr %6, align 8, !tbaa !242, !noalias !1972 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ak, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.ak) #31, !noalias !1972
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.aj, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.by, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1972
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1972
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31, !noalias !1971
  %i.al = load i8, ptr %8, align 8                ; 4 uses
  %i.am = trunc i8 %i.al to i1                    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.aq = select i1 %i.am, ptr %i.ao, ptr %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = lshr i8 %i.al, 1
  %i.au = zext nneg i8 %i.at to i64
  %i.av = select i1 %i.am, i64 %i.as, i64 %i.au
  %i.aw = load i32, ptr %0, align 8, !tbaa !106
  %i.ax = and i32 %i.aw, %1
  %i.ay = icmp eq i32 %i.ax, %1
  br i1 %i.ay, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !107 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !108 ; 2 uses
  %.not12.i = icmp eq ptr %i.ba, %i.bc
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.ba, %.lr.ph.i ], [ %i.bs, %.noexc ] ; 2 uses
  %i.bh = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !111 ; 2 uses
  %i.bi = load i8, ptr %i.bd, align 8             ; 2 uses
  %i.bj = trunc i8 %i.bi to i1                    ; 2 uses
  %i.bk = load ptr, ptr %i.be, align 8
  %i.bl = select i1 %i.bj, ptr %i.bk, ptr %i.bf
  %i.bm = load i64, ptr %i.bg, align 8
  %i.bn = lshr i8 %i.bi, 1
  %i.bo = zext nneg i8 %i.bn to i64
  %i.bp = select i1 %i.bj, i64 %i.bm, i64 %i.bo
  %i.bq = load ptr, ptr %i.bh, align 8, !tbaa !70
  %i.br = load ptr, ptr %i.bq, align 8
  invoke void %i.br(ptr noundef nonnull align 8 dereferenceable(8) %i.bh, ptr %i.bl, i64 %i.bp, i32 noundef %1, ptr %i.aq, i64 %i.av)
          to label %.noexc unwind label %bb.p, !inline_history !47

.noexc:                                           ; preds = %bb.m
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bs, %i.bc
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bt = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.al, %bb.l ], [ %i.al, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.bu = trunc i8 %i.bt to i1
  br i1 %i.bu, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.bv = load ptr, ptr %i.an, align 8, !tbaa !92
  %i.bw = load i64, ptr %8, align 8
  %i.bx = and i64 %i.bw, -2
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.bx) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.by = landingpad { ptr, i32 }
          cleanup
  %i.bz = load i8, ptr %8, align 8
  %i.ca = trunc i8 %i.bz to i1
  br i1 %i.ca, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.q:                                             ; preds = %bb.p
  %i.cb = load ptr, ptr %i.an, align 8, !tbaa !92
  %i.cc = load i64, ptr %8, align 8
  %i.cd = and i64 %i.cc, -2
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cd) #48
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %common.resume
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

end_hunk_4
