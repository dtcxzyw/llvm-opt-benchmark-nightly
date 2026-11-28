Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/load_balanced_call_destination?download=true
inline.NumInlined: 3333
inline.NumDeleted: 2385
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@"_ZN9grpc_core5Party15ParticipantImplIZNS_9CallSpine30SpawnGuardedUntilCallCompletesIZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEE3$_0EEvSt17basic_string_viewIcSt11char_traitsIcEEOT_EUlvE_ZNS2_12SpawnGuardedISD_EEvSA_SC_NS_13DebugLocationEEUlON4absl12lts_202505126StatusEE_E22PollParticipantPromiseEv":bb.a
  %i.js = invoke noundef zeroext i1 %i.jr(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(32) %14, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit28.i.i.i unwind label %bb.bf, !noalias !340 ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.jt = landingpad { ptr, i32 }
          catch ptr null
  %i.ju = extractvalue { ptr, i32 } %i.jt, 0
  call void @__clang_call_terminate(ptr %i.ju) #41, !noalias !340
  unreachable

_ZNSt14_Function_baseD2Ev.exit28.i.i.i:           ; preds = %bb.be, %_ZNSt14_Function_baseD2Ev.exit.i.i.i
  %i.jv = load ptr, ptr %i.he, align 8, !tbaa !72, !noalias !345 ; 2 uses
  %.not.i29.i.i.i = icmp eq ptr %i.jv, null
  br i1 %.not.i29.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit30.i.i.i, label %bb.bg

bb.bg:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit28.i.i.i
  %i.jw = invoke noundef zeroext i1 %i.jv(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %13, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit30.i.i.i unwind label %bb.bh, !noalias !340 ; 0 uses

bb.bh:                                            ; preds = %bb.bg
  %i.jx = landingpad { ptr, i32 }
          catch ptr null
  %i.jy = extractvalue { ptr, i32 } %i.jx, 0
  call void @__clang_call_terminate(ptr %i.jy) #41, !noalias !340
  unreachable

_ZNSt14_Function_baseD2Ev.exit30.i.i.i:           ; preds = %bb.bg, %_ZNSt14_Function_baseD2Ev.exit28.i.i.i
  %i.jz = load ptr, ptr %i.hc, align 8, !tbaa !72, !noalias !345 ; 2 uses
  %.not.i31.i.i.i = icmp eq ptr %i.jz, null
  br i1 %.not.i31.i.i.i, label %"_ZN9grpc_core14promise_detail9WrappedFnIZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlNS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE_S9_vEclEOS9_.exit.i", label %bb.bi

bb.bi:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit30.i.i.i
  %i.ka = invoke noundef zeroext i1 %i.jz(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef 3)
          to label %"_ZN9grpc_core14promise_detail9WrappedFnIZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlNS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE_S9_vEclEOS9_.exit.i" unwind label %bb.bj, !noalias !340 ; 0 uses

bb.bj:                                            ; preds = %bb.bi
  %i.kb = landingpad { ptr, i32 }
          catch ptr null
  %i.kc = extractvalue { ptr, i32 } %i.kb, 0
  call void @__clang_call_terminate(ptr %i.kc) #41, !noalias !340
  unreachable

.loopexit.split-lp100.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt8functionIFSt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEEPNS1_19LoadBalancingPolicy10PickResult4DropEEEclESE_.exit.i.i.i.i, %_ZNKSt8functionIFSt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEEPNS1_19LoadBalancingPolicy10PickResult4FailEEEclESE_.exit.i.i.i.i, %_ZNKSt8functionIFSt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEEPNS1_19LoadBalancingPolicy10PickResult5QueueEEEclESE_.exit.i.i.i.i, %_ZNKSt8functionIFSt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEEPNS1_19LoadBalancingPolicy10PickResult8CompleteEEEclESE_.exit.i.i.i.i, %bb.ba
  %lpad.loopexit.split-lp339 = landingpad { ptr, i32 }
          cleanup
  %i.kd = load ptr, ptr %i.hi, align 8, !tbaa !72, !noalias !345 ; 2 uses
  %.not.i33.i.i.i = icmp eq ptr %i.kd, null
  br i1 %.not.i33.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit34.i.i.i, label %bb.bk

bb.bk:                                            ; preds = %.loopexit.split-lp100.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ke = invoke noundef zeroext i1 %i.kd(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit34.i.i.i unwind label %bb.bl, !noalias !340 ; 0 uses

bb.bl:                                            ; preds = %bb.bk
  %i.kf = landingpad { ptr, i32 }
          catch ptr null
  %i.kg = extractvalue { ptr, i32 } %i.kf, 0
  call void @__clang_call_terminate(ptr %i.kg) #41, !noalias !340
  unreachable

_ZNSt14_Function_baseD2Ev.exit34.i.i.i:           ; preds = %bb.bk, %.loopexit.split-lp100.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.kh = load ptr, ptr %i.hg, align 8, !tbaa !72, !noalias !345 ; 2 uses
  %.not.i35.i.i.i = icmp eq ptr %i.kh, null
  br i1 %.not.i35.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit36.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit34.i.i.i
  %i.ki = invoke noundef zeroext i1 %i.kh(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(32) %14, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit36.i.i.i unwind label %bb.bn, !noalias !340 ; 0 uses

bb.bn:                                            ; preds = %bb.bm
  %i.kj = landingpad { ptr, i32 }
          catch ptr null
  %i.kk = extractvalue { ptr, i32 } %i.kj, 0
  call void @__clang_call_terminate(ptr %i.kk) #41, !noalias !340
  unreachable

_ZNSt14_Function_baseD2Ev.exit36.i.i.i:           ; preds = %bb.bm, %_ZNSt14_Function_baseD2Ev.exit34.i.i.i
  %i.kl = load ptr, ptr %i.he, align 8, !tbaa !72, !noalias !345 ; 2 uses
  %.not.i37.i.i.i = icmp eq ptr %i.kl, null
  br i1 %.not.i37.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit38.i.i.i, label %bb.bo

bb.bo:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit36.i.i.i
  %i.km = invoke noundef zeroext i1 %i.kl(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %13, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit38.i.i.i unwind label %bb.bp, !noalias !340 ; 0 uses

bb.bp:                                            ; preds = %bb.bo
  %i.kn = landingpad { ptr, i32 }
          catch ptr null
  %i.ko = extractvalue { ptr, i32 } %i.kn, 0
  call void @__clang_call_terminate(ptr %i.ko) #41, !noalias !340
  unreachable

_ZNSt14_Function_baseD2Ev.exit38.i.i.i:           ; preds = %bb.bo, %_ZNSt14_Function_baseD2Ev.exit36.i.i.i
  %i.kp = load ptr, ptr %i.hc, align 8, !tbaa !72, !noalias !345 ; 2 uses
  %.not.i39.i.i.i = icmp eq ptr %i.kp, null
  br i1 %.not.i39.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit40.i.i.i, label %bb.bq

bb.bq:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit38.i.i.i
  %i.kq = invoke noundef zeroext i1 %i.kp(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit40.i.i.i unwind label %bb.br, !noalias !340 ; 0 uses

bb.br:                                            ; preds = %bb.bq
  %i.kr = landingpad { ptr, i32 }
          catch ptr null
  %i.ks = extractvalue { ptr, i32 } %i.kr, 0
  call void @__clang_call_terminate(ptr %i.ks) #41, !noalias !340
  unreachable

_ZNSt14_Function_baseD2Ev.exit40.i.i.i:           ; preds = %bb.bq, %_ZNSt14_Function_baseD2Ev.exit38.i.i.i
  call void @_ZNSt8__detail9__variant16_Variant_storageILb0EJN9grpc_core19LoadBalancingPolicy10PickResult8CompleteENS4_5QueueENS4_4FailENS4_4DropEEED2Ev(ptr noundef nonnull align 8 dead_on_return(201) dereferenceable(208) %10) #39, !noalias !340
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #39, !noalias !345
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #39, !noalias !345
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39, !noalias !345
  br label %.body14.i

bb.bs:                                            ; preds = %bb.as
  %i.kt = invoke noundef nonnull ptr @_ZN4absl12lts_2025051212log_internal17MakeCheckOpStringIPKvS4_EEPKcT_T0_S6_(ptr noundef null, ptr noundef null, ptr noundef nonnull @.str.17)
          to label %.noexc16.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !343

.noexc16.i:                                       ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #39, !noalias !343
  invoke void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull @.str.18, i32 noundef 215, ptr noundef nonnull %i.kt) #44
          to label %.noexc17.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !343

.noexc17.i:                                       ; preds = %.noexc16.i
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %16)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i.i unwind label %bb.bt, !noalias !343

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i.i: ; preds = %.noexc17.i
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #41, !noalias !343
  unreachable

bb.bt:                                            ; preds = %.noexc17.i
  %i.ku = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #41, !noalias !343
  unreachable

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.critedge.i.i.i, %.noexc16.i, %bb.bs, %bb.ay
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body14.i

.body14.i:                                        ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt14_Function_baseD2Ev.exit40.i.i.i
  %eh.lpad-body15.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp339, %_ZNSt14_Function_baseD2Ev.exit40.i.i.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #39, !noalias !340
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #39, !noalias !340
  %i.kv = load i8, ptr %19, align 8, !tbaa !92, !range !29, !noalias !341, !noundef !30
  %i.kw = trunc nuw i8 %i.kv to i1
  br i1 %i.kw, label %bb.ci, label %_ZN9grpc_core4PollINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEED2Ev.exit9.i

"_ZN9grpc_core14promise_detail9WrappedFnIZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlNS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE_S9_vEclEOS9_.exit.i": ; preds = %bb.bi, %_ZNSt14_Function_baseD2Ev.exit30.i.i.i
  call void @_ZNSt8__detail9__variant16_Variant_storageILb0EJN9grpc_core19LoadBalancingPolicy10PickResult8CompleteENS4_5QueueENS4_4FailENS4_4DropEEED2Ev(ptr noundef nonnull align 8 dead_on_return(201) dereferenceable(208) %10) #39, !noalias !340
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #39, !noalias !345
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #39, !noalias !345
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39, !noalias !345
  call void @llvm.lifetime.end.p0(ptr nonnull %11), !noalias !343
  call void @llvm.lifetime.end.p0(ptr nonnull %12), !noalias !343
  call void @llvm.lifetime.end.p0(ptr nonnull %13), !noalias !343
  call void @llvm.lifetime.end.p0(ptr nonnull %14), !noalias !343
  call void @llvm.lifetime.end.p0(ptr nonnull %15), !noalias !343
  %i.kx = load ptr, ptr %18, align 8, !tbaa !79, !noalias !340 ; 6 uses
  %.not.i18.i = icmp eq ptr %i.kx, null
  br i1 %.not.i18.i, label %bb.by, label %bb.bu

bb.bu:                                            ; preds = %"_ZN9grpc_core14promise_detail9WrappedFnIZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlNS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE_S9_vEclEOS9_.exit.i"
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 8 ; 2 uses
  %i.kz = atomicrmw add ptr %i.ky, i64 -4294967295 acq_rel, align 8, !noalias !340
  %.mask.i.i.i = and i64 %i.kz, -4294967296
  %i.la = icmp eq i64 %.mask.i.i.i, 4294967296
  br i1 %i.la, label %bb.bv, label %.noexc.i.i, !prof !70

bb.bv:                                            ; preds = %bb.bu
  %i.lb = load ptr, ptr %i.kx, align 8, !tbaa !37, !noalias !340
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 16
  %i.ld = load ptr, ptr %i.lc, align 8, !noalias !340
  invoke void %i.ld(ptr noundef nonnull align 8 dereferenceable(16) %i.kx)
          to label %.noexc.i.i unwind label %bb.bx, !noalias !340, !inline_history !2

.noexc.i.i:                                       ; preds = %bb.bv, %bb.bu
  %i.le = atomicrmw add ptr %i.ky, i64 -1 acq_rel, align 8, !noalias !340
  %i.lf = icmp eq i64 %i.le, 1
  br i1 %i.lf, label %bb.bw, label %bb.by, !prof !70

bb.bw:                                            ; preds = %.noexc.i.i
  %i.lg = load ptr, ptr %i.kx, align 8, !tbaa !37, !noalias !340
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 8
  %i.li = load ptr, ptr %i.lh, align 8, !noalias !340
  call void %i.li(ptr noundef nonnull align 8 dereferenceable(16) %i.kx) #39, !noalias !340, !inline_history !290
  br label %bb.by

bb.bx:                                            ; preds = %bb.bv
  %i.lj = landingpad { ptr, i32 }
          catch ptr null
  %i.lk = extractvalue { ptr, i32 } %i.lj, 0
  call void @__clang_call_terminate(ptr %i.lk) #41, !noalias !340
  unreachable

bb.by:                                            ; preds = %bb.bw, %.noexc.i.i, %"_ZN9grpc_core14promise_detail9WrappedFnIZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlNS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE_S9_vEclEOS9_.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %18), !noalias !341
  %i.ll = load i8, ptr %i.hk, align 8, !tbaa !111, !noalias !341 ; 5 uses
  %i.lm = icmp eq i8 %i.ll, 1
  br i1 %i.lm, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.ln = load i64, ptr %20, align 8, !tbaa !113, !noalias !341 ; 2 uses
  %i.lo = icmp eq i64 %i.ln, 1
  %i.lp = load ptr, ptr %i.hl, align 8
  %spec.select320 = select i1 %i.lo, ptr %i.lp, ptr undef
  br label %"_ZN9grpc_core3MapINS_10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS6_4NextES5_EUlRKS5_E_EEZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlS5_E_EclEv.exit.i"

bb.ca:                                            ; preds = %bb.by
  %.off.i.i = add i8 %i.ll, -1
  %switch.i.i = icmp ult i8 %.off.i.i, -2
  br i1 %switch.i.i, label %.thread.i, label %"_ZN9grpc_core3MapINS_10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS6_4NextES5_EUlRKS5_E_EEZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlS5_E_EclEv.exit.i", !prof !358

.thread.i:                                        ; preds = %bb.ca
  %.pre.i = load i64, ptr %20, align 8, !tbaa !113, !noalias !341 ; 3 uses
  %i.lq = icmp eq i64 %.pre.i, 1
  br i1 %i.lq, label %_ZN4absl12lts_202505126StatusD2Ev.exit.i.i.i.i.i.i.i.i.i.i, label %bb.cf

_ZN4absl12lts_202505126StatusD2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.thread.i
  %.pr = load ptr, ptr %i.hl, align 8, !tbaa !116, !noalias !341 ; 6 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN9grpc_core3MapINS_10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS6_4NextES5_EUlRKS5_E_EEZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlS5_E_EclEv.exit.i", label %bb.cb

bb.cb:                                            ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %i.lr = getelementptr inbounds nuw i8, ptr %.pr, i64 8 ; 2 uses
  %i.ls = atomicrmw add ptr %i.lr, i64 -4294967295 acq_rel, align 8, !noalias !341
  %.mask.i.i.i.i.i.i.i.i.i.i.i.i = and i64 %i.ls, -4294967296
  %i.lt = icmp eq i64 %.mask.i.i.i.i.i.i.i.i.i.i.i.i, 4294967296
  br i1 %i.lt, label %bb.cc, label %.noexc.i.i.i.i.i.i.i.i.i.i.i, !prof !70

bb.cc:                                            ; preds = %bb.cb
  %i.lu = load ptr, ptr %.pr, align 8, !tbaa !37, !noalias !341
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  %i.lw = load ptr, ptr %i.lv, align 8, !noalias !341
  invoke void %i.lw(ptr noundef nonnull align 8 dereferenceable(16) %.pr)
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.ce, !noalias !341, !inline_history !4

.noexc.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.cc, %bb.cb
  %i.lx = atomicrmw add ptr %i.lr, i64 -1 acq_rel, align 8, !noalias !341
  %i.ly = icmp eq i64 %i.lx, 1
  br i1 %i.ly, label %bb.cd, label %"_ZN9grpc_core3MapINS_10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS6_4NextES5_EUlRKS5_E_EEZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlS5_E_EclEv.exit.i", !prof !70

bb.cd:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i
  %i.lz = load ptr, ptr %.pr, align 8, !tbaa !37, !noalias !341
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 8
  %i.mb = load ptr, ptr %i.ma, align 8, !noalias !341
  call void %i.mb(ptr noundef nonnull align 8 dereferenceable(16) %.pr) #39, !noalias !341, !inline_history !291
  br label %"_ZN9grpc_core3MapINS_10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS6_4NextES5_EUlRKS5_E_EEZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlS5_E_EclEv.exit.i"

bb.ce:                                            ; preds = %bb.cc
  %i.mc = landingpad { ptr, i32 }
          catch ptr null
  %i.md = extractvalue { ptr, i32 } %i.mc, 0
  call void @__clang_call_terminate(ptr %i.md) #41, !noalias !341
  unreachable

bb.cf:                                            ; preds = %.thread.i
  %i.me = trunc i64 %.pre.i to i1
  br i1 %i.me, label %"_ZN9grpc_core3MapINS_10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS6_4NextES5_EUlRKS5_E_EEZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlS5_E_EclEv.exit.i", label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.mf = inttoptr i64 %.pre.i to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.mf)
          to label %"_ZN9grpc_core3MapINS_10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS6_4NextES5_EUlRKS5_E_EEZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlS5_E_EclEv.exit.i" unwind label %bb.ch, !noalias !341

bb.ch:                                            ; preds = %bb.cg
  %i.mg = landingpad { ptr, i32 }
          catch ptr null
  %i.mh = extractvalue { ptr, i32 } %i.mg, 0
  call void @__clang_call_terminate(ptr %i.mh) #41, !noalias !341
  unreachable

bb.ci:                                            ; preds = %.body14.i
  call void @_ZN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.gy) #39, !noalias !341
  br label %_ZN9grpc_core4PollINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEED2Ev.exit9.i

_ZN9grpc_core4PollINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEED2Ev.exit9.i: ; preds = %bb.ci, %.body14.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #39, !noalias !340
  br label %.body

"_ZN9grpc_core3MapINS_10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS6_4NextES5_EUlRKS5_E_EEZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlS5_E_EclEv.exit.i": ; preds = %bb.bz, %bb.cg, %bb.cf, %bb.cd, %.noexc.i.i.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_202505126StatusD2Ev.exit.i.i.i.i.i.i.i.i.i.i, %bb.ca
  %.sroa.1071.4 = phi i64 [ undef, %_ZN4absl12lts_202505126StatusD2Ev.exit.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.cd ], [ undef, %.noexc.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.cf ], [ undef, %bb.cg ], [ undef, %bb.ca ], [ %i.ln, %bb.bz ] ; 7 uses
  %.sroa.15.4 = phi ptr [ undef, %_ZN4absl12lts_202505126StatusD2Ev.exit.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.cd ], [ undef, %.noexc.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.cf ], [ undef, %bb.cg ], [ undef, %bb.ca ], [ %spec.select320, %bb.bz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #39, !noalias !340
  %.pre184.i = load i8, ptr %19, align 8, !tbaa !92, !range !29, !noalias !341
  %i.mi = trunc nuw i8 %.pre184.i to i1
  br i1 %i.mi, label %bb.cj, label %bb.co

bb.cj:                                            ; preds = %"_ZN9grpc_core3MapINS_10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS6_4NextES5_EUlRKS5_E_EEZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlS5_E_EclEv.exit.i"
  %i.mj = load ptr, ptr %i.gy, align 8, !tbaa !79, !noalias !341 ; 6 uses
  %.not.i19.i = icmp eq ptr %i.mj, null
  br i1 %.not.i19.i, label %bb.co, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 8 ; 2 uses
  %i.ml = atomicrmw add ptr %i.mk, i64 -4294967295 acq_rel, align 8, !noalias !341
  %.mask.i.i20.i = and i64 %i.ml, -4294967296
  %i.mm = icmp eq i64 %.mask.i.i20.i, 4294967296
  br i1 %i.mm, label %bb.cl, label %.noexc.i21.i, !prof !70

bb.cl:                                            ; preds = %bb.ck
  %i.mn = load ptr, ptr %i.mj, align 8, !tbaa !37, !noalias !341
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 16
  %i.mp = load ptr, ptr %i.mo, align 8, !noalias !341
  invoke void %i.mp(ptr noundef nonnull align 8 dereferenceable(16) %i.mj)
          to label %.noexc.i21.i unwind label %bb.cn, !noalias !341, !inline_history !2

.noexc.i21.i:                                     ; preds = %bb.cl, %bb.ck
  %i.mq = atomicrmw add ptr %i.mk, i64 -1 acq_rel, align 8, !noalias !341
  %i.mr = icmp eq i64 %i.mq, 1
  br i1 %i.mr, label %bb.cm, label %bb.co, !prof !70

bb.cm:                                            ; preds = %.noexc.i21.i
  %i.ms = load ptr, ptr %i.mj, align 8, !tbaa !37, !noalias !341
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 8
  %i.mu = load ptr, ptr %i.mt, align 8, !noalias !341
  call void %i.mu(ptr noundef nonnull align 8 dereferenceable(16) %i.mj) #39, !noalias !341, !inline_history !290
  br label %bb.co

bb.cn:                                            ; preds = %bb.cl
  %i.mv = landingpad { ptr, i32 }
          catch ptr null
  %i.mw = extractvalue { ptr, i32 } %i.mv, 0
  call void @__clang_call_terminate(ptr %i.mw) #41, !noalias !341
  unreachable

bb.co:                                            ; preds = %bb.cj, %bb.cm, %.noexc.i21.i, %"_ZN9grpc_core3MapINS_10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS6_4NextES5_EUlRKS5_E_EEZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlS5_E_EclEv.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #39, !noalias !340
  %.not = icmp eq i8 %i.ll, 1
  br i1 %.not, label %bb.cp, label %_ZNSt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS0_13RefCountedPtrINS0_24UnstartedCallDestinationEEEEEEEC2EOS9_.exit24.i

bb.cp:                                            ; preds = %bb.co
  %i.mx = icmp eq i64 %.sroa.1071.4, 1
  %i.my = load i8, ptr %i.fq, align 8, !tbaa !28, !range !29, !noalias !341, !noundef !30
  store i8 1, ptr %27, align 8, !tbaa !360, !alias.scope !331, !noalias !330
  %i.mz = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i8 %i.my, ptr %i.mz, align 8, !tbaa !28, !alias.scope !331, !noalias !330
  %i.na = getelementptr inbounds nuw i8, ptr %27, i64 16
  br i1 %i.mx, label %_ZN4absl12lts_202505126StatusD2Ev.exit.i.i, label %bb.di

_ZNSt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS0_13RefCountedPtrINS0_24UnstartedCallDestinationEEEEEEEC2EOS9_.exit24.i: ; preds = %bb.co
  %.off.i25.i = add i8 %i.ll, -1
  %switch.i26.i = icmp ult i8 %.off.i25.i, -2     ; 0 uses
  switch i8 %i.ll, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.invoke.i [
    i8 0, label %bb.cq
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.invoke.i.loopexit341
  ], !prof !361

bb.cq:                                            ; preds = %_ZNSt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS0_13RefCountedPtrINS0_24UnstartedCallDestinationEEEEEEEC2EOS9_.exit24.i
  %.val.i.i32.i = load ptr, ptr %i.gz, align 8, !tbaa !22, !noalias !341 ; 3 uses
  %.not.i.i.i.i.i.i33.i = icmp eq ptr %.val.i.i32.i, null
  br i1 %.not.i.i.i.i.i.i33.i, label %"_ZN9grpc_core14promise_detail9WrappedFnIZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlNS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE_S9_vED2Ev.exit.i.i34.i", label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.nb = getelementptr inbounds nuw i8, ptr %.val.i.i32.i, i64 16
  %i.nc = atomicrmw add ptr %i.nb, i64 -1099511627776 acq_rel, align 8, !noalias !341
  %i.nd = and i64 %i.nc, -1099511627776
  %i.ne = icmp eq i64 %i.nd, 1099511627776
  br i1 %i.ne, label %bb.cs, label %"_ZN9grpc_core14promise_detail9WrappedFnIZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlNS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE_S9_vED2Ev.exit.i.i34.i"

bb.cs:                                            ; preds = %bb.cr
  invoke void @_ZN9grpc_core5Party11PartyIsOverEv(ptr noundef nonnull align 8 dereferenceable(168) %.val.i.i32.i)
          to label %"_ZN9grpc_core14promise_detail9WrappedFnIZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlNS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE_S9_vED2Ev.exit.i.i34.i" unwind label %bb.ct, !noalias !341

bb.ct:                                            ; preds = %bb.cs
  %i.nf = landingpad { ptr, i32 }
          catch ptr null
  %i.ng = extractvalue { ptr, i32 } %i.nf, 0
  call void @__clang_call_terminate(ptr %i.ng) #41, !noalias !341
  unreachable

"_ZN9grpc_core14promise_detail9WrappedFnIZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlNS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE_S9_vED2Ev.exit.i.i34.i": ; preds = %bb.cs, %bb.cr, %bb.cq
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS5_4NextES4_EUlRKS4_E_EE, i64 16), ptr %i.gx, align 8, !tbaa !37, !noalias !341
  %i.nh = load ptr, ptr %i.hm, align 8, !tbaa !79, !noalias !341 ; 6 uses
  %.not.i.i.i.i1.i.i35.i = icmp eq ptr %i.nh, null
  br i1 %.not.i.i.i.i1.i.i35.i, label %"_ZN9grpc_core14promise_detail11PromiseLikeINS_3MapINS_10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS8_4NextES7_EUlRKS7_E_EEZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlS7_E_EEvED2Ev.exit38.i", label %bb.cu

bb.cu:                                            ; preds = %"_ZN9grpc_core14promise_detail9WrappedFnIZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlNS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE_S9_vED2Ev.exit.i.i34.i"
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 8 ; 2 uses
  %i.nj = atomicrmw add ptr %i.ni, i64 -4294967295 acq_rel, align 8, !noalias !341
  %.mask.i.i.i.i.i.i.i36.i = and i64 %i.nj, -4294967296
  %i.nk = icmp eq i64 %.mask.i.i.i.i.i.i.i36.i, 4294967296
  br i1 %i.nk, label %bb.cv, label %.noexc.i.i.i.i.i.i37.i, !prof !70

bb.cv:                                            ; preds = %bb.cu
  %i.nl = load ptr, ptr %i.nh, align 8, !tbaa !37, !noalias !341
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 16
  %i.nn = load ptr, ptr %i.nm, align 8, !noalias !341
  invoke void %i.nn(ptr noundef nonnull align 8 dereferenceable(16) %i.nh)
          to label %.noexc.i.i.i.i.i.i37.i unwind label %bb.cx, !noalias !341, !inline_history !1

.noexc.i.i.i.i.i.i37.i:                           ; preds = %bb.cv, %bb.cu
  %i.no = atomicrmw add ptr %i.ni, i64 -1 acq_rel, align 8, !noalias !341
  %i.np = icmp eq i64 %i.no, 1
  br i1 %i.np, label %bb.cw, label %"_ZN9grpc_core14promise_detail11PromiseLikeINS_3MapINS_10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS8_4NextES7_EUlRKS7_E_EEZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlS7_E_EEvED2Ev.exit38.i", !prof !70

bb.cw:                                            ; preds = %.noexc.i.i.i.i.i.i37.i
  %i.nq = load ptr, ptr %i.nh, align 8, !tbaa !37, !noalias !341
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 8
  %i.ns = load ptr, ptr %i.nr, align 8, !noalias !341
  call void %i.ns(ptr noundef nonnull align 8 dereferenceable(16) %i.nh) #39, !noalias !341, !inline_history !292
  br label %"_ZN9grpc_core14promise_detail11PromiseLikeINS_3MapINS_10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS8_4NextES7_EUlRKS7_E_EEZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlS7_E_EEvED2Ev.exit38.i"

bb.cx:                                            ; preds = %bb.cv
  %i.nt = landingpad { ptr, i32 }
          catch ptr null
  %i.nu = extractvalue { ptr, i32 } %i.nt, 0
  call void @__clang_call_terminate(ptr %i.nu) #41, !noalias !341, !inline_history !81
  unreachable

"_ZN9grpc_core14promise_detail11PromiseLikeINS_3MapINS_10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS8_4NextES7_EUlRKS7_E_EEZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlS7_E_EEvED2Ev.exit38.i": ; preds = %bb.cw, %.noexc.i.i.i.i.i.i37.i, %"_ZN9grpc_core14promise_detail9WrappedFnIZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlNS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE_S9_vED2Ev.exit.i.i34.i"
  call void @_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverD2Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(64) %i.gx) #39, !noalias !341, !inline_history !81
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #39, !noalias !332
  call void @llvm.experimental.noalias.scope.decl(metadata !362), !noalias !330
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39, !noalias !363
  %i.nv = load ptr, ptr %i.fr, align 8, !tbaa !79, !noalias !363 ; 2 uses
  %.not.i.i39.i = icmp eq ptr %i.nv, null
  br i1 %.not.i.i39.i, label %_ZN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEC2ERKS3_.exit.i41.i, label %bb.cy

bb.cy:                                            ; preds = %"_ZN9grpc_core14promise_detail11PromiseLikeINS_3MapINS_10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS8_4NextES7_EUlRKS7_E_EEZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlS7_E_EEvED2Ev.exit38.i"
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 8
  %i.nx = atomicrmw add ptr %i.nw, i64 4294967296 monotonic, align 8, !noalias !363 ; 0 uses
  %.pre.i.i40.i = load ptr, ptr %i.fr, align 8, !tbaa !79, !noalias !363
  br label %_ZN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEC2ERKS3_.exit.i41.i

_ZN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEC2ERKS3_.exit.i41.i: ; preds = %bb.cy, %"_ZN9grpc_core14promise_detail11PromiseLikeINS_3MapINS_10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS8_4NextES7_EUlRKS7_E_EEZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlS7_E_EEvED2Ev.exit38.i"
  %i.ny = phi ptr [ %.pre.i.i40.i, %bb.cy ], [ null, %"_ZN9grpc_core14promise_detail11PromiseLikeINS_3MapINS_10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS8_4NextES7_EUlRKS7_E_EEZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlS7_E_EEvED2Ev.exit38.i" ]
  call void @llvm.experimental.noalias.scope.decl(metadata !364), !noalias !330
  call void @llvm.experimental.noalias.scope.decl(metadata !365), !noalias !330
  %i.nz = load ptr, ptr %i.hn, align 8, !tbaa !58, !noalias !366 ; 2 uses
  %.not.i.i.i.i42.i = icmp eq ptr %i.nz, null
  br i1 %.not.i.i.i.i42.i, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %_ZN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEC2ERKS3_.exit.i41.i
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 8
  %i.ob = atomicrmw add ptr %i.oa, i64 1 monotonic, align 8, !noalias !366 ; 0 uses
  %.pre.i.i.i.i43.i = load ptr, ptr %i.hn, align 8, !tbaa !58, !noalias !366
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %_ZN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEC2ERKS3_.exit.i41.i
  %i.oc = phi ptr [ %.pre.i.i.i.i43.i, %bb.cz ], [ null, %_ZN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEC2ERKS3_.exit.i41.i ]
  store ptr %i.oc, ptr %i.ho, align 8, !tbaa !58, !alias.scope !367, !noalias !363
  store ptr @_ZN9grpc_core19NoDestructSingletonINS_14promise_detail10UnwakeableEE6value_E, ptr %i.hp, align 8, !tbaa !86, !alias.scope !367, !noalias !363
  store i16 0, ptr %i.hq, align 8, !tbaa !87, !alias.scope !367, !noalias !363
  store i8 0, ptr %i.hr, align 8, !tbaa !90, !alias.scope !367, !noalias !363
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS5_4NextES4_EUlRKS4_E_EE, i64 16), ptr %5, align 8, !tbaa !37, !alias.scope !367, !noalias !363
  store ptr %i.ny, ptr %i.hs, align 8, !tbaa !79, !alias.scope !367, !noalias !363
  %i.od = load ptr, ptr %i.ht, align 8, !tbaa !22, !noalias !363 ; 2 uses
  %.not.i.i.i44.i = icmp eq ptr %i.od, null
  br i1 %.not.i.i.i44.i, label %.backedge.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 16
  %i.of = atomicrmw add ptr %i.oe, i64 1099511627776 monotonic, align 8, !noalias !363 ; 0 uses
  %.pre.i.i.i45.i = load ptr, ptr %i.ht, align 8, !tbaa !22, !noalias !363
  br label %.backedge.i

_ZSt26__throw_bad_variant_accessb.exit.i.i.invoke.i.loopexit341: ; preds = %_ZNSt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS0_13RefCountedPtrINS0_24UnstartedCallDestinationEEEEEEEC2EOS9_.exit24.i
  br label %_ZSt26__throw_bad_variant_accessb.exit.i.i.invoke.i

_ZSt26__throw_bad_variant_accessb.exit.i.i.invoke.i: ; preds = %_ZNSt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS0_13RefCountedPtrINS0_24UnstartedCallDestinationEEEEEEEC2EOS9_.exit24.i, %_ZSt26__throw_bad_variant_accessb.exit.i.i.invoke.i.loopexit341
  %.sroa.20.1185 = phi i1 [ false, %_ZSt26__throw_bad_variant_accessb.exit.i.i.invoke.i.loopexit341 ], [ true, %_ZNSt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS0_13RefCountedPtrINS0_24UnstartedCallDestinationEEEEEEEC2EOS9_.exit24.i ]
  %.str.33.sink.i = phi ptr [ @.str.32, %_ZSt26__throw_bad_variant_accessb.exit.i.i.invoke.i.loopexit341 ], [ @.str.33, %_ZNSt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS0_13RefCountedPtrINS0_24UnstartedCallDestinationEEEEEEEC2EOS9_.exit24.i ]
  %i.og = call ptr @__cxa_allocate_exception(i64 16) #39, !noalias !341 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.og, align 8, !tbaa !37, !noalias !341
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 8
  store ptr %.str.33.sink.i, ptr %i.oh, align 8, !tbaa !119, !noalias !341
  invoke void @__cxa_throw(ptr nonnull %i.og, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #43
          to label %_ZSt26__throw_bad_variant_accessb.exit.i.i.cont.i unwind label %bb.dc, !noalias !341

_ZSt26__throw_bad_variant_accessb.exit.i.i.cont.i: ; preds = %_ZSt26__throw_bad_variant_accessb.exit.i.i.invoke.i
  unreachable

bb.dc:                                            ; preds = %_ZSt26__throw_bad_variant_accessb.exit.i.i.invoke.i
  %i.oi = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  br i1 %.sroa.20.1185, label %bb.dd, label %.body, !prof !368

bb.dd:                                            ; preds = %bb.dc
  %i.oj = icmp ne i64 %.sroa.1071.4, 1
  call void @llvm.assume(i1 %i.oj)
  %i.ok = trunc i64 %.sroa.1071.4 to i1
  br i1 %i.ok, label %.thread298, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.ol = inttoptr i64 %.sroa.1071.4 to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ol)
          to label %.thread298 unwind label %bb.df, !noalias !341

bb.df:                                            ; preds = %bb.de
  %i.om = landingpad { ptr, i32 }
          catch ptr null
  %i.on = extractvalue { ptr, i32 } %i.om, 0
  call void @__clang_call_terminate(ptr %i.on) #41, !noalias !341
  unreachable

.backedge.i:                                      ; preds = %bb.da, %bb.db
  %i.oo = phi ptr [ %.pre.i.i.i45.i, %bb.db ], [ null, %bb.da ]
  call void @_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverC2EOS6_(ptr noundef nonnull align 8 dereferenceable(64) %22, ptr noundef nonnull align 8 dereferenceable(48) %5) #39, !noalias !341
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS5_4NextES4_EUlRKS4_E_EE, i64 16), ptr %22, align 8, !tbaa !37, !alias.scope !362, !noalias !341
  %i.op = load ptr, ptr %i.hs, align 8, !tbaa !79, !noalias !363
  store ptr %i.op, ptr %i.hu, align 8, !tbaa !79, !alias.scope !362, !noalias !341
  store ptr null, ptr %i.hs, align 8, !tbaa !79, !noalias !363
  store ptr %i.oo, ptr %i.hv, align 8, !tbaa !22, !alias.scope !362, !noalias !341
  store ptr %i.fr, ptr %i.hw, align 8, !tbaa !316, !alias.scope !362, !noalias !341
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS5_4NextES4_EUlRKS4_E_EE, i64 16), ptr %5, align 8, !tbaa !37, !noalias !363
  call void @_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverD2Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(48) %5) #39, !noalias !341, !inline_history !81
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39, !noalias !363
  call void @_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverC2EOS6_(ptr noundef nonnull align 8 dereferenceable(64) %i.gx, ptr noundef nonnull align 8 dereferenceable(64) %22) #39, !noalias !341
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS5_4NextES4_EUlRKS4_E_EE, i64 16), ptr %i.gx, align 8, !tbaa !37, !noalias !341
  %i.oq = load <2 x ptr>, ptr %i.hu, align 8, !tbaa !33, !noalias !341
  store ptr null, ptr %i.hu, align 8, !tbaa !79, !noalias !341
  store <2 x ptr> %i.oq, ptr %i.hm, align 8, !tbaa !33, !noalias !341
  store ptr null, ptr %i.hv, align 8, !tbaa !22, !noalias !341
  %i.or = load ptr, ptr %i.hw, align 8, !tbaa !315, !noalias !341, !nonnull !30, !align !80
  store ptr %i.or, ptr %i.ha, align 8, !tbaa !316, !noalias !341
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS5_4NextES4_EUlRKS4_E_EE, i64 16), ptr %22, align 8, !tbaa !37, !noalias !341
  call void @_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverD2Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(64) %22) #39, !noalias !341, !inline_history !81
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #39, !noalias !332
  br label %bb.ar

.thread298:                                       ; preds = %bb.de, %bb.dd
  %i.os = trunc i64 %.sroa.1071.4 to i1
  br i1 %i.os, label %.body, label %bb.dg

bb.dg:                                            ; preds = %.thread298
  %i.ot = inttoptr i64 %.sroa.1071.4 to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ot)
          to label %.body unwind label %bb.dh, !noalias !341

bb.dh:                                            ; preds = %bb.dg
  %i.ou = landingpad { ptr, i32 }
          catch ptr null
  %i.ov = extractvalue { ptr, i32 } %i.ou, 0
  call void @__clang_call_terminate(ptr %i.ov) #41, !noalias !341
  unreachable

_ZN4absl12lts_202505126StatusD2Ev.exit.i.i:       ; preds = %bb.cp
  %i.ow = getelementptr inbounds nuw i8, ptr %27, i64 24
  store ptr %.sroa.15.4, ptr %i.ow, align 8, !tbaa !116, !alias.scope !331, !noalias !330
  br label %bb.di

bb.di:                                            ; preds = %bb.cp, %_ZN4absl12lts_202505126StatusD2Ev.exit.i.i
  %.sroa.1071.4.lcssa313.sink = phi i64 [ 1, %_ZN4absl12lts_202505126StatusD2Ev.exit.i.i ], [ %.sroa.1071.4, %bb.cp ]
  store i64 %.sroa.1071.4.lcssa313.sink, ptr %i.na, align 8, !tbaa !113, !alias.scope !331, !noalias !330
  %i.ox = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 2 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26)
  %i.oz = load i8, ptr %i.ox, align 8, !tbaa !28, !noalias !369 ; 2 uses
  store i8 %i.oz, ptr %26, align 8, !tbaa !28, !noalias !369
  %i.pa = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 5 uses
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.pb = load i64, ptr %.sroa.gep, align 8, !tbaa !113, !noalias !369 ; 6 uses
  %i.pc = icmp eq i64 %i.pb, 1
  br i1 %i.pc, label %bb.dl, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  store i64 %i.pb, ptr %i.pa, align 8, !tbaa !113, !noalias !369
  store i64 55, ptr %.sroa.gep, align 8, !tbaa !113, !noalias !369
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.pd = trunc i64 %i.pb to i1
  br i1 %i.pd, label %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_SD_vEclEOSD_.exit.thread", label %bb.dk

"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_SD_vEclEOSD_.exit.thread": ; preds = %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.ec

bb.dk:                                            ; preds = %bb.dj
  %i.pe = inttoptr i64 %i.pb to ptr
  %i.pf = atomicrmw add ptr %i.pe, i32 1 monotonic, align 4, !noalias !370 ; 0 uses
  br label %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_SD_vEclEOSD_.exit"

bb.dl:                                            ; preds = %bb.di
  %.sroa.gep60 = getelementptr inbounds nuw i8, ptr %27, i64 24 ; 2 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.ph = load ptr, ptr %.sroa.gep60, align 8, !tbaa !116, !noalias !369
  store ptr %i.ph, ptr %i.pg, align 8, !tbaa !116, !noalias !369
  store ptr null, ptr %.sroa.gep60, align 8, !tbaa !116, !noalias !369
  store i64 1, ptr %i.pa, align 8, !tbaa !113, !noalias !369
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.pi = trunc nuw i8 %i.oz to i1
  %i.pj = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN9grpc_core14promise_detail18ThreadLocalContextIN4absl12lts_2025051212AnyInvocableIFvvEEEE8current_E)
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !372, !noalias !370 ; 3 uses
  %.not.i29 = icmp eq ptr %i.pk, null
  br i1 %.not.i29, label %.noexc32, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 24
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !374, !noalias !370 ; 2 uses
  %.not14.i = icmp eq ptr %i.pm, null
  br i1 %.not14.i, label %.noexc32, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  invoke void %i.pm(ptr noundef nonnull align 16 dereferenceable(32) %i.pk)
          to label %.noexc32 unwind label %bb.dx, !noalias !370, !inline_history !303

.noexc32:                                         ; preds = %bb.dn, %bb.dm, %bb.dl
  br i1 %i.pi, label %bb.do, label %.noexc33

bb.do:                                            ; preds = %.noexc32
  %i.pn = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN9grpc_core14promise_detail18ThreadLocalContextINS_5ArenaEE8current_E)
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !32, !noalias !370
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 56
  %i.pq = load i16, ptr @_ZN9grpc_core12arena_detail18ArenaContextTraitsINS_10CallTracerEE3id_E, align 2, !tbaa !26, !noalias !370
  %i.pr = zext i16 %i.pq to i64
  %i.ps = getelementptr inbounds nuw [8 x i8], ptr %i.pp, i64 %i.pr
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !33, !noalias !370 ; 2 uses
  %.not12.i = icmp eq ptr %i.pt, null
  br i1 %.not12.i, label %.noexc33, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.pu = load ptr, ptr %i.pt, align 8, !tbaa !55, !noalias !370 ; 2 uses
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !37, !noalias !370
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 16
  %i.px = load ptr, ptr %i.pw, align 8, !noalias !370
  invoke void %i.px(ptr noundef nonnull align 8 dereferenceable(8) %i.pu, i64 25, ptr nonnull @.str.34)
          to label %.noexc33 unwind label %bb.dx, !noalias !370, !inline_history !304

.noexc33:                                         ; preds = %bb.dp, %bb.do, %.noexc32
  %i.py = load i64, ptr %i.pa, align 8, !tbaa !113, !noalias !370
  %i.pz = icmp eq i64 %i.py, 1
  br i1 %i.pz, label %_ZNR4absl12lts_202505128StatusOrIN9grpc_core13RefCountedPtrINS2_24UnstartedCallDestinationEEEEdeEv.exit.i, label %bb.dq, !prof !93

bb.dq:                                            ; preds = %.noexc33
  invoke void @_ZN4absl12lts_2025051217internal_statusor6Helper5CrashERKNS0_6StatusE(ptr noundef nonnull align 8 dereferenceable(16) %i.pa) #43
          to label %.noexc34 unwind label %bb.dx, !noalias !370

.noexc34:                                         ; preds = %bb.dq
  unreachable

_ZNR4absl12lts_202505128StatusOrIN9grpc_core13RefCountedPtrINS2_24UnstartedCallDestinationEEEEdeEv.exit.i: ; preds = %.noexc33
  %i.qa = load ptr, ptr %i.pg, align 8, !tbaa !116, !noalias !370 ; 2 uses
  %i.qb = load ptr, ptr %i.oy, align 8, !tbaa !22, !noalias !370 ; 2 uses
  %.not.i.i.i30 = icmp eq ptr %i.qb, null
  br i1 %.not.i.i.i30, label %_ZN9grpc_core20UnstartedCallHandlerC2ERKS0_.exit.i, label %bb.dr

bb.dr:                                            ; preds = %_ZNR4absl12lts_202505128StatusOrIN9grpc_core13RefCountedPtrINS2_24UnstartedCallDestinationEEEEdeEv.exit.i
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 16
  %i.qd = atomicrmw add ptr %i.qc, i64 1099511627776 monotonic, align 8, !noalias !370 ; 0 uses
  %.pre.i.i.i31 = load ptr, ptr %i.oy, align 8, !tbaa !22, !noalias !370
  br label %_ZN9grpc_core20UnstartedCallHandlerC2ERKS0_.exit.i

_ZN9grpc_core20UnstartedCallHandlerC2ERKS0_.exit.i: ; preds = %bb.dr, %_ZNR4absl12lts_202505128StatusOrIN9grpc_core13RefCountedPtrINS2_24UnstartedCallDestinationEEEEdeEv.exit.i
  %i.qe = phi ptr [ %.pre.i.i.i31, %bb.dr ], [ null, %_ZNR4absl12lts_202505128StatusOrIN9grpc_core13RefCountedPtrINS2_24UnstartedCallDestinationEEEEdeEv.exit.i ]
  store ptr %i.qe, ptr %4, align 8, !tbaa !22, !noalias !370
  %i.qf = load ptr, ptr %i.qa, align 8, !tbaa !37, !noalias !370
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 24
  %i.qh = load ptr, ptr %i.qg, align 8, !noalias !370
  invoke void %i.qh(ptr noundef nonnull align 8 dereferenceable(16) %i.qa, ptr noundef nonnull align 8 %4)
          to label %bb.ds unwind label %bb.dw, !noalias !370

bb.ds:                                            ; preds = %_ZN9grpc_core20UnstartedCallHandlerC2ERKS0_.exit.i
  %i.qi = load ptr, ptr %4, align 8, !tbaa !22, !noalias !370 ; 3 uses
  %.not.i.i13.i = icmp eq ptr %i.qi, null
  br i1 %.not.i.i13.i, label %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_SD_vEclEOSD_.exit", label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 16
  %i.qk = atomicrmw add ptr %i.qj, i64 -1099511627776 acq_rel, align 8, !noalias !370
  %i.ql = and i64 %i.qk, -1099511627776
  %i.qm = icmp eq i64 %i.ql, 1099511627776
  br i1 %i.qm, label %bb.du, label %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_SD_vEclEOSD_.exit"

bb.du:                                            ; preds = %bb.dt
  invoke void @_ZN9grpc_core5Party11PartyIsOverEv(ptr noundef nonnull align 8 dereferenceable(168) %i.qi)
          to label %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_SD_vEclEOSD_.exit" unwind label %bb.dv, !noalias !370

bb.dv:                                            ; preds = %bb.du
  %i.qn = landingpad { ptr, i32 }
          catch ptr null
  %i.qo = extractvalue { ptr, i32 } %i.qn, 0
  call void @__clang_call_terminate(ptr %i.qo) #41, !noalias !370
  unreachable

bb.dw:                                            ; preds = %_ZN9grpc_core20UnstartedCallHandlerC2ERKS0_.exit.i
  %i.qp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9grpc_core20UnstartedCallHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #39, !noalias !370
  br label %_ZN9grpc_core4PollISt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEED2Ev.exit19

bb.dx:                                            ; preds = %bb.dq, %bb.dp, %bb.dn
  %i.qq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN9grpc_core4PollISt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEED2Ev.exit19

"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_SD_vEclEOSD_.exit": ; preds = %bb.dk, %bb.du, %bb.dt, %bb.ds
  %.pr303 = load i64, ptr %i.pa, align 8, !tbaa !113, !noalias !330 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.qr = icmp eq i64 %.pr303, 1
  br i1 %i.qr, label %_ZN4absl12lts_202505126StatusD2Ev.exit.i.i.i, label %bb.ec

_ZN4absl12lts_202505126StatusD2Ev.exit.i.i.i:     ; preds = %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_SD_vEclEOSD_.exit"
  %i.qs = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !116, !noalias !330 ; 6 uses
  %.not.i.i.i.i37 = icmp eq ptr %i.qt, null
  br i1 %.not.i.i.i.i37, label %"_ZN9grpc_core3MapIZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNS3_9StartCallES4_ENS5_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EclEv.exit", label %bb.dy

bb.dy:                                            ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit.i.i.i
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 8 ; 2 uses
  %i.qv = atomicrmw add ptr %i.qu, i64 -4294967295 acq_rel, align 8, !noalias !330
  %.mask.i.i.i.i.i38 = and i64 %i.qv, -4294967296
  %i.qw = icmp eq i64 %.mask.i.i.i.i.i38, 4294967296
  br i1 %i.qw, label %bb.dz, label %.noexc.i.i.i.i, !prof !70

bb.dz:                                            ; preds = %bb.dy
  %i.qx = load ptr, ptr %i.qt, align 8, !tbaa !37, !noalias !330
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 16
  %i.qz = load ptr, ptr %i.qy, align 8, !noalias !330
  invoke void %i.qz(ptr noundef nonnull align 8 dereferenceable(16) %i.qt)
          to label %.noexc.i.i.i.i unwind label %bb.eb, !noalias !330, !inline_history !4

.noexc.i.i.i.i:                                   ; preds = %bb.dz, %bb.dy
  %i.ra = atomicrmw add ptr %i.qu, i64 -1 acq_rel, align 8, !noalias !330
  %i.rb = icmp eq i64 %i.ra, 1
  br i1 %i.rb, label %bb.ea, label %"_ZN9grpc_core3MapIZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNS3_9StartCallES4_ENS5_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EclEv.exit", !prof !70

bb.ea:                                            ; preds = %.noexc.i.i.i.i
  %i.rc = load ptr, ptr %i.qt, align 8, !tbaa !37, !noalias !330
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 8
  %i.re = load ptr, ptr %i.rd, align 8, !noalias !330
  call void %i.re(ptr noundef nonnull align 8 dereferenceable(16) %i.qt) #39, !noalias !330, !inline_history !305
  br label %"_ZN9grpc_core3MapIZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNS3_9StartCallES4_ENS5_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EclEv.exit"

bb.eb:                                            ; preds = %bb.dz
  %i.rf = landingpad { ptr, i32 }
          catch ptr null
  %i.rg = extractvalue { ptr, i32 } %i.rf, 0
  call void @__clang_call_terminate(ptr %i.rg) #41, !noalias !330
  unreachable

bb.ec:                                            ; preds = %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_SD_vEclEOSD_.exit.thread", %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_SD_vEclEOSD_.exit"
  %i.rh = phi i64 [ %i.pb, %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_SD_vEclEOSD_.exit.thread" ], [ %.pr303, %"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_SD_vEclEOSD_.exit" ] ; 2 uses
  %i.ri = trunc i64 %i.rh to i1
  br i1 %i.ri, label %"_ZN9grpc_core3MapIZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNS3_9StartCallES4_ENS5_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EclEv.exit", label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.rj = inttoptr i64 %i.rh to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.rj)
          to label %"_ZN9grpc_core3MapIZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNS3_9StartCallES4_ENS5_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EclEv.exit" unwind label %bb.ee, !noalias !330

bb.ee:                                            ; preds = %bb.ed
  %i.rk = landingpad { ptr, i32 }
          catch ptr null
  %i.rl = extractvalue { ptr, i32 } %i.rk, 0
  call void @__clang_call_terminate(ptr %i.rl) #41, !noalias !330
  unreachable

"_ZN9grpc_core3MapIZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNS3_9StartCallES4_ENS5_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EclEv.exit.thread": ; preds = %.noexc26
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #39, !noalias !340
  store i8 1, ptr %i.fq, align 8, !tbaa !311, !noalias !341
  store i8 0, ptr %30, align 8, !tbaa !329, !alias.scope !330
  br label %bb.ep

_ZN9grpc_core4PollISt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEED2Ev.exit19: ; preds = %bb.dw, %bb.dx
  %eh.lpad-body36 = phi { ptr, i32 } [ %i.qq, %bb.dx ], [ %i.qp, %bb.dw ]
  call void @_ZNSt11_Tuple_implILm0EJN4absl12lts_202505128StatusOrIN9grpc_core13RefCountedPtrINS3_24UnstartedCallDestinationEEEEEbEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %26) #39, !noalias !330
  call void @_ZNSt11_Tuple_implILm0EJN4absl12lts_202505128StatusOrIN9grpc_core13RefCountedPtrINS3_24UnstartedCallDestinationEEEEEbEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ox) #39, !noalias !330
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #39, !noalias !330
  br label %.body

"_ZN9grpc_core3MapIZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNS3_9StartCallES4_ENS5_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EclEv.exit": ; preds = %bb.ed, %bb.ec, %bb.ea, %.noexc.i.i.i.i, %_ZN4absl12lts_202505126StatusD2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %26)
  store i8 1, ptr %30, align 8, !tbaa !329, !alias.scope !330
  %i.rm = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 %i.pb, ptr %i.rm, align 8, !tbaa !113
  %.pre = load i8, ptr %27, align 8, !tbaa !360, !range !29
  %i.rn = trunc nuw i8 %.pre to i1
  br i1 %i.rn, label %bb.ef, label %bb.ep

bb.ef:                                            ; preds = %"_ZN9grpc_core3MapIZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNS3_9StartCallES4_ENS5_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EclEv.exit"
  %i.ro = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.rp = load i64, ptr %i.ro, align 8, !tbaa !113 ; 3 uses
  %i.rq = icmp eq i64 %i.rp, 1
  br i1 %i.rq, label %_ZN4absl12lts_202505126StatusD2Ev.exit.i.i.i40, label %bb.ek

_ZN4absl12lts_202505126StatusD2Ev.exit.i.i.i40:   ; preds = %bb.ef
  %i.rr = getelementptr inbounds nuw i8, ptr %27, i64 24
  %i.rs = load ptr, ptr %i.rr, align 8, !tbaa !116 ; 6 uses
  %.not.i.i.i.i41 = icmp eq ptr %i.rs, null
  br i1 %.not.i.i.i.i41, label %bb.ep, label %bb.eg

bb.eg:                                            ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit.i.i.i40
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 8 ; 2 uses
  %i.ru = atomicrmw add ptr %i.rt, i64 -4294967295 acq_rel, align 8
  %.mask.i.i.i.i.i42 = and i64 %i.ru, -4294967296
  %i.rv = icmp eq i64 %.mask.i.i.i.i.i42, 4294967296
  br i1 %i.rv, label %bb.eh, label %.noexc.i.i.i.i43, !prof !70

bb.eh:                                            ; preds = %bb.eg
  %i.rw = load ptr, ptr %i.rs, align 8, !tbaa !37
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 16
  %i.ry = load ptr, ptr %i.rx, align 8
  invoke void %i.ry(ptr noundef nonnull align 8 dereferenceable(16) %i.rs)
          to label %.noexc.i.i.i.i43 unwind label %bb.ej, !inline_history !4

.noexc.i.i.i.i43:                                 ; preds = %bb.eh, %bb.eg
  %i.rz = atomicrmw add ptr %i.rt, i64 -1 acq_rel, align 8
  %i.sa = icmp eq i64 %i.rz, 1
  br i1 %i.sa, label %bb.ei, label %bb.ep, !prof !70

bb.ei:                                            ; preds = %.noexc.i.i.i.i43
  %i.sb = load ptr, ptr %i.rs, align 8, !tbaa !37
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 8
  %i.sd = load ptr, ptr %i.sc, align 8
  call void %i.sd(ptr noundef nonnull align 8 dereferenceable(16) %i.rs) #39, !inline_history !305
  br label %bb.ep

bb.ej:                                            ; preds = %bb.eh
  %i.se = landingpad { ptr, i32 }
          catch ptr null
  %i.sf = extractvalue { ptr, i32 } %i.se, 0
  call void @__clang_call_terminate(ptr %i.sf) #41
  unreachable

bb.ek:                                            ; preds = %bb.ef
  %i.sg = trunc i64 %i.rp to i1
  br i1 %i.sg, label %bb.ep, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.sh = inttoptr i64 %i.rp to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.sh)
          to label %bb.ep unwind label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.si = landingpad { ptr, i32 }
          catch ptr null
  %i.sj = extractvalue { ptr, i32 } %i.si, 0
  call void @__clang_call_terminate(ptr %i.sj) #41
  unreachable

bb.en:                                            ; preds = %bb.ar
  %i.sk = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.dc, %bb.en, %_ZN9grpc_core4PollINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEED2Ev.exit9.i, %bb.dg, %.thread298, %_ZN9grpc_core4PollISt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEED2Ev.exit19
  %eh.lpad-body = phi { ptr, i32 } [ %eh.lpad-body36, %_ZN9grpc_core4PollISt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEED2Ev.exit19 ], [ %i.sk, %bb.en ], [ %eh.lpad-body15.i, %_ZN9grpc_core4PollINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEED2Ev.exit9.i ], [ %i.oi, %bb.dg ], [ %i.oi, %.thread298 ], [ %i.oi, %bb.dc ]
  %i.sl = load i8, ptr %28, align 8, !tbaa !329, !range !29, !noalias !321, !noundef !30
  %i.sm = trunc nuw i8 %i.sl to i1
  br i1 %i.sm, label %bb.eo, label %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit2.i

bb.eo:                                            ; preds = %.body
  %i.sn = getelementptr inbounds nuw i8, ptr %28, i64 8
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.sn) #39
  br label %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit2.i

common.resume:                                    ; preds = %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit8, %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit2.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body, %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit2.i ], [ %eh.lpad-body50, %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit8 ]
  resume { ptr, i32 } %common.resume.op

_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit2.i: ; preds = %bb.eo, %.body
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #39, !noalias !321
  br label %common.resume

.thread304:                                       ; preds = %bb.ag, %bb.ag, %bb.ag, %bb.ag
  %i.so = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 5, ptr %i.so, align 8, !tbaa !113, !noalias !321
  %i.sp = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i8 1, ptr %30, align 8, !tbaa !329
  %i.sq = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 5, ptr %i.sq, align 8, !tbaa !113
  store i64 55, ptr %i.sp, align 8, !tbaa !113
  br label %bb.eq

bb.ep:                                            ; preds = %bb.el, %bb.ek, %bb.ei, %.noexc.i.i.i.i43, %_ZN4absl12lts_202505126StatusD2Ev.exit.i.i.i40, %"_ZN9grpc_core3MapIZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNS3_9StartCallES4_ENS5_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EclEv.exit", %"_ZN9grpc_core3MapIZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNS3_9StartCallES4_ENS5_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EclEv.exit.thread"
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #39, !noalias !330
  %.pre210 = load i8, ptr %28, align 8, !tbaa !329, !range !29, !noalias !321
  %i.sr = trunc nuw i8 %.pre210 to i1
  br i1 %i.sr, label %bb.eq, label %bb.et

bb.eq:                                            ; preds = %.thread304, %bb.ep
  %i.ss = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.st = load i64, ptr %i.ss, align 8, !tbaa !113 ; 2 uses
  %i.su = trunc i64 %i.st to i1
  br i1 %i.su, label %bb.et, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.sv = inttoptr i64 %i.st to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.sv)
          to label %bb.et unwind label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.sw = landingpad { ptr, i32 }
          catch ptr null
  %i.sx = extractvalue { ptr, i32 } %i.sw, 0
  call void @__clang_call_terminate(ptr %i.sx) #41
  unreachable

bb.et:                                            ; preds = %bb.ep, %bb.eq, %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #39, !noalias !321
  %i.sy = load i8, ptr %30, align 8, !tbaa !329, !range !29, !noundef !30
  %i.sz = trunc nuw i8 %i.sy to i1                ; 2 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 4 uses
  br i1 %i.sz, label %bb.eu, label %_ZN9grpc_core4PollIN4absl12lts_202505126StatusEED2Ev.exit

bb.eu:                                            ; preds = %bb.et
  %i.tb = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.val = load ptr, ptr %i.tb, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.tc = load i64, ptr %i.ta, align 8, !tbaa !113
  %i.td = icmp eq i64 %i.tc, 1
  br i1 %i.td, label %.critedge, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #39
  invoke void @_ZN9grpc_core24ServerMetadataFromStatusERKN4absl12lts_202505126StatusE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.ta)
          to label %.noexc48 unwind label %bb.ez

.noexc48:                                         ; preds = %bb.ev
  %i.te = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.tf = load ptr, ptr %i.te, align 8            ; 3 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 4 ; 2 uses
  %i.th = load i16, ptr %i.tg, align 2, !tbaa !26
  %storemerge.i.i.i.i.i = or i16 %i.th, 2
  store i16 %storemerge.i.i.i.i.i, ptr %i.tg, align 2, !tbaa !26
  %i.ti = getelementptr inbounds nuw i8, ptr %i.tf, i64 635
  store i8 1, ptr %i.ti, align 1, !tbaa !377
  %i.tj = load i8, ptr %2, align 8, !tbaa !28     ; 2 uses
  store i8 %i.tj, ptr %3, align 8, !tbaa !28
  %i.tk = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.tl = ptrtoint ptr %i.tf to i64
  store ptr null, ptr %i.te, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.tm = getelementptr inbounds nuw i8, ptr %.val, i64 184
  store i8 %i.tj, ptr %1, align 8, !tbaa !28
  %i.tn = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 %i.tl, ptr %i.tn, align 8, !tbaa !24
  store ptr null, ptr %i.tk, align 8, !tbaa !24
  invoke void @_ZN9grpc_core11CallFilters26PushServerTrailingMetadataESt10unique_ptrI19grpc_metadata_batchNS_5Arena13PooledDeleterEE(ptr noundef nonnull align 8 dereferenceable(144) %i.tm, ptr noundef nonnull align 8 %1)
          to label %bb.ew unwind label %.body.i

bb.ew:                                            ; preds = %.noexc48
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !24 ; 3 uses
  %.not.i.i.i46 = icmp ne ptr %i.to, null
  %i.tp = load i8, ptr %1, align 8, !range !29
  %i.tq = trunc nuw i8 %i.tp to i1
  %or.cond.i.i.i = select i1 %.not.i.i.i46, i1 %i.tq, i1 false
  br i1 %or.cond.i.i.i, label %bb.ex, label %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i

bb.ex:                                            ; preds = %bb.ew
  call void @_ZN9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEED2Ev(ptr noundef nonnull align 8 dead_on_return(664) dereferenceable(664) %i.to) #39
  call void @_ZdlPvm(ptr noundef nonnull %i.to, i64 noundef 664) #42
  br label %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i

.body.i:                                          ; preds = %.noexc48
  %i.tr = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #39
  call void @_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #39
  call void @_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #39
  br label %.body49

_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i: ; preds = %bb.ex, %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %.pre.i47 = load ptr, ptr %i.te, align 8, !tbaa !24 ; 3 uses
  %.pre1.i = load i8, ptr %2, align 8, !range !29
  %.not.i6.i = icmp ne ptr %.pre.i47, null
  %i.ts = trunc nuw i8 %.pre1.i to i1
  %or.cond.i7.i = select i1 %.not.i6.i, i1 %i.ts, i1 false
  br i1 %or.cond.i7.i, label %bb.ey, label %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit8.i

bb.ey:                                            ; preds = %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i
  call void @_ZN9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEED2Ev(ptr noundef nonnull align 8 dead_on_return(664) dereferenceable(664) %.pre.i47) #39
  call void @_ZdlPvm(ptr noundef nonnull %.pre.i47, i64 noundef 664) #42
  br label %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit8.i
end_hunk_0
begin_hunk_1_@llvm.umax.i64
!159 = !{!"p1 _ZTSN9grpc_core19SubchannelInterfaceE", !19, i64 0}
!160 = !{!"_ZTSN9grpc_core13RefCountedPtrINS_19SubchannelInterfaceEEE", !159, i64 0}
!161 = !{!160, !159, i64 0}
!162 = !{!159, !159, i64 0}
!163 = !{!"p1 _ZTSN9grpc_core19LoadBalancingPolicy30SubchannelCallTrackerInterfaceE", !19, i64 0}
!164 = !{!163, !163, i64 0}
!165 = !{!"p1 _ZTSSt9type_info", !19, i64 0}
!166 = !{!165, !165, i64 0}
!167 = !{!148, !38, i64 8}
!168 = !{!147, !98, i64 0}
!169 = !{!"_ZTS19grpc_slice_refcount", !44, i64 0, !19, i64 8}
!170 = !{!169, !19, i64 8}
!171 = !{i64 0, i64 8, !97, i64 8, i64 8, !99}
!172 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEEE", !15, i64 0, !15, i64 48}
!173 = !{!172, !15, i64 48}
!174 = !{!"_ZTSSt14_Rb_tree_color", !15, i64 0}
!175 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !19, i64 0}
!176 = !{!"_ZTSSt18_Rb_tree_node_base", !174, i64 0, !175, i64 8, !175, i64 16, !175, i64 24}
!177 = !{!"_ZTSSt15_Rb_tree_header", !176, i64 0, !38, i64 32}
!178 = !{!177, !174, i64 0}
!179 = !{!177, !175, i64 8}
!180 = !{!177, !175, i64 16}
!181 = !{!177, !175, i64 24}
!182 = !{!177, !38, i64 32}
!183 = !{!"p1 _ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE", !19, i64 0}
!184 = !{!183, !183, i64 0}
!185 = !{ptr @_ZN9grpc_core12experimental4JsonD2Ev, ptr @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEED2Ev}
!186 = !{!"p1 _ZTSNSt8__detail9__variant15_Move_ctor_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEEE", !19, i64 0}
!187 = !{!"_ZTSZNSt8__detail9__variant15_Move_ctor_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEEC1EOSO_EUlOT_T0_E_", !186, i64 0}
!188 = !{!187, !186, i64 0}
!189 = !{!"branch_weights", i32 2000, i32 2001, i32 1}
!190 = !{!"p1 _ZTSN9grpc_core12experimental4JsonE", !19, i64 0}
!191 = !{!"_ZTSNSt12_Vector_baseIN9grpc_core12experimental4JsonESaIS2_EE17_Vector_impl_dataE", !190, i64 0, !190, i64 8, !190, i64 16}
!192 = !{!191, !190, i64 0}
!193 = !{!191, !190, i64 8}
!194 = !{!191, !190, i64 16}
!195 = !{!176, !175, i64 24}
!196 = !{!176, !175, i64 16}
!197 = !{!"_ZTSNSt8__detail9__variant14_UninitializedIbLb1EEE", !27, i64 0}
!198 = !{!197, !27, i64 0}
!199 = !{!175, !175, i64 0}
!200 = !{!176, !175, i64 8}
!201 = !{!190, !190, i64 0}
!202 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE11_Alloc_nodeE", !183, i64 0}
!203 = !{!202, !183, i64 0}
!204 = !{!"p1 _ZTSNSt8__detail9__variant15_Copy_ctor_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEEE", !19, i64 0}
!205 = !{!"_ZTSZNSt8__detail9__variant15_Copy_ctor_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEEC1ERKSO_EUlOT_T0_E_", !204, i64 0}
!206 = !{!205, !204, i64 0}
!207 = !{!"p1 _ZTSNSt8__detail9__variant15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEE", !19, i64 0}
!208 = !{!"_ZTSZNSt8__detail9__variant15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEC1ERKSL_EUlOT_T0_E_", !207, i64 0}
!209 = !{!208, !207, i64 0}
!210 = distinct !{null, null}
!211 = !{!"p1 _ZTSN9grpc_core25ClientCallTracerInterfaceE", !19, i64 0}
!212 = !{!"_ZTSN9grpc_core16ClientCallTracerE", !35, i64 0, !211, i64 8}
!213 = !{!212, !211, i64 8}
!214 = !{!"_ZTSN9grpc_core5Arena16ManagedNewObjectE", !48, i64 8}
!215 = !{!214, !48, i64 8}
!216 = !{!"p1 _ZTSN9grpc_core19CallTracerInterfaceE", !19, i64 0}
!217 = !{!"_ZTSN9grpc_core10CallTracerE", !35, i64 0, !216, i64 8}
!218 = !{!217, !216, i64 8}
!219 = !{!"p1 _ZTSN9grpc_core25ClientCallTracerInterface17CallAttemptTracerE", !19, i64 0}
!220 = !{!"_ZTSN9grpc_core17CallAttemptTracerE", !217, i64 0, !219, i64 16}
!221 = !{!220, !219, i64 16}
!222 = !{!65, !64, i64 8}
!223 = !{!20, !20, i64 0}
!224 = !{!"_ZTSSt8functionIFN9grpc_core11ChannelArgsES1_EE", !71, i64 0, !19, i64 24}
!225 = !{!224, !19, i64 24}
!226 = distinct !{ptr @_ZN9grpc_core27LoadBalancedCallDestinationD2Ev, null, null, null, null}
!227 = !{!"branch_weights", i32 1, i32 1048575}
!228 = !{!"any p2 pointer", !19, i64 0}
!229 = !{!"_ZTSNSt12_Vector_baseIPFvPvESaIS2_EE17_Vector_impl_dataE", !228, i64 0, !228, i64 8, !228, i64 16}
!230 = !{!229, !228, i64 8}
!231 = !{!229, !228, i64 0}
!232 = !{!229, !228, i64 16}
!233 = distinct !{null}
!234 = distinct !{ptr @"_ZZN9grpc_core27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0D2Ev", null, null, null, null}
!235 = distinct !{!235, i1 true, !"_ZZN9grpc_core9CallSpine30SpawnGuardedUntilCallCompletesIZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEE3$_0EEvSt17basic_string_viewIcSt11char_traitsIcEEOT_ENUlvE_clEv"}
!236 = distinct !{!236, !235, !"_ZZN9grpc_core9CallSpine30SpawnGuardedUntilCallCompletesIZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEE3$_0EEvSt17basic_string_viewIcSt11char_traitsIcEEOT_ENUlvE_clEv: argument 0"}
!237 = distinct !{!237, i1 true, !"_ZZN9grpc_core27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEv"}
!238 = distinct !{!238, !237, !"_ZZN9grpc_core27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEv: argument 0"}
!239 = distinct !{!239, i1 true, !"_ZN9grpc_core12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_"}
!240 = distinct !{!240, !239, !"_ZN9grpc_core12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_: argument 0"}
!241 = distinct !{null, null, null, null, null, ptr @_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS5_4NextES4_EUlRKS4_E_ED2Ev, null, ptr @_ZN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEED2Ev, null, null, null}
!242 = distinct !{null, null, null, null, null, null, null, null}
!243 = distinct !{null, null, null, null, ptr @_ZN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEED2Ev, null, null, null}
!244 = distinct !{!244, i1 true, !"_ZN9grpc_core9CallSpine18UntilCallCompletesINS_3MapIZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNS5_9StartCallES6_ENS7_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EEEEDaSB_"}
!245 = distinct !{!245, !244, !"_ZN9grpc_core9CallSpine18UntilCallCompletesINS_3MapIZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNS5_9StartCallES6_ENS7_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EEEEDaSB_: argument 0"}
!246 = distinct !{!246, i1 true, !"_ZN9grpc_core4RaceIJNS_3MapIZNS_11CallFilters12WasCancelledEvEUlvE_ZNS_9CallSpine18UntilCallCompletesINS1_IZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNS8_9StartCallES9_ENSA_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EEEEDaSE_EUlbE_EESQ_EEclEv"}
!247 = distinct !{!247, !246, !"_ZN9grpc_core4RaceIJNS_3MapIZNS_11CallFilters12WasCancelledEvEUlvE_ZNS_9CallSpine18UntilCallCompletesINS1_IZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNS8_9StartCallES9_ENSA_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EEEEDaSE_EUlbE_EESQ_EEclEv: argument 0"}
!248 = distinct !{!248, i1 true, !"_ZN9grpc_core3MapIZNS_11CallFilters12WasCancelledEvEUlvE_ZNS_9CallSpine18UntilCallCompletesINS0_IZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNS7_9StartCallES8_ENS9_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EEEEDaSD_EUlbE_EclEv"}
!249 = distinct !{!249, !248, !"_ZN9grpc_core3MapIZNS_11CallFilters12WasCancelledEvEUlvE_ZNS_9CallSpine18UntilCallCompletesINS0_IZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNS7_9StartCallES8_ENS9_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EEEEDaSD_EUlbE_EclEv: argument 0"}
!250 = distinct !{!250, i1 true, !"_ZZN9grpc_core11CallFilters12WasCancelledEvENKUlvE_clEv"}
!251 = distinct !{!251, !250, !"_ZZN9grpc_core11CallFilters12WasCancelledEvENKUlvE_clEv: argument 0"}
!252 = distinct !{!252, i1 true, !"_ZN9grpc_core9CallState16PollWasCancelledEv"}
!253 = distinct !{!253, !252, !"_ZN9grpc_core9CallState16PollWasCancelledEv: argument 0"}
!254 = distinct !{null, null}
!255 = distinct !{!255, i1 true, !"_ZN9grpc_core3MapIZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNS3_9StartCallES4_ENS5_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EclEv"}
!256 = distinct !{!256, !255, !"_ZN9grpc_core3MapIZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNS3_9StartCallES4_ENS5_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EclEv: argument 0"}
!257 = distinct !{!257, i1 true, !"_ZZN9grpc_core12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_ENUlvE_clEv"}
!258 = distinct !{!258, !257, !"_ZZN9grpc_core12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_ENUlvE_clEv: argument 0"}
!259 = distinct !{!259, i1 true, !"_ZN9grpc_core4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEclEv"}
!260 = distinct !{!260, !259, !"_ZN9grpc_core4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEclEv: argument 0"}
!261 = distinct !{!261, i1 true, !"_ZZZN9grpc_core27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEv"}
!262 = distinct !{!262, !261, !"_ZZZN9grpc_core27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEv: argument 0"}
!263 = distinct !{!263, i1 true, !"_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE4NextES4_"}
!264 = distinct !{!264, !263, !"_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE4NextES4_: argument 0"}
!265 = distinct !{!265, i1 true, !"_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE8NextWhenIZNS5_4NextES4_EUlRKS4_E_EEDaOT_"}
!266 = distinct !{!266, !265, !"_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE8NextWhenIZNS5_4NextES4_EUlRKS4_E_EEDaOT_: argument 0"}
!267 = distinct !{!267, i1 true, !"_ZN9grpc_core3MapINS_10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS6_4NextES5_EUlRKS5_E_EEZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlS5_E_EclEv"}
!268 = distinct !{!268, !267, !"_ZN9grpc_core3MapINS_10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS6_4NextES5_EUlRKS5_E_EEZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlS5_E_EclEv: argument 0"}
!269 = distinct !{!269, i1 true, !"_ZN9grpc_core14promise_detail9WrappedFnIZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlNS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE_S9_vEclEOS9_"}
!270 = distinct !{!270, !269, !"_ZN9grpc_core14promise_detail9WrappedFnIZZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlNS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE_S9_vEclEOS9_: argument 0"}
!271 = distinct !{!271, i1 true, !"_ZZZZN9grpc_core27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvENUlNS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE_clES7_"}
!272 = distinct !{!272, !271, !"_ZZZZN9grpc_core27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvENUlNS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE_clES7_: argument 0"}
!273 = distinct !{null, null}
!274 = distinct !{null, null, null, null, null, null, null}
!275 = distinct !{!275, i1 true, !"_ZN9grpc_core12_GLOBAL__N_114PickSubchannelERNS_19LoadBalancingPolicy16SubchannelPickerERNS_20UnstartedCallHandlerE"}
!276 = distinct !{!276, !275, !"_ZN9grpc_core12_GLOBAL__N_114PickSubchannelERNS_19LoadBalancingPolicy16SubchannelPickerERNS_20UnstartedCallHandlerE: argument 0"}
!277 = distinct !{null, null}
!278 = distinct !{!278, i1 true, !"_ZN9grpc_core12_GLOBAL__N_116HandlePickResultISt7variantIJNS_8ContinueEN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEEEEET_PNS_19LoadBalancingPolicy10PickResultESt8functionIFSC_PNSE_8CompleteEEESG_IFSC_PNSE_5QueueEEESG_IFSC_PNSE_4FailEEESG_IFSC_PNSE_4DropEEE"}
!279 = distinct !{!279, !278, !"_ZN9grpc_core12_GLOBAL__N_116HandlePickResultISt7variantIJNS_8ContinueEN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEEEEET_PNS_19LoadBalancingPolicy10PickResultESt8functionIFSC_PNSE_8CompleteEEESG_IFSC_PNSE_5QueueEEESG_IFSC_PNSE_4FailEEESG_IFSC_PNSE_4DropEEE: argument 0"}
!280 = distinct !{!280, i1 true, !"_ZNKSt8functionIFSt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEEPNS1_19LoadBalancingPolicy10PickResult8CompleteEEEclESE_"}
!281 = distinct !{!281, !280, !"_ZNKSt8functionIFSt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEEPNS1_19LoadBalancingPolicy10PickResult8CompleteEEEclESE_: argument 0"}
!282 = distinct !{null, null}
!283 = distinct !{null, null}
!284 = distinct !{!284, i1 true, !"_ZNKSt8functionIFSt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEEPNS1_19LoadBalancingPolicy10PickResult4FailEEEclESE_"}
!285 = distinct !{!285, !284, !"_ZNKSt8functionIFSt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEEPNS1_19LoadBalancingPolicy10PickResult4FailEEEclESE_: argument 0"}
!286 = distinct !{null, null}
!287 = distinct !{!287, i1 true, !"_ZNKSt8functionIFSt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEEPNS1_19LoadBalancingPolicy10PickResult4DropEEEclESE_"}
!288 = distinct !{!288, !287, !"_ZNKSt8functionIFSt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEEPNS1_19LoadBalancingPolicy10PickResult4DropEEEclESE_: argument 0"}
!289 = distinct !{null, null}
!290 = distinct !{null, ptr @_ZN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEED2Ev, null, null, null}
!291 = distinct !{null, null, null, null, null, null, null, null, null, null, ptr @_ZN9grpc_core13RefCountedPtrINS_24UnstartedCallDestinationEED2Ev, null, null, null}
!292 = distinct !{null, null, null, null, ptr @_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS5_4NextES4_EUlRKS4_E_ED2Ev, null, ptr @_ZN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEED2Ev, null, null, null}
!293 = distinct !{!293, i1 true, !"_ZZZN9grpc_core27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEv"}
!294 = distinct !{!294, !293, !"_ZZZN9grpc_core27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEv: argument 0"}
!295 = distinct !{!295, i1 true, !"_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE4NextES4_"}
!296 = distinct !{!296, !295, !"_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE4NextES4_: argument 0"}
!297 = distinct !{!297, i1 true, !"_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE8NextWhenIZNS5_4NextES4_EUlRKS4_E_EEDaOT_"}
!298 = distinct !{!298, !297, !"_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE8NextWhenIZNS5_4NextES4_EUlRKS4_E_EEDaOT_: argument 0"}
!299 = distinct !{!299, i1 true, !"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_SD_vEclEOSD_"}
!300 = distinct !{!300, !299, !"_ZN9grpc_core14promise_detail9WrappedFnIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_SD_vEclEOSD_: argument 0"}
!301 = distinct !{!301, i1 true, !"_ZZZN9grpc_core27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENKUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_clESB_"}
!302 = distinct !{!302, !301, !"_ZZZN9grpc_core27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENKUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_clESB_: argument 0"}
!303 = distinct !{null, null}
!304 = distinct !{null, null}
!305 = distinct !{ptr @_ZNSt11_Tuple_implILm0EJN4absl12lts_202505128StatusOrIN9grpc_core13RefCountedPtrINS3_24UnstartedCallDestinationEEEEEbEED2Ev, null, null, ptr @_ZN9grpc_core13RefCountedPtrINS_24UnstartedCallDestinationEED2Ev, null, null, null}
!306 = !{!236}
!307 = !{!238}
!308 = !{!238, !236}
!309 = !{!"_ZTSN9grpc_core14promise_detail11PromiseLikeINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEvEE", !77, i64 0}
!310 = !{!"_ZTSZN9grpc_core12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_", !27, i64 0, !309, i64 8}
!311 = !{!310, !27, i64 0}
!312 = !{!240}
!313 = !{!"p1 _ZTSN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEE", !19, i64 0}
!314 = !{!"_ZTSZZZN9grpc_core27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvENUlvE_clEvEUlNS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE_", !59, i64 0, !313, i64 8}
!315 = !{!314, !313, i64 8}
!316 = !{!313, !313, i64 0}
!317 = !{!245}
!318 = !{!"p1 _ZTSN9grpc_core11CallFiltersE", !19, i64 0}
!319 = !{!318, !318, i64 0}
!320 = !{!245, !236}
!321 = !{!247}
!322 = !{!"_ZTSZN9grpc_core11CallFilters12WasCancelledEvEUlvE_", !318, i64 0}
!323 = !{!322, !318, i64 0}
!324 = !{!251, !249, !247}
!325 = !{!253, !251, !249, !247}
!326 = !{!"_ZTSN9grpc_core19IntraActivityWaiterE", !25, i64 0}
!327 = !{!326, !25, i64 0}
!328 = !{!"_ZTSN9grpc_core4PollIN4absl12lts_202505126StatusEEE", !27, i64 0, !15, i64 8}
!329 = !{!328, !27, i64 0}
!330 = !{!256}
!331 = !{!258}
!332 = !{!260, !258, !256}
!333 = !{!262}
!334 = !{!262, !260, !258, !256}
!335 = !{!264}
!336 = !{!260, !256}
!337 = !{!266}
!338 = !{!266, !264, !262, !260, !258, !256}
!339 = !{!266, !264}
!340 = !{!268, !258, !256}
!341 = !{!258, !256}
!342 = !{!270, !268, !258, !256}
!343 = !{!272, !268, !258, !256}
!344 = !{!73, !73, i64 0}
!345 = !{!276, !272, !268, !258, !256}
!346 = !{!"_ZTSN9grpc_core19LoadBalancingPolicy17MetadataInterfaceE"}
!347 = !{!"_ZTSN9grpc_core10LbMetadataE", !346, i64 0, !23, i64 8}
!348 = !{!347, !23, i64 8}
!349 = !{!"p1 _ZTSN9grpc_core19LoadBalancingPolicy17MetadataInterfaceE", !19, i64 0}
!350 = !{!349, !349, i64 0}
!351 = !{!"p1 _ZTSN9grpc_core19LoadBalancingPolicy9CallStateE", !19, i64 0}
!352 = !{!351, !351, i64 0}
!353 = !{!279, !276, !272, !268, !258, !256}
!354 = !{!"branch_weights", i32 1, i32 2001, i32 2001, i32 2001, i32 2000}
!355 = !{!281, !279, !276, !272, !268, !258, !256}
!356 = !{!285, !279, !276, !272, !268, !258, !256}
!357 = !{!288, !279, !276, !272, !268, !258, !256}
!358 = !{!"branch_weights", i32 0, i32 -2147483648}
!359 = !{!"_ZTSN9grpc_core4PollISt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEEE", !27, i64 0, !15, i64 8}
!360 = !{!359, !27, i64 0}
!361 = !{!"branch_weights", i32 715470148, i32 1431655765, i32 357735}
!362 = !{!294}
!363 = !{!294, !258, !256}
!364 = !{!296}
!365 = !{!298}
!366 = !{!298, !296, !294, !258, !256}
!367 = !{!298, !296}
!368 = !{!"branch_weights", i32 2000, i32 2002}
!369 = !{!300, !256}
!370 = !{!302, !256}
!371 = !{!"p1 _ZTSN4absl12lts_2025051212AnyInvocableIFvvEEE", !19, i64 0}
!372 = !{!371, !371, i64 0}
!373 = !{!"_ZTSN4absl12lts_2025051222internal_any_invocable8CoreImplILb0EvJEEE", !15, i64 0, !19, i64 16, !19, i64 24}
!374 = !{!373, !19, i64 24}
!375 = !{!67, !20, i64 0}
!376 = !{!"_ZTSN9grpc_core15metadata_detail5ValueINS_20GrpcCallWasCancelledEvEE", !27, i64 0}
!377 = !{!376, !27, i64 0}
!378 = distinct !{!378, i1 true, !"_ZZN9grpc_core5Party15ParticipantImplIZNS_9CallSpine30SpawnGuardedUntilCallCompletesIZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEE3$_0EEvSt17basic_string_viewIcSt11char_traitsIcEEOT_EUlvE_ZNS2_12SpawnGuardedISD_EEvSA_SC_NS_13DebugLocationEEUlON4absl12lts_202505126StatusEE_E18ChannelzPropertiesEvENKUlvE_clEv"}
!379 = distinct !{!379, !378, !"_ZZN9grpc_core5Party15ParticipantImplIZNS_9CallSpine30SpawnGuardedUntilCallCompletesIZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEE3$_0EEvSt17basic_string_viewIcSt11char_traitsIcEEOT_EUlvE_ZNS2_12SpawnGuardedISD_EEvSA_SC_NS_13DebugLocationEEUlON4absl12lts_202505126StatusEE_E18ChannelzPropertiesEvENKUlvE_clEv: argument 0"}
!380 = distinct !{!380, i1 true, !"_ZN9grpc_core8channelz20property_list_detail7WrapperINS_15PromisePropertyINS_14promise_detail11PromiseLikeINS_4RaceIJNS_3MapIZNS_11CallFilters12WasCancelledEvEUlvE_ZNS_9CallSpine18UntilCallCompletesINS7_IZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNSE_9StartCallESF_ENSG_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EEEEDaSK_EUlbE_EESW_EEEvEEEEvE4WrapB5cxx11ES11_"}
!381 = distinct !{!381, !380, !"_ZN9grpc_core8channelz20property_list_detail7WrapperINS_15PromisePropertyINS_14promise_detail11PromiseLikeINS_4RaceIJNS_3MapIZNS_11CallFilters12WasCancelledEvEUlvE_ZNS_9CallSpine18UntilCallCompletesINS7_IZNS_12CheckDelayedINS_4LoopIZZNS_27LoadBalancedCallDestination9StartCallENS_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNSE_9StartCallESF_ENSG_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_24UnstartedCallDestinationEEEEEbEEE_EEEEDaSK_EUlbE_EESW_EEEvEEEEvE4WrapB5cxx11ES11_: argument 0"}
!382 = distinct !{!382, i1 true, !"_ZSt11make_sharedIN9grpc_core8channelz20property_list_detail20PromisePropertyValueEJPNS0_14promise_detail11PromiseLikeINS0_4RaceIJNS0_3MapIZNS0_11CallFilters12WasCancelledEvEUlvE_ZNS0_9CallSpine18UntilCallCompletesINS7_IZNS0_12CheckDelayedINS0_4LoopIZZNS0_27LoadBalancedCallDestination9StartCallENS0_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNSE_9StartCallESF_ENSG_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS0_13RefCountedPtrINS0_24UnstartedCallDestinationEEEEEbEEE_EEEEDaSK_EUlbE_EESW_EEEvEEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayISJ_EE5valueESJ_E4typeEEDpOT0_"}
!383 = distinct !{!383, !382, !"_ZSt11make_sharedIN9grpc_core8channelz20property_list_detail20PromisePropertyValueEJPNS0_14promise_detail11PromiseLikeINS0_4RaceIJNS0_3MapIZNS0_11CallFilters12WasCancelledEvEUlvE_ZNS0_9CallSpine18UntilCallCompletesINS7_IZNS0_12CheckDelayedINS0_4LoopIZZNS0_27LoadBalancedCallDestination9StartCallENS0_20UnstartedCallHandlerEEN3$_0clEvEUlvE_Lb0EEEEEDaOT_EUlvE_ZZNSE_9StartCallESF_ENSG_clEvEUlSt5tupleIJN4absl12lts_202505128StatusOrINS0_13RefCountedPtrINS0_24UnstartedCallDestinationEEEEEbEEE_EEEEDaSK_EUlbE_EESW_EEEvEEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayISJ_EE5valueESJ_E4typeEEDpOT0_: argument 0"}
!384 = distinct !{!384, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN9grpc_core8channelz20property_list_detail20PromisePropertyValueESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_"}
!385 = distinct !{!385, !384, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN9grpc_core8channelz20property_list_detail20PromisePropertyValueESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_: argument 0"}
!386 = !{!379}
!387 = !{!381}
!388 = !{!381, !379}
!389 = !{!385, !383, !381, !379}
!390 = !{!383, !381, !379}
!391 = !{!"p1 _ZTS18upb_MiniTableField", !19, i64 0}
!392 = !{!"_ZTS13upb_MiniTable", !391, i64 0, !25, i64 8, !25, i64 10, !15, i64 12, !15, i64 13, !15, i64 14, !15, i64 15}
!393 = !{!392, !25, i64 8}
!394 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!395 = !{i64 11518404}
!396 = !{!125, !125, i64 0}
!397 = !{!"p1 _ZTSN9grpc_core8channelz18OtherPropertyValueE", !19, i64 0}
!398 = !{!"_ZTSSt12__shared_ptrIN9grpc_core8channelz18OtherPropertyValueELN9__gnu_cxx12_Lock_policyE2EE", !397, i64 0, !137, i64 8}
!399 = !{!398, !397, i64 0}
!400 = distinct !{null, ptr @_ZN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEED2Ev, null, null, null}
!401 = distinct !{ptr @_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS5_4NextES4_EUlRKS4_E_ED2Ev, null, ptr @_ZN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEED2Ev, null, null, null}
!402 = distinct !{null, null, null}
!403 = distinct !{!403, i1 true, !"_ZN4absl12lts_2025051218container_internal5probeERKNS1_12CommonFieldsEm"}
!404 = distinct !{!404, !403, !"_ZN4absl12lts_2025051218container_internal5probeERKNS1_12CommonFieldsEm: argument 0"}
!405 = distinct !{!405, !150}
!406 = !{!404}
!407 = distinct !{null, null, null}
!408 = distinct !{null, null, null, null, ptr @_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE12ObserverWhenIZNS5_4NextES4_EUlRKS4_E_ED2Ev, null, ptr @_ZN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEED2Ev, null, null, null}
!409 = distinct !{null, null, null, null, null, null, null}
!410 = distinct !{null, null, null, ptr @_ZN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEED2Ev, null, null, null}
!411 = distinct !{null, null, ptr @_ZN9grpc_core13RefCountedPtrINS_24UnstartedCallDestinationEED2Ev, null, null, null}
!412 = !{i64 0, i64 8, !152, i64 8, i64 2, !26}
!413 = distinct !{!413, i1 true, !"_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPN9grpc_core10ObservableINS4_13RefCountedPtrINS4_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverEEENS1_6HashEqISC_vE4HashENSF_2EqESaISC_EE6insertISC_Li0EEESt4pairINSJ_8iteratorEbERKT_"}
!414 = distinct !{!414, !413, !"_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPN9grpc_core10ObservableINS4_13RefCountedPtrINS4_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverEEENS1_6HashEqISC_vE4HashENSF_2EqESaISC_EE6insertISC_Li0EEESt4pairINSJ_8iteratorEbERKT_: argument 0"}
!415 = distinct !{!415, i1 true, !"_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPN9grpc_core10ObservableINS4_13RefCountedPtrINS4_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverEEENS1_6HashEqISC_vE4HashENSF_2EqESaISC_EE7emplaceIJRKSC_ETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINSJ_8iteratorEbEDpOSO_"}
!416 = distinct !{!416, !415, !"_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPN9grpc_core10ObservableINS4_13RefCountedPtrINS4_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverEEENS1_6HashEqISC_vE4HashENSF_2EqESaISC_EE7emplaceIJRKSC_ETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINSJ_8iteratorEbEDpOSO_: argument 0"}
!417 = distinct !{!417, i1 true, !"_ZN4absl12lts_2025051218container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyIPN9grpc_core10ObservableINS4_13RefCountedPtrINS4_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverEEEvE5applyINS1_12raw_hash_setISD_NS1_6HashEqISC_vE4HashENSI_2EqESaISC_EE19EmplaceDecomposableEJRKSC_ESD_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSR_DpOSS_"}
!418 = distinct !{!418, !417, !"_ZN4absl12lts_2025051218container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyIPN9grpc_core10ObservableINS4_13RefCountedPtrINS4_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverEEEvE5applyINS1_12raw_hash_setISD_NS1_6HashEqISC_vE4HashENSI_2EqESaISC_EE19EmplaceDecomposableEJRKSC_ESD_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSR_DpOSS_: argument 0"}
!419 = distinct !{!419, i1 true, !"_ZN4absl12lts_2025051218container_internal17FlatHashSetPolicyIPN9grpc_core10ObservableINS3_13RefCountedPtrINS3_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverEE5applyINS1_12raw_hash_setISC_NS1_6HashEqISB_vE4HashENSG_2EqESaISB_EE19EmplaceDecomposableEJRKSB_EEEDTclsr4absl18container_internalE14DecomposeValueclsr3stdE7declvalIT_EEspclsr3stdE7declvalIT0_EEEEOSO_DpOSP_"}
!420 = distinct !{!420, !419, !"_ZN4absl12lts_2025051218container_internal17FlatHashSetPolicyIPN9grpc_core10ObservableINS3_13RefCountedPtrINS3_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverEE5applyINS1_12raw_hash_setISC_NS1_6HashEqISB_vE4HashENSG_2EqESaISB_EE19EmplaceDecomposableEJRKSB_EEEDTclsr4absl18container_internalE14DecomposeValueclsr3stdE7declvalIT_EEspclsr3stdE7declvalIT0_EEEEOSO_DpOSP_: argument 0"}
!421 = distinct !{!421, i1 true, !"_ZN4absl12lts_2025051218container_internal14DecomposeValueINS1_12raw_hash_setINS1_17FlatHashSetPolicyIPN9grpc_core10ObservableINS5_13RefCountedPtrINS5_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverEEENS1_6HashEqISD_vE4HashENSG_2EqESaISD_EE19EmplaceDecomposableERKSD_EEDTclclsr3stdE7declvalIT_EEclsr3stdE7declvalIRKT0_EEclsr3stdE7declvalISP_EEEEOSO_OSP_"}
!422 = distinct !{!422, !421, !"_ZN4absl12lts_2025051218container_internal14DecomposeValueINS1_12raw_hash_setINS1_17FlatHashSetPolicyIPN9grpc_core10ObservableINS5_13RefCountedPtrINS5_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverEEENS1_6HashEqISD_vE4HashENSG_2EqESaISD_EE19EmplaceDecomposableERKSD_EEDTclclsr3stdE7declvalIT_EEclsr3stdE7declvalIRKT0_EEclsr3stdE7declvalISP_EEEEOSO_OSP_: argument 0"}
!423 = distinct !{!423, i1 true, !"_ZNK4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPN9grpc_core10ObservableINS4_13RefCountedPtrINS4_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverEEENS1_6HashEqISC_vE4HashENSF_2EqESaISC_EE19EmplaceDecomposableclISC_JRKSC_EEESt4pairINSJ_8iteratorEbERKT_DpOT0_"}
!424 = distinct !{!424, !423, !"_ZNK4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPN9grpc_core10ObservableINS4_13RefCountedPtrINS4_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverEEENS1_6HashEqISC_vE4HashENSF_2EqESaISC_EE19EmplaceDecomposableclISC_JRKSC_EEESt4pairINSJ_8iteratorEbERKT_DpOT0_: argument 0"}
!425 = distinct !{!425, i1 true, !"_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPN9grpc_core10ObservableINS4_13RefCountedPtrINS4_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverEEENS1_6HashEqISC_vE4HashENSF_2EqESaISC_EE22find_or_prepare_insertISC_EESt4pairINSJ_8iteratorEbERKT_"}
!426 = distinct !{!426, !425, !"_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPN9grpc_core10ObservableINS4_13RefCountedPtrINS4_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverEEENS1_6HashEqISC_vE4HashENSF_2EqESaISC_EE22find_or_prepare_insertISC_EESt4pairINSJ_8iteratorEbERKT_: argument 0"}
!427 = distinct !{!427, i1 true, !"_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPN9grpc_core10ObservableINS4_13RefCountedPtrINS4_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverEEENS1_6HashEqISC_vE4HashENSF_2EqESaISC_EE26find_or_prepare_insert_sooISC_EESt4pairINSJ_8iteratorEbERKT_"}
!428 = distinct !{!428, !427, !"_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPN9grpc_core10ObservableINS4_13RefCountedPtrINS4_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverEEENS1_6HashEqISC_vE4HashENSF_2EqESaISC_EE26find_or_prepare_insert_sooISC_EESt4pairINSJ_8iteratorEbERKT_: argument 0"}
!429 = distinct !{!429, i1 true, !"_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPN9grpc_core10ObservableINS4_13RefCountedPtrINS4_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverEEENS1_6HashEqISC_vE4HashENSF_2EqESaISC_EE30find_or_prepare_insert_non_sooISC_EESt4pairINSJ_8iteratorEbERKT_"}
!430 = distinct !{!430, !429, !"_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPN9grpc_core10ObservableINS4_13RefCountedPtrINS4_19LoadBalancingPolicy16SubchannelPickerEEEE8ObserverEEENS1_6HashEqISC_vE4HashENSF_2EqESaISC_EE30find_or_prepare_insert_non_sooISC_EESt4pairINSJ_8iteratorEbERKT_: argument 0"}
!431 = distinct !{!431, i1 true, !"_ZN4absl12lts_2025051218container_internal5probeERKNS1_12CommonFieldsEm"}
!432 = distinct !{!432, !431, !"_ZN4absl12lts_2025051218container_internal5probeERKNS1_12CommonFieldsEm: argument 0"}
!433 = !{!426, !424, !422, !420, !418, !416, !414}
!434 = !{!428, !426, !424, !422, !420, !418, !416, !414}
!435 = !{!430}
!436 = !{!432, !430}
!437 = distinct !{!437, !150}
!438 = !{!"_ZTSN4absl12lts_2025051218container_internal6ctrl_tE", !15, i64 0}
!439 = !{!438, !438, i64 0}
!440 = distinct !{null}
!441 = distinct !{!441, !150, !450}
!442 = !{!"p1 _ZTSN9grpc_core13ChunkedVectorIPNS_21ServiceConfigCallData22CallAttributeInterfaceELm4EE5ChunkE", !19, i64 0}
!443 = !{!"_ZTSN9grpc_core13ChunkedVectorIPNS_21ServiceConfigCallData22CallAttributeInterfaceELm4EEE", !31, i64 0, !442, i64 8, !442, i64 16}
!444 = !{!443, !442, i64 8}
!445 = !{!"_ZTSN9grpc_core13ChunkedVectorIPNS_21ServiceConfigCallData22CallAttributeInterfaceELm4EE5ChunkE", !442, i64 0, !38, i64 8, !15, i64 16}
!446 = !{!445, !38, i64 8}
!447 = !{!"p1 _ZTSN9grpc_core21ServiceConfigCallData22CallAttributeInterfaceE", !19, i64 0}
!448 = !{!447, !447, i64 0}
!449 = !{!445, !442, i64 0}
!450 = !{!"llvm.loop.peeled.count", i32 1}
!451 = distinct !{!451, i1 true, !"_ZSt10__invoke_rISt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEERZNS1_12_GLOBAL__N_114PickSubchannelERNS1_19LoadBalancingPolicy16SubchannelPickerERNS1_20UnstartedCallHandlerEE3$_0JPNSC_10PickResult8CompleteEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESN_E4typeEOSO_DpOSP_"}
!452 = distinct !{!452, !451, !"_ZSt10__invoke_rISt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEERZNS1_12_GLOBAL__N_114PickSubchannelERNS1_19LoadBalancingPolicy16SubchannelPickerERNS1_20UnstartedCallHandlerEE3$_0JPNSC_10PickResult8CompleteEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESN_E4typeEOSO_DpOSP_: argument 0"}
!453 = distinct !{!453, i1 true, !"_ZSt13__invoke_implISt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEERZNS1_12_GLOBAL__N_114PickSubchannelERNS1_19LoadBalancingPolicy16SubchannelPickerERNS1_20UnstartedCallHandlerEE3$_0JPNSC_10PickResult8CompleteEEET_St14__invoke_otherOT0_DpOT1_"}
!454 = distinct !{!454, !453, !"_ZSt13__invoke_implISt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEERZNS1_12_GLOBAL__N_114PickSubchannelERNS1_19LoadBalancingPolicy16SubchannelPickerERNS1_20UnstartedCallHandlerEE3$_0JPNSC_10PickResult8CompleteEEET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!455 = distinct !{!455, i1 true, !"_ZZN9grpc_core12_GLOBAL__N_114PickSubchannelERNS_19LoadBalancingPolicy16SubchannelPickerERNS_20UnstartedCallHandlerEENK3$_0clEPNS1_10PickResult8CompleteE"}
!456 = distinct !{!456, !455, !"_ZZN9grpc_core12_GLOBAL__N_114PickSubchannelERNS_19LoadBalancingPolicy16SubchannelPickerERNS_20UnstartedCallHandlerEENK3$_0clEPNS1_10PickResult8CompleteE: argument 0"}
!457 = distinct !{null, null, null}
!458 = distinct !{!458, i1 true, !"_ZN17grpc_event_engine12experimental12slice_detail9BaseSlice10TakeCSliceEv"}
!459 = distinct !{!459, !458, !"_ZN17grpc_event_engine12experimental12slice_detail9BaseSlice10TakeCSliceEv: argument 0"}
!460 = distinct !{null, null, null, ptr @_ZN9grpc_core13RefCountedPtrINS_24UnstartedCallDestinationEED2Ev, null, null, null}
!461 = !{!452}
!462 = !{!454}
!463 = !{!454, !452}
!464 = !{!456}
!465 = !{!456, !454, !452}
!466 = !{!"_ZTSZN9grpc_core12_GLOBAL__N_114PickSubchannelERNS_19LoadBalancingPolicy16SubchannelPickerERNS_20UnstartedCallHandlerEE3$_0", !23, i64 0}
!467 = !{!466, !23, i64 0}
!468 = !{!459, !456, !454, !452}
!469 = !{!"p1 _ZTSN4absl12lts_2025051212log_internal10LogMessage14LogMessageDataE", !19, i64 0}
!470 = !{!469, !469, i64 0}
!471 = distinct !{null, null, null}
!472 = distinct !{!472, i1 true, !"_ZSt10__invoke_rISt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEERZNS1_12_GLOBAL__N_114PickSubchannelERNS1_19LoadBalancingPolicy16SubchannelPickerERNS1_20UnstartedCallHandlerEE3$_1JPNSC_10PickResult5QueueEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESN_E4typeEOSO_DpOSP_"}
!473 = distinct !{!473, !472, !"_ZSt10__invoke_rISt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEERZNS1_12_GLOBAL__N_114PickSubchannelERNS1_19LoadBalancingPolicy16SubchannelPickerERNS1_20UnstartedCallHandlerEE3$_1JPNSC_10PickResult5QueueEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESN_E4typeEOSO_DpOSP_: argument 0"}
!474 = !{!473}
!475 = distinct !{!475, i1 true, !"_ZSt10__invoke_rISt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEERZNS1_12_GLOBAL__N_114PickSubchannelERNS1_19LoadBalancingPolicy16SubchannelPickerERNS1_20UnstartedCallHandlerEE3$_2JPNSC_10PickResult4FailEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESN_E4typeEOSO_DpOSP_"}
!476 = distinct !{!476, !475, !"_ZSt10__invoke_rISt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEERZNS1_12_GLOBAL__N_114PickSubchannelERNS1_19LoadBalancingPolicy16SubchannelPickerERNS1_20UnstartedCallHandlerEE3$_2JPNSC_10PickResult4FailEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESN_E4typeEOSO_DpOSP_: argument 0"}
!477 = distinct !{!477, i1 true, !"_ZSt13__invoke_implISt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEERZNS1_12_GLOBAL__N_114PickSubchannelERNS1_19LoadBalancingPolicy16SubchannelPickerERNS1_20UnstartedCallHandlerEE3$_2JPNSC_10PickResult4FailEEET_St14__invoke_otherOT0_DpOT1_"}
!478 = distinct !{!478, !477, !"_ZSt13__invoke_implISt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEERZNS1_12_GLOBAL__N_114PickSubchannelERNS1_19LoadBalancingPolicy16SubchannelPickerERNS1_20UnstartedCallHandlerEE3$_2JPNSC_10PickResult4FailEEET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!479 = distinct !{!479, i1 true, !"_ZZN9grpc_core12_GLOBAL__N_114PickSubchannelERNS_19LoadBalancingPolicy16SubchannelPickerERNS_20UnstartedCallHandlerEENK3$_2clEPNS1_10PickResult4FailE"}
!480 = distinct !{!480, !479, !"_ZZN9grpc_core12_GLOBAL__N_114PickSubchannelERNS_19LoadBalancingPolicy16SubchannelPickerERNS_20UnstartedCallHandlerEENK3$_2clEPNS1_10PickResult4FailE: argument 0"}
!481 = !{!476}
!482 = !{!478}
!483 = !{!478, !476}
!484 = !{!480}
!485 = !{!480, !478, !476}
!486 = !{!"_ZTSZN9grpc_core12_GLOBAL__N_114PickSubchannelERNS_19LoadBalancingPolicy16SubchannelPickerERNS_20UnstartedCallHandlerEE3$_2", !100, i64 0}
!487 = !{!486, !100, i64 0}
!488 = !{!"_ZTSN9grpc_core12WaitForReady9ValueTypeE", !27, i64 0, !27, i64 1}
!489 = !{!488, !27, i64 0}
!490 = distinct !{!490, i1 true, !"_ZNK4absl12lts_202505126Status8ToStringB5cxx11ENS0_18StatusToStringModeE"}
!491 = distinct !{!491, !490, !"_ZNK4absl12lts_202505126Status8ToStringB5cxx11ENS0_18StatusToStringModeE: argument 0"}
!492 = !{!491}
!493 = distinct !{!493, i1 true, !"_ZSt10__invoke_rISt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEERZNS1_12_GLOBAL__N_114PickSubchannelERNS1_19LoadBalancingPolicy16SubchannelPickerERNS1_20UnstartedCallHandlerEE3$_3JPNSC_10PickResult4DropEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESN_E4typeEOSO_DpOSP_"}
!494 = distinct !{!494, !493, !"_ZSt10__invoke_rISt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEERZNS1_12_GLOBAL__N_114PickSubchannelERNS1_19LoadBalancingPolicy16SubchannelPickerERNS1_20UnstartedCallHandlerEE3$_3JPNSC_10PickResult4DropEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESN_E4typeEOSO_DpOSP_: argument 0"}
!495 = distinct !{!495, i1 true, !"_ZSt13__invoke_implISt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEERZNS1_12_GLOBAL__N_114PickSubchannelERNS1_19LoadBalancingPolicy16SubchannelPickerERNS1_20UnstartedCallHandlerEE3$_3JPNSC_10PickResult4DropEEET_St14__invoke_otherOT0_DpOT1_"}
!496 = distinct !{!496, !495, !"_ZSt13__invoke_implISt7variantIJN9grpc_core8ContinueEN4absl12lts_202505128StatusOrINS1_13RefCountedPtrINS1_24UnstartedCallDestinationEEEEEEERZNS1_12_GLOBAL__N_114PickSubchannelERNS1_19LoadBalancingPolicy16SubchannelPickerERNS1_20UnstartedCallHandlerEE3$_3JPNSC_10PickResult4DropEEET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!497 = distinct !{!497, i1 true, !"_ZZN9grpc_core12_GLOBAL__N_114PickSubchannelERNS_19LoadBalancingPolicy16SubchannelPickerERNS_20UnstartedCallHandlerEENK3$_3clEPNS1_10PickResult4DropE"}
!498 = distinct !{!498, !497, !"_ZZN9grpc_core12_GLOBAL__N_114PickSubchannelERNS_19LoadBalancingPolicy16SubchannelPickerERNS_20UnstartedCallHandlerEENK3$_3clEPNS1_10PickResult4DropE: argument 0"}
!499 = !{!494}
!500 = !{!496}
!501 = !{!496, !494}
!502 = !{!498}
!503 = !{!498, !496, !494}
!504 = distinct !{null, null, null, null, null}
!505 = distinct !{null}
!506 = distinct !{null, null, null, null, null, null, null}
!507 = distinct !{!507, !150}
!508 = distinct !{!508, !150}
!509 = !{!"p1 _ZTSSt4pairIN9grpc_core5SliceES1_E", !19, i64 0}
!510 = !{!"_ZTSNSt12_Vector_baseISt4pairIN9grpc_core5SliceES2_ESaIS3_EE17_Vector_impl_dataE", !509, i64 0, !509, i64 8, !509, i64 16}
!511 = !{!510, !509, i64 0}
!512 = !{!510, !509, i64 8}
!513 = !{!510, !509, i64 16}
!514 = distinct !{!514, !150}
!515 = distinct !{!515, !150}
!516 = distinct !{!516, i1 true, !"_ZN9grpc_core8channelz20property_list_detail7WrapperISt17basic_string_viewIcSt11char_traitsIcEEvE4WrapB5cxx11ES6_"}
!517 = distinct !{!517, !516, !"_ZN9grpc_core8channelz20property_list_detail7WrapperISt17basic_string_viewIcSt11char_traitsIcEEvE4WrapB5cxx11ES6_: argument 0"}
!518 = !{!517}
!519 = distinct !{null, null, null, null, null, null, null, null}
!520 = distinct !{null}
!521 = !{!"_ZTSSt9type_info", !98, i64 8}
!522 = !{!521, !98, i64 8}
!523 = distinct !{!523, i1 true, !"_ZSt11make_uniqueIA_cENSt8__detail9_MakeUniqIT_E7__arrayEm"}
!524 = distinct !{!524, !523, !"_ZSt11make_uniqueIA_cENSt8__detail9_MakeUniqIT_E7__arrayEm: argument 0"}
!525 = distinct !{!525, i1 true, !"_ZN9grpc_core12experimental4Json10FromStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE"}
!526 = distinct !{!526, !525, !"_ZN9grpc_core12experimental4Json10FromStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE: argument 0"}
!527 = distinct !{ptr @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonEED2Ev, ptr @_ZN9grpc_core12experimental4JsonD2Ev, null, ptr @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEED2Ev}
!528 = !{!524}
!529 = !{!526}
!530 = !{ptr @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonEED2Ev, ptr @_ZN9grpc_core12experimental4JsonD2Ev, ptr @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEED2Ev}
!531 = !{ptr @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonEED2Ev}
!532 = !{!"_ZTS18upb_MiniTableField", !16, i64 0, !25, i64 4, !25, i64 6, !25, i64 8, !15, i64 10, !15, i64 11}
!533 = !{!532, !15, i64 11}
!534 = !{!532, !25, i64 4}
!535 = !{!532, !15, i64 10}
!536 = !{!"branch_weights", !"expected", i32 1609807, i32 2145873841}
!537 = !{!"_ZTS9upb_Array", !38, i64 0, !38, i64 8, !38, i64 16}
!538 = !{!537, !38, i64 0}
!539 = !{!537, !38, i64 8}
!540 = !{!537, !38, i64 16}
!541 = distinct !{null, ptr @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEED2Ev}
!542 = !{ptr @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEED2Ev}
!543 = distinct !{null, null, null, null, null, null, ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EED2Ev}
!544 = distinct !{null, null, null, null, null, null, null, ptr @_ZSt8_DestroyIPN9grpc_core12experimental4JsonEEvT_S4_, null, ptr @_ZN9grpc_core12experimental4JsonD2Ev, null, ptr @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEED2Ev}
!545 = distinct !{null, null, null, null, null, null, null, ptr @_ZSt8_DestroyIPN9grpc_core12experimental4JsonEEvT_S4_, ptr @_ZN9grpc_core12experimental4JsonD2Ev, null, ptr @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEED2Ev}
!546 = distinct !{null, null, null, null, null, null}
!547 = distinct !{ptr @_ZN9grpc_core12experimental4JsonD2Ev, null, null, ptr @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonEED2Ev, null, ptr @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEED2Ev}
!548 = distinct !{ptr @_ZN9grpc_core12experimental4JsonD2Ev, null, null, ptr @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonEED2Ev, ptr @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEED2Ev}
!549 = distinct !{!549, !150}
!550 = distinct !{null, null, ptr @_ZN9grpc_core12experimental4JsonD2Ev, null, ptr @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEED2Ev}
!551 = distinct !{null, ptr @_ZN9grpc_core12experimental4JsonD2Ev, null, ptr @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEED2Ev}
!552 = distinct !{null}
!553 = distinct !{null, null}
!554 = distinct !{!554, !150}
!555 = distinct !{null, null, null, null, null, null, null, null, null}
!556 = distinct !{null, null, null, null, null, null, null, null}
!557 = distinct !{null, null, null, null, null, null, null, null, null, null, null, null, null, null, null}
!558 = distinct !{!558, !150}
!559 = distinct !{!559, !150}
!560 = distinct !{null, null, null, null, null, null, null, null, null, null, null, null}
!561 = distinct !{null, null}
end_hunk_1
