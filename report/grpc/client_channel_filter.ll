Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/client_channel_filter?download=true
inline.NumInlined: 8109
inline.NumDeleted: 4130
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN9grpc_core19ClientChannelFilter8CallData17CreateDynamicCallEv:bb.a
  %.pre65 = load ptr, ptr %i.ae, align 16, !tbaa !134
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %.noexc
  %i.cs = phi ptr [ %.pre65, %.noexc ], [ null, %bb.ax ]
  %i.ct = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.cu = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store ptr %i.cs, ptr %1, align 16, !tbaa !134
  store ptr null, ptr %9, align 16, !tbaa !134
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr @"_ZN4absl12lts_2025051222internal_any_invocable22LocalManagerNontrivialIZN9grpc_core19ClientChannelFilter8CallData17CreateDynamicCallEvE3$_0EEvNS1_14FunctionToCallEPNS1_15TypeErasedStateES9_", ptr %i.cv, align 16, !tbaa !564
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr @"_ZN4absl12lts_2025051222internal_any_invocable12LocalInvokerILb0EvRZN9grpc_core19ClientChannelFilter8CallData17CreateDynamicCallEvE3$_0JP30grpc_transport_stream_op_batchEEET0_PNS1_15TypeErasedStateEDpNS1_18ForwardedParameterIT2_E4typeE", ptr %i.cw, align 8, !tbaa !565
  store ptr @_ZN4absl12lts_2025051222internal_any_invocable12EmptyManagerENS1_14FunctionToCallEPNS1_15TypeErasedStateES4_, ptr %i.cu, align 16, !tbaa !564
  store ptr null, ptr %i.ct, align 8, !tbaa !565
  invoke void @_ZN9grpc_core12BufferedCall6ResumeEN4absl12lts_2025051212AnyInvocableIFvP30grpc_transport_stream_op_batchEEEPFbRKNS_23CallCombinerClosureListEE(ptr noundef nonnull align 16 dereferenceable(96) %i.cq, ptr noundef nonnull align 16 %1, ptr noundef nonnull @_ZN9grpc_core12BufferedCall17YieldCallCombinerERKNS_23CallCombinerClosureListE)
          to label %"_ZZN9grpc_core19ClientChannelFilter8CallData17CreateDynamicCallEvEN3$_0D2Ev.exit" unwind label %.body

.body:                                            ; preds = %bb.az
  %i.cx = landingpad { ptr, i32 }
          cleanup
  %i.cy = load ptr, ptr %i.cv, align 16, !tbaa !564
  call void %i.cy(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(32) %1, ptr noundef nonnull align 16 dereferenceable(32) %1) #43, !inline_history !38
  %i.cz = load ptr, ptr %i.cu, align 16, !tbaa !564
  call void %i.cz(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(32) %9, ptr noundef nonnull align 16 dereferenceable(32) %9) #43, !inline_history !39
  br label %.thread

"_ZZN9grpc_core19ClientChannelFilter8CallData17CreateDynamicCallEvEN3$_0D2Ev.exit": ; preds = %bb.az
  %i.da = load ptr, ptr %i.cv, align 16, !tbaa !564
  call void %i.da(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(32) %1, ptr noundef nonnull align 16 dereferenceable(32) %1) #43, !inline_history !38
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.db = load ptr, ptr %i.cu, align 16, !tbaa !564
  call void %i.db(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(32) %9, ptr noundef nonnull align 16 dereferenceable(32) %9) #43, !inline_history !39
  br label %_ZN4absl12lts_202505126StatusD2Ev.exit

_ZN4absl12lts_202505126StatusD2Ev.exit:           ; preds = %bb.ab, %bb.aa, %"_ZZN9grpc_core19ClientChannelFilter8CallData17CreateDynamicCallEvEN3$_0D2Ev.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  %i.dc = load i64, ptr %2, align 8, !tbaa !136   ; 2 uses
  %i.dd = trunc i64 %i.dc to i1
  br i1 %i.dd, label %_ZN9grpc_core14DynamicFilters4Call4ArgsD2Ev.exit69, label %bb.ba

bb.ba:                                            ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit
  %i.de = inttoptr i64 %i.dc to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.de)
          to label %_ZN9grpc_core14DynamicFilters4Call4ArgsD2Ev.exit69 unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.df = landingpad { ptr, i32 }
          catch ptr null
  %i.dg = extractvalue { ptr, i32 } %i.df, 0
  call void @__clang_call_terminate(ptr %i.dg) #47
  unreachable

_ZN9grpc_core14DynamicFilters4Call4ArgsD2Ev.exit69: ; preds = %bb.ba, %_ZN4absl12lts_202505126StatusD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43
  ret void

bb.bc:                                            ; preds = %bb.ay
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.thread:                                          ; preds = %bb.bc, %bb.aw, %bb.av, %_ZN9grpc_core14DynamicFilters4Call4ArgsD2Ev.exit60, %.body
  %.pn41.pn.pn.ph = phi { ptr, i32 } [ %i.cx, %.body ], [ %i.bw, %_ZN9grpc_core14DynamicFilters4Call4ArgsD2Ev.exit60 ], [ %.pn35.pn.pn.pn.pn, %bb.av ], [ %i.cp, %bb.aw ], [ %i.dh, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43
  br label %_ZN9grpc_core14DynamicFilters4Call4ArgsD2Ev.exit71

bb.bd:                                            ; preds = %bb.ai, %bb.ad
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.ai ], [ %i.bs, %bb.ad ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43
  %.not.i70 = icmp eq ptr %i.j, null
  br i1 %.not.i70, label %_ZN9grpc_core14DynamicFilters4Call4ArgsD2Ev.exit71, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.di = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.dj = atomicrmw add ptr %i.di, i64 -1 acq_rel, align 8
  %i.dk = icmp eq i64 %i.dj, 1
  br i1 %i.dk, label %bb.bf, label %_ZN9grpc_core14DynamicFilters4Call4ArgsD2Ev.exit71, !prof !74

bb.bf:                                            ; preds = %bb.be
  %i.dl = load ptr, ptr %i.j, align 8, !tbaa !238
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8
  call void %i.dn(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #43, !inline_history !1286
  br label %_ZN9grpc_core14DynamicFilters4Call4ArgsD2Ev.exit71

_ZN9grpc_core14DynamicFilters4Call4ArgsD2Ev.exit71: ; preds = %.thread, %bb.bf, %bb.be, %bb.bd
  %.pn41.pn.pn94 = phi { ptr, i32 } [ %.pn41.pn.pn.ph, %.thread ], [ %.pn.pn.pn, %bb.bf ], [ %.pn.pn.pn, %bb.be ], [ %.pn.pn.pn, %bb.bd ]
  resume { ptr, i32 } %.pn41.pn.pn94
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt14_Optional_baseIN4absl12lts_202505126StatusELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !560, !range !72, !noundef !73
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt17_Optional_payloadIN4absl12lts_202505126StatusELb0ELb0ELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.a, align 8, !tbaa !560
  %i.d = load i64, ptr %0, align 8, !tbaa !136    ; 2 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %_ZNSt17_Optional_payloadIN4absl12lts_202505126StatusELb0ELb0ELb0EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = inttoptr i64 %i.d to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.f)
          to label %_ZNSt17_Optional_payloadIN4absl12lts_202505126StatusELb0ELb0ELb0EED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #47
  unreachable

_ZNSt17_Optional_payloadIN4absl12lts_202505126StatusELb0ELb0ELb0EED2Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPKN9grpc_core14DynamicFiltersEEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20250512::log_internal::LogMessage::OstreamView", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #43
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !343
  call void @_ZN4absl12lts_2025051212log_internal10LogMessage11OstreamViewC1ERNS2_14LogMessageDataE(ptr noundef nonnull align 8 dereferenceable(120) %2, ptr noundef nonnull align 1 %i.b)
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_2025051212log_internal10LogMessage11OstreamView6streamEv(ptr noundef nonnull align 8 dereferenceable(120) %2)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !550
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIPKvEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef %i.d)
          to label %_ZNSolsEPKv.exit unwind label %bb.c ; 0 uses

_ZNSolsEPKv.exit:                                 ; preds = %bb.b
  call void @_ZN4absl12lts_2025051212log_internal10LogMessage11OstreamViewD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %2) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43
  ret ptr %0

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessage11OstreamViewD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %2) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43
  resume { ptr, i32 } %i.f
}

declare void @_ZNK9grpc_core14DynamicFilters10CreateCallENS0_4Call4ArgsEPN4absl12lts_202505126StatusE(ptr dead_on_unwind writable sret(%"class.grpc_core::RefCountedPtr.194") align 8, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef align 8, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPN9grpc_core34ClientChannelServiceConfigCallDataEEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20250512::log_internal::LogMessage::OstreamView", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #43
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !343
  call void @_ZN4absl12lts_2025051212log_internal10LogMessage11OstreamViewC1ERNS2_14LogMessageDataE(ptr noundef nonnull align 8 dereferenceable(120) %2, ptr noundef nonnull align 1 %i.b)
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_2025051212log_internal10LogMessage11OstreamView6streamEv(ptr noundef nonnull align 8 dereferenceable(120) %2)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !269
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIPKvEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef %i.d)
          to label %_ZNSolsEPKv.exit unwind label %bb.c ; 0 uses

_ZNSolsEPKv.exit:                                 ; preds = %bb.b
  call void @_ZN4absl12lts_2025051212log_internal10LogMessage11OstreamViewD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %2) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43
  ret ptr %0

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessage11OstreamViewD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %2) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43
  resume { ptr, i32 } %i.f
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK9grpc_core19ClientChannelFilter16LoadBalancedCall11LbCallState16GetCallAttributeENS_14UniqueTypeNameE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i64 %1, ptr nofree readnone captures(address) %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !569
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !570
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.f = load i16, ptr @_ZN9grpc_core12arena_detail18ArenaContextTraitsINS_21ServiceConfigCallDataEE3id_E, align 2, !tbaa !266
  %i.g = zext i16 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !267
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1289 ; 4 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %_ZNK9grpc_core21ServiceConfigCallData16GetCallAttributeENS_14UniqueTypeNameE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !572
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %_ZNK9grpc_core21ServiceConfigCallData16GetCallAttributeENS_14UniqueTypeNameE.exit, label %.lr.ph22

.lr.ph22:                                         ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1291 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !238
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call { i64, ptr } %i.s(ptr noundef nonnull align 8 dereferenceable(8) %i.p), !inline_history !1287
  %i.u = extractvalue { i64, ptr } %i.t, 1
  %i.v = icmp eq ptr %i.u, %2
  br i1 %i.v, label %_ZNK9grpc_core21ServiceConfigCallData16GetCallAttributeENS_14UniqueTypeNameE.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph22, %_ZN9grpc_core13ChunkedVectorIPNS_21ServiceConfigCallData22CallAttributeInterfaceELm4EE20ConstForwardIteratorppEv.exit
  %.sroa.011.0198 = phi ptr [ %.sroa.011.2, %_ZN9grpc_core13ChunkedVectorIPNS_21ServiceConfigCallData22CallAttributeInterfaceELm4EE20ConstForwardIteratorppEv.exit ], [ %i.k, %.lr.ph22 ] ; 3 uses
  %.sroa.8.0207 = phi i64 [ %storemerge.lcssa, %_ZN9grpc_core13ChunkedVectorIPNS_21ServiceConfigCallData22CallAttributeInterfaceELm4EE20ConstForwardIteratorppEv.exit ], [ 0, %.lr.ph22 ]
  %i.w = add i64 %.sroa.8.0207, 1                 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.011.0198, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !572
  %i.z = icmp eq i64 %i.w, %i.y
  br i1 %i.z, label %bb.c, label %_ZN9grpc_core13ChunkedVectorIPNS_21ServiceConfigCallData22CallAttributeInterfaceELm4EE20ConstForwardIteratorppEv.exit

bb.c:                                             ; preds = %.lr.ph.preheader
  %i.aa = load ptr, ptr %.sroa.011.0198, align 8, !tbaa !1292 ; 2 uses
  %.not.peel = icmp eq ptr %i.aa, null
  br i1 %.not.peel, label %_ZNK9grpc_core21ServiceConfigCallData16GetCallAttributeENS_14UniqueTypeNameE.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.011.1 = phi ptr [ %i.ae, %bb.d ], [ %i.aa, %bb.c ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.011.1, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !572
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.d, label %_ZN9grpc_core13ChunkedVectorIPNS_21ServiceConfigCallData22CallAttributeInterfaceELm4EE20ConstForwardIteratorppEv.exit

bb.d:                                             ; preds = %.lr.ph
  %i.ae = load ptr, ptr %.sroa.011.1, align 8, !tbaa !1292 ; 2 uses
  %.not9 = icmp eq ptr %i.ae, null
  br i1 %.not9, label %_ZNK9grpc_core21ServiceConfigCallData16GetCallAttributeENS_14UniqueTypeNameE.exit, label %.lr.ph, !llvm.loop !1288

_ZN9grpc_core13ChunkedVectorIPNS_21ServiceConfigCallData22CallAttributeInterfaceELm4EE20ConstForwardIteratorppEv.exit: ; preds = %.lr.ph, %.lr.ph.preheader
  %.sroa.011.2 = phi ptr [ %.sroa.011.0198, %.lr.ph.preheader ], [ %.sroa.011.1, %.lr.ph ] ; 2 uses
  %storemerge.lcssa = phi i64 [ %i.w, %.lr.ph.preheader ], [ 0, %.lr.ph ] ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.011.2, i64 16
  %4 = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %storemerge.lcssa
  %5 = load ptr, ptr %4, align 8, !tbaa !1291     ; 3 uses
  %6 = load ptr, ptr %5, align 8, !tbaa !238
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 16
  %8 = load ptr, ptr %7, align 8
  %9 = tail call { i64, ptr } %8(ptr noundef nonnull align 8 dereferenceable(8) %5), !inline_history !1287
  %10 = extractvalue { i64, ptr } %9, 1
  %11 = icmp eq ptr %10, %2
  br i1 %11, label %_ZNK9grpc_core21ServiceConfigCallData16GetCallAttributeENS_14UniqueTypeNameE.exit, label %.lr.ph.preheader

_ZNK9grpc_core21ServiceConfigCallData16GetCallAttributeENS_14UniqueTypeNameE.exit: ; preds = %bb.c, %_ZN9grpc_core13ChunkedVectorIPNS_21ServiceConfigCallData22CallAttributeInterfaceELm4EE20ConstForwardIteratorppEv.exit, %bb.d, %.lr.ph22, %bb.a, %bb.b
  %12 = phi ptr [ null, %bb.b ], [ null, %bb.a ], [ null, %bb.d ], [ %i.p, %.lr.ph22 ], [ null, %bb.c ], [ %5, %_ZN9grpc_core13ChunkedVectorIPNS_21ServiceConfigCallData22CallAttributeInterfaceELm4EE20ConstForwardIteratorppEv.exit ]
  ret ptr %12
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef ptr @_ZNK9grpc_core19ClientChannelFilter16LoadBalancedCall11LbCallState20GetCallAttemptTracerEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #20 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !569
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !574
  ret ptr %i.d
}

; Function Attrs: mustprogress uwtable
define void @_ZN9grpc_core19ClientChannelFilter16LoadBalancedCallC2EPS0_RK22grpc_call_element_argsP19grpc_polling_entityP12grpc_closureN4absl12lts_2025051212AnyInvocableIFvvEEEb(ptr noundef nonnull align 16 dereferenceable(400) initializes((0, 72)) %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %2, ptr noundef %3, ptr noundef %4, ptr noundef align 16 %5, i1 noundef zeroext %6) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 8 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN9grpc_core28client_channel_lb_call_traceE, i64 8) monotonic, align 8, !range !72, !noundef !73 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.c, align 8, !tbaa !290
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9grpc_core19ClientChannelFilter16LoadBalancedCallE, i64 16), ptr %0, align 16, !tbaa !238
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %1, ptr %i.d, align 16, !tbaa !501
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !250  ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 2 uses
  %i.h = load i16, ptr @_ZN9grpc_core12arena_detail18ArenaContextTraitsINS_8CallSpanEE3id_E, align 2, !tbaa !266
  %i.i = zext i16 %i.h to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !267  ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.e, label %.noexc

.noexc:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1297 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !238
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call noundef ptr %i.q(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i1 noundef zeroext %6), !inline_history !1293 ; 4 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %_ZN9grpc_core21WrapCallAttemptTracerEPNS_25ClientCallTracerInterface17CallAttemptTracerEPNS_5ArenaE.exit, label %bb.b

bb.b:                                             ; preds = %.noexc
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = atomicrmw add ptr %i.t, i64 48 monotonic, align 8 ; 2 uses
  %i.v = add i64 %i.u, 48
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !284
  %.not.i = icmp ugt i64 %i.v, %i.x
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.u
  br label %_ZN9grpc_core5Arena10ManagedNewINS_17CallAttemptTracerEJRPNS_25ClientCallTracerInterface17CallAttemptTracerEEEEPT_DpOT0_.exit

bb.d:                                             ; preds = %bb.b
  %i.z = tail call noundef ptr @_ZN9grpc_core5Arena9AllocZoneEm(ptr noundef nonnull align 8 dereferenceable(56) %i.f, i64 noundef 48)
  br label %_ZN9grpc_core5Arena10ManagedNewINS_17CallAttemptTracerEJRPNS_25ClientCallTracerInterface17CallAttemptTracerEEEEPT_DpOT0_.exit

_ZN9grpc_core5Arena10ManagedNewINS_17CallAttemptTracerEJRPNS_25ClientCallTracerInterface17CallAttemptTracerEEEEPT_DpOT0_.exit: ; preds = %bb.d, %bb.c
  %.0.i = phi ptr [ %i.y, %bb.c ], [ %i.z, %bb.d ] ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store ptr null, ptr %i.aa, align 8, !tbaa !1299
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN9grpc_core5Arena14ManagedNewImplINS_17CallAttemptTracerEEE, i64 16), ptr %.0.i, align 8, !tbaa !238
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i, i64 16 ; 2 uses
  store ptr %i.r, ptr %i.ab, align 8, !tbaa !563
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  store ptr %i.r, ptr %i.ac, align 8, !tbaa !577
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i, i64 32
  store ptr %i.r, ptr %i.ad, align 8, !tbaa !580
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  tail call void @_ZN9grpc_core5Arena16ManagedNewObject4LinkEPSt6atomicIPS1_E(ptr noundef nonnull align 8 dereferenceable(16) %.0.i, ptr noundef nonnull %i.ae)
  br label %_ZN9grpc_core21WrapCallAttemptTracerEPNS_25ClientCallTracerInterface17CallAttemptTracerEPNS_5ArenaE.exit

_ZN9grpc_core21WrapCallAttemptTracerEPNS_25ClientCallTracerInterface17CallAttemptTracerEPNS_5ArenaE.exit: ; preds = %_ZN9grpc_core5Arena10ManagedNewINS_17CallAttemptTracerEJRPNS_25ClientCallTracerInterface17CallAttemptTracerEEEEPT_DpOT0_.exit, %.noexc
  %.09 = phi ptr [ null, %.noexc ], [ %i.ab, %_ZN9grpc_core5Arena10ManagedNewINS_17CallAttemptTracerEJRPNS_25ClientCallTracerInterface17CallAttemptTracerEEEEPT_DpOT0_.exit ] ; 2 uses
  %i.af = load i16, ptr @_ZN9grpc_core12arena_detail18ArenaContextTraitsINS_10CallTracerEE3id_E, align 2, !tbaa !266
  %i.ag = zext i16 %i.af to i64
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ag
  store ptr %.09, ptr %i.ah, align 8, !tbaa !267
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !250
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_ZN9grpc_core21WrapCallAttemptTracerEPNS_25ClientCallTracerInterface17CallAttemptTracerEPNS_5ArenaE.exit
  %i.ai = phi ptr [ %.pre, %_ZN9grpc_core21WrapCallAttemptTracerEPNS_25ClientCallTracerInterface17CallAttemptTracerEPNS_5ArenaE.exit ], [ %i.f, %bb.a ]
  %.0 = phi ptr [ %.09, %_ZN9grpc_core21WrapCallAttemptTracerEPNS_25ClientCallTracerInterface17CallAttemptTracerEPNS_5ArenaE.exit ], [ null, %bb.a ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.0, ptr %i.aj, align 8, !tbaa !574
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.al = load ptr, ptr %2, align 8, !tbaa !259
  store ptr %i.al, ptr %i.ak, align 16, !tbaa !581
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !261
  store ptr %i.ao, ptr %i.am, align 8, !tbaa !582
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %3, ptr %i.ap, align 16, !tbaa !500
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %4, ptr %i.aq, align 8, !tbaa !583
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ai, ptr %i.ar, align 16, !tbaa !570
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.au = load ptr, ptr %i.at, align 16, !tbaa !218
  tail call void %i.au(i1 noundef zeroext false, ptr noundef nonnull align 16 dereferenceable(32) %5, ptr noundef nonnull align 16 dereferenceable(32) %i.as) #43, !inline_history !1294
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ax = load <2 x ptr>, ptr %i.at, align 16, !tbaa !267
  store <2 x ptr> %i.ax, ptr %i.av, align 16, !tbaa !267
  store ptr @_ZN4absl12lts_2025051222internal_any_invocable12EmptyManagerENS1_14FunctionToCallEPNS1_15TypeErasedStateES4_, ptr %i.at, align 16, !tbaa !218
  store ptr null, ptr %i.aw, align 8, !tbaa !217
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i8 0, ptr %i.bb, align 16, !tbaa !584
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ay, i8 0, i64 16, i1 false), !tbaa !267
  store i64 1, ptr %i.bc, align 8, !tbaa !136
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  store i64 1, ptr %i.bd, align 16, !tbaa !136
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 296
  store ptr null, ptr %i.bh, align 8, !tbaa !585
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, i8 0, i64 24, i1 false), !tbaa !267
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.bg, i8 0, i64 24, i1 false), !tbaa !267
  %i.bj = load ptr, ptr %i.am, align 8, !tbaa !582
  invoke void @_ZN9grpc_core12BufferedCallC1EPNS_12CallCombinerEPNS_9TraceFlagE(ptr noundef nonnull align 16 dereferenceable(96) %i.bi, ptr noundef %i.bj, ptr noundef nonnull @_ZN9grpc_core28client_channel_lb_call_traceE)
          to label %bb.f unwind label %bb.m

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43
  %i.bk = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN9grpc_core28client_channel_lb_call_traceE, i64 8) monotonic, align 8, !range !72, !noundef !73
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.g, label %bb.k, !prof !74

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #43
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull @.str.2, i32 noundef 2339) #44
          to label %bb.h unwind label %bb.n

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %7, i64 6, ptr nonnull @.str.9)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi7EEERS2_RAT__Kc.exit unwind label %bb.o

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi7EEERS2_RAT__Kc.exit: ; preds = %bb.h
  %i.bm = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPN9grpc_core19ClientChannelFilterEEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.i unwind label %bb.o       ; 2 uses

bb.i:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi7EEERS2_RAT__Kc.exit
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.bm, i64 9, ptr nonnull @.str.84)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi10EEERS2_RAT__Kc.exit unwind label %bb.o

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi10EEERS2_RAT__Kc.exit: ; preds = %bb.i
  store ptr %0, ptr %i.a, align 8, !tbaa !247
  %i.bn = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPN9grpc_core19ClientChannelFilter16LoadBalancedCallEEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.bm, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.j unwind label %bb.p       ; 2 uses

bb.j:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi10EEERS2_RAT__Kc.exit
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.bn, i64 9, ptr nonnull @.str.85)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi10EEERS2_RAT__Kc.exit35 unwind label %bb.p

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi10EEERS2_RAT__Kc.exit35: ; preds = %bb.j
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn)
          to label %bb.l unwind label %bb.p

bb.k:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  br label %.critedge29

bb.l:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi10EEERS2_RAT__Kc.exit35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #43
  br label %.critedge29

.critedge29:                                      ; preds = %bb.k, %bb.l
  ret void

bb.m:                                             ; preds = %bb.e
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.n:                                             ; preds = %bb.g
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.o:                                             ; preds = %bb.i, %bb.h, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi7EEERS2_RAT__Kc.exit
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.p:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi10EEERS2_RAT__Kc.exit35, %bb.j, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi10EEERS2_RAT__Kc.exit
  %i.br = landingpad { ptr, i32 }
end_hunk_0
