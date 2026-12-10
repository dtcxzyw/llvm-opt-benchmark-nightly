Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/Exif?download=true
inline.NumInlined: 3899
inline.NumDeleted: 1241
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 43
begin_hunk_0_@_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE21__push_back_slow_pathIS2_EEPS2_OT_:bb.a
  br i1 %.not12.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i, %.lr.ph.i.i
  %i.ai = phi ptr [ %i.aj, %.lr.ph.i.i ], [ %i.t, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i ] ; 5 uses
  %.sroa.18.013.i.i = phi ptr [ %i.ak, %.lr.ph.i.i ], [ %i.ag, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i ] ; 5 uses
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -96 ; 3 uses
  %i.ak = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -96 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.aj, ptr noundef nonnull align 8 dereferenceable(96) %i.ak, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ak, i8 0, i64 24, i1 false)
  %i.al = getelementptr inbounds i8, ptr %i.ai, i64 -72
  %i.am = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -72 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, i8 0, i64 24, i1 false)
  %i.an = getelementptr inbounds i8, ptr %i.ai, i64 -48
  %i.ao = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -48 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false)
  %i.ap = getelementptr inbounds i8, ptr %i.ai, i64 -24
  %i.aq = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -24 ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr %i.ai, i64 -8
  %i.as = load <2 x ptr>, ptr %i.aq, align 8, !tbaa !93
  store <2 x ptr> %i.as, ptr %i.ap, align 8, !tbaa !93
  %i.at = getelementptr inbounds i8, ptr %.sroa.18.013.i.i, i64 -8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !93
  store ptr %i.au, ptr %i.ar, align 8, !tbaa !93
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i8 0, i64 24, i1 false), !tbaa !93
  %.not.i.i = icmp eq ptr %i.ak, %i.ah
  br i1 %.not.i.i, label %.loopexit.loopexit, label %.lr.ph.i.i, !llvm.loop !0

.loopexit.loopexit:                               ; preds = %.lr.ph.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !93
  %.pre12 = load ptr, ptr %i.b, align 8, !tbaa !93
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i
  %i.av = phi ptr [ %i.ag, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i ], [ %.pre12, %.loopexit.loopexit ]
  %i.aw = phi ptr [ %i.ah, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i ], [ %.pre, %.loopexit.loopexit ] ; 4 uses
  %.sroa.2.0.copyload.i.i = phi ptr [ %i.t, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev13AttributeNodeEEEEEDaRT_m.exit.i ], [ %i.aj, %.loopexit.loopexit ]
  store ptr %.sroa.2.0.copyload.i.i, ptr %0, align 8, !tbaa !93
  store ptr %i.af, ptr %i.b, align 8, !tbaa !93
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !93
  store ptr %i.u, ptr %i.a, align 8, !tbaa !93
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.loopexit
  %i.ay = phi ptr [ %i.az, %bb.e ], [ %i.av, %.loopexit ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.aw, %i.ay
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 -96 ; 2 uses
  invoke void @_ZNSt3__116allocator_traitsINS_9allocatorIN3tev13AttributeNodeEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_(ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull %i.az)
          to label %bb.d unwind label %bb.f, !llvm.loop !40

bb.f:                                             ; preds = %bb.e
  %i.ba = landingpad { ptr, i32 }
          catch ptr null
  %i.bb = extractvalue { ptr, i32 } %i.ba, 0
  tail call void @__clang_call_terminate(ptr %i.bb) #32
  unreachable

_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i: ; preds = %bb.d
  %.not.i5 = icmp eq ptr %i.aw, null
  br i1 %.not.i5, label %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i
  %i.bc = ptrtoint ptr %i.ax to i64
  %i.bd = ptrtoint ptr %i.aw to i64
  %i.be = sub i64 %i.bc, %i.bd
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.be) #31
  br label %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEED2Ev.exit

_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferIN3tev13AttributeNodeERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, %bb.g
  ret ptr %i.af
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #20 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ult i64 %2, 23
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.c = trunc nuw nsw i64 %2 to i8
  %i.d = shl nuw nsw i8 %i.c, 1
  store i8 %i.d, ptr %0, align 8
  br label %_ZNSt3__111char_traitsIcE4copyB8ne180100EPcPKcm.exit

bb.c:                                             ; preds = %bb.a
  %i.e = icmp ugt i64 %2, -9
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #29
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = or i64 %2, 7                             ; 2 uses
  %i.g = icmp eq i64 %i.f, 23
  %i.h = add nuw i64 %i.f, 1
  %i.i = select i1 %i.g, i64 25, i64 %i.h         ; 2 uses
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #30 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.j, ptr %i.k, align 8, !tbaa !79
  %i.l = or i64 %i.i, 1
  store i64 %i.l, ptr %0, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.m, align 8, !tbaa !79
  br label %_ZNSt3__111char_traitsIcE4copyB8ne180100EPcPKcm.exit

_ZNSt3__111char_traitsIcE4copyB8ne180100EPcPKcm.exit: ; preds = %bb.e, %bb.b
  %.0 = phi ptr [ %i.b, %bb.b ], [ %i.j, %bb.e ]
  %i.n = add nuw i64 %2, 1
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0, ptr noundef nonnull align 1 dereferenceable(1) %1, i64 %i.n, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__base_destruct_at_endB8ne180100EPS2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !92   ; 2 uses
  %.not9 = icmp eq ptr %1, %i.b
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZN3tev13AttributeNodeD2Ev.exit
  %.010 = phi ptr [ %i.c, %_ZN3tev13AttributeNodeD2Ev.exit ], [ %i.b, %bb.a ] ; 8 uses
  %i.c = getelementptr inbounds i8, ptr %.010, i64 -96 ; 4 uses
  %i.d = getelementptr inbounds i8, ptr %.010, i64 -24 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !95   ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE22__base_destruct_at_endB8ne180100EPS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull %i.e) #28, !inline_history !966
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !95   ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %.010, i64 -8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !93
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.k) #31, !inline_history !967
  br label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i

_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i: ; preds = %bb.b, %.lr.ph
  %i.l = getelementptr inbounds i8, ptr %.010, i64 -48 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8
  %i.n = trunc i8 %i.m to i1
  br i1 %i.n, label %bb.c, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i

bb.c:                                             ; preds = %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i
  %i.o = getelementptr inbounds i8, ptr %.010, i64 -32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !79
  %i.q = load i64, ptr %i.l, align 8
  %i.r = and i64 %i.q, -2
  tail call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.r) #31, !inline_history !968
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i: ; preds = %bb.c, %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit.i
  %i.s = getelementptr inbounds i8, ptr %.010, i64 -72 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8
  %i.u = trunc i8 %i.t to i1
  br i1 %i.u, label %bb.d, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i

bb.d:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i
  %i.v = getelementptr inbounds i8, ptr %.010, i64 -56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !79
  %i.x = load i64, ptr %i.s, align 8
  %i.y = and i64 %i.x, -2
  tail call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.y) #31, !inline_history !968
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i: ; preds = %bb.d, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i
  %i.z = load i8, ptr %i.c, align 8
  %i.aa = trunc i8 %i.z to i1
  br i1 %i.aa, label %bb.e, label %_ZN3tev13AttributeNodeD2Ev.exit

bb.e:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i
  %i.ab = getelementptr inbounds i8, ptr %.010, i64 -80
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !79
  %i.ad = load i64, ptr %i.c, align 8
  %i.ae = and i64 %i.ad, -2
  tail call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ae) #31, !inline_history !968
  br label %_ZN3tev13AttributeNodeD2Ev.exit

_ZN3tev13AttributeNodeD2Ev.exit:                  ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1.i, %bb.e
  %.not = icmp eq ptr %1, %i.c
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN3tev13AttributeNodeD2Ev.exit, %bb.a
  store ptr %1, ptr %i.a, align 8, !tbaa !92
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKtEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 2 dereferenceable(2) %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.210", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !118
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28, !noalias !976
  %i.d = load i16, ptr %4, align 2, !tbaa !85, !noalias !976
  %i.e = zext i16 %i.d to i32
  store i32 %i.e, ptr %7, align 16, !tbaa !79, !noalias !976
  tail call void @llvm.experimental.noalias.scope.decl(metadata !977)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !977
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.h, align 8, !noalias !977
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.g, align 8, !tbaa !97, !noalias !977
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !98, !noalias !977
  store i64 500, ptr %i.f, align 8, !tbaa !99, !noalias !977
  %i.j = icmp eq i64 %3, 2
  br i1 %i.j, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.k = load i16, ptr %2, align 1
  %i.l = icmp ne i16 %i.k, 32123
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !79, !noalias !977 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.o = or i32 %9, 1
  %i.p = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.o, i1 true)
  %i.q = xor i32 %i.p, 31
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8, !tbaa !81, !noalias !977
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
  %i.z = call noalias ptr @malloc(i64 noundef %..i) #33, !noalias !977 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.aa = call ptr @__cxa_allocate_exception(i64 8) #28, !noalias !977 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.aa) #28, !noalias !977
  invoke void @__cxa_throw(ptr nonnull %i.aa, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #29
          to label %.noexc34 unwind label %bb.m, !noalias !977

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.z, ptr %6, align 8, !tbaa !98, !noalias !977
  store i64 %..i, ptr %i.f, align 8, !tbaa !99, !noalias !977
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ab = phi ptr [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.i, %bb.d ] ; 3 uses
  store i64 %i.x, ptr %i.h, align 8, !tbaa !107, !noalias !977
  %i.ac = icmp ugt i32 %9, 99
  br i1 %i.ac, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %14, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ad, %.lr.ph.i.i.i ], [ %i.w, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ad = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.ae = zext i32 %.022.i.i.i to i64
  %i.af = mul i64 %i.ae, 5497558139               ; 2 uses
  %i.ag = zext i32 %i.ad to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ag
  %i.ai = lshr i64 %i.af, 31
  %i.aj = and i64 %i.ai, 254
  %i.ak = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.aj
  %i.al = load i16, ptr %i.ak, align 2, !noalias !977
  store i16 %i.al, ptr %i.ah, align 1, !noalias !977
  %i.am = lshr i64 %i.af, 39
  %i.an = trunc nuw nsw i64 %i.am to i32
  %12 = icmp ugt i32 %.022.i.i.i, -939524097
  %13 = select i1 %12, i32 33554432, i32 0
  %14 = or disjoint i32 %13, %i.an                ; 3 uses
  %i.ao = icmp samesign ugt i32 %14, 99
  br i1 %i.ao, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !1

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.w, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ad, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %14, %.lr.ph.i.i.i ] ; 3 uses
  %i.ap = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.ap, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.aq = add i32 %.020.lcssa.i.i.i, -2
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ar
  %i.at = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.au
  %i.aw = load i16, ptr %i.av, align 2, !noalias !977
  store i16 %i.aw, ptr %i.as, align 1, !noalias !977
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ax = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.ay = or disjoint i8 %i.ax, 48
  %i.az = add i32 %.020.lcssa.i.i.i, -1
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ba
  store i8 %i.ay, ptr %i.bb, align 1, !tbaa !79, !noalias !977
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28, !noalias !977
  store ptr %2, ptr %5, align 8, !tbaa !82, !noalias !977
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !81, !noalias !977
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.bc, align 8, !tbaa !102, !noalias !977
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bd, align 8, !tbaa !104, !noalias !977
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.be, align 8, !tbaa !106, !noalias !977
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !79, !noalias !977
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bf, align 8, !tbaa !61, !noalias !977
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !977

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !977
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !978)
  %i.bg = load i64, ptr %i.h, align 8, !tbaa !107, !noalias !979 ; 8 uses
  %i.bh = icmp ult i64 %i.bg, -9
  call void @llvm.assume(i1 %i.bh)
  %i.bi = load ptr, ptr %6, align 8, !tbaa !98, !noalias !979
  %i.bj = icmp ult i64 %i.bg, 23
  br i1 %i.bj, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bk = or i64 %i.bg, 7                         ; 2 uses
  %i.bl = icmp eq i64 %i.bk, 23
  %i.bm = add nuw i64 %i.bk, 1
  %i.bn = select i1 %i.bl, i64 25, i64 %i.bm      ; 2 uses
  %i.bo = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bn) #30
          to label %.noexc.i unwind label %bb.m, !noalias !979 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !79, !alias.scope !979
  %i.bq = or i64 %i.bn, 1
  store i64 %i.bq, ptr %8, align 8, !alias.scope !979
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bg, ptr %i.br, align 8, !tbaa !79, !alias.scope !979
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bs = trunc nuw nsw i64 %i.bg to i8
  %i.bt = shl nuw nsw i8 %i.bs, 1
  store i8 %i.bt, ptr %8, align 8, !alias.scope !979
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bg, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bo, %.noexc.i ], [ %i.bu, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bi, i64 %i.bg, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bu, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bv = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bg
  store i8 0, ptr %i.bv, align 1, !tbaa !79
  %i.bw = load ptr, ptr %6, align 8, !tbaa !98, !noalias !977 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bw, %i.i
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bw) #28, !noalias !977
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bx = landingpad { ptr, i32 }
          cleanup
  %i.by = load ptr, ptr %6, align 8, !tbaa !98, !noalias !977 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.by, %i.i
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.by) #28, !noalias !977
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bx, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dm, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !977
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !977
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28, !noalias !976
  %i.bz = load i8, ptr %8, align 8                ; 4 uses
  %i.ca = trunc i8 %i.bz to i1                    ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.ce = select i1 %i.ca, ptr %i.cc, ptr %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cg = load i64, ptr %i.cf, align 8
  %i.ch = lshr i8 %i.bz, 1
  %i.ci = zext nneg i8 %i.ch to i64
  %i.cj = select i1 %i.ca, i64 %i.cg, i64 %i.ci
  %i.ck = load i32, ptr %0, align 8, !tbaa !118
  %i.cl = and i32 %i.ck, %1
  %i.cm = icmp eq i32 %i.cl, %1
  br i1 %i.cm, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !119 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !120 ; 2 uses
  %.not12.i = icmp eq ptr %i.co, %i.cq
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.co, %.lr.ph.i ], [ %i.dg, %.noexc ] ; 2 uses
  %i.cv = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !124 ; 2 uses
  %i.cw = load i8, ptr %i.cr, align 8             ; 2 uses
  %i.cx = trunc i8 %i.cw to i1                    ; 2 uses
  %i.cy = load ptr, ptr %i.cs, align 8
  %i.cz = select i1 %i.cx, ptr %i.cy, ptr %i.ct
  %i.da = load i64, ptr %i.cu, align 8
  %i.db = lshr i8 %i.cw, 1
  %i.dc = zext nneg i8 %i.db to i64
  %i.dd = select i1 %i.cx, i64 %i.da, i64 %i.dc
  %i.de = load ptr, ptr %i.cv, align 8, !tbaa !64
  %i.df = load ptr, ptr %i.de, align 8
  invoke void %i.df(ptr noundef nonnull align 8 dereferenceable(8) %i.cv, ptr %i.cz, i64 %i.dd, i32 noundef %1, ptr %i.ce, i64 %i.cj)
          to label %.noexc unwind label %bb.s, !inline_history !975

.noexc:                                           ; preds = %bb.p
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dg, %i.cq
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dh = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.bz, %bb.o ], [ %i.bz, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.di = trunc i8 %i.dh to i1
  br i1 %i.di, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dj = load ptr, ptr %i.cb, align 8, !tbaa !79
  %i.dk = load i64, ptr %8, align 8
  %i.dl = and i64 %i.dk, -2
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dl) #31
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dm = landingpad { ptr, i32 }
          cleanup
  %i.dn = load i8, ptr %8, align 8
  %i.do = trunc i8 %i.dn to i1
  br i1 %i.do, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

end_hunk_0
