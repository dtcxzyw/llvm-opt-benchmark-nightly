Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/example?download=true
inline.NumInlined: 58119
inline.NumDeleted: 19748
loop-unroll.NumCompletelyUnrolled: 81
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_ZN7cinatra16coro_http_client13async_read_wsEv.resume:resume.entry
          catch ptr null                          ; 2 uses
  %i.gw = load ptr, ptr %.reload.addr817, align 8, !tbaa !1761 ; 3 uses
  %.not.i137 = icmp eq ptr %i.gw, null
  br i1 %.not.i137, label %.from._ZN12async_simple4coro6detail8LazyBaseISt4pairISt10error_codemELb0EED2Ev.exit160, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  %i.gy = load ptr, ptr %i.gx, align 8
  invoke void %i.gy(ptr nonnull %i.gw)
          to label %.from._ZN12async_simple4coro6detail8LazyBaseISt4pairISt10error_codemELb0EED2Ev.exit160 unwind label %bb.aq, !inline_history !385

bb.aq:                                            ; preds = %bb.ap
  %i.gz = landingpad { ptr, i32 }
          catch ptr null
  %i.ha = extractvalue { ptr, i32 } %i.gz, 0
  tail call void @__clang_call_terminate(ptr %i.ha) #57
  unreachable

AfterCoroSuspend611:                              ; preds = %resume.entry
  %i.hb = load ptr, ptr %.reload.addr817, align 8, !tbaa !1761, !noalias !13886
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %i.hd = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNO12async_simple4coro6detail11LazyPromiseISt4pairISt10error_codemEE6resultEv(ptr noundef nonnull align 8 dereferenceable(56) %i.hc)
          to label %.noexc139 unwind label %bb.ao, !noalias !13886 ; 3 uses

.noexc139:                                        ; preds = %AfterCoroSuspend611
  %i.he = load <2 x i32>, ptr %i.hd, align 8
  %.sroa.0267.0.copyload = load i32, ptr %i.hd, align 8
  %.sroa.6269.sroa.5.0..sroa.6269.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %.sroa.6269.sroa.5.0.copyload = load ptr, ptr %.sroa.6269.sroa.5.0..sroa.6269.0..sroa_idx.sroa_idx, align 8
  %i.hf = load ptr, ptr %.reload.addr817, align 8, !tbaa !1761, !noalias !13886 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %i.hh = load ptr, ptr %i.hg, align 8
  invoke void %i.hh(ptr %i.hf)
          to label %_ZN12async_simple4coro6detail8LazyBaseISt4pairISt10error_codemELb0EED2Ev.exit145 unwind label %bb.ao, !noalias !13886, !inline_history !386

_ZN12async_simple4coro6detail8LazyBaseISt4pairISt10error_codemELb0EED2Ev.exit145: ; preds = %.noexc139
  store ptr null, ptr %.reload.addr817, align 8, !tbaa !1761, !noalias !13886
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !679 ; 7 uses
  %.not.i.i146 = icmp eq ptr %i.hj, null
  br i1 %.not.i.i146, label %_ZNSt12__shared_ptrIN7cinatra16coro_http_client8socket_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit150, label %bb.ar

bb.ar:                                            ; preds = %_ZN12async_simple4coro6detail8LazyBaseISt4pairISt10error_codemELb0EED2Ev.exit145
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 8 ; 4 uses
  %i.hl = load atomic i64, ptr %i.hk acquire, align 8 ; 2 uses
  %i.hm = icmp eq i64 %i.hl, 4294967297
  %i.hn = trunc i64 %i.hl to i32                  ; 2 uses
  br i1 %i.hm, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store i64 0, ptr %i.hk, align 8
  %i.ho = load ptr, ptr %i.hj, align 8, !tbaa !470
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 16
  %i.hq = load ptr, ptr %i.hp, align 8
  tail call void %i.hq(ptr noundef nonnull align 8 dereferenceable(16) %i.hj) #45, !inline_history !11
  %i.hr = load ptr, ptr %i.hj, align 8, !tbaa !470
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 24
  %i.ht = load ptr, ptr %i.hs, align 8
  tail call void %i.ht(ptr noundef nonnull align 8 dereferenceable(16) %i.hj) #45, !inline_history !11
  br label %_ZNSt12__shared_ptrIN7cinatra16coro_http_client8socket_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit150

bb.at:                                            ; preds = %bb.ar
  %i.hu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !486
  %.not.i.i.i147 = icmp eq i8 %i.hu, 0
  br i1 %.not.i.i.i147, label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i148.from., label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i148.from.689

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i148.from.689: ; preds = %bb.at
  %i.hv = add nsw i32 %i.hn, -1
  store i32 %i.hv, ptr %i.hk, align 8, !tbaa !487
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i148

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i148.from.: ; preds = %bb.at
  %i.hw = atomicrmw volatile add ptr %i.hk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i148

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i148: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i148.from., %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i148.from.689
  %.0.i.i.i.i149 = phi i32 [ %i.hn, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i148.from.689 ], [ %i.hw, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i148.from. ]
  %i.hx = icmp eq i32 %.0.i.i.i.i149, 1
  br i1 %i.hx, label %bb.au, label %_ZNSt12__shared_ptrIN7cinatra16coro_http_client8socket_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit150, !prof !515

bb.au:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i148
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hj) #45
  br label %_ZNSt12__shared_ptrIN7cinatra16coro_http_client8socket_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit150

_ZNSt12__shared_ptrIN7cinatra16coro_http_client8socket_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit150: ; preds = %_ZN12async_simple4coro6detail8LazyBaseISt4pairISt10error_codemELb0EED2Ev.exit145, %bb.as, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i148, %bb.au
  %.not441 = icmp eq i32 %.sroa.0267.0.copyload, 0
  br i1 %.not441, label %.thread410, label %bb.av

bb.av:                                            ; preds = %_ZNSt12__shared_ptrIN7cinatra16coro_http_client8socket_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit150
  %i.hy = load ptr, ptr %.reload.addr823, align 8, !tbaa !2927 ; 3 uses
  store i32 0, ptr %.reload.addr817, align 8, !tbaa !631
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ia = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #63
  store ptr %i.ia, ptr %i.hz, align 8, !tbaa !632
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hy, i64 8 ; 2 uses
  %i.ic = load i32, ptr %i.ib, align 8, !tbaa !665
  %i.id = invoke noundef i32 @_ZN4asio6detail10socket_ops8shutdownEiiRSt10error_code(i32 noundef %i.ic, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(16) %.reload.addr817)
          to label %.noexc151 unwind label %.from.738 ; 0 uses

.noexc151:                                        ; preds = %bb.av
  %i.ie = load ptr, ptr %i.hy, align 8, !tbaa !662
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 40
  %i.ig = invoke { i32, ptr } @_ZN4asio6detail28reactive_socket_service_base5closeERNS1_24base_implementation_typeERSt10error_code(ptr noundef nonnull align 8 dereferenceable(24) %i.if, ptr noundef nonnull align 8 dereferenceable(16) %i.ib, ptr noundef nonnull align 8 dereferenceable(16) %.reload.addr817)
          to label %bb.aw unwind label %.from.738 ; 0 uses

bb.aw:                                            ; preds = %.noexc151
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hy, i64 88
  store atomic i8 1, ptr %i.ii seq_cst, align 8
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.ik = load i8, ptr %i.ih, align 8, !tbaa !771 ; 2 uses
  %.not.i.i.i.i.i154 = icmp eq i8 %i.ik, -1
  br i1 %.not.i.i.i.i.i154, label %.thread381.from..thread418, label %bb.ax, !prof !515

bb.ax:                                            ; preds = %bb.aw
  %i.il = icmp ne i8 %i.ik, 2
  %i.im = load ptr, ptr %i.ij, align 8
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i155 = icmp eq ptr %i.im, null
  %or.cond.i.i.i.i.i.i156 = select i1 %i.il, i1 true, i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i155
  br i1 %or.cond.i.i.i.i.i.i156, label %.thread381.from..thread418, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(57) %i.ij) #45
  br label %.thread381.from..thread418

.thread381.from..thread418:                       ; preds = %bb.aw, %bb.ax, %bb.ay
  store <2 x i32> %i.he, ptr %i.ij, align 8
  %.sroa.17.0..sroa_idx306 = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.6269.sroa.5.0.copyload, ptr %.sroa.17.0..sroa_idx306, align 8, !tbaa !714
  %.sroa.20.0..sroa_idx317 = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 404, ptr %.sroa.20.0..sroa_idx317, align 8, !tbaa !487
  %.sroa.26.0..sroa_idx327 = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 0, ptr %.sroa.26.0..sroa_idx327, align 4, !tbaa !775
  %.sroa.27338.0..sroa_idx343 = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.30.0..sroa_idx361 = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27338.0..sroa_idx343, i8 0, i64 16, i1 false), !tbaa !486
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30.0..sroa_idx361, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30.reload.addr, i64 16, i1 false), !tbaa.struct !4193
  store i8 1, ptr %i.ih, align 8, !tbaa !771
  br label %.thread381

.from._ZN12async_simple4coro6detail8LazyBaseISt4pairISt10error_codemELb0EED2Ev.exit160: ; preds = %_ZN12async_simple4coro6detail8LazyBaseISt4pairISt10error_codemELb0EED2Ev.exit160.from., %_ZN12async_simple4coro6detail8LazyBaseISt4pairISt10error_codemELb0EED2Ev.exit160.from.691, %bb.ao, %bb.ap
  %.pn61 = phi { ptr, i32 } [ %i.gn, %_ZN12async_simple4coro6detail8LazyBaseISt4pairISt10error_codemELb0EED2Ev.exit160.from. ], [ %i.gu, %_ZN12async_simple4coro6detail8LazyBaseISt4pairISt10error_codemELb0EED2Ev.exit160.from.691 ], [ %i.gv, %bb.ao ], [ %i.gv, %bb.ap ]
  tail call void @_ZNSt12__shared_ptrIN7cinatra16coro_http_client8socket_tELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %.reload.addr826) #45
  br label %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231

.from.738:                                        ; preds = %bb.z, %.noexc90, %bb.av, %.noexc151
  %i.in = landingpad { ptr, i32 }
          catch ptr null
  br label %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231

.thread410:                                       ; preds = %_ZNSt12__shared_ptrIN7cinatra16coro_http_client8socket_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit150
  %.reload.addr811 = getelementptr inbounds nuw i8, ptr %0, i64 392
  %.reload812 = load i16, ptr %.reload.addr811, align 8, !tbaa !13870
  %.reload.addr802 = getelementptr inbounds nuw i8, ptr %0, i64 376
  %.reload.addr778 = getelementptr inbounds nuw i8, ptr %0, i64 368
  %.reload779 = load ptr, ptr %.reload.addr778, align 8, !tbaa !13870 ; 5 uses
  %i.io = getelementptr inbounds nuw i8, ptr %.reload779, i64 120 ; 2 uses
  %i.ip = and i16 %.reload812, 15
  %i.iq = icmp eq i16 %i.ip, 8
  %i.ir = getelementptr inbounds nuw i8, ptr %.reload779, i64 136
  %i.is = getelementptr inbounds nuw i8, ptr %.reload779, i64 112 ; 2 uses
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !1629 ; 4 uses
  %.spill.addr813 = getelementptr inbounds nuw i8, ptr %0, i64 384
  store ptr %i.it, ptr %.spill.addr813, align 8
  %i.iu = load ptr, ptr %i.ir, align 8, !tbaa !1599 ; 3 uses
  %i.iv = ptrtoint ptr %i.iu to i64
  %i.iw = ptrtoint ptr %i.it to i64
  %i.ix = sub i64 %i.iv, %i.iw
  %i.iy = load ptr, ptr %i.io, align 8, !tbaa !1631
  %i.iz = icmp ult ptr %i.iy, %i.iu
  br i1 %i.iz, label %bb.az, label %_ZN4asio15basic_streambufISaIcEE7consumeEm.exit164

bb.az:                                            ; preds = %.thread410
  %i.ja = getelementptr inbounds nuw i8, ptr %.reload779, i64 168
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !1597
  %i.jc = getelementptr inbounds nuw i8, ptr %.reload779, i64 104
  store ptr %i.jb, ptr %i.jc, align 8, !tbaa !1630
  store ptr %i.iu, ptr %i.io, align 8, !tbaa !1631
  br label %_ZN4asio15basic_streambufISaIcEE7consumeEm.exit164

_ZN4asio15basic_streambufISaIcEE7consumeEm.exit164: ; preds = %bb.az, %.thread410
  %i.jd = shl i64 %i.ix, 32
  %i.je = ashr exact i64 %i.jd, 32
  %i.jf = getelementptr inbounds i8, ptr %i.it, i64 %i.je
  store ptr %i.jf, ptr %i.is, align 8, !tbaa !1629
  br i1 %i.iq, label %.from..lr.ph.i.i, label %bb.cb

.from..lr.ph.i.i:                                 ; preds = %_ZN4asio15basic_streambufISaIcEE7consumeEm.exit164
  %scevgep.i745 = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  store ptr %i.jg, ptr %.reload.addr817, align 8, !tbaa !493
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.jg, ptr noundef nonnull align 1 dereferenceable(5) @.str.1346, i64 5, i1 false)
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  store i64 5, ptr %i.jh, align 8, !tbaa !494
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 181
  store i8 0, ptr %i.ji, align 1, !tbaa !486
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 4 uses
  store ptr %i.jj, ptr %.reload.addr818, align 8, !tbaa !493, !alias.scope !13887
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 7, ptr %i.jk, align 8, !tbaa !494, !alias.scope !13887
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 215
  store i8 0, ptr %1, align 1, !tbaa !486
  store i16 -6141, ptr %i.jj, align 8
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 210
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(5) %i.jl, ptr noundef nonnull align 1 dereferenceable(5) @.str.1346, i64 5, i1 false)
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 142 ; 2 uses
  store i16 -30840, ptr %i.jm, align 2
  %i.jn = tail call i32 @rand() #45               ; 6 uses
  store i32 %i.jn, ptr %scevgep.i745, align 8
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 %i.jn, ptr %i.jo, align 8
  %i.jp = trunc i32 %i.jn to i8
  %i.jq = lshr i32 %i.jn, 8
  %i.jr = trunc i32 %i.jq to i8
  %i.js = lshr i32 %i.jn, 16
  %i.jt = trunc i32 %i.js to i8
  %i.ju = load <4 x i8>, ptr %i.jj, align 8, !tbaa !486
  %i.jv = bitcast i32 %i.jn to <4 x i8>
  %i.jw = xor <4 x i8> %i.ju, %i.jv
  store <4 x i8> %i.jw, ptr %i.jj, align 8, !tbaa !486
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 212 ; 2 uses
  %i.jy = load i8, ptr %i.jx, align 4, !tbaa !486
  %i.jz = xor i8 %i.jy, %i.jp
  store i8 %i.jz, ptr %i.jx, align 4, !tbaa !486
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 213 ; 2 uses
  %i.kb = load i8, ptr %i.ka, align 1, !tbaa !486
  %i.kc = xor i8 %i.kb, %i.jr
  store i8 %i.kc, ptr %i.ka, align 1, !tbaa !486
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 214 ; 2 uses
  %i.ke = load i8, ptr %i.kd, align 2, !tbaa !486
  %i.kf = xor i8 %i.ke, %i.jt
  store i8 %i.kf, ptr %i.kd, align 2, !tbaa !486
  %.pre507 = load i64, ptr %i.jh, align 8, !tbaa !494 ; 2 uses
  %.pre508 = load ptr, ptr %.reload.addr817, align 8
  %i.kg = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #59
          to label %bb.ba unwind label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EED2Ev.exit225.from.722 ; 6 uses

bb.ba:                                            ; preds = %.from..lr.ph.i.i
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 288
  %.not.i181 = icmp eq i64 %.pre507, 0
  %spec.select.i182 = select i1 %.not.i181, ptr null, ptr %.pre508
  store ptr %i.kg, ptr %.reload.addr819, align 8, !tbaa !1618
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kg, i64 32 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr %i.ki, ptr %i.kj, align 8, !tbaa !1617
  store ptr %i.jm, ptr %i.kg, align 8
  %.sroa.5254.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  store i64 6, ptr %.sroa.5254.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kg, i64 16
  store ptr %spec.select.i182, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kg, i64 24
  store i64 %.pre507, ptr %.sroa.7.0..sroa_idx, align 8
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 232
  store ptr %i.ki, ptr %i.kk, align 8, !tbaa !1619
  %i.kl = load ptr, ptr %i.kh, align 8, !tbaa !679 ; 2 uses
  %i.km = load <2 x ptr>, ptr %.reload.addr823, align 8, !tbaa !516
  store <2 x ptr> %i.km, ptr %.reload.addr822, align 8, !tbaa !516
  %.not.i.i.i186 = icmp eq ptr %i.kl, null
  br i1 %.not.i.i.i186, label %_ZNSt10shared_ptrIN7cinatra16coro_http_client8socket_tEEC2ERKS3_.exit188, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kl, i64 8 ; 3 uses
  %i.ko = load i8, ptr @__libc_single_threaded, align 1, !tbaa !486
  %.not.i.i.i.i187 = icmp eq i8 %i.ko, 0
  br i1 %.not.i.i.i.i187, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.kp = load i32, ptr %i.kn, align 4, !tbaa !487
  %i.kq = add nsw i32 %i.kp, 1
  store i32 %i.kq, ptr %i.kn, align 4, !tbaa !487
  br label %_ZNSt10shared_ptrIN7cinatra16coro_http_client8socket_tEEC2ERKS3_.exit188

bb.bd:                                            ; preds = %bb.bb
  %i.kr = atomicrmw volatile add ptr %i.kn, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN7cinatra16coro_http_client8socket_tEEC2ERKS3_.exit188

_ZNSt10shared_ptrIN7cinatra16coro_http_client8socket_tEEC2ERKS3_.exit188: ; preds = %bb.bd, %bb.bc, %bb.ba
  %.reload.addr793 = getelementptr inbounds nuw i8, ptr %0, i64 395
  %.reload794 = load i8, ptr %.reload.addr793, align 1, !tbaa !13870
  %.reload.addr760 = getelementptr inbounds nuw i8, ptr %0, i64 352
  %.reload761 = load ptr, ptr %.reload.addr760, align 8, !tbaa !13870
  %i.ks = trunc nuw i8 %.reload794 to i1
  invoke void @_ZN7cinatra16coro_http_client14async_write_wsIRSt6vectorIN4asio12const_bufferESaIS4_EESt10shared_ptrINS0_8socket_tEEEEN12async_simple4coro4LazyISt4pairISt10error_codemEEET0_OT_b(ptr dead_on_unwind nonnull writable sret(%"class.async_simple::coro::Lazy.1170") align 8 %.reload.addr825, ptr noundef nonnull align 8 dereferenceable(4448) %.reload761, ptr nofreeobj noundef nonnull align 8 dereferenceable(16) %.reload.addr822, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr819, i1 noundef zeroext %i.ks) #71
          to label %bb.be unwind label %_ZN12async_simple4coro6detail8LazyBaseISt4pairISt10error_codemELb0EED2Ev.exit219.from.715

bb.be:                                            ; preds = %_ZNSt10shared_ptrIN7cinatra16coro_http_client8socket_tEEC2ERKS3_.exit188
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13888)
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !732, !noalias !13888
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13889)
  %i.kv = load ptr, ptr %.reload.addr825, align 8, !tbaa !1761, !noalias !13890 ; 4 uses
  %.not.i.i.i189 = icmp eq ptr %i.kv, null
  br i1 %.not.i.i.i189, label %bb.bf, label %AfterCoroSave613, !prof !515

bb.bf:                                            ; preds = %bb.be
  %i.kw = tail call ptr @__cxa_allocate_exception(i64 16) #45, !noalias !13890 ; 3 uses
  invoke void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.kw, ptr noundef nonnull @.str.1079)
          to label %bb.bg unwind label %.body192.from.712, !noalias !13890

bb.bg:                                            ; preds = %bb.bf
  invoke void @__cxa_throw(ptr nonnull %i.kw, ptr nonnull @_ZTISt11logic_error, ptr nonnull @_ZNSt11logic_errorD1Ev) #61
          to label %.noexc191 unwind label %.body192.from.710, !noalias !13890

.noexc191:                                        ; preds = %bb.bg
  unreachable

.body192.from.712:                                ; preds = %bb.bf
  %i.kx = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.kw) #45, !noalias !13890
  br label %.body192

AfterCoroSave613:                                 ; preds = %bb.be
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kv, i64 24
  store ptr %i.ku, ptr %i.ky, align 8, !tbaa !732, !noalias !13890
  store ptr null, ptr %.reload.addr825, align 8, !tbaa !1761, !noalias !13890
  store ptr %i.kv, ptr %.reload.addr829, align 8, !alias.scope !13891
  store i8 3, ptr %index.addr, align 2
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kv, i64 16
  store ptr %0, ptr %i.kz, align 8, !tbaa !516
  %i.la = load ptr, ptr %.reload.addr829, align 8, !tbaa !1761 ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 32 ; 2 uses
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !1820
  %i.ld = icmp eq ptr %i.lc, null
  br i1 %i.ld, label %bb.bh, label %_ZN7cinatra16coro_http_client13async_read_wsEv.__await_suspend_wrapper__await3.exit

bb.bh:                                            ; preds = %AfterCoroSave613
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !1819
  store ptr %i.lf, ptr %i.lb, align 8, !tbaa !1820
  %.sroa.0.0.copyload.i.pre.i6 = load ptr, ptr %.reload.addr829, align 8, !tbaa !516
  br label %_ZN7cinatra16coro_http_client13async_read_wsEv.__await_suspend_wrapper__await3.exit

_ZN7cinatra16coro_http_client13async_read_wsEv.__await_suspend_wrapper__await3.exit: ; preds = %bb.bh, %AfterCoroSave613
  %.sroa.0.0.copyload.i.i5 = phi ptr [ %i.la, %AfterCoroSave613 ], [ %.sroa.0.0.copyload.i.pre.i6, %bb.bh ] ; 2 uses
  %i.lg = load ptr, ptr %.sroa.0.0.copyload.i.i5, align 8
  musttail call void %i.lg(ptr nonnull %.sroa.0.0.copyload.i.i5)
  ret void

_ZNSt6vectorIN4asio12const_bufferESaIS1_EED2Ev.exit225.from.722: ; preds = %.from..lr.ph.i.i
  %i.lh = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZNSt6vectorIN4asio12const_bufferESaIS1_EED2Ev.exit225

_ZN12async_simple4coro6detail8LazyBaseISt4pairISt10error_codemELb0EED2Ev.exit219.from.715: ; preds = %_ZNSt10shared_ptrIN7cinatra16coro_http_client8socket_tEEC2ERKS3_.exit188
  %i.li = landingpad { ptr, i32 }
          catch ptr null
  br label %.from._ZN12async_simple4coro6detail8LazyBaseISt4pairISt10error_codemELb0EED2Ev.exit219

.body192.from.710:                                ; preds = %bb.bg
  %i.lj = landingpad { ptr, i32 }
          catch ptr null
  br label %.body192

AfterCoroSuspend615:                              ; preds = %resume.entry
  %i.lk = load ptr, ptr %.reload.addr829, align 8, !tbaa !1761, !noalias !13892
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 16
  %i.lm = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNO12async_simple4coro6detail11LazyPromiseISt4pairISt10error_codemEE6resultEv(ptr noundef nonnull align 8 dereferenceable(56) %i.ll)
          to label %.noexc195 unwind label %bb.bt, !noalias !13892 ; 0 uses

.noexc195:                                        ; preds = %AfterCoroSuspend615
  %i.ln = load ptr, ptr %.reload.addr829, align 8, !tbaa !1761, !noalias !13892 ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  %i.lp = load ptr, ptr %i.lo, align 8
  invoke void %i.lp(ptr %i.ln)
          to label %_ZN12async_simple4coro6detail15LazyAwaiterBaseISt4pairISt10error_codemEED2Ev.exit199 unwind label %bb.bt, !noalias !13892, !inline_history !386

_ZN12async_simple4coro6detail15LazyAwaiterBaseISt4pairISt10error_codemEED2Ev.exit199: ; preds = %.noexc195
  store ptr null, ptr %.reload.addr829, align 8, !tbaa !1761, !noalias !13892
  %i.lq = load ptr, ptr %.reload.addr825, align 8, !tbaa !1761 ; 3 uses
  %.not.i200 = icmp eq ptr %i.lq, null
  br i1 %.not.i200, label %_ZN12async_simple4coro6detail8LazyBaseISt4pairISt10error_codemELb0EED2Ev.exit201, label %bb.bi

bb.bi:                                            ; preds = %_ZN12async_simple4coro6detail15LazyAwaiterBaseISt4pairISt10error_codemEED2Ev.exit199
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  %i.ls = load ptr, ptr %i.lr, align 8
  invoke void %i.ls(ptr nonnull %i.lq)
          to label %_ZN12async_simple4coro6detail8LazyBaseISt4pairISt10error_codemELb0EED2Ev.exit201 unwind label %bb.bj, !inline_history !144

bb.bj:                                            ; preds = %bb.bi
  %i.lt = landingpad { ptr, i32 }
          catch ptr null
  %i.lu = extractvalue { ptr, i32 } %i.lt, 0
  tail call void @__clang_call_terminate(ptr %i.lu) #57
  unreachable

_ZN12async_simple4coro6detail8LazyBaseISt4pairISt10error_codemELb0EED2Ev.exit201: ; preds = %bb.bi, %_ZN12async_simple4coro6detail15LazyAwaiterBaseISt4pairISt10error_codemEED2Ev.exit199
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !679 ; 7 uses
  %.not.i.i202 = icmp eq ptr %i.lw, null
  br i1 %.not.i.i202, label %_ZNSt12__shared_ptrIN7cinatra16coro_http_client8socket_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit206, label %bb.bk

bb.bk:                                            ; preds = %_ZN12async_simple4coro6detail8LazyBaseISt4pairISt10error_codemELb0EED2Ev.exit201
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 8 ; 4 uses
  %i.ly = load atomic i64, ptr %i.lx acquire, align 8 ; 2 uses
  %i.lz = icmp eq i64 %i.ly, 4294967297
  %i.ma = trunc i64 %i.ly to i32                  ; 2 uses
  br i1 %i.lz, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  store i64 0, ptr %i.lx, align 8
  %i.mb = load ptr, ptr %i.lw, align 8, !tbaa !470
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 16
end_hunk_0
