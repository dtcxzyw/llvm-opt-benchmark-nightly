Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/http2_client_transport?download=true
inline.NumInlined: 18523
inline.NumDeleted: 9026
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 33
begin_hunk_0_@_ZN9grpc_core22SettingsPromiseManager39MaybeReportAndApplyBufferedPeerSettingsEPN17grpc_event_engine12experimental11EventEngineERNS_19ApplySettingsResultE:bb.a
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.az, %.noexc26 ], [ %i.bl, %middle.block ], [ %i.bt, %.lr.ph.i.i.i.i.i ]
  %.not.i34.i.i = icmp eq ptr %.sroa.037.072, null
  br i1 %.not.i34.i.i, label %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE17_M_realloc_insertIJRKtRKjEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.037.072, i64 noundef %i.ar) #48
  br label %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE17_M_realloc_insertIJRKtRKjEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE17_M_realloc_insertIJRKtRKjEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.i, %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit33.i.i
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ax
  br label %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE12emplace_backIJRKtRKjEEERS2_DpOT_.exit

_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE12emplace_backIJRKtRKjEEERS2_DpOT_.exit: ; preds = %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE17_M_realloc_insertIJRKtRKjEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.f
  %.sroa.037.4 = phi ptr [ %i.az, %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE17_M_realloc_insertIJRKtRKjEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.037.072, %bb.f ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i, %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE17_M_realloc_insertIJRKtRKjEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.12.073, %bb.f ]
  %.sroa.19.4 = phi ptr [ %i.bu, %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE17_M_realloc_insertIJRKtRKjEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.19.074, %bb.f ] ; 2 uses
  %.sroa.12.2 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.pn, i64 8 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.034.076, i64 1 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.9.075, i64 8 ; 2 uses
  %i.bx = load i8, ptr %i.bv, align 1, !tbaa !649 ; 2 uses
  %i.by = icmp slt i8 %i.bx, -1
  br i1 %i.by, label %.lr.ph.i.i27, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyItjEENS0_13hash_internal4HashItEESt8equal_toItESaISt4pairIKtjEEE8iterator21skip_empty_or_deletedEv.exit.i

.lr.ph.i.i27:                                     ; preds = %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE12emplace_backIJRKtRKjEEERS2_DpOT_.exit, %.lr.ph.i.i27
  %i.bz = phi ptr [ %i.cj, %.lr.ph.i.i27 ], [ %i.bw, %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE12emplace_backIJRKtRKjEEERS2_DpOT_.exit ]
  %i.ca = phi ptr [ %i.ci, %.lr.ph.i.i27 ], [ %i.bv, %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE12emplace_backIJRKtRKjEEERS2_DpOT_.exit ] ; 2 uses
  %i.cb = load <16 x i8>, ptr %i.ca, align 1, !tbaa !163
  %i.cc = icmp slt <16 x i8> %i.cb, splat (i8 -1)
  %i.cd = bitcast <16 x i1> %i.cc to i16
  %i.ce = zext i16 %i.cd to i32
  %i.cf = add nuw nsw i32 %i.ce, 1
  %i.cg = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.cf, i1 true)
  %i.ch = zext nneg i32 %i.cg to i64              ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.ch ; 3 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.ch ; 2 uses
  %i.ck = load i8, ptr %i.ci, align 1, !tbaa !649 ; 2 uses
  %i.cl = icmp slt i8 %i.ck, -1
  br i1 %i.cl, label %.lr.ph.i.i27, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyItjEENS0_13hash_internal4HashItEESt8equal_toItESaISt4pairIKtjEEE8iterator21skip_empty_or_deletedEv.exit.i, !llvm.loop !1848

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyItjEENS0_13hash_internal4HashItEESt8equal_toItESaISt4pairIKtjEEE8iterator21skip_empty_or_deletedEv.exit.i: ; preds = %.lr.ph.i.i27, %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE12emplace_backIJRKtRKjEEERS2_DpOT_.exit
  %.sroa.9.1 = phi ptr [ %i.bw, %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE12emplace_backIJRKtRKjEEERS2_DpOT_.exit ], [ %i.cj, %.lr.ph.i.i27 ]
  %.sroa.034.1 = phi ptr [ %i.bv, %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE12emplace_backIJRKtRKjEEERS2_DpOT_.exit ], [ %i.ci, %.lr.ph.i.i27 ]
  %i.cm = phi i8 [ %i.bx, %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE12emplace_backIJRKtRKjEEERS2_DpOT_.exit ], [ %i.ck, %.lr.ph.i.i27 ]
  %i.cn = icmp eq i8 %i.cm, -1
  br i1 %i.cn, label %._crit_edge, label %.lr.ph, !prof !153

.loopexit.split-lp53.loopexit.split-lp:           ; preds = %_ZNKSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %bb.h
  %lpad.loopexit.split-lp124 = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyItjEENS0_13hash_internal4HashItEESt8equal_toItESaISt4pairIKtjEEE5clearEv.exit: ; preds = %bb.d, %bb.e
  %.not33.i = icmp eq ptr %.sroa.037.0.lcssa, %.sroa.12.0.lcssa
  br i1 %.not33.i, label %_ZN9grpc_core20Http2SettingsManager21ApplyIncomingSettingsERKSt6vectorINS_18Http2SettingsFrame7SettingESaIS3_EE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyItjEENS0_13hash_internal4HashItEESt8equal_toItESaISt4pairIKtjEEE5clearEv.exit
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 145 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 178
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 177
  br label %bb.k

bb.j:                                             ; preds = %.noexc30
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.022.034.i, i64 8 ; 2 uses
  %.not.i28 = icmp eq ptr %i.cr, %.sroa.12.0.lcssa
  br i1 %.not.i28, label %_ZN9grpc_core20Http2SettingsManager21ApplyIncomingSettingsERKSt6vectorINS_18Http2SettingsFrame7SettingESaIS3_EE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph.i
  %.sroa.022.034.i = phi ptr [ %.sroa.037.0.lcssa, %.lr.ph.i ], [ %i.cr, %bb.j ] ; 3 uses
  %i.cs = load i16, ptr %.sroa.022.034.i, align 4, !tbaa !585 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.022.034.i, i64 4
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !586 ; 3 uses
  switch i16 %i.cs, label %_ZN9grpc_core20Http2SettingsManager12CountUpdates17IsUpdatePermittedEtjRKNS_13Http2SettingsE.exit.i [
    i16 -509, label %bb.l
    i16 -507, label %bb.o
  ]

bb.l:                                             ; preds = %bb.k
  %i.cv = load i8, ptr %i.a, align 16, !tbaa !1856, !range !151, !noundef !152
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cx = load i8, ptr %i.cq, align 1, !tbaa !581, !range !151, !noundef !152
  %i.cy = trunc nuw i8 %i.cx to i1
  %i.cz = icmp eq i32 %i.cu, 0
  %.not6.i.i = xor i1 %i.cz, %i.cy
  br i1 %.not6.i.i, label %bb.n, label %_ZN9grpc_core20Http2SettingsManager21ApplyIncomingSettingsERKSt6vectorINS_18Http2SettingsFrame7SettingESaIS3_EE.exit.thread

bb.n:                                             ; preds = %bb.m, %bb.l
  store i8 1, ptr %i.a, align 16, !tbaa !1856
  br label %_ZN9grpc_core20Http2SettingsManager12CountUpdates17IsUpdatePermittedEtjRKNS_13Http2SettingsE.exit.i

bb.o:                                             ; preds = %bb.k
  %i.da = load i8, ptr %i.co, align 1, !tbaa !1857, !range !151, !noundef !152
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.dc = load i8, ptr %i.cp, align 2, !tbaa !606, !range !151, !noundef !152
  %i.dd = trunc nuw i8 %i.dc to i1
  %i.de = icmp eq i32 %i.cu, 0
  %.not.i.i29 = xor i1 %i.de, %i.dd
  br i1 %.not.i.i29, label %bb.q, label %_ZN9grpc_core20Http2SettingsManager21ApplyIncomingSettingsERKSt6vectorINS_18Http2SettingsFrame7SettingESaIS3_EE.exit.thread

bb.q:                                             ; preds = %bb.p, %bb.o
  store i8 1, ptr %i.co, align 1, !tbaa !1857
  br label %_ZN9grpc_core20Http2SettingsManager12CountUpdates17IsUpdatePermittedEtjRKNS_13Http2SettingsE.exit.i

_ZN9grpc_core20Http2SettingsManager12CountUpdates17IsUpdatePermittedEtjRKNS_13Http2SettingsE.exit.i: ; preds = %bb.q, %bb.n, %bb.k
  %i.df = invoke noundef zeroext i8 @_ZN9grpc_core13Http2Settings5ApplyEtj(ptr noundef nonnull align 4 dereferenceable(31) %i.b, i16 noundef zeroext %i.cs, i32 noundef %i.cu)
          to label %.noexc30 unwind label %.loopexit ; 2 uses

.noexc30:                                         ; preds = %_ZN9grpc_core20Http2SettingsManager12CountUpdates17IsUpdatePermittedEtjRKNS_13Http2SettingsE.exit.i
  %.not21.i = icmp eq i8 %i.df, 0
  br i1 %.not21.i, label %bb.j, label %_ZN9grpc_core20Http2SettingsManager21ApplyIncomingSettingsERKSt6vectorINS_18Http2SettingsFrame7SettingESaIS3_EE.exit.thread

_ZN9grpc_core20Http2SettingsManager21ApplyIncomingSettingsERKSt6vectorINS_18Http2SettingsFrame7SettingESaIS3_EE.exit: ; preds = %bb.j, %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyItjEENS0_13hash_internal4HashItEESt8equal_toItESaISt4pairIKtjEEE5clearEv.exit
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 55
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !738, !range !151, !noundef !152
  %i.di = trunc nuw i8 %i.dh to i1
  br i1 %i.di, label %bb.r, label %_ZN9grpc_core20Http2SettingsManager21ApplyIncomingSettingsERKSt6vectorINS_18Http2SettingsFrame7SettingESaIS3_EE.exit.thread

bb.r:                                             ; preds = %_ZN9grpc_core20Http2SettingsManager21ApplyIncomingSettingsERKSt6vectorINS_18Http2SettingsFrame7SettingESaIS3_EE.exit
  %i.dj = load i32, ptr %i.c, align 4, !tbaa !735
  %i.dk = icmp ne i32 %i.dj, %i.d
  %i.dl = zext i1 %i.dk to i8
  store i8 %i.dl, ptr %2, align 1, !tbaa !686
  br label %_ZN9grpc_core20Http2SettingsManager21ApplyIncomingSettingsERKSt6vectorINS_18Http2SettingsFrame7SettingESaIS3_EE.exit.thread

.loopexit:                                        ; preds = %_ZN9grpc_core20Http2SettingsManager12CountUpdates17IsUpdatePermittedEtjRKNS_13Http2SettingsE.exit.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

.loopexit.split-lp:                               ; preds = %bb.s, %_ZNSt12_Vector_baseIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE11_M_allocateEm.exit.i, %bb.e
  %.sroa.037.1.ph = phi ptr [ %.sroa.037.0.lcssa, %bb.e ], [ null, %_ZNSt12_Vector_baseIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE11_M_allocateEm.exit.i ], [ %.sroa.037.0.lcssa, %bb.s ]
  %.sroa.19.1.ph = phi ptr [ %.sroa.19.0.lcssa, %bb.e ], [ null, %_ZNSt12_Vector_baseIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EE11_M_allocateEm.exit.i ], [ %.sroa.19.0.lcssa, %bb.s ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

_ZN9grpc_core20Http2SettingsManager21ApplyIncomingSettingsERKSt6vectorINS_18Http2SettingsFrame7SettingESaIS3_EE.exit.thread: ; preds = %bb.p, %bb.m, %.noexc30, %bb.r, %_ZN9grpc_core20Http2SettingsManager21ApplyIncomingSettingsERKSt6vectorINS_18Http2SettingsFrame7SettingESaIS3_EE.exit
  %i.dm = phi i8 [ 0, %_ZN9grpc_core20Http2SettingsManager21ApplyIncomingSettingsERKSt6vectorINS_18Http2SettingsFrame7SettingESaIS3_EE.exit ], [ 0, %bb.r ], [ %i.df, %.noexc30 ], [ 10, %bb.m ], [ 10, %bb.p ]
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.do = load i8, ptr %i.dn, align 4, !tbaa !578
  %i.dp = icmp eq i8 %i.do, 1
  br i1 %i.dp, label %bb.s, label %bb.u

bb.s:                                             ; preds = %_ZN9grpc_core20Http2SettingsManager21ApplyIncomingSettingsERKSt6vectorINS_18Http2SettingsFrame7SettingESaIS3_EE.exit.thread
  invoke void @_ZN9grpc_core22SettingsPromiseManager26MaybeReportInitialSettingsEPN17grpc_event_engine12experimental11EventEngineE(ptr noundef nonnull align 16 dereferenceable(288) %0, ptr noundef %1)
          to label %bb.t unwind label %.loopexit.split-lp

bb.t:                                             ; preds = %bb.s
  store i8 2, ptr %i.dn, align 4, !tbaa !578
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 210
  %i.dr = load i8, ptr %i.dq, align 2, !tbaa !606, !range !151, !noundef !152
  %i.ds = trunc nuw i8 %i.dr to i1
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 178
  %i.du = load i8, ptr %i.dt, align 2, !range !151
  %i.dv = select i1 %i.ds, i8 %i.du, i8 0
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 1
  store i8 %i.dv, ptr %i.dw, align 1, !tbaa !687
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_ZN9grpc_core20Http2SettingsManager21ApplyIncomingSettingsERKSt6vectorINS_18Http2SettingsFrame7SettingESaIS3_EE.exit.thread
  %.not.i.i.i31 = icmp eq ptr %.sroa.037.0.lcssa, null
  br i1 %.not.i.i.i31, label %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dx = ptrtoint ptr %.sroa.19.0.lcssa to i64
  %i.dy = ptrtoint ptr %.sroa.037.0.lcssa to i64
  %i.dz = sub i64 %i.dx, %i.dy
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.037.0.lcssa, i64 noundef %i.dz) #48
  br label %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EED2Ev.exit

_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EED2Ev.exit: ; preds = %bb.u, %bb.v
  ret i8 %i.dm

bb.w:                                             ; preds = %.loopexit, %.loopexit.split-lp, %.loopexit.split-lp53.loopexit.split-lp
  %.sroa.037.2 = phi ptr [ %.sroa.037.072, %.loopexit.split-lp53.loopexit.split-lp ], [ %.sroa.037.1.ph, %.loopexit.split-lp ], [ %.sroa.037.0.lcssa, %.loopexit ] ; 3 uses
  %.sroa.19.2 = phi ptr [ %.sroa.19.074, %.loopexit.split-lp53.loopexit.split-lp ], [ %.sroa.19.1.ph, %.loopexit.split-lp ], [ %.sroa.19.0.lcssa, %.loopexit ]
  %.pn20.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp124, %.loopexit.split-lp53.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ], [ %lpad.loopexit, %.loopexit ]
  %.not.i.i.i32 = icmp eq ptr %.sroa.037.2, null
  br i1 %.not.i.i.i32, label %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EED2Ev.exit33, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ea = ptrtoint ptr %.sroa.19.2 to i64
  %i.eb = ptrtoint ptr %.sroa.037.2 to i64
  %i.ec = sub i64 %i.ea, %i.eb
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.037.2, i64 noundef %i.ec) #48
  br label %_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EED2Ev.exit33

_ZNSt6vectorIN9grpc_core18Http2SettingsFrame7SettingESaIS2_EED2Ev.exit33: ; preds = %bb.w, %bb.x
  resume { ptr, i32 } %.pn20.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr i8 @_ZN9grpc_core20SecurityFrameHandler10InitializeESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEE(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef align 8 %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20250512::AnyInvocable.1520", align 16 ; 8 uses
  %3 = alloca %class.anon.1523, align 8           ; 13 uses
  %4 = alloca %"class.std::shared_ptr", align 16  ; 4 uses
  %5 = alloca %"class.absl::lts_20250512::log_internal::LogMessage", align 8 ; 8 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !162    ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN17grpc_event_engine12experimental14QueryExtensionIN9grpc_core33TransportFramingEndpointExtensionENS0_11EventEngineEEENSt9enable_ifIXsr3stdE12is_base_of_vINS0_10ExtensibleET0_EEPT_E4typeEPS7_.exit.thread, label %_ZN17grpc_event_engine12experimental14QueryExtensionIN9grpc_core33TransportFramingEndpointExtensionENS0_11EventEngineEEENSt9enable_ifIXsr3stdE12is_base_of_vINS0_10ExtensibleET0_EEPT_E4typeEPS7_.exit

_ZN17grpc_event_engine12experimental14QueryExtensionIN9grpc_core33TransportFramingEndpointExtensionENS0_11EventEngineEEENSt9enable_ifIXsr3stdE12is_base_of_vINS0_10ExtensibleET0_EEPT_E4typeEPS7_.exit.thread: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !612
  br label %bb.q

_ZN17grpc_event_engine12experimental14QueryExtensionIN9grpc_core33TransportFramingEndpointExtensionENS0_11EventEngineEEENSt9enable_ifIXsr3stdE12is_base_of_vINS0_10ExtensibleET0_EEPT_E4typeEPS7_.exit: ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !150
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 64, ptr nonnull @.str.210), !inline_history !1858 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.f, ptr %i.g, align 8, !tbaa !612
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.q, label %bb.b

bb.b:                                             ; preds = %_ZN17grpc_event_engine12experimental14QueryExtensionIN9grpc_core33TransportFramingEndpointExtensionENS0_11EventEngineEEENSt9enable_ifIXsr3stdE12is_base_of_vINS0_10ExtensibleET0_EEPT_E4typeEPS7_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #44
  %i.h = load ptr, ptr %1, align 8, !tbaa !162    ; 3 uses
  store ptr %i.h, ptr %4, align 16, !tbaa !162
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !674  ; 5 uses
  store ptr %i.k, ptr %i.i, align 8, !tbaa !674
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit.thread, label %bb.c

_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit.thread: ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1872)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1873)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = atomicrmw add ptr %i.l, i64 1 monotonic, align 8, !noalias !1874 ; 0 uses
  store ptr %0, ptr %3, align 8, !tbaa !607, !alias.scope !1874
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.n, align 8, !tbaa !162, !alias.scope !1872
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr null, ptr %i.o, align 8, !tbaa !674, !alias.scope !1872
  br label %_ZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEE.exit

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  %i.q = load i8, ptr @__libc_single_threaded, align 1, !tbaa !163
  %.not.i.i.i.i = icmp eq i8 %i.q, 0
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  br i1 %.not.i.i.i.i, label %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit, label %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit.thread23

_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit.thread23: ; preds = %bb.c
  %i.u = load i32, ptr %i.p, align 4, !tbaa !508
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr %i.p, align 4, !tbaa !508
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1875)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1876)
  %i.w = atomicrmw add ptr %i.r, i64 1 monotonic, align 8, !noalias !1877 ; 0 uses
  store ptr %0, ptr %3, align 8, !tbaa !607, !alias.scope !1877
  store ptr %i.h, ptr %i.s, align 8, !tbaa !162, !alias.scope !1875
  store ptr %i.k, ptr %i.t, align 8, !tbaa !674, !alias.scope !1875
  br label %bb.d

_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit: ; preds = %bb.c
  %i.x = atomicrmw volatile add ptr %i.p, i32 1 acq_rel, align 4 ; 0 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1878)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1879)
  %i.y = atomicrmw add ptr %i.r, i64 1 monotonic, align 8, !noalias !1880 ; 0 uses
  store ptr %0, ptr %3, align 8, !tbaa !607, !alias.scope !1880
  %.pre16 = load ptr, ptr %i.i, align 8, !tbaa !674, !noalias !1878 ; 2 uses
  %i.z = load <2 x ptr>, ptr %4, align 16, !tbaa !507, !noalias !1878
  store <2 x ptr> %i.z, ptr %i.s, align 8, !tbaa !507, !alias.scope !1878
  %.not.i.i.i.i9 = icmp eq ptr %.pre16, null
  br i1 %.not.i.i.i.i9, label %_ZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEE.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit.thread23, %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit
  %i.aa = phi ptr [ %i.k, %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit.thread23 ], [ %.pre16, %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 3 uses
  %i.ac = load i8, ptr @__libc_single_threaded, align 1, !tbaa !163, !noalias !1878
  %.not.i.i.i.i.i = icmp eq i8 %i.ac, 0
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !508, !noalias !1878
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ab, align 4, !tbaa !508, !noalias !1878
  br label %_ZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEE.exit

bb.f:                                             ; preds = %bb.d
  %i.af = atomicrmw volatile add ptr %i.ab, i32 1 acq_rel, align 4, !noalias !1878 ; 0 uses
  br label %_ZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEE.exit

_ZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEE.exit: ; preds = %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit.thread, %bb.f, %bb.e, %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit
  %i.ag = phi ptr [ %i.o, %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit.thread ], [ %i.t, %bb.f ], [ %i.t, %bb.e ], [ %i.t, %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit ] ; 2 uses
  %i.ah = phi ptr [ %i.n, %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit.thread ], [ %i.s, %bb.f ], [ %i.s, %bb.e ], [ %i.s, %_ZNSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEC2ERKS3_.exit ] ; 2 uses
  %i.ai = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #46
          to label %bb.g unwind label %bb.n       ; 4 uses

bb.g:                                             ; preds = %_ZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEE.exit
  %6 = load ptr, ptr %3, align 8, !tbaa !607
  store ptr %6, ptr %i.ai, align 8, !tbaa !607
  store ptr null, ptr %3, align 8, !tbaa !607
  %7 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %8 = load ptr, ptr %i.ah, align 8, !tbaa !162
  store ptr %8, ptr %7, align 8, !tbaa !162
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load ptr, ptr %i.ag, align 8, !tbaa !674
  store ptr null, ptr %i.ag, align 8, !tbaa !674
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !674
  store ptr null, ptr %i.ah, align 8, !tbaa !162
  store ptr %i.ai, ptr %2, align 16, !tbaa !163
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr @_ZN4absl12lts_2025051222internal_any_invocable23RemoteManagerNontrivialIZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEEUlPNS3_11SliceBufferEE_EEvNS1_14FunctionToCallEPNS1_15TypeErasedStateESF_, ptr %i.al, align 16, !tbaa !1882
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr @_ZN4absl12lts_2025051222internal_any_invocable13RemoteInvokerILb0EvRZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEEUlPNS3_11SliceBufferEE_JSB_EEET0_PNS1_15TypeErasedStateEDpNS1_18ForwardedParameterIT2_E4typeE, ptr %i.am, align 8, !tbaa !1883
  %i.an = load ptr, ptr %i.f, align 8, !tbaa !150
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  invoke void %i.ap(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 16 %2)
          to label %_ZZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEENUlPNS_11SliceBufferEE_D2Ev.exit unwind label %bb.o

_ZZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEENUlPNS_11SliceBufferEE_D2Ev.exit: ; preds = %bb.g
  %i.aq = load ptr, ptr %i.al, align 16, !tbaa !1882
  call void %i.aq(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(32) %2, ptr noundef nonnull align 16 dereferenceable(32) %2) #44, !inline_history !1871
  %.pre17 = load ptr, ptr %i.i, align 8, !tbaa !674 ; 8 uses
  %.not.i.i12 = icmp eq ptr %.pre17, null
  br i1 %.not.i.i12, label %_ZNSt12__shared_ptrIN17grpc_event_engine12experimental11EventEngineELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEENUlPNS_11SliceBufferEE_D2Ev.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %.pre17, i64 8 ; 4 uses
  %i.as = load atomic i64, ptr %i.ar acquire, align 8 ; 2 uses
  %i.at = icmp eq i64 %i.as, 4294967297
  %i.au = trunc i64 %i.as to i32                  ; 2 uses
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.ar, align 8, !tbaa !690
  %i.av = getelementptr inbounds nuw i8, ptr %.pre17, i64 12
  store i32 0, ptr %i.av, align 4, !tbaa !691
  %i.aw = load ptr, ptr %.pre17, align 8, !tbaa !150
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(16) %.pre17) #44, !inline_history !14
  %i.az = load ptr, ptr %.pre17, align 8, !tbaa !150
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(16) %.pre17) #44, !inline_history !14
  br label %_ZNSt12__shared_ptrIN17grpc_event_engine12experimental11EventEngineELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.j:                                             ; preds = %bb.h
  %i.bc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !163
  %.not.i.i.i13 = icmp eq i8 %i.bc, 0
  br i1 %.not.i.i.i13, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = add nsw i32 %i.au, -1
  store i32 %i.bd, ptr %i.ar, align 8, !tbaa !508
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.be = atomicrmw volatile add ptr %i.ar, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i = phi i32 [ %i.au, %bb.k ], [ %i.be, %bb.l ]
  %i.bf = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.bf, label %bb.m, label %_ZNSt12__shared_ptrIN17grpc_event_engine12experimental11EventEngineELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !153

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.pre17) #44
  br label %_ZNSt12__shared_ptrIN17grpc_event_engine12experimental11EventEngineELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN17grpc_event_engine12experimental11EventEngineELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEENUlPNS_11SliceBufferEE_D2Ev.exit, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  br label %bb.s

bb.n:                                             ; preds = %_ZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEE.exit
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.o:                                             ; preds = %bb.g
  %i.bh = landingpad { ptr, i32 }
          cleanup
  %i.bi = load ptr, ptr %i.al, align 16, !tbaa !1882
  call void %i.bi(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(32) %2, ptr noundef nonnull align 16 dereferenceable(32) %2) #44, !inline_history !1871
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pn = phi { ptr, i32 } [ %i.bh, %bb.o ], [ %i.bg, %bb.n ]
  call void @_ZZN9grpc_core20SecurityFrameHandler24SendFrameCallbackFactoryESt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEENUlPNS_11SliceBufferEE_D2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #44
  call void @_ZNSt12__shared_ptrIN17grpc_event_engine12experimental11EventEngineELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  br label %bb.t

bb.q:                                             ; preds = %_ZN17grpc_event_engine12experimental14QueryExtensionIN9grpc_core33TransportFramingEndpointExtensionENS0_11EventEngineEEENSt9enable_ifIXsr3stdE12is_base_of_vINS0_10ExtensibleET0_EEPT_E4typeEPS7_.exit.thread, %_ZN17grpc_event_engine12experimental14QueryExtensionIN9grpc_core33TransportFramingEndpointExtensionENS0_11EventEngineEEENSt9enable_ifIXsr3stdE12is_base_of_vINS0_10ExtensibleET0_EEPT_E4typeEPS7_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #44
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_8ErrorTagE(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull @.str.208, i32 noundef 110) #45
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %5, i64 87, ptr nonnull @.str.209)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi88EEERS2_RAT__Kc.exit unwind label %bb.r

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi88EEERS2_RAT__Kc.exit: ; preds = %bb.q
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit unwind label %bb.r

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit: ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi88EEERS2_RAT__Kc.exit
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #44
  br label %bb.s

bb.r:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi88EEERS2_RAT__Kc.exit, %bb.q
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #44
  br label %bb.t

bb.s:                                             ; preds = %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit, %_ZNSt12__shared_ptrIN17grpc_event_engine12experimental11EventEngineELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.sroa.0.0 = phi i8 [ 1, %_ZNSt12__shared_ptrIN17grpc_event_engine12experimental11EventEngineELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ 0, %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit ]
  ret i8 %.sroa.0.0

bb.t:                                             ; preds = %bb.r, %bb.p
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn, %bb.p ], [ %i.bj, %bb.r ]
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN17grpc_event_engine12experimental11EventEngineELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !674  ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !690
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !691
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !150
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #44, !inline_history !15
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !150
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #44, !inline_history !15
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !163
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !508
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !153

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #44
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN9grpc_core5http220Http2ClientTransport29SpawnInfallibleTransportPartyINS_4RaceIJNS_3MapIZNS_5LatchIvE4WaitEvEUlvE_ZNS1_20UntilTransportClosedINS_4LoopIZNS1_17SecurityFrameLoopEvEUlvE_Lb0EEETnNSt9enable_ifIXsr3stdE9is_same_vIDTclclsr3stdE7declvalIT_EEEENS_4PollINS_5EmptyEEEEEbE4typeELb1EEEDaOSD_EUlSG_E_EESB_EEEEEvSt17basic_string_viewIcSt11char_traitsIcEESK_(ptr noundef nonnull align 8 dereferenceable(3416) %0, i64 %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(48) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.grpc_core::RefCountedPtr.3", align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !457  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN9grpc_core13RefCountedPtrINS_5PartyEEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = atomicrmw add ptr %i.c, i64 1099511627776 monotonic, align 8 ; 0 uses
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !457
  br label %_ZN9grpc_core13RefCountedPtrINS_5PartyEEC2ERKS2_.exit

_ZN9grpc_core13RefCountedPtrINS_5PartyEEC2ERKS2_.exit: ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %.pre.i, %bb.b ], [ null, %bb.a ] ; 4 uses
  store ptr %i.e, ptr %4, align 8, !tbaa !457
  %i.f = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #46
          to label %.noexc unwind label %bb.f     ; 10 uses

.noexc:                                           ; preds = %_ZN9grpc_core13RefCountedPtrINS_5PartyEEC2ERKS2_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
end_hunk_0
