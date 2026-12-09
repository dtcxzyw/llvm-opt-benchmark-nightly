Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/write?download=true
inline.NumInlined: 70324
inline.NumDeleted: 20692
loop-unroll.NumCompletelyUnrolled: 125
loop-unroll.NumRuntimeUnrolled: 168
loop-unroll.NumUnrolled: 294
begin_hunk_0_@_ZZN5boost5beast9websocket10write_test18doTestWriteDeflateINS1_20websocket_test_suite10SyncClientEEEvRKT_ENKUlRNS1_6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb1EEEE_clESH_:bb.a
  %i.r = icmp ne i32 %i.q, 0
  %or.cond.i.i = select i1 %i.p, i1 true, i1 %i.r
  br i1 %or.cond.i.i, label %_ZNK5boost6system10error_codecvbEv.exit.thread.i.i, label %_ZNK5boost5beast9websocket20websocket_test_suite10SyncClient5writeIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb1ENS7_12const_bufferEEEmRNS1_6streamIT_XT0_EEERKT1_.exit

_ZNK5boost6system10error_codecvbEv.exit.thread.i.i: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  call void @_ZN5boost6system12system_errorC2ERKNS0_10error_codeE(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(24) %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  store ptr @.str.114, ptr %4, align 8, !tbaa !1783
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @.str, ptr %i.s, align 8, !tbaa !1784
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 870, ptr %i.t, align 8, !tbaa !1785
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 47, ptr %i.u, align 4, !tbaa !1786
  invoke void @_ZN5boost15throw_exceptionINS_6system12system_errorEEEvRKT_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) #38
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread.i.i
  unreachable

bb.h:                                             ; preds = %_ZNK5boost6system10error_codecvbEv.exit.thread.i.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %common.resume

_ZNK5boost5beast9websocket20websocket_test_suite10SyncClient5writeIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb1ENS7_12const_bufferEEEmRNS1_6streamIT_XT0_EEERKT1_.exit: ; preds = %_ZN5boost5beast9websocket20websocket_test_suite13random_stringB5cxx11Ev.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %7, i8 0, i64 40, i1 false), !tbaa !1722
  store i64 9223372036854775807, ptr %i.w, align 8, !tbaa !2462
  %i.x = invoke noundef i64 @_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb1EE4readINS0_17basic_flat_bufferISaIcEEEEEmRT_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(48) %7)
          to label %bb.i unwind label %bb.n       ; 0 uses

bb.i:                                             ; preds = %_ZNK5boost5beast9websocket20websocket_test_suite10SyncClient5writeIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb1ENS7_12const_bufferEEEmRNS1_6streamIT_XT0_EEERKT1_.exit
  %i.y = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !1677
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !2220 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !2221
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.ad, %i.ae                    ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.ag, ptr %8, align 8, !tbaa !1635, !alias.scope !14080
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i64 0, ptr %i.ah, align 8, !tbaa !1641, !alias.scope !14080
  store i8 0, ptr %i.ag, align 8, !tbaa !1640, !alias.scope !14080
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.af)
          to label %.preheader.preheader.i unwind label %.loopexit.split-lp.loopexit.split-lp.i

.preheader.preheader.i:                           ; preds = %bb.i
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !1641, !alias.scope !14080
  %i.aj = sub i64 4611686018427387903, %i.ai
  %i.ak = icmp ult i64 %i.aj, %i.af
  br i1 %i.ak, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.j:                                             ; preds = %.preheader.preheader.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.96) #38
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i

.noexc.i:                                         ; preds = %bb.j
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %.preheader.preheader.i
  %i.al = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef %i.aa, i64 noundef %i.af)
          to label %_ZN5boost5beast17buffers_to_stringINS_4asio14mutable_bufferEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.i ; 0 uses

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i, %bb.j, %bb.i
  %lpad.loopexit.split-lp21.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = load ptr, ptr %8, align 8, !tbaa !1639, !alias.scope !14080 ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.ag
  br i1 %i.an, label %.body, label %.body.sink.split

_ZN5boost5beast17buffers_to_stringINS_4asio14mutable_bufferEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.ao = load i64, ptr %i.ah, align 8, !tbaa !1641 ; 3 uses
  %i.ap = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost5beast9websocket20websocket_test_suite13random_stringB5cxx11EvE1sB5cxx11, i64 8), align 8, !tbaa !1641
  %i.aq = icmp eq i64 %i.ao, %i.ap
  br i1 %i.aq, label %bb.k, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

bb.k:                                             ; preds = %_ZN5boost5beast17buffers_to_stringINS_4asio14mutable_bufferEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit
  %i.ar = icmp eq i64 %i.ao, 0
  br i1 %i.ar, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = load ptr, ptr @_ZZN5boost5beast9websocket20websocket_test_suite13random_stringB5cxx11EvE1sB5cxx11, align 8, !tbaa !1639
  %i.at = load ptr, ptr %8, align 8, !tbaa !1639
  %bcmp.i = call i32 @bcmp(ptr %i.at, ptr %i.as, i64 %i.ao)
  %i.au = icmp eq i32 %bcmp.i, 0
  %i.av = zext i1 %i.au to i8
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %_ZN5boost5beast17buffers_to_stringINS_4asio14mutable_bufferEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit, %bb.k, %bb.l
  %i.aw = phi i8 [ 0, %_ZN5boost5beast17buffers_to_stringINS_4asio14mutable_bufferEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit ], [ %i.av, %bb.l ], [ 1, %bb.k ]
  store i8 %i.aw, ptr %i.a, align 1, !tbaa !1792
  %i.ax = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.y, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) @.str.20, ptr noundef nonnull @.str.27, i32 noundef 221)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit unwind label %bb.o ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.ay = load ptr, ptr %8, align 8, !tbaa !1639  ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.ag
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit
  %i.ba = load i64, ptr %i.ag, align 8, !tbaa !1640
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.bc = load ptr, ptr %7, align 8, !tbaa !2223  ; 3 uses
  %.not.i13 = icmp eq ptr %i.bc, null
  br i1 %.not.i13, label %_ZN5boost5beast17basic_flat_bufferISaIcEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !2463
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ptrtoint ptr %i.bc to i64
  %i.bh = sub i64 %i.bf, %i.bg
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.bh) #39
  br label %_ZN5boost5beast17basic_flat_bufferISaIcEED2Ev.exit

_ZN5boost5beast17basic_flat_bufferISaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  ret void

bb.n:                                             ; preds = %_ZNK5boost5beast9websocket20websocket_test_suite10SyncClient5writeIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb1ENS7_12const_bufferEEEmRNS1_6streamIT_XT0_EEERKT1_.exit
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.o:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.bj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bk = load ptr, ptr %8, align 8, !tbaa !1639  ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.ag
  br i1 %i.bl, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.o, %.loopexit.split-lp.loopexit.split-lp.i
  %.sink = phi ptr [ %i.am, %.loopexit.split-lp.loopexit.split-lp.i ], [ %i.bk, %bb.o ]
  %.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp21.i, %.loopexit.split-lp.loopexit.split-lp.i ], [ %i.bj, %bb.o ]
  %i.bm = load i64, ptr %i.ag, align 8, !tbaa !1640
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.bn) #39
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.o, %.loopexit.split-lp.loopexit.split-lp.i
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp21.i, %.loopexit.split-lp.loopexit.split-lp.i ], [ %i.bj, %bb.o ], [ %.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %bb.p

bb.p:                                             ; preds = %.body, %bb.n
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.bi, %bb.n ]
  %i.bo = load ptr, ptr %7, align 8, !tbaa !2223  ; 3 uses
  %.not.i17 = icmp eq ptr %i.bo, null
  br i1 %.not.i17, label %_ZN5boost5beast17basic_flat_bufferISaIcEED2Ev.exit18, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !2463
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = ptrtoint ptr %i.bo to i64
  %i.bt = sub i64 %i.br, %i.bs
  call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef %i.bt) #39
  br label %_ZN5boost5beast17basic_flat_bufferISaIcEED2Ev.exit18

_ZN5boost5beast17basic_flat_bufferISaIcEED2Ev.exit18: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN5boost5beast9websocket20websocket_test_suite13random_stringB5cxx11EvENKUlvE_clB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::mersenne_twister_engine", align 8 ; 8 uses
  %3 = alloca %"class.std::uniform_int_distribution", align 4 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  store i64 1, ptr %2, align 8, !tbaa !1637
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ 1, %bb.a ], [ %i.m, %bb.c ] ; 2 uses
  %.011.i.i = phi i64 [ 1, %bb.a ], [ %i.n, %bb.c ] ; 4 uses
  %i.a = getelementptr [8 x i8], ptr %2, i64 %.011.i.i
  %i.b = lshr i64 %store_forwarded, 30
  %i.c = xor i64 %i.b, %store_forwarded
  %i.d = mul nuw nsw i64 %i.c, 1812433253
  %i.e = add nuw i64 %i.d, %.011.i.i              ; 2 uses
  %i.f = and i64 %i.e, 4294967295                 ; 2 uses
  store i64 %i.f, ptr %i.a, align 8, !tbaa !1637
  %i.g = add nuw nsw i64 %.011.i.i, 1             ; 3 uses
  %exitcond.not.i.i = icmp eq i64 %i.g, 624
  br i1 %exitcond.not.i.i, label %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr [8 x i8], ptr %2, i64 %i.g
  %i.i = lshr i64 %i.f, 30
  %i.j = xor i64 %i.i, %i.e
  %i.k = mul i64 %i.j, 1812433253
  %i.l = add i64 %i.k, %i.g
  %i.m = and i64 %i.l, 4294967295                 ; 2 uses
  store i64 %i.m, ptr %i.h, align 8, !tbaa !1637
  %i.n = add nuw nsw i64 %.011.i.i, 2
  br label %bb.b

_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit: ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 4992
  store i64 624, ptr %i.o, align 8, !tbaa !3537
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.p, ptr %0, align 8, !tbaa !1635
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.q, align 8, !tbaa !1641
  store i8 0, ptr %i.p, align 8, !tbaa !1640
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 16384)
          to label %.preheader unwind label %bb.d

.preheader:                                       ; preds = %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 4
  br label %bb.e

bb.d:                                             ; preds = %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.e:                                             ; preds = %.preheader, %bb.g
  %.09 = phi i64 [ 0, %.preheader ], [ %i.ah, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  store i32 0, ptr %3, align 4, !tbaa !3539
  store i32 255, ptr %i.r, align 4, !tbaa !3540
  %i.t = invoke noundef i32 @_ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_RKNS0_10param_typeE(ptr noundef nonnull align 4 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(5000) %2, ptr noundef nonnull align 4 dereferenceable(8) %3)
          to label %_ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_.exit unwind label %bb.h

_ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_.exit: ; preds = %bb.e
  %i.u = trunc i32 %i.t to i8
  %i.v = load i64, ptr %i.q, align 8, !tbaa !1641 ; 4 uses
  %i.w = add i64 %i.v, 1                          ; 3 uses
  %i.x = load ptr, ptr %0, align 8, !tbaa !1639   ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_.exit
  %i.z = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.z)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_.exit
  %i.aa = load i64, ptr %i.p, align 8, !tbaa !1640
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ab = phi i64 [ %i.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.ac = icmp ugt i64 %i.w, %i.ab
  br i1 %i.ac, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.v, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.f
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !1639
  br label %bb.g

bb.g:                                             ; preds = %.noexc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.ad = phi ptr [ %.pre.i, %.noexc ], [ %i.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.v
  store i8 %i.u, ptr %i.ae, align 1, !tbaa !1640
  store i64 %i.w, ptr %i.q, align 8, !tbaa !1641
  %i.af = load ptr, ptr %0, align 8, !tbaa !1639
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.w
  store i8 0, ptr %i.ag, align 1, !tbaa !1640
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  %i.ah = add nuw nsw i64 %.09, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.ah, 16384
  br i1 %exitcond.not, label %bb.i, label %bb.e, !llvm.loop !14081

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  ret void

bb.j:                                             ; preds = %bb.h, %bb.d
  %.pn = phi { ptr, i32 } [ %i.ai, %bb.h ], [ %i.s, %bb.d ]
  %i.aj = load ptr, ptr %0, align 8, !tbaa !1639  ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.p
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %bb.j
  %i.al = load i64, ptr %i.p, align 8, !tbaa !1640
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_RKNS0_10param_typeE(ptr noundef nonnull align 4 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(5000) %1, ptr noundef nonnull align 4 dereferenceable(8) %2) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::uniform_int_distribution<unsigned int>::param_type", align 4 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !3540
  %i.c = zext i32 %i.b to i64
  %i.d = load i32, ptr %2, align 4, !tbaa !3539
  %i.e = zext i32 %i.d to i64
  %i.f = sub nsw i64 %i.c, %i.e                   ; 4 uses
  %i.g = icmp ult i64 %i.f, 4294967295
  br i1 %i.g, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.h = trunc nuw i64 %i.f to i32                ; 3 uses
  %i.i = add nuw i32 %i.h, 1                      ; 2 uses
  %i.j = tail call noundef i64 @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv(ptr noundef nonnull align 8 dereferenceable(5000) %1)
  %i.k = zext i32 %i.i to i64                     ; 2 uses
  %i.l = mul i64 %i.j, %i.k                       ; 3 uses
  %i.m = trunc i64 %i.l to i32                    ; 2 uses
  %.not21 = icmp ult i32 %i.h, %i.m
  br i1 %.not21, label %_ZNSt24uniform_int_distributionIjE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = xor i32 %i.h, -1
  %i.o = urem i32 %i.n, %i.i                      ; 2 uses
  %i.p = icmp ugt i32 %i.o, %i.m
  br i1 %i.p, label %.lr.ph.i, label %_ZNSt24uniform_int_distributionIjE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %i.q = tail call noundef i64 @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv(ptr noundef nonnull align 8 dereferenceable(5000) %1)
  %i.r = mul i64 %i.q, %i.k                       ; 2 uses
  %i.s = trunc i64 %i.r to i32
  %i.t = icmp ugt i32 %i.o, %i.s
  br i1 %i.t, label %.lr.ph.i, label %_ZNSt24uniform_int_distributionIjE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit, !llvm.loop !14082

_ZNSt24uniform_int_distributionIjE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit: ; preds = %.lr.ph.i, %bb.b, %bb.c
  %.1.i = phi i64 [ %i.l, %bb.b ], [ %i.l, %bb.c ], [ %i.r, %.lr.ph.i ]
  %i.u = lshr i64 %.1.i, 32
  br label %.loopexit

bb.d:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.f, 4294967295
  br i1 %.not, label %bb.f, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 4
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  store i32 0, ptr %3, align 4, !tbaa !3539
  store i32 -1, ptr %i.v, align 4, !tbaa !3540
  %i.w = call noundef i32 @_ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_RKNS0_10param_typeE(ptr noundef nonnull align 4 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(5000) %1, ptr noundef nonnull align 4 dereferenceable(8) %3)
  %i.x = zext i32 %i.w to i64
  %i.y = shl nuw i64 %i.x, 32                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  %i.z = call noundef i64 @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv(ptr noundef nonnull align 8 dereferenceable(5000) %1)
  %i.aa = add i64 %i.y, %i.z                      ; 3 uses
  %i.ab = icmp ugt i64 %i.aa, %i.f
  %i.ac = icmp ult i64 %i.aa, %i.y
  %i.ad = or i1 %i.ab, %i.ac
  br i1 %i.ad, label %bb.e, label %.loopexit, !llvm.loop !14083

bb.f:                                             ; preds = %bb.d
  %i.ae = tail call noundef i64 @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv(ptr noundef nonnull align 8 dereferenceable(5000) %1)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.f, %_ZNSt24uniform_int_distributionIjE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit
  %.0 = phi i64 [ %i.u, %_ZNSt24uniform_int_distributionIjE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit ], [ %i.ae, %bb.f ], [ %i.aa, %bb.e ]
  %i.af = load i32, ptr %2, align 4, !tbaa !3539
  %i.ag = trunc i64 %.0 to i32
  %i.ah = add i32 %i.af, %i.ag
  ret i32 %i.ah
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i64 @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv(ptr noundef nonnull align 8 dereferenceable(5000) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4992 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !3537 ; 2 uses
  %i.c = icmp ugt i64 %i.b, 623
  br i1 %i.c, label %vector.ph, label %bb.b

vector.ph:                                        ; preds = %bb.a
end_hunk_0
