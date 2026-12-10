Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msgpack/original/asio_send_recv_zlib?download=true
inline.NumInlined: 3767
inline.NumDeleted: 1697
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@main:bb.a
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !167, !noalias !567
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i8 48, ptr %i.bh, align 8, !tbaa !573, !noalias !567
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 20
  store i32 48, ptr %i.bi, align 4, !tbaa !168, !noalias !567
  %i.bj = invoke noundef ptr @_ZN5boost6detail18lcast_put_unsignedISt11char_traitsIcEtcE7convertEv(ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %.noexc.i unwind label %.body.i ; 3 uses

.noexc.i:                                         ; preds = %_ZN5boost4asio2ip14basic_resolverINS1_3tcpENS0_15any_io_executorEEC2INS0_10io_contextEEERT_NS0_10constraintIXsr14is_convertibleIS9_RNS0_17execution_contextEEE5valueEiE4typeE.exit
  store ptr %i.bj, ptr %i.bc, align 8, !tbaa !571, !noalias !567
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !567
  store ptr %i.bf, ptr %i.be, align 8, !tbaa !572, !noalias !567
  %i.bk = load i64, ptr %i.bb, align 8, !tbaa !63, !alias.scope !567
  %i.bl = ptrtoint ptr %i.bf to i64
  %i.bm = ptrtoint ptr %i.bj to i64
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %25, i64 noundef 0, i64 noundef %i.bk, ptr noundef %i.bj, i64 noundef %i.bn)
          to label %bb.o unwind label %.body.i    ; 0 uses

.body.i:                                          ; preds = %.noexc.i, %_ZN5boost4asio2ip14basic_resolverINS1_3tcpENS0_15any_io_executorEEC2INS0_10io_contextEEERT_NS0_10constraintIXsr14is_convertibleIS9_RNS0_17execution_contextEEE5valueEiE4typeE.exit
  %i.bp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bq = load ptr, ptr %25, align 8, !tbaa !62, !alias.scope !567 ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.ba
  br i1 %i.br, label %.body33, label %.body33.sink.split

bb.o:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41, !noalias !567
  %i.bs = load ptr, ptr %25, align 8, !tbaa !62
  %i.bt = load i64, ptr %i.bb, align 8, !tbaa !63
  invoke void @_ZN5boost4asio2ip14basic_resolverINS1_3tcpENS0_15any_io_executorEE7resolveESt17basic_string_viewIcSt11char_traitsIcEES9_NS1_13resolver_base5flagsE(ptr dead_on_unwind nonnull writable sret(%"class.boost::asio::ip::basic_resolver_results") align 8 %24, ptr noundef nonnull align 8 dereferenceable(80) %23, i64 9, ptr nonnull @.str, i64 %i.bt, ptr %i.bs, i32 noundef 0)
          to label %_ZN5boost4asio2ip14basic_resolverINS1_3tcpENS0_15any_io_executorEE7resolveESt17basic_string_viewIcSt11char_traitsIcEES9_.exit unwind label %bb.df

_ZN5boost4asio2ip14basic_resolverINS1_3tcpENS0_15any_io_executorEE7resolveESt17basic_string_viewIcSt11char_traitsIcEES9_.exit: ; preds = %bb.o
  %i.bu = load ptr, ptr %25, align 8, !tbaa !62   ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.ba
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5boost4asio2ip14basic_resolverINS1_3tcpENS0_15any_io_executorEE7resolveESt17basic_string_viewIcSt11char_traitsIcEES9_.exit
  %i.bw = load i64, ptr %i.ba, align 8, !tbaa !90
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5boost4asio2ip14basic_resolverINS1_3tcpENS0_15any_io_executorEE7resolveESt17basic_string_viewIcSt11char_traitsIcEES9_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #41
  call void @llvm.experimental.noalias.scope.decl(metadata !574)
  %i.by = load ptr, ptr %24, align 8, !tbaa !171, !noalias !574 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !172, !noalias !574 ; 5 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ca, null     ; 2 uses
  br i1 %.not.i.i.i.i.i.i, label %bb.s, label %bb.p

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 3 uses
  %i.cc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90, !noalias !574
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.cc, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cd = load i32, ptr %i.cb, align 4, !tbaa !97, !noalias !574
  %i.ce = add nsw i32 %i.cd, 1
  store i32 %i.ce, ptr %i.cb, align 4, !tbaa !97, !noalias !574
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.cf = atomicrmw volatile add ptr %i.cb, i32 1 acq_rel, align 4, !noalias !574 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.q, %bb.r
  store ptr %i.by, ptr %26, align 8, !tbaa !171, !alias.scope !574
  %i.cg = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  store ptr %i.ca, ptr %i.cg, align 8, !tbaa !172, !alias.scope !574
  %i.ch = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  store i64 0, ptr %i.ch, align 8, !tbaa !175, !alias.scope !574
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %27, i8 0, i64 24, i1 false), !tbaa !90, !alias.scope !575
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #41
  %i.ci = load ptr, ptr %12, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41
  store ptr @_ZTIN5boost4asio6detail14typeid_wrapperINS1_23reactive_socket_serviceINS0_2ip3tcpEEEEE, ptr %6, align 8, !tbaa !104
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.cj, align 8, !tbaa !105
  %i.ck = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN5boost4asio6detail16service_registry14do_use_serviceERKNS0_17execution_context7service3keyEPFPS4_PvES9_(ptr noundef nonnull align 8 dereferenceable(64) %i.ci, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull @_ZN5boost4asio6detail16service_registry6createINS1_23reactive_socket_serviceINS0_2ip3tcpEEENS0_10io_contextEEEPNS0_17execution_context7serviceEPv, ptr noundef nonnull align 8 dereferenceable(16) %12)
          to label %bb.t unwind label %bb.dg

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  store ptr %i.ck, ptr %28, align 8, !tbaa !119
  %i.cl = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %28, i64 24
  store i32 2, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %28, i64 32 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %28, i64 72
  store ptr @_ZZN5boost4asio9execution6detail17any_executor_base16target_fns_tableINS0_10io_context19basic_executor_typeISaIvELm0EEEEEPKNS3_10target_fnsEbPNSt9enable_ifIXntsr7is_sameIT_vEE5valueEvE4typeEE16fns_with_execute, ptr %i.co, align 8, !tbaa !120
  %i.cp = getelementptr inbounds nuw i8, ptr %28, i64 56
  store ptr @_ZZN5boost4asio9execution6detail17any_executor_base16object_fns_tableINS0_10io_context19basic_executor_typeISaIvELm0EEEEEPKNS3_10object_fnsEPNSt9enable_ifIXaantsr7is_sameIT_vEE5valuentsr7is_sameISD_NS2_22shared_target_executorEEE5valueEvE4typeEE3fns, ptr %i.cp, align 8, !tbaa !121
  store i64 %i.l, ptr %i.cn, align 8, !tbaa !123
  %i.cq = getelementptr inbounds nuw i8, ptr %28, i64 64
  store ptr %i.cn, ptr %i.cq, align 8, !tbaa !124
  %i.cr = getelementptr inbounds nuw i8, ptr %28, i64 80
  store ptr @_ZZN5boost4asio9execution12any_executorIJNS1_12context_as_tIRNS0_17execution_contextEEENS1_6detail8blocking7never_tILi0EEENS1_11prefer_onlyINS8_10possibly_tILi0EEEEENSB_INS7_16outstanding_work9tracked_tILi0EEEEENSB_INSF_11untracked_tILi0EEEEENSB_INS7_12relationship6fork_tILi0EEEEENSB_INSM_14continuation_tILi0EEEEEEE14prop_fns_tableINS0_10io_context19basic_executor_typeISaIvELm0EEEEEPKNS7_17any_executor_base8prop_fnsIST_EEvE3fns, ptr %i.cr, align 8, !tbaa !125
  store i32 -1, ptr %i.cl, align 8, !tbaa !126
  %i.cs = getelementptr inbounds nuw i8, ptr %28, i64 12
  store i8 0, ptr %i.cs, align 4, !tbaa !127
  %i.ct = getelementptr inbounds nuw i8, ptr %28, i64 16
  store ptr null, ptr %i.ct, align 8, !tbaa !128
  store ptr %i.by, ptr %29, align 16, !tbaa !171
  %i.cu = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 3 uses
  store ptr %i.ca, ptr %i.cu, align 8, !tbaa !172
  br i1 %.not.i.i.i.i.i.i, label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 3 uses
  %i.cw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i = icmp eq i8 %i.cw, 0
  br i1 %.not.i.i.i.i.i, label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cx = load i32, ptr %i.cv, align 4, !tbaa !97
  %i.cy = add nsw i32 %i.cx, 1
  store i32 %i.cy, ptr %i.cv, align 4, !tbaa !97
  br label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit.thread

_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit.thread: ; preds = %bb.t, %bb.v
  %i.cz = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  store i64 0, ptr %i.cz, align 16, !tbaa !175
  %i.da = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %27, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %30, i8 0, i64 16, i1 false), !tbaa !149
  br label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit40

_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit: ; preds = %bb.u
  %i.dc = atomicrmw volatile add ptr %i.cv, i32 1 acq_rel, align 4 ; 0 uses
  %.pre88 = load i64, ptr %i.ch, align 8, !tbaa !175
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 4 uses
  store i64 %.pre88, ptr %i.dd, align 16, !tbaa !175
  %i.de = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 3 uses
  %.pre90 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !172 ; 2 uses
  %i.dg = load <2 x ptr>, ptr %27, align 16, !tbaa !149
  store <2 x ptr> %i.dg, ptr %30, align 16, !tbaa !149
  %.not.i.i.i.i38 = icmp eq ptr %.pre90, null
  br i1 %.not.i.i.i.i38, label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit40, label %bb.w

bb.w:                                             ; preds = %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit
  %i.dh = getelementptr inbounds nuw i8, ptr %.pre90, i64 8 ; 3 uses
  %i.di = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i39 = icmp eq i8 %i.di, 0
  br i1 %.not.i.i.i.i.i39, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dj = load i32, ptr %i.dh, align 4, !tbaa !97
  %i.dk = add nsw i32 %i.dj, 1
  store i32 %i.dk, ptr %i.dh, align 4, !tbaa !97
  br label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit40

bb.y:                                             ; preds = %bb.w
  %i.dl = atomicrmw volatile add ptr %i.dh, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit40

_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit40: ; preds = %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit.thread, %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit, %bb.x, %bb.y
  %i.dm = phi ptr [ %i.db, %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit.thread ], [ %i.df, %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit ], [ %i.df, %bb.x ], [ %i.df, %bb.y ]
  %i.dn = phi ptr [ %i.da, %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit.thread ], [ %i.de, %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit ], [ %i.de, %bb.x ], [ %i.de, %bb.y ] ; 2 uses
  %i.do = phi ptr [ %i.cz, %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit.thread ], [ %i.dd, %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit ], [ %i.dd, %bb.x ], [ %i.dd, %bb.y ]
  %i.dp = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.dr = load i64, ptr %i.dq, align 16, !tbaa !175
  store i64 %i.dr, ptr %i.dp, align 16, !tbaa !175
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.ds = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.dt = load ptr, ptr %i.cu, align 8, !tbaa !172 ; 2 uses
  %i.du = load <2 x ptr>, ptr %29, align 16, !tbaa !149
  store <2 x ptr> %i.du, ptr %4, align 16, !tbaa !149
  %.not.i.i.i.i.i.i.i41 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i.i.i.i.i.i41, label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit.i.i.i, label %bb.z

bb.z:                                             ; preds = %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit40
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 8 ; 3 uses
  %i.dw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.dw, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dx = load i32, ptr %i.dv, align 4, !tbaa !97
  %i.dy = add nsw i32 %i.dx, 1
  store i32 %i.dy, ptr %i.dv, align 4, !tbaa !97
  br label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit.i.i.i

bb.ab:                                            ; preds = %bb.z
  %i.dz = atomicrmw volatile add ptr %i.dv, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit.i.i.i

_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit.i.i.i: ; preds = %bb.ab, %bb.aa, %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit40
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.eb = load i64, ptr %i.do, align 8, !tbaa !175
  store i64 %i.eb, ptr %i.ea, align 16, !tbaa !175
  %31 = load ptr, ptr %30, align 16, !tbaa !171
  store ptr %31, ptr %5, align 16, !tbaa !171
  %i.ec = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.ed = load ptr, ptr %i.dn, align 8, !tbaa !172 ; 3 uses
  store ptr %i.ed, ptr %i.ec, align 8, !tbaa !172
  %.not.i.i.i.i6.i.i.i = icmp eq ptr %i.ed, null
  br i1 %.not.i.i.i.i6.i.i.i, label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit8.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit.i.i.i
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8 ; 3 uses
  %i.ef = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i7.i.i.i = icmp eq i8 %i.ef, 0
  br i1 %.not.i.i.i.i.i7.i.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.eg = load i32, ptr %i.ee, align 4, !tbaa !97
  %i.eh = add nsw i32 %i.eg, 1
  store i32 %i.eh, ptr %i.ee, align 4, !tbaa !97
  br label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit8.i.i.i

bb.ae:                                            ; preds = %bb.ac
  %i.ei = atomicrmw volatile add ptr %i.ee, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit8.i.i.i

_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit8.i.i.i: ; preds = %bb.ae, %bb.ad, %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit.i.i.i
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ek = load i64, ptr %i.dp, align 16, !tbaa !175
  store i64 %i.ek, ptr %i.ej, align 16, !tbaa !175
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #41
  store ptr %28, ptr %2, align 8, !tbaa !177
  %i.el = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.en = load ptr, ptr %i.ds, align 8, !tbaa !172 ; 2 uses
  %i.eo = load <2 x ptr>, ptr %4, align 16, !tbaa !149
  store <2 x ptr> %i.eo, ptr %i.el, align 8, !tbaa !149
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.en, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit.i.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit8.i.i.i
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 8 ; 3 uses
  %i.eq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.eq, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.er = load i32, ptr %i.ep, align 4, !tbaa !97
  %i.es = add nsw i32 %i.er, 1
  store i32 %i.es, ptr %i.ep, align 4, !tbaa !97
  br label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit.i.i.i.i.i

bb.ah:                                            ; preds = %bb.af
  %i.et = atomicrmw volatile add ptr %i.ep, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit.i.i.i.i.i

_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit.i.i.i.i.i: ; preds = %bb.ah, %bb.ag, %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit8.i.i.i
  %i.eu = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ev = load i64, ptr %i.ea, align 16, !tbaa !175
  store i64 %i.ev, ptr %i.eu, align 8, !tbaa !175
  %i.ew = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ex = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ey = load ptr, ptr %i.ec, align 8, !tbaa !172 ; 2 uses
  %i.ez = load <2 x ptr>, ptr %5, align 16, !tbaa !149
  store <2 x ptr> %i.ez, ptr %i.ew, align 8, !tbaa !149
  %.not.i.i.i.i7.i.i.i.i.i = icmp eq ptr %i.ey, null
  br i1 %.not.i.i.i.i7.i.i.i.i.i, label %"_ZN5boost4asio6detail19iterator_connect_opINS0_2ip3tcpENS0_15any_io_executorENS3_23basic_resolver_iteratorIS4_EENS1_25default_connect_conditionEZ4mainE3$_1EC2ERNS0_12basic_socketIS4_S5_EERKS7_SF_RKS8_RS9_.exit.i.i.i.i", label %bb.ai

bb.ai:                                            ; preds = %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit.i.i.i.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 8 ; 3 uses
  %i.fb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i8.i.i.i.i.i = icmp eq i8 %i.fb, 0
  br i1 %.not.i.i.i.i.i8.i.i.i.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fc = load i32, ptr %i.fa, align 4, !tbaa !97
  %i.fd = add nsw i32 %i.fc, 1
  store i32 %i.fd, ptr %i.fa, align 4, !tbaa !97
  br label %"_ZN5boost4asio6detail19iterator_connect_opINS0_2ip3tcpENS0_15any_io_executorENS3_23basic_resolver_iteratorIS4_EENS1_25default_connect_conditionEZ4mainE3$_1EC2ERNS0_12basic_socketIS4_S5_EERKS7_SF_RKS8_RS9_.exit.i.i.i.i"

bb.ak:                                            ; preds = %bb.ai
  %i.fe = atomicrmw volatile add ptr %i.fa, i32 1 acq_rel, align 4 ; 0 uses
  br label %"_ZN5boost4asio6detail19iterator_connect_opINS0_2ip3tcpENS0_15any_io_executorENS3_23basic_resolver_iteratorIS4_EENS1_25default_connect_conditionEZ4mainE3$_1EC2ERNS0_12basic_socketIS4_S5_EERKS7_SF_RKS8_RS9_.exit.i.i.i.i"

"_ZN5boost4asio6detail19iterator_connect_opINS0_2ip3tcpENS0_15any_io_executorENS3_23basic_resolver_iteratorIS4_EENS1_25default_connect_conditionEZ4mainE3$_1EC2ERNS0_12basic_socketIS4_S5_EERKS7_SF_RKS8_RS9_.exit.i.i.i.i": ; preds = %bb.ak, %bb.aj, %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEEC2ERKS4_.exit.i.i.i.i.i
  %i.ff = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.fg = load i64, ptr %i.ej, align 16, !tbaa !175
  store i64 %i.fg, ptr %i.ff, align 8, !tbaa !175
  %i.fh = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i32 0, ptr %i.fh, align 8, !tbaa !180
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr %i.a, ptr %i.fi, align 8, !tbaa !148
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr %28, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !141
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  invoke fastcc void @"_ZN5boost4asio6detail19iterator_connect_opINS0_2ip3tcpENS0_15any_io_executorENS3_23basic_resolver_iteratorIS4_EENS1_25default_connect_conditionEZ4mainE3$_1EclENS_6system10error_codeEi"(ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %3, i32 noundef 1)
          to label %bb.al unwind label %.body.i.i.i

bb.al:                                            ; preds = %"_ZN5boost4asio6detail19iterator_connect_opINS0_2ip3tcpENS0_15any_io_executorENS3_23basic_resolver_iteratorIS4_EENS1_25default_connect_conditionEZ4mainE3$_1EC2ERNS0_12basic_socketIS4_S5_EERKS7_SF_RKS8_RS9_.exit.i.i.i.i"
  %i.fj = load ptr, ptr %i.ex, align 8, !tbaa !172 ; 8 uses
  %.not.i.i.i.i.i9.i.i.i = icmp eq ptr %i.fj, null
  br i1 %.not.i.i.i.i.i9.i.i.i, label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit.i.i.i.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8 ; 4 uses
  %i.fl = load atomic i64, ptr %i.fk acquire, align 8 ; 2 uses
  %i.fm = icmp eq i64 %i.fl, 4294967297
  %i.fn = trunc i64 %i.fl to i32                  ; 2 uses
  br i1 %i.fm, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  store i32 0, ptr %i.fk, align 8, !tbaa !182
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fj, i64 12
  store i32 0, ptr %i.fo, align 4, !tbaa !183
  %i.fp = load ptr, ptr %i.fj, align 8, !tbaa !65
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %i.fr = load ptr, ptr %i.fq, align 8
  call void %i.fr(ptr noundef nonnull align 8 dereferenceable(16) %i.fj) #41, !inline_history !560
  %i.fs = load ptr, ptr %i.fj, align 8, !tbaa !65
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 24
  %i.fu = load ptr, ptr %i.ft, align 8
  call void %i.fu(ptr noundef nonnull align 8 dereferenceable(16) %i.fj) #41, !inline_history !560
  br label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit.i.i.i.i.i

bb.ao:                                            ; preds = %bb.am
  %i.fv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i4.i.i.i.i = icmp eq i8 %i.fv, 0
  br i1 %.not.i.i.i.i.i4.i.i.i.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fw = add nsw i32 %i.fn, -1
  store i32 %i.fw, ptr %i.fk, align 8, !tbaa !97
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

bb.aq:                                            ; preds = %bb.ao
  %i.fx = atomicrmw volatile add ptr %i.fk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.aq, %bb.ap
  %.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.fn, %bb.ap ], [ %i.fx, %bb.aq ]
  %i.fy = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.fy, label %bb.ar, label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit.i.i.i.i.i, !prof !184

bb.ar:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fj) #41
  br label %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit.i.i.i.i.i

_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit.i.i.i.i.i: ; preds = %bb.ar, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i, %bb.an, %bb.al
  %i.fz = load ptr, ptr %i.em, align 8, !tbaa !172 ; 8 uses
  %.not.i.i.i1.i.i.i.i.i = icmp eq ptr %i.fz, null
  br i1 %.not.i.i.i1.i.i.i.i.i, label %bb.ay, label %bb.as

bb.as:                                            ; preds = %_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev.exit.i.i.i.i.i
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8 ; 4 uses
  %i.gb = load atomic i64, ptr %i.ga acquire, align 8 ; 2 uses
  %i.gc = icmp eq i64 %i.gb, 4294967297
  %i.gd = trunc i64 %i.gb to i32                  ; 2 uses
  br i1 %i.gc, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  store i32 0, ptr %i.ga, align 8, !tbaa !182
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fz, i64 12
  store i32 0, ptr %i.ge, align 4, !tbaa !183
  %i.gf = load ptr, ptr %i.fz, align 8, !tbaa !65
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  %i.gh = load ptr, ptr %i.gg, align 8
  call void %i.gh(ptr noundef nonnull align 8 dereferenceable(16) %i.fz) #41, !inline_history !560
  %i.gi = load ptr, ptr %i.fz, align 8, !tbaa !65
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 24
  %i.gk = load ptr, ptr %i.gj, align 8
  call void %i.gk(ptr noundef nonnull align 8 dereferenceable(16) %i.fz) #41, !inline_history !560
  br label %bb.ay

bb.au:                                            ; preds = %bb.as
  %i.gl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i2.i.i.i.i.i = icmp eq i8 %i.gl, 0
  br i1 %.not.i.i.i.i2.i.i.i.i.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gm = add nsw i32 %i.gd, -1
  store i32 %i.gm, ptr %i.ga, align 8, !tbaa !97
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i3.i.i.i.i.i

bb.aw:                                            ; preds = %bb.au
  %i.gn = atomicrmw volatile add ptr %i.ga, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i3.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i3.i.i.i.i.i: ; preds = %bb.aw, %bb.av
  %.0.i.i.i.i.i4.i.i.i.i.i = phi i32 [ %i.gd, %bb.av ], [ %i.gn, %bb.aw ]
  %i.go = icmp eq i32 %.0.i.i.i.i.i4.i.i.i.i.i, 1
  br i1 %i.go, label %bb.ax, label %bb.ay, !prof !184

bb.ax:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i3.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fz) #41
  br label %bb.ay

.body.i.i.i:                                      ; preds = %"_ZN5boost4asio6detail19iterator_connect_opINS0_2ip3tcpENS0_15any_io_executorENS3_23basic_resolver_iteratorIS4_EENS1_25default_connect_conditionEZ4mainE3$_1EC2ERNS0_12basic_socketIS4_S5_EERKS7_SF_RKS8_RS9_.exit.i.i.i.i"
  %i.gp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN5boost4asio6detail19iterator_connect_opINS0_2ip3tcpENS0_15any_io_executorENS3_23basic_resolver_iteratorIS4_EENS1_25default_connect_conditionEZ4mainE3$_1ED2Ev"(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %2) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  call void @_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #41
  call void @_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #41
  call void @_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %30) #41
  call void @_ZN5boost4asio2ip23basic_resolver_iteratorINS1_3tcpEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %29) #41
  br label %bb.di
end_hunk_0
