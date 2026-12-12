Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/latent_see?download=true
inline.NumInlined: 1873
inline.NumDeleted: 1315
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN9grpc_core10latent_see7CollectEPNS_12NotificationEN4absl12lts_202505128DurationEmPNS0_6OutputE:bb.a
bb.r:                                             ; preds = %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit114
  %i.v = call noundef zeroext i1 @_ZN9grpc_core12Notification30WaitForNotificationWithTimeoutEN4absl12lts_202505128DurationE(ptr noundef nonnull align 8 dereferenceable(17) %0, i64 %1, i32 %2) ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #1
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull @.str.1, i32 noundef 169) #33
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %10, i64 30, ptr nonnull @.str.19)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi31EEERS2_RAT__Kc.exit115 unwind label %bb.w

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi31EEERS2_RAT__Kc.exit115: ; preds = %bb.s
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %10)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit116 unwind label %bb.w

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit116: ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi31EEERS2_RAT__Kc.exit115
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #1
  %i.w = load ptr, ptr @_ZZN9grpc_core10latent_see7CollectEPNS_12NotificationEN4absl12lts_202505128DurationEmPNS0_6OutputEE4sink, align 8, !tbaa !56 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 112 ; 2 uses
  call void @_ZN4absl12lts_202505125Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x), !noalias !204
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 120 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !71, !noalias !204 ; 3 uses
  %i.aa = inttoptr i64 %i.z to ptr                ; 10 uses
  store ptr null, ptr %i.y, align 8, !tbaa !71, !noalias !204
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x)
          to label %_ZN9grpc_core10latent_see4Sink4StopEv.exit unwind label %bb.t, !noalias !204

bb.t:                                             ; preds = %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit116
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #31, !noalias !204
  unreachable

_ZN9grpc_core10latent_see4Sink4StopEv.exit:       ; preds = %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit116
  store atomic ptr null, ptr @_ZN9grpc_core10latent_see8Appender12active_sink_E monotonic, align 8
  %i.ad = load ptr, ptr @_ZZN9grpc_core10latent_see7CollectEPNS_12NotificationEN4absl12lts_202505128DurationEmPNS0_6OutputEE2mu, align 8, !tbaa !203
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
          to label %bb.u unwind label %bb.x

bb.u:                                             ; preds = %_ZN9grpc_core10latent_see4Sink4StopEv.exit
  %.not279 = icmp eq i64 %i.z, 0
  br i1 %.not279, label %bb.v, label %.critedge, !prof !31

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #1
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull @.str.1, i32 noundef 174, ptr noundef nonnull @.str.20) #33
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %11)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit117 unwind label %bb.y

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit117: ; preds = %bb.v
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #31
  unreachable

bb.w:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi31EEERS2_RAT__Kc.exit115, %bb.s
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #1
  br label %_ZNSt10unique_ptrISt5dequeIS_IN9grpc_core10latent_see3BinESt14default_deleteIS3_EESaIS6_EES4_IS8_EED2Ev.exit186

bb.x:                                             ; preds = %_ZN9grpc_core10latent_see4Sink4StopEv.exit
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.dm

bb.y:                                             ; preds = %bb.v
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #31
  unreachable

.critedge:                                        ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #1
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull @.str.1, i32 noundef 175) #33
          to label %bb.z unwind label %bb.ab

bb.z:                                             ; preds = %.critedge
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %12, i64 42, ptr nonnull @.str.21)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi43EEERS2_RAT__Kc.exit unwind label %bb.ac

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi43EEERS2_RAT__Kc.exit: ; preds = %bb.z
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 48 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !83 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aa, i64 40 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !83
  %i.an = ptrtoint ptr %i.ak to i64
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = ashr exact i64 %i.ap, 3
  %i.ar = icmp ne ptr %i.ak, null
  %.neg.i.i = sext i1 %i.ar to i64
  %i.as = add nsw i64 %i.aq, %.neg.i.i
  %i.at = shl nsw i64 %i.as, 6
  %i.au = load ptr, ptr %i.ah, align 8, !tbaa !82
  %i.av = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !84
  %i.ax = ptrtoint ptr %i.au to i64
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = ashr exact i64 %i.az, 3
  %i.bb = add nsw i64 %i.at, %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aa, i64 32 ; 3 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !85
  %i.be = load ptr, ptr %i.ai, align 8, !tbaa !82
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = ashr exact i64 %i.bh, 3
  %i.bj = add nsw i64 %i.bb, %i.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.bj, ptr %i.a, align 8, !tbaa !73
  %i.bk = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsImEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.aa unwind label %bb.ac     ; 2 uses

bb.aa:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi43EEERS2_RAT__Kc.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i64 5, ptr nonnull @.str.22)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi6EEERS2_RAT__Kc.exit unwind label %bb.ac

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi6EEERS2_RAT__Kc.exit: ; preds = %bb.aa
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bk)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit118 unwind label %bb.ac

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit118: ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi6EEERS2_RAT__Kc.exit
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #1
  %i.bl = load ptr, ptr %i.ai, align 8, !tbaa !82, !noalias !205 ; 2 uses
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !82, !noalias !206 ; 2 uses
  %.not280302 = icmp eq ptr %i.bl, %i.bm
  br i1 %.not280302, label %._crit_edge308, label %.lr.ph307

.lr.ph307:                                        ; preds = %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit118
  %i.bn = load ptr, ptr %i.al, align 8, !tbaa !83, !noalias !205
  %i.bo = load ptr, ptr %i.bc, align 8, !tbaa !85, !noalias !205
  br label %bb.ad

bb.ab:                                            ; preds = %.critedge
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %.thread275

bb.ac:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi6EEERS2_RAT__Kc.exit, %bb.aa, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi43EEERS2_RAT__Kc.exit, %bb.z
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #35
  br label %.thread275

.thread275:                                       ; preds = %bb.ab, %bb.ac
  %.pn95 = phi { ptr, i32 } [ %i.bq, %bb.ac ], [ %i.bp, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #1
  br label %_ZNKSt14default_deleteISt5dequeISt10unique_ptrIN9grpc_core10latent_see3BinES_IS4_EESaIS6_EEEclEPS8_.exit.i185

bb.ad:                                            ; preds = %.lr.ph307, %_ZNSt15_Deque_iteratorISt10unique_ptrIN9grpc_core10latent_see3BinESt14default_deleteIS3_EERS6_PS6_EppEv.exit
  %.0306 = phi i64 [ 9223372036854775807, %.lr.ph307 ], [ %.1.lcssa, %_ZNSt15_Deque_iteratorISt10unique_ptrIN9grpc_core10latent_see3BinESt14default_deleteIS3_EERS6_PS6_EppEv.exit ] ; 2 uses
  %.sroa.14248.0305 = phi ptr [ %i.bn, %.lr.ph307 ], [ %.sroa.14248.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN9grpc_core10latent_see3BinESt14default_deleteIS3_EERS6_PS6_EppEv.exit ] ; 2 uses
  %.sroa.11247.0304 = phi ptr [ %i.bo, %.lr.ph307 ], [ %.sroa.11247.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN9grpc_core10latent_see3BinESt14default_deleteIS3_EERS6_PS6_EppEv.exit ] ; 2 uses
  %.sroa.0243.0303 = phi ptr [ %i.bl, %.lr.ph307 ], [ %.sroa.0243.1, %_ZNSt15_Deque_iteratorISt10unique_ptrIN9grpc_core10latent_see3BinESt14default_deleteIS3_EERS6_PS6_EppEv.exit ] ; 2 uses
  %i.br = load ptr, ptr %.sroa.0243.0303, align 8, !tbaa !14 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 32 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !21 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bu
  %.not284299 = icmp samesign eq i64 %i.bu, 0
  br i1 %.not284299, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.ag, %bb.ad
  %.1.lcssa = phi i64 [ %.0306, %bb.ad ], [ %.2, %bb.ag ] ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.0243.0303, i64 8 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %.sroa.11247.0304
  br i1 %i.bx, label %bb.ae, label %_ZNSt15_Deque_iteratorISt10unique_ptrIN9grpc_core10latent_see3BinESt14default_deleteIS3_EERS6_PS6_EppEv.exit

bb.ae:                                            ; preds = %._crit_edge
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.14248.0305, i64 8 ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !99 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 512
  br label %_ZNSt15_Deque_iteratorISt10unique_ptrIN9grpc_core10latent_see3BinESt14default_deleteIS3_EERS6_PS6_EppEv.exit

_ZNSt15_Deque_iteratorISt10unique_ptrIN9grpc_core10latent_see3BinESt14default_deleteIS3_EERS6_PS6_EppEv.exit: ; preds = %._crit_edge, %bb.ae
  %.sroa.0243.1 = phi ptr [ %i.bz, %bb.ae ], [ %i.bw, %._crit_edge ] ; 2 uses
  %.sroa.11247.1 = phi ptr [ %i.ca, %bb.ae ], [ %.sroa.11247.0304, %._crit_edge ]
  %.sroa.14248.1 = phi ptr [ %i.by, %bb.ae ], [ %.sroa.14248.0305, %._crit_edge ]
  %.not280 = icmp eq ptr %.sroa.0243.1, %i.bm
  br i1 %.not280, label %._crit_edge308, label %bb.ad

.lr.ph:                                           ; preds = %bb.ad, %bb.ag
  %.1301 = phi i64 [ %.2, %bb.ag ], [ %.0306, %bb.ad ] ; 3 uses
  %.sroa.0236.0300 = phi ptr [ %storemerge.i, %bb.ag ], [ %i.bs, %bb.ad ] ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0236.0300, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !207 ; 3 uses
  %i.cd = icmp sgt i64 %i.cc, 0
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0236.0300, i64 16
  %i.cf = load i64, ptr %i.ce, align 16, !tbaa !208 ; 3 uses
  br i1 %i.cd, label %.lr.ph.i.i, label %bb.af

.lr.ph.i.i:                                       ; preds = %.lr.ph
  %i.cg = call i64 @llvm.smin.i64(i64 %i.cc, i64 %.1301)
  %i.ch = icmp slt i64 %i.cf, %i.cg
  br i1 %i.ch, label %bb.ag, label %.lr.ph.i.i.else

.lr.ph.i.i.else:                                  ; preds = %.lr.ph.i.i
  %.else.val.sroa.speculated = call i64 @llvm.smin.i64(i64 %i.cc, i64 %.1301)
  br label %bb.ag

bb.af:                                            ; preds = %.lr.ph
  %i.ci = call noundef i64 @llvm.abs.i64(i64 %i.cf, i1 true)
  %.sroa.speculated = call i64 @llvm.smin.i64(i64 %i.ci, i64 %.1301)
  br label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.i.i.else, %.lr.ph.i.i, %bb.af
  %.2 = phi i64 [ %.sroa.speculated, %bb.af ], [ %i.cf, %.lr.ph.i.i ], [ %.else.val.sroa.speculated, %.lr.ph.i.i.else ] ; 2 uses
  %i.cj = load ptr, ptr %.sroa.0236.0300, align 16, !tbaa !24
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !28
  %i.cm = sext i32 %i.cl to i64
  %i.cn = getelementptr i8, ptr %.sroa.0236.0300, i64 %i.cm
  %storemerge.i = getelementptr i8, ptr %i.cn, i64 32 ; 2 uses
  %.not284 = icmp eq ptr %storemerge.i, %i.bv
  br i1 %.not284, label %._crit_edge, label %.lr.ph

._crit_edge308:                                   ; preds = %_ZNSt15_Deque_iteratorISt10unique_ptrIN9grpc_core10latent_see3BinESt14default_deleteIS3_EERS6_PS6_EppEv.exit, %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit118
  %.0.lcssa = phi i64 [ 9223372036854775807, %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit118 ], [ %.1.lcssa, %_ZNSt15_Deque_iteratorISt10unique_ptrIN9grpc_core10latent_see3BinESt14default_deleteIS3_EERS6_PS6_EppEv.exit ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #1
  %i.co = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.co, ptr %13, align 8, !tbaa !101
  store i16 2651, ptr %i.co, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 2, ptr %i.cp, align 8, !tbaa !50
  %i.cq = getelementptr inbounds nuw i8, ptr %13, i64 18
  store i8 0, ptr %i.cq, align 2, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #1
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN9grpc_core8channelz12PropertyListE, i64 16), ptr %15, align 8, !tbaa !69
  %i.cr = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cr, i8 0, i64 24, i1 false), !tbaa !103
  %i.cs = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN9grpc_core8channelz12PropertyList3SetIlEERS1_St17basic_string_viewIcSt11char_traitsIcEET_(ptr noundef nonnull align 8 dereferenceable(32) %15, i64 17, ptr nonnull @.str.25, i64 noundef %.0.lcssa)
          to label %bb.ah unwind label %bb.aq

bb.ah:                                            ; preds = %._crit_edge308
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN9grpc_core8channelz12PropertyListE, i64 16), ptr %14, align 8, !tbaa !69
  %i.ct = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  invoke void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESaISM_EEC2ERKSO_(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, ptr noundef nonnull align 8 dereferenceable(24) %i.cu)
          to label %_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit unwind label %bb.aq

_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit: ; preds = %bb.ah
  %i.cv = load ptr, ptr %4, align 8, !tbaa !69
  %i.cw = load ptr, ptr %i.cv, align 8
  invoke void %i.cw(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 24, ptr nonnull @.str.24, i64 noundef 0, i64 noundef 0, ptr noundef nonnull align 8 %14)
          to label %bb.ai unwind label %bb.ar

bb.ai:                                            ; preds = %_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !105 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !106 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.cx, %i.cz
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ai, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.dk, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i ], [ %i.cx, %bb.ai ] ; 5 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64
  %i.db = load i8, ptr %i.da, align 8, !tbaa !108
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.db, -1
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, label %bb.aj, !prof !31

bb.aj:                                            ; preds = %.lr.ph.i.i.i.i
  %i.dc = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #1
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef nonnull align 8 dereferenceable(33) %i.dc)
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.ak

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #1
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i

bb.ak:                                            ; preds = %bb.aj
  %i.dd = landingpad { ptr, i32 }
          catch ptr null
  %i.de = extractvalue { ptr, i32 } %i.dd, 0
  call void @__clang_call_terminate(ptr %i.de) #31
  unreachable

_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.df = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !49 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.dh = icmp eq ptr %i.df, %i.dg
  br i1 %i.dh, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
  %i.di = load i64, ptr %i.dg, align 8, !tbaa !32
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.dj) #32
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.dk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.dk, %i.cz
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.ct, align 8, !tbaa !105
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i, %bb.ai
  %i.dl = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.cx, %bb.ai ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.dl, null
  br i1 %.not.i.i1.i.i, label %_ZN9grpc_core8channelz12PropertyListD2Ev.exit, label %bb.al

bb.al:                                            ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i
  %i.dm = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !109
  %i.do = ptrtoint ptr %i.dn to i64
  %i.dp = ptrtoint ptr %i.dl to i64
  %i.dq = sub i64 %i.do, %i.dp
  call void @_ZdlPvm(ptr noundef nonnull %i.dl, i64 noundef %i.dq) #32
  br label %_ZN9grpc_core8channelz12PropertyListD2Ev.exit

_ZN9grpc_core8channelz12PropertyListD2Ev.exit:    ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i, %bb.al
  %i.dr = load ptr, ptr %i.cr, align 8, !tbaa !105 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !106 ; 2 uses
  %.not4.i.i.i.i120 = icmp eq ptr %i.dr, %i.dt
  br i1 %.not4.i.i.i.i120, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i131, label %.lr.ph.i.i.i.i121

.lr.ph.i.i.i.i121:                                ; preds = %_ZN9grpc_core8channelz12PropertyListD2Ev.exit, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i127
  %.05.i.i.i.i122 = phi ptr [ %i.ee, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i127 ], [ %i.dr, %_ZN9grpc_core8channelz12PropertyListD2Ev.exit ] ; 5 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i122, i64 64
  %i.dv = load i8, ptr %i.du, align 8, !tbaa !108
  %.not.i.i.i.i.i.i.i.i123 = icmp eq i8 %i.dv, -1
  br i1 %.not.i.i.i.i.i.i.i.i123, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i125, label %bb.am, !prof !31

bb.am:                                            ; preds = %.lr.ph.i.i.i.i121
  %i.dw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i122, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #1
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(33) %i.dw)
          to label %.noexc.i.i.i.i.i.i.i124 unwind label %bb.an

.noexc.i.i.i.i.i.i.i124:                          ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #1
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i125

bb.an:                                            ; preds = %bb.am
  %i.dx = landingpad { ptr, i32 }
          catch ptr null
  %i.dy = extractvalue { ptr, i32 } %i.dx, 0
  call void @__clang_call_terminate(ptr %i.dy) #31
  unreachable

_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i125: ; preds = %.noexc.i.i.i.i.i.i.i124, %.lr.ph.i.i.i.i121
  %i.dz = load ptr, ptr %.05.i.i.i.i122, align 8, !tbaa !49 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i122, i64 16 ; 2 uses
  %i.eb = icmp eq ptr %i.dz, %i.ea
  br i1 %i.eb, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i127, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i126: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i125
  %i.ec = load i64, ptr %i.ea, align 8, !tbaa !32
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ed) #32
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i127

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i127: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i125, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i126
  %i.ee = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i122, i64 72 ; 2 uses
  %.not.i.i.i.i128 = icmp eq ptr %i.ee, %i.dt
  br i1 %.not.i.i.i.i128, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i129, label %.lr.ph.i.i.i.i121, !llvm.loop !2

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i129: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i127
  %.pr.i.i130 = load ptr, ptr %i.cr, align 8, !tbaa !105
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i131

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i131: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i129, %_ZN9grpc_core8channelz12PropertyListD2Ev.exit
  %i.ef = phi ptr [ %.pr.i.i130, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i129 ], [ %i.dr, %_ZN9grpc_core8channelz12PropertyListD2Ev.exit ] ; 3 uses
  %.not.i.i1.i.i132 = icmp eq ptr %i.ef, null
  br i1 %.not.i.i1.i.i132, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i131
  %i.eg = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !109
  %i.ei = ptrtoint ptr %i.eh to i64
  %i.ej = ptrtoint ptr %i.ef to i64
  %i.ek = sub i64 %i.ei, %i.ej
  call void @_ZdlPvm(ptr noundef nonnull %i.ef, i64 noundef %i.ek) #32
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i131
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #1
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #1
  store i64 1, ptr %16, align 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 6 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  %i.el = load ptr, ptr %i.ai, align 8, !tbaa !82, !noalias !209 ; 2 uses
  %i.em = load ptr, ptr %i.ah, align 8, !tbaa !82, !noalias !210 ; 2 uses
  %.not281317 = icmp eq ptr %i.el, %i.em
  br i1 %.not281317, label %._crit_edge323, label %.lr.ph322

.lr.ph322:                                        ; preds = %bb.ap
  %i.en = load ptr, ptr %i.al, align 8, !tbaa !83, !noalias !209
  %i.eo = load ptr, ptr %i.bc, align 8, !tbaa !85, !noalias !209
  %i.ep = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 7 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %16, i64 24 ; 4 uses
  %.fca.1.insert.i.i.i = insertvalue { ptr, ptr } { ptr @_ZN4absl12lts_2025051218container_internal11kSooControlE, ptr poison }, ptr %i.ep, 1
  %i.er = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.et = getelementptr inbounds nuw i8, ptr %18, i64 24
  %i.eu = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.ew = getelementptr inbounds nuw i8, ptr %17, i64 24
  br label %bb.at

._crit_edge323:                                   ; preds = %_ZNSt15_Deque_iteratorISt10unique_ptrIN9grpc_core10latent_see3BinESt14default_deleteIS3_EERS6_PS6_EppEv.exit144, %bb.ap
  %i.ex = load ptr, ptr %4, align 8, !tbaa !69
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 32
  %i.ez = load ptr, ptr %i.ey, align 8
end_hunk_0
