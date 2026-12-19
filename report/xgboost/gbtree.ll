Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xgboost/original/gbtree?download=true
inline.NumInlined: 6871
inline.NumDeleted: 2577
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN7xgboost3gbm6GBTree9ConfigureERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_ESaISA_EE:bb.a
  store ptr %i.ie, ptr %15, align 8, !tbaa !134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  store i64 49, ptr %i.f, align 8, !tbaa !140
  %i.if = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0)
          to label %bb.ab unwind label %bb.ae     ; 3 uses

bb.ab:                                            ; preds = %.noexc.i73
  store ptr %i.if, ptr %15, align 8, !tbaa !54
  %i.ig = load i64, ptr %i.f, align 8, !tbaa !140 ; 3 uses
  store i64 %i.ig, ptr %i.ie, align 8, !tbaa !55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.if, ptr noundef nonnull align 1 dereferenceable(49) @.str.1, i64 49, i1 false)
  %i.ih = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 %i.ig, ptr %i.ih, align 8, !tbaa !135
  %i.ii = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.ig
  store i8 0, ptr %i.ii, align 1, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  invoke void @_ZN7xgboost13ConsoleLoggerC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS0_12LogVerbosityE(ptr noundef nonnull align 8 dereferenceable(380) %14, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 127, i32 noundef 3)
          to label %bb.ac unwind label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.ij = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull @.str.2, i64 noundef 19)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.ag ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.ac
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !141
  %i.im = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %14, i32 noundef %i.il)
          to label %bb.ad unwind label %bb.ag     ; 0 uses

bb.ad:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  call void @_ZN7xgboost13ConsoleLoggerD1Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %14) #23
  %i.in = load ptr, ptr %15, align 8, !tbaa !54   ; 2 uses
  %i.io = icmp eq ptr %i.in, %i.ie
  br i1 %i.io, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77: ; preds = %bb.ad
  %i.ip = load i64, ptr %i.ie, align 8, !tbaa !55
  %i.iq = add i64 %i.ip, 1
  call void @_ZdlPvm(ptr noundef %i.in, i64 noundef %i.iq) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %bb.ai

bb.ae:                                            ; preds = %.noexc.i73
  %i.ir = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82

bb.af:                                            ; preds = %bb.ab
  %i.is = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ac, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.it = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7xgboost13ConsoleLoggerD1Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %14) #23
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.pn25 = phi { ptr, i32 } [ %i.it, %bb.ag ], [ %i.is, %bb.af ] ; 2 uses
  %i.iu = load ptr, ptr %15, align 8, !tbaa !54   ; 2 uses
  %i.iv = icmp eq ptr %i.iu, %i.ie
  br i1 %i.iv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80: ; preds = %bb.ah
  %i.iw = load i64, ptr %i.ie, align 8, !tbaa !55
  %i.ix = add i64 %i.iw, 1
  call void @_ZdlPvm(ptr noundef %i.iu, i64 noundef %i.ix) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80, %bb.ae
  %.pn25.pn = phi { ptr, i32 } [ %i.ir, %bb.ae ], [ %.pn25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80 ], [ %.pn25, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %common.resume

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79, %bb.aa
  %i.iy = load i8, ptr %i.ic, align 8, !tbaa !139, !range !42, !noundef !43
  %i.iz = trunc nuw i8 %i.iy to i1
  br i1 %i.iz, label %bb.cj, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !136
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !141 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !527)
  %i.je = getelementptr inbounds nuw i8, ptr %i.jb, i64 40 ; 6 uses
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.je, align 8, !noalias !527
  %i.jf = and i32 %.sroa.0.0.copyload.i.i.i, 65535
  %i.jg = icmp eq i32 %i.jf, 1
  br i1 %i.jg, label %bb.ak, label %bb.ao

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !527
  %i.jh = call noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %6), !noalias !527
  call void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.jh, ptr noundef nonnull @.str.107, i32 noundef 187), !noalias !527
  %i.ji = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i.i unwind label %bb.al, !noalias !527

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i.i: ; preds = %bb.ak
  %i.jj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ji, ptr noundef nonnull @.str.108, i64 noundef 46)
          to label %_ZN7xgboost6common16AssertGPUSupportEv.exit.i unwind label %bb.al, !noalias !527 ; 0 uses

bb.al:                                            ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i.i, %bb.ak
  %i.jk = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.am unwind label %bb.an, !noalias !527

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !527
  br label %common.resume

bb.an:                                            ; preds = %bb.al
  %i.jl = landingpad { ptr, i32 }
          catch ptr null
  %i.jm = extractvalue { ptr, i32 } %i.jl, 0
  call void @__clang_call_terminate(ptr %i.jm) #38, !noalias !527
  unreachable

_ZN7xgboost6common16AssertGPUSupportEv.exit.i:    ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i.i
  call void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %6), !noalias !527
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !527
  br label %bb.ao

bb.ao:                                            ; preds = %_ZN7xgboost6common16AssertGPUSupportEv.exit.i, %bb.aj
  switch i32 %i.jd, label %bb.bw [
    i32 0, label %bb.ap
    i32 3, label %bb.ap
    i32 1, label %bb.ba
    i32 2, label %bb.bs
  ]

bb.ap:                                            ; preds = %bb.ao, %bb.ao
  %.sroa.0.0.copyload.i.i10.i = load i32, ptr %i.je, align 8, !noalias !527 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i32 %.sroa.0.0.copyload.i.i10.i to i16
  %.off.i.i.i = add i16 %.sroa.0.0.extract.trunc.i.i, -2
  %switch.i.i.i = icmp ult i16 %.off.i.i.i, 3
  br i1 %switch.i.i.i, label %bb.aw, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.jn = shl i32 %.sroa.0.0.copyload.i.i10.i, 16
  %i.jo = ashr exact i32 %i.jn, 16
  switch i32 %i.jo, label %bb.as [
    i32 0, label %bb.aw
    i32 1, label %bb.ar
  ]

bb.ar:                                            ; preds = %bb.aq
  br label %bb.aw

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23, !noalias !527
  %i.jp = call noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %5), !noalias !527
  call void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.jp, ptr noundef nonnull @.str.100, i32 noundef 271), !noalias !527
  %i.jq = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i.i.i unwind label %bb.at, !noalias !527 ; 2 uses

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i.i.i: ; preds = %bb.as
  %i.jr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jq, ptr noundef nonnull @.str.103, i64 noundef 20)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26.i.i.i unwind label %bb.at, !noalias !527 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26.i.i.i: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i = load i32, ptr %i.je, align 8, !noalias !527
  %.sroa.0.0.extract.trunc.i.i.i = trunc i32 %.sroa.0.0.copyload.i27.i.i.i to i16
  %i.js = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEs(ptr noundef nonnull align 8 dereferenceable(8) %i.jq, i16 noundef signext %.sroa.0.0.extract.trunc.i.i.i)
          to label %.noexc.i84 unwind label %bb.at, !noalias !527 ; 0 uses

bb.at:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26.i.i.i, %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i.i.i, %bb.as
  %i.jt = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.au unwind label %bb.av, !noalias !527

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23, !noalias !527
  br label %common.resume

bb.av:                                            ; preds = %bb.at
  %i.ju = landingpad { ptr, i32 }
          catch ptr null
  %i.jv = extractvalue { ptr, i32 } %i.ju, 0
  call void @__clang_call_terminate(ptr %i.jv) #38, !noalias !527
  unreachable

.noexc.i84:                                       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26.i.i.i
  call void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %5), !noalias !527
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23, !noalias !527
  %i.jw = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr %i.jw, ptr %16, align 8, !tbaa !134, !alias.scope !527
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.106) #39
  unreachable

bb.aw:                                            ; preds = %bb.ar, %bb.aq, %bb.ap
  %.0.i.ph.i = phi ptr [ @.str.48, %bb.ar ], [ @.str.49, %bb.aq ], [ @.str.99, %bb.ap ] ; 3 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  store ptr %i.jx, ptr %16, align 8, !tbaa !134, !alias.scope !527
  %i.jy = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i.ph.i) #23, !noalias !527 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23, !noalias !527
  store i64 %i.jy, ptr %i.e, align 8, !tbaa !140, !noalias !527
  %i.jz = icmp ugt i64 %i.jy, 15
  br i1 %i.jz, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.aw
  %i.ka = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0) ; 2 uses
  store ptr %i.ka, ptr %16, align 8, !tbaa !54, !alias.scope !527
  %i.kb = load i64, ptr %i.e, align 8, !tbaa !140, !noalias !527
  store i64 %i.kb, ptr %i.jx, align 8, !tbaa !55, !alias.scope !527
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i, %bb.aw
  %i.kc = phi ptr [ %i.ka, %.noexc.i.i ], [ %i.jx, %bb.aw ] ; 2 uses
  switch i64 %i.jy, label %bb.ay [
    i64 1, label %bb.ax
    i64 0, label %bb.az
  ]

bb.ax:                                            ; preds = %._crit_edge.i.i.i
  %20 = load i8, ptr %.0.i.ph.i, align 1, !tbaa !55, !noalias !527
  store i8 %20, ptr %i.kc, align 1, !tbaa !55
  br label %bb.az

bb.ay:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.kc, ptr nonnull align 1 %.0.i.ph.i, i64 %i.jy, i1 false)
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %._crit_edge.i.i.i
  %i.kd = load i64, ptr %i.e, align 8, !tbaa !140, !noalias !527 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %i.kd, ptr %i.ke, align 8, !tbaa !135, !alias.scope !527
  %i.kf = load ptr, ptr %16, align 8, !tbaa !54, !alias.scope !527
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 %i.kd
  store i8 0, ptr %i.kg, align 1, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23, !noalias !527
  br label %_ZN7xgboost3gbm12_GLOBAL__N_123MapTreeMethodToUpdatersB5cxx11EPKNS_7ContextENS_10TreeMethodE.exit

bb.ba:                                            ; preds = %bb.ao
  %.sroa.0.0.copyload.i.i12.i = load i32, ptr %i.je, align 8, !noalias !527 ; 2 uses
  %i.kh = shl i32 %.sroa.0.0.copyload.i.i12.i, 16
  %i.ki = ashr exact i32 %i.kh, 16
  switch i32 %i.ki, label %bb.bc [
    i32 0, label %bb.bo
    i32 1, label %bb.bb
  ]

bb.bb:                                            ; preds = %bb.ba
  br label %bb.bo

bb.bc:                                            ; preds = %bb.ba
  %.sroa.01.0.extract.trunc.i.i = trunc i32 %.sroa.0.0.copyload.i.i12.i to i16
  %.off.i.i13.i = add i16 %.sroa.01.0.extract.trunc.i.i, -2
  %switch.i.i14.i = icmp ult i16 %.off.i.i13.i, 3
  br i1 %switch.i.i14.i, label %bb.bd, label %bb.bk

bb.bd:                                            ; preds = %bb.bc
  %i.kj = call noundef zeroext i1 @_ZN7xgboost13ConsoleLogger9ShouldLogENS0_12LogVerbosityE(i32 noundef 1), !noalias !527
  br i1 %i.kj, label %.noexc.i.i.i, label %bb.bo

.noexc.i.i.i:                                     ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23, !noalias !527
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23, !noalias !527
  %i.kk = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.kk, ptr %3, align 8, !tbaa !134, !noalias !527
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23, !noalias !527
  store i64 57, ptr %i.d, align 8, !tbaa !140, !noalias !527
  %i.kl = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %bb.be unwind label %bb.bg, !noalias !527 ; 3 uses

bb.be:                                            ; preds = %.noexc.i.i.i
  store ptr %i.kl, ptr %3, align 8, !tbaa !54, !noalias !527
  %i.km = load i64, ptr %i.d, align 8, !tbaa !140, !noalias !527 ; 3 uses
  store i64 %i.km, ptr %i.kk, align 8, !tbaa !55, !noalias !527
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.kl, ptr noundef nonnull align 1 dereferenceable(57) @.str.100, i64 57, i1 false), !noalias !527
  %i.kn = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.km, ptr %i.kn, align 8, !tbaa !135, !noalias !527
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kl, i64 %i.km
  store i8 0, ptr %i.ko, align 1, !tbaa !55, !noalias !527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23, !noalias !527
  invoke void @_ZN7xgboost13ConsoleLoggerC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiNS0_12LogVerbosityE(ptr noundef nonnull align 8 dereferenceable(380) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 267, i32 noundef 1)
          to label %bb.bf unwind label %bb.bh, !noalias !527

bb.bf:                                            ; preds = %bb.be
  %i.kp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.101, i64 noundef 69)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i unwind label %bb.bi, !noalias !527 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i: ; preds = %bb.bf
  %i.kq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.102, i64 noundef 26)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit20.i.i unwind label %bb.bi, !noalias !527 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit20.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i
  call void @_ZN7xgboost13ConsoleLoggerD1Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %2) #23, !noalias !527
  %i.kr = load ptr, ptr %3, align 8, !tbaa !54, !noalias !527 ; 2 uses
  %i.ks = icmp eq ptr %i.kr, %i.kk
  br i1 %i.ks, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit20.i.i
  %i.kt = load i64, ptr %i.kk, align 8, !tbaa !55, !noalias !527
  %i.ku = add i64 %i.kt, 1
  call void @_ZdlPvm(ptr noundef %i.kr, i64 noundef %i.ku) #37, !noalias !527
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit20.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !527
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23, !noalias !527
  br label %bb.bo

bb.bg:                                            ; preds = %.noexc.i.i.i
  %i.kv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.i.i

bb.bh:                                            ; preds = %bb.be
  %i.kw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.bi:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i, %bb.bf
  %i.kx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7xgboost13ConsoleLoggerD1Ev(ptr noundef nonnull align 8 dead_on_return(380) dereferenceable(380) %2) #23, !noalias !527
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.pn13.i.i = phi { ptr, i32 } [ %i.kx, %bb.bi ], [ %i.kw, %bb.bh ] ; 2 uses
  %i.ky = load ptr, ptr %3, align 8, !tbaa !54, !noalias !527 ; 2 uses
  %i.kz = icmp eq ptr %i.ky, %i.kk
  br i1 %i.kz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.i.i: ; preds = %bb.bj
  %i.la = load i64, ptr %i.kk, align 8, !tbaa !55, !noalias !527
  %i.lb = add i64 %i.la, 1
  call void @_ZdlPvm(ptr noundef %i.ky, i64 noundef %i.lb) #37, !noalias !527
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.i.i: ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.i.i, %bb.bg
  %.pn13.pn.i.i = phi { ptr, i32 } [ %i.kv, %bb.bg ], [ %.pn13.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.i.i ], [ %.pn13.i.i, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !527
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23, !noalias !527
  br label %common.resume

bb.bk:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23, !noalias !527
  %i.lc = call noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %4), !noalias !527
  call void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.lc, ptr noundef nonnull @.str.100, i32 noundef 271), !noalias !527
  %i.ld = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i15.i unwind label %bb.bl, !noalias !527 ; 2 uses

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i15.i: ; preds = %bb.bk
  %i.le = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ld, ptr noundef nonnull @.str.103, i64 noundef 20)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26.i.i unwind label %bb.bl, !noalias !527 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26.i.i: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i15.i
  %.sroa.0.0.copyload.i27.i.i = load i32, ptr %i.je, align 8, !noalias !527
  %.sroa.0.0.extract.trunc.i16.i = trunc i32 %.sroa.0.0.copyload.i27.i.i to i16
  %i.lf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEs(ptr noundef nonnull align 8 dereferenceable(8) %i.ld, i16 noundef signext %.sroa.0.0.extract.trunc.i16.i)
          to label %.noexc19.i unwind label %bb.bl, !noalias !527 ; 0 uses

bb.bl:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26.i.i, %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i15.i, %bb.bk
  %i.lg = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.bm unwind label %bb.bn, !noalias !527

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23, !noalias !527
  br label %common.resume

bb.bn:                                            ; preds = %bb.bl
  %i.lh = landingpad { ptr, i32 }
          catch ptr null
  %i.li = extractvalue { ptr, i32 } %i.lh, 0
  call void @__clang_call_terminate(ptr %i.li) #38, !noalias !527
  unreachable

.noexc19.i:                                       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26.i.i
  call void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %4), !noalias !527
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23, !noalias !527
  %i.lj = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr %i.lj, ptr %16, align 8, !tbaa !134, !alias.scope !527
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.106) #39
  unreachable

bb.bo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %bb.bd, %bb.bb, %bb.ba
  %.011.i.ph.i = phi ptr [ @.str.104, %bb.bd ], [ @.str.104, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ @.str.105, %bb.bb ], [ @.str.104, %bb.ba ] ; 3 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  store ptr %i.lk, ptr %16, align 8, !tbaa !134, !alias.scope !527
  %i.ll = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.011.i.ph.i) #23, !noalias !527 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23, !noalias !527
  store i64 %i.ll, ptr %i.c, align 8, !tbaa !140, !noalias !527
  %i.lm = icmp ugt i64 %i.ll, 15
  br i1 %i.lm, label %.noexc.i18.i, label %._crit_edge.i.i17.i

.noexc.i18.i:                                     ; preds = %bb.bo
  %i.ln = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.ln, ptr %16, align 8, !tbaa !54, !alias.scope !527
  %i.lo = load i64, ptr %i.c, align 8, !tbaa !140, !noalias !527
  store i64 %i.lo, ptr %i.lk, align 8, !tbaa !55, !alias.scope !527
  br label %._crit_edge.i.i17.i

._crit_edge.i.i17.i:                              ; preds = %.noexc.i18.i, %bb.bo
  %i.lp = phi ptr [ %i.ln, %.noexc.i18.i ], [ %i.lk, %bb.bo ] ; 2 uses
  switch i64 %i.ll, label %bb.bq [
    i64 1, label %bb.bp
    i64 0, label %bb.br
  ]

bb.bp:                                            ; preds = %._crit_edge.i.i17.i
  %21 = load i8, ptr %.011.i.ph.i, align 1, !tbaa !55, !noalias !527
  store i8 %21, ptr %i.lp, align 1, !tbaa !55
  br label %bb.br

bb.bq:                                            ; preds = %._crit_edge.i.i17.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lp, ptr nonnull align 1 %.011.i.ph.i, i64 %i.ll, i1 false)
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp, %._crit_edge.i.i17.i
  %i.lq = load i64, ptr %i.c, align 8, !tbaa !140, !noalias !527 ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %i.lq, ptr %i.lr, align 8, !tbaa !135, !alias.scope !527
  %i.ls = load ptr, ptr %16, align 8, !tbaa !54, !alias.scope !527
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 %i.lq
  store i8 0, ptr %i.lt, align 1, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23, !noalias !527
  br label %_ZN7xgboost3gbm12_GLOBAL__N_123MapTreeMethodToUpdatersB5cxx11EPKNS_7ContextENS_10TreeMethodE.exit

bb.bs:                                            ; preds = %bb.ao
  %.sroa.0.0.copyload.i.i22.i = load i32, ptr %i.je, align 8, !noalias !527
  %i.lu = and i32 %.sroa.0.0.copyload.i.i22.i, 65535
  %i.lv = icmp eq i32 %i.lu, 0
  br i1 %i.lv, label %.noexc.i30.i, label %bb.bt, !prof !142

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23, !noalias !527
  %i.lw = call noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %7), !noalias !527
  call void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.lw, ptr noundef nonnull @.str.1, i32 noundef 62), !noalias !527
  %i.lx = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i unwind label %bb.bu, !noalias !527 ; 3 uses

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i: ; preds = %bb.bt
  %i.ly = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.lx, ptr noundef nonnull @.str.92, i64 noundef 26)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %bb.bu, !noalias !527 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i
  %i.lz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.lx, ptr noundef nonnull @.str.5, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26.i unwind label %bb.bu, !noalias !527 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %i.ma = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.lx, ptr noundef nonnull @.str.93, i64 noundef 48)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28.i unwind label %bb.bu, !noalias !527 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26.i
  call void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %7), !noalias !527
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !527
  br label %.noexc.i30.i

bb.bu:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i, %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i, %bb.bt
  %i.mb = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.bv unwind label %bb.cd, !noalias !527

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23, !noalias !527
  br label %common.resume

.noexc.i30.i:                                     ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28.i, %bb.bs
  %i.mc = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  store ptr %i.mc, ptr %16, align 8, !tbaa !134, !alias.scope !527
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23, !noalias !527
  store i64 19, ptr %i.b, align 8, !tbaa !140, !noalias !527
  %i.md = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.md, ptr %16, align 8, !tbaa !54, !alias.scope !527
  %i.me = load i64, ptr %i.b, align 8, !tbaa !140, !noalias !527 ; 3 uses
  store i64 %i.me, ptr %i.mc, align 8, !tbaa !55, !alias.scope !527
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.md, ptr noundef nonnull align 1 dereferenceable(19) @.str.94, i64 19, i1 false)
  %i.mf = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %i.me, ptr %i.mf, align 8, !tbaa !135, !alias.scope !527
  %i.mg = load ptr, ptr %16, align 8, !tbaa !54, !alias.scope !527
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 %i.me
  store i8 0, ptr %i.mh, align 1, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23, !noalias !527
  br label %_ZN7xgboost3gbm12_GLOBAL__N_123MapTreeMethodToUpdatersB5cxx11EPKNS_7ContextENS_10TreeMethodE.exit

bb.bw:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23, !noalias !527
  %i.mi = call noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %8), !noalias !527
  call void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.mi, ptr noundef nonnull @.str.1, i32 noundef 66), !noalias !527
  %i.mj = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit34.i unwind label %bb.by, !noalias !527 ; 2 uses

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit34.i: ; preds = %bb.bw
  %i.mk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.mj, ptr noundef nonnull @.str.95, i64 noundef 22)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit36.i unwind label %bb.by, !noalias !527 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit36.i: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit34.i
  %i.ml = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.mj, i32 noundef %i.jd)
          to label %bb.bx unwind label %bb.by, !noalias !527

bb.bx:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit36.i
  %i.mm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ml, ptr noundef nonnull @.str.96, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit38.i unwind label %bb.by, !noalias !527 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit38.i: ; preds = %bb.bx
  call void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %8), !noalias !527
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23, !noalias !527
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23, !noalias !527
  %i.mn = call noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %9), !noalias !527
  call void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.mn, ptr noundef nonnull @.str.1, i32 noundef 69), !noalias !527
  %i.mo = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit40.i unwind label %bb.cb, !noalias !527

bb.by:                                            ; preds = %bb.bx, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit36.i, %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit34.i, %bb.bw
  %i.mp = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.bz unwind label %bb.cd, !noalias !527

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23, !noalias !527
  br label %common.resume

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit40.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit38.i
  %i.mq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.mo, ptr noundef nonnull @.str.97, i64 noundef 11)
          to label %bb.ca unwind label %bb.cb, !noalias !527 ; 0 uses

bb.ca:                                            ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit40.i
  call void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %9), !noalias !527
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23, !noalias !527
  %i.mr = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  store ptr %i.mr, ptr %16, align 8, !tbaa !134, !alias.scope !527
  %i.ms = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 0, ptr %i.ms, align 8, !tbaa !135, !alias.scope !527
  store i8 0, ptr %i.mr, align 8, !tbaa !55, !alias.scope !527
  br label %_ZN7xgboost3gbm12_GLOBAL__N_123MapTreeMethodToUpdatersB5cxx11EPKNS_7ContextENS_10TreeMethodE.exit

bb.cb:                                            ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit40.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit38.i
  %i.mt = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.cc unwind label %bb.cd, !noalias !527

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23, !noalias !527
  br label %common.resume

bb.cd:                                            ; preds = %bb.cb, %bb.by, %bb.bu
  %i.mu = landingpad { ptr, i32 }
          catch ptr null
  %i.mv = extractvalue { ptr, i32 } %i.mu, 0
  call void @__clang_call_terminate(ptr %i.mv) #38, !noalias !527
  unreachable

_ZN7xgboost3gbm12_GLOBAL__N_123MapTreeMethodToUpdatersB5cxx11EPKNS_7ContextENS_10TreeMethodE.exit: ; preds = %bb.az, %bb.br, %.noexc.i30.i, %bb.ca
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 4 uses
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !54 ; 6 uses
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.mz = icmp eq ptr %i.mx, %i.my
  %i.na = load ptr, ptr %16, align 8, !tbaa !54   ; 5 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 4 uses
  %i.nc = icmp eq ptr %i.na, %i.nb                ; 2 uses
  br i1 %i.mz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN7xgboost3gbm12_GLOBAL__N_123MapTreeMethodToUpdatersB5cxx11EPKNS_7ContextENS_10TreeMethodE.exit
  br i1 %i.nc, label %bb.ce, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN7xgboost3gbm12_GLOBAL__N_123MapTreeMethodToUpdatersB5cxx11EPKNS_7ContextENS_10TreeMethodE.exit
  br i1 %i.nc, label %bb.ce, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.ce:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.nd = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.ne = load i64, ptr %i.nd, align 8, !tbaa !135 ; 3 uses
  %i.nf = icmp ult i64 %i.ne, 16
  call void @llvm.assume(i1 %i.nf)
  switch i64 %i.ne, label %bb.cg [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.cf
  ]

bb.cf:                                            ; preds = %bb.ce
  %i.ng = load i8, ptr %i.na, align 1, !tbaa !55
  store i8 %i.ng, ptr %i.mx, align 1, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.cg:                                            ; preds = %bb.ce
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.mx, ptr align 1 %i.na, i64 %i.ne, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.cg, %bb.cf, %bb.ce
  %i.nh = load i64, ptr %i.nd, align 8, !tbaa !135 ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 %i.nh, ptr %i.ni, align 8, !tbaa !135
  %i.nj = load ptr, ptr %i.mw, align 8, !tbaa !54
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.nh
  store i8 0, ptr %i.nk, align 1, !tbaa !55
  %.pre.i = load ptr, ptr %16, align 8, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 232
  store ptr %i.na, ptr %i.mw, align 8, !tbaa !54
  %i.nm = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.nn = load <2 x i64>, ptr %i.nm, align 8, !tbaa !55
  store <2 x i64> %i.nn, ptr %i.nl, align 8, !tbaa !55
  br label %bb.ci

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.no = load i64, ptr %i.my, align 8, !tbaa !55
  store ptr %i.na, ptr %i.mw, align 8, !tbaa !54
  %i.np = getelementptr inbounds nuw i8, ptr %16, i64 8
end_hunk_0
