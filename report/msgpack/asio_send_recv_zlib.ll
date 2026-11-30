Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msgpack/original/asio_send_recv_zlib?download=true
inline.NumInlined: 3767
inline.NumDeleted: 1697
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_Z5printRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.r)
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !52
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = call noundef signext i8 %i.y(ptr noundef nonnull align 8 dereferenceable(570) %i.r, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i = phi i8 [ %i.v, %bb.c ], [ %i.z, %bb.d ]
  %i.aa = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i)
  %i.ab = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aa) ; 0 uses
  ret void

.lr.ph:                                           ; preds = %bb.a, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit
  %.sroa.03.06 = phi ptr [ %i.bm, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit ], [ %i.b, %bb.a ] ; 2 uses
  %i.ac = load ptr, ptr @_ZSt4cout, align 8, !tbaa !52
  %i.ad = getelementptr i8, ptr %i.ac, i64 -24    ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i64 2, ptr %i.ag, align 8, !tbaa !78
  %i.ah = load i64, ptr %i.ad, align 8
  %i.ai = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !61
  %i.al = and i32 %i.ak, -75
  %i.am = or disjoint i32 %i.al, 8
  store i32 %i.am, ptr %i.aj, align 8, !tbaa !62
  %i.an = load i64, ptr %i.ad, align 8
  %i.ao = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 225 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !79, !range !80, !noundef !81
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 240
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !70 ; 5 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i.i, label %bb.f, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i

bb.f:                                             ; preds = %bb.e
  call void @_ZSt16__throw_bad_castv() #43
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i: ; preds = %bb.e
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 56
  %i.av = load i8, ptr %i.au, align 8, !tbaa !76
  %.not.i1.i.i.i.i = icmp eq i8 %i.av, 0
  br i1 %.not.i1.i.i.i.i, label %bb.g, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i

bb.g:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.at)
  %i.aw = load ptr, ptr %i.at, align 8, !tbaa !52
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = call noundef signext i8 %i.ay(ptr noundef nonnull align 8 dereferenceable(570) %i.at, i8 noundef signext 32), !inline_history !1 ; 0 uses
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i: ; preds = %bb.g, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i
  store i8 1, ptr %i.ap, align 1, !tbaa !79
  br label %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit

_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit: ; preds = %.lr.ph, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 224
  store i8 48, ptr %i.ba, align 8, !tbaa !82
  %i.bb = load i8, ptr %.sroa.03.06, align 1, !tbaa !77
  %i.bc = zext i8 %i.bb to i32
  %i.bd = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %i.bc) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 32, ptr %i.a, align 1, !tbaa !77
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !52
  %i.bf = getelementptr i8, ptr %i.be, i64 -24
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds i8, ptr %i.bd, i64 %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !78
  %.not.i = icmp eq i64 %i.bj, 0
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit
  %i.bk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bd, ptr noundef nonnull %i.a, i64 noundef 1) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

bb.i:                                             ; preds = %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit
  %i.bl = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.bd, i8 noundef signext 32) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.03.06, i64 1 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.e
  br i1 %i.bn, label %._crit_edge, label %.lr.ph, !llvm.loop !534
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main() local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::system::error_code", align 8 ; 5 uses
  %1 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %2 = alloca %"class.boost::asio::detail::iterator_connect_op", align 8 ; 15 uses
  %3 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %4 = alloca %"class.boost::asio::ip::basic_resolver_iterator", align 16 ; 7 uses
  %5 = alloca %"class.boost::asio::ip::basic_resolver_iterator", align 16 ; 7 uses
  %6 = alloca %"struct.boost::asio::execution_context::service::key", align 8 ; 5 uses
  %7 = alloca %"class.boost::detail::lcast_put_unsigned", align 8 ; 7 uses
  %8 = alloca %"class.boost::detail::lexical_istream_limited_src", align 8 ; 6 uses
  %9 = alloca %"struct.boost::asio::execution_context::service::key", align 8 ; 5 uses
  %10 = alloca %"class.std::function", align 16   ; 10 uses
  %11 = alloca %"struct.boost::asio::execution_context::service::key", align 8 ; 5 uses
  %12 = alloca %"class.boost::asio::io_context", align 8 ; 18 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %13 = alloca %"class.boost::asio::basic_socket_acceptor", align 8 ; 7 uses
  %14 = alloca %"class.boost::asio::ip::basic_endpoint", align 4 ; 8 uses
  %15 = alloca %"class.boost::asio::basic_stream_socket", align 8 ; 16 uses
  %16 = alloca %"class.std::function", align 16   ; 14 uses
  %17 = alloca %"class.std::function", align 8    ; 11 uses
  %18 = alloca %struct.z_stream_s, align 8        ; 6 uses
  %19 = alloca %class.anon, align 8               ; 5 uses
  %20 = alloca %"class.std::vector", align 8      ; 9 uses
  %21 = alloca %"class.msgpack::v2::unpacker", align 8 ; 7 uses
  %22 = alloca %"class.msgpack::v1::unpack_limit", align 8 ; 7 uses
  %23 = alloca %"class.boost::asio::ip::basic_resolver", align 8 ; 13 uses
  %24 = alloca %"class.boost::asio::ip::basic_resolver_results", align 8 ; 7 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %26 = alloca %"class.boost::asio::ip::basic_resolver_iterator", align 8 ; 7 uses
  %27 = alloca %"class.boost::asio::ip::basic_resolver_iterator", align 16 ; 10 uses
  %28 = alloca %"class.boost::asio::basic_stream_socket", align 8 ; 17 uses
  %29 = alloca %"class.boost::asio::ip::basic_resolver_iterator", align 16 ; 6 uses
  %30 = alloca %"class.boost::asio::ip::basic_resolver_iterator", align 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #41
  call void @_ZN5boost4asio10io_contextC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  store i32 2, ptr %i.a, align 4, !tbaa !84
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #41
  store i32 0, ptr %i.b, align 4, !tbaa !84
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #41
  %i.c = getelementptr inbounds nuw i8, ptr %14, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.c, i8 0, i64 20, i1 false)
  store i16 2, ptr %14, align 4, !tbaa !77
  %i.d = getelementptr inbounds nuw i8, ptr %14, i64 2
  store i16 14640, ptr %i.d, align 2, !tbaa !77
  %i.e = getelementptr inbounds nuw i8, ptr %14, i64 4
  store i32 0, ptr %i.e, align 4, !tbaa !77
  invoke void @_ZN5boost4asio21basic_socket_acceptorINS0_2ip3tcpENS0_15any_io_executorEEC2INS0_10io_contextEEERT_RKNS2_14basic_endpointIS3_EEbNS0_10constraintIXsr14is_convertibleIS9_RNS0_17execution_contextEEE5valueEiE4typeE(ptr noundef nonnull align 8 dereferenceable(88) %13, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 4 dereferenceable(28) %14, i1 noundef zeroext true, i32 noundef 0)
          to label %bb.b unwind label %bb.cy

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #41
  %i.f = load ptr, ptr %12, align 8, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #41
  store ptr @_ZTIN5boost4asio6detail14typeid_wrapperINS1_23reactive_socket_serviceINS0_2ip3tcpEEEEE, ptr %11, align 8, !tbaa !91
  %i.g = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr null, ptr %i.g, align 8, !tbaa !92
  %i.h = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN5boost4asio6detail16service_registry14do_use_serviceERKNS0_17execution_context7service3keyEPFPS4_PvES9_(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull @_ZN5boost4asio6detail16service_registry6createINS1_23reactive_socket_serviceINS0_2ip3tcpEEENS0_10io_contextEEEPNS0_17execution_context7serviceEPv, ptr noundef nonnull align 8 dereferenceable(16) %12)
          to label %bb.c unwind label %bb.cz

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  store ptr %i.h, ptr %15, align 8, !tbaa !106
  %i.i = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %15, i64 24
  store i32 2, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %15, i64 32 ; 2 uses
  %i.l = ptrtoint ptr %12 to i64                  ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %15, i64 72
  store ptr @_ZZN5boost4asio9execution6detail17any_executor_base16target_fns_tableINS0_10io_context19basic_executor_typeISaIvELm0EEEEEPKNS3_10target_fnsEbPNSt9enable_ifIXntsr7is_sameIT_vEE5valueEvE4typeEE16fns_with_execute, ptr %i.m, align 8, !tbaa !107
  %i.n = getelementptr inbounds nuw i8, ptr %15, i64 56
  store ptr @_ZZN5boost4asio9execution6detail17any_executor_base16object_fns_tableINS0_10io_context19basic_executor_typeISaIvELm0EEEEEPKNS3_10object_fnsEPNSt9enable_ifIXaantsr7is_sameIT_vEE5valuentsr7is_sameISD_NS2_22shared_target_executorEEE5valueEvE4typeEE3fns, ptr %i.n, align 8, !tbaa !108
  store i64 %i.l, ptr %i.k, align 8, !tbaa !110
  %i.o = getelementptr inbounds nuw i8, ptr %15, i64 64
  store ptr %i.k, ptr %i.o, align 8, !tbaa !111
  %i.p = getelementptr inbounds nuw i8, ptr %15, i64 80
  store ptr @_ZZN5boost4asio9execution12any_executorIJNS1_12context_as_tIRNS0_17execution_contextEEENS1_6detail8blocking7never_tILi0EEENS1_11prefer_onlyINS8_10possibly_tILi0EEEEENSB_INS7_16outstanding_work9tracked_tILi0EEEEENSB_INSF_11untracked_tILi0EEEEENSB_INS7_12relationship6fork_tILi0EEEEENSB_INSM_14continuation_tILi0EEEEEEE14prop_fns_tableINS0_10io_context19basic_executor_typeISaIvELm0EEEEEPKNS7_17any_executor_base8prop_fnsIST_EEvE3fns, ptr %i.p, align 8, !tbaa !112
  store i32 -1, ptr %i.i, align 8, !tbaa !113
  %i.q = getelementptr inbounds nuw i8, ptr %15, i64 12
  store i8 0, ptr %i.q, align 4, !tbaa !114
  %i.r = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr null, ptr %i.r, align 8, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %16, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %17, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #41
  store ptr %18, ptr %19, align 8, !tbaa !117
  invoke fastcc void @"_ZZ4mainENK3$_2clEv"(ptr nonnull %18)
          to label %bb.d unwind label %bb.da

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #41
  %i.s = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #44
          to label %bb.e unwind label %bb.db      ; 3 uses

bb.e:                                             ; preds = %bb.d
  store ptr %i.s, ptr %20, align 8, !tbaa !119
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 3 uses
  store ptr %i.t, ptr %i.u, align 8, !tbaa !545
  %i.v = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i32 0, ptr %i.s, align 1
  store ptr %i.t, ptr %i.v, align 8, !tbaa !120
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #41
  store <4 x i64> splat (i64 4294967295), ptr %22, align 8, !tbaa !121
  %i.w = getelementptr inbounds nuw i8, ptr %22, i64 32
  store i64 4294967295, ptr %i.w, align 8, !tbaa !123
  %i.x = getelementptr inbounds nuw i8, ptr %22, i64 40
  store i64 4294967295, ptr %i.x, align 8, !tbaa !124
  invoke void @_ZN7msgpack2v28unpackerC2EPFbNS_2v14type11object_typeEmPvES5_mRKNS2_12unpack_limitE(ptr noundef nonnull align 8 dereferenceable(256) %21, ptr noundef nonnull @_ZN7msgpack2v28unpacker22default_reference_funcENS_2v14type11object_typeEmPv, ptr noundef null, i64 noundef 65536, ptr noundef nonnull align 8 dereferenceable(48) %22)
          to label %bb.f unwind label %bb.dc

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.y, align 8
  %i.z = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #44
          to label %.noexc unwind label %bb.dd    ; 10 uses

.noexc:                                           ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %13, ptr %i.z, align 16, !tbaa !126
  %.sroa.585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %15, ptr %.sroa.585.0..sroa_idx, align 8, !tbaa !128
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %17, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !130
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr %20, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !132
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store ptr %18, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !117
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  store ptr %21, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !134
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  store ptr %i.b, ptr %.sroa.10.0..sroa_idx, align 16, !tbaa !135
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  store ptr %i.a, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !135
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  store ptr %19, ptr %.sroa.12.0..sroa_idx, align 16, !tbaa !136
  store ptr %i.z, ptr %10, align 16, !tbaa !136
  %.sroa.0.i.i.i.sroa.0.0.copyload = load <2 x i64>, ptr %10, align 16, !tbaa !77
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %10, ptr noundef nonnull align 16 dereferenceable(32) %16, i64 16, i1 false), !tbaa.struct !137
  store <2 x i64> %.sroa.0.i.i.i.sroa.0.0.copyload, ptr %16, align 16, !tbaa !77
  %i.ab = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %16, i64 24 ; 2 uses
  %i.ad = load <2 x ptr>, ptr %i.ab, align 16, !tbaa !136
  %i.ae = load ptr, ptr %i.ab, align 16, !tbaa !136 ; 2 uses
  store ptr @"_ZNSt17_Function_handlerIFvvEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation", ptr %i.ab, align 16, !tbaa !136
  store <2 x ptr> %i.ad, ptr %i.aa, align 16, !tbaa !136
  store ptr @"_ZNSt17_Function_handlerIFvvEZ4mainE3$_0E9_M_invokeERKSt9_Any_data", ptr %i.ac, align 8, !tbaa !136
  %.not.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i, label %.thread, label %bb.g

.thread:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  br label %bb.k

bb.g:                                             ; preds = %.noexc
  %i.af = invoke noundef zeroext i1 %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 3)
          to label %bb.i unwind label %bb.h       ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  %i.ah = extractvalue { ptr, i32 } %i.ag, 0
  call void @__clang_call_terminate(ptr %i.ah) #42
  unreachable

bb.i:                                             ; preds = %bb.g
  %.pre = load ptr, ptr %i.ab, align 16, !tbaa !139
  %i.ai = icmp eq ptr %.pre, null
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #41
  br i1 %i.ai, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  invoke void @_ZSt25__throw_bad_function_callv() #43
          to label %.noexc30 unwind label %bb.dd

.noexc30:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %.thread, %bb.i
  %i.aj = load ptr, ptr %i.ac, align 8, !tbaa !141
  invoke void %i.aj(ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %_ZNKSt8functionIFvvEEclEv.exit unwind label %bb.dd, !inline_history !535

_ZNKSt8functionIFvvEEclEv.exit:                   ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #41
  %i.ak = load ptr, ptr %12, align 8, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  store ptr @_ZTIN5boost4asio6detail14typeid_wrapperINS1_16resolver_serviceINS0_2ip3tcpEEEEE, ptr %9, align 8, !tbaa !91
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr null, ptr %i.al, align 8, !tbaa !92
  %i.am = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZN5boost4asio6detail16service_registry14do_use_serviceERKNS0_17execution_context7service3keyEPFPS4_PvES9_(ptr noundef nonnull align 8 dereferenceable(64) %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull @_ZN5boost4asio6detail16service_registry6createINS1_16resolver_serviceINS0_2ip3tcpEEENS0_10io_contextEEEPNS0_17execution_context7serviceEPv, ptr noundef nonnull align 8 dereferenceable(16) %12)
          to label %.noexc32 unwind label %bb.de

.noexc32:                                         ; preds = %_ZNKSt8functionIFvvEEclEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  store ptr %i.am, ptr %23, align 8, !tbaa !148
  %i.an = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, i8 0, i64 16, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %23, i64 24 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %23, i64 64
  store ptr @_ZZN5boost4asio9execution6detail17any_executor_base16target_fns_tableINS0_10io_context19basic_executor_typeISaIvELm0EEEEEPKNS3_10target_fnsEbPNSt9enable_ifIXntsr7is_sameIT_vEE5valueEvE4typeEE16fns_with_execute, ptr %i.ap, align 8, !tbaa !107
  %i.aq = getelementptr inbounds nuw i8, ptr %23, i64 48 ; 2 uses
  store ptr @_ZZN5boost4asio9execution6detail17any_executor_base16object_fns_tableINS0_10io_context19basic_executor_typeISaIvELm0EEEEEPKNS3_10object_fnsEPNSt9enable_ifIXaantsr7is_sameIT_vEE5valuentsr7is_sameISD_NS2_22shared_target_executorEEE5valueEvE4typeEE3fns, ptr %i.aq, align 8, !tbaa !108
  store i64 %i.l, ptr %i.ao, align 8, !tbaa !110
  %i.ar = getelementptr inbounds nuw i8, ptr %23, i64 56 ; 2 uses
  store ptr %i.ao, ptr %i.ar, align 8, !tbaa !111
  %i.as = getelementptr inbounds nuw i8, ptr %23, i64 72
  store ptr @_ZZN5boost4asio9execution12any_executorIJNS1_12context_as_tIRNS0_17execution_contextEEENS1_6detail8blocking7never_tILi0EEENS1_11prefer_onlyINS8_10possibly_tILi0EEEEENSB_INS7_16outstanding_work9tracked_tILi0EEEEENSB_INSF_11untracked_tILi0EEEEENSB_INS7_12relationship6fork_tILi0EEEEENSB_INSM_14continuation_tILi0EEEEEEE14prop_fns_tableINS0_10io_context19basic_executor_typeISaIvELm0EEEEEPKNS7_17any_executor_base8prop_fnsIST_EEvE3fns, ptr %i.as, align 8, !tbaa !112
  invoke void @_ZNSt12__shared_ptrIvLN9__gnu_cxx12_Lock_policyE2EE5resetIvN5boost4asio6detail10socket_ops12noop_deleterEEENSt9enable_ifIXsr21__sp_is_constructibleIvT_EE5valueEvE4typeEPSA_T0_(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef null)
          to label %_ZN5boost4asio2ip14basic_resolverINS1_3tcpENS0_15any_io_executorEEC2INS0_10io_contextEEERT_NS0_10constraintIXsr14is_convertibleIS9_RNS0_17execution_contextEEE5valueEiE4typeE.exit unwind label %bb.l

bb.l:                                             ; preds = %.noexc32
  %i.at = landingpad { ptr, i32 }
          cleanup
  %i.au = load ptr, ptr %i.ar, align 8, !tbaa !111
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %_ZN5boost4asio9execution6detail17any_executor_baseD2Ev.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aw = load ptr, ptr %i.aq, align 8, !tbaa !108
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !150
  invoke void %i.ax(ptr noundef nonnull align 8 dereferenceable(56) %i.ao)
          to label %_ZN5boost4asio9execution6detail17any_executor_baseD2Ev.exit.i.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ay = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %i.ay, 0
  call void @__clang_call_terminate(ptr %i.az) #42
  unreachable

_ZN5boost4asio9execution6detail17any_executor_baseD2Ev.exit.i.i: ; preds = %bb.m, %bb.l
  call void @_ZNSt12__shared_ptrIvLN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.an) #41
  br label %.body

_ZN5boost4asio2ip14basic_resolverINS1_3tcpENS0_15any_io_executorEEC2INS0_10io_contextEEERT_NS0_10constraintIXsr14is_convertibleIS9_RNS0_17execution_contextEEE5valueEiE4typeE.exit: ; preds = %.noexc32
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #41
  call void @llvm.experimental.noalias.scope.decl(metadata !546)
  %i.ba = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 7 uses
  store ptr %i.ba, ptr %25, align 8, !tbaa !151, !alias.scope !546
  %i.bb = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  store i64 0, ptr %i.bb, align 8, !tbaa !50, !alias.scope !546
  store i8 0, ptr %i.ba, align 8, !tbaa !77, !alias.scope !546
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41, !noalias !546
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 2
  store ptr %i.bd, ptr %i.bc, align 8, !tbaa !550, !noalias !546
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 4 uses
  store ptr %i.bf, ptr %i.be, align 8, !tbaa !551, !noalias !546
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !546
  store i32 12345, ptr %7, align 8, !tbaa !153, !noalias !546
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !154, !noalias !546
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i8 48, ptr %i.bh, align 8, !tbaa !552, !noalias !546
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 20
  store i32 48, ptr %i.bi, align 4, !tbaa !155, !noalias !546
  %i.bj = invoke noundef ptr @_ZN5boost6detail18lcast_put_unsignedISt11char_traitsIcEtcE7convertEv(ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %.noexc.i unwind label %.body.i ; 3 uses

.noexc.i:                                         ; preds = %_ZN5boost4asio2ip14basic_resolverINS1_3tcpENS0_15any_io_executorEEC2INS0_10io_contextEEERT_NS0_10constraintIXsr14is_convertibleIS9_RNS0_17execution_contextEEE5valueEiE4typeE.exit
  store ptr %i.bj, ptr %i.bc, align 8, !tbaa !550, !noalias !546
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !546
  store ptr %i.bf, ptr %i.be, align 8, !tbaa !551, !noalias !546
  %i.bk = load i64, ptr %i.bb, align 8, !tbaa !50, !alias.scope !546
  %i.bl = ptrtoint ptr %i.bf to i64
  %i.bm = ptrtoint ptr %i.bj to i64
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %25, i64 noundef 0, i64 noundef %i.bk, ptr noundef %i.bj, i64 noundef %i.bn)
          to label %bb.o unwind label %.body.i    ; 0 uses

.body.i:                                          ; preds = %.noexc.i, %_ZN5boost4asio2ip14basic_resolverINS1_3tcpENS0_15any_io_executorEEC2INS0_10io_contextEEERT_NS0_10constraintIXsr14is_convertibleIS9_RNS0_17execution_contextEEE5valueEiE4typeE.exit
  %i.bp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bq = load ptr, ptr %25, align 8, !tbaa !49, !alias.scope !546 ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.ba
  br i1 %i.br, label %.body33, label %.body33.sink.split

bb.o:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41, !noalias !546
  %i.bs = load ptr, ptr %25, align 8, !tbaa !49
  %i.bt = load i64, ptr %i.bb, align 8, !tbaa !50
  invoke void @_ZN5boost4asio2ip14basic_resolverINS1_3tcpENS0_15any_io_executorEE7resolveESt17basic_string_viewIcSt11char_traitsIcEES9_NS1_13resolver_base5flagsE(ptr dead_on_unwind nonnull writable sret(%"class.boost::asio::ip::basic_resolver_results") align 8 %24, ptr noundef nonnull align 8 dereferenceable(80) %23, i64 9, ptr nonnull @.str, i64 %i.bt, ptr %i.bs, i32 noundef 0)
          to label %_ZN5boost4asio2ip14basic_resolverINS1_3tcpENS0_15any_io_executorEE7resolveESt17basic_string_viewIcSt11char_traitsIcEES9_.exit unwind label %bb.df

_ZN5boost4asio2ip14basic_resolverINS1_3tcpENS0_15any_io_executorEE7resolveESt17basic_string_viewIcSt11char_traitsIcEES9_.exit: ; preds = %bb.o
  %i.bu = load ptr, ptr %25, align 8, !tbaa !49   ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.ba
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5boost4asio2ip14basic_resolverINS1_3tcpENS0_15any_io_executorEE7resolveESt17basic_string_viewIcSt11char_traitsIcEES9_.exit
  %i.bw = load i64, ptr %i.ba, align 8, !tbaa !77
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5boost4asio2ip14basic_resolverINS1_3tcpENS0_15any_io_executorEE7resolveESt17basic_string_viewIcSt11char_traitsIcEES9_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
end_hunk_0
begin_hunk_1_@_ZN5boost4asio6detail9scheduler25post_deferred_completionsERNS1_8op_queueINS1_19scheduler_operationEEE:bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !328  ; 2 uses
  %.not8.i11 = icmp eq ptr %i.y, null
  %..i12 = select i1 %.not8.i11, ptr %i.w, ptr %i.y
  store ptr %i.v, ptr %..i12, align 8, !tbaa !320
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !320
  store ptr %i.aa, ptr %i.x, align 8, !tbaa !328
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  br label %_ZN5boost4asio6detail8op_queueINS1_19scheduler_operationEE4pushIS3_EEvRNS2_IT_EE.exit13

_ZN5boost4asio6detail8op_queueINS1_19scheduler_operationEE4pushIS3_EEvRNS2_IT_EE.exit13: ; preds = %bb.f, %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS2_.exit
  %i.ab = load i8, ptr %i.q, align 8, !tbaa !311, !range !80, !noundef !81
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.g, label %bb.i

bb.g:                                             ; preds = %_ZN5boost4asio6detail8op_queueINS1_19scheduler_operationEE4pushIS3_EEvRNS2_IT_EE.exit13
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !343 ; 2 uses
  %i.ag = or i64 %i.af, 1
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !343
  %i.ah = icmp ugt i64 %i.af, 1
  br i1 %i.ah, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  br i1 %i.s, label %_ZN5boost4asio6detail27conditionally_enabled_mutex6unlockEv.exit.i.i.i.i, label %_ZN5boost4asio6detail27conditionally_enabled_event27maybe_unlock_and_signal_oneERNS1_27conditionally_enabled_mutex11scoped_lockE.exit.i

_ZN5boost4asio6detail27conditionally_enabled_mutex6unlockEv.exit.i.i.i.i: ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aj = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.ai) #41 ; 0 uses
  br label %_ZN5boost4asio6detail27conditionally_enabled_event27maybe_unlock_and_signal_oneERNS1_27conditionally_enabled_mutex11scoped_lockE.exit.i

_ZN5boost4asio6detail27conditionally_enabled_event27maybe_unlock_and_signal_oneERNS1_27conditionally_enabled_mutex11scoped_lockE.exit.i: ; preds = %_ZN5boost4asio6detail27conditionally_enabled_mutex6unlockEv.exit.i.i.i.i, %bb.h
  %i.ak = tail call i32 @pthread_cond_signal(ptr noundef nonnull align 8 dereferenceable(56) %i.ad) #41 ; 0 uses
  br label %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit

bb.i:                                             ; preds = %bb.g, %_ZN5boost4asio6detail8op_queueINS1_19scheduler_operationEE4pushIS3_EEvRNS2_IT_EE.exit13
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.am = load i8, ptr %i.al, align 8, !tbaa !206, !range !80, !noundef !81
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %.noexc, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !204 ; 3 uses
  %.not.i14 = icmp eq ptr %i.ap, null
  br i1 %.not.i14, label %.noexc, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i8 1, ptr %i.al, align 8, !tbaa !206
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !52
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  invoke void %i.as(ptr noundef nonnull align 8 dereferenceable(8) %i.ap)
          to label %.noexc unwind label %bb.n, !inline_history !20

.noexc:                                           ; preds = %bb.k, %bb.j, %bb.i
  br i1 %i.s, label %bb.l, label %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit

bb.l:                                             ; preds = %.noexc
  %i.at = load i8, ptr %i.q, align 8, !tbaa !311, !range !80, !noundef !81
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %bb.m, label %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit

bb.m:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aw = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.av) #41 ; 0 uses
  br label %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit

bb.n:                                             ; preds = %bb.k
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br i1 %i.s, label %bb.o, label %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit15

bb.o:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.az = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.ay) #41 ; 0 uses
  br label %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit15

_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit15: ; preds = %bb.n, %bb.o
  resume { ptr, i32 } %i.ax

_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit: ; preds = %.noexc, %_ZN5boost4asio6detail27conditionally_enabled_event27maybe_unlock_and_signal_oneERNS1_27conditionally_enabled_mutex11scoped_lockE.exit.i, %bb.m, %bb.l, %bb.d, %bb.a
  ret void
}

; Function Attrs: nounwind
declare i32 @ioctl(i32 noundef, i64 noundef, ...) local_unnamed_addr #12

; Function Attrs: nounwind
declare i32 @setsockopt(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #12

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5boost4asio6detail28reactive_socket_service_base7do_openERNS2_24base_implementation_typeEiiiRNS_6system10error_codeE(ptr dead_on_unwind noalias writable sret(%"class.boost::system::error_code") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef nonnull align 8 dereferenceable(24) %6) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %8 = alloca %struct.epoll_event, align 4        ; 6 uses
  %9 = alloca %"class.boost::asio::detail::socket_holder", align 4 ; 6 uses
  %i.b = load i32, ptr %2, align 8, !tbaa !113
  %.not34 = icmp eq i32 %i.b, -1
  br i1 %.not34, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost4asio5error17get_misc_categoryEvE8instance, i64 8), align 8, !tbaa !219, !noalias !753
  %i.d = and i64 %i.c, -2
  %switch.i.i.i.i = icmp eq i64 %i.d, -5572340897628102704
  br i1 %switch.i.i.i.i, label %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit.thread, label %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit

_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit: ; preds = %bb.b
  %i.e = load ptr, ptr @_ZZN5boost4asio5error17get_misc_categoryEvE8instance, align 8, !tbaa !52, !noalias !753
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !noalias !753
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(52) @_ZZN5boost4asio5error17get_misc_categoryEvE8instance, i32 noundef 1) #41, !noalias !753, !inline_history !22
  br i1 %i.h, label %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit.thread, label %bb.c

_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit.thread: ; preds = %bb.b, %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit
  br label %bb.c

bb.c:                                             ; preds = %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit, %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit.thread
  %i.i = phi i64 [ 3, %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit.thread ], [ 2, %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit ]
  store i64 1, ptr %6, align 8, !tbaa !77
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr @_ZZN5boost4asio5error17get_misc_categoryEvE8instance, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !77
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %i.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !121
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false), !tbaa.struct !287
  br label %bb.r

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  %i.j = tail call i32 @socket(i32 noundef %3, i32 noundef %4, i32 noundef %5) #41 ; 9 uses
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %bb.e, label %_ZN5boost4asio6detail10socket_ops6socketEiiiRNS_6system10error_codeE.exit.thread

_ZN5boost4asio6detail10socket_ops6socketEiiiRNS_6system10error_codeE.exit.thread: ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  store i32 %i.j, ptr %9, align 4, !tbaa !419
  br label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.l = tail call ptr @__errno_location() #46
  %i.m = load i32, ptr %i.l, align 4, !tbaa !84   ; 3 uses
  %i.n = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !219
  %i.o = and i64 %i.n, -2
  %switch.i.i.i.i24 = icmp eq i64 %i.o, -5572340897628102704
  br i1 %switch.i.i.i.i24, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = icmp ne i32 %i.m, 0
  br label %_ZN5boost4asio6detail10socket_ops6socketEiiiRNS_6system10error_codeE.exit

bb.g:                                             ; preds = %bb.e
  %i.q = load ptr, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, align 8, !tbaa !52
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef zeroext i1 %i.s(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i32 noundef %i.m) #41, !inline_history !752
  br label %_ZN5boost4asio6detail10socket_ops6socketEiiiRNS_6system10error_codeE.exit

_ZN5boost4asio6detail10socket_ops6socketEiiiRNS_6system10error_codeE.exit: ; preds = %bb.f, %bb.g
  %.0.i.i.i.i25 = phi i1 [ %i.p, %bb.f ], [ %i.t, %bb.g ]
  %i.u = select i1 %.0.i.i.i.i25, i64 3, i64 2
  store i32 %i.m, ptr %6, align 8, !tbaa !77
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 0, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !tbaa !77
  %.sroa.52.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, ptr %.sroa.52.0..sroa_idx.i.i, align 8, !tbaa !77
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %i.u, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !121
  store i32 %i.j, ptr %9, align 4, !tbaa !419
  %i.v = icmp eq i32 %i.j, -1
  br i1 %i.v, label %.thread32, label %bb.h

.thread32:                                        ; preds = %_ZN5boost4asio6detail10socket_ops6socketEiiiRNS_6system10error_codeE.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false), !tbaa.struct !287
  br label %_ZN5boost4asio6detail13socket_holderD2Ev.exit

bb.h:                                             ; preds = %_ZN5boost4asio6detail10socket_ops6socketEiiiRNS_6system10error_codeE.exit.thread, %_ZN5boost4asio6detail10socket_ops6socketEiiiRNS_6system10error_codeE.exit
  %i.w = load ptr, ptr %1, align 8, !tbaa !389, !nonnull !81, !align !175 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.y = invoke noundef ptr @_ZN5boost4asio6detail13epoll_reactor25allocate_descriptor_stateEv(ptr noundef nonnull align 8 dereferenceable(216) %i.w)
          to label %.noexc unwind label %bb.n     ; 8 uses

.noexc:                                           ; preds = %bb.h
  store ptr %i.y, ptr %i.x, align 8, !tbaa !317
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 88
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !311, !range !80, !noundef !81
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.i, label %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS2_.exit.i

_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS2_.exit.i: ; preds = %.noexc
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 96
  store ptr %i.w, ptr %i.ac, align 8, !tbaa !420
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 104
  store i32 %i.j, ptr %i.ad, align 8, !tbaa !334
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 163
  store i8 0, ptr %i.ae, align 1, !tbaa !323
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.af, i8 1, i64 3, i1 false), !tbaa !421
  br label %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i

bb.i:                                             ; preds = %.noexc
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 48 ; 2 uses
  %i.ah = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.ag) #41 ; 0 uses
  %.pre.i = load ptr, ptr %i.x, align 8, !tbaa !317 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.pre.i, i64 96
  store ptr %i.w, ptr %i.ai, align 8, !tbaa !420
  %i.aj = getelementptr inbounds nuw i8, ptr %.pre.i, i64 104
  store i32 %i.j, ptr %i.aj, align 8, !tbaa !334
  %i.ak = getelementptr inbounds nuw i8, ptr %.pre.i, i64 163
  store i8 0, ptr %i.ak, align 1, !tbaa !323
  %i.al = getelementptr inbounds nuw i8, ptr %.pre.i, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.al, i8 1, i64 3, i1 false), !tbaa !421
  %i.am = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.ag) #41 ; 0 uses
  %.pre20.i = load ptr, ptr %i.x, align 8, !tbaa !317
  br label %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i

_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i: ; preds = %bb.i, %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS2_.exit.i
  %i.an = phi ptr [ %i.y, %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS2_.exit.i ], [ %.pre20.i, %bb.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  store i32 -2147483621, ptr %8, align 4, !tbaa !313
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 108
  store i32 -2147483621, ptr %i.ao, align 4, !tbaa !333
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 4
  store ptr %i.an, ptr %i.ap, align 4, !tbaa !77
  %i.aq = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !308
  %i.as = call i32 @epoll_ctl(i32 noundef %i.ar, i32 noundef 1, i32 noundef %i.j, ptr noundef nonnull %8) #41
  %.not.i = icmp eq i32 %i.as, 0
  br i1 %.not.i, label %.thread, label %bb.j

bb.j:                                             ; preds = %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i
  %i.at = tail call ptr @__errno_location() #46
  %i.au = load i32, ptr %i.at, align 4, !tbaa !84 ; 4 uses
  %i.av = icmp eq i32 %i.au, 1
  br i1 %i.av, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aw = load ptr, ptr %i.x, align 8, !tbaa !317
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 108
  store i32 0, ptr %i.ax, align 4, !tbaa !333
  br label %.thread

.thread:                                          ; preds = %bb.k, %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %.critedge

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  %.not = icmp eq i32 %i.au, 0
  br i1 %.not, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ay = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !219
  %i.az = and i64 %i.ay, -2
  %switch.i.i = icmp eq i64 %i.az, -5572340897628102704
  br i1 %switch.i.i, label %_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit.thread, label %_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit

_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit: ; preds = %bb.m
  %i.ba = load ptr, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, align 8, !tbaa !52
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 48
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = call noundef zeroext i1 %i.bc(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i32 noundef %i.au) #41, !inline_history !15
  br i1 %i.bd, label %_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit.thread, label %bb.o

_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit.thread: ; preds = %bb.m, %_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit
  br label %bb.o

bb.n:                                             ; preds = %bb.h
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost4asio6detail13socket_holderD2Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  resume { ptr, i32 } %i.be

.critedge:                                        ; preds = %.thread, %bb.l
  store i32 %i.j, ptr %2, align 8, !tbaa !113
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 4
  %switch.selectcmp = icmp eq i32 %4, 2
  %switch.select = select i1 %switch.selectcmp, i8 32, i8 0
  %switch.selectcmp40 = icmp eq i32 %4, 1
  %switch.select41 = select i1 %switch.selectcmp40, i8 16, i8 %switch.select
  store i8 %switch.select41, ptr %i.bf, align 4, !tbaa !114
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %_ZN5boost4asio6detail13socket_holderD2Ev.exit

bb.o:                                             ; preds = %_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit, %_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit.thread
  %i.bg = phi i64 [ 3, %_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit.thread ], [ 2, %_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit ]
  store i32 %i.au, ptr %6, align 8, !tbaa !77
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !77
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, ptr %.sroa.527.0..sroa_idx, align 8, !tbaa !77
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %i.bg, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !121
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false), !tbaa.struct !287
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  store i8 0, ptr %i.a, align 1, !tbaa !77
  %i.bh = invoke noundef i32 @_ZN5boost4asio6detail10socket_ops5closeEiRhbRNS_6system10error_codeE(i32 noundef %i.j, ptr noundef nonnull align 1 dereferenceable(1) %i.a, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.p unwind label %bb.q       ; 0 uses

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41
  br label %_ZN5boost4asio6detail13socket_holderD2Ev.exit

bb.q:                                             ; preds = %bb.o
  %i.bi = landingpad { ptr, i32 }
          catch ptr null
  %i.bj = extractvalue { ptr, i32 } %i.bi, 0
  call void @__clang_call_terminate(ptr %i.bj) #42
  unreachable

_ZN5boost4asio6detail13socket_holderD2Ev.exit:    ; preds = %.critedge, %.thread32, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  br label %bb.r

bb.r:                                             ; preds = %_ZN5boost4asio6detail13socket_holderD2Ev.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5boost4asio6detail13socket_holderD2Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = load i32, ptr %0, align 4, !tbaa !419    ; 2 uses
  %.not = icmp eq i32 %i.b, -1
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  store i8 0, ptr %i.a, align 1, !tbaa !77
  %i.c = invoke noundef i32 @_ZN5boost4asio6detail10socket_ops5closeEiRhbRNS_6system10error_codeE(i32 noundef %i.b, ptr noundef nonnull align 1 dereferenceable(1) %i.a, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.c unwind label %bb.e       ; 0 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #41
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  ret void

bb.e:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  call void @__clang_call_terminate(ptr %i.e) #42
  unreachable
}

; Function Attrs: nounwind
declare i32 @socket(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #12

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN5boost4asio6detail13epoll_reactor25allocate_descriptor_stateEv(ptr noundef nonnull align 8 dereferenceable(216) %0) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load i8, ptr %i.a, align 8, !tbaa !311, !range !80, !noundef !81
  %i.c = trunc nuw i8 %i.b to i1                  ; 3 uses
  br i1 %i.c, label %bb.b, label %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS2_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.e = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #41 ; 0 uses
  br label %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS2_.exit

_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS2_.exit: ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !390, !nonnull !81, !align !175
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 244
  %i.j = load i32, ptr %i.i, align 4, !tbaa !207
  %i.k = and i32 %i.j, -65532
  %i.l = icmp ne i32 %i.k, -1525678080
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !318  ; 3 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS2_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !317
  store ptr %i.p, ptr %i.m, align 8, !tbaa !318
  br label %bb.f

bb.d:                                             ; preds = %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS2_.exit
  %i.q = invoke noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #44
          to label %.noexc unwind label %bb.j     ; 7 uses

.noexc:                                           ; preds = %bb.d
  store ptr null, ptr %i.q, align 8, !tbaa !325
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_ZN5boost4asio6detail13epoll_reactor16descriptor_state11do_completeEPvPNS1_19scheduler_operationERKNS_6system10error_codeEm, ptr %i.r, align 8, !tbaa !326
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i32 0, ptr %i.s, align 8, !tbaa !335
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  invoke void @_ZN5boost4asio6detail27conditionally_enabled_mutexC2Eb(ptr noundef nonnull align 8 dereferenceable(49) %i.t, i1 noundef zeroext %i.l)
          to label %_ZN5boost4asio6detail18object_pool_access6createINS1_13epoll_reactor16descriptor_stateEbEEPT_T0_.exit.i unwind label %bb.e

bb.e:                                             ; preds = %.noexc
  %i.u = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef 168) #45
  br label %.body

_ZN5boost4asio6detail18object_pool_access6createINS1_13epoll_reactor16descriptor_stateEbEEPT_T0_.exit.i: ; preds = %.noexc
end_hunk_1
begin_hunk_2_@_ZN5boost4asio6detail30reactive_socket_accept_op_baseINS0_12basic_socketINS0_2ip3tcpENS0_15any_io_executorEEES5_E9do_assignEv:bb.a

bb.e:                                             ; preds = %_ZNK5boost6system10error_codecvbEv.exit.i.i, %_ZNK5boost6system10error_codecvbEv.exit.thread11.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.ah = load i32, ptr %i.w, align 8, !tbaa !84, !noalias !1092
  store i32 %i.ah, ptr %i.ag, align 8, !tbaa !84, !noalias !1092
  br label %_ZN5boost4asio12basic_socketINS0_2ip3tcpENS0_15any_io_executorEE6assignERKS3_RKiRNS_6system10error_codeE.exit

_ZN5boost4asio12basic_socketINS0_2ip3tcpENS0_15any_io_executorEE6assignERKS3_RKiRNS_6system10error_codeE.exit: ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread.i.i, %_ZNK5boost6system10error_codecvbEv.exit.i.i, %bb.e
  %.sroa.5.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.sroa.5.0.copyload4.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx3.i.i.i, align 8, !tbaa !121, !noalias !1092 ; 3 uses
  %switch.i.i.i.i = icmp ult i64 %.sroa.5.0.copyload4.i.i.i, 2
  %i.ai = and i64 %.sroa.5.0.copyload4.i.i.i, 1   ; 2 uses
  %i.aj = or disjoint i64 %i.ai, ptrtoint (ptr @_ZZN5boost4asio6detail23reactive_socket_serviceINS0_2ip3tcpEE6assignERNS5_19implementation_typeERKS4_RKiRNS_6system10error_codeEE3loc to i64)
  %.sroa.5.0.i.i.i = select i1 %switch.i.i.i.i, i64 %.sroa.5.0.copyload4.i.i.i, i64 %i.aj ; 2 uses
  store i64 %.sroa.5.0.i.i.i, ptr %.sroa.5.0..sroa_idx3.i.i.i, align 8, !tbaa !121, !noalias !1092
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  %.not.i.i2 = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i2, label %_ZNK5boost6system10error_codecvbEv.exit.thread4, label %bb.f

bb.f:                                             ; preds = %_ZN5boost4asio12basic_socketINS0_2ip3tcpENS0_15any_io_executorEE6assignERKS3_RKiRNS_6system10error_codeE.exit
  %i.ak = icmp eq i64 %.sroa.5.0.i.i.i, 1
  br i1 %i.ak, label %_ZNK5boost6system10error_codecvbEv.exit, label %_ZNK5boost6system10error_codecvbEv.exit.thread

_ZNK5boost6system10error_codecvbEv.exit:          ; preds = %bb.f
  %i.al = load i32, ptr %i.x, align 8, !tbaa !214
  %.not8 = icmp eq i32 %i.al, 0
  br i1 %.not8, label %_ZNK5boost6system10error_codecvbEv.exit.thread4, label %_ZNK5boost6system10error_codecvbEv.exit.thread

_ZNK5boost6system10error_codecvbEv.exit.thread4:  ; preds = %_ZN5boost4asio12basic_socketINS0_2ip3tcpENS0_15any_io_executorEE6assignERKS3_RKiRNS_6system10error_codeE.exit, %_ZNK5boost6system10error_codecvbEv.exit
  store i32 -1, ptr %i.b, align 8, !tbaa !419
  br label %_ZNK5boost6system10error_codecvbEv.exit.thread

_ZNK5boost6system10error_codecvbEv.exit.thread:   ; preds = %bb.f, %_ZNK5boost6system10error_codecvbEv.exit, %_ZNK5boost6system10error_codecvbEv.exit.thread4, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZN5boost4asio6detail25reactive_socket_accept_opINS0_12basic_socketINS0_2ip3tcpENS0_15any_io_executorEEES5_ZZ4mainENK3$_0clEvEUlRKNS_6system10error_codeEE_S6_E3ptr5resetEv"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.boost::system::error_code", align 8 ; 4 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !460  ; 5 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !111
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZN5boost4asio6detail17handler_work_baseINS0_15any_io_executorEvNS0_10io_contextENS0_8executorEvED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !108
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !150
  invoke void %i.j(ptr noundef nonnull align 8 dereferenceable(56) %i.g)
          to label %_ZN5boost4asio6detail17handler_work_baseINS0_15any_io_executorEvNS0_10io_contextENS0_8executorEvED2Ev.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #42
  unreachable

_ZN5boost4asio6detail17handler_work_baseINS0_15any_io_executorEvNS0_10io_contextENS0_8executorEvED2Ev.exit.i: ; preds = %bb.c, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.n = load i32, ptr %i.m, align 8, !tbaa !419  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.n, -1
  br i1 %.not.i.i.i, label %"_ZN5boost4asio6detail25reactive_socket_accept_opINS0_12basic_socketINS0_2ip3tcpENS0_15any_io_executorEEES5_ZZ4mainENK3$_0clEvEUlRKNS_6system10error_codeEE_S6_ED2Ev.exit", label %bb.e

bb.e:                                             ; preds = %_ZN5boost4asio6detail17handler_work_baseINS0_15any_io_executorEvNS0_10io_contextENS0_8executorEvED2Ev.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  store i8 0, ptr %i.a, align 1, !tbaa !77
  %i.o = invoke noundef i32 @_ZN5boost4asio6detail10socket_ops5closeEiRhbRNS_6system10error_codeE(i32 noundef %i.n, ptr noundef nonnull align 1 dereferenceable(1) %i.a, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.f unwind label %bb.g       ; 0 uses

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #41
  br label %"_ZN5boost4asio6detail25reactive_socket_accept_opINS0_12basic_socketINS0_2ip3tcpENS0_15any_io_executorEEES5_ZZ4mainENK3$_0clEvEUlRKNS_6system10error_codeEE_S6_ED2Ev.exit"

bb.g:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #42
  unreachable

"_ZN5boost4asio6detail25reactive_socket_accept_opINS0_12basic_socketINS0_2ip3tcpENS0_15any_io_executorEEES5_ZZ4mainENK3$_0clEvEUlRKNS_6system10error_codeEE_S6_ED2Ev.exit": ; preds = %_ZN5boost4asio6detail17handler_work_baseINS0_15any_io_executorEvNS0_10io_contextENS0_8executorEvED2Ev.exit.i, %bb.f
  store ptr null, ptr %i.b, align 8, !tbaa !460
  br label %bb.h

bb.h:                                             ; preds = %"_ZN5boost4asio6detail25reactive_socket_accept_opINS0_12basic_socketINS0_2ip3tcpENS0_15any_io_executorEEES5_ZZ4mainENK3$_0clEvEUlRKNS_6system10error_codeEE_S6_ED2Ev.exit", %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !454  ; 5 uses
  %.not1 = icmp eq ptr %i.s, null
  br i1 %.not1, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN5boost4asio6detail15keyword_tss_ptrINS1_10call_stackINS1_14thread_contextENS1_16thread_info_baseEE7contextEE6value_E)
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !351  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i.i, label %.thread.i.i.i.i.i, label %_ZN5boost4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i

_ZN5boost4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i: ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !350  ; 4 uses
  %.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i, label %.thread.i.i.i.i.i, label %.preheader.preheader.i.i.i.i.i

.preheader.preheader.i.i.i.i.i:                   ; preds = %_ZN5boost4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !136
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.j, label %.preheader.1.i.i.i.i.i

.preheader.1.i.i.i.i.i:                           ; preds = %.preheader.preheader.i.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !136
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.j, label %.thread.i.i.i.i.i

bb.j:                                             ; preds = %.preheader.1.i.i.i.i.i, %.preheader.preheader.i.i.i.i.i
  %.lcssa.i.i.i.i.i = phi i64 [ 0, %.preheader.preheader.i.i.i.i.i ], [ 1, %.preheader.1.i.i.i.i.i ]
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %.lcssa.i.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 240
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !77
  store i8 %i.ae, ptr %i.s, align 1, !tbaa !77
  store ptr %i.s, ptr %i.ac, align 8, !tbaa !136
  br label %"_ZN5boost4asio6detail14hook_allocatorIZZ4mainENK3$_0clEvEUlRKNS_6system10error_codeEE_NS1_25reactive_socket_accept_opINS0_12basic_socketINS0_2ip3tcpENS0_15any_io_executorEEESC_S8_SD_EEE10deallocateEPSF_m.exit"

.thread.i.i.i.i.i:                                ; preds = %.preheader.1.i.i.i.i.i, %_ZN5boost4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i, %bb.i
  call void @free(ptr noundef nonnull %i.s) #41
  br label %"_ZN5boost4asio6detail14hook_allocatorIZZ4mainENK3$_0clEvEUlRKNS_6system10error_codeEE_NS1_25reactive_socket_accept_opINS0_12basic_socketINS0_2ip3tcpENS0_15any_io_executorEEESC_S8_SD_EEE10deallocateEPSF_m.exit"

"_ZN5boost4asio6detail14hook_allocatorIZZ4mainENK3$_0clEvEUlRKNS_6system10error_codeEE_NS1_25reactive_socket_accept_opINS0_12basic_socketINS0_2ip3tcpENS0_15any_io_executorEEESC_S8_SD_EEE10deallocateEPSF_m.exit": ; preds = %bb.j, %.thread.i.i.i.i.i
  store ptr null, ptr %i.r, align 8, !tbaa !454
  br label %bb.k

bb.k:                                             ; preds = %"_ZN5boost4asio6detail14hook_allocatorIZZ4mainENK3$_0clEvEUlRKNS_6system10error_codeEE_NS1_25reactive_socket_accept_opINS0_12basic_socketINS0_2ip3tcpENS0_15any_io_executorEEESC_S8_SD_EEE10deallocateEPSF_m.exit", %bb.h
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5boost4asio6detail28reactive_socket_service_base9do_assignERNS2_24base_implementation_typeEiRKiRNS_6system10error_codeE(ptr dead_on_unwind noalias writable sret(%"class.boost::system::error_code") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %struct.epoll_event, align 4        ; 6 uses
  %i.a = load i32, ptr %2, align 8, !tbaa !113
  %.not27 = icmp eq i32 %i.a, -1
  br i1 %.not27, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost4asio5error17get_misc_categoryEvE8instance, i64 8), align 8, !tbaa !219, !noalias !1095
  %i.c = and i64 %i.b, -2
  %switch.i.i.i.i = icmp eq i64 %i.c, -5572340897628102704
  br i1 %switch.i.i.i.i, label %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit.thread, label %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit

_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit: ; preds = %bb.b
  %i.d = load ptr, ptr @_ZZN5boost4asio5error17get_misc_categoryEvE8instance, align 8, !tbaa !52, !noalias !1095
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !noalias !1095
  %i.g = tail call noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(52) @_ZZN5boost4asio5error17get_misc_categoryEvE8instance, i32 noundef 1) #41, !noalias !1095, !inline_history !22
  br i1 %i.g, label %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit.thread, label %bb.c

_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit.thread: ; preds = %bb.b, %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit
  br label %bb.c

bb.c:                                             ; preds = %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit, %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit.thread
  %i.h = phi i64 [ 3, %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit.thread ], [ 2, %_ZN5boost6system10error_codeaSINS_4asio5error11misc_errorsEEERNS0_6detail9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES8_.exit ]
  store i64 1, ptr %5, align 8, !tbaa !77
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @_ZZN5boost4asio5error17get_misc_categoryEvE8instance, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !77
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %i.h, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !121
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false), !tbaa.struct !287
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %1, align 8, !tbaa !389, !nonnull !81, !align !175 ; 4 uses
  %i.j = load i32, ptr %4, align 4, !tbaa !84     ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.l = tail call noundef ptr @_ZN5boost4asio6detail13epoll_reactor25allocate_descriptor_stateEv(ptr noundef nonnull align 8 dereferenceable(216) %i.i) ; 8 uses
  store ptr %i.l, ptr %i.k, align 8, !tbaa !317
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  %i.n = load i8, ptr %i.m, align 8, !tbaa !311, !range !80, !noundef !81
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.e, label %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS2_.exit.i

_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS2_.exit.i: ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  store ptr %i.i, ptr %i.p, align 8, !tbaa !420
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  store i32 %i.j, ptr %i.q, align 8, !tbaa !334
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 163
  store i8 0, ptr %i.r, align 1, !tbaa !323
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.s, i8 1, i64 3, i1 false), !tbaa !421
  br label %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 2 uses
  %i.u = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.t) #41 ; 0 uses
  %.pre.i = load ptr, ptr %i.k, align 8, !tbaa !317 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.pre.i, i64 96
  store ptr %i.i, ptr %i.v, align 8, !tbaa !420
  %i.w = getelementptr inbounds nuw i8, ptr %.pre.i, i64 104
  store i32 %i.j, ptr %i.w, align 8, !tbaa !334
  %i.x = getelementptr inbounds nuw i8, ptr %.pre.i, i64 163
  store i8 0, ptr %i.x, align 1, !tbaa !323
  %i.y = getelementptr inbounds nuw i8, ptr %.pre.i, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.y, i8 1, i64 3, i1 false), !tbaa !421
  %i.z = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.t) #41 ; 0 uses
  %.pre20.i = load ptr, ptr %i.k, align 8, !tbaa !317
  br label %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i

_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i: ; preds = %bb.e, %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS2_.exit.i
  %i.aa = phi ptr [ %i.l, %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS2_.exit.i ], [ %.pre20.i, %bb.e ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41
  store i32 -2147483621, ptr %6, align 4, !tbaa !313
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 108
  store i32 -2147483621, ptr %i.ab, align 4, !tbaa !333
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 4
  store ptr %i.aa, ptr %i.ac, align 4, !tbaa !77
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !308
  %i.af = call i32 @epoll_ctl(i32 noundef %i.ae, i32 noundef 1, i32 noundef %i.j, ptr noundef nonnull %6) #41
  %.not.i = icmp eq i32 %i.af, 0
  br i1 %.not.i, label %_ZN5boost4asio6detail13epoll_reactor19register_descriptorEiRPNS2_16descriptor_stateE.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i
  %i.ag = tail call ptr @__errno_location() #46
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !84 ; 4 uses
  %i.ai = icmp eq i32 %i.ah, 1
  br i1 %i.ai, label %bb.g, label %_ZN5boost4asio6detail13epoll_reactor19register_descriptorEiRPNS2_16descriptor_stateE.exit

bb.g:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !317
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 108
  store i32 0, ptr %i.ak, align 4, !tbaa !333
  br label %_ZN5boost4asio6detail13epoll_reactor19register_descriptorEiRPNS2_16descriptor_stateE.exit.thread

_ZN5boost4asio6detail13epoll_reactor19register_descriptorEiRPNS2_16descriptor_stateE.exit.thread: ; preds = %bb.g, %_ZN5boost4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  br label %bb.j

_ZN5boost4asio6detail13epoll_reactor19register_descriptorEiRPNS2_16descriptor_stateE.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  %.not.not = icmp eq i32 %i.ah, 0
  br i1 %.not.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_ZN5boost4asio6detail13epoll_reactor19register_descriptorEiRPNS2_16descriptor_stateE.exit
  %i.al = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !219
  %i.am = and i64 %i.al, -2
  %switch.i.i = icmp eq i64 %i.am, -5572340897628102704
  br i1 %switch.i.i, label %_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit.thread, label %_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit

_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit: ; preds = %bb.h
  %i.an = load ptr, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, align 8, !tbaa !52
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = call noundef zeroext i1 %i.ap(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i32 noundef %i.ah) #41, !inline_history !15
  br i1 %i.aq, label %_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit.thread, label %bb.i

_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit.thread: ; preds = %bb.h, %_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit
  br label %bb.i

bb.i:                                             ; preds = %_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit.thread, %_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit
  %i.ar = phi i64 [ 3, %_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit.thread ], [ 2, %_ZN5boost6system10error_codeC2EiRKNS0_14error_categoryE.exit ]
  store i32 %i.ah, ptr %5, align 8, !tbaa !77
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !77
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, ptr %.sroa.520.0..sroa_idx, align 8, !tbaa !77
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %i.ar, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !121
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false), !tbaa.struct !287
  br label %bb.k

bb.j:                                             ; preds = %_ZN5boost4asio6detail13epoll_reactor19register_descriptorEiRPNS2_16descriptor_stateE.exit.thread, %_ZN5boost4asio6detail13epoll_reactor19register_descriptorEiRPNS2_16descriptor_stateE.exit
  %i.as = load i32, ptr %4, align 4, !tbaa !84
  store i32 %i.as, ptr %2, align 8, !tbaa !113
  %switch.selectcmp = icmp eq i32 %3, 2
  %switch.select = select i1 %switch.selectcmp, i8 96, i8 64
  %switch.selectcmp28 = icmp eq i32 %3, 1
  %switch.select29 = select i1 %switch.selectcmp28, i8 80, i8 %switch.select
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 %switch.select29, ptr %i.at, align 4, !tbaa !114
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN5boost4asio6detail7binder1IZZ4mainENK3$_0clEvEUlRKNS_6system10error_codeEE_S5_EclEv"(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::function", align 16    ; 10 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = load i64, ptr %i.b, align 8, !tbaa !211  ; 2 uses
  %i.d = and i64 %i.c, 1
  %.not.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i, label %_ZNK5boost6system10error_codecvbEv.exit.thread14.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ne i64 %i.c, 1
  %i.f = load i32, ptr %i.a, align 8
  %i.g = icmp ne i32 %i.f, 0
  %or.cond.i = select i1 %i.e, i1 true, i1 %i.g
  br i1 %or.cond.i, label %_ZNK5boost6system10error_codecvbEv.exit.thread.i, label %_ZNK5boost6system10error_codecvbEv.exit.thread14.i

_ZNK5boost6system10error_codecvbEv.exit.thread.i: ; preds = %bb.b
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef 75) ; 2 uses
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull @.str.85, i64 noundef 1) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #41
  call void @_ZNK5boost6system10error_code7messageB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %i.a)
  %i.j = load ptr, ptr %2, align 8, !tbaa !49
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !50
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef %i.j, i64 noundef %i.l)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i unwind label %bb.f ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i: ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread.i
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !52
  %i.o = getelementptr i8, ptr %i.n, i64 -24
  %i.p = load i64, ptr %i.o, align 8
  %i.q = getelementptr inbounds i8, ptr %i.m, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 240
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !70   ; 6 uses
  %.not.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i, label %bb.c, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i

bb.c:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i
  invoke void @_ZSt16__throw_bad_castv() #43
          to label %.noexc.i unwind label %bb.f

.noexc.i:                                         ; preds = %bb.c
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %i.u = load i8, ptr %i.t, align 8, !tbaa !76
  %.not.i1.i.i.i = icmp eq i8 %i.u, 0
  br i1 %.not.i1.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 67
  %i.w = load i8, ptr %i.v, align 1, !tbaa !77
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i

bb.e:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.s)
          to label %.noexc9.i unwind label %bb.f

.noexc9.i:                                        ; preds = %bb.e
  %i.x = load ptr, ptr %i.s, align 8, !tbaa !52
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = invoke noundef signext i8 %i.z(ptr noundef nonnull align 8 dereferenceable(570) %i.s, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i unwind label %bb.f, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i: ; preds = %.noexc9.i, %bb.d
  %.0.i.i.i.i = phi i8 [ %i.w, %bb.d ], [ %i.aa, %.noexc9.i ]
  %i.ab = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.m, i8 noundef signext %.0.i.i.i.i)
          to label %.noexc11.i unwind label %bb.f

.noexc11.i:                                       ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i
  %i.ac = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ab)
          to label %_ZNSolsEPFRSoS_E.exit.i unwind label %bb.f ; 0 uses

_ZNSolsEPFRSoS_E.exit.i:                          ; preds = %.noexc11.i
  %i.ad = load ptr, ptr %2, align 8, !tbaa !49    ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSolsEPFRSoS_E.exit.i
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !77
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSolsEPFRSoS_E.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  br label %"_ZZZ4mainENK3$_0clEvENKUlRKN5boost6system10error_codeEE_clES4_.exit"

bb.f:                                             ; preds = %.noexc11.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i, %.noexc9.i, %bb.e, %bb.c, %_ZNK5boost6system10error_codecvbEv.exit.thread.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %i.aj = load ptr, ptr %2, align 8, !tbaa !49    ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %bb.f
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !77
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  resume { ptr, i32 } %i.ai

_ZNK5boost6system10error_codecvbEv.exit.thread14.i: ; preds = %bb.b, %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 40
end_hunk_2
