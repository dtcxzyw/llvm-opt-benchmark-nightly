Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/example?download=true
inline.NumInlined: 58034
inline.NumDeleted: 19724
loop-unroll.NumCompletelyUnrolled: 81
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_ZN7coro_io6detail24ib_socket_shared_state_t14post_send_implE7ibv_sgeON12async_simple4util18move_only_functionIFvSt4pairISt10error_codemEEEEb:bb.a
_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit85: ; preds = %bb.an, %bb.ao
  %i.eu = load ptr, ptr %12, align 8, !tbaa !309  ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.ew = icmp eq ptr %i.eu, %i.ev
  br i1 %i.ew, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit85
  %i.ex = load i64, ptr %i.ev, align 8, !tbaa !301
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ey) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit85, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #45
  call void @_ZN7easylog8record_tD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %10) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #45
  br label %bb.at

bb.ap:                                            ; preds = %_ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit79.thread
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.aq:                                            ; preds = %bb.al
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88

bb.ar:                                            ; preds = %bb.ao, %bb.am, %_ZNKSt10error_code7messageB5cxx11Ev.exit
  %i.fb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fc = load ptr, ptr %12, align 8, !tbaa !309  ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.fe = icmp eq ptr %i.fc, %i.fd
  br i1 %i.fe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86: ; preds = %bb.ar
  %i.ff = load i64, ptr %i.fd, align 8, !tbaa !301
  %i.fg = add i64 %i.ff, 1
  call void @_ZdlPvm(ptr noundef %i.fc, i64 noundef %i.fg) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86, %bb.aq
  %.pn = phi { ptr, i32 } [ %i.fa, %bb.aq ], [ %i.fb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86 ], [ %i.fb, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #45
  br label %bb.as

bb.as:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, %bb.ap
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88 ], [ %i.ez, %bb.ap ]
  call void @_ZN7easylog8record_tD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %10) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #45
  br label %bb.bj

bb.at:                                            ; preds = %_ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit79, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.aj
  %i.fh = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN7easylog6loggerILm0EE8instanceEv()
  %i.fi = load atomic i32, ptr %i.fh monotonic, align 8
  %i.fj = icmp slt i32 %i.fi, 6
  br i1 %i.fj, label %bb.au, label %bb.bi

bb.au:                                            ; preds = %bb.at
  %i.fk = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #45 ; 2 uses
  %i.fl = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN7easylog6loggerILm0EE8instanceEv() ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8 ; 2 uses
  %i.fn = load atomic i64, ptr %i.fm monotonic, align 8
  %i.fo = icmp slt i64 %i.fn, 1
  br i1 %i.fo, label %_ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit91.thread, label %_ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit91

_ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit91: ; preds = %bb.au
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %.sroa.0.0.copyload.i2.i.i89 = load i64, ptr %i.fp, align 8, !tbaa !508
  %i.fq = sub nsw i64 %i.fk, %.sroa.0.0.copyload.i2.i.i89
  %i.fr = sdiv i64 %i.fq, 1000000
  %i.fs = load atomic i64, ptr %i.fm monotonic, align 8
  %i.ft = srem i64 %i.fr, %i.fs
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  %i.fv = load atomic i64, ptr %i.fu monotonic, align 8
  %i.fw = icmp slt i64 %i.ft, %i.fv
  br i1 %i.fw, label %_ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit91.thread, label %bb.bi

_ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit91.thread: ; preds = %bb.au, %_ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit91
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #45
  store i8 91, ptr %14, align 1, !tbaa !301, !alias.scope !5641
  %.sroa.0.i.sroa.4.0..sroa_idx.i92 = getelementptr inbounds nuw i8, ptr %14, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %.sroa.0.i.sroa.4.0..sroa_idx.i92, ptr noundef nonnull align 1 dereferenceable(17) @__const._ZZN7coro_io6detail24ib_socket_shared_state_t14post_send_implE7ibv_sgeON12async_simple4util18move_only_functionIFvSt4pairISt10error_codemEEEEbENKUlvE1_clEv.prefix, i64 17, i1 false), !tbaa.struct !1558
  %.sroa.0.i.sroa.5.0..sroa_idx.i93 = getelementptr inbounds nuw i8, ptr %14, i64 18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.0.i.sroa.5.0..sroa_idx.i93, ptr noundef nonnull align 1 dereferenceable(3) @.str.1041, i64 3, i1 false), !tbaa.struct !523
  call void @_ZN7easylog8record_tC2INSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEEEET_NS_8SeverityESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(80) %13, i64 %i.fk, i32 noundef 5, i64 20, ptr nonnull %14)
  %i.fx = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZN7easylog8record_tlsIA22_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(80) %13, ptr noundef nonnull align 1 dereferenceable(22) @.str.1106)
          to label %bb.av unwind label %bb.bh

bb.av:                                            ; preds = %_ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit91.thread
  %i.fy = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZN7easylog8record_tlsIjEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(80) %i.fx, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.aw unwind label %bb.bh

bb.aw:                                            ; preds = %bb.av
  %i.fz = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZN7easylog8record_tlsIA11_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(80) %i.fy, ptr noundef nonnull align 1 dereferenceable(11) @.str.1107)
          to label %bb.ax unwind label %bb.bh

bb.ax:                                            ; preds = %bb.aw
  %i.ga = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZN7easylog8record_tlsImEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(80) %i.fz, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.ay unwind label %bb.bh

bb.ay:                                            ; preds = %bb.ax
  %i.gb = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZN7easylog8record_tlsIA7_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(80) %i.ga, ptr noundef nonnull align 1 dereferenceable(7) @.str.1108)
          to label %bb.az unwind label %bb.bh

bb.az:                                            ; preds = %bb.ay
  %i.gc = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.gd = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZN7easylog8record_tlsIjEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(80) %i.gb, ptr noundef nonnull align 4 dereferenceable(4) %i.gc)
          to label %bb.ba unwind label %bb.bh

bb.ba:                                            ; preds = %bb.az
  %i.ge = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZN7easylog8record_tlsIA7_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(80) %i.gd, ptr noundef nonnull align 1 dereferenceable(7) @.str.1111)
          to label %bb.bb unwind label %bb.bh

bb.bb:                                            ; preds = %bb.ba
  %i.gf = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZN7easylog8record_tlsIjEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(80) %i.ge, ptr noundef nonnull align 4 dereferenceable(4) %i.dc)
          to label %bb.bc unwind label %bb.bh

bb.bc:                                            ; preds = %bb.bb
  %i.gg = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZN7easylog8record_tlsIA6_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(80) %i.gf, ptr noundef nonnull align 1 dereferenceable(6) @.str.1109)
          to label %bb.bd unwind label %bb.bh

bb.bd:                                            ; preds = %bb.bc
  %i.gh = load ptr, ptr %i.do, align 8, !tbaa !1559
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 52
  %i.gj = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZN7easylog8record_tlsIjEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(80) %i.gg, ptr noundef nonnull align 4 dereferenceable(4) %i.gi)
          to label %bb.be unwind label %bb.bh

bb.be:                                            ; preds = %bb.bd
  %i.gk = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN7easylog6loggerILm0EE8instanceEv()
          to label %bb.bf unwind label %bb.bh

bb.bf:                                            ; preds = %bb.be
  %i.gl = load atomic i8, ptr @_ZN7easylog6loggerILm0EE13has_destruct_E seq_cst, align 1, !range !524, !noundef !475
  %i.gm = trunc nuw i8 %i.gl to i1
  br i1 %i.gm, label %_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit96, label %bb.bg, !prof !306

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZN7easylog6loggerILm0EE5writeERNS_8record_tE(ptr noundef nonnull align 8 dereferenceable(64) %i.gk, ptr noundef nonnull align 8 dereferenceable(80) %i.gj)
          to label %_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit96 unwind label %bb.bh

_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit96: ; preds = %bb.bf, %bb.bg
  call void @_ZN7easylog8record_tD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %13) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #45
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bg, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %_ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit91.thread
  %i.gn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7easylog8record_tD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %13) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #45
  br label %bb.bj

bb.bi:                                            ; preds = %_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit96, %_ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit91, %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #45
  store i32 %i.du, ptr %15, align 8, !tbaa !302
  %.sroa.9101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.dv, ptr %.sroa.9101.0..sroa_idx, align 8, !tbaa !534
  %i.go = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i64 0, ptr %i.go, align 8, !tbaa !1657
  call void @_ZN7coro_io6detail24ib_socket_shared_state_t6resumeEOSt4pairISt10error_codemEON12async_simple4util18move_only_functionIFvS4_EEE(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr noundef nonnull align 8 dereferenceable(32) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #45
  br label %bb.bn

bb.bj:                                            ; preds = %bb.bh, %bb.as
  %.pn39 = phi { ptr, i32 } [ %i.gn, %bb.bh ], [ %.pn.pn, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #45
  br label %common.resume

bb.bk:                                            ; preds = %bb.ai
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i8 0, ptr %i.gq, align 8, !tbaa !5642
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 196 ; 2 uses
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !5643
  %i.gt = add i32 %i.gs, 1
  %i.gu = zext i32 %i.gt to i64
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !5644
  %i.gx = load ptr, ptr %i.gp, align 8, !tbaa !5645 ; 2 uses
  %i.gy = ptrtoint ptr %i.gw to i64
  %i.gz = ptrtoint ptr %i.gx to i64
  %i.ha = sub i64 %i.gy, %i.gz
  %i.hb = ashr exact i64 %i.ha, 5
  %i.hc = urem i64 %i.gu, %i.hb                   ; 2 uses
  %i.hd = trunc nuw i64 %i.hc to i32
  store i32 %i.hd, ptr %i.gr, align 4, !tbaa !5643
  %i.he = getelementptr inbounds nuw [32 x i8], ptr %i.gx, i64 %i.hc ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #45
  %i.hf = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.hg = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !331
  store ptr null, ptr %i.hg, align 8, !tbaa !331
  %i.hi = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %16 = load ptr, ptr %i.hi, align 8, !tbaa !331
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !331
  store ptr %i.hk, ptr %i.hi, align 8, !tbaa !331
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.he, i64 16, i1 false), !tbaa.struct !618
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.he, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 16, i1 false)
  %i.hl = getelementptr inbounds nuw i8, ptr %i.he, i64 16 ; 2 uses
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !331 ; 3 uses
  store ptr %i.hm, ptr %i.hf, align 8, !tbaa !331
  store ptr %i.hh, ptr %i.hl, align 8, !tbaa !331
  %i.hn = getelementptr inbounds nuw i8, ptr %i.he, i64 24 ; 2 uses
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !331
  store ptr %i.ho, ptr %i.hj, align 8, !tbaa !331
  store ptr %16, ptr %i.hn, align 8, !tbaa !331
  %.not.i.i.i97 = icmp eq ptr %i.hm, null
  br i1 %.not.i.i.i97, label %_ZN7coro_io6detail13circle_bufferIN12async_simple4util18move_only_functionIFvSt4pairISt10error_codemEEEEE4pushEOS9_.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  invoke void %i.hm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i8 noundef zeroext 0)
          to label %_ZN7coro_io6detail13circle_bufferIN12async_simple4util18move_only_functionIFvSt4pairISt10error_codemEEEEE4pushEOS9_.exit unwind label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.hp = landingpad { ptr, i32 }
          catch ptr null
  %i.hq = extractvalue { ptr, i32 } %i.hp, 0
  call void @__clang_call_terminate(ptr %i.hq) #57
  unreachable

_ZN7coro_io6detail13circle_bufferIN12async_simple4util18move_only_functionIFvSt4pairISt10error_codemEEEEE4pushEOS9_.exit: ; preds = %bb.bk, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  br label %bb.bn

bb.bn:                                            ; preds = %bb.ah, %bb.bi, %_ZN7coro_io6detail13circle_bufferIN12async_simple4util18move_only_functionIFvSt4pairISt10error_codemEEEEE4pushEOS9_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #45
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7coro_io11ib_buffer_tD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  invoke void @_ZN7coro_io11ib_buffer_t16release_resourceEv(ptr noundef nonnull align 8 dereferenceable(56) %0)
          to label %bb.b unwind label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1675 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrI6ibv_mrN7coro_io10ib_deleterEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZNK7coro_io10ib_deleterclEP6ibv_mr(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %i.b) #45
  br label %_ZNSt10unique_ptrI6ibv_mrN7coro_io10ib_deleterEED2Ev.exit

_ZNSt10unique_ptrI6ibv_mrN7coro_io10ib_deleterEED2Ev.exit: ; preds = %bb.b, %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1672 ; 2 uses
  %.not.i1 = icmp eq ptr %i.d, null
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = icmp ne ptr %i.f, null
  %or.cond.i = select i1 %.not.i1, i1 true, i1 %i.g
  br i1 %or.cond.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNSt10unique_ptrI6ibv_mrN7coro_io10ib_deleterEED2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.d) #58
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNSt10unique_ptrI6ibv_mrN7coro_io10ib_deleterEED2Ev.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !497  ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZN14memory_owner_tD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  %i.k = load atomic i64, ptr %i.j acquire, align 8 ; 2 uses
  %i.l = icmp eq i64 %i.k, 4294967297
  %i.m = trunc i64 %i.k to i32                    ; 2 uses
  br i1 %i.l, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.j, align 8, !tbaa !486
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  store i32 0, ptr %i.n, align 4, !tbaa !487
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !285
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %i.i) #45, !inline_history !5646
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !285
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(16) %i.i) #45, !inline_history !5646
  br label %_ZN14memory_owner_tD2Ev.exit

bb.h:                                             ; preds = %bb.f
  %i.u = load i8, ptr @__libc_single_threaded, align 1, !tbaa !301
  %.not.i.i.i.i = icmp eq i8 %i.u, 0
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = add nsw i32 %i.m, -1
  store i32 %i.v, ptr %i.j, align 8, !tbaa !302
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.w = atomicrmw volatile add ptr %i.j, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i.i = phi i32 [ %i.m, %bb.i ], [ %i.w, %bb.j ]
  %i.x = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.x, label %bb.k, label %_ZN14memory_owner_tD2Ev.exit, !prof !306

bb.k:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.i) #45
  br label %_ZN14memory_owner_tD2Ev.exit

_ZN14memory_owner_tD2Ev.exit:                     ; preds = %bb.e, %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !300  ; 4 uses
  %.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i, label %_ZNSt10__weak_ptrIN7coro_io16ib_buffer_pool_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN14memory_owner_tD2Ev.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 12 ; 3 uses
  %i.ab = load i8, ptr @__libc_single_threaded, align 1, !tbaa !301
  %.not.i.i.i2 = icmp eq i8 %i.ab, 0
  br i1 %.not.i.i.i2, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !302 ; 2 uses
  %i.ad = add nsw i32 %i.ac, -1
  store i32 %i.ad, ptr %i.aa, align 4, !tbaa !302
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.ae = atomicrmw volatile add ptr %i.aa, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.n, %bb.m
  %.0.i.i.i.i = phi i32 [ %i.ac, %bb.m ], [ %i.ae, %bb.n ]
  %i.af = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.af, label %bb.o, label %_ZNSt10__weak_ptrIN7coro_io16ib_buffer_pool_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.o:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !285
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(16) %i.z) #45, !inline_history !107
  br label %_ZNSt10__weak_ptrIN7coro_io16ib_buffer_pool_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt10__weak_ptrIN7coro_io16ib_buffer_pool_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZN14memory_owner_tD2Ev.exit, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.o
  ret void

bb.p:                                             ; preds = %bb.a
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = extractvalue { ptr, i32 } %i.aj, 0
  tail call void @__clang_call_terminate(ptr %i.ak) #57
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(80) ptr @_ZN7easylog8record_tlsIA22_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 1 dereferenceable(22) %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #45 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !310  ; 5 uses
  %i.e = sub i64 9223372036854775807, %i.d
  %i.f = icmp ult i64 %i.e, %i.b
  br i1 %i.f, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.992) #59
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.a
  %i.g = add i64 %i.d, %i.b                       ; 3 uses
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !309  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.k = icmp ult i64 %i.d, 16
  tail call void @llvm.assume(i1 %i.k)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.l = load i64, ptr %i.i, align 8, !tbaa !301
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.m = phi i64 [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.g, %i.m
  br i1 %.not.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %.not8.i.i = icmp eq i64 %i.b, 0
  br i1 %.not8.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.d ; 2 uses
  %cond.i.i = icmp eq i64 %i.b, 1
  br i1 %cond.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = load i8, ptr %1, align 1, !tbaa !301
  store i8 %i.o, ptr %i.n, align 1, !tbaa !301
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.f:                                             ; preds = %bb.d
end_hunk_0
begin_hunk_1_@_ZN7easylog8record_tlsIA11_cEERS0_RKT_:bb.a
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !309  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.k = icmp ult i64 %i.d, 16
  tail call void @llvm.assume(i1 %i.k)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.l = load i64, ptr %i.i, align 8, !tbaa !301
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.m = phi i64 [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.g, %i.m
  br i1 %.not.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %.not8.i.i = icmp eq i64 %i.b, 0
  br i1 %.not8.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.d ; 2 uses
  %cond.i.i = icmp eq i64 %i.b, 1
  br i1 %cond.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = load i8, ptr %1, align 1, !tbaa !301
  store i8 %i.o, ptr %i.n, align 1, !tbaa !301
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr nonnull align 1 %1, i64 %i.b, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 noundef %i.d, i64 noundef 0, ptr noundef nonnull %1, i64 noundef %i.b)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  store i64 %i.g, ptr %i.c, align 8, !tbaa !310
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !309
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.g
  store i8 0, ptr %i.q, align 1, !tbaa !301
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(80) ptr @_ZN7easylog8record_tlsIA7_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 1 dereferenceable(7) %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #45 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !310  ; 5 uses
  %i.e = sub i64 9223372036854775807, %i.d
  %i.f = icmp ult i64 %i.e, %i.b
  br i1 %i.f, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.992) #59
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.a
  %i.g = add i64 %i.d, %i.b                       ; 3 uses
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !309  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.k = icmp ult i64 %i.d, 16
  tail call void @llvm.assume(i1 %i.k)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.l = load i64, ptr %i.i, align 8, !tbaa !301
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.m = phi i64 [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.g, %i.m
  br i1 %.not.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %.not8.i.i = icmp eq i64 %i.b, 0
  br i1 %.not8.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.d ; 2 uses
  %cond.i.i = icmp eq i64 %i.b, 1
  br i1 %cond.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = load i8, ptr %1, align 1, !tbaa !301
  store i8 %i.o, ptr %i.n, align 1, !tbaa !301
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr nonnull align 1 %1, i64 %i.b, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 noundef %i.d, i64 noundef 0, ptr noundef nonnull %1, i64 noundef %i.b)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  store i64 %i.g, ptr %i.c, align 8, !tbaa !310
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !309
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.g
  store i8 0, ptr %i.q, align 1, !tbaa !301
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(80) ptr @_ZN7easylog8record_tlsIA6_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 1 dereferenceable(6) %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #45 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !310  ; 5 uses
  %i.e = sub i64 9223372036854775807, %i.d
  %i.f = icmp ult i64 %i.e, %i.b
  br i1 %i.f, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.992) #59
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.a
  %i.g = add i64 %i.d, %i.b                       ; 3 uses
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !309  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.k = icmp ult i64 %i.d, 16
  tail call void @llvm.assume(i1 %i.k)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.l = load i64, ptr %i.i, align 8, !tbaa !301
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.m = phi i64 [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.g, %i.m
  br i1 %.not.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %.not8.i.i = icmp eq i64 %i.b, 0
  br i1 %.not8.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.d ; 2 uses
  %cond.i.i = icmp eq i64 %i.b, 1
  br i1 %cond.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = load i8, ptr %1, align 1, !tbaa !301
  store i8 %i.o, ptr %i.n, align 1, !tbaa !301
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr nonnull align 1 %1, i64 %i.b, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 noundef %i.d, i64 noundef 0, ptr noundef nonnull %1, i64 noundef %i.b)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  store i64 %i.g, ptr %i.c, align 8, !tbaa !310
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !309
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.g
  store i8 0, ptr %i.q, align 1, !tbaa !301
  ret ptr %0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #29

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7coro_io6detail24ib_socket_shared_state_t6resumeEOSt4pairISt10error_codemEON12async_simple4util18move_only_functionIFvS4_EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::pair.1214", align 8   ; 4 uses
  %3 = alloca %"class.async_simple::util::move_only_function.1112", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !283  ; 2 uses
  %.not.i.i.not = icmp eq ptr %i.b, null
  br i1 %.not.i.i.not, label %bb.i, label %bb.b, !prof !306

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #45
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 16, i1 false)
  store ptr null, ptr %i.a, align 8, !tbaa !331
  store ptr %i.b, ptr %i.c, align 8, !tbaa !331
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %4 = load ptr, ptr %i.d, align 8, !tbaa !331    ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !331
  store ptr %i.f, ptr %i.d, align 8, !tbaa !331
  store ptr %4, ptr %i.e, align 8, !tbaa !331
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  invoke void %4(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.c unwind label %bb.f, !inline_history !5647

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !283  ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void %i.g(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef zeroext 0)
          to label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  call void @__clang_call_terminate(ptr %i.i) #57
  unreachable

_ZN12async_simple4util6detail14_function_baseD2Ev.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #45
  br label %bb.i

bb.f:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !283  ; 2 uses
  %.not.i6 = icmp eq ptr %i.k, null
  br i1 %.not.i6, label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit7, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void %i.k(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef zeroext 0)
          to label %_ZN12async_simple4util6detail14_function_baseD2Ev.exit7 unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #57
  unreachable

_ZN12async_simple4util6detail14_function_baseD2Ev.exit7: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #45
  resume { ptr, i32 } %i.j

bb.i:                                             ; preds = %_ZN12async_simple4util6detail14_function_baseD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN12async_simple4util6detail15FunctionHandlerIFvSt4pairISt10error_codemEEZZN7coro_io6detail24ib_socket_shared_state_t8shutdownEvENUlOT_E_clIZZNS7_8async_ioIS5_SC_S9_EENS_4coro4LazyISA_EET0_RT1_ENKUlSA_E_clINS7_21callback_awaitor_baseIS5_NS7_16callback_awaitorIS5_EEE15awaitor_handlerEEEDaSA_EUlDpOT_E_EEDaSB_EUlSB_E_E9_m_invokeERKNS1_9_any_dataEOS5_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #8 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN12async_simple4util6detail15FunctionHandlerIFvSt4pairISt10error_codemEEZZN7coro_io6detail24ib_socket_shared_state_t8shutdownEvENUlOT_E_clIZZNS7_8async_ioIS5_SC_S9_EENS_4coro4LazyISA_EET0_RT1_ENKUlSA_E_clINS7_21callback_awaitor_baseIS5_NS7_16callback_awaitorIS5_EEE15awaitor_handlerEEEDaSA_EUlDpOT_E_EEDaSB_EUlSB_E_E10_m_managerERNS1_9_any_dataERKSY_NS1_18_manager_operationE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i8 noundef zeroext %2) #8 comdat align 2 {
bb.a:
  %cond.i = icmp eq i8 %2, 0
  br i1 %cond.i, label %bb.b, label %_ZN12async_simple4util6detail14_function_base13_base_managerIZZN7coro_io6detail24ib_socket_shared_state_t8shutdownEvENUlOT_E_clIZZNS4_8async_ioISt4pairISt10error_codemES9_S6_EENS_4coro4LazyIS7_EET0_RT1_ENKUlS7_E_clINS4_21callback_awaitor_baseISE_NS4_16callback_awaitorISE_EEE15awaitor_handlerEEEDaS7_EUlDpOT_E_EEDaS8_EUlS8_E_E10_m_managerERNS1_9_any_dataERKSY_NS1_18_manager_operationE.exit

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !331    ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN12async_simple4util6detail14_function_base13_base_managerIZZN7coro_io6detail24ib_socket_shared_state_t8shutdownEvENUlOT_E_clIZZNS4_8async_ioISt4pairISt10error_codemES9_S6_EENS_4coro4LazyIS7_EET0_RT1_ENKUlS7_E_clINS4_21callback_awaitor_baseISE_NS4_16callback_awaitorISE_EEE15awaitor_handlerEEEDaS7_EUlDpOT_E_EEDaS8_EUlS8_E_E10_m_managerERNS1_9_any_dataERKSY_NS1_18_manager_operationE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN7coro_io11ib_buffer_tD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.a) #45
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #58
  br label %_ZN12async_simple4util6detail14_function_base13_base_managerIZZN7coro_io6detail24ib_socket_shared_state_t8shutdownEvENUlOT_E_clIZZNS4_8async_ioISt4pairISt10error_codemES9_S6_EENS_4coro4LazyIS7_EET0_RT1_ENKUlS7_E_clINS4_21callback_awaitor_baseISE_NS4_16callback_awaitorISE_EEE15awaitor_handlerEEEDaS7_EUlDpOT_E_EEDaS8_EUlS8_E_E10_m_managerERNS1_9_any_dataERKSY_NS1_18_manager_operationE.exit

_ZN12async_simple4util6detail14_function_base13_base_managerIZZN7coro_io6detail24ib_socket_shared_state_t8shutdownEvENUlOT_E_clIZZNS4_8async_ioISt4pairISt10error_codemES9_S6_EENS_4coro4LazyIS7_EET0_RT1_ENKUlS7_E_clINS4_21callback_awaitor_baseISE_NS4_16callback_awaitorISE_EEE15awaitor_handlerEEEDaS7_EUlDpOT_E_EEDaS8_EUlS8_E_E10_m_managerERNS1_9_any_dataERKSY_NS1_18_manager_operationE.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN7coro_io11ib_buffer_t16release_resourceEv(ptr noundef nonnull align 8 dereferenceable(56) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::shared_ptr.1353", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1675
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #45
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5651)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !300, !noalias !5651 ; 3 uses
  store ptr %i.e, ptr %i.c, align 8, !tbaa !497, !alias.scope !5651
  %.not.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8weak_ptrIN7coro_io16ib_buffer_pool_tEE4lockEv.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.g = load atomic i32, ptr %i.f monotonic, align 8, !noalias !5651
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.06.i.i.i.i.i = phi i32 [ %i.g, %bb.c ], [ %i.k, %bb.e ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i = icmp eq i32 %.06.i.i.i.i.i, 0
  br i1 %.not.not.not.i.not.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = add nsw i32 %.06.i.i.i.i.i, 1
  %i.i = cmpxchg weak ptr %i.f, i32 %.06.i.i.i.i.i, i32 %i.h acq_rel monotonic, align 8, !noalias !5651 ; 2 uses
  %i.j = extractvalue { i32, i1 } %i.i, 1
  %i.k = extractvalue { i32, i1 } %i.i, 0
  br i1 %i.j, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i, label %bb.d, !llvm.loop !88

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i: ; preds = %bb.d
  store ptr null, ptr %i.c, align 8, !tbaa !497, !alias.scope !5651
  br label %_ZNKSt8weak_ptrIN7coro_io16ib_buffer_pool_tEE4lockEv.exit.thread

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i: ; preds = %bb.e
  %i.l = load atomic i32, ptr %i.f monotonic, align 8, !noalias !5651
  %.not.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i.i, label %_ZNKSt8weak_ptrIN7coro_io16ib_buffer_pool_tEE4lockEv.exit.thread, label %_ZNKSt8weak_ptrIN7coro_io16ib_buffer_pool_tEE4lockEv.exit

_ZNKSt8weak_ptrIN7coro_io16ib_buffer_pool_tEE4lockEv.exit.thread: ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i, %bb.b
  store ptr null, ptr %1, align 8, !tbaa !1683, !alias.scope !5651
  br label %_ZN7coro_io16ib_buffer_pool_t19modify_memory_usageEl.exit

_ZNKSt8weak_ptrIN7coro_io16ib_buffer_pool_tEE4lockEv.exit: ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i
  %i.m = load ptr, ptr %0, align 8, !tbaa !1671, !noalias !5651 ; 4 uses
  store ptr %i.m, ptr %1, align 8, !tbaa !1683, !alias.scope !5651
  %.not3 = icmp eq ptr %i.m, null
  br i1 %.not3, label %_ZN7coro_io16ib_buffer_pool_t19modify_memory_usageEl.exit, label %bb.f

bb.f:                                             ; preds = %_ZNKSt8weak_ptrIN7coro_io16ib_buffer_pool_tEE4lockEv.exit
  invoke void @_ZN7coro_io16ib_buffer_pool_t12collect_freeERNS_11ib_buffer_tE(ptr noundef nonnull align 8 dereferenceable(1352) %i.m, ptr noundef nonnull align 8 dereferenceable(56) %0)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !1675 ; 2 uses
  %.not4 = icmp eq ptr %i.n, null
  br i1 %.not4, label %_ZN7coro_io16ib_buffer_pool_t19modify_memory_usageEl.exit, label %bb.h, !prof !826

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load i64, ptr %i.o, align 8, !tbaa !5652 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 1280 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1686
  %i.s = atomicrmw sub ptr %i.r, i64 %i.p release, align 8
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !1686
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load atomic i64, ptr %i.u acquire, align 8 ; 2 uses
  %i.w = sub i64 %i.s, %i.p                       ; 3 uses
  %i.x = icmp ugt i64 %i.w, %i.v
  br i1 %i.x, label %.lr.ph.i, label %_ZN7coro_io16ib_buffer_pool_t19modify_memory_usageEl.exit, !prof !1687

.lr.ph.i:                                         ; preds = %bb.h, %_ZNSt13__atomic_baseImE23compare_exchange_strongERmmSt12memory_order.exit.i
  %.010.i = phi i64 [ %i.ac, %_ZNSt13__atomic_baseImE23compare_exchange_strongERmmSt12memory_order.exit.i ], [ %i.v, %bb.h ]
  %i.y = load ptr, ptr %i.q, align 8, !tbaa !1686
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = cmpxchg ptr %i.z, i64 %.010.i, i64 %i.w acq_rel acquire, align 8 ; 2 uses
  %i.ab = extractvalue { i64, i1 } %i.aa, 1
  br i1 %i.ab, label %_ZN7coro_io16ib_buffer_pool_t19modify_memory_usageEl.exit, label %_ZNSt13__atomic_baseImE23compare_exchange_strongERmmSt12memory_order.exit.i, !prof !5653

_ZNSt13__atomic_baseImE23compare_exchange_strongERmmSt12memory_order.exit.i: ; preds = %.lr.ph.i
  %i.ac = extractvalue { i64, i1 } %i.aa, 0       ; 2 uses
  %i.ad = icmp ugt i64 %i.w, %i.ac
  br i1 %i.ad, label %.lr.ph.i, label %_ZN7coro_io16ib_buffer_pool_t19modify_memory_usageEl.exit, !prof !1688, !llvm.loop !5650

bb.i:                                             ; preds = %bb.f
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN7coro_io16ib_buffer_pool_tELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #45
  resume { ptr, i32 } %i.ae

_ZN7coro_io16ib_buffer_pool_t19modify_memory_usageEl.exit: ; preds = %_ZNSt13__atomic_baseImE23compare_exchange_strongERmmSt12memory_order.exit.i, %.lr.ph.i, %bb.h, %_ZNKSt8weak_ptrIN7coro_io16ib_buffer_pool_tEE4lockEv.exit.thread, %bb.g, %_ZNKSt8weak_ptrIN7coro_io16ib_buffer_pool_tEE4lockEv.exit
  %i.af = load ptr, ptr %i.c, align 8, !tbaa !497 ; 8 uses
  %.not.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN7coro_io16ib_buffer_pool_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN7coro_io16ib_buffer_pool_t19modify_memory_usageEl.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 4 uses
  %i.ah = load atomic i64, ptr %i.ag acquire, align 8 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 4294967297
  %i.aj = trunc i64 %i.ah to i32                  ; 2 uses
  br i1 %i.ai, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.ag, align 8, !tbaa !486
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  store i32 0, ptr %i.ak, align 4, !tbaa !487
  %i.al = load ptr, ptr %i.af, align 8, !tbaa !285
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8
  tail call void %i.an(ptr noundef nonnull align 8 dereferenceable(16) %i.af) #45, !inline_history !108
  %i.ao = load ptr, ptr %i.af, align 8, !tbaa !285
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8
  tail call void %i.aq(ptr noundef nonnull align 8 dereferenceable(16) %i.af) #45, !inline_history !108
  br label %_ZNSt12__shared_ptrIN7coro_io16ib_buffer_pool_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.l:                                             ; preds = %bb.j
  %i.ar = load i8, ptr @__libc_single_threaded, align 1, !tbaa !301
end_hunk_1
