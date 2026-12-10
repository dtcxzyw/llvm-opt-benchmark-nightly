Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/JxlImageLoader?download=true
inline.NumInlined: 13386
inline.NumDeleted: 3702
loop-unroll.NumCompletelyUnrolled: 117
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 156
begin_hunk_0_@_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE21__push_back_slow_pathIS2_EEPS2_OT_:bb.a
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -72 ; 4 uses
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 -24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !256 ; 5 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = atomicrmw add ptr %i.aw, i64 -1 acq_rel, align 8
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.e, label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.az = load ptr, ptr %i.av, align 8, !tbaa !85
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8
  tail call void %i.bb(ptr noundef nonnull align 8 dereferenceable(24) %i.av) #38, !inline_history !27
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.av) #38
  br label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i

_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i: ; preds = %bb.e, %bb.d, %.lr.ph.i.i.i.i
  %i.bc = load i8, ptr %i.at, align 8
  %i.bd = trunc i8 %i.bc to i1
  br i1 %i.bd, label %bb.f, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i

bb.f:                                             ; preds = %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i
  %i.be = getelementptr inbounds i8, ptr %i.as, i64 -56
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !113
  %i.bg = load i64, ptr %i.at, align 8
  %i.bh = and i64 %i.bg, -2
  tail call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bh) #42
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i: ; preds = %bb.f, %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i
  %.not.i.i.i.i = icmp eq ptr %i.aq, %i.at
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i, %.loopexit
  %.not.i5 = icmp eq ptr %i.aq, null
  br i1 %.not.i5, label %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i
  %i.bi = ptrtoint ptr %i.ar to i64
  %i.bj = ptrtoint ptr %i.aq to i64
  %i.bk = sub i64 %i.bi, %i.bj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.bk) #42
  br label %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEED2Ev.exit

_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferIN3tev7ChannelERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, %bb.g
  ret ptr %i.ac
}

declare void @JxlDecoderDestroy(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__113__assoc_stateINS_6vectorIN3tev9ImageDataENS_9allocatorIS3_EEEEE4moveEv(ptr dead_on_unwind noalias writable sret(%"class.std::__1::vector") align 8 %0, ptr noundef nonnull align 8 dereferenceable(144) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__1::unique_lock", align 8 ; 8 uses
  %3 = alloca %"class.std::exception_ptr", align 8 ; 4 uses
  %4 = alloca %"class.std::exception_ptr", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #38
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !593
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i8 1, ptr %i.b, align 8, !tbaa !594
  tail call void @_ZNSt3__15mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  invoke void @_ZNSt3__117__assoc_sub_state10__sub_waitERNS_11unique_lockINS_5mutexEEE(ptr noundef nonnull align 8 dereferenceable(116) %1, ptr noundef nonnull align 8 dereferenceable(9) %2)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  store ptr null, ptr %3, align 8, !tbaa !373
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !373
  %.not = icmp eq ptr %i.d, null
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt13exception_ptrC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c) #38
  invoke void @_ZSt17rethrow_exceptionSt13exception_ptr(ptr nofree noundef nonnull align 8 dereferenceable(8) %4) #41
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #38
  br label %bb.i

bb.g:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load <2 x ptr>, ptr %i.g, align 8, !tbaa !139
  store <2 x ptr> %i.i, ptr %0, align 8, !tbaa !139
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !139
  store ptr %i.k, ptr %i.h, align 8, !tbaa !139
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !139
  %i.l = load i8, ptr %i.b, align 8, !tbaa !594, !range !175, !noundef !176
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.h, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.n = load ptr, ptr %2, align 8, !tbaa !593
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.n) #38
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  ret void

bb.i:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.f, %bb.f ], [ %i.e, %bb.e ]
  %i.o = load i8, ptr %i.b, align 8, !tbaa !594, !range !175, !noundef !176
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.j, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4

bb.j:                                             ; preds = %bb.i
  %i.q = load ptr, ptr %2, align 8, !tbaa !593
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.q) #38
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  resume { ptr, i32 } %.pn
}

declare void @_ZNSt3__117__assoc_sub_state10__sub_waitERNS_11unique_lockINS_5mutexEEE(ptr noundef nonnull align 8 dereferenceable(116), ptr noundef nonnull align 8 dereferenceable(9)) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__113__assoc_stateINS_6vectorIN3tev9ImageDataENS_9allocatorIS3_EEEEE9set_valueIS6_EEvOT_(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::exception_ptr", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  tail call void @_ZNSt3__15mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !146
  %i.d = and i32 %i.c, 1
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit, label %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread

_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #38
  store ptr null, ptr %2, align 8, !tbaa !373
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !373
  %.not = icmp eq ptr %i.f, null
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  br i1 %.not, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit3, label %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread

_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread: ; preds = %bb.a, %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit
  invoke void @_ZNSt3__120__throw_future_errorB8ne180100ENS_11future_errcE(i32 noundef 2) #41
          to label %bb.b unwind label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

bb.b:                                             ; preds = %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread
  unreachable

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit: ; preds = %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #38
  resume { ptr, i32 } %i.g

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit3: ; preds = %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !139
  %i.j = load <2 x ptr>, ptr %1, align 8, !tbaa !139
  store <2 x ptr> %i.j, ptr %i.h, align 8, !tbaa !139
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !139
  store ptr %i.l, ptr %i.i, align 8, !tbaa !139
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !139
  %i.m = load i32, ptr %i.b, align 8, !tbaa !146
  %i.n = or i32 %i.m, 5
  store i32 %i.n, ptr %i.b, align 8, !tbaa !146
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @_ZNSt3__118condition_variable10notify_allEv(ptr noundef nonnull align 8 dereferenceable(48) %i.o) #38
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #38
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt3__118condition_variable10notify_allEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRjS2_S2_S2_S2_S2_RiS3_RfNSt3__117basic_string_viewIcNS5_11char_traitsIcEEEEEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSE_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 4 dereferenceable(4) %8, ptr noundef nonnull align 4 dereferenceable(4) %9, ptr noundef nonnull align 4 dereferenceable(4) %10, ptr noundef nonnull align 4 dereferenceable(4) %11, ptr noundef nonnull align 4 dereferenceable(4) %12, ptr noundef nonnull align 8 dereferenceable(16) %13) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %14 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %15 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %16 = alloca %"struct.fmt::v12::detail::format_arg_store.579", align 16 ; 15 uses
  %17 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !123
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #38, !noalias !1965
  %i.d = load i32, ptr %4, align 4, !tbaa !162, !noalias !1965
  store i32 %i.d, ptr %16, align 16, !tbaa !113, !noalias !1965
  %i.e = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.f = load i32, ptr %5, align 4, !tbaa !162, !noalias !1965
  store i32 %i.f, ptr %i.e, align 16, !tbaa !113, !noalias !1965
  %i.g = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.h = load i32, ptr %6, align 4, !tbaa !162, !noalias !1965
  store i32 %i.h, ptr %i.g, align 16, !tbaa !113, !noalias !1965
  %i.i = getelementptr inbounds nuw i8, ptr %16, i64 48
  %i.j = load i32, ptr %7, align 4, !tbaa !162, !noalias !1965
  store i32 %i.j, ptr %i.i, align 16, !tbaa !113, !noalias !1965
  %i.k = getelementptr inbounds nuw i8, ptr %16, i64 64
  %i.l = load i32, ptr %8, align 4, !tbaa !162, !noalias !1965
  store i32 %i.l, ptr %i.k, align 16, !tbaa !113, !noalias !1965
  %i.m = getelementptr inbounds nuw i8, ptr %16, i64 80
  %i.n = load i32, ptr %9, align 4, !tbaa !162, !noalias !1965
  store i32 %i.n, ptr %i.m, align 16, !tbaa !113, !noalias !1965
  %i.o = getelementptr inbounds nuw i8, ptr %16, i64 96
  %i.p = load i32, ptr %10, align 4, !tbaa !162, !noalias !1965
  store i32 %i.p, ptr %i.o, align 16, !tbaa !113, !noalias !1965
  %i.q = getelementptr inbounds nuw i8, ptr %16, i64 112
  %i.r = load i32, ptr %11, align 4, !tbaa !162, !noalias !1965
  store i32 %i.r, ptr %i.q, align 16, !tbaa !113, !noalias !1965
  %i.s = getelementptr inbounds nuw i8, ptr %16, i64 128
  %i.t = load float, ptr %12, align 4, !tbaa !83, !noalias !1965
  store float %i.t, ptr %i.s, align 16, !tbaa !113, !noalias !1965
  %i.u = getelementptr inbounds nuw i8, ptr %16, i64 144
  %i.v = load ptr, ptr %13, align 8, !tbaa !596, !noalias !1965
  %i.w = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !597, !noalias !1965
  store ptr %i.v, ptr %i.u, align 16, !tbaa !113, !noalias !1965
  %i.y = getelementptr inbounds nuw i8, ptr %16, i64 152
  store i64 %i.x, ptr %i.y, align 8, !tbaa !113, !noalias !1965
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1966)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #38, !noalias !1966
  %i.z = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  store i64 0, ptr %i.ab, align 8, !noalias !1966
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.aa, align 8, !tbaa !183, !noalias !1966
  %i.ac = getelementptr inbounds nuw i8, ptr %15, i64 32 ; 4 uses
  store ptr %i.ac, ptr %15, align 8, !tbaa !184, !noalias !1966
  store i64 500, ptr %i.z, align 8, !tbaa !185, !noalias !1966
  %i.ad = icmp eq i64 %3, 2
  br i1 %i.ad, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.ae = load i16, ptr %2, align 1
  %i.af = icmp ne i16 %i.ae, 32123
  %i.ag = zext i1 %i.af to i32
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %16, align 16, !tbaa !113, !noalias !1966 ; 2 uses
  %18 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.ai = or i32 %18, 1
  %i.aj = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ai, i1 true)
  %i.ak = xor i32 %i.aj, 31
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.al
  %i.an = load i64, ptr %i.am, align 8, !tbaa !91, !noalias !1966
  %19 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %20 = and i64 %19, 4294967295
  %i.ao = add i64 %20, %i.an                      ; 2 uses
  %i.ap = lshr i64 %i.ao, 32
  %i.aq = trunc nuw i64 %i.ap to i32              ; 2 uses
  %i.ar = ashr i64 %i.ao, 32                      ; 3 uses
  %i.as = icmp ugt i64 %i.ar, 500
  br i1 %i.as, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.ar, i64 750) ; 2 uses
  %i.at = call noalias ptr @malloc(i64 noundef %..i) #44, !noalias !1966 ; 3 uses
  %.not.i.i.i41 = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i41, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.au = call ptr @__cxa_allocate_exception(i64 8) #38, !noalias !1966 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.au) #38, !noalias !1966
  invoke void @__cxa_throw(ptr nonnull %i.au, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #41
          to label %.noexc43 unwind label %bb.m, !noalias !1966

.noexc43:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.at, ptr %15, align 8, !tbaa !184, !noalias !1966
  store i64 %..i, ptr %i.z, align 8, !tbaa !185, !noalias !1966
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.av = phi ptr [ %i.at, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.ac, %bb.d ] ; 3 uses
  store i64 %i.ar, ptr %i.ab, align 8, !tbaa !193, !noalias !1966
  %i.aw = icmp ugt i32 %18, 99
  br i1 %i.aw, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %i.bk, %.lr.ph.i.i.i ], [ %18, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ax, %.lr.ph.i.i.i ], [ %i.aq, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ax = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.ay = zext i32 %.022.i.i.i to i64
  %i.az = mul i64 %i.ay, 5497558139               ; 2 uses
  %i.ba = zext i32 %i.ax to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ba
  %i.bc = lshr i64 %i.az, 31
  %i.bd = and i64 %i.bc, 254
  %i.be = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.bd
  %i.bf = load i16, ptr %i.be, align 2, !noalias !1966
  store i16 %i.bf, ptr %i.bb, align 1, !noalias !1966
  %i.bg = lshr i64 %i.az, 39
  %i.bh = trunc nuw nsw i64 %i.bg to i32
  %i.bi = icmp ugt i32 %.022.i.i.i, -939524097
  %i.bj = select i1 %i.bi, i32 33554432, i32 0
  %i.bk = or disjoint i32 %i.bj, %i.bh            ; 3 uses
  %i.bl = icmp samesign ugt i32 %i.bk, 99
  br i1 %i.bl, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !29

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.aq, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ax, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %18, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.bk, %.lr.ph.i.i.i ] ; 3 uses
  %i.bm = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.bm, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.bn = add i32 %.020.lcssa.i.i.i, -2
  %i.bo = zext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.bo
  %i.bq = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.br
  %i.bt = load i16, ptr %i.bs, align 2, !noalias !1966
  store i16 %i.bt, ptr %i.bp, align 1, !noalias !1966
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.bu = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.bv = or disjoint i8 %i.bu, 48
  %i.bw = add i32 %.020.lcssa.i.i.i, -1
  %i.bx = zext i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.bx
  store i8 %i.bv, ptr %i.by, align 1, !tbaa !113, !noalias !1966
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #38, !noalias !1966
  store ptr %2, ptr %14, align 8, !tbaa !114, !noalias !1966
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !1966
  %i.bz = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i32 0, ptr %i.bz, align 8, !tbaa !188, !noalias !1966
  %i.ca = getelementptr inbounds nuw i8, ptr %14, i64 24
  store ptr %15, ptr %i.ca, align 8, !tbaa !190, !noalias !1966
  %i.cb = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i64 932295352866, ptr %i.cb, align 8, !tbaa !192, !noalias !1966
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %14, i64 40
  store ptr %16, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !113, !noalias !1966
  %i.cc = getelementptr inbounds nuw i8, ptr %14, i64 48
  store ptr null, ptr %i.cc, align 8, !tbaa !140, !noalias !1966
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %14)
          to label %.noexc20 unwind label %bb.m, !noalias !1966

.noexc20:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #38, !noalias !1966
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc20, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1967)
  %i.cd = load i64, ptr %i.ab, align 8, !tbaa !193, !noalias !1968 ; 8 uses
  %i.ce = icmp ult i64 %i.cd, -9
  call void @llvm.assume(i1 %i.ce)
  %i.cf = load ptr, ptr %15, align 8, !tbaa !184, !noalias !1968
  %i.cg = icmp ult i64 %i.cd, 23
  br i1 %i.cg, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ch = or i64 %i.cd, 7                         ; 2 uses
  %i.ci = icmp eq i64 %i.ch, 23
  %i.cj = add nuw i64 %i.ch, 1
  %i.ck = select i1 %i.ci, i64 25, i64 %i.cj      ; 2 uses
  %i.cl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ck) #40
          to label %.noexc.i unwind label %bb.m, !noalias !1968 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr %i.cl, ptr %i.cm, align 8, !tbaa !113, !alias.scope !1968
  %i.cn = or i64 %i.ck, 1
  store i64 %i.cn, ptr %17, align 8, !alias.scope !1968
  %i.co = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %i.cd, ptr %i.co, align 8, !tbaa !113, !alias.scope !1968
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.cp = trunc nuw nsw i64 %i.cd to i8
  %i.cq = shl nuw nsw i8 %i.cp, 1
  store i8 %i.cq, ptr %17, align 8, !alias.scope !1968
  %i.cr = getelementptr inbounds nuw i8, ptr %17, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.cd, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.cl, %.noexc.i ], [ %i.cr, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.cf, i64 %i.cd, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.cr, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.cs = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.cd
  store i8 0, ptr %i.cs, align 1, !tbaa !113
  %i.ct = load ptr, ptr %15, align 8, !tbaa !184, !noalias !1966 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ct, %i.ac
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.ct) #38, !noalias !1966
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.cu = landingpad { ptr, i32 }
          cleanup
  %i.cv = load ptr, ptr %15, align 8, !tbaa !184, !noalias !1966 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.cv, %i.ac
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.cv) #38, !noalias !1966
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit18, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.cu, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.ej, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit18 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #38, !noalias !1966
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #38, !noalias !1966
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #38, !noalias !1965
  %i.cw = load i8, ptr %17, align 8               ; 4 uses
  %i.cx = trunc i8 %i.cw to i1                    ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %17, i64 1
  %i.db = select i1 %i.cx, ptr %i.cz, ptr %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.dd = load i64, ptr %i.dc, align 8
  %i.de = lshr i8 %i.cw, 1
  %i.df = zext nneg i8 %i.de to i64
  %i.dg = select i1 %i.cx, i64 %i.dd, i64 %i.df
  %i.dh = load i32, ptr %0, align 8, !tbaa !123
  %i.di = and i32 %i.dh, %1
  %i.dj = icmp eq i32 %i.di, %1
  br i1 %i.dj, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !124 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !125 ; 2 uses
  %.not12.i = icmp eq ptr %i.dl, %i.dn
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.dl, %.lr.ph.i ], [ %i.ed, %.noexc ] ; 2 uses
  %i.ds = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !128 ; 2 uses
  %i.dt = load i8, ptr %i.do, align 8             ; 2 uses
  %i.du = trunc i8 %i.dt to i1                    ; 2 uses
  %i.dv = load ptr, ptr %i.dp, align 8
  %i.dw = select i1 %i.du, ptr %i.dv, ptr %i.dq
  %i.dx = load i64, ptr %i.dr, align 8
  %i.dy = lshr i8 %i.dt, 1
  %i.dz = zext nneg i8 %i.dy to i64
  %i.ea = select i1 %i.du, i64 %i.dx, i64 %i.dz
  %i.eb = load ptr, ptr %i.ds, align 8, !tbaa !85
  %i.ec = load ptr, ptr %i.eb, align 8
  invoke void %i.ec(ptr noundef nonnull align 8 dereferenceable(8) %i.ds, ptr %i.dw, i64 %i.ea, i32 noundef %1, ptr %i.db, i64 %i.dg)
          to label %.noexc unwind label %bb.s, !inline_history !71

.noexc:                                           ; preds = %bb.p
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.ed, %i.dn
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre26 = load i8, ptr %17, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ee = phi i8 [ %.pre26, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cw, %bb.o ], [ %i.cw, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.ef = trunc i8 %i.ee to i1
  br i1 %i.ef, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.eg = load ptr, ptr %i.cy, align 8, !tbaa !113
  %i.eh = load i64, ptr %17, align 8
  %i.ei = and i64 %i.eh, -2
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ei) #42
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #38
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.ej = landingpad { ptr, i32 }
          cleanup
  %i.ek = load i8, ptr %17, align 8
  %i.el = trunc i8 %i.ek to i1
  br i1 %i.el, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit18

bb.t:                                             ; preds = %bb.s
  %i.em = load ptr, ptr %i.cy, align 8, !tbaa !113
  %i.en = load i64, ptr %17, align 8
  %i.eo = and i64 %i.en, -2
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.eo) #42
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit18

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit18: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #38
  br label %common.resume
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKmRjRiRNSt3__112basic_stringIcNS6_11char_traitsIcEENS6_9allocatorIcEEEEEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSI_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 8 dereferenceable(24) %7) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %9 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.580", align 16 ; 9 uses
  %11 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !123
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38, !noalias !1975
  %i.d = load i64, ptr %4, align 8, !tbaa !91, !noalias !1975
  store i64 %i.d, ptr %10, align 16, !tbaa !113, !noalias !1975
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.f = load i32, ptr %5, align 4, !tbaa !162, !noalias !1975
  store i32 %i.f, ptr %i.e, align 16, !tbaa !113, !noalias !1975
  %i.g = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.h = load i32, ptr %6, align 4, !tbaa !162, !noalias !1975
  store i32 %i.h, ptr %i.g, align 16, !tbaa !113, !noalias !1975
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.j = load i8, ptr %7, align 8, !noalias !1975 ; 2 uses
  %i.k = trunc i8 %i.j to i1                      ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !noalias !1975
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 1
  %i.o = select i1 %i.k, ptr %i.m, ptr %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.q = load i64, ptr %i.p, align 8, !noalias !1975
  %i.r = lshr i8 %i.j, 1
  %i.s = zext nneg i8 %i.r to i64
  %i.t = select i1 %i.k, i64 %i.q, i64 %i.s
  store ptr %i.o, ptr %i.i, align 16, !tbaa !113, !noalias !1975
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 56
  store i64 %i.t, ptr %i.u, align 8, !tbaa !113, !noalias !1975
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1976)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38, !noalias !1976
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 0, ptr %i.x, align 8, !noalias !1976
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.w, align 8, !tbaa !183, !noalias !1976
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 4 uses
  store ptr %i.y, ptr %9, align 8, !tbaa !184, !noalias !1976
  store i64 500, ptr %i.v, align 8, !tbaa !185, !noalias !1976
  %i.z = icmp eq i64 %3, 2
  br i1 %i.z, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.aa = load i16, ptr %2, align 1
  %i.ab = icmp ne i16 %i.aa, 32123
  %i.ac = zext i1 %i.ab to i32
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %10, align 16, !tbaa !113, !noalias !1976
  %12 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.ae = or i64 %12, 1
  %i.af = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ae, i1 true)
  %i.ag = xor i64 %i.af, 63
  %i.ah = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !113, !noalias !1976 ; 2 uses
  %i.aj = zext i8 %i.ai to i32
  %i.ak = zext i8 %i.ai to i64
  %i.al = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.ak
  %i.am = load i64, ptr %i.al, align 8, !tbaa !91, !noalias !1976
  %i.an = icmp ugt i64 %i.am, %12
  %.neg.i.i.i.i = sext i1 %i.an to i32
  %i.ao = add nsw i32 %.neg.i.i.i.i, %i.aj        ; 4 uses
  %i.ap = sext i32 %i.ao to i64                   ; 2 uses
  %i.aq = icmp ugt i32 %i.ao, 500
  br i1 %i.aq, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.ap, i64 750) ; 2 uses
  %i.ar = call noalias ptr @malloc(i64 noundef %..i) #44, !noalias !1976 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.as = call ptr @__cxa_allocate_exception(i64 8) #38, !noalias !1976 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.as) #38, !noalias !1976
  invoke void @__cxa_throw(ptr nonnull %i.as, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #41
          to label %.noexc34 unwind label %bb.m, !noalias !1976

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ar, ptr %9, align 8, !tbaa !184, !noalias !1976
  store i64 %..i, ptr %i.v, align 8, !tbaa !185, !noalias !1976
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.at = phi ptr [ %i.ar, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.y, %bb.d ] ; 3 uses
  store i64 %i.ap, ptr %i.x, align 8, !tbaa !193, !noalias !1976
  %i.au = icmp ugt i64 %12, 99
  br i1 %i.au, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.av, %.lr.ph.i.i.i ], [ %i.ao, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.bc, %.lr.ph.i.i.i ], [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.av = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.aw
  %i.ay = urem i64 %.01819.i.i.i, 100
  %i.az = shl nuw nsw i64 %i.ay, 1
  %i.ba = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.az
  %i.bb = load i16, ptr %i.ba, align 2, !noalias !1976
  store i16 %i.bb, ptr %i.ax, align 1, !noalias !1976
  %i.bc = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.bd = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.bd, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !30

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.bc, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ao, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.av, %.lr.ph.i.i.i ] ; 2 uses
  %i.be = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.be, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.bf = add i32 %.0.lcssa.i.i.i, -2
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.bg
  %i.bi = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.bj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bi
  %i.bk = load i16, ptr %i.bj, align 2, !noalias !1976
  store i16 %i.bk, ptr %i.bh, align 1, !noalias !1976
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.bl = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.bm = or disjoint i8 %i.bl, 48
  %i.bn = add i32 %.0.lcssa.i.i.i, -1
  %i.bo = zext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.bo
  store i8 %i.bm, ptr %i.bp, align 1, !tbaa !113, !noalias !1976
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38, !noalias !1976
  store ptr %2, ptr %8, align 8, !tbaa !114, !noalias !1976
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !1976
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.bq, align 8, !tbaa !188, !noalias !1976
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %9, ptr %i.br, align 8, !tbaa !190, !noalias !1976
  %i.bs = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 53540, ptr %i.bs, align 8, !tbaa !192, !noalias !1976
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %10, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !113, !noalias !1976
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr null, ptr %i.bt, align 8, !tbaa !140, !noalias !1976
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %8)
          to label %.noexc14 unwind label %bb.m, !noalias !1976

.noexc14:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38, !noalias !1976
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc14, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1977)
  %i.bu = load i64, ptr %i.x, align 8, !tbaa !193, !noalias !1978 ; 8 uses
  %i.bv = icmp ult i64 %i.bu, -9
  call void @llvm.assume(i1 %i.bv)
  %i.bw = load ptr, ptr %9, align 8, !tbaa !184, !noalias !1978
  %i.bx = icmp ult i64 %i.bu, 23
  br i1 %i.bx, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.by = or i64 %i.bu, 7                         ; 2 uses
  %i.bz = icmp eq i64 %i.by, 23
  %i.ca = add nuw i64 %i.by, 1
  %i.cb = select i1 %i.bz, i64 25, i64 %i.ca      ; 2 uses
  %i.cc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cb) #40
          to label %.noexc.i unwind label %bb.m, !noalias !1978 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !113, !alias.scope !1978
  %i.ce = or i64 %i.cb, 1
  store i64 %i.ce, ptr %11, align 8, !alias.scope !1978
  %i.cf = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.bu, ptr %i.cf, align 8, !tbaa !113, !alias.scope !1978
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.cg = trunc nuw nsw i64 %i.bu to i8
  %i.ch = shl nuw nsw i8 %i.cg, 1
  store i8 %i.ch, ptr %11, align 8, !alias.scope !1978
  %i.ci = getelementptr inbounds nuw i8, ptr %11, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bu, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.cc, %.noexc.i ], [ %i.ci, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bw, i64 %i.bu, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.ci, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.cj = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bu
  store i8 0, ptr %i.cj, align 1, !tbaa !113
  %i.ck = load ptr, ptr %9, align 8, !tbaa !184, !noalias !1976 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ck, %i.y
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.ck) #38, !noalias !1976
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.cl = landingpad { ptr, i32 }
          cleanup
  %i.cm = load ptr, ptr %9, align 8, !tbaa !184, !noalias !1976 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.cm, %i.y
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.cm) #38, !noalias !1976
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.cl, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.ea, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38, !noalias !1976
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38, !noalias !1976
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38, !noalias !1975
  %i.cn = load i8, ptr %11, align 8               ; 4 uses
  %i.co = trunc i8 %i.cn to i1                    ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %11, i64 1
  %i.cs = select i1 %i.co, ptr %i.cq, ptr %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cu = load i64, ptr %i.ct, align 8
  %i.cv = lshr i8 %i.cn, 1
  %i.cw = zext nneg i8 %i.cv to i64
  %i.cx = select i1 %i.co, i64 %i.cu, i64 %i.cw
  %i.cy = load i32, ptr %0, align 8, !tbaa !123
  %i.cz = and i32 %i.cy, %1
  %i.da = icmp eq i32 %i.cz, %1
  br i1 %i.da, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !124 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !125 ; 2 uses
  %.not12.i = icmp eq ptr %i.dc, %i.de
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.dc, %.lr.ph.i ], [ %i.du, %.noexc ] ; 2 uses
  %i.dj = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !128 ; 2 uses
  %i.dk = load i8, ptr %i.df, align 8             ; 2 uses
  %i.dl = trunc i8 %i.dk to i1                    ; 2 uses
  %i.dm = load ptr, ptr %i.dg, align 8
  %i.dn = select i1 %i.dl, ptr %i.dm, ptr %i.dh
  %i.do = load i64, ptr %i.di, align 8
  %i.dp = lshr i8 %i.dk, 1
  %i.dq = zext nneg i8 %i.dp to i64
  %i.dr = select i1 %i.dl, i64 %i.do, i64 %i.dq
  %i.ds = load ptr, ptr %i.dj, align 8, !tbaa !85
  %i.dt = load ptr, ptr %i.ds, align 8
  invoke void %i.dt(ptr noundef nonnull align 8 dereferenceable(8) %i.dj, ptr %i.dn, i64 %i.dr, i32 noundef %1, ptr %i.cs, i64 %i.cx)
          to label %.noexc unwind label %bb.s, !inline_history !71

.noexc:                                           ; preds = %bb.p
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.du, %i.de
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre20 = load i8, ptr %11, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dv = phi i8 [ %.pre20, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cn, %bb.o ], [ %i.cn, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dw = trunc i8 %i.dv to i1
  br i1 %i.dw, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dx = load ptr, ptr %i.cp, align 8, !tbaa !113
  %i.dy = load i64, ptr %11, align 8
  %i.dz = and i64 %i.dy, -2
  call void @_ZdlPvm(ptr noundef %i.dx, i64 noundef %i.dz) #42
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.ea = landingpad { ptr, i32 }
          cleanup
  %i.eb = load i8, ptr %11, align 8
  %i.ec = trunc i8 %i.eb to i1
  br i1 %i.ec, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12

end_hunk_0
begin_hunk_1_@_ZN3tev6detailorITkNSt3__16ranges5rangeENS3_14transform_viewB10llvm18_nuaINS2_4spanINS_7ChannelELm18446744073709551615EEEZNS_16MultiChannelViewIfEC1ES7_Qntsr3stdE10is_const_vIT_EEUlRS6_E_EEEEDaOSA_NS0_12to_vector_fnINS_15SmallRgbaVectorEEE:bb.a
  %i.av = icmp eq i64 %i.ao, 768614336404564650
  br i1 %i.av, label %.invoke, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = add i64 %i.ao, 1                        ; 2 uses
  %i.ax = sub i64 768614336404564650, %i.ap
  %.not.i.i.i.i = icmp ugt i64 %i.ax, %i.ap
  %i.ay = shl i64 %i.ap, 1
  %..i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ay, i64 %i.aw)
  %.1.i.i.i.i = select i1 %.not.i.i.i.i, i64 %..i.i.i.i, i64 768614336404564650 ; 3 uses
  %i.az = icmp ugt i64 %.1.i.i.i.i, 768614336404564650
  br i1 %i.az, label %bb.m, label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEmPKS6_.exit.i.i

bb.m:                                             ; preds = %bb.l
  invoke void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #41
          to label %.noexc27 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc27:                                         ; preds = %bb.m
  unreachable

_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEmPKS6_.exit.i.i: ; preds = %bb.l
  %i.ba = mul nuw i64 %.1.i.i.i.i, 24
  %i.bb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ba) #40
          to label %.noexc28 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc28:                                         ; preds = %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEmPKS6_.exit.i.i
  %i.bc = load i64, ptr %i.c, align 8, !tbaa !261 ; 3 uses
  %i.bd = getelementptr inbounds [24 x i8], ptr %i.bb, i64 %i.bc ; 3 uses
  store ptr %i.an, ptr %i.bd, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store i64 %i.aj, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store i64 %.sroa.0.0.copyload.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx, align 8
  %i.be = load ptr, ptr %2, align 8, !tbaa !260   ; 2 uses
  %.not.i.i.i.i.i22 = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i.i.i.i22, label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18uninitialized_moveINS8_23strong_exception_policyES6_TnNS2_9enable_ifIXaasr29is_explicitly_move_insertableIT0_EE5valueoontsr3std7is_sameIT_SA_EE5valuesr18relocate_with_moveISC_EE5valueEbE4typeELb1EEEPS6_SG_SG_SG_.exit.i.i25, label %.split8.i.i.i.i.i23

.split8.i.i.i.i.i23:                              ; preds = %.noexc28
  %.idx.i.i24 = mul nsw i64 %i.bc, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bb, ptr align 8 %i.be, i64 %.idx.i.i24, i1 false)
  br label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18uninitialized_moveINS8_23strong_exception_policyES6_TnNS2_9enable_ifIXaasr29is_explicitly_move_insertableIT0_EE5valueoontsr3std7is_sameIT_SA_EE5valuesr18relocate_with_moveISC_EE5valueEbE4typeELb1EEEPS6_SG_SG_SG_.exit.i.i25

_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18uninitialized_moveINS8_23strong_exception_policyES6_TnNS2_9enable_ifIXaasr29is_explicitly_move_insertableIT0_EE5valueoontsr3std7is_sameIT_SA_EE5valuesr18relocate_with_moveISC_EE5valueEbE4typeELb1EEEPS6_SG_SG_SG_.exit.i.i25: ; preds = %.split8.i.i.i.i.i23, %.noexc28
  %i.bf = load i64, ptr %i.a, align 8, !tbaa !262 ; 2 uses
  %i.bg = icmp ugt i64 %i.bf, 5
  br i1 %i.bg, label %bb.n, label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE29emplace_into_reallocation_endIJS6_EEEPS6_DpOT_.exit.i

bb.n:                                             ; preds = %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18uninitialized_moveINS8_23strong_exception_policyES6_TnNS2_9enable_ifIXaasr29is_explicitly_move_insertableIT0_EE5valueoontsr3std7is_sameIT_SA_EE5valuesr18relocate_with_moveISC_EE5valueEbE4typeELb1EEEPS6_SG_SG_SG_.exit.i.i25
  %i.bh = mul i64 %i.bf, 24
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bh) #42
  br label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE29emplace_into_reallocation_endIJS6_EEEPS6_DpOT_.exit.i

_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE29emplace_into_reallocation_endIJS6_EEEPS6_DpOT_.exit.i: ; preds = %bb.n, %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18uninitialized_moveINS8_23strong_exception_policyES6_TnNS2_9enable_ifIXaasr29is_explicitly_move_insertableIT0_EE5valueoontsr3std7is_sameIT_SA_EE5valuesr18relocate_with_moveISC_EE5valueEbE4typeELb1EEEPS6_SG_SG_SG_.exit.i.i25
  store ptr %i.bb, ptr %2, align 8, !tbaa !260
  store i64 %.1.i.i.i.i, ptr %i.a, align 8, !tbaa !262
  br label %_ZN3gch12small_vectorIN3tev11ChannelViewIfEELj5ENSt3__19allocatorIS3_EEE12emplace_backIJS3_EQaasr20EmplaceConstructibleIDpTL0__EE5valueL_ZNS_12small_vector14MoveInsertableEEEERS3_DpOT_.exit

_ZN3gch12small_vectorIN3tev11ChannelViewIfEELj5ENSt3__19allocatorIS3_EEE12emplace_backIJS3_EQaasr20EmplaceConstructibleIDpTL0__EE5valueL_ZNS_12small_vector14MoveInsertableEEEERS3_DpOT_.exit: ; preds = %bb.j, %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE29emplace_into_reallocation_endIJS6_EEEPS6_DpOT_.exit.i
  %storemerge = phi i64 [ %i.aw, %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE29emplace_into_reallocation_endIJS6_EEEPS6_DpOT_.exit.i ], [ %i.au, %bb.j ]
  store i64 %storemerge, ptr %i.c, align 8, !tbaa !261
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.436.039, i64 72 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.q
  br i1 %i.bj, label %._crit_edge.loopexit, label %.lr.ph

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEmPKS6_.exit.i.i, %.invoke, %bb.g, %_ZNK3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE30checked_calculate_new_capacityEm.exit.i.i, %bb.m
  %lpad.loopexit.split-lp53 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.h
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ag, %bb.h ], [ %lpad.loopexit.split-lp53, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.bk = load i64, ptr %i.a, align 8, !tbaa !262 ; 2 uses
  %i.bl = icmp ugt i64 %i.bk, 5
  br i1 %i.bl, label %bb.o, label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EED2Ev.exit21

bb.o:                                             ; preds = %.body
  %i.bm = load ptr, ptr %2, align 8, !tbaa !260
  %i.bn = mul i64 %i.bk, 24
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bn) #42
  br label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EED2Ev.exit21

_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EED2Ev.exit21: ; preds = %.body, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev16MultiChannelViewIfEC2ENSt3__14spanIKNS_11ChannelViewIfEELm18446744073709551615EEE(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr %1, i64 %2) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.idx = mul nuw nsw i64 %2, 24                  ; 3 uses
  %i.a = icmp ugt i64 %2, 5
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ugt i64 %2, 768614336404564650
  br i1 %i.b, label %bb.c, label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEm.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #41
  unreachable

_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEm.exit.i.i.i: ; preds = %bb.b
  %i.c = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx) #40 ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !260
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.d, align 8, !tbaa !262
  br label %.lr.ph.preheader

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.e, align 8, !tbaa !262
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !260
  %.not.i12.i.i.i = icmp eq i64 %2, 0
  br i1 %.not.i12.i.i.i, label %bb.e, label %.lr.ph.preheader

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.g, align 8, !tbaa !261
  %i.h = tail call ptr @__cxa_allocate_exception(i64 16) #38 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull @.str.205)
          to label %.invoke unwind label %bb.f

.invoke:                                          ; preds = %bb.h, %bb.e
  %i.i = phi ptr [ %i.h, %bb.e ], [ %i.q, %bb.h ]
  invoke void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #41
          to label %.cont unwind label %bb.j

.cont:                                            ; preds = %.invoke
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.h) #38
  br label %bb.k

.lr.ph.preheader:                                 ; preds = %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEm.exit.i.i.i, %bb.d
  %i.k = phi ptr [ %i.c, %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EE18unchecked_allocateEm.exit.i.i.i ], [ %i.f, %bb.d ] ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.k, ptr align 8 %1, i64 %.idx, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.l, align 8, !tbaa !261
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.0.0.copyload.i = load i64, ptr %i.m, align 8, !tbaa !113
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx
  br label %.lr.ph

bb.g:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.015.024, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.o, %i.n
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.g
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %.sroa.015.024 = phi ptr [ %i.o, %bb.g ], [ %i.k, %.lr.ph.preheader ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.015.024, i64 16
  %.sroa.0.0.copyload.i13 = load i64, ptr %i.p, align 8, !tbaa !113
  %.not.lcssa.i.not.i.not = icmp eq i64 %.sroa.0.0.copyload.i13, %.sroa.0.0.copyload.i
  br i1 %.not.lcssa.i.not.i.not, label %bb.g, label %bb.h

bb.h:                                             ; preds = %.lr.ph
  %i.q = tail call ptr @__cxa_allocate_exception(i64 16) #38 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull @.str.206)
          to label %.invoke unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.q) #38
  br label %bb.k

bb.j:                                             ; preds = %.invoke
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.f
  %.pn11 = phi { ptr, i32 } [ %i.s, %bb.j ], [ %i.j, %bb.f ], [ %i.r, %bb.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !262  ; 2 uses
  %i.v = icmp ugt i64 %i.u, 5
  br i1 %i.v, label %bb.l, label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EED2Ev.exit

bb.l:                                             ; preds = %bb.k
  %i.w = load ptr, ptr %0, align 8, !tbaa !260
  %i.x = mul i64 %i.u, 24
  tail call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.x) #42
  br label %_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EED2Ev.exit

_ZN3gch6detail17small_vector_baseINSt3__19allocatorIN3tev11ChannelViewIfEEEELj5EED2Ev.exit: ; preds = %bb.k, %bb.l
  resume { ptr, i32 } %.pn11
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRmRNSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEERjSB_EEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSG_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 4 dereferenceable(4) %7) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %9 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.602", align 16 ; 9 uses
  %11 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !123
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38, !noalias !1999
  %i.d = load i64, ptr %4, align 8, !tbaa !91, !noalias !1999
  store i64 %i.d, ptr %10, align 16, !tbaa !113, !noalias !1999
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.f = load i8, ptr %5, align 8, !noalias !1999 ; 2 uses
  %i.g = trunc i8 %i.f to i1                      ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !noalias !1999
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 1
  %i.k = select i1 %i.g, ptr %i.i, ptr %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.m = load i64, ptr %i.l, align 8, !noalias !1999
  %i.n = lshr i8 %i.f, 1
  %i.o = zext nneg i8 %i.n to i64
  %i.p = select i1 %i.g, i64 %i.m, i64 %i.o
  store ptr %i.k, ptr %i.e, align 16, !tbaa !113, !noalias !1999
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i64 %i.p, ptr %i.q, align 8, !tbaa !113, !noalias !1999
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.s = load i32, ptr %6, align 4, !tbaa !162, !noalias !1999
  store i32 %i.s, ptr %i.r, align 16, !tbaa !113, !noalias !1999
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.u = load i32, ptr %7, align 4, !tbaa !162, !noalias !1999
  store i32 %i.u, ptr %i.t, align 16, !tbaa !113, !noalias !1999
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2000)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38, !noalias !2000
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 0, ptr %i.x, align 8, !noalias !2000
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.w, align 8, !tbaa !183, !noalias !2000
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 4 uses
  store ptr %i.y, ptr %9, align 8, !tbaa !184, !noalias !2000
  store i64 500, ptr %i.v, align 8, !tbaa !185, !noalias !2000
  %i.z = icmp eq i64 %3, 2
  br i1 %i.z, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.aa = load i16, ptr %2, align 1
  %i.ab = icmp ne i16 %i.aa, 32123
  %i.ac = zext i1 %i.ab to i32
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %10, align 16, !tbaa !113, !noalias !2000
  %12 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.ae = or i64 %12, 1
  %i.af = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ae, i1 true)
  %i.ag = xor i64 %i.af, 63
  %i.ah = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !113, !noalias !2000 ; 2 uses
  %i.aj = zext i8 %i.ai to i32
  %i.ak = zext i8 %i.ai to i64
  %i.al = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.ak
  %i.am = load i64, ptr %i.al, align 8, !tbaa !91, !noalias !2000
  %i.an = icmp ugt i64 %i.am, %12
  %.neg.i.i.i.i = sext i1 %i.an to i32
  %i.ao = add nsw i32 %.neg.i.i.i.i, %i.aj        ; 4 uses
  %i.ap = sext i32 %i.ao to i64                   ; 2 uses
  %i.aq = icmp ugt i32 %i.ao, 500
  br i1 %i.aq, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.ap, i64 750) ; 2 uses
  %i.ar = call noalias ptr @malloc(i64 noundef %..i) #44, !noalias !2000 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.as = call ptr @__cxa_allocate_exception(i64 8) #38, !noalias !2000 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.as) #38, !noalias !2000
  invoke void @__cxa_throw(ptr nonnull %i.as, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #41
          to label %.noexc34 unwind label %bb.m, !noalias !2000

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ar, ptr %9, align 8, !tbaa !184, !noalias !2000
  store i64 %..i, ptr %i.v, align 8, !tbaa !185, !noalias !2000
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.at = phi ptr [ %i.ar, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.y, %bb.d ] ; 3 uses
  store i64 %i.ap, ptr %i.x, align 8, !tbaa !193, !noalias !2000
  %i.au = icmp ugt i64 %12, 99
  br i1 %i.au, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.av, %.lr.ph.i.i.i ], [ %i.ao, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.bc, %.lr.ph.i.i.i ], [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.av = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.aw
  %i.ay = urem i64 %.01819.i.i.i, 100
  %i.az = shl nuw nsw i64 %i.ay, 1
  %i.ba = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.az
  %i.bb = load i16, ptr %i.ba, align 2, !noalias !2000
  store i16 %i.bb, ptr %i.ax, align 1, !noalias !2000
  %i.bc = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.bd = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.bd, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !30

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.bc, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ao, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.av, %.lr.ph.i.i.i ] ; 2 uses
  %i.be = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.be, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.bf = add i32 %.0.lcssa.i.i.i, -2
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.bg
  %i.bi = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.bj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bi
  %i.bk = load i16, ptr %i.bj, align 2, !noalias !2000
  store i16 %i.bk, ptr %i.bh, align 1, !noalias !2000
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.bl = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.bm = or disjoint i8 %i.bl, 48
  %i.bn = add i32 %.0.lcssa.i.i.i, -1
  %i.bo = zext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.bo
  store i8 %i.bm, ptr %i.bp, align 1, !tbaa !113, !noalias !2000
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38, !noalias !2000
  store ptr %2, ptr %8, align 8, !tbaa !114, !noalias !2000
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !2000
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.bq, align 8, !tbaa !188, !noalias !2000
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %9, ptr %i.br, align 8, !tbaa !190, !noalias !2000
  %i.bs = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 8916, ptr %i.bs, align 8, !tbaa !192, !noalias !2000
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %10, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !113, !noalias !2000
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr null, ptr %i.bt, align 8, !tbaa !140, !noalias !2000
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %8)
          to label %.noexc14 unwind label %bb.m, !noalias !2000

.noexc14:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38, !noalias !2000
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc14, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !2001)
  %i.bu = load i64, ptr %i.x, align 8, !tbaa !193, !noalias !2002 ; 8 uses
  %i.bv = icmp ult i64 %i.bu, -9
  call void @llvm.assume(i1 %i.bv)
  %i.bw = load ptr, ptr %9, align 8, !tbaa !184, !noalias !2002
  %i.bx = icmp ult i64 %i.bu, 23
  br i1 %i.bx, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.by = or i64 %i.bu, 7                         ; 2 uses
  %i.bz = icmp eq i64 %i.by, 23
  %i.ca = add nuw i64 %i.by, 1
  %i.cb = select i1 %i.bz, i64 25, i64 %i.ca      ; 2 uses
  %i.cc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cb) #40
          to label %.noexc.i unwind label %bb.m, !noalias !2002 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !113, !alias.scope !2002
  %i.ce = or i64 %i.cb, 1
  store i64 %i.ce, ptr %11, align 8, !alias.scope !2002
  %i.cf = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.bu, ptr %i.cf, align 8, !tbaa !113, !alias.scope !2002
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.cg = trunc nuw nsw i64 %i.bu to i8
  %i.ch = shl nuw nsw i8 %i.cg, 1
  store i8 %i.ch, ptr %11, align 8, !alias.scope !2002
  %i.ci = getelementptr inbounds nuw i8, ptr %11, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bu, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.cc, %.noexc.i ], [ %i.ci, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bw, i64 %i.bu, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.ci, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.cj = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bu
  store i8 0, ptr %i.cj, align 1, !tbaa !113
  %i.ck = load ptr, ptr %9, align 8, !tbaa !184, !noalias !2000 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ck, %i.y
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.ck) #38, !noalias !2000
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.cl = landingpad { ptr, i32 }
          cleanup
  %i.cm = load ptr, ptr %9, align 8, !tbaa !184, !noalias !2000 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.cm, %i.y
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.cm) #38, !noalias !2000
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.cl, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.ea, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38, !noalias !2000
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38, !noalias !2000
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38, !noalias !1999
  %i.cn = load i8, ptr %11, align 8               ; 4 uses
  %i.co = trunc i8 %i.cn to i1                    ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %11, i64 1
  %i.cs = select i1 %i.co, ptr %i.cq, ptr %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cu = load i64, ptr %i.ct, align 8
  %i.cv = lshr i8 %i.cn, 1
  %i.cw = zext nneg i8 %i.cv to i64
  %i.cx = select i1 %i.co, i64 %i.cu, i64 %i.cw
  %i.cy = load i32, ptr %0, align 8, !tbaa !123
  %i.cz = and i32 %i.cy, %1
  %i.da = icmp eq i32 %i.cz, %1
  br i1 %i.da, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !124 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !125 ; 2 uses
  %.not12.i = icmp eq ptr %i.dc, %i.de
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.dc, %.lr.ph.i ], [ %i.du, %.noexc ] ; 2 uses
  %i.dj = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !128 ; 2 uses
  %i.dk = load i8, ptr %i.df, align 8             ; 2 uses
  %i.dl = trunc i8 %i.dk to i1                    ; 2 uses
  %i.dm = load ptr, ptr %i.dg, align 8
  %i.dn = select i1 %i.dl, ptr %i.dm, ptr %i.dh
  %i.do = load i64, ptr %i.di, align 8
  %i.dp = lshr i8 %i.dk, 1
  %i.dq = zext nneg i8 %i.dp to i64
  %i.dr = select i1 %i.dl, i64 %i.do, i64 %i.dq
  %i.ds = load ptr, ptr %i.dj, align 8, !tbaa !85
  %i.dt = load ptr, ptr %i.ds, align 8
  invoke void %i.dt(ptr noundef nonnull align 8 dereferenceable(8) %i.dj, ptr %i.dn, i64 %i.dr, i32 noundef %1, ptr %i.cs, i64 %i.cx)
          to label %.noexc unwind label %bb.s, !inline_history !71

.noexc:                                           ; preds = %bb.p
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.du, %i.de
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre20 = load i8, ptr %11, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dv = phi i8 [ %.pre20, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cn, %bb.o ], [ %i.cn, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dw = trunc i8 %i.dv to i1
  br i1 %i.dw, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dx = load ptr, ptr %i.cp, align 8, !tbaa !113
  %i.dy = load i64, ptr %11, align 8
  %i.dz = and i64 %i.dy, -2
  call void @_ZdlPvm(ptr noundef %i.dx, i64 noundef %i.dz) #42
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.ea = landingpad { ptr, i32 }
          cleanup
  %i.eb = load i8, ptr %11, align 8
  %i.ec = trunc i8 %i.eb to i1
  br i1 %i.ec, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12

end_hunk_1
begin_hunk_2_@_ZN4tlog6Logger3logIJRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSF_:bb.a
  %i.aa = trunc nuw i128 %i.z to i64
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %i.y to ptr ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.aa
  %i.ac = invoke ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef %i.ab, ptr nonnull align 8 dereferenceable(32) %6)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !4467 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38, !noalias !4467
  store ptr %2, ptr %5, align 8, !tbaa !114, !noalias !4467
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !4467
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.ad, align 8, !tbaa !188, !noalias !4467
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.ae, align 8, !tbaa !190, !noalias !4467
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 13, ptr %i.af, align 8, !tbaa !192, !noalias !4467
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !113, !noalias !4467
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.ag, align 8, !tbaa !140, !noalias !4467
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.j, !noalias !4467

.noexc11:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38, !noalias !4467
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !4468)
  %i.ah = load i64, ptr %i.r, align 8, !tbaa !193, !noalias !4469 ; 8 uses
  %i.ai = icmp ult i64 %i.ah, -9
  call void @llvm.assume(i1 %i.ai)
  %i.aj = load ptr, ptr %6, align 8, !tbaa !184, !noalias !4469
  %i.ak = icmp ult i64 %i.ah, 23
  br i1 %i.ak, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.al = or i64 %i.ah, 7                         ; 2 uses
  %i.am = icmp eq i64 %i.al, 23
  %i.an = add nuw i64 %i.al, 1
  %i.ao = select i1 %i.am, i64 25, i64 %i.an      ; 2 uses
  %i.ap = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ao) #40
          to label %.noexc.i unwind label %bb.j, !noalias !4469 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !113, !alias.scope !4469
  %i.ar = or i64 %i.ao, 1
  store i64 %i.ar, ptr %8, align 8, !alias.scope !4469
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.ah, ptr %i.as, align 8, !tbaa !113, !alias.scope !4469
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.at = trunc nuw nsw i64 %i.ah to i8
  %i.au = shl nuw nsw i8 %i.at, 1
  store i8 %i.au, ptr %8, align 8, !alias.scope !4469
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.ap, %.noexc.i ], [ %i.av, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.aj, i64 %i.ah, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.av, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.ah
  store i8 0, ptr %i.aw, align 1, !tbaa !113
  %i.ax = load ptr, ptr %6, align 8, !tbaa !184, !noalias !4467 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ax, %i.s
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ax) #38, !noalias !4467
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.ay = landingpad { ptr, i32 }
          cleanup
  %i.az = load ptr, ptr %6, align 8, !tbaa !184, !noalias !4467 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.az, %i.s
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.az) #38, !noalias !4467
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.ay, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cn, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38, !noalias !4467
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38, !noalias !4467
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38, !noalias !4466
  %i.ba = load i8, ptr %8, align 8                ; 4 uses
  %i.bb = trunc i8 %i.ba to i1                    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.bf = select i1 %i.bb, ptr %i.bd, ptr %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bh = load i64, ptr %i.bg, align 8
  %i.bi = lshr i8 %i.ba, 1
  %i.bj = zext nneg i8 %i.bi to i64
  %i.bk = select i1 %i.bb, i64 %i.bh, i64 %i.bj
  %i.bl = load i32, ptr %0, align 8, !tbaa !123
  %i.bm = and i32 %i.bl, %1
  %i.bn = icmp eq i32 %i.bm, %1
  br i1 %i.bn, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !124 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !125 ; 2 uses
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
  %i.bw = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !128 ; 2 uses
  %i.bx = load i8, ptr %i.bs, align 8             ; 2 uses
  %i.by = trunc i8 %i.bx to i1                    ; 2 uses
  %i.bz = load ptr, ptr %i.bt, align 8
  %i.ca = select i1 %i.by, ptr %i.bz, ptr %i.bu
  %i.cb = load i64, ptr %i.bv, align 8
  %i.cc = lshr i8 %i.bx, 1
  %i.cd = zext nneg i8 %i.cc to i64
  %i.ce = select i1 %i.by, i64 %i.cb, i64 %i.cd
  %i.cf = load ptr, ptr %i.bw, align 8, !tbaa !85
  %i.cg = load ptr, ptr %i.cf, align 8
  invoke void %i.cg(ptr noundef nonnull align 8 dereferenceable(8) %i.bw, ptr %i.ca, i64 %i.ce, i32 noundef %1, ptr %i.bf, i64 %i.bk)
          to label %.noexc unwind label %bb.p, !inline_history !71

.noexc:                                           ; preds = %bb.m
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.ch, %i.br
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ci = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.ba, %bb.l ], [ %i.ba, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.cj = trunc i8 %i.ci to i1
  br i1 %i.cj, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.ck = load ptr, ptr %i.bc, align 8, !tbaa !113
  %i.cl = load i64, ptr %8, align 8
  %i.cm = and i64 %i.cl, -2
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cm) #42
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.cn = landingpad { ptr, i32 }
          cleanup
  %i.co = load i8, ptr %8, align 8
  %i.cp = trunc i8 %i.co to i1
  br i1 %i.cp, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.q:                                             ; preds = %bb.p
  %i.cq = load ptr, ptr %i.bc, align 8, !tbaa !113
  %i.cr = load i64, ptr %8, align 8
  %i.cs = and i64 %i.cr, -2
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.cs) #42
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRmEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.577", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !123
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38, !noalias !4476
  %i.d = load i64, ptr %4, align 8, !tbaa !91, !noalias !4476
  store i64 %i.d, ptr %7, align 16, !tbaa !113, !noalias !4476
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4477)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38, !noalias !4477
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !4477
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !183, !noalias !4477
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !184, !noalias !4477
  store i64 500, ptr %i.e, align 8, !tbaa !185, !noalias !4477
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !113, !noalias !4477
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.n = or i64 %9, 1
  %i.o = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !113, !noalias !4477 ; 2 uses
  %i.s = zext i8 %i.r to i32
  %i.t = zext i8 %i.r to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !91, !noalias !4477
  %i.w = icmp ugt i64 %i.v, %9
  %.neg.i.i.i.i = sext i1 %i.w to i32
  %i.x = add nsw i32 %.neg.i.i.i.i, %i.s          ; 4 uses
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = icmp ugt i32 %i.x, 500
  br i1 %i.z, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.y, i64 750) ; 2 uses
  %i.aa = call noalias ptr @malloc(i64 noundef %..i) #44, !noalias !4477 ; 3 uses
  %.not.i.i.i29 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i29, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ab = call ptr @__cxa_allocate_exception(i64 8) #38, !noalias !4477 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #38, !noalias !4477
  invoke void @__cxa_throw(ptr nonnull %i.ab, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #41
          to label %.noexc31 unwind label %bb.m, !noalias !4477

.noexc31:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.aa, ptr %6, align 8, !tbaa !184, !noalias !4477
  store i64 %..i, ptr %i.e, align 8, !tbaa !185, !noalias !4477
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ac = phi ptr [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.y, ptr %i.g, align 8, !tbaa !193, !noalias !4477
  %i.ad = icmp ugt i64 %9, 99
  br i1 %i.ad, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ae, %.lr.ph.i.i.i ], [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.al, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ae = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.af
  %i.ah = urem i64 %.01819.i.i.i, 100
  %i.ai = shl nuw nsw i64 %i.ah, 1
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !4477
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !4477
  %i.al = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.am = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.am, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !30

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.al, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ae, %.lr.ph.i.i.i ] ; 2 uses
  %i.an = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ao = add i32 %.0.lcssa.i.i.i, -2
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ap
  %i.ar = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.as = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ar
  %i.at = load i16, ptr %i.as, align 2, !noalias !4477
  store i16 %i.at, ptr %i.aq, align 1, !noalias !4477
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.au = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.av = or disjoint i8 %i.au, 48
  %i.aw = add i32 %.0.lcssa.i.i.i, -1
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ax
  store i8 %i.av, ptr %i.ay, align 1, !tbaa !113, !noalias !4477
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38, !noalias !4477
  store ptr %2, ptr %5, align 8, !tbaa !114, !noalias !4477
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !4477
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.az, align 8, !tbaa !188, !noalias !4477
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.ba, align 8, !tbaa !190, !noalias !4477
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 4, ptr %i.bb, align 8, !tbaa !192, !noalias !4477
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !113, !noalias !4477
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bc, align 8, !tbaa !140, !noalias !4477
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !4477

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38, !noalias !4477
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !4478)
  %i.bd = load i64, ptr %i.g, align 8, !tbaa !193, !noalias !4479 ; 8 uses
  %i.be = icmp ult i64 %i.bd, -9
  call void @llvm.assume(i1 %i.be)
  %i.bf = load ptr, ptr %6, align 8, !tbaa !184, !noalias !4479
  %i.bg = icmp ult i64 %i.bd, 23
  br i1 %i.bg, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bh = or i64 %i.bd, 7                         ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 23
  %i.bj = add nuw i64 %i.bh, 1
  %i.bk = select i1 %i.bi, i64 25, i64 %i.bj      ; 2 uses
  %i.bl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bk) #40
          to label %.noexc.i unwind label %bb.m, !noalias !4479 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !113, !alias.scope !4479
  %i.bn = or i64 %i.bk, 1
  store i64 %i.bn, ptr %8, align 8, !alias.scope !4479
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bd, ptr %i.bo, align 8, !tbaa !113, !alias.scope !4479
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bp = trunc nuw nsw i64 %i.bd to i8
  %i.bq = shl nuw nsw i8 %i.bp, 1
  store i8 %i.bq, ptr %8, align 8, !alias.scope !4479
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bd, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bl, %.noexc.i ], [ %i.br, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bf, i64 %i.bd, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.br, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bd
  store i8 0, ptr %i.bs, align 1, !tbaa !113
  %i.bt = load ptr, ptr %6, align 8, !tbaa !184, !noalias !4477 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bt, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bt) #38, !noalias !4477
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  %i.bv = load ptr, ptr %6, align 8, !tbaa !184, !noalias !4477 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bv, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bv) #38, !noalias !4477
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bu, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dj, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38, !noalias !4477
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38, !noalias !4477
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38, !noalias !4476
  %i.bw = load i8, ptr %8, align 8                ; 4 uses
  %i.bx = trunc i8 %i.bw to i1                    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.cb = select i1 %i.bx, ptr %i.bz, ptr %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cd = load i64, ptr %i.cc, align 8
  %i.ce = lshr i8 %i.bw, 1
  %i.cf = zext nneg i8 %i.ce to i64
  %i.cg = select i1 %i.bx, i64 %i.cd, i64 %i.cf
  %i.ch = load i32, ptr %0, align 8, !tbaa !123
  %i.ci = and i32 %i.ch, %1
  %i.cj = icmp eq i32 %i.ci, %1
  br i1 %i.cj, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !124 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !125 ; 2 uses
  %.not12.i = icmp eq ptr %i.cl, %i.cn
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cl, %.lr.ph.i ], [ %i.dd, %.noexc ] ; 2 uses
  %i.cs = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !128 ; 2 uses
  %i.ct = load i8, ptr %i.co, align 8             ; 2 uses
  %i.cu = trunc i8 %i.ct to i1                    ; 2 uses
  %i.cv = load ptr, ptr %i.cp, align 8
  %i.cw = select i1 %i.cu, ptr %i.cv, ptr %i.cq
  %i.cx = load i64, ptr %i.cr, align 8
  %i.cy = lshr i8 %i.ct, 1
  %i.cz = zext nneg i8 %i.cy to i64
  %i.da = select i1 %i.cu, i64 %i.cx, i64 %i.cz
  %i.db = load ptr, ptr %i.cs, align 8, !tbaa !85
  %i.dc = load ptr, ptr %i.db, align 8
  invoke void %i.dc(ptr noundef nonnull align 8 dereferenceable(8) %i.cs, ptr %i.cw, i64 %i.da, i32 noundef %1, ptr %i.cb, i64 %i.cg)
          to label %.noexc unwind label %bb.s, !inline_history !71

.noexc:                                           ; preds = %bb.p
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dd, %i.cn
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.de = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.bw, %bb.o ], [ %i.bw, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.df = trunc i8 %i.de to i1
  br i1 %i.df, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dg = load ptr, ptr %i.by, align 8, !tbaa !113
  %i.dh = load i64, ptr %8, align 8
  %i.di = and i64 %i.dh, -2
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.di) #42
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dj = landingpad { ptr, i32 }
          cleanup
  %i.dk = load i8, ptr %8, align 8
  %i.dl = trunc i8 %i.dk to i1
  br i1 %i.dl, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

end_hunk_2
begin_hunk_3_@_ZN4tlog6Logger3logIJRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERmmEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSG_:bb.a
  %i.ae = trunc nuw i128 %i.ad to i64
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %i.ac to ptr ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.ae
  %i.ag = invoke ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef %i.af, ptr nonnull align 8 dereferenceable(32) %8)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !4487 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38, !noalias !4487
  store ptr %2, ptr %7, align 8, !tbaa !114, !noalias !4487
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !4487
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 0, ptr %i.ah, align 8, !tbaa !188, !noalias !4487
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %8, ptr %i.ai, align 8, !tbaa !190, !noalias !4487
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 1101, ptr %i.aj, align 8, !tbaa !192, !noalias !4487
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %9, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !113, !noalias !4487
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr null, ptr %i.ak, align 8, !tbaa !140, !noalias !4487
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %7)
          to label %.noexc13 unwind label %bb.j, !noalias !4487

.noexc13:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38, !noalias !4487
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc13, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !4488)
  %i.al = load i64, ptr %i.v, align 8, !tbaa !193, !noalias !4489 ; 8 uses
  %i.am = icmp ult i64 %i.al, -9
  call void @llvm.assume(i1 %i.am)
  %i.an = load ptr, ptr %8, align 8, !tbaa !184, !noalias !4489
  %i.ao = icmp ult i64 %i.al, 23
  br i1 %i.ao, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ap = or i64 %i.al, 7                         ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 23
  %i.ar = add nuw i64 %i.ap, 1
  %i.as = select i1 %i.aq, i64 25, i64 %i.ar      ; 2 uses
  %i.at = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.as) #40
          to label %.noexc.i unwind label %bb.j, !noalias !4489 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.at, ptr %i.au, align 8, !tbaa !113, !alias.scope !4489
  %i.av = or i64 %i.as, 1
  store i64 %i.av, ptr %10, align 8, !alias.scope !4489
  %i.aw = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.al, ptr %i.aw, align 8, !tbaa !113, !alias.scope !4489
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ax = trunc nuw nsw i64 %i.al to i8
  %i.ay = shl nuw nsw i8 %i.ax, 1
  store i8 %i.ay, ptr %10, align 8, !alias.scope !4489
  %i.az = getelementptr inbounds nuw i8, ptr %10, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.at, %.noexc.i ], [ %i.az, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.an, i64 %i.al, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.az, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.al
  store i8 0, ptr %i.ba, align 1, !tbaa !113
  %i.bb = load ptr, ptr %8, align 8, !tbaa !184, !noalias !4487 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bb, %i.w
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.bb) #38, !noalias !4487
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.bc = landingpad { ptr, i32 }
          cleanup
  %i.bd = load ptr, ptr %8, align 8, !tbaa !184, !noalias !4487 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bd, %i.w
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.bd) #38, !noalias !4487
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bc, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cr, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38, !noalias !4487
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38, !noalias !4487
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38, !noalias !4486
  %i.be = load i8, ptr %10, align 8               ; 4 uses
  %i.bf = trunc i8 %i.be to i1                    ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %10, i64 1
  %i.bj = select i1 %i.bf, ptr %i.bh, ptr %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bl = load i64, ptr %i.bk, align 8
  %i.bm = lshr i8 %i.be, 1
  %i.bn = zext nneg i8 %i.bm to i64
  %i.bo = select i1 %i.bf, i64 %i.bl, i64 %i.bn
  %i.bp = load i32, ptr %0, align 8, !tbaa !123
  %i.bq = and i32 %i.bp, %1
  %i.br = icmp eq i32 %i.bq, %1
  br i1 %i.br, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !124 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !125 ; 2 uses
  %.not12.i = icmp eq ptr %i.bt, %i.bv
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bt, %.lr.ph.i ], [ %i.cl, %.noexc ] ; 2 uses
  %i.ca = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !128 ; 2 uses
  %i.cb = load i8, ptr %i.bw, align 8             ; 2 uses
  %i.cc = trunc i8 %i.cb to i1                    ; 2 uses
  %i.cd = load ptr, ptr %i.bx, align 8
  %i.ce = select i1 %i.cc, ptr %i.cd, ptr %i.by
  %i.cf = load i64, ptr %i.bz, align 8
  %i.cg = lshr i8 %i.cb, 1
  %i.ch = zext nneg i8 %i.cg to i64
  %i.ci = select i1 %i.cc, i64 %i.cf, i64 %i.ch
  %i.cj = load ptr, ptr %i.ca, align 8, !tbaa !85
  %i.ck = load ptr, ptr %i.cj, align 8
  invoke void %i.ck(ptr noundef nonnull align 8 dereferenceable(8) %i.ca, ptr %i.ce, i64 %i.ci, i32 noundef %1, ptr %i.bj, i64 %i.bo)
          to label %.noexc unwind label %bb.p, !inline_history !71

.noexc:                                           ; preds = %bb.m
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.cl, %i.bv
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %10, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cm = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.be, %bb.l ], [ %i.be, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.cn = trunc i8 %i.cm to i1
  br i1 %i.cn, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.co = load ptr, ptr %i.bg, align 8, !tbaa !113
  %i.cp = load i64, ptr %10, align 8
  %i.cq = and i64 %i.cp, -2
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cq) #42
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.cr = landingpad { ptr, i32 }
          cleanup
  %i.cs = load i8, ptr %10, align 8
  %i.ct = trunc i8 %i.cs to i1
  br i1 %i.ct, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11

bb.q:                                             ; preds = %bb.p
  %i.cu = load ptr, ptr %i.bg, align 8, !tbaa !113
  %i.cv = load i64, ptr %10, align 8
  %i.cw = and i64 %i.cv, -2
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cw) #42
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJmEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS6_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.577", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !123
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38, !noalias !4496
  %i.d = load i64, ptr %4, align 8, !tbaa !91, !noalias !4496
  store i64 %i.d, ptr %7, align 16, !tbaa !113, !noalias !4496
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4497)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38, !noalias !4497
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !4497
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !183, !noalias !4497
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !184, !noalias !4497
  store i64 500, ptr %i.e, align 8, !tbaa !185, !noalias !4497
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !113, !noalias !4497
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.n = or i64 %9, 1
  %i.o = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !113, !noalias !4497 ; 2 uses
  %i.s = zext i8 %i.r to i32
  %i.t = zext i8 %i.r to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !91, !noalias !4497
  %i.w = icmp ugt i64 %i.v, %9
  %.neg.i.i.i.i = sext i1 %i.w to i32
  %i.x = add nsw i32 %.neg.i.i.i.i, %i.s          ; 4 uses
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = icmp ugt i32 %i.x, 500
  br i1 %i.z, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.y, i64 750) ; 2 uses
  %i.aa = call noalias ptr @malloc(i64 noundef %..i) #44, !noalias !4497 ; 3 uses
  %.not.i.i.i29 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i29, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ab = call ptr @__cxa_allocate_exception(i64 8) #38, !noalias !4497 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #38, !noalias !4497
  invoke void @__cxa_throw(ptr nonnull %i.ab, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #41
          to label %.noexc31 unwind label %bb.m, !noalias !4497

.noexc31:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.aa, ptr %6, align 8, !tbaa !184, !noalias !4497
  store i64 %..i, ptr %i.e, align 8, !tbaa !185, !noalias !4497
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ac = phi ptr [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.y, ptr %i.g, align 8, !tbaa !193, !noalias !4497
  %i.ad = icmp ugt i64 %9, 99
  br i1 %i.ad, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ae, %.lr.ph.i.i.i ], [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.al, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ae = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.af
  %i.ah = urem i64 %.01819.i.i.i, 100
  %i.ai = shl nuw nsw i64 %i.ah, 1
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !4497
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !4497
  %i.al = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.am = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.am, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !30

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.al, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ae, %.lr.ph.i.i.i ] ; 2 uses
  %i.an = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ao = add i32 %.0.lcssa.i.i.i, -2
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ap
  %i.ar = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.as = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ar
  %i.at = load i16, ptr %i.as, align 2, !noalias !4497
  store i16 %i.at, ptr %i.aq, align 1, !noalias !4497
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.au = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.av = or disjoint i8 %i.au, 48
  %i.aw = add i32 %.0.lcssa.i.i.i, -1
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ax
  store i8 %i.av, ptr %i.ay, align 1, !tbaa !113, !noalias !4497
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38, !noalias !4497
  store ptr %2, ptr %5, align 8, !tbaa !114, !noalias !4497
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !4497
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.az, align 8, !tbaa !188, !noalias !4497
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.ba, align 8, !tbaa !190, !noalias !4497
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 4, ptr %i.bb, align 8, !tbaa !192, !noalias !4497
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !113, !noalias !4497
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bc, align 8, !tbaa !140, !noalias !4497
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !4497

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38, !noalias !4497
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !4498)
  %i.bd = load i64, ptr %i.g, align 8, !tbaa !193, !noalias !4499 ; 8 uses
  %i.be = icmp ult i64 %i.bd, -9
  call void @llvm.assume(i1 %i.be)
  %i.bf = load ptr, ptr %6, align 8, !tbaa !184, !noalias !4499
  %i.bg = icmp ult i64 %i.bd, 23
  br i1 %i.bg, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bh = or i64 %i.bd, 7                         ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 23
  %i.bj = add nuw i64 %i.bh, 1
  %i.bk = select i1 %i.bi, i64 25, i64 %i.bj      ; 2 uses
  %i.bl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bk) #40
          to label %.noexc.i unwind label %bb.m, !noalias !4499 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !113, !alias.scope !4499
  %i.bn = or i64 %i.bk, 1
  store i64 %i.bn, ptr %8, align 8, !alias.scope !4499
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bd, ptr %i.bo, align 8, !tbaa !113, !alias.scope !4499
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bp = trunc nuw nsw i64 %i.bd to i8
  %i.bq = shl nuw nsw i8 %i.bp, 1
  store i8 %i.bq, ptr %8, align 8, !alias.scope !4499
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bd, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bl, %.noexc.i ], [ %i.br, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bf, i64 %i.bd, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.br, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bd
  store i8 0, ptr %i.bs, align 1, !tbaa !113
  %i.bt = load ptr, ptr %6, align 8, !tbaa !184, !noalias !4497 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bt, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bt) #38, !noalias !4497
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  %i.bv = load ptr, ptr %6, align 8, !tbaa !184, !noalias !4497 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bv, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bv) #38, !noalias !4497
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bu, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dj, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38, !noalias !4497
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38, !noalias !4497
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38, !noalias !4496
  %i.bw = load i8, ptr %8, align 8                ; 4 uses
  %i.bx = trunc i8 %i.bw to i1                    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.cb = select i1 %i.bx, ptr %i.bz, ptr %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cd = load i64, ptr %i.cc, align 8
  %i.ce = lshr i8 %i.bw, 1
  %i.cf = zext nneg i8 %i.ce to i64
  %i.cg = select i1 %i.bx, i64 %i.cd, i64 %i.cf
  %i.ch = load i32, ptr %0, align 8, !tbaa !123
  %i.ci = and i32 %i.ch, %1
  %i.cj = icmp eq i32 %i.ci, %1
  br i1 %i.cj, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !124 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !125 ; 2 uses
  %.not12.i = icmp eq ptr %i.cl, %i.cn
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cl, %.lr.ph.i ], [ %i.dd, %.noexc ] ; 2 uses
  %i.cs = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !128 ; 2 uses
  %i.ct = load i8, ptr %i.co, align 8             ; 2 uses
  %i.cu = trunc i8 %i.ct to i1                    ; 2 uses
  %i.cv = load ptr, ptr %i.cp, align 8
  %i.cw = select i1 %i.cu, ptr %i.cv, ptr %i.cq
  %i.cx = load i64, ptr %i.cr, align 8
  %i.cy = lshr i8 %i.ct, 1
  %i.cz = zext nneg i8 %i.cy to i64
  %i.da = select i1 %i.cu, i64 %i.cx, i64 %i.cz
  %i.db = load ptr, ptr %i.cs, align 8, !tbaa !85
  %i.dc = load ptr, ptr %i.db, align 8
  invoke void %i.dc(ptr noundef nonnull align 8 dereferenceable(8) %i.cs, ptr %i.cw, i64 %i.da, i32 noundef %1, ptr %i.cb, i64 %i.cg)
          to label %.noexc unwind label %bb.s, !inline_history !71

.noexc:                                           ; preds = %bb.p
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dd, %i.cn
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.de = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.bw, %bb.o ], [ %i.bw, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.df = trunc i8 %i.de to i1
  br i1 %i.df, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dg = load ptr, ptr %i.by, align 8, !tbaa !113
  %i.dh = load i64, ptr %8, align 8
  %i.di = and i64 %i.dh, -2
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.di) #42
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dj = landingpad { ptr, i32 }
          cleanup
  %i.dk = load i8, ptr %8, align 8
  %i.dl = trunc i8 %i.dk to i1
  br i1 %i.dl, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.t:                                             ; preds = %bb.s
  %i.dm = load ptr, ptr %i.by, align 8, !tbaa !113
  %i.dn = load i64, ptr %8, align 8
  %i.do = and i64 %i.dn, -2
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.do) #42
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  br label %common.resume
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRjEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.578", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !123
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38, !noalias !4506
  %i.d = load i32, ptr %4, align 4, !tbaa !162, !noalias !4506
  store i32 %i.d, ptr %7, align 16, !tbaa !113, !noalias !4506
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4507)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38, !noalias !4507
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !4507
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !183, !noalias !4507
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !184, !noalias !4507
  store i64 500, ptr %i.e, align 8, !tbaa !185, !noalias !4507
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !113, !noalias !4507 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.n = or i32 %9, 1
  %i.o = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.n, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !91, !noalias !4507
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
  %i.y = call noalias ptr @malloc(i64 noundef %..i) #44, !noalias !4507 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.z = call ptr @__cxa_allocate_exception(i64 8) #38, !noalias !4507 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.z) #38, !noalias !4507
  invoke void @__cxa_throw(ptr nonnull %i.z, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #41
          to label %.noexc34 unwind label %bb.m, !noalias !4507

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.y, ptr %6, align 8, !tbaa !184, !noalias !4507
  store i64 %..i, ptr %i.e, align 8, !tbaa !185, !noalias !4507
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.aa = phi ptr [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.w, ptr %i.g, align 8, !tbaa !193, !noalias !4507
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
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !4507
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !4507
  %i.al = lshr i64 %i.ae, 39
  %i.am = trunc nuw nsw i64 %i.al to i32
  %i.an = icmp ugt i32 %.022.i.i.i, -939524097
  %i.ao = select i1 %i.an, i32 33554432, i32 0
  %i.ap = or disjoint i32 %i.ao, %i.am            ; 3 uses
  %i.aq = icmp samesign ugt i32 %i.ap, 99
  br i1 %i.aq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !29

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
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !4507
  store i16 %i.ay, ptr %i.au, align 1, !noalias !4507
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.az = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.ba = or disjoint i8 %i.az, 48
  %i.bb = add i32 %.020.lcssa.i.i.i, -1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.bc
  store i8 %i.ba, ptr %i.bd, align 1, !tbaa !113, !noalias !4507
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38, !noalias !4507
  store ptr %2, ptr %5, align 8, !tbaa !114, !noalias !4507
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !4507
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.be, align 8, !tbaa !188, !noalias !4507
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bf, align 8, !tbaa !190, !noalias !4507
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.bg, align 8, !tbaa !192, !noalias !4507
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !113, !noalias !4507
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bh, align 8, !tbaa !140, !noalias !4507
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !4507

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38, !noalias !4507
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !4508)
  %i.bi = load i64, ptr %i.g, align 8, !tbaa !193, !noalias !4509 ; 8 uses
  %i.bj = icmp ult i64 %i.bi, -9
  call void @llvm.assume(i1 %i.bj)
  %i.bk = load ptr, ptr %6, align 8, !tbaa !184, !noalias !4509
  %i.bl = icmp ult i64 %i.bi, 23
  br i1 %i.bl, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bm = or i64 %i.bi, 7                         ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 23
  %i.bo = add nuw i64 %i.bm, 1
  %i.bp = select i1 %i.bn, i64 25, i64 %i.bo      ; 2 uses
  %i.bq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #40
          to label %.noexc.i unwind label %bb.m, !noalias !4509 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !113, !alias.scope !4509
  %i.bs = or i64 %i.bp, 1
  store i64 %i.bs, ptr %8, align 8, !alias.scope !4509
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bi, ptr %i.bt, align 8, !tbaa !113, !alias.scope !4509
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = trunc nuw nsw i64 %i.bi to i8
  %i.bv = shl nuw nsw i8 %i.bu, 1
  store i8 %i.bv, ptr %8, align 8, !alias.scope !4509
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
  store i8 0, ptr %i.bx, align 1, !tbaa !113
  %i.by = load ptr, ptr %6, align 8, !tbaa !184, !noalias !4507 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.by, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.by) #38, !noalias !4507
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %i.ca = load ptr, ptr %6, align 8, !tbaa !184, !noalias !4507 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ca, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #38, !noalias !4507
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bz, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.do, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38, !noalias !4507
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38, !noalias !4507
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38, !noalias !4506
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
  %i.cm = load i32, ptr %0, align 8, !tbaa !123
  %i.cn = and i32 %i.cm, %1
  %i.co = icmp eq i32 %i.cn, %1
  br i1 %i.co, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !124 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !125 ; 2 uses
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
  %i.cx = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !128 ; 2 uses
  %i.cy = load i8, ptr %i.ct, align 8             ; 2 uses
  %i.cz = trunc i8 %i.cy to i1                    ; 2 uses
  %i.da = load ptr, ptr %i.cu, align 8
  %i.db = select i1 %i.cz, ptr %i.da, ptr %i.cv
  %i.dc = load i64, ptr %i.cw, align 8
  %i.dd = lshr i8 %i.cy, 1
  %i.de = zext nneg i8 %i.dd to i64
  %i.df = select i1 %i.cz, i64 %i.dc, i64 %i.de
  %i.dg = load ptr, ptr %i.cx, align 8, !tbaa !85
  %i.dh = load ptr, ptr %i.dg, align 8
  invoke void %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, ptr %i.db, i64 %i.df, i32 noundef %1, ptr %i.cg, i64 %i.cl)
          to label %.noexc unwind label %bb.s, !inline_history !71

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
  %i.dl = load ptr, ptr %i.cd, align 8, !tbaa !113
  %i.dm = load i64, ptr %8, align 8
  %i.dn = and i64 %i.dm, -2
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dn) #42
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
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
  %i.dr = load ptr, ptr %i.cd, align 8, !tbaa !113
  %i.ds = load i64, ptr %8, align 8
  %i.dt = and i64 %i.ds, -2
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.dt) #42
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRhEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.578", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !123
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38, !noalias !4516
  %i.d = load i8, ptr %4, align 1, !tbaa !113, !noalias !4516
  %i.e = zext i8 %i.d to i32
  store i32 %i.e, ptr %7, align 16, !tbaa !113, !noalias !4516
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4517)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38, !noalias !4517
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.h, align 8, !noalias !4517
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.g, align 8, !tbaa !183, !noalias !4517
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !184, !noalias !4517
  store i64 500, ptr %i.f, align 8, !tbaa !185, !noalias !4517
  %i.j = icmp eq i64 %3, 2
  br i1 %i.j, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.k = load i16, ptr %2, align 1
  %i.l = icmp ne i16 %i.k, 32123
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !113, !noalias !4517 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.o = or i32 %9, 1
  %i.p = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.o, i1 true)
  %i.q = xor i32 %i.p, 31
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8, !tbaa !91, !noalias !4517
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
  %i.z = call noalias ptr @malloc(i64 noundef %..i) #44, !noalias !4517 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.aa = call ptr @__cxa_allocate_exception(i64 8) #38, !noalias !4517 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.aa) #38, !noalias !4517
  invoke void @__cxa_throw(ptr nonnull %i.aa, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #41
          to label %.noexc34 unwind label %bb.m, !noalias !4517

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.z, ptr %6, align 8, !tbaa !184, !noalias !4517
  store i64 %..i, ptr %i.f, align 8, !tbaa !185, !noalias !4517
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ab = phi ptr [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.i, %bb.d ] ; 3 uses
  store i64 %i.x, ptr %i.h, align 8, !tbaa !193, !noalias !4517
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
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !4517
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !4517
  %i.al = lshr i64 %i.ae, 39
  %13 = trunc nuw nsw i64 %i.al to i32
  %14 = icmp ugt i32 %.022.i.i.i, -939524097
  %15 = select i1 %14, i32 33554432, i32 0
  %16 = or disjoint i32 %15, %13                  ; 3 uses
  %17 = icmp samesign ugt i32 %16, 99
  br i1 %17, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !29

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
  %i.ar = load i16, ptr %i.aq, align 2, !noalias !4517
  store i16 %i.ar, ptr %i.an, align 1, !noalias !4517
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %20 = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.as = or disjoint i8 %20, 48
  %i.at = add i32 %.020.lcssa.i.i.i, -1
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.au
  store i8 %i.as, ptr %i.av, align 1, !tbaa !113, !noalias !4517
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38, !noalias !4517
  store ptr %2, ptr %5, align 8, !tbaa !114, !noalias !4517
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !91, !noalias !4517
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.aw, align 8, !tbaa !188, !noalias !4517
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.ax, align 8, !tbaa !190, !noalias !4517
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.ay, align 8, !tbaa !192, !noalias !4517
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !113, !noalias !4517
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.az, align 8, !tbaa !140, !noalias !4517
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !4517

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38, !noalias !4517
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !4518)
  %i.ba = load i64, ptr %i.h, align 8, !tbaa !193, !noalias !4519 ; 8 uses
  %i.bb = icmp ult i64 %i.ba, -9
  call void @llvm.assume(i1 %i.bb)
  %i.bc = load ptr, ptr %6, align 8, !tbaa !184, !noalias !4519
  %i.bd = icmp ult i64 %i.ba, 23
  br i1 %i.bd, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.be = or i64 %i.ba, 7                         ; 2 uses
  %i.bf = icmp eq i64 %i.be, 23
  %i.bg = add nuw i64 %i.be, 1
  %i.bh = select i1 %i.bf, i64 25, i64 %i.bg      ; 2 uses
  %i.bi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bh) #40
          to label %.noexc.i unwind label %bb.m, !noalias !4519 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !113, !alias.scope !4519
  %i.bk = or i64 %i.bh, 1
  store i64 %i.bk, ptr %8, align 8, !alias.scope !4519
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.ba, ptr %i.bl, align 8, !tbaa !113, !alias.scope !4519
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bm = trunc nuw nsw i64 %i.ba to i8
  %i.bn = shl nuw nsw i8 %i.bm, 1
  store i8 %i.bn, ptr %8, align 8, !alias.scope !4519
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
  store i8 0, ptr %i.bp, align 1, !tbaa !113
  %i.bq = load ptr, ptr %6, align 8, !tbaa !184, !noalias !4517 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bq, %i.i
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bq) #38, !noalias !4517
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.br = landingpad { ptr, i32 }
          cleanup
  %i.bs = load ptr, ptr %6, align 8, !tbaa !184, !noalias !4517 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bs, %i.i
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bs) #38, !noalias !4517
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.br, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dg, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38, !noalias !4517
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38, !noalias !4517
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38, !noalias !4516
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
  %i.ce = load i32, ptr %0, align 8, !tbaa !123
  %i.cf = and i32 %i.ce, %1
  %i.cg = icmp eq i32 %i.cf, %1
  br i1 %i.cg, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !124 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !125 ; 2 uses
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
  %i.cp = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !128 ; 2 uses
  %i.cq = load i8, ptr %i.cl, align 8             ; 2 uses
  %i.cr = trunc i8 %i.cq to i1                    ; 2 uses
  %i.cs = load ptr, ptr %i.cm, align 8
  %i.ct = select i1 %i.cr, ptr %i.cs, ptr %i.cn
  %i.cu = load i64, ptr %i.co, align 8
  %i.cv = lshr i8 %i.cq, 1
  %i.cw = zext nneg i8 %i.cv to i64
  %i.cx = select i1 %i.cr, i64 %i.cu, i64 %i.cw
  %i.cy = load ptr, ptr %i.cp, align 8, !tbaa !85
  %i.cz = load ptr, ptr %i.cy, align 8
  invoke void %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %i.cp, ptr %i.ct, i64 %i.cx, i32 noundef %1, ptr %i.by, i64 %i.cd)
          to label %.noexc unwind label %bb.s, !inline_history !71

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
  %i.dd = load ptr, ptr %i.bv, align 8, !tbaa !113
  %i.de = load i64, ptr %8, align 8
  %i.df = and i64 %i.de, -2
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.df) #42
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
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
  %i.dj = load ptr, ptr %i.bv, align 8, !tbaa !113
  %i.dk = load i64, ptr %8, align 8
  %i.dl = and i64 %i.dk, -2
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dl) #42
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  br label %common.resume
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #27

end_hunk_3
