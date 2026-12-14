Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/writing?download=true
inline.NumInlined: 8075
inline.NumDeleted: 4560
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_Z23grpc_chttp2_begin_writeP21grpc_chttp2_transport:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #31
  %i.cm = load atomic ptr, ptr @_ZN9grpc_core10latent_see8Appender12active_sink_E acquire, align 8 ; 2 uses
  store ptr %i.cm, ptr %50, align 8, !tbaa !64
  %.not.i.i = icmp eq ptr %i.cm, null
  br i1 %.not.i.i, label %bb.k, label %bb.j, !prof !65

bb.j:                                             ; preds = %.noexc.i.i
  %i.cn = invoke noundef i64 @_ZN4absl12lts_2025051219GetCurrentTimeNanosEv()
          to label %.noexc4.i.i unwind label %bb.m ; 2 uses

.noexc4.i.i:                                      ; preds = %bb.j
  invoke void @_ZN9grpc_core10latent_see8Appender6AppendINS_15H2SettingsTraceILb0EEEEEvPKNS0_8MetadataEllRKT_(ptr noundef nonnull align 8 dereferenceable(8) %50, ptr noundef nonnull @_ZZZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendIZN12_GLOBAL__N_112WriteContext13FlushSettingsEvEUlvE_EEvT_ENKUlvE_clEvE8metadata, i64 noundef %i.cn, i64 noundef %i.cn, ptr noundef nonnull align 8 dereferenceable(32) %51)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %.noexc4.i.i, %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #31
  %i.co = load ptr, ptr %i.be, align 8, !tbaa !76 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.co, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN9grpc_core15H2SettingsTraceILb0EED2Ev.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cp = load ptr, ptr %i.bs, align 8, !tbaa !78
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = ptrtoint ptr %i.co to i64
  %i.cs = sub i64 %i.cq, %i.cr
  call void @_ZdlPvm(ptr noundef nonnull %i.co, i64 noundef %i.cs) #33
  br label %_ZN9grpc_core15H2SettingsTraceILb0EED2Ev.exit.i.i

_ZN9grpc_core15H2SettingsTraceILb0EED2Ev.exit.i.i: ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #31
  %i.ct = load atomic ptr, ptr %i.bd monotonic, align 8
  %.not26.i.i = icmp eq ptr %i.ct, null
  br i1 %.not26.i.i, label %_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendIZN12_GLOBAL__N_112WriteContext13FlushSettingsEvEUlvE_EEvT_.exit.i, label %bb.o

bb.m:                                             ; preds = %.noexc4.i.i, %bb.j
  %i.cu = landingpad { ptr, i32 }
          cleanup
  %i.cv = load ptr, ptr %i.be, align 8, !tbaa !76 ; 3 uses
  %.not.i.i.i.i7.i.i = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i.i7.i.i, label %_ZN9grpc_core15H2SettingsTraceILb0EED2Ev.exit8.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cw = load ptr, ptr %i.bs, align 8, !tbaa !78
  %i.cx = ptrtoint ptr %i.cw to i64
  %i.cy = ptrtoint ptr %i.cv to i64
  %i.cz = sub i64 %i.cx, %i.cy
  call void @_ZdlPvm(ptr noundef nonnull %i.cv, i64 noundef %i.cz) #33
  br label %_ZN9grpc_core15H2SettingsTraceILb0EED2Ev.exit8.i.i

_ZN9grpc_core15H2SettingsTraceILb0EED2Ev.exit8.i.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #31
  br label %.body.i

bb.o:                                             ; preds = %_ZN9grpc_core15H2SettingsTraceILb0EED2Ev.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #31
  call void @llvm.experimental.noalias.scope.decl(metadata !1244)
  store i8 0, ptr %52, align 8, !tbaa !74, !alias.scope !1244
  %i.da = getelementptr inbounds nuw i8, ptr %52, i64 8 ; 3 uses
  %i.db = load ptr, ptr %i.bg, align 8, !tbaa !75, !noalias !1244 ; 3 uses
  %i.dc = load ptr, ptr %i.bf, align 8, !tbaa !76, !noalias !1244 ; 3 uses
  %i.dd = ptrtoint ptr %i.db to i64
  %i.de = ptrtoint ptr %i.dc to i64
  %i.df = sub i64 %i.dd, %i.de                    ; 3 uses
  %.not.i.i.i.i.i9.i.i = icmp eq ptr %i.db, %i.dc
  br i1 %.not.i.i.i.i.i9.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dg = icmp ugt i64 %i.df, 9223372036854775800
  br i1 %i.dg, label %.noexc.i.i.i19.i.invoke.i, label %_ZNSt15__new_allocatorIN9grpc_core18Http2SettingsFrame7SettingEE8allocateEmPKv.exit.i.i.i.i.i10.i.i, !prof !61

.noexc.i.i.i19.i.invoke.i:                        ; preds = %bb.p, %bb.h
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #34
          to label %.noexc.i.i.i19.i.cont.i unwind label %bb.aa, !noalias !1244

.noexc.i.i.i19.i.cont.i:                          ; preds = %.noexc.i.i.i19.i.invoke.i
  unreachable

_ZNSt15__new_allocatorIN9grpc_core18Http2SettingsFrame7SettingEE8allocateEmPKv.exit.i.i.i.i.i10.i.i: ; preds = %bb.p
  %i.dh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.df) #32
          to label %.noexc27.i unwind label %bb.aa, !noalias !1244

.noexc27.i:                                       ; preds = %_ZNSt15__new_allocatorIN9grpc_core18Http2SettingsFrame7SettingEE8allocateEmPKv.exit.i.i.i.i.i10.i.i
  %.pre.i11.i.i = load ptr, ptr %i.bf, align 8, !tbaa !77, !noalias !1244
  %.pre1.i12.i.i = load ptr, ptr %i.bg, align 8, !tbaa !77, !noalias !1244
  br label %bb.q

bb.q:                                             ; preds = %.noexc27.i, %bb.o
  %i.di = phi ptr [ %i.db, %bb.o ], [ %.pre1.i12.i.i, %.noexc27.i ] ; 3 uses
  %i.dj = phi ptr [ %i.dc, %bb.o ], [ %.pre.i11.i.i, %.noexc27.i ] ; 5 uses
  %i.dk = phi ptr [ null, %bb.o ], [ %i.dh, %.noexc27.i ] ; 7 uses
  store ptr %i.dk, ptr %i.da, align 8, !tbaa !76, !alias.scope !1244
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.df
  %i.dm = getelementptr inbounds nuw i8, ptr %52, i64 24 ; 3 uses
  store ptr %i.dl, ptr %i.dm, align 8, !tbaa !78, !alias.scope !1244
  %.not7.i.i.i.i.i.i13.i.i = icmp eq ptr %i.dj, %i.di
  br i1 %.not7.i.i.i.i.i.i13.i.i, label %_ZZN12_GLOBAL__N_112WriteContext13FlushSettingsEvENKUlvE_clEv.exit20.i.i, label %.lr.ph.i.i.i.i.i.i14.i.i.preheader

.lr.ph.i.i.i.i.i.i14.i.i.preheader:               ; preds = %bb.q
  %i.dn = ptrtoaddr ptr %i.dj to i64              ; 2 uses
  %i.do = ptrtoaddr ptr %i.dk to i64
  %i.dp = ptrtoaddr ptr %i.di to i64
  %i.dq = add i64 %i.dp, -8
  %i.dr = sub i64 %i.dq, %i.dn                    ; 2 uses
  %i.ds = lshr i64 %i.dr, 3
  %i.dt = add nuw nsw i64 %i.ds, 1                ; 2 uses
  %min.iters.check409 = icmp ult i64 %i.dr, 72
  %i.du = sub i64 %i.dn, %i.do
  %diff.check411 = icmp ugt i64 %i.du, -32
  %or.cond425 = or i1 %min.iters.check409, %diff.check411
  br i1 %or.cond425, label %.lr.ph.i.i.i.i.i.i14.i.i.preheader441, label %vector.ph412

vector.ph412:                                     ; preds = %.lr.ph.i.i.i.i.i.i14.i.i.preheader
  %n.vec413 = and i64 %i.dt, 4611686018427387900  ; 3 uses
  %i.dv = shl i64 %n.vec413, 3                    ; 2 uses
  %i.dw = getelementptr i8, ptr %i.dk, i64 %i.dv  ; 2 uses
  %i.dx = getelementptr i8, ptr %i.dj, i64 %i.dv
  br label %vector.body414

vector.body414:                                   ; preds = %vector.body414, %vector.ph412
  %index415 = phi i64 [ 0, %vector.ph412 ], [ %index.next420, %vector.body414 ] ; 2 uses
  %i.dy = shl i64 %index415, 3                    ; 2 uses
  %next.gep416 = getelementptr i8, ptr %i.dk, i64 %i.dy ; 2 uses
  %next.gep417 = getelementptr i8, ptr %i.dj, i64 %i.dy ; 2 uses
  %i.dz = getelementptr i8, ptr %next.gep417, i64 16
  %wide.load418 = load <2 x i64>, ptr %next.gep417, align 4, !noalias !1244
  %wide.load419 = load <2 x i64>, ptr %i.dz, align 4, !noalias !1244
  %i.ea = getelementptr i8, ptr %next.gep416, i64 16
  store <2 x i64> %wide.load418, ptr %next.gep416, align 4, !noalias !1244
  store <2 x i64> %wide.load419, ptr %i.ea, align 4, !noalias !1244
  %index.next420 = add nuw i64 %index415, 4       ; 2 uses
  %i.eb = icmp eq i64 %index.next420, %n.vec413
  br i1 %i.eb, label %middle.block421, label %vector.body414, !llvm.loop !1185

middle.block421:                                  ; preds = %vector.body414
  %cmp.n422 = icmp eq i64 %i.dt, %n.vec413
  br i1 %cmp.n422, label %_ZZN12_GLOBAL__N_112WriteContext13FlushSettingsEvENKUlvE_clEv.exit20.i.i, label %.lr.ph.i.i.i.i.i.i14.i.i.preheader441

.lr.ph.i.i.i.i.i.i14.i.i.preheader441:            ; preds = %.lr.ph.i.i.i.i.i.i14.i.i.preheader, %middle.block421
  %.09.i.i.i.i.i.i15.i.i.ph = phi ptr [ %i.dk, %.lr.ph.i.i.i.i.i.i14.i.i.preheader ], [ %i.dw, %middle.block421 ]
  %.sroa.04.08.i.i.i.i.i.i16.i.i.ph = phi ptr [ %i.dj, %.lr.ph.i.i.i.i.i.i14.i.i.preheader ], [ %i.dx, %middle.block421 ]
  br label %.lr.ph.i.i.i.i.i.i14.i.i

.lr.ph.i.i.i.i.i.i14.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i14.i.i.preheader441, %.lr.ph.i.i.i.i.i.i14.i.i
  %.09.i.i.i.i.i.i15.i.i = phi ptr [ %i.ee, %.lr.ph.i.i.i.i.i.i14.i.i ], [ %.09.i.i.i.i.i.i15.i.i.ph, %.lr.ph.i.i.i.i.i.i14.i.i.preheader441 ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i16.i.i = phi ptr [ %i.ed, %.lr.ph.i.i.i.i.i.i14.i.i ], [ %.sroa.04.08.i.i.i.i.i.i16.i.i.ph, %.lr.ph.i.i.i.i.i.i14.i.i.preheader441 ] ; 2 uses
  %i.ec = load i64, ptr %.sroa.04.08.i.i.i.i.i.i16.i.i, align 4, !noalias !1244
  store i64 %i.ec, ptr %.09.i.i.i.i.i.i15.i.i, align 4, !noalias !1244
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i16.i.i, i64 8 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i15.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i17.i.i = icmp eq ptr %i.ed, %i.di
  br i1 %.not.i.i.i.i.i.i17.i.i, label %_ZZN12_GLOBAL__N_112WriteContext13FlushSettingsEvENKUlvE_clEv.exit20.i.i, label %.lr.ph.i.i.i.i.i.i14.i.i, !llvm.loop !1186

_ZZN12_GLOBAL__N_112WriteContext13FlushSettingsEvENKUlvE_clEv.exit20.i.i: ; preds = %.lr.ph.i.i.i.i.i.i14.i.i, %middle.block421, %bb.q
  %.0.lcssa.i.i.i.i.i.i18.i.i = phi ptr [ %i.dk, %bb.q ], [ %i.dw, %middle.block421 ], [ %i.ee, %.lr.ph.i.i.i.i.i.i14.i.i ]
  %i.ef = getelementptr inbounds nuw i8, ptr %52, i64 16
  store ptr %.0.lcssa.i.i.i.i.i.i18.i.i, ptr %i.ef, align 8, !tbaa !75, !alias.scope !1244
  invoke void @_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE11AppendValueISB_EEvOT_(ptr noundef nonnull align 8 dereferenceable(8) %i.bd, ptr noundef nonnull align 8 dereferenceable(32) %52)
          to label %bb.r unwind label %bb.t

bb.r:                                             ; preds = %_ZZN12_GLOBAL__N_112WriteContext13FlushSettingsEvENKUlvE_clEv.exit20.i.i
  %i.eg = load ptr, ptr %i.da, align 8, !tbaa !76 ; 3 uses
  %.not.i.i.i.i21.i.i = icmp eq ptr %i.eg, null
  br i1 %.not.i.i.i.i21.i.i, label %_ZN9grpc_core15H2SettingsTraceILb0EED2Ev.exit22.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.eh = load ptr, ptr %i.dm, align 8, !tbaa !78
  %i.ei = ptrtoint ptr %i.eh to i64
  %i.ej = ptrtoint ptr %i.eg to i64
  %i.ek = sub i64 %i.ei, %i.ej
  call void @_ZdlPvm(ptr noundef nonnull %i.eg, i64 noundef %i.ek) #33
  br label %_ZN9grpc_core15H2SettingsTraceILb0EED2Ev.exit22.i.i

_ZN9grpc_core15H2SettingsTraceILb0EED2Ev.exit22.i.i: ; preds = %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #31
  br label %_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendIZN12_GLOBAL__N_112WriteContext13FlushSettingsEvEUlvE_EEvT_.exit.i

bb.t:                                             ; preds = %_ZZN12_GLOBAL__N_112WriteContext13FlushSettingsEvENKUlvE_clEv.exit20.i.i
  %i.el = landingpad { ptr, i32 }
          cleanup
  %i.em = load ptr, ptr %i.da, align 8, !tbaa !76 ; 3 uses
  %.not.i.i.i.i23.i.i = icmp eq ptr %i.em, null
  br i1 %.not.i.i.i.i23.i.i, label %_ZN9grpc_core15H2SettingsTraceILb0EED2Ev.exit24.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.en = load ptr, ptr %i.dm, align 8, !tbaa !78
  %i.eo = ptrtoint ptr %i.en to i64
  %i.ep = ptrtoint ptr %i.em to i64
  %i.eq = sub i64 %i.eo, %i.ep
  call void @_ZdlPvm(ptr noundef nonnull %i.em, i64 noundef %i.eq) #33
  br label %_ZN9grpc_core15H2SettingsTraceILb0EED2Ev.exit24.i.i

_ZN9grpc_core15H2SettingsTraceILb0EED2Ev.exit24.i.i: ; preds = %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #31
  br label %.body.i

_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendIZN12_GLOBAL__N_112WriteContext13FlushSettingsEvEUlvE_EEvT_.exit.i: ; preds = %_ZN9grpc_core15H2SettingsTraceILb0EED2Ev.exit22.i.i, %_ZN9grpc_core15H2SettingsTraceILb0EED2Ev.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #31
  %i.er = load i8, ptr %53, align 8, !tbaa !1246, !range !66, !noundef !67
  store i8 %i.er, ptr %54, align 8, !tbaa !1246
  %i.es = getelementptr inbounds nuw i8, ptr %54, i64 8
  %66 = getelementptr inbounds nuw i8, ptr %54, i64 24
  %67 = getelementptr inbounds nuw i8, ptr %53, i64 24 ; 2 uses
  %68 = load ptr, ptr %67, align 8, !tbaa !78
  %69 = load <2 x ptr>, ptr %i.bf, align 8, !tbaa !77
  store <2 x ptr> %69, ptr %i.es, align 8, !tbaa !77
  store ptr %68, ptr %66, align 8, !tbaa !78
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i8 0, i64 24, i1 false), !tbaa !77
  %i.et = getelementptr inbounds nuw i8, ptr %54, i64 144 ; 2 uses
  store i8 4, ptr %i.et, align 8, !tbaa !83
  %i.eu = load ptr, ptr %60, align 8, !tbaa !1238
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 712
  %i.ew = invoke i8 @_ZN9grpc_core9SerializeEN4absl12lts_202505124SpanISt7variantIJNS_14Http2DataFrameENS_16Http2HeaderFrameENS_22Http2ContinuationFrameENS_19Http2RstStreamFrameENS_18Http2SettingsFrameENS_14Http2PingFrameENS_16Http2GoawayFrameENS_22Http2WindowUpdateFrameENS_18Http2SecurityFrameENS_17Http2UnknownFrameENS_15Http2EmptyFrameEEEEERNS_11SliceBufferE(ptr nonnull %54, i64 1, ptr noundef nonnull align 8 dereferenceable(136) %i.ev)
          to label %bb.v unwind label %bb.ae      ; 0 uses

bb.v:                                             ; preds = %_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendIZN12_GLOBAL__N_112WriteContext13FlushSettingsEvEUlvE_EEvT_.exit.i
  %i.ex = load ptr, ptr %60, align 8, !tbaa !1238 ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 2840
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !85
  %.not.i73 = icmp eq i64 %i.ez, 9223372036854775807
  br i1 %.not.i73, label %bb.ag, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 1560
  %i.fb = invoke noundef zeroext i1 @_ZN17grpc_event_engine12experimentaleqERKNS0_11EventEngine10TaskHandleES4_(ptr noundef nonnull align 8 dereferenceable(16) %i.fa, ptr noundef nonnull align 8 dereferenceable(16) @_ZN17grpc_event_engine12experimental11EventEngine10TaskHandle8kInvalidE)
          to label %bb.x unwind label %bb.ae

bb.x:                                             ; preds = %bb.w
  br i1 %i.fb, label %.critedge.i, label %bb.y, !prof !65

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #31
  invoke void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %55, ptr noundef nonnull @.str, i32 noundef 278, ptr noundef nonnull @.str.11) #35
          to label %bb.z unwind label %bb.ab

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %55)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i unwind label %bb.ac

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i: ; preds = %bb.z
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %55) #36
  unreachable

bb.aa:                                            ; preds = %_ZNSt15__new_allocatorIN9grpc_core18Http2SettingsFrame7SettingEE8allocateEmPKv.exit.i.i.i.i.i10.i.i, %.noexc.i.i.i19.i.invoke.i, %_ZNSt15__new_allocatorIN9grpc_core18Http2SettingsFrame7SettingEE8allocateEmPKv.exit.i.i.i.i.i.i.i
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.ab:                                            ; preds = %bb.y
  %i.fd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #31
  br label %_ZZN12_GLOBAL__N_112WriteContext13FlushSettingsEvENUlvE0_D2Ev.exit30.i

bb.ac:                                            ; preds = %bb.z
  %i.fe = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %55) #36
  unreachable

.critedge.i:                                      ; preds = %bb.x
  %i.ff = load ptr, ptr %60, align 8, !tbaa !1238 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 176
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !88 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ff, i64 2936
  %i.fj = invoke i64 @_ZNK9grpc_core8DurationcvNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fi)
          to label %bb.ad unwind label %bb.ae

bb.ad:                                            ; preds = %.critedge.i
  %i.fk = load ptr, ptr %60, align 8, !tbaa !1238 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fm = atomicrmw add ptr %i.fl, i64 1 monotonic, align 8, !noalias !1247 ; 0 uses
  store ptr %i.fk, ptr %56, align 16, !tbaa !90
  %i.fn = getelementptr inbounds nuw i8, ptr %56, i64 24
  store ptr @_ZN4absl12lts_2025051222internal_any_invocable12LocalInvokerILb0EvRZN12_GLOBAL__N_112WriteContext13FlushSettingsEvEUlvE0_JEEET0_PNS1_15TypeErasedStateEDpNS1_18ForwardedParameterIT2_E4typeE, ptr %i.fn, align 8, !tbaa !92
  %i.fo = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 3 uses
  store ptr @_ZN4absl12lts_2025051222internal_any_invocable22LocalManagerNontrivialIZN12_GLOBAL__N_112WriteContext13FlushSettingsEvEUlvE0_EEvNS1_14FunctionToCallEPNS1_15TypeErasedStateES8_, ptr %i.fo, align 16, !tbaa !93
  %i.fp = load ptr, ptr %i.fh, align 8, !tbaa !95
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 88
  %i.fr = load ptr, ptr %i.fq, align 8
  %i.fs = invoke { i64, i64 } %i.fr(ptr noundef nonnull align 8 dereferenceable(24) %i.fh, i64 %i.fj, ptr noundef nonnull align 16 %56)
          to label %_ZZN12_GLOBAL__N_112WriteContext13FlushSettingsEvENUlvE0_D2Ev.exit.i unwind label %bb.af, !inline_history !1193 ; 2 uses

_ZZN12_GLOBAL__N_112WriteContext13FlushSettingsEvENUlvE0_D2Ev.exit.i: ; preds = %bb.ad
  %i.ft = extractvalue { i64, i64 } %i.fs, 0
  %i.fu = extractvalue { i64, i64 } %i.fs, 1
  %i.fv = load ptr, ptr %60, align 8, !tbaa !1238 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 1560
  store i64 %i.ft, ptr %i.fw, align 8, !tbaa !56
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fv, i64 1568
  store i64 %i.fu, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !56
  %i.fx = load ptr, ptr %i.fo, align 16, !tbaa !93
  call void %i.fx(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(32) %56, ptr noundef nonnull align 16 dereferenceable(32) %56) #31, !inline_history !1194
  %.pre.i = load ptr, ptr %60, align 8, !tbaa !1238
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ag, %.critedge.i, %bb.w, %_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendIZN12_GLOBAL__N_112WriteContext13FlushSettingsEvEUlvE_EEvT_.exit.i
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %_ZZN12_GLOBAL__N_112WriteContext13FlushSettingsEvENUlvE0_D2Ev.exit30.i

bb.af:                                            ; preds = %bb.ad
  %i.fz = landingpad { ptr, i32 }
          cleanup
  %i.ga = load ptr, ptr %i.fo, align 16, !tbaa !93
  call void %i.ga(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(32) %56, ptr noundef nonnull align 16 dereferenceable(32) %56) #31, !inline_history !1194
  br label %_ZZN12_GLOBAL__N_112WriteContext13FlushSettingsEvENUlvE0_D2Ev.exit30.i

bb.ag:                                            ; preds = %_ZZN12_GLOBAL__N_112WriteContext13FlushSettingsEvENUlvE0_D2Ev.exit.i, %bb.v
  %i.gb = phi ptr [ %i.ex, %bb.v ], [ %.pre.i, %_ZZN12_GLOBAL__N_112WriteContext13FlushSettingsEvENUlvE0_D2Ev.exit.i ] ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 2384
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !112
  %i.ge = trunc i64 %i.gd to i32
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gb, i64 2420
  store i32 %i.ge, ptr %i.gf, align 4, !tbaa !113
  %i.gg = invoke noundef nonnull align 8 dereferenceable(4024) ptr @_ZN9grpc_core6PerCpuINS_25Http2GlobalStatsCollector4DataEE8this_cpuEv(ptr noundef nonnull align 8 dereferenceable(24) @_ZN9grpc_core19NoDestructSingletonINS_25Http2GlobalStatsCollectorEE6value_E)
          to label %bb.ah unwind label %bb.ae

bb.ah:                                            ; preds = %bb.ag
  %i.gh = atomicrmw add ptr %i.gg, i64 1 monotonic, align 8 ; 0 uses
  %i.gi = load i8, ptr %i.et, align 8, !tbaa !83
  %.not.i.i32.i = icmp eq i8 %i.gi, -1
  br i1 %.not.i.i32.i, label %bb.ak, label %bb.ai, !prof !61

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #31
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN9grpc_core14Http2DataFrameENS3_16Http2HeaderFrameENS3_22Http2ContinuationFrameENS3_19Http2RstStreamFrameENS3_18Http2SettingsFrameENS3_14Http2PingFrameENS3_16Http2GoawayFrameENS3_22Http2WindowUpdateFrameENS3_18Http2SecurityFrameENS3_17Http2UnknownFrameENS3_15Http2EmptyFrameEEE8_M_resetEvEUlOT_E_JRSt7variantIJS4_S5_S6_S7_S8_S9_SA_SB_SC_SD_SE_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %49, ptr noundef nonnull align 8 dereferenceable(145) %54)
          to label %.noexc.i33.i unwind label %bb.aj

.noexc.i33.i:                                     ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #31
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.gj = landingpad { ptr, i32 }
          catch ptr null
  %i.gk = extractvalue { ptr, i32 } %i.gj, 0
  call void @__clang_call_terminate(ptr %i.gk) #36
  unreachable

_ZZN12_GLOBAL__N_112WriteContext13FlushSettingsEvENUlvE0_D2Ev.exit30.i: ; preds = %bb.af, %bb.ae, %bb.ab
  %.pn21.i = phi { ptr, i32 } [ %i.fy, %bb.ae ], [ %i.fd, %bb.ab ], [ %i.fz, %bb.af ]
  call void @_ZNSt8__detail9__variant16_Variant_storageILb0EJN9grpc_core14Http2DataFrameENS2_16Http2HeaderFrameENS2_22Http2ContinuationFrameENS2_19Http2RstStreamFrameENS2_18Http2SettingsFrameENS2_14Http2PingFrameENS2_16Http2GoawayFrameENS2_22Http2WindowUpdateFrameENS2_18Http2SecurityFrameENS2_17Http2UnknownFrameENS2_15Http2EmptyFrameEEED2Ev(ptr noundef nonnull align 8 dead_on_return(145) dereferenceable(145) %54) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #31
  br label %.body.i

bb.ak:                                            ; preds = %.noexc.i33.i, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #31
  %.pre40.i = load i8, ptr %i.az, align 8, !tbaa !1242, !range !66
  %i.gl = trunc nuw i8 %.pre40.i to i1
  br i1 %i.gl, label %bb.al, label %bb.ap

bb.al:                                            ; preds = %bb.ak
  store i8 0, ptr %i.az, align 8, !tbaa !1242
  %i.gm = load ptr, ptr %i.bf, align 8, !tbaa !76 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gm, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gn = load ptr, ptr %67, align 8, !tbaa !78
  %i.go = ptrtoint ptr %i.gn to i64
  %i.gp = ptrtoint ptr %i.gm to i64
  %i.gq = sub i64 %i.go, %i.gp
  call void @_ZdlPvm(ptr noundef nonnull %i.gm, i64 noundef %i.gq) #33
  br label %bb.ap

.body.i:                                          ; preds = %_ZZN12_GLOBAL__N_112WriteContext13FlushSettingsEvENUlvE0_D2Ev.exit30.i, %bb.aa, %_ZN9grpc_core15H2SettingsTraceILb0EED2Ev.exit24.i.i, %_ZN9grpc_core15H2SettingsTraceILb0EED2Ev.exit8.i.i
  %.pn21.pn.i = phi { ptr, i32 } [ %.pn21.i, %_ZZN12_GLOBAL__N_112WriteContext13FlushSettingsEvENUlvE0_D2Ev.exit30.i ], [ %i.fc, %bb.aa ], [ %i.el, %_ZN9grpc_core15H2SettingsTraceILb0EED2Ev.exit24.i.i ], [ %i.cu, %_ZN9grpc_core15H2SettingsTraceILb0EED2Ev.exit8.i.i ]
  %i.gr = load i8, ptr %i.az, align 8, !tbaa !1242, !range !66, !noundef !67
  %i.gs = trunc nuw i8 %i.gr to i1
  br i1 %i.gs, label %bb.an, label %_ZNSt14_Optional_baseIN9grpc_core18Http2SettingsFrameELb0ELb0EED2Ev.exit35.i

bb.an:                                            ; preds = %.body.i
  store i8 0, ptr %i.az, align 8, !tbaa !1242
  %i.gt = load ptr, ptr %i.bf, align 8, !tbaa !76 ; 3 uses
  %.not.i.i.i.i.i.i.i.i34.i = icmp eq ptr %i.gt, null
  br i1 %.not.i.i.i.i.i.i.i.i34.i, label %_ZNSt14_Optional_baseIN9grpc_core18Http2SettingsFrameELb0ELb0EED2Ev.exit35.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gu = getelementptr inbounds nuw i8, ptr %53, i64 24
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !78
  %i.gw = ptrtoint ptr %i.gv to i64
  %i.gx = ptrtoint ptr %i.gt to i64
  %i.gy = sub i64 %i.gw, %i.gx
  call void @_ZdlPvm(ptr noundef nonnull %i.gt, i64 noundef %i.gy) #33
  br label %_ZNSt14_Optional_baseIN9grpc_core18Http2SettingsFrameELb0ELb0EED2Ev.exit35.i

_ZNSt14_Optional_baseIN9grpc_core18Http2SettingsFrameELb0ELb0EED2Ev.exit35.i: ; preds = %bb.ao, %bb.an, %.body.i
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #31
  br label %.body

bb.ap:                                            ; preds = %bb.am, %bb.al, %bb.ak, %.noexc74
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %56)
  call void @llvm.lifetime.start.p0(ptr nonnull %48)
  %i.gz = load ptr, ptr %60, align 8, !tbaa !1238 ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 1784
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !1248
  %i.hc = icmp eq i64 %i.hb, 0
  br i1 %i.hc, label %bb.at, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ap
  store i64 0, ptr %i.l, align 8, !tbaa !1239
  %i.hd = getelementptr inbounds nuw i8, ptr %47, i64 8
  br label %bb.aq

._crit_edge.i:                                    ; preds = %.noexc80
  %i.he = getelementptr inbounds nuw i8, ptr %i.hv, i64 1784
  store i64 0, ptr %i.he, align 8, !tbaa !1248
  br label %bb.at

bb.aq:                                            ; preds = %.noexc80, %.lr.ph.i
  %i.hf = phi ptr [ %i.gz, %.lr.ph.i ], [ %i.hv, %.noexc80 ] ; 2 uses
  %.05.i = phi i64 [ 0, %.lr.ph.i ], [ %i.hu, %.noexc80 ] ; 3 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 3016 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hf, i64 1800
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !1249
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %.05.i
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %47)
  store i8 1, ptr %47, align 8
  store i64 %i.hk, ptr %i.hd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #31
  %i.hl = load atomic ptr, ptr @_ZN9grpc_core10latent_see8Appender12active_sink_E acquire, align 8 ; 2 uses
  store ptr %i.hl, ptr %46, align 8, !tbaa !64
  %.not.i.i75 = icmp eq ptr %i.hl, null
  br i1 %.not.i.i75, label %_ZN9grpc_core10latent_seeL14MarkExtraEventINS_11H2PingTraceILb0EEEEEvPKNS0_8MetadataERKT_.exit.i.i, label %bb.ar, !prof !65

bb.ar:                                            ; preds = %bb.aq
  %i.hm = invoke noundef i64 @_ZN4absl12lts_2025051219GetCurrentTimeNanosEv()
          to label %.noexc76 unwind label %.loopexit.split-lp259.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc76:                                         ; preds = %bb.ar
  invoke void @_ZN9grpc_core10latent_see8Appender6AppendINS_11H2PingTraceILb0EEEEEvPKNS0_8MetadataEllRKT_(ptr noundef nonnull align 8 dereferenceable(8) %46, ptr noundef nonnull @_ZZZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendISD_EEvT_ENKUlvE_clEvE8metadata, i64 noundef %i.hm, i64 noundef %i.hm, ptr noundef nonnull align 8 dereferenceable(16) %47)
          to label %_ZN9grpc_core10latent_seeL14MarkExtraEventINS_11H2PingTraceILb0EEEEEvPKNS0_8MetadataERKT_.exit.i.i unwind label %.loopexit.split-lp259.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9grpc_core10latent_seeL14MarkExtraEventINS_11H2PingTraceILb0EEEEEvPKNS0_8MetadataERKT_.exit.i.i: ; preds = %.noexc76, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #31
  %i.hn = load atomic ptr, ptr %i.hg monotonic, align 8
  %.not1.i.i = icmp eq ptr %i.hn, null
  br i1 %.not1.i.i, label %_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendISD_EEvT_.exit.i, label %bb.as

bb.as:                                            ; preds = %_ZN9grpc_core10latent_seeL14MarkExtraEventINS_11H2PingTraceILb0EEEEEvPKNS0_8MetadataERKT_.exit.i.i
  invoke void @_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE11AppendValueISD_EEvOT_(ptr noundef nonnull align 8 dereferenceable(8) %i.hg, ptr noundef nonnull align 8 dereferenceable(16) %47)
          to label %_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendISD_EEvT_.exit.i unwind label %.loopexit.split-lp259.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendISD_EEvT_.exit.i: ; preds = %bb.as, %_ZN9grpc_core10latent_seeL14MarkExtraEventINS_11H2PingTraceILb0EEEEEvPKNS0_8MetadataERKT_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %47)
  %i.ho = load ptr, ptr %60, align 8, !tbaa !1238 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 1800
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !1249
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %.05.i
  %i.hs = load i64, ptr %i.hr, align 8, !tbaa !50
  invoke void @_Z23grpc_chttp2_ping_createhm(ptr dead_on_unwind nonnull writable sret(%struct.grpc_slice) align 8 %48, i8 noundef zeroext 1, i64 noundef %i.hs)
          to label %.noexc79 unwind label %.loopexit.split-lp259.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc79:                                         ; preds = %_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendISD_EEvT_.exit.i
  %i.ht = getelementptr inbounds nuw i8, ptr %i.ho, i64 712
  invoke void @grpc_slice_buffer_add(ptr noundef nonnull %i.ht, ptr noundef nonnull byval(%struct.grpc_slice) align 8 %48)
          to label %.noexc80 unwind label %.loopexit.split-lp259.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc80:                                         ; preds = %.noexc79
  %i.hu = add nuw i64 %.05.i, 1                   ; 2 uses
  %i.hv = load ptr, ptr %60, align 8, !tbaa !1238 ; 4 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 1784
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !1248
  %i.hy = icmp ult i64 %i.hu, %i.hx
  br i1 %i.hy, label %bb.aq, label %._crit_edge.i, !llvm.loop !1195

bb.at:                                            ; preds = %._crit_edge.i, %bb.ap
  %i.hz = phi ptr [ %i.hv, %._crit_edge.i ], [ %i.gz, %bb.ap ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %48)
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 1272
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 712
  invoke void @grpc_slice_buffer_move_into(ptr noundef nonnull %i.ia, ptr noundef nonnull %i.ib)
          to label %.noexc82 unwind label %.loopexit.split-lp259.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc82:                                         ; preds = %bb.at
  %i.ic = load ptr, ptr %60, align 8, !tbaa !1238 ; 4 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 2900
  store i32 0, ptr %i.id, align 4, !tbaa !1250
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ic, i64 1288
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !1251 ; 2 uses
  %i.ig = icmp eq i64 %i.if, 0
  br i1 %i.ig, label %_ZN12_GLOBAL__N_112WriteContext18FlushQueuedBuffersEv.exit, label %bb.au, !prof !65

bb.au:                                            ; preds = %.noexc82
  %i.ih = invoke noundef nonnull ptr @_ZN4absl12lts_2025051212log_internal17MakeCheckOpStringImlEEPKcT_T0_S4_(i64 noundef %i.if, i64 noundef 0, ptr noundef nonnull @.str.92)
          to label %.noexc83 unwind label %.loopexit.split-lp259.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc83:                                         ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #31
  invoke void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %45, ptr noundef nonnull @.str, i32 noundef 296, ptr noundef nonnull %i.ih) #35
          to label %.noexc84 unwind label %.loopexit.split-lp259.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc84:                                         ; preds = %.noexc83
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %45)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i81 unwind label %bb.av

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i81: ; preds = %.noexc84
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %45) #36
  unreachable

bb.av:                                            ; preds = %.noexc84
  %i.ii = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %45) #36
  unreachable

_ZN12_GLOBAL__N_112WriteContext18FlushQueuedBuffersEv.exit: ; preds = %.noexc82
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ic, i64 848
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ic, i64 1432
  %i.il = load i32, ptr %i.ik, align 8, !tbaa !1252
  invoke void @_ZN9grpc_core15HPackCompressor15SetMaxTableSizeEj(ptr noundef nonnull align 8 dereferenceable(424) %i.ij, i32 noundef %i.il)
          to label %_ZN12_GLOBAL__N_112WriteContext18EnactHpackSettingsEv.exit unwind label %.loopexit.split-lp259.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN12_GLOBAL__N_112WriteContext18EnactHpackSettingsEv.exit: ; preds = %_ZN12_GLOBAL__N_112WriteContext18FlushQueuedBuffersEv.exit
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 2376
  %i.in = load i64, ptr %i.im, align 8, !tbaa !337
  %i.io = icmp sgt i64 %i.in, 0
  br i1 %i.io, label %bb.aw, label %bb.az

bb.aw:                                            ; preds = %_ZN12_GLOBAL__N_112WriteContext18EnactHpackSettingsEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #31
  %i.ip = load ptr, ptr %60, align 8, !tbaa !1238
  %i.iq = invoke noundef zeroext i1 @_Z41grpc_chttp2_list_pop_stalled_by_transportP21grpc_chttp2_transportPP18grpc_chttp2_stream(ptr noundef %i.ip, ptr noundef nonnull %i.g)
          to label %.noexc88 unwind label %.loopexit.split-lp259.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc88:                                         ; preds = %bb.aw
  br i1 %i.iq, label %.lr.ph.i87, label %_ZN12_GLOBAL__N_112WriteContext28UpdateStreamsNoLongerStalledEv.exit

.lr.ph.i87:                                       ; preds = %.noexc88, %.noexc91
  %i.ir = load ptr, ptr %60, align 8, !tbaa !1238 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 248
  %i.it = load i64, ptr %i.is, align 8, !tbaa !338
  %i.iu = icmp eq i64 %i.it, 1
  br i1 %i.iu, label %bb.ax, label %_ZN9grpc_core8RefCount12RefIfNonZeroEv.exit.i

bb.ax:                                            ; preds = %.lr.ph.i87
  %i.iv = load ptr, ptr %i.g, align 8, !tbaa !339
  %i.iw = invoke noundef zeroext i1 @_Z36grpc_chttp2_list_add_writable_streamP21grpc_chttp2_transportP18grpc_chttp2_stream(ptr noundef nonnull %i.ir, ptr noundef %i.iv)
          to label %.noexc89 unwind label %.loopexit.split-lp259.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc89:                                         ; preds = %bb.ax
  br i1 %i.iw, label %bb.ay, label %_ZN9grpc_core8RefCount12RefIfNonZeroEv.exit.i

bb.ay:                                            ; preds = %.noexc89
  %i.ix = load ptr, ptr %i.g, align 8, !tbaa !339
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !1253 ; 2 uses
  %i.ja = load atomic i64, ptr %i.iz acquire, align 8 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ja, 0
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ay, %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i
  %.06.i.i.i = phi i64 [ %i.je, %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i ], [ %i.ja, %bb.ay ] ; 2 uses
  %i.jb = add nsw i64 %.06.i.i.i, 1
  %i.jc = cmpxchg weak ptr %i.iz, i64 %.06.i.i.i, i64 %i.jb acq_rel acquire, align 8 ; 2 uses
  %i.jd = extractvalue { i64, i1 } %i.jc, 1
  br i1 %i.jd, label %_ZN9grpc_core8RefCount12RefIfNonZeroEv.exit.i, label %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i
end_hunk_0
begin_hunk_1_@_ZNK9grpc_core15H2SettingsTraceILb0EE18ChannelzPropertiesEv:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  invoke void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESaISM_EEC2ERKSO_(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit unwind label %bb.q

_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit: ; preds = %bb.k
  call void @_ZN9grpc_core8channelz13PropertyTableD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !581  ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !582  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.q, %i.s
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ad, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i ], [ %i.q, %_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit ] ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64
  %i.u = load i8, ptr %i.t, align 8, !tbaa !574
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.u, -1
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, label %bb.l, !prof !61

bb.l:                                             ; preds = %.lr.ph.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(33) %i.v)
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.m

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  call void @__clang_call_terminate(ptr %i.x) #36
  unreachable

_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.y = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !465 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !56
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #33
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ad, %i.s
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !5

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.a, align 8, !tbaa !581
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i, %_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit
  %i.ae = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.q, %_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i1.i.i, label %_ZN9grpc_core8channelz12PropertyListD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !583
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = sub i64 %i.ah, %i.ai
  call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.aj) #33
  br label %_ZN9grpc_core8channelz12PropertyListD2Ev.exit

_ZN9grpc_core8channelz12PropertyListD2Ev.exit:    ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  ret void

bb.o:                                             ; preds = %bb.h, %bb.a
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.p:                                             ; preds = %bb.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.k, %bb.j
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9grpc_core8channelz13PropertyTableD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %6) #31
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pn = phi { ptr, i32 } [ %i.am, %bb.q ], [ %i.al, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %.body

.body:                                            ; preds = %bb.o, %bb.g, %bb.r
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.r ], [ %i.ak, %bb.o ], [ %i.j, %bb.g ]
  call void @_ZN9grpc_core8channelz12PropertyListD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(32) ptr @_ZN9grpc_core8channelz12PropertyList3SetIbEERS1_St17basic_string_viewIcSt11char_traitsIcEET_(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 %1, ptr %2, i1 noundef zeroext %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.anon.497, align 1            ; 3 uses
  %5 = alloca %class.anon.497, align 1            ; 3 uses
  %6 = alloca %"class.std::variant.446", align 8  ; 5 uses
  %7 = alloca %"class.std::optional.440", align 8 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1380)
  %i.a = zext i1 %3 to i8                         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31, !noalias !1380
  store i8 %i.a, ptr %6, align 8, !tbaa !585, !noalias !1380
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 5, ptr %i.b, align 8, !tbaa !574, !noalias !1380
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  store i8 %i.a, ptr %7, align 8, !tbaa !585, !alias.scope !1380
  store i8 5, ptr %i.c, align 8, !tbaa !574, !alias.scope !1380
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  store i8 1, ptr %i.d, align 8, !tbaa !576, !alias.scope !1380
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31, !noalias !1380
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(33) %6)
          to label %_ZN9grpc_core8channelz20property_list_detail7WrapperIbvE4WrapB5cxx11Eb.exit unwind label %bb.b, !noalias !1380

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  call void @__clang_call_terminate(ptr %i.f) #36, !noalias !1380
  unreachable

_ZN9grpc_core8channelz20property_list_detail7WrapperIbvE4WrapB5cxx11Eb.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31, !noalias !1380
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1380
  invoke void @_ZN9grpc_core8channelz12PropertyList11SetInternalESt17basic_string_viewIcSt11char_traitsIcEESt8optionalISt7variantIJS5_NSt7__cxx1112basic_stringIcS4_SaIcEEElmdbNS_8DurationENS_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINS0_18OtherPropertyValueEEEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 %1, ptr %2, ptr noundef nonnull align 8 %7)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %_ZN9grpc_core8channelz20property_list_detail7WrapperIbvE4WrapB5cxx11Eb.exit
  %i.g = load i8, ptr %i.d, align 8, !tbaa !576, !range !66, !noundef !67
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev.exit

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %i.d, align 8, !tbaa !576
  %i.i = load i8, ptr %i.c, align 8, !tbaa !574
  %.not.i.i.i.i.i.i = icmp eq i8 %i.i, -1
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev.exit, label %bb.e, !prof !61

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 8 dereferenceable(48) %7)
          to label %.noexc.i.i.i.i.i unwind label %bb.f

.noexc.i.i.i.i.i:                                 ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev.exit

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #36
  unreachable

_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev.exit: ; preds = %bb.c, %bb.d, %.noexc.i.i.i.i.i
  ret ptr %0

bb.g:                                             ; preds = %_ZN9grpc_core8channelz20property_list_detail7WrapperIbvE4WrapB5cxx11Eb.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %7) #31
  resume { ptr, i32 } %i.l
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(32) ptr @_ZN9grpc_core8channelz12PropertyList3SetINS0_13PropertyTableEEERS1_St17basic_string_viewIcSt11char_traitsIcEET_(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 %1, ptr %2, ptr noundef align 8 %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.anon.497, align 1            ; 3 uses
  %5 = alloca %class.anon.497, align 1            ; 3 uses
  %6 = alloca %"class.std::variant.446", align 8  ; 6 uses
  %7 = alloca %"class.std::optional.440", align 8 ; 7 uses
  %8 = alloca %"class.grpc_core::channelz::PropertyTable", align 8 ; 7 uses
  call void @_ZN9grpc_core8channelz13PropertyTableC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(72) %8, ptr noundef nonnull align 8 dereferenceable(72) %3)
  call void @llvm.experimental.noalias.scope.decl(metadata !1387)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31, !noalias !1387
  %i.a = invoke noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #32
          to label %.noexc unwind label %bb.h, !noalias !1388 ; 9 uses

.noexc:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 1, ptr %i.b, align 8, !tbaa !498, !noalias !1389
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 1, ptr %i.c, align 4, !tbaa !499, !noalias !1389
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN9grpc_core8channelz13PropertyTableESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.a, align 8, !tbaa !95, !noalias !1389
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN9grpc_core8channelz13PropertyTableE, i64 16), ptr %i.d, align 8, !tbaa !95, !noalias !1389
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %10 = getelementptr inbounds nuw i8, ptr %8, i64 24
  %11 = load ptr, ptr %10, align 8, !tbaa !588, !noalias !1389
  %12 = load <2 x ptr>, ptr %i.f, align 8, !tbaa !589, !noalias !1389
  store <2 x ptr> %12, ptr %i.e, align 8, !tbaa !589, !noalias !1389
  store ptr %11, ptr %9, align 8, !tbaa !588, !noalias !1389
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !589, !noalias !1389
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !600, !noalias !1389
  store i64 %i.i, ptr %i.g, align 8, !tbaa !600, !noalias !1389
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 40
  call void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEEC2EOSY_(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.k) #31, !noalias !1389
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 10, ptr %i.m, align 8, !tbaa !574, !noalias !1387
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  store ptr %i.d, ptr %7, align 8, !tbaa !603, !alias.scope !1387
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.l, align 8, !tbaa !496, !noalias !1387
  store ptr %i.a, ptr %i.o, align 8, !tbaa !496, !alias.scope !1387
  store ptr null, ptr %6, align 8, !tbaa !603, !noalias !1387
  store i8 10, ptr %i.n, align 8, !tbaa !574, !alias.scope !1387
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  store i8 1, ptr %i.p, align 8, !tbaa !576, !alias.scope !1387
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31, !noalias !1387
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(33) %6)
          to label %bb.c unwind label %bb.b, !noalias !1387

bb.b:                                             ; preds = %.noexc
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #36, !noalias !1387
  unreachable

bb.c:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31, !noalias !1387
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1387
  invoke void @_ZN9grpc_core8channelz12PropertyList11SetInternalESt17basic_string_viewIcSt11char_traitsIcEESt8optionalISt7variantIJS5_NSt7__cxx1112basic_stringIcS4_SaIcEEElmdbNS_8DurationENS_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINS0_18OtherPropertyValueEEEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 %1, ptr %2, ptr noundef nonnull align 8 %7)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.s = load i8, ptr %i.p, align 8, !tbaa !576, !range !66, !noundef !67
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.e, label %_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev.exit

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.p, align 8, !tbaa !576
  %i.u = load i8, ptr %i.n, align 8, !tbaa !574
  %.not.i.i.i.i.i.i = icmp eq i8 %i.u, -1
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev.exit, label %bb.f, !prof !61

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 8 dereferenceable(48) %7)
          to label %.noexc.i.i.i.i.i unwind label %bb.g

.noexc.i.i.i.i.i:                                 ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #36
  unreachable

_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev.exit: ; preds = %bb.d, %bb.e, %.noexc.i.i.i.i.i
  call void @_ZN9grpc_core8channelz13PropertyTableD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %8) #31
  ret ptr %0

bb.h:                                             ; preds = %bb.a
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.i:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %7) #31
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.pn = phi { ptr, i32 } [ %i.y, %bb.i ], [ %i.x, %bb.h ]
  call void @_ZN9grpc_core8channelz13PropertyTableD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %8) #31
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZZNK9grpc_core15H2SettingsTraceILb0EE18ChannelzPropertiesEvENKUlvE_clEv(ptr dead_on_unwind noalias writable sret(%"class.grpc_core::channelz::PropertyTable") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #18 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.grpc_core::channelz::PropertyTable", align 8 ; 12 uses
  %3 = alloca %"class.grpc_core::channelz::PropertyList", align 8 ; 6 uses
  %4 = alloca %"class.grpc_core::channelz::PropertyList", align 8 ; 9 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !579    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN9grpc_core8channelz13PropertyTableE, i64 16), ptr %2, align 8, !tbaa !95
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i8 0, i64 48, i1 false)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2025051218container_internal11kEmptyGroupE, i64 16), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !77   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !77   ; 2 uses
  %.not41 = icmp eq ptr %i.d, %i.f
  br i1 %.not41, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 24
  br label %bb.b

._crit_edge.loopexit:                             ; preds = %_ZN9grpc_core8channelz12PropertyListD2Ev.exit22
  %i.m = load <2 x ptr>, ptr %i.b, align 8, !tbaa !589
  %.phi.trans.insert44 = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.pre45 = load ptr, ptr %.phi.trans.insert44, align 8, !tbaa !588
  %.phi.trans.insert46 = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.pre47 = load i64, ptr %.phi.trans.insert46, align 8, !tbaa !600
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.n = phi i64 [ %.pre47, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.o = phi ptr [ %.pre45, %._crit_edge.loopexit ], [ null, %bb.a ]
  %i.p = phi <2 x ptr> [ %i.m, %._crit_edge.loopexit ], [ splat (ptr null), %bb.a ]
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN9grpc_core8channelz13PropertyTableE, i64 16), ptr %0, align 8, !tbaa !95
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x ptr> %i.p, ptr %i.q, align 8, !tbaa !589
  store ptr %i.o, ptr %5, align 8, !tbaa !588
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !589
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.n, ptr %i.r, align 8, !tbaa !600
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 40
  call void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEEC2EOSY_(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.t) #31
  call void @_ZN9grpc_core8channelz13PropertyTableD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN9grpc_core8channelz12PropertyListD2Ev.exit22
  %.sroa.036.042 = phi ptr [ %i.d, %.lr.ph ], [ %i.dj, %_ZN9grpc_core8channelz12PropertyListD2Ev.exit22 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN9grpc_core8channelz12PropertyListE, i64 16), ptr %4, align 8, !tbaa !95
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !571
  %i.u = load i16, ptr %.sroa.036.042, align 4, !tbaa !605
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN9grpc_core8channelz12PropertyList3SetItEERS1_St17basic_string_viewIcSt11char_traitsIcEET_(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 2, ptr nonnull @.str.19, i16 noundef zeroext %i.u)
          to label %bb.c unwind label %bb.ah

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.036.042, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !606
  %i.y = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN9grpc_core8channelz12PropertyList3SetIjEERS1_St17basic_string_viewIcSt11char_traitsIcEET_(ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 5, ptr nonnull @.str.20, i32 noundef %i.x)
          to label %bb.d unwind label %bb.ah

bb.d:                                             ; preds = %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN9grpc_core8channelz12PropertyListE, i64 16), ptr %3, align 8, !tbaa !95
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  invoke void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESaISM_EEC2ERKSO_(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit unwind label %bb.ah

_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit: ; preds = %bb.d
  %i.aa = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN9grpc_core8channelz13PropertyTable9AppendRowENS0_12PropertyListE(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 %3)
          to label %bb.e unwind label %bb.ai      ; 0 uses

bb.e:                                             ; preds = %_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit
  %i.ab = load ptr, ptr %i.h, align 8, !tbaa !581 ; 3 uses
  %i.ac = load ptr, ptr %i.i, align 8, !tbaa !582 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.ab, %i.ac
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.bm, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i ], [ %i.ab, %bb.e ] ; 7 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !574 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.ae, -1
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, label %bb.f, !prof !61

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  switch i8 %i.ae, label %bb.r [
    i8 0, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
    i8 1, label %bb.g
    i8 2, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
    i8 3, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
    i8 4, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
    i8 5, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
    i8 6, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
    i8 7, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
    i8 8, label %bb.h
    i8 9, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
    i8 10, label %bb.k
  ]

bb.g:                                             ; preds = %bb.f
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !465 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48 ; 2 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i24: ; preds = %bb.g
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !56
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ak) #33
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.al = load i64, ptr %i.af, align 8, !tbaa !338 ; 2 uses
  %i.am = trunc i64 %i.al to i1
  br i1 %i.am, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = inttoptr i64 %i.al to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.an)
          to label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  call void @__clang_call_terminate(ptr %i.ap) #36
  unreachable

bb.k:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !496 ; 8 uses
  %.not.i.i.i.i.i.i.i.i23 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i.i.i.i.i.i23, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 4 uses
  %i.at = load atomic i64, ptr %i.as acquire, align 8 ; 2 uses
  %i.au = icmp eq i64 %i.at, 4294967297
  %i.av = trunc i64 %i.at to i32                  ; 2 uses
  br i1 %i.au, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %i.as, align 8, !tbaa !498
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  store i32 0, ptr %i.aw, align 4, !tbaa !499
  %i.ax = load ptr, ptr %i.ar, align 8, !tbaa !95
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load ptr, ptr %i.ay, align 8
  call void %i.az(ptr noundef nonnull align 8 dereferenceable(16) %i.ar) #31, !inline_history !6
  %i.ba = load ptr, ptr %i.ar, align 8, !tbaa !95
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(16) %i.ar) #31, !inline_history !6
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.bd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !56
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bd, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.be = add nsw i32 %i.av, -1
  store i32 %i.be, ptr %i.as, align 8, !tbaa !454
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.bf = atomicrmw volatile add ptr %i.as, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.p, %bb.o
  %.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.av, %bb.o ], [ %i.bf, %bb.p ]
  %i.bg = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.bg, label %bb.q, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, !prof !61

bb.q:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ar) #31
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.f
  unreachable

_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i: ; preds = %bb.g, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i24, %bb.h, %bb.i, %bb.k, %bb.m, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i, %bb.q, %.lr.ph.i.i.i.i
  %i.bh = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !465 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !56
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bl) #33
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bm, %i.ac
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !5

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.h, align 8, !tbaa !581
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i, %bb.e
  %i.bn = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.ab, %bb.e ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i1.i.i, label %_ZN9grpc_core8channelz12PropertyListD2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i
  %i.bo = load ptr, ptr %i.j, align 8, !tbaa !583
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = ptrtoint ptr %i.bn to i64
  %i.br = sub i64 %i.bp, %i.bq
  call void @_ZdlPvm(ptr noundef nonnull %i.bn, i64 noundef %i.br) #33
  br label %_ZN9grpc_core8channelz12PropertyListD2Ev.exit

_ZN9grpc_core8channelz12PropertyListD2Ev.exit:    ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i, %bb.s
  %i.bs = load ptr, ptr %i.g, align 8, !tbaa !581 ; 3 uses
  %i.bt = load ptr, ptr %i.k, align 8, !tbaa !582 ; 2 uses
  %.not4.i.i.i.i8 = icmp eq ptr %i.bs, %i.bt
  br i1 %.not4.i.i.i.i8, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i19, label %.lr.ph.i.i.i.i9

.lr.ph.i.i.i.i9:                                  ; preds = %_ZN9grpc_core8channelz12PropertyListD2Ev.exit, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i15
  %.05.i.i.i.i10 = phi ptr [ %i.dd, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i15 ], [ %i.bs, %_ZN9grpc_core8channelz12PropertyListD2Ev.exit ] ; 7 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i10, i64 64
  %i.bv = load i8, ptr %i.bu, align 8, !tbaa !574 ; 2 uses
  %.not.i.i.i.i.i.i.i.i11 = icmp eq i8 %i.bv, -1
  br i1 %.not.i.i.i.i.i.i.i.i11, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i13, label %bb.t, !prof !61

bb.t:                                             ; preds = %.lr.ph.i.i.i.i9
  %i.bw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i10, i64 32 ; 2 uses
  switch i8 %i.bv, label %bb.af [
    i8 0, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i13
    i8 1, label %bb.u
    i8 2, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i13
    i8 3, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i13
    i8 4, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i13
end_hunk_1
begin_hunk_2_@_ZZNK9grpc_core15H2SettingsTraceILb0EE18ChannelzPropertiesEvENKUlvE_clEv:bb.a
  %i.cc = load i64, ptr %i.bw, align 8, !tbaa !338 ; 2 uses
  %i.cd = trunc i64 %i.cc to i1
  br i1 %i.cd, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i13, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ce = inttoptr i64 %i.cc to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ce)
          to label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i13 unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cf = landingpad { ptr, i32 }
          catch ptr null
  %i.cg = extractvalue { ptr, i32 } %i.cf, 0
  call void @__clang_call_terminate(ptr %i.cg) #36
  unreachable

bb.y:                                             ; preds = %bb.t
  %i.ch = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i10, i64 40
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !496 ; 8 uses
  %.not.i.i.i.i.i.i.i.i26 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i.i.i.i.i.i26, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i13, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 4 uses
  %i.ck = load atomic i64, ptr %i.cj acquire, align 8 ; 2 uses
  %i.cl = icmp eq i64 %i.ck, 4294967297
  %i.cm = trunc i64 %i.ck to i32                  ; 2 uses
  br i1 %i.cl, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i32 0, ptr %i.cj, align 8, !tbaa !498
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ci, i64 12
  store i32 0, ptr %i.cn, align 4, !tbaa !499
  %i.co = load ptr, ptr %i.ci, align 8, !tbaa !95
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dereferenceable(16) %i.ci) #31, !inline_history !6
  %i.cr = load ptr, ptr %i.ci, align 8, !tbaa !95
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8
  call void %i.ct(ptr noundef nonnull align 8 dereferenceable(16) %i.ci) #31, !inline_history !6
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i13

bb.ab:                                            ; preds = %bb.z
  %i.cu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !56
  %.not.i.i.i.i.i.i.i.i.i27 = icmp eq i8 %i.cu, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i27, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cv = add nsw i32 %i.cm, -1
  store i32 %i.cv, ptr %i.cj, align 8, !tbaa !454
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i28

bb.ad:                                            ; preds = %bb.ab
  %i.cw = atomicrmw volatile add ptr %i.cj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i28

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i28: ; preds = %bb.ad, %bb.ac
  %.0.i.i.i.i.i.i.i.i.i.i29 = phi i32 [ %i.cm, %bb.ac ], [ %i.cw, %bb.ad ]
  %i.cx = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i29, 1
  br i1 %i.cx, label %bb.ae, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i13, !prof !61

bb.ae:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i28
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ci) #31
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i13

bb.af:                                            ; preds = %bb.t
  unreachable

_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i13: ; preds = %bb.u, %bb.t, %bb.t, %bb.t, %bb.t, %bb.t, %bb.t, %bb.t, %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i30, %bb.v, %bb.w, %bb.y, %bb.aa, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i28, %bb.ae, %.lr.ph.i.i.i.i9
  %i.cy = load ptr, ptr %.05.i.i.i.i10, align 8, !tbaa !465 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i10, i64 16 ; 2 uses
  %i.da = icmp eq ptr %i.cy, %i.cz
  br i1 %i.da, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i15, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i14: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i13
  %i.db = load i64, ptr %i.cz, align 8, !tbaa !56
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.dc) #33
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i15

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i15: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i14
  %i.dd = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i10, i64 72 ; 2 uses
  %.not.i.i.i.i16 = icmp eq ptr %i.dd, %i.bt
  br i1 %.not.i.i.i.i16, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i17, label %.lr.ph.i.i.i.i9, !llvm.loop !5

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i17: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i15
  %.pr.i.i18 = load ptr, ptr %i.g, align 8, !tbaa !581
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i19

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i19: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i17, %_ZN9grpc_core8channelz12PropertyListD2Ev.exit
  %i.de = phi ptr [ %.pr.i.i18, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i17 ], [ %i.bs, %_ZN9grpc_core8channelz12PropertyListD2Ev.exit ] ; 3 uses
  %.not.i.i1.i.i20 = icmp eq ptr %i.de, null
  br i1 %.not.i.i1.i.i20, label %_ZN9grpc_core8channelz12PropertyListD2Ev.exit22, label %bb.ag

bb.ag:                                            ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i19
  %i.df = load ptr, ptr %i.l, align 8, !tbaa !583
  %i.dg = ptrtoint ptr %i.df to i64
  %i.dh = ptrtoint ptr %i.de to i64
  %i.di = sub i64 %i.dg, %i.dh
  call void @_ZdlPvm(ptr noundef nonnull %i.de, i64 noundef %i.di) #33
  br label %_ZN9grpc_core8channelz12PropertyListD2Ev.exit22

_ZN9grpc_core8channelz12PropertyListD2Ev.exit22:  ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i19, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.036.042, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.dj, %i.f
  br i1 %.not, label %._crit_edge.loopexit, label %bb.b

bb.ah:                                            ; preds = %bb.d, %bb.c, %bb.b
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.ai:                                            ; preds = %_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit
  %i.dl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9grpc_core8channelz12PropertyListD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #31
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.pn = phi { ptr, i32 } [ %i.dl, %bb.ai ], [ %i.dk, %bb.ah ]
  call void @_ZN9grpc_core8channelz12PropertyListD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %4) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  call void @_ZN9grpc_core8channelz13PropertyTableD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN9grpc_core8channelz13PropertyTableD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.anon.558, align 8            ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !544
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  store ptr %i.a, ptr %1, align 8, !tbaa !609
  invoke void @_ZN4absl12lts_2025051218container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 noundef 56, ptr nonnull %1, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcSB_SaIcEEElmdbN9grpc_core8DurationENSH_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSH_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS7_EESt8equal_toIS7_ESaIS6_IKS7_SQ_EEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJS13_S14_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i unwind label %bb.c

.noexc.i:                                         ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  %i.d = load i64, ptr %i.a, align 8, !tbaa !544
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !56
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load i64, ptr %i.g, align 8, !tbaa !519
  %i.i = and i64 %i.h, 65536
  %i.j = icmp ne i64 %i.i, 0
  invoke void @_ZN4absl12lts_2025051218container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 noundef %i.d, ptr noundef %i.f, i64 noundef 56, i64 noundef 8, i1 noundef zeroext %i.j)
          to label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %.noexc.i, %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  call void @__clang_call_terminate(ptr %i.l) #36
  unreachable

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEED2Ev.exit: ; preds = %bb.a, %.noexc.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !610  ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !611  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.n, %i.p
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.v, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.n, %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEED2Ev.exit ] ; 3 uses
  %i.q = load ptr, ptr %.05.i.i.i, align 8, !tbaa !465 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.t = load i64, ptr %i.r, align 8, !tbaa !56
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #33
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.v, %i.p
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !7

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.m, align 8, !tbaa !610
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEED2Ev.exit
  %i.w = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.n, %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !588
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = sub i64 %i.z, %i.aa
  call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ab) #33
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN9grpc_core8channelz12PropertyListD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.anon.497, align 1            ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !581  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !582  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.o, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64
  %i.f = load i8, ptr %i.e, align 8, !tbaa !574
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.f, -1
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i, label %bb.b, !prof !61

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(33) %i.g)
          to label %.noexc.i.i.i.i.i.i unwind label %bb.c

.noexc.i.i.i.i.i.i:                               ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  call void @__clang_call_terminate(ptr %i.i) #36
  unreachable

_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.j = load ptr, ptr %.05.i.i.i, align 8, !tbaa !465 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i
  %i.m = load i64, ptr %i.k, align 8, !tbaa !56
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #33
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !5

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !581
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.p = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESaISM_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !583
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #33
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESaISM_EED2Ev.exit

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESaISM_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i, %bb.d
  ret void
}

declare void @__cxa_pure_virtual() unnamed_addr

declare void @_ZN9grpc_core8channelz12PropertyList11SetInternalESt17basic_string_viewIcSt11char_traitsIcEESt8optionalISt7variantIJS5_NSt7__cxx1112basic_stringIcS4_SaIcEEElmdbNS_8DurationENS_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINS0_18OtherPropertyValueEEEEE(ptr noundef nonnull align 8 dereferenceable(32), i64, ptr, ptr noundef align 8) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.anon.497, align 1            ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !576, !range !66, !noundef !67
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt17_Optional_payloadISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0ELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.a, align 8, !tbaa !576
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i8, ptr %i.d, align 8, !tbaa !574
  %.not.i.i.i.i.i = icmp eq i8 %i.e, -1
  br i1 %.not.i.i.i.i.i, label %_ZNSt17_Optional_payloadISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0ELb0EED2Ev.exit, label %bb.c, !prof !61

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(41) %0)
          to label %.noexc.i.i.i.i unwind label %bb.d

.noexc.i.i.i.i:                                   ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  br label %_ZNSt17_Optional_payloadISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0ELb0EED2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #36
  unreachable

_ZNSt17_Optional_payloadISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0ELb0EED2Ev.exit: ; preds = %bb.a, %bb.b, %.noexc.i.i.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(33) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.anon.497, align 1            ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i8, ptr %i.a, align 8, !tbaa !574
  %.not.i = icmp eq i8 %i.b, -1
  br i1 %.not.i, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEE8_M_resetEv.exit, label %bb.b, !prof !61

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(33) %0)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEE8_M_resetEv.exit

_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEE8_M_resetEv.exit: ; preds = %.noexc, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  call void @__clang_call_terminate(ptr %i.d) #36
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(33) %1) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i8, ptr %i.a, align 8, !tbaa !574
  switch i8 %i.b, label %bb.m [
    i8 0, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS6_SaIcEEElmdbN9grpc_core8DurationENSC_9TimestampEN4absl12lts_202505126StatusENSG_4TimeESt10shared_ptrINSC_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_RSt7variantIJS7_SB_lmdbSD_SE_SH_SI_SM_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESR_SU_.exit
    i8 1, label %bb.b
    i8 2, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS6_SaIcEEElmdbN9grpc_core8DurationENSC_9TimestampEN4absl12lts_202505126StatusENSG_4TimeESt10shared_ptrINSC_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_RSt7variantIJS7_SB_lmdbSD_SE_SH_SI_SM_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESR_SU_.exit
    i8 3, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS6_SaIcEEElmdbN9grpc_core8DurationENSC_9TimestampEN4absl12lts_202505126StatusENSG_4TimeESt10shared_ptrINSC_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_RSt7variantIJS7_SB_lmdbSD_SE_SH_SI_SM_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESR_SU_.exit
    i8 4, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS6_SaIcEEElmdbN9grpc_core8DurationENSC_9TimestampEN4absl12lts_202505126StatusENSG_4TimeESt10shared_ptrINSC_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_RSt7variantIJS7_SB_lmdbSD_SE_SH_SI_SM_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESR_SU_.exit
    i8 5, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS6_SaIcEEElmdbN9grpc_core8DurationENSC_9TimestampEN4absl12lts_202505126StatusENSG_4TimeESt10shared_ptrINSC_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_RSt7variantIJS7_SB_lmdbSD_SE_SH_SI_SM_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESR_SU_.exit
    i8 6, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS6_SaIcEEElmdbN9grpc_core8DurationENSC_9TimestampEN4absl12lts_202505126StatusENSG_4TimeESt10shared_ptrINSC_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_RSt7variantIJS7_SB_lmdbSD_SE_SH_SI_SM_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESR_SU_.exit
    i8 7, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS6_SaIcEEElmdbN9grpc_core8DurationENSC_9TimestampEN4absl12lts_202505126StatusENSG_4TimeESt10shared_ptrINSC_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_RSt7variantIJS7_SB_lmdbSD_SE_SH_SI_SM_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESR_SU_.exit
    i8 8, label %bb.c
    i8 9, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS6_SaIcEEElmdbN9grpc_core8DurationENSC_9TimestampEN4absl12lts_202505126StatusENSG_4TimeESt10shared_ptrINSC_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_RSt7variantIJS7_SB_lmdbSD_SE_SH_SI_SM_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESR_SU_.exit
    i8 10, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !465    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS6_SaIcEEElmdbN9grpc_core8DurationENSC_9TimestampEN4absl12lts_202505126StatusENSG_4TimeESt10shared_ptrINSC_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_RSt7variantIJS7_SB_lmdbSD_SE_SH_SI_SM_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESR_SU_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.d, align 8, !tbaa !56
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #33
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS6_SaIcEEElmdbN9grpc_core8DurationENSC_9TimestampEN4absl12lts_202505126StatusENSG_4TimeESt10shared_ptrINSC_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_RSt7variantIJS7_SB_lmdbSD_SE_SH_SI_SM_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESR_SU_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = load i64, ptr %1, align 8, !tbaa !338    ; 2 uses
  %i.i = trunc i64 %i.h to i1
  br i1 %i.i, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS6_SaIcEEElmdbN9grpc_core8DurationENSC_9TimestampEN4absl12lts_202505126StatusENSG_4TimeESt10shared_ptrINSC_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_RSt7variantIJS7_SB_lmdbSD_SE_SH_SI_SM_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESR_SU_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = inttoptr i64 %i.h to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.j)
          to label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS6_SaIcEEElmdbN9grpc_core8DurationENSC_9TimestampEN4absl12lts_202505126StatusENSG_4TimeESt10shared_ptrINSC_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_RSt7variantIJS7_SB_lmdbSD_SE_SH_SI_SM_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESR_SU_.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #36
  unreachable
end_hunk_2
begin_hunk_3_@_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_:bb.a
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.z, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = add nsw i32 %i.r, -1
  store i32 %i.aa, ptr %i.o, align 8, !tbaa !454
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.ab = atomicrmw volatile add ptr %i.o, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.r, %bb.j ], [ %i.ab, %bb.k ]
  %i.ac = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.ac, label %bb.l, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS6_SaIcEEElmdbN9grpc_core8DurationENSC_9TimestampEN4absl12lts_202505126StatusENSG_4TimeESt10shared_ptrINSC_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_RSt7variantIJS7_SB_lmdbSD_SE_SH_SI_SM_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESR_SU_.exit, !prof !61

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #31
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS6_SaIcEEElmdbN9grpc_core8DurationENSC_9TimestampEN4absl12lts_202505126StatusENSG_4TimeESt10shared_ptrINSC_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_RSt7variantIJS7_SB_lmdbSD_SE_SH_SI_SM_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESR_SU_.exit

bb.m:                                             ; preds = %bb.a
  unreachable

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS6_SaIcEEElmdbN9grpc_core8DurationENSC_9TimestampEN4absl12lts_202505126StatusENSG_4TimeESt10shared_ptrINSC_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_RSt7variantIJS7_SB_lmdbSD_SE_SH_SI_SM_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESR_SU_.exit: ; preds = %bb.b, %bb.l, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i, %bb.h, %bb.f, %bb.a, %bb.d, %bb.c, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #21 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !95
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #31, !inline_history !1391
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !56
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !454  ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !454
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !95
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #31, !inline_history !1391
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8__detail9__variant15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEC2EOSL_(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef nonnull align 8 dereferenceable(33) %1) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i8 -1, ptr %i.a, align 8, !tbaa !574
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !574
  switch i8 %i.c, label %bb.n [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.h
    i8 6, label %bb.i
    i8 7, label %bb.j
    i8 8, label %bb.k
    i8 9, label %bb.l
    i8 10, label %bb.m
    i8 -1, label %_ZNSt8__detail9__variant15__raw_idx_visitIZNS0_15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEEC1EOSM_EUlOT_T0_E_JSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEEvSP_DpOT0_.exit
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(33) %1, i64 16, i1 false), !tbaa.struct !612
  br label %_ZNSt8__detail9__variant15__raw_idx_visitIZNS0_15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEEC1EOSM_EUlOT_T0_E_JSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEEvSP_DpOT0_.exit

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !464
  %i.e = load ptr, ptr %1, align 8, !tbaa !465    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !466  ; 2 uses
  %i.j = icmp ult i64 %i.i, 16
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add nuw nsw i64 %i.i, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.d, ptr noundef nonnull align 8 dereferenceable(1) %i.f, i64 %i.k, i1 false)
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1EOSO_EUlOT_T0_E_OSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESU_SX_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.c
  store ptr %i.e, ptr %0, align 8, !tbaa !465
  %i.l = load i64, ptr %i.f, align 8, !tbaa !56
  store i64 %i.l, ptr %i.d, align 8, !tbaa !56
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1EOSO_EUlOT_T0_E_OSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESU_SX_.exit.i

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1EOSO_EUlOT_T0_E_OSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESU_SX_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !466
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !466
  store ptr %i.f, ptr %1, align 8, !tbaa !465
  store i64 0, ptr %i.m, align 8, !tbaa !466
  store i8 0, ptr %i.f, align 8, !tbaa !56
  br label %_ZNSt8__detail9__variant15__raw_idx_visitIZNS0_15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEEC1EOSM_EUlOT_T0_E_JSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEEvSP_DpOT0_.exit

bb.e:                                             ; preds = %bb.a
  %i.p = load i64, ptr %1, align 8, !tbaa !50
  store i64 %i.p, ptr %0, align 8, !tbaa !614
  br label %_ZNSt8__detail9__variant15__raw_idx_visitIZNS0_15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEEC1EOSM_EUlOT_T0_E_JSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEEvSP_DpOT0_.exit

bb.f:                                             ; preds = %bb.a
  %i.q = load i64, ptr %1, align 8, !tbaa !50
  store i64 %i.q, ptr %0, align 8, !tbaa !616
  br label %_ZNSt8__detail9__variant15__raw_idx_visitIZNS0_15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEEC1EOSM_EUlOT_T0_E_JSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEEvSP_DpOT0_.exit

bb.g:                                             ; preds = %bb.a
  %i.r = load double, ptr %1, align 8, !tbaa !617
  store double %i.r, ptr %0, align 8, !tbaa !619
  br label %_ZNSt8__detail9__variant15__raw_idx_visitIZNS0_15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEEC1EOSM_EUlOT_T0_E_JSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEEvSP_DpOT0_.exit

bb.h:                                             ; preds = %bb.a
  %i.s = load i8, ptr %1, align 8, !tbaa !455, !range !66, !noundef !67
  store i8 %i.s, ptr %0, align 8, !tbaa !585
  br label %_ZNSt8__detail9__variant15__raw_idx_visitIZNS0_15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEEC1EOSM_EUlOT_T0_E_JSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEEvSP_DpOT0_.exit

bb.i:                                             ; preds = %bb.a
  %i.t = load i64, ptr %1, align 8, !tbaa !50
  store i64 %i.t, ptr %0, align 8, !tbaa !50
  br label %_ZNSt8__detail9__variant15__raw_idx_visitIZNS0_15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEEC1EOSM_EUlOT_T0_E_JSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEEvSP_DpOT0_.exit

bb.j:                                             ; preds = %bb.a
  %i.u = load i64, ptr %1, align 8, !tbaa !50
  store i64 %i.u, ptr %0, align 8, !tbaa !50
  br label %_ZNSt8__detail9__variant15__raw_idx_visitIZNS0_15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEEC1EOSM_EUlOT_T0_E_JSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEEvSP_DpOT0_.exit

bb.k:                                             ; preds = %bb.a
  %i.v = load i64, ptr %1, align 8, !tbaa !338
  store i64 %i.v, ptr %0, align 8, !tbaa !338
  store i64 55, ptr %1, align 8, !tbaa !338
  br label %_ZNSt8__detail9__variant15__raw_idx_visitIZNS0_15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEEC1EOSM_EUlOT_T0_E_JSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEEvSP_DpOT0_.exit

bb.l:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(33) %1, i64 12, i1 false), !tbaa.struct !620
  br label %_ZNSt8__detail9__variant15__raw_idx_visitIZNS0_15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEEC1EOSM_EUlOT_T0_E_JSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEEvSP_DpOT0_.exit

bb.m:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.w, align 8, !tbaa !496
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load <2 x ptr>, ptr %1, align 8, !tbaa !500
  store ptr null, ptr %i.x, align 8, !tbaa !496
  store <2 x ptr> %i.y, ptr %0, align 8, !tbaa !500
  store ptr null, ptr %1, align 8, !tbaa !603
  br label %_ZNSt8__detail9__variant15__raw_idx_visitIZNS0_15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEEC1EOSM_EUlOT_T0_E_JSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEEvSP_DpOT0_.exit

bb.n:                                             ; preds = %bb.a
  unreachable

_ZNSt8__detail9__variant15__raw_idx_visitIZNS0_15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEEC1EOSM_EUlOT_T0_E_JSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEEvSP_DpOT0_.exit: ; preds = %bb.a, %bb.b, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1EOSO_EUlOT_T0_E_OSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESU_SX_.exit.i, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m
  %i.z = load i8, ptr %i.b, align 8, !tbaa !574
  store i8 %i.z, ptr %i.a, align 8, !tbaa !574
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #22

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN9grpc_core8channelz13PropertyTableC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #18 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.anon.541, align 8            ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN9grpc_core8channelz13PropertyTableE, i64 16), ptr %0, align 8, !tbaa !95
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !611  ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !610  ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !589
  %.not.i.i.i.i = icmp eq ptr %i.d, %i.e
  br i1 %.not.i.i.i.i, label %.noexc8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ugt i64 %i.h, 9223372036854775776
  br i1 %i.i, label %.noexc.i.i, label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i, !prof !61

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #34
  unreachable

_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #32
  br label %.noexc8

.noexc8:                                          ; preds = %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %i.k = phi ptr [ null, %bb.a ], [ %i.j, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i ] ; 4 uses
  store ptr %i.k, ptr %i.a, align 8, !tbaa !610
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !tbaa !611
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.h
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.m, ptr %i.n, align 8, !tbaa !588
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !589
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !589
  %i.q = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPS7_ET0_T_SG_SF_(ptr %i.o, ptr %i.p, ptr noundef %i.k)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %.noexc8
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !610  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !588
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.s to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.w) #33
  br label %.body

bb.e:                                             ; preds = %.noexc8
  store ptr %i.q, ptr %i.l, align 8, !tbaa !611
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.z = load i64, ptr %i.y, align 8, !tbaa !600
  store i64 %i.z, ptr %i.x, align 8, !tbaa !600
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i8 0, i64 16, i1 false)
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2025051218container_internal11kEmptyGroupE, i64 16), ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !519
  %.not.i.i.i.i.i = icmp ult i64 %i.ac, 131072
  br i1 %.not.i.i.i.i.i, label %_ZN4absl12lts_2025051213flat_hash_mapISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEENS0_13hash_internal4HashIS3_EESt8equal_toIS3_ESaIS2_IKS3_SM_EEEC2ERKSV_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  store ptr %i.aa, ptr %2, align 8, !tbaa !1393
  invoke void @_ZN4absl12lts_2025051218container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull align 8 dereferenceable(32) %i.ad, ptr nonnull %2, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcSB_SaIcEEElmdbN9grpc_core8DurationENSH_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSH_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS7_EESt8equal_toIS7_ESaIS6_IKS7_SQ_EEEC1ERKS10_RKSZ_EUlPvPKvE_vJS15_S17_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %bb.g unwind label %.body.i.i.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %_ZN4absl12lts_2025051213flat_hash_mapISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEENS0_13hash_internal4HashIS3_EESt8equal_toIS3_ESaIS2_IKS3_SM_EEEC2ERKSV_.exit

.body.i.i.i:                                      ; preds = %bb.f
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.aa) #31
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.a) #31
  br label %.body

_ZN4absl12lts_2025051213flat_hash_mapISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEENS0_13hash_internal4HashIS3_EESt8equal_toIS3_ESaIS2_IKS3_SM_EEEC2ERKSV_.exit: ; preds = %bb.g, %bb.e
  ret void

.body:                                            ; preds = %bb.d, %bb.c, %.body.i.i.i
  %.pn = phi { ptr, i32 } [ %i.ae, %.body.i.i.i ], [ %i.r, %bb.c ], [ %i.r, %bb.d ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceIN9grpc_core8channelz13PropertyTableESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 88) #33
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceIN9grpc_core8channelz13PropertyTableESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN9grpc_core8channelz13PropertyTableD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.a) #31
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceIN9grpc_core8channelz13PropertyTableESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN9grpc_core8channelz13PropertyTableESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 88) #33
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9grpc_core8channelz13PropertyTableESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1395 ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !56
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #31
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEEC2EOSY_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #21 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.6 = alloca %"struct.absl::lts_20250512::container_internal::HeapPtrs", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx, i64 16, i1 false)
  %i.a = load <2 x i64>, ptr %1, align 8
  store <2 x i64> %i.a, ptr %0, align 8
  %.sroa.6.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx15, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2025051218container_internal11kEmptyGroupE, i64 16), ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #23

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #22

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !610    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !611  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !465 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !56
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #33
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !7

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !610
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.j = phi ptr [ %.pr, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !588
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #33
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPS7_ET0_T_SG_SF_(ptr %0, ptr %1, ptr noundef %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %.not12 = icmp eq ptr %0, %1
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.014 = phi ptr [ %i.p, %bb.d ], [ %2, %bb.a ]  ; 8 uses
  %.sroa.08.013 = phi ptr [ %i.o, %bb.d ], [ %0, %bb.a ] ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.014, i64 16 ; 3 uses
  store ptr %i.b, ptr %.014, align 8, !tbaa !464
  %i.c = load ptr, ptr %.sroa.08.013, align 8, !tbaa !465 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.08.013, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !466  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i64 %i.e, ptr %i.a, align 8, !tbaa !50
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %.lr.ph
  %i.g = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %.014, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.e     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.g, ptr %.014, align 8, !tbaa !465
  %i.h = load i64, ptr %i.a, align 8, !tbaa !50
  store i64 %i.h, ptr %i.b, align 8, !tbaa !56
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %.lr.ph
  %i.i = phi ptr [ %i.g, %.noexc ], [ %i.b, %.lr.ph ] ; 2 uses
  switch i64 %i.e, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.j = load i8, ptr %i.c, align 1, !tbaa !56
  store i8 %i.j, ptr %i.i, align 1, !tbaa !56
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr align 1 %i.c, i64 %i.e, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i
  %i.k = load i64, ptr %i.a, align 8, !tbaa !50   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.014, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !466
  %i.m = load ptr, ptr %.014, align 8, !tbaa !465
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.08.013, i64 32 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.014, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.o, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1396

bb.e:                                             ; preds = %.noexc.i.i
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  %i.s = call ptr @__cxa_begin_catch(ptr %i.r) #31 ; 0 uses
  invoke void @_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_(ptr noundef %2, ptr noundef nonnull %.014)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @__cxa_rethrow() #34
          to label %bb.j unwind label %bb.g

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.p, %bb.d ]
  ret ptr %.0.lcssa

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.t

bb.i:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  call void @__clang_call_terminate(ptr %i.v) #36
  unreachable

bb.j:                                             ; preds = %bb.f
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #18 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4.i = icmp eq ptr %0, %1
  br i1 %.not4.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_S9_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i
  %.05.i = phi ptr [ %i.f, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i ], [ %0, %bb.a ] ; 3 uses
  %i.a = load ptr, ptr %.05.i, align 8, !tbaa !465 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.05.i, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph.i
  %i.d = load i64, ptr %i.b, align 8, !tbaa !56
  %i.e = add i64 %i.d, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #33
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i: ; preds = %.lr.ph.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i, i64 32 ; 2 uses
  %.not.i = icmp eq ptr %i.f, %1
  br i1 %.not.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_S9_.exit, label %.lr.ph.i, !llvm.loop !7

_ZNSt12_Destroy_auxILb0EE9__destroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_S9_.exit: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i, %bb.a
  ret void
}

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

declare void @_ZN4absl12lts_2025051218container_internal4CopyERNS1_12CommonFieldsERKNS1_15PolicyFunctionsERKS2_NS0_11FunctionRefIFvPvPKvEEE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr) local_unnamed_addr #2

declare noundef ptr @_ZN4absl12lts_2025051218container_internal19GetRefForEmptyClassERNS1_12CommonFieldsE(ptr noundef nonnull align 8 dereferenceable(32)) #2

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZN4absl12lts_2025051218container_internal23TypeErasedApplyToSlotFnINS0_13hash_internal4HashISt4pairImmEEES6_EEmPKvPv(ptr noundef %0, ptr noundef %1) #3 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %1, align 1
  %i.b = xor i64 %.0.copyload.i.i.i.i.i.i.i.i.i, ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64)
  %i.c = mul i64 %i.b, -2543921745674291987
  %i.d = tail call noundef i64 @llvm.bswap.i64(i64 %i.c)
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.a, align 1
  %i.e = xor i64 %i.d, %.0.copyload.i.i.i.i.i.i.i.i.i.i
  %i.f = mul i64 %i.e, -2543921745674291987
  %i.g = tail call noundef i64 @llvm.bswap.i64(i64 %i.f)
  ret i64 %i.g
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEE19transfer_n_slots_fnEPvSZ_SZ_m(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.anon.497, align 1            ; 3 uses
  %.not11 = icmp eq i64 %3, 0
  br i1 %.not11, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEE8transferEPNS1_13map_slot_typeIS5_SO_EES11_.exit
  %.014 = phi ptr [ %i.i, %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEE8transferEPNS1_13map_slot_typeIS5_SO_EES11_.exit ], [ %1, %bb.a ] ; 3 uses
  %.0913 = phi ptr [ %i.h, %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEE8transferEPNS1_13map_slot_typeIS5_SO_EES11_.exit ], [ %2, %bb.a ] ; 4 uses
  %.01012 = phi i64 [ %i.g, %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEE8transferEPNS1_13map_slot_typeIS5_SO_EES11_.exit ], [ %3, %bb.a ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.014, ptr noundef nonnull align 8 dereferenceable(56) %.0913, i64 16, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %.014, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %.0913, i64 16 ; 2 uses
  call void @_ZNSt8__detail9__variant15_Move_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEC2EOSL_(ptr noundef nonnull align 8 dereferenceable(33) %i.a, ptr noundef nonnull align 8 dereferenceable(33) %i.b) #31
  %i.c = getelementptr inbounds nuw i8, ptr %.0913, i64 48
  %i.d = load i8, ptr %i.c, align 8, !tbaa !574
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.d, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEE8transferEPNS1_13map_slot_typeIS5_SO_EES11_.exit, label %bb.b, !prof !61

bb.b:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 8 dereferenceable(33) %i.b)
          to label %.noexc.i.i.i.i.i.i.i.i.i.i unwind label %bb.c

.noexc.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEE8transferEPNS1_13map_slot_typeIS5_SO_EES11_.exit

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  call void @__clang_call_terminate(ptr %i.f) #36
  unreachable

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEE8transferEPNS1_13map_slot_typeIS5_SO_EES11_.exit: ; preds = %.lr.ph, %.noexc.i.i.i.i.i.i.i.i.i.i
  %i.g = add i64 %.01012, -1                      ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0913, i64 56
  %i.i = getelementptr inbounds nuw i8, ptr %.014, i64 56
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1397

._crit_edge:                                      ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEE8transferEPNS1_13map_slot_typeIS5_SO_EES11_.exit, %bb.a
  ret void
}
end_hunk_3
begin_hunk_4_@_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcSB_SaIcEEElmdbN9grpc_core8DurationENSH_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSH_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS7_EESt8equal_toIS7_ESaIS6_IKS7_SQ_EEEC1ERKS10_RKSZ_EUlPvPKvE_vJS15_S17_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE:bb.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt10__do_visitINSt8__detail9__variant20__variant_idx_cookieEZNS1_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS6_SaIcEEElmdbN9grpc_core8DurationENSC_9TimestampEN4absl12lts_202505126StatusENSG_4TimeESt10shared_ptrINSC_8channelz18OtherPropertyValueEEEEC1ERKSN_EUlOT_T0_E_JRKSt7variantIJS7_SB_lmdbSD_SE_SH_SI_SM_EEEEDcOSS_DpOT1_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(33) %1) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i8, ptr %i.b, align 8, !tbaa !574
  switch i8 %i.c, label %bb.s [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.f
    i8 3, label %bb.g
    i8 4, label %bb.h
    i8 5, label %bb.i
    i8 6, label %bb.j
    i8 7, label %bb.k
    i8 8, label %bb.l
    i8 9, label %bb.n
    i8 10, label %bb.o
    i8 -1, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm8EEEE14__visit_invokeESV_SZ_.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !623
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(33) %1, i64 16, i1 false), !tbaa.struct !612
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm8EEEE14__visit_invokeESV_SZ_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !623    ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  store ptr %i.f, ptr %i.e, align 8, !tbaa !464
  %i.g = load ptr, ptr %1, align 8, !tbaa !465    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !466  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i64 %i.i, ptr %i.a, align 8, !tbaa !50
  %i.j = icmp ugt i64 %i.i, 15
  br i1 %i.j, label %.noexc.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.c
  %i.k = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.k, ptr %i.e, align 8, !tbaa !465
  %i.l = load i64, ptr %i.a, align 8, !tbaa !50
  store i64 %i.l, ptr %i.f, align 8, !tbaa !56
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.noexc.i.i.i.i.i.i.i.i.i, %bb.c
  %i.m = phi ptr [ %i.k, %.noexc.i.i.i.i.i.i.i.i.i ], [ %i.f, %bb.c ] ; 2 uses
  switch i64 %i.i, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESV_SZ_.exit
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i
  %i.n = load i8, ptr %i.g, align 1, !tbaa !56
  store i8 %i.n, ptr %i.m, align 1, !tbaa !56
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESV_SZ_.exit

bb.e:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %i.g, i64 %i.i, i1 false)
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESV_SZ_.exit

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESV_SZ_.exit: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i, %bb.d, %bb.e
  %i.o = load i64, ptr %i.a, align 8, !tbaa !50   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !466
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !465
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i8 0, ptr %i.r, align 1, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm8EEEE14__visit_invokeESV_SZ_.exit

bb.f:                                             ; preds = %bb.a
  %i.s = load ptr, ptr %0, align 8, !tbaa !623
  %i.t = load i64, ptr %1, align 8, !tbaa !50
  store i64 %i.t, ptr %i.s, align 8, !tbaa !614
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm8EEEE14__visit_invokeESV_SZ_.exit

bb.g:                                             ; preds = %bb.a
  %i.u = load ptr, ptr %0, align 8, !tbaa !623
  %i.v = load i64, ptr %1, align 8, !tbaa !50
  store i64 %i.v, ptr %i.u, align 8, !tbaa !616
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm8EEEE14__visit_invokeESV_SZ_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = load ptr, ptr %0, align 8, !tbaa !623
  %i.x = load double, ptr %1, align 8, !tbaa !617
  store double %i.x, ptr %i.w, align 8, !tbaa !619
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm8EEEE14__visit_invokeESV_SZ_.exit

bb.i:                                             ; preds = %bb.a
  %i.y = load ptr, ptr %0, align 8, !tbaa !623
  %i.z = load i8, ptr %1, align 8, !tbaa !455, !range !66, !noundef !67
  store i8 %i.z, ptr %i.y, align 1, !tbaa !585
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm8EEEE14__visit_invokeESV_SZ_.exit

bb.j:                                             ; preds = %bb.a
  %i.aa = load ptr, ptr %0, align 8, !tbaa !623
  %i.ab = load i64, ptr %1, align 8, !tbaa !50
  store i64 %i.ab, ptr %i.aa, align 8, !tbaa !50
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm8EEEE14__visit_invokeESV_SZ_.exit

bb.k:                                             ; preds = %bb.a
  %i.ac = load ptr, ptr %0, align 8, !tbaa !623
  %i.ad = load i64, ptr %1, align 8, !tbaa !50
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !50
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm8EEEE14__visit_invokeESV_SZ_.exit

bb.l:                                             ; preds = %bb.a
  %i.ae = load ptr, ptr %0, align 8, !tbaa !623
  %i.af = load i64, ptr %1, align 8, !tbaa !338   ; 3 uses
  store i64 %i.af, ptr %i.ae, align 8, !tbaa !338
  %i.ag = trunc i64 %i.af to i1
  br i1 %i.ag, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm8EEEE14__visit_invokeESV_SZ_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = inttoptr i64 %i.af to ptr
  %i.ai = atomicrmw add ptr %i.ah, i32 1 monotonic, align 4 ; 0 uses
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm8EEEE14__visit_invokeESV_SZ_.exit

bb.n:                                             ; preds = %bb.a
  %i.aj = load ptr, ptr %0, align 8, !tbaa !623
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aj, ptr noundef nonnull align 8 dereferenceable(33) %1, i64 12, i1 false), !tbaa.struct !620
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm8EEEE14__visit_invokeESV_SZ_.exit

bb.o:                                             ; preds = %bb.a
  %i.ak = load ptr, ptr %0, align 8, !tbaa !623
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !496 ; 2 uses
  %i.an = load <2 x ptr>, ptr %1, align 8, !tbaa !500
  store <2 x ptr> %i.an, ptr %i.ak, align 8, !tbaa !500
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm8EEEE14__visit_invokeESV_SZ_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  %i.ap = load i8, ptr @__libc_single_threaded, align 1, !tbaa !56
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ap, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aq = load i32, ptr %i.ao, align 4, !tbaa !454
  %i.ar = add nsw i32 %i.aq, 1
  store i32 %i.ar, ptr %i.ao, align 4, !tbaa !454
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm8EEEE14__visit_invokeESV_SZ_.exit

bb.r:                                             ; preds = %bb.p
  %i.as = atomicrmw volatile add ptr %i.ao, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm8EEEE14__visit_invokeESV_SZ_.exit

bb.s:                                             ; preds = %bb.a
  unreachable

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm8EEEE14__visit_invokeESV_SZ_.exit: ; preds = %bb.a, %bb.r, %bb.q, %bb.o, %bb.m, %bb.l, %bb.n, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampEN4absl12lts_202505126StatusENSH_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEEC1ERKSO_EUlOT_T0_E_RKSt7variantIJS8_SC_lmdbSE_SF_SI_SJ_SN_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESV_SZ_.exit, %bb.b
  ret void
}

declare void @_ZN4absl12lts_2025051218container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcSB_SaIcEEElmdbN9grpc_core8DurationENSH_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSH_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS7_EESt8equal_toIS7_ESaIS6_IKS7_SQ_EEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJS13_S14_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE(ptr %0, ptr noundef %1, ptr noundef %2) #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.anon.497, align 1            ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = load i8, ptr %i.a, align 8, !tbaa !574
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.b, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt6invokeIRKZN4absl12lts_2025051218container_internal12raw_hash_setINS2_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcSA_SaIcEEElmdbN9grpc_core8DurationENSG_9TimestampENS1_6StatusENS1_4TimeESt10shared_ptrINSG_8channelz18OtherPropertyValueEEEEEENS1_13hash_internal4HashIS6_EESt8equal_toIS6_ESaIS5_IKS6_SP_EEE13destroy_slotsEvEUlPKNS2_6ctrl_tEPvE_JS12_S13_EENSt13invoke_resultIT_JDpT0_EE4typeEOS18_DpOS19_.exit, label %bb.b, !prof !61

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(33) %i.c)
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.c

.noexc.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %_ZSt6invokeIRKZN4absl12lts_2025051218container_internal12raw_hash_setINS2_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcSA_SaIcEEElmdbN9grpc_core8DurationENSG_9TimestampENS1_6StatusENS1_4TimeESt10shared_ptrINSG_8channelz18OtherPropertyValueEEEEEENS1_13hash_internal4HashIS6_EESt8equal_toIS6_ESaIS5_IKS6_SP_EEE13destroy_slotsEvEUlPKNS2_6ctrl_tEPvE_JS12_S13_EENSt13invoke_resultIT_JDpT0_EE4typeEOS18_DpOS19_.exit

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  call void @__clang_call_terminate(ptr %i.e) #36
  unreachable

_ZSt6invokeIRKZN4absl12lts_2025051218container_internal12raw_hash_setINS2_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcSA_SaIcEEElmdbN9grpc_core8DurationENSG_9TimestampENS1_6StatusENS1_4TimeESt10shared_ptrINSG_8channelz18OtherPropertyValueEEEEEENS1_13hash_internal4HashIS6_EESt8equal_toIS6_ESaIS5_IKS6_SP_EEE13destroy_slotsEvEUlPKNS2_6ctrl_tEPvE_JS12_S13_EENSt13invoke_resultIT_JDpT0_EE4typeEOS18_DpOS19_.exit: ; preds = %bb.a, %.noexc.i.i.i.i.i.i.i.i.i.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(72) ptr @_ZN9grpc_core8channelz13PropertyTable9AppendRowENS0_12PropertyListE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef align 8 %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.anon.497, align 1            ; 3 uses
  %3 = alloca %"class.grpc_core::channelz::PropertyList", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !600
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN9grpc_core8channelz12PropertyListE, i64 16), ptr %3, align 8, !tbaa !95
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %6 = load ptr, ptr %5, align 8, !tbaa !583
  %7 = load <2 x ptr>, ptr %i.d, align 8, !tbaa !571
  store <2 x ptr> %7, ptr %i.c, align 8, !tbaa !571
  store ptr %6, ptr %4, align 8, !tbaa !583
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !571
  %i.e = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN9grpc_core8channelz13PropertyTable6SetRowEmNS0_12PropertyListE(ptr noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.b, ptr noundef nonnull align 8 %3)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !581  ; 3 uses
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !582  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.g, %i.h
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.s, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i ], [ %i.g, %bb.b ] ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64
  %i.j = load i8, ptr %i.i, align 8, !tbaa !574
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.j, -1
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, label %bb.c, !prof !61

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(33) %i.k)
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.d

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #36
  unreachable

_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.n = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !465 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
  %i.q = load i64, ptr %i.o, align 8, !tbaa !56
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #33
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.s, %i.h
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !5

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.c, align 8, !tbaa !581
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i, %bb.b
  %i.t = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.g, %bb.b ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i1.i.i, label %_ZN9grpc_core8channelz12PropertyListD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i
  %i.u = load ptr, ptr %4, align 8, !tbaa !583
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.t to i64
  %i.x = sub i64 %i.v, %i.w
  call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.x) #33
  br label %_ZN9grpc_core8channelz12PropertyListD2Ev.exit

_ZN9grpc_core8channelz12PropertyListD2Ev.exit:    ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i, %bb.e
  ret ptr %i.e

bb.f:                                             ; preds = %bb.a
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9grpc_core8channelz12PropertyListD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #31
  resume { ptr, i32 } %i.y
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(32) ptr @_ZN9grpc_core8channelz12PropertyList3SetItEERS1_St17basic_string_viewIcSt11char_traitsIcEET_(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 %1, ptr %2, i16 noundef zeroext %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.anon.497, align 1            ; 3 uses
  %5 = alloca %class.anon.497, align 1            ; 3 uses
  %6 = alloca %"class.std::variant.446", align 8  ; 5 uses
  %7 = alloca %"class.std::optional.440", align 8 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1402)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31, !noalias !1402
  %i.a = zext i16 %3 to i64                       ; 2 uses
  store i64 %i.a, ptr %6, align 8, !tbaa !616, !noalias !1402
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 3, ptr %i.b, align 8, !tbaa !574, !noalias !1402
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  store i64 %i.a, ptr %7, align 8, !tbaa !616, !alias.scope !1402
  store i8 3, ptr %i.c, align 8, !tbaa !574, !alias.scope !1402
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  store i8 1, ptr %i.d, align 8, !tbaa !576, !alias.scope !1402
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31, !noalias !1402
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(33) %6)
          to label %_ZN9grpc_core8channelz20property_list_detail7WrapperItvE4WrapB5cxx11Et.exit unwind label %bb.b, !noalias !1402

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  call void @__clang_call_terminate(ptr %i.f) #36, !noalias !1402
  unreachable

_ZN9grpc_core8channelz20property_list_detail7WrapperItvE4WrapB5cxx11Et.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31, !noalias !1402
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1402
  invoke void @_ZN9grpc_core8channelz12PropertyList11SetInternalESt17basic_string_viewIcSt11char_traitsIcEESt8optionalISt7variantIJS5_NSt7__cxx1112basic_stringIcS4_SaIcEEElmdbNS_8DurationENS_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINS0_18OtherPropertyValueEEEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 %1, ptr %2, ptr noundef nonnull align 8 %7)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %_ZN9grpc_core8channelz20property_list_detail7WrapperItvE4WrapB5cxx11Et.exit
  %i.g = load i8, ptr %i.d, align 8, !tbaa !576, !range !66, !noundef !67
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev.exit

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %i.d, align 8, !tbaa !576
  %i.i = load i8, ptr %i.c, align 8, !tbaa !574
  %.not.i.i.i.i.i.i = icmp eq i8 %i.i, -1
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev.exit, label %bb.e, !prof !61

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 8 dereferenceable(48) %7)
          to label %.noexc.i.i.i.i.i unwind label %bb.f

.noexc.i.i.i.i.i:                                 ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev.exit

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #36
  unreachable

_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev.exit: ; preds = %bb.c, %bb.d, %.noexc.i.i.i.i.i
  ret ptr %0

bb.g:                                             ; preds = %_ZN9grpc_core8channelz20property_list_detail7WrapperItvE4WrapB5cxx11Et.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %7) #31
  resume { ptr, i32 } %i.l
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(32) ptr @_ZN9grpc_core8channelz12PropertyList3SetIjEERS1_St17basic_string_viewIcSt11char_traitsIcEET_(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 %1, ptr %2, i32 noundef %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.anon.497, align 1            ; 3 uses
  %5 = alloca %class.anon.497, align 1            ; 3 uses
  %6 = alloca %"class.std::variant.446", align 8  ; 5 uses
  %7 = alloca %"class.std::optional.440", align 8 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1405)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31, !noalias !1405
  %i.a = zext i32 %3 to i64                       ; 2 uses
  store i64 %i.a, ptr %6, align 8, !tbaa !616, !noalias !1405
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 3, ptr %i.b, align 8, !tbaa !574, !noalias !1405
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  store i64 %i.a, ptr %7, align 8, !tbaa !616, !alias.scope !1405
  store i8 3, ptr %i.c, align 8, !tbaa !574, !alias.scope !1405
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  store i8 1, ptr %i.d, align 8, !tbaa !576, !alias.scope !1405
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31, !noalias !1405
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(33) %6)
          to label %_ZN9grpc_core8channelz20property_list_detail7WrapperIjvE4WrapB5cxx11Ej.exit unwind label %bb.b, !noalias !1405

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  call void @__clang_call_terminate(ptr %i.f) #36, !noalias !1405
  unreachable

_ZN9grpc_core8channelz20property_list_detail7WrapperIjvE4WrapB5cxx11Ej.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31, !noalias !1405
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1405
  invoke void @_ZN9grpc_core8channelz12PropertyList11SetInternalESt17basic_string_viewIcSt11char_traitsIcEESt8optionalISt7variantIJS5_NSt7__cxx1112basic_stringIcS4_SaIcEEElmdbNS_8DurationENS_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINS0_18OtherPropertyValueEEEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 %1, ptr %2, ptr noundef nonnull align 8 %7)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %_ZN9grpc_core8channelz20property_list_detail7WrapperIjvE4WrapB5cxx11Ej.exit
  %i.g = load i8, ptr %i.d, align 8, !tbaa !576, !range !66, !noundef !67
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev.exit

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %i.d, align 8, !tbaa !576
  %i.i = load i8, ptr %i.c, align 8, !tbaa !574
  %.not.i.i.i.i.i.i = icmp eq i8 %i.i, -1
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev.exit, label %bb.e, !prof !61

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 8 dereferenceable(48) %7)
          to label %.noexc.i.i.i.i.i unwind label %bb.f

.noexc.i.i.i.i.i:                                 ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev.exit

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #36
  unreachable

_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev.exit: ; preds = %bb.c, %bb.d, %.noexc.i.i.i.i.i
  ret ptr %0

bb.g:                                             ; preds = %_ZN9grpc_core8channelz20property_list_detail7WrapperIjvE4WrapB5cxx11Ej.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %7) #31
  resume { ptr, i32 } %i.l
}

declare noundef nonnull align 8 dereferenceable(72) ptr @_ZN9grpc_core8channelz13PropertyTable6SetRowEmNS0_12PropertyListE(ptr noundef nonnull align 8 dereferenceable(72), i64 noundef, ptr noundef align 8) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESaISM_EEC2ERKSO_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !582  ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !581    ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !571
  %.not.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sdiv exact i64 %i.f, 72
  %i.h = icmp ugt i64 %i.g, 128102389400760775
  br i1 %i.h, label %.noexc.i, label %_ZNSt15__new_allocatorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEE8allocateEmPKv.exit.i.i.i, !prof !61

.noexc.i:                                         ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #34
  unreachable

_ZNSt15__new_allocatorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEE8allocateEmPKv.exit.i.i.i: ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #32
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEE8allocateEmPKv.exit.i.i.i, %bb.a
  %i.j = phi ptr [ null, %bb.a ], [ %i.i, %_ZNSt15__new_allocatorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEE8allocateEmPKv.exit.i.i.i ] ; 6 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !581
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !582
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !583
  %i.n = load ptr, ptr %1, align 8, !tbaa !571    ; 2 uses
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !571  ; 2 uses
  %.not12.i.i.i.i = icmp eq ptr %i.n, %i.o
  br i1 %.not12.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS6_ES8_lmdbN9grpc_core8DurationENSC_9TimestampEN4absl12lts_202505126StatusENSG_4TimeESt10shared_ptrINSC_8channelz18OtherPropertyValueEEEEESt6vectorISO_SaISO_EEEEPSO_SO_ET0_T_SX_SW_RSaIT1_E.exit, label %.lr.ph.i.i.i.i
end_hunk_4
begin_hunk_5_@_ZNK9grpc_core15H2SettingsTraceILb1EE18ChannelzPropertiesEv:bb.a

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store i64 8, ptr %4, align 8, !tbaa !50, !alias.scope !1833
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @.str.16, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !572, !alias.scope !1833
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store i8 0, ptr %i.c, align 8, !tbaa !574, !alias.scope !1833
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  store i8 1, ptr %i.d, align 8, !tbaa !576, !alias.scope !1833
  invoke void @_ZN9grpc_core8channelz12PropertyList11SetInternalESt17basic_string_viewIcSt11char_traitsIcEESt8optionalISt7variantIJS5_NSt7__cxx1112basic_stringIcS4_SaIcEEElmdbNS_8DurationENS_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINS0_18OtherPropertyValueEEEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 10, ptr nonnull @.str.15, ptr noundef nonnull align 8 %4)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.e = load i8, ptr %i.d, align 8, !tbaa !576, !range !66, !noundef !67
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %i.d, align 8, !tbaa !576
  %i.g = load i8, ptr %i.c, align 8, !tbaa !574
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.g, -1
  br i1 %.not.i.i.i.i.i.i.i, label %bb.h, label %bb.e, !prof !61

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(48) %4)
          to label %.noexc.i.i.i.i.i.i unwind label %bb.f

.noexc.i.i.i.i.i.i:                               ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  call void @__clang_call_terminate(ptr %i.i) #36
  unreachable

bb.g:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt14_Optional_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %4) #31
  br label %.body

bb.h:                                             ; preds = %.noexc.i.i.i.i.i.i, %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.k = load i8, ptr %1, align 8, !tbaa !1834, !range !66, !noundef !67
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN9grpc_core8channelz12PropertyList3SetIbEERS1_St17basic_string_viewIcSt11char_traitsIcEET_(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 3, ptr nonnull @.str.17, i1 noundef zeroext %i.l)
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  store ptr %1, ptr %7, align 8, !tbaa !1153
  invoke void @_ZZNK9grpc_core15H2SettingsTraceILb1EE18ChannelzPropertiesEvENKUlvE_clEv(ptr dead_on_unwind nonnull writable sret(%"class.grpc_core::channelz::PropertyTable") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.j unwind label %bb.p

bb.j:                                             ; preds = %bb.i
  %i.n = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN9grpc_core8channelz12PropertyList3SetINS0_13PropertyTableEEERS1_St17basic_string_viewIcSt11char_traitsIcEET_(ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 8, ptr nonnull @.str.18, ptr noundef nonnull align 8 %6)
          to label %bb.k unwind label %bb.q

bb.k:                                             ; preds = %bb.j
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN9grpc_core8channelz12PropertyListE, i64 16), ptr %0, align 8, !tbaa !95
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  invoke void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESaISM_EEC2ERKSO_(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit unwind label %bb.q

_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit: ; preds = %bb.k
  call void @_ZN9grpc_core8channelz13PropertyTableD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !581  ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !582  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.q, %i.s
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ad, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i ], [ %i.q, %_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit ] ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64
  %i.u = load i8, ptr %i.t, align 8, !tbaa !574
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.u, -1
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, label %bb.l, !prof !61

bb.l:                                             ; preds = %.lr.ph.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS5_SaIcEEElmdbN9grpc_core8DurationENSB_9TimestampEN4absl12lts_202505126StatusENSF_4TimeESt10shared_ptrINSB_8channelz18OtherPropertyValueEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS6_SA_lmdbSC_SD_SG_SH_SL_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(33) %i.v)
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.m

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  call void @__clang_call_terminate(ptr %i.x) #36
  unreachable

_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.y = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !465 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !56
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #33
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ad, %i.s
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !5

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.a, align 8, !tbaa !581
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i, %_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit
  %i.ae = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.q, %_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i1.i.i, label %_ZN9grpc_core8channelz12PropertyListD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !583
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = sub i64 %i.ah, %i.ai
  call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.aj) #33
  br label %_ZN9grpc_core8channelz12PropertyListD2Ev.exit

_ZN9grpc_core8channelz12PropertyListD2Ev.exit:    ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  ret void

bb.o:                                             ; preds = %bb.h, %bb.a
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.p:                                             ; preds = %bb.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.k, %bb.j
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9grpc_core8channelz13PropertyTableD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %6) #31
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pn = phi { ptr, i32 } [ %i.am, %bb.q ], [ %i.al, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %.body

.body:                                            ; preds = %bb.o, %bb.g, %bb.r
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.r ], [ %i.ak, %bb.o ], [ %i.j, %bb.g ]
  call void @_ZN9grpc_core8channelz12PropertyListD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZZNK9grpc_core15H2SettingsTraceILb1EE18ChannelzPropertiesEvENKUlvE_clEv(ptr dead_on_unwind noalias writable sret(%"class.grpc_core::channelz::PropertyTable") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #18 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.grpc_core::channelz::PropertyTable", align 8 ; 12 uses
  %3 = alloca %"class.grpc_core::channelz::PropertyList", align 8 ; 6 uses
  %4 = alloca %"class.grpc_core::channelz::PropertyList", align 8 ; 9 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !1153   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN9grpc_core8channelz13PropertyTableE, i64 16), ptr %2, align 8, !tbaa !95
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i8 0, i64 48, i1 false)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2025051218container_internal11kEmptyGroupE, i64 16), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !77   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !77   ; 2 uses
  %.not41 = icmp eq ptr %i.d, %i.f
  br i1 %.not41, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 24
  br label %bb.b

._crit_edge.loopexit:                             ; preds = %_ZN9grpc_core8channelz12PropertyListD2Ev.exit22
  %i.m = load <2 x ptr>, ptr %i.b, align 8, !tbaa !589
  %.phi.trans.insert44 = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.pre45 = load ptr, ptr %.phi.trans.insert44, align 8, !tbaa !588
  %.phi.trans.insert46 = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.pre47 = load i64, ptr %.phi.trans.insert46, align 8, !tbaa !600
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.n = phi i64 [ %.pre47, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.o = phi ptr [ %.pre45, %._crit_edge.loopexit ], [ null, %bb.a ]
  %i.p = phi <2 x ptr> [ %i.m, %._crit_edge.loopexit ], [ splat (ptr null), %bb.a ]
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN9grpc_core8channelz13PropertyTableE, i64 16), ptr %0, align 8, !tbaa !95
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x ptr> %i.p, ptr %i.q, align 8, !tbaa !589
  store ptr %i.o, ptr %5, align 8, !tbaa !588
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !589
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.n, ptr %i.r, align 8, !tbaa !600
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 40
  call void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEEC2EOSY_(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.t) #31
  call void @_ZN9grpc_core8channelz13PropertyTableD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN9grpc_core8channelz12PropertyListD2Ev.exit22
  %.sroa.036.042 = phi ptr [ %i.d, %.lr.ph ], [ %i.dj, %_ZN9grpc_core8channelz12PropertyListD2Ev.exit22 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN9grpc_core8channelz12PropertyListE, i64 16), ptr %4, align 8, !tbaa !95
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !571
  %i.u = load i16, ptr %.sroa.036.042, align 4, !tbaa !605
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN9grpc_core8channelz12PropertyList3SetItEERS1_St17basic_string_viewIcSt11char_traitsIcEET_(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 2, ptr nonnull @.str.19, i16 noundef zeroext %i.u)
          to label %bb.c unwind label %bb.ah

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.036.042, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !606
  %i.y = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN9grpc_core8channelz12PropertyList3SetIjEERS1_St17basic_string_viewIcSt11char_traitsIcEET_(ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 5, ptr nonnull @.str.20, i32 noundef %i.x)
          to label %bb.d unwind label %bb.ah

bb.d:                                             ; preds = %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN9grpc_core8channelz12PropertyListE, i64 16), ptr %3, align 8, !tbaa !95
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  invoke void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESaISM_EEC2ERKSO_(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit unwind label %bb.ah

_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit: ; preds = %bb.d
  %i.aa = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZN9grpc_core8channelz13PropertyTable9AppendRowENS0_12PropertyListE(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 %3)
          to label %bb.e unwind label %bb.ai      ; 0 uses

bb.e:                                             ; preds = %_ZN9grpc_core8channelz12PropertyListC2ERKS1_.exit
  %i.ab = load ptr, ptr %i.h, align 8, !tbaa !581 ; 3 uses
  %i.ac = load ptr, ptr %i.i, align 8, !tbaa !582 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.ab, %i.ac
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.bm, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i ], [ %i.ab, %bb.e ] ; 7 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !574 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.ae, -1
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, label %bb.f, !prof !61

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  switch i8 %i.ae, label %bb.r [
    i8 0, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
    i8 1, label %bb.g
    i8 2, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
    i8 3, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
    i8 4, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
    i8 5, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
    i8 6, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
    i8 7, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
    i8 8, label %bb.h
    i8 9, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
    i8 10, label %bb.k
  ]

bb.g:                                             ; preds = %bb.f
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !465 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48 ; 2 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i24: ; preds = %bb.g
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !56
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ak) #33
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.al = load i64, ptr %i.af, align 8, !tbaa !338 ; 2 uses
  %i.am = trunc i64 %i.al to i1
  br i1 %i.am, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = inttoptr i64 %i.al to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.an)
          to label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  call void @__clang_call_terminate(ptr %i.ap) #36
  unreachable

bb.k:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !496 ; 8 uses
  %.not.i.i.i.i.i.i.i.i23 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i.i.i.i.i.i23, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 4 uses
  %i.at = load atomic i64, ptr %i.as acquire, align 8 ; 2 uses
  %i.au = icmp eq i64 %i.at, 4294967297
  %i.av = trunc i64 %i.at to i32                  ; 2 uses
  br i1 %i.au, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %i.as, align 8, !tbaa !498
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  store i32 0, ptr %i.aw, align 4, !tbaa !499
  %i.ax = load ptr, ptr %i.ar, align 8, !tbaa !95
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load ptr, ptr %i.ay, align 8
  call void %i.az(ptr noundef nonnull align 8 dereferenceable(16) %i.ar) #31, !inline_history !6
  %i.ba = load ptr, ptr %i.ar, align 8, !tbaa !95
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(16) %i.ar) #31, !inline_history !6
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.bd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !56
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bd, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.be = add nsw i32 %i.av, -1
  store i32 %i.be, ptr %i.as, align 8, !tbaa !454
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.bf = atomicrmw volatile add ptr %i.as, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.p, %bb.o
  %.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.av, %bb.o ], [ %i.bf, %bb.p ]
  %i.bg = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.bg, label %bb.q, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, !prof !61

bb.q:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ar) #31
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.f
  unreachable

_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i: ; preds = %bb.g, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i24, %bb.h, %bb.i, %bb.k, %bb.m, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i, %bb.q, %.lr.ph.i.i.i.i
  %i.bh = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !465 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !56
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bl) #33
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bm, %i.ac
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !5

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.h, align 8, !tbaa !581
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i, %bb.e
  %i.bn = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.ab, %bb.e ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i1.i.i, label %_ZN9grpc_core8channelz12PropertyListD2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i
  %i.bo = load ptr, ptr %i.j, align 8, !tbaa !583
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = ptrtoint ptr %i.bn to i64
  %i.br = sub i64 %i.bp, %i.bq
  call void @_ZdlPvm(ptr noundef nonnull %i.bn, i64 noundef %i.br) #33
  br label %_ZN9grpc_core8channelz12PropertyListD2Ev.exit

_ZN9grpc_core8channelz12PropertyListD2Ev.exit:    ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i, %bb.s
  %i.bs = load ptr, ptr %i.g, align 8, !tbaa !581 ; 3 uses
  %i.bt = load ptr, ptr %i.k, align 8, !tbaa !582 ; 2 uses
  %.not4.i.i.i.i8 = icmp eq ptr %i.bs, %i.bt
  br i1 %.not4.i.i.i.i8, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESM_EvT_SO_RSaIT0_E.exit.i.i19, label %.lr.ph.i.i.i.i9

.lr.ph.i.i.i.i9:                                  ; preds = %_ZN9grpc_core8channelz12PropertyListD2Ev.exit, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i15
  %.05.i.i.i.i10 = phi ptr [ %i.dd, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEEEvPT_.exit.i.i.i.i15 ], [ %i.bs, %_ZN9grpc_core8channelz12PropertyListD2Ev.exit ] ; 7 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i10, i64 64
  %i.bv = load i8, ptr %i.bu, align 8, !tbaa !574 ; 2 uses
  %.not.i.i.i.i.i.i.i.i11 = icmp eq i8 %i.bv, -1
  br i1 %.not.i.i.i.i.i.i.i.i11, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i13, label %bb.t, !prof !61

bb.t:                                             ; preds = %.lr.ph.i.i.i.i9
  %i.bw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i10, i64 32 ; 2 uses
  switch i8 %i.bv, label %bb.af [
    i8 0, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i13
    i8 1, label %bb.u
    i8 2, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i13
    i8 3, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i13
    i8 4, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEED2Ev.exit.i.i.i.i.i.i13
end_hunk_5
begin_hunk_6_@_ZNSt5dequeISt4pairIdN9grpc_core17H2BeginWriteCycleEESaIS3_EE16_M_push_back_auxIJS3_EEEvDpOT_:bb.a
; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt5dequeISt4pairIdN9grpc_core17H2BeginWriteCycleEESaIS3_EE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1117 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1043 ; 6 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %i.i = add nsw i64 %i.h, 1                      ; 3 uses
  %i.j = add i64 %i.i, %1                         ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !1118 ; 4 uses
  %i.m = shl i64 %i.j, 1
  %i.n = icmp ugt i64 %i.l, %i.m
  br i1 %i.n, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %0, align 8, !tbaa !1116
  %i.p = sub i64 %i.l, %i.j
  %i.q = lshr i64 %i.p, 1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.q
  %i.s = select i1 %2, i64 %1, i64 0
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s ; 10 uses
  %i.u = icmp ult ptr %i.t, %i.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.u, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.f                       ; 3 uses
  %i.y = icmp sgt i64 %i.x, 8
  br i1 %i.y, label %bb.d, label %bb.e, !prof !65

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.t, ptr nonnull align 8 %i.d, i64 %i.x, i1 false)
  br label %_ZSt4copyIPPSt4pairIdN9grpc_core17H2BeginWriteCycleEES5_ET0_T_S7_S6_.exit

bb.e:                                             ; preds = %bb.c
  %i.z = icmp eq i64 %i.x, 8
  br i1 %i.z, label %bb.f, label %_ZSt4copyIPPSt4pairIdN9grpc_core17H2BeginWriteCycleEES5_ET0_T_S7_S6_.exit

bb.f:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !1045
  store ptr %i.aa, ptr %i.t, align 8, !tbaa !1045
  br label %_ZSt4copyIPPSt4pairIdN9grpc_core17H2BeginWriteCycleEES5_ET0_T_S7_S6_.exit

bb.g:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.i ; 2 uses
  %i.ac = ptrtoint ptr %i.v to i64
  %i.ad = sub i64 %i.ac, %i.f                     ; 3 uses
  %i.ae = ashr exact i64 %i.ad, 3                 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 1
  br i1 %i.af, label %bb.h, label %bb.i, !prof !65

bb.h:                                             ; preds = %bb.g
  %i.ag = sub nsw i64 0, %i.ae
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.ag
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ah, ptr align 8 %i.d, i64 %i.ad, i1 false)
  br label %_ZSt4copyIPPSt4pairIdN9grpc_core17H2BeginWriteCycleEES5_ET0_T_S7_S6_.exit

bb.i:                                             ; preds = %bb.g
  %i.ai = icmp eq i64 %i.ad, 8
  br i1 %i.ai, label %bb.j, label %_ZSt4copyIPPSt4pairIdN9grpc_core17H2BeginWriteCycleEES5_ET0_T_S7_S6_.exit

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds i8, ptr %i.ab, i64 -8
  %i.ak = load ptr, ptr %i.d, align 8, !tbaa !1045
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !1045
  br label %_ZSt4copyIPPSt4pairIdN9grpc_core17H2BeginWriteCycleEES5_ET0_T_S7_S6_.exit

bb.k:                                             ; preds = %bb.a
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.l, i64 %1)
  %i.al = add i64 %i.l, 2
  %i.am = add i64 %i.al, %.sroa.speculated        ; 5 uses
  %i.an = icmp ugt i64 %i.am, 1152921504606846975
  br i1 %i.an, label %bb.l, label %_ZNSt11_Deque_baseISt4pairIdN9grpc_core17H2BeginWriteCycleEESaIS3_EE15_M_allocate_mapEm.exit, !prof !61

bb.l:                                             ; preds = %bb.k
  %i.ao = icmp ugt i64 %i.am, 2305843009213693951
  br i1 %i.ao, label %.noexc.i, label %.noexc3.i

.noexc.i:                                         ; preds = %bb.l
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #34
  unreachable

.noexc3.i:                                        ; preds = %bb.l
  tail call void @_ZSt17__throw_bad_allocv() #34
  unreachable

_ZNSt11_Deque_baseISt4pairIdN9grpc_core17H2BeginWriteCycleEESaIS3_EE15_M_allocate_mapEm.exit: ; preds = %bb.k
  %i.ap = shl nuw nsw i64 %i.am, 3
  %i.aq = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #32 ; 2 uses
  %i.ar = sub i64 %i.am, %i.j
  %i.as = lshr i64 %i.ar, 1
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.as
  %i.au = select i1 %2, i64 %1, i64 0
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.au ; 3 uses
  %i.aw = load ptr, ptr %i.c, align 8, !tbaa !1043 ; 3 uses
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !1117
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = ptrtoint ptr %i.aw to i64
  %i.bb = sub i64 %i.az, %i.ba                    ; 3 uses
  %i.bc = icmp sgt i64 %i.bb, 8
  br i1 %i.bc, label %bb.m, label %bb.n, !prof !65

bb.m:                                             ; preds = %_ZNSt11_Deque_baseISt4pairIdN9grpc_core17H2BeginWriteCycleEESaIS3_EE15_M_allocate_mapEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.av, ptr align 8 %i.aw, i64 %i.bb, i1 false)
  br label %_ZSt4copyIPPSt4pairIdN9grpc_core17H2BeginWriteCycleEES5_ET0_T_S7_S6_.exit24

bb.n:                                             ; preds = %_ZNSt11_Deque_baseISt4pairIdN9grpc_core17H2BeginWriteCycleEESaIS3_EE15_M_allocate_mapEm.exit
  %i.bd = icmp eq i64 %i.bb, 8
  br i1 %i.bd, label %bb.o, label %_ZSt4copyIPPSt4pairIdN9grpc_core17H2BeginWriteCycleEES5_ET0_T_S7_S6_.exit24

bb.o:                                             ; preds = %bb.n
  %i.be = load ptr, ptr %i.aw, align 8, !tbaa !1045
  store ptr %i.be, ptr %i.av, align 8, !tbaa !1045
  br label %_ZSt4copyIPPSt4pairIdN9grpc_core17H2BeginWriteCycleEES5_ET0_T_S7_S6_.exit24

_ZSt4copyIPPSt4pairIdN9grpc_core17H2BeginWriteCycleEES5_ET0_T_S7_S6_.exit24: ; preds = %bb.m, %bb.n, %bb.o
  %i.bf = load ptr, ptr %0, align 8, !tbaa !1116
  %i.bg = load i64, ptr %i.k, align 8, !tbaa !1118
  %i.bh = shl i64 %i.bg, 3
  tail call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bh) #33
  store ptr %i.aq, ptr %0, align 8, !tbaa !1116
  store i64 %i.am, ptr %i.k, align 8, !tbaa !1118
  br label %_ZSt4copyIPPSt4pairIdN9grpc_core17H2BeginWriteCycleEES5_ET0_T_S7_S6_.exit

_ZSt4copyIPPSt4pairIdN9grpc_core17H2BeginWriteCycleEES5_ET0_T_S7_S6_.exit: ; preds = %bb.j, %bb.i, %bb.h, %bb.f, %bb.e, %bb.d, %_ZSt4copyIPPSt4pairIdN9grpc_core17H2BeginWriteCycleEES5_ET0_T_S7_S6_.exit24
  %.0 = phi ptr [ %i.av, %_ZSt4copyIPPSt4pairIdN9grpc_core17H2BeginWriteCycleEES5_ET0_T_S7_S6_.exit24 ], [ %i.t, %bb.f ], [ %i.t, %bb.d ], [ %i.t, %bb.e ], [ %i.t, %bb.h ], [ %i.t, %bb.i ], [ %i.t, %bb.j ] ; 3 uses
  store ptr %.0, ptr %i.c, align 8, !tbaa !1044
  %i.bi = load ptr, ptr %.0, align 8, !tbaa !1045 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !1046
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 512
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !1047
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %i.i
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 -8 ; 2 uses
  store ptr %i.bn, ptr %i.a, align 8, !tbaa !1044
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !1045 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !1046
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 512
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !1047
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE17_M_realloc_insertIJPvRlS6_RmlEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %6) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !503  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !2336   ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.89) #34
  unreachable

_ZNKSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 40                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 230584300921369395)
  %i.l = select i1 %i.j, i64 230584300921369395, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 40
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #32 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 5 uses
  %i.r = load ptr, ptr %2, align 8, !tbaa !500
  %i.s = load i64, ptr %3, align 8, !tbaa !50
  %i.t = load i64, ptr %4, align 8, !tbaa !50
  %i.u = load i64, ptr %5, align 8, !tbaa !50
  %i.v = load i64, ptr %6, align 8, !tbaa !50
  store ptr %i.r, ptr %i.q, align 8, !tbaa !506
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.s, ptr %i.w, align 8, !tbaa !507
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.t, ptr %i.x, align 8, !tbaa !508
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 %i.u, ptr %i.y, align 8, !tbaa !509
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i64 %i.v, ptr %i.z, align 8, !tbaa !510
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ah, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ag, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE12_M_check_lenEmPKc.exit ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2337)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2338)
  %i.aa = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !506, !alias.scope !2338
  store ptr %i.aa, ptr %.012.i.i.i, align 8, !tbaa !506, !alias.scope !2337
  %7 = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  %8 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %9 = load i64, ptr %8, align 8, !tbaa !507, !alias.scope !2338
  store i64 %9, ptr %7, align 8, !tbaa !507, !alias.scope !2337
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.ad = load <2 x i64>, ptr %i.ac, align 8, !alias.scope !2338
  store <2 x i64> %i.ad, ptr %i.ab, align 8, !alias.scope !2337
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  %10 = load i64, ptr %i.af, align 8, !tbaa !510, !alias.scope !2338
  store i64 %10, ptr %i.ae, align 8, !tbaa !510, !alias.scope !2337
  store ptr null, ptr %.0911.i.i.i, align 8, !tbaa !506, !alias.scope !2338
  %i.ag = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ag, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !2332

_ZNSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE12_M_check_lenEmPKc.exit ], [ %i.ah, %.lr.ph.i.i.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 40 ; 2 uses
  %.not10.i.i.i30 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i30, label %_ZNSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit36, label %.lr.ph.i.i.i31

.lr.ph.i.i.i31:                                   ; preds = %_ZNSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %.lr.ph.i.i.i31
  %.012.i.i.i32 = phi ptr [ %i.aq, %.lr.ph.i.i.i31 ], [ %i.ai, %_ZNSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 5 uses
  %.0911.i.i.i33 = phi ptr [ %i.ap, %.lr.ph.i.i.i31 ], [ %1, %_ZNSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2339)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2340)
  %i.aj = load ptr, ptr %.0911.i.i.i33, align 8, !tbaa !506, !alias.scope !2340
  store ptr %i.aj, ptr %.012.i.i.i32, align 8, !tbaa !506, !alias.scope !2339
  %11 = getelementptr inbounds nuw i8, ptr %.012.i.i.i32, i64 8
  %12 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i33, i64 8
  %13 = load i64, ptr %12, align 8, !tbaa !507, !alias.scope !2340
  store i64 %13, ptr %11, align 8, !tbaa !507, !alias.scope !2339
  %i.ak = getelementptr inbounds nuw i8, ptr %.012.i.i.i32, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %.0911.i.i.i33, i64 16
  %i.am = load <2 x i64>, ptr %i.al, align 8, !alias.scope !2340
  store <2 x i64> %i.am, ptr %i.ak, align 8, !alias.scope !2339
  %i.an = getelementptr inbounds nuw i8, ptr %.012.i.i.i32, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %.0911.i.i.i33, i64 32
  %14 = load i64, ptr %i.ao, align 8, !tbaa !510, !alias.scope !2340
  store i64 %14, ptr %i.an, align 8, !tbaa !510, !alias.scope !2339
  store ptr null, ptr %.0911.i.i.i33, align 8, !tbaa !506, !alias.scope !2340
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i33, i64 40 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i32, i64 40 ; 2 uses
  %.not.i.i.i34 = icmp eq ptr %i.ap, %i.b
  br i1 %.not.i.i.i34, label %_ZNSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit36, label %.lr.ph.i.i.i31, !llvm.loop !2332

_ZNSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit36: ; preds = %.lr.ph.i.i.i31, %_ZNSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %.0.lcssa.i.i.i35 = phi ptr [ %i.ai, %_ZNSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ], [ %i.aq, %.lr.ph.i.i.i31 ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i37 = icmp eq ptr %i.c, null
  br i1 %.not.i37, label %_ZNSt12_Vector_baseIN9grpc_core16ContextListEntryESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit36
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !504
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = sub i64 %i.at, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.au) #33
  br label %_ZNSt12_Vector_baseIN9grpc_core16ContextListEntryESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN9grpc_core16ContextListEntryESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN9grpc_core16ContextListEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit36, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !2336
  store ptr %.0.lcssa.i.i.i35, ptr %i.a, align 8, !tbaa !503
  %i.av = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %i.l
  store ptr %i.av, ptr %i.ar, align 8, !tbaa !504
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE11AppendValueISV_EEvOT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #17 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::vector.755", align 8   ; 5 uses
  %i.a = tail call noundef double @_Z21gpr_get_cycle_counterv() ; 2 uses
  %i.b = load atomic ptr, ptr %0 acquire, align 8 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  tail call void @_ZN4absl12lts_202505125Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !519  ; 3 uses
  %i.g = lshr i64 %i.f, 17
  switch i64 %i.g, label %bb.e [
    i64 0, label %bb.j
    i64 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp ugt i64 %i.f, 131071
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.h = load i64, ptr %i.d, align 8, !tbaa !544  ; 2 uses
  %i.i = icmp ne i64 %i.h, 0
  tail call void @llvm.assume(i1 %i.i)
  %i.j = icmp eq i64 %i.h, 1
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  br i1 %i.j, label %.loopexit89, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !56, !nonnull !67, !noundef !67 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.m, align 8, !tbaa !56 ; 2 uses
  %i.n = load i8, ptr %i.l, align 1, !tbaa !546
  %i.o = icmp slt i8 %i.n, -1
  br i1 %i.o, label %.lr.ph.i.i, label %.loopexit89

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %i.p = phi ptr [ %i.z, %.lr.ph.i.i ], [ %.sroa.0.0.copyload.i.i.i, %bb.c ]
  %i.q = phi ptr [ %i.y, %.lr.ph.i.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.r = load <16 x i8>, ptr %i.q, align 1, !tbaa !56
  %i.s = icmp slt <16 x i8> %i.r, splat (i8 -1)
  %i.t = bitcast <16 x i1> %i.s to i16
  %i.u = zext i16 %i.t to i32
  %i.v = add nuw nsw i32 %i.u, 1
  %i.w = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.v, i1 true)
  %i.x = zext nneg i32 %i.w to i64                ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.x ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.x ; 2 uses
  %i.aa = load i8, ptr %i.y, align 1, !tbaa !546
  %i.ab = icmp slt i8 %i.aa, -1
  br i1 %i.ab, label %.lr.ph.i.i, label %.loopexit89, !llvm.loop !3

.loopexit89:                                      ; preds = %.lr.ph.i.i, %bb.c, %bb.b
  %.sroa.6.0.i = phi ptr [ %.sroa.0.0.copyload.i.i.i, %bb.c ], [ %i.k, %bb.b ], [ %i.z, %.lr.ph.i.i ]
  %i.ac = load ptr, ptr %.sroa.6.0.i, align 8, !tbaa !549
  invoke void @_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE8Instance6AppendISV_EEvSt4pairIdT_E(ptr noundef nonnull align 16 dereferenceable(1872) %i.ac, double %i.a)
          to label %bb.j unwind label %bb.d

bb.d:                                             ; preds = %.loopexit89
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !553
  %.not.i.i51 = icmp ult i64 %i.f, 131072
  br i1 %.not.i.i51, label %_ZNSt6vectorIN9grpc_core13RefCountedPtrINS0_8channelz15ZTraceCollectorINS0_29http2_ztrace_collector_detail6ConfigEJNS0_11H2DataTraceILb0EEENS0_13H2HeaderTraceILb0EEENS0_16H2RstStreamTraceILb0EEENS0_15H2SettingsTraceILb0EEENS0_11H2PingTraceILb0EEENS0_13H2GoAwayTraceILb0EEENS0_19H2WindowUpdateTraceILb0EEENS0_15H2SecurityTraceILb0EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENSK_ILb1EEENS0_19H2UnknownFrameTraceENS0_18H2FlowControlStallENS0_17H2BeginWriteCycleENS0_15H2EndWriteCycleENS0_20H2BeginEndpointWriteENS0_17H2TcpMetricsTraceEEE8InstanceEEESaIS12_EED2Ev.exit, label %bb.f, !prof !61

bb.f:                                             ; preds = %bb.e
  %i.ae = load i64, ptr %i.d, align 8, !tbaa !544 ; 2 uses
  %i.af = icmp ne i64 %i.ae, 0
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = icmp eq i64 %i.ae, 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  br i1 %i.ag, label %.lr.ph.preheader, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !56, !nonnull !67, !noundef !67 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.0.0.copyload.i.i.i52 = load ptr, ptr %i.aj, align 8, !tbaa !56 ; 2 uses
  %i.ak = load i8, ptr %i.ai, align 1, !tbaa !546
  %i.al = icmp slt i8 %i.ak, -1
  br i1 %i.al, label %.lr.ph.i.i57, label %.lr.ph.preheader

.lr.ph.i.i57:                                     ; preds = %bb.g, %.lr.ph.i.i57
  %i.am = phi ptr [ %i.aw, %.lr.ph.i.i57 ], [ %.sroa.0.0.copyload.i.i.i52, %bb.g ]
  %i.an = phi ptr [ %i.av, %.lr.ph.i.i57 ], [ %i.ai, %bb.g ] ; 2 uses
  %i.ao = load <16 x i8>, ptr %i.an, align 1, !tbaa !56
  %i.ap = icmp slt <16 x i8> %i.ao, splat (i8 -1)
  %i.aq = bitcast <16 x i1> %i.ap to i16
  %i.ar = zext i16 %i.aq to i32
  %i.as = add nuw nsw i32 %i.ar, 1
  %i.at = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.as, i1 true)
  %i.au = zext nneg i32 %i.at to i64              ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.au ; 3 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.au ; 2 uses
  %i.ax = load i8, ptr %i.av, align 1, !tbaa !546
  %i.ay = icmp slt i8 %i.ax, -1
  br i1 %i.ay, label %.lr.ph.i.i57, label %.lr.ph.preheader, !llvm.loop !3

.lr.ph.preheader:                                 ; preds = %.lr.ph.i.i57, %bb.f, %bb.g
  %.sroa.080.097.ph = phi ptr [ @_ZN4absl12lts_2025051218container_internal11kSooControlE, %bb.f ], [ %i.ai, %bb.g ], [ %i.av, %.lr.ph.i.i57 ]
  %.sroa.9.096.ph = phi ptr [ %i.ah, %bb.f ], [ %.sroa.0.0.copyload.i.i.i52, %bb.g ], [ %i.aw, %.lr.ph.i.i57 ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIN9grpc_core13RefCountedPtrINS4_8channelz15ZTraceCollectorINS4_29http2_ztrace_collector_detail6ConfigEJNS4_11H2DataTraceILb0EEENS4_13H2HeaderTraceILb0EEENS4_16H2RstStreamTraceILb0EEENS4_15H2SettingsTraceILb0EEENS4_11H2PingTraceILb0EEENS4_13H2GoAwayTraceILb0EEENS4_19H2WindowUpdateTraceILb0EEENS4_15H2SecurityTraceILb0EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENSK_ILb1EEENSM_ILb1EEENSO_ILb1EEENS4_19H2UnknownFrameTraceENS4_18H2FlowControlStallENS4_17H2BeginWriteCycleENS4_15H2EndWriteCycleENS4_20H2BeginEndpointWriteENS4_17H2TcpMetricsTraceEEE8InstanceEEEEENS0_13hash_internal4HashIS16_EESt8equal_toIS16_ESaIS16_EE8iterator21skip_empty_or_deletedEv.exit.i
  %.sroa.080.097 = phi ptr [ %.sroa.080.1, %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIN9grpc_core13RefCountedPtrINS4_8channelz15ZTraceCollectorINS4_29http2_ztrace_collector_detail6ConfigEJNS4_11H2DataTraceILb0EEENS4_13H2HeaderTraceILb0EEENS4_16H2RstStreamTraceILb0EEENS4_15H2SettingsTraceILb0EEENS4_11H2PingTraceILb0EEENS4_13H2GoAwayTraceILb0EEENS4_19H2WindowUpdateTraceILb0EEENS4_15H2SecurityTraceILb0EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENSK_ILb1EEENSM_ILb1EEENSO_ILb1EEENS4_19H2UnknownFrameTraceENS4_18H2FlowControlStallENS4_17H2BeginWriteCycleENS4_15H2EndWriteCycleENS4_20H2BeginEndpointWriteENS4_17H2TcpMetricsTraceEEE8InstanceEEEEENS0_13hash_internal4HashIS16_EESt8equal_toIS16_ESaIS16_EE8iterator21skip_empty_or_deletedEv.exit.i ], [ %.sroa.080.097.ph, %.lr.ph.preheader ]
  %.sroa.9.096 = phi ptr [ %.sroa.9.1, %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIN9grpc_core13RefCountedPtrINS4_8channelz15ZTraceCollectorINS4_29http2_ztrace_collector_detail6ConfigEJNS4_11H2DataTraceILb0EEENS4_13H2HeaderTraceILb0EEENS4_16H2RstStreamTraceILb0EEENS4_15H2SettingsTraceILb0EEENS4_11H2PingTraceILb0EEENS4_13H2GoAwayTraceILb0EEENS4_19H2WindowUpdateTraceILb0EEENS4_15H2SecurityTraceILb0EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENSK_ILb1EEENSM_ILb1EEENSO_ILb1EEENS4_19H2UnknownFrameTraceENS4_18H2FlowControlStallENS4_17H2BeginWriteCycleENS4_15H2EndWriteCycleENS4_20H2BeginEndpointWriteENS4_17H2TcpMetricsTraceEEE8InstanceEEEEENS0_13hash_internal4HashIS16_EESt8equal_toIS16_ESaIS16_EE8iterator21skip_empty_or_deletedEv.exit.i ], [ %.sroa.9.096.ph, %.lr.ph.preheader ] ; 2 uses
  %i.az = load ptr, ptr %.sroa.9.096, align 8, !tbaa !549
  invoke void @_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE8Instance6AppendISV_EEvSt4pairIdT_E(ptr noundef nonnull align 16 dereferenceable(1872) %i.az, double %i.a)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %.lr.ph
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.080.097, i64 1 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.9.096, i64 8 ; 2 uses
  %i.bc = load i8, ptr %i.ba, align 1, !tbaa !546 ; 2 uses
  %i.bd = icmp slt i8 %i.bc, -1
  br i1 %i.bd, label %.lr.ph.i.i62, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIN9grpc_core13RefCountedPtrINS4_8channelz15ZTraceCollectorINS4_29http2_ztrace_collector_detail6ConfigEJNS4_11H2DataTraceILb0EEENS4_13H2HeaderTraceILb0EEENS4_16H2RstStreamTraceILb0EEENS4_15H2SettingsTraceILb0EEENS4_11H2PingTraceILb0EEENS4_13H2GoAwayTraceILb0EEENS4_19H2WindowUpdateTraceILb0EEENS4_15H2SecurityTraceILb0EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENSK_ILb1EEENSM_ILb1EEENSO_ILb1EEENS4_19H2UnknownFrameTraceENS4_18H2FlowControlStallENS4_17H2BeginWriteCycleENS4_15H2EndWriteCycleENS4_20H2BeginEndpointWriteENS4_17H2TcpMetricsTraceEEE8InstanceEEEEENS0_13hash_internal4HashIS16_EESt8equal_toIS16_ESaIS16_EE8iterator21skip_empty_or_deletedEv.exit.i

.lr.ph.i.i62:                                     ; preds = %bb.h, %.lr.ph.i.i62
  %i.be = phi ptr [ %i.bo, %.lr.ph.i.i62 ], [ %i.bb, %bb.h ]
  %i.bf = phi ptr [ %i.bn, %.lr.ph.i.i62 ], [ %i.ba, %bb.h ] ; 2 uses
  %i.bg = load <16 x i8>, ptr %i.bf, align 1, !tbaa !56
  %i.bh = icmp slt <16 x i8> %i.bg, splat (i8 -1)
  %i.bi = bitcast <16 x i1> %i.bh to i16
  %i.bj = zext i16 %i.bi to i32
  %i.bk = add nuw nsw i32 %i.bj, 1
  %i.bl = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.bk, i1 true)
  %i.bm = zext nneg i32 %i.bl to i64              ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bm ; 3 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bm ; 2 uses
  %i.bp = load i8, ptr %i.bn, align 1, !tbaa !546 ; 2 uses
  %i.bq = icmp slt i8 %i.bp, -1
  br i1 %i.bq, label %.lr.ph.i.i62, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIN9grpc_core13RefCountedPtrINS4_8channelz15ZTraceCollectorINS4_29http2_ztrace_collector_detail6ConfigEJNS4_11H2DataTraceILb0EEENS4_13H2HeaderTraceILb0EEENS4_16H2RstStreamTraceILb0EEENS4_15H2SettingsTraceILb0EEENS4_11H2PingTraceILb0EEENS4_13H2GoAwayTraceILb0EEENS4_19H2WindowUpdateTraceILb0EEENS4_15H2SecurityTraceILb0EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENSK_ILb1EEENSM_ILb1EEENSO_ILb1EEENS4_19H2UnknownFrameTraceENS4_18H2FlowControlStallENS4_17H2BeginWriteCycleENS4_15H2EndWriteCycleENS4_20H2BeginEndpointWriteENS4_17H2TcpMetricsTraceEEE8InstanceEEEEENS0_13hash_internal4HashIS16_EESt8equal_toIS16_ESaIS16_EE8iterator21skip_empty_or_deletedEv.exit.i, !llvm.loop !3

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIN9grpc_core13RefCountedPtrINS4_8channelz15ZTraceCollectorINS4_29http2_ztrace_collector_detail6ConfigEJNS4_11H2DataTraceILb0EEENS4_13H2HeaderTraceILb0EEENS4_16H2RstStreamTraceILb0EEENS4_15H2SettingsTraceILb0EEENS4_11H2PingTraceILb0EEENS4_13H2GoAwayTraceILb0EEENS4_19H2WindowUpdateTraceILb0EEENS4_15H2SecurityTraceILb0EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENSK_ILb1EEENSM_ILb1EEENSO_ILb1EEENS4_19H2UnknownFrameTraceENS4_18H2FlowControlStallENS4_17H2BeginWriteCycleENS4_15H2EndWriteCycleENS4_20H2BeginEndpointWriteENS4_17H2TcpMetricsTraceEEE8InstanceEEEEENS0_13hash_internal4HashIS16_EESt8equal_toIS16_ESaIS16_EE8iterator21skip_empty_or_deletedEv.exit.i: ; preds = %.lr.ph.i.i62, %bb.h
  %.sroa.9.1 = phi ptr [ %i.bb, %bb.h ], [ %i.bo, %.lr.ph.i.i62 ]
  %.sroa.080.1 = phi ptr [ %i.ba, %bb.h ], [ %i.bn, %.lr.ph.i.i62 ]
  %i.br = phi i8 [ %i.bc, %bb.h ], [ %i.bp, %.lr.ph.i.i62 ]
  %i.bs = icmp eq i8 %i.br, -1
  br i1 %i.bs, label %_ZNSt6vectorIN9grpc_core13RefCountedPtrINS0_8channelz15ZTraceCollectorINS0_29http2_ztrace_collector_detail6ConfigEJNS0_11H2DataTraceILb0EEENS0_13H2HeaderTraceILb0EEENS0_16H2RstStreamTraceILb0EEENS0_15H2SettingsTraceILb0EEENS0_11H2PingTraceILb0EEENS0_13H2GoAwayTraceILb0EEENS0_19H2WindowUpdateTraceILb0EEENS0_15H2SecurityTraceILb0EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENSK_ILb1EEENS0_19H2UnknownFrameTraceENS0_18H2FlowControlStallENS0_17H2BeginWriteCycleENS0_15H2EndWriteCycleENS0_20H2BeginEndpointWriteENS0_17H2TcpMetricsTraceEEE8InstanceEEESaIS12_EED2Ev.exit, label %.lr.ph, !prof !61

_ZNSt6vectorIN9grpc_core13RefCountedPtrINS0_8channelz15ZTraceCollectorINS0_29http2_ztrace_collector_detail6ConfigEJNS0_11H2DataTraceILb0EEENS0_13H2HeaderTraceILb0EEENS0_16H2RstStreamTraceILb0EEENS0_15H2SettingsTraceILb0EEENS0_11H2PingTraceILb0EEENS0_13H2GoAwayTraceILb0EEENS0_19H2WindowUpdateTraceILb0EEENS0_15H2SecurityTraceILb0EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENSK_ILb1EEENS0_19H2UnknownFrameTraceENS0_18H2FlowControlStallENS0_17H2BeginWriteCycleENS0_15H2EndWriteCycleENS0_20H2BeginEndpointWriteENS0_17H2TcpMetricsTraceEEE8InstanceEEESaIS12_EED2Ev.exit: ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIN9grpc_core13RefCountedPtrINS4_8channelz15ZTraceCollectorINS4_29http2_ztrace_collector_detail6ConfigEJNS4_11H2DataTraceILb0EEENS4_13H2HeaderTraceILb0EEENS4_16H2RstStreamTraceILb0EEENS4_15H2SettingsTraceILb0EEENS4_11H2PingTraceILb0EEENS4_13H2GoAwayTraceILb0EEENS4_19H2WindowUpdateTraceILb0EEENS4_15H2SecurityTraceILb0EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENSK_ILb1EEENSM_ILb1EEENSO_ILb1EEENS4_19H2UnknownFrameTraceENS4_18H2FlowControlStallENS4_17H2BeginWriteCycleENS4_15H2EndWriteCycleENS4_20H2BeginEndpointWriteENS4_17H2TcpMetricsTraceEEE8InstanceEEEEENS0_13hash_internal4HashIS16_EESt8equal_toIS16_ESaIS16_EE8iterator21skip_empty_or_deletedEv.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN9grpc_core13RefCountedPtrINS0_8channelz15ZTraceCollectorINS0_29http2_ztrace_collector_detail6ConfigEJNS0_11H2DataTraceILb0EEENS0_13H2HeaderTraceILb0EEENS0_16H2RstStreamTraceILb0EEENS0_15H2SettingsTraceILb0EEENS0_11H2PingTraceILb0EEENS0_13H2GoAwayTraceILb0EEENS0_19H2WindowUpdateTraceILb0EEENS0_15H2SecurityTraceILb0EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENSK_ILb1EEENS0_19H2UnknownFrameTraceENS0_18H2FlowControlStallENS0_17H2BeginWriteCycleENS0_15H2EndWriteCycleENS0_20H2BeginEndpointWriteENS0_17H2TcpMetricsTraceEEE8InstanceEEESaIS12_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %bb.l

bb.j:                                             ; preds = %.loopexit89, %_ZNSt6vectorIN9grpc_core13RefCountedPtrINS0_8channelz15ZTraceCollectorINS0_29http2_ztrace_collector_detail6ConfigEJNS0_11H2DataTraceILb0EEENS0_13H2HeaderTraceILb0EEENS0_16H2RstStreamTraceILb0EEENS0_15H2SettingsTraceILb0EEENS0_11H2PingTraceILb0EEENS0_13H2GoAwayTraceILb0EEENS0_19H2WindowUpdateTraceILb0EEENS0_15H2SecurityTraceILb0EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENSK_ILb1EEENS0_19H2UnknownFrameTraceENS0_18H2FlowControlStallENS0_17H2BeginWriteCycleENS0_15H2EndWriteCycleENS0_20H2BeginEndpointWriteENS0_17H2TcpMetricsTraceEEE8InstanceEEESaIS12_EED2Ev.exit, %bb.a
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZN4absl12lts_202505129MutexLockD2Ev.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  %i.bu = extractvalue { ptr, i32 } %i.bt, 0
  tail call void @__clang_call_terminate(ptr %i.bu) #36
  unreachable

_ZN4absl12lts_202505129MutexLockD2Ev.exit:        ; preds = %bb.j
  ret void

bb.l:                                             ; preds = %bb.d, %bb.i
  %.pn42.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %bb.i ], [ %i.ad, %bb.d ]
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZN4absl12lts_202505129MutexLockD2Ev.exit71 unwind label %bb.m

bb.m:                                             ; preds = %bb.l
end_hunk_6
begin_hunk_7_@llvm.vector.reduce.add.v2i16
!387 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm18ENS_15metadata_detail5ValueINS_10PeerStringEvEELb0EEE", !386, i64 0}
!388 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm19ENS_15metadata_detail5ValueINS_17GrpcStatusContextEvEELb0EE4DataE", !45, i64 0}
!389 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm19ENS_15metadata_detail5ValueINS_17GrpcStatusContextEvEELb0EEE", !388, i64 0}
!390 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm20ENS_15metadata_detail5ValueINS_20GrpcRegisteredMethodEvEELb0EE4DataE", !45, i64 0}
!391 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm20ENS_15metadata_detail5ValueINS_20GrpcRegisteredMethodEvEELb0EEE", !390, i64 0}
!392 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm21ENS_15metadata_detail5ValueINS_18HttpStatusMetadataEvEELb0EE4DataE", !45, i64 0}
!393 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm21ENS_15metadata_detail5ValueINS_18HttpStatusMetadataEvEELb0EEE", !392, i64 0}
!394 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm22ENS_15metadata_detail5ValueINS_20GrpcEncodingMetadataEvEELb0EE4DataE", !45, i64 0}
!395 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm22ENS_15metadata_detail5ValueINS_20GrpcEncodingMetadataEvEELb0EEE", !394, i64 0}
!396 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm23ENS_15metadata_detail5ValueINS_27GrpcInternalEncodingRequestEvEELb0EE4DataE", !45, i64 0}
!397 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm23ENS_15metadata_detail5ValueINS_27GrpcInternalEncodingRequestEvEELb0EEE", !396, i64 0}
!398 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm24ENS_15metadata_detail5ValueINS_18GrpcStatusMetadataEvEELb0EE4DataE", !45, i64 0}
!399 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm24ENS_15metadata_detail5ValueINS_18GrpcStatusMetadataEvEELb0EEE", !398, i64 0}
!400 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm25ENS_15metadata_detail5ValueINS_31GrpcPreviousRpcAttemptsMetadataEvEELb0EE4DataE", !45, i64 0}
!401 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm25ENS_15metadata_detail5ValueINS_31GrpcPreviousRpcAttemptsMetadataEvEELb0EEE", !400, i64 0}
!402 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm26ENS_15metadata_detail5ValueINS_18HttpMethodMetadataEvEELb0EE4DataE", !45, i64 0}
!403 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm26ENS_15metadata_detail5ValueINS_18HttpMethodMetadataEvEELb0EEE", !402, i64 0}
!404 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm27ENS_15metadata_detail5ValueINS_18HttpSchemeMetadataEvEELb0EE4DataE", !45, i64 0}
!405 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm27ENS_15metadata_detail5ValueINS_18HttpSchemeMetadataEvEELb0EEE", !404, i64 0}
!406 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm28ENS_15metadata_detail5ValueINS_19ContentTypeMetadataEvEELb0EE4DataE", !45, i64 0}
!407 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm28ENS_15metadata_detail5ValueINS_19ContentTypeMetadataEvEELb0EEE", !406, i64 0}
!408 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm29ENS_15metadata_detail5ValueINS_10TeMetadataEvEELb0EE4DataE", !45, i64 0}
!409 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm29ENS_15metadata_detail5ValueINS_10TeMetadataEvEELb0EEE", !408, i64 0}
!410 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm30ENS_15metadata_detail5ValueINS_26GrpcAcceptEncodingMetadataEvEELb0EE4DataE", !45, i64 0}
!411 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm30ENS_15metadata_detail5ValueINS_26GrpcAcceptEncodingMetadataEvEELb0EEE", !410, i64 0}
!412 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm31ENS_15metadata_detail5ValueINS_22GrpcStreamNetworkStateEvEELb0EE4DataE", !45, i64 0}
!413 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm31ENS_15metadata_detail5ValueINS_22GrpcStreamNetworkStateEvEELb0EEE", !412, i64 0}
!414 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm32ENS_15metadata_detail5ValueINS_18GrpcStatusFromWireEvEELb0EE4DataE", !45, i64 0}
!415 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm32ENS_15metadata_detail5ValueINS_18GrpcStatusFromWireEvEELb0EEE", !414, i64 0}
!416 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm33ENS_15metadata_detail5ValueINS_20GrpcCallWasCancelledEvEELb0EE4DataE", !45, i64 0}
!417 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm33ENS_15metadata_detail5ValueINS_20GrpcCallWasCancelledEvEELb0EEE", !416, i64 0}
!418 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm34ENS_15metadata_detail5ValueINS_12WaitForReadyEvEELb0EE4DataE", !45, i64 0}
!419 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm34ENS_15metadata_detail5ValueINS_12WaitForReadyEvEELb0EEE", !418, i64 0}
!420 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm35ENS_15metadata_detail5ValueINS_18IsTransparentRetryEvEELb0EE4DataE", !45, i64 0}
!421 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm35ENS_15metadata_detail5ValueINS_18IsTransparentRetryEvEELb0EEE", !420, i64 0}
!422 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm36ENS_15metadata_detail5ValueINS_16GrpcTrailersOnlyEvEELb0EE4DataE", !45, i64 0}
!423 = !{!"_ZTSN9grpc_core12table_detail9TableLeafILm36ENS_15metadata_detail5ValueINS_16GrpcTrailersOnlyEvEELb0EEE", !422, i64 0}
!424 = !{!"_ZTSN9grpc_core12table_detail12ElementsImplISt16integer_sequenceImJLm0ELm1ELm2ELm3ELm4ELm5ELm6ELm7ELm8ELm9ELm10ELm11ELm12ELm13ELm14ELm15ELm16ELm17ELm18ELm19ELm20ELm21ELm22ELm23ELm24ELm25ELm26ELm27ELm28ELm29ELm30ELm31ELm32ELm33ELm34ELm35ELm36ELm37EEEJNS_15metadata_detail5ValueINS_16HttpPathMetadataEvEENS5_INS_21HttpAuthorityMetadataEvEENS5_INS_19GrpcTimeoutMetadataEvEENS5_INS_27GrpcRetryPushbackMsMetadataEvEENS5_INS_17UserAgentMetadataEvEENS5_INS_19GrpcMessageMetadataEvEENS5_INS_12HostMetadataEvEENS5_INS_30EndpointLoadMetricsBinMetadataEvEENS5_INS_26GrpcServerStatsBinMetadataEvEENS5_INS_20GrpcTraceBinMetadataEvEENS5_INS_19GrpcTagsBinMetadataEvEENS5_INS_25GrpcLbClientStatsMetadataEvEENS5_INS_17LbCostBinMetadataEvEENS5_INS_15LbTokenMetadataEvEENS5_INS_18XEnvoyPeerMetadataEvEENS5_INS_21XForwardedForMetadataEvEENS5_INS_22XForwardedHostMetadataEvEENS5_INS_22W3CTraceParentMetadataEvEENS5_INS_10PeerStringEvEENS5_INS_17GrpcStatusContextEvEENS5_INS_20GrpcRegisteredMethodEvEENS5_INS_18HttpStatusMetadataEvEENS5_INS_20GrpcEncodingMetadataEvEENS5_INS_27GrpcInternalEncodingRequestEvEENS5_INS_18GrpcStatusMetadataEvEENS5_INS_31GrpcPreviousRpcAttemptsMetadataEvEENS5_INS_18HttpMethodMetadataEvEENS5_INS_18HttpSchemeMetadataEvEENS5_INS_19ContentTypeMetadataEvEENS5_INS_10TeMetadataEvEENS5_INS_26GrpcAcceptEncodingMetadataEvEENS5_INS_22GrpcStreamNetworkStateEvEENS5_INS_18GrpcStatusFromWireEvEENS5_INS_20GrpcCallWasCancelledEvEENS5_INS_12WaitForReadyEvEENS5_INS_18IsTransparentRetryEvEENS5_INS_16GrpcTrailersOnlyEvEENS5_INS_10GrpcTarPitEvEEEEE", !351, i64 0, !353, i64 32, !355, i64 64, !357, i64 72, !359, i64 80, !361, i64 112, !363, i64 144, !365, i64 176, !367, i64 208, !369, i64 240, !371, i64 272, !373, i64 304, !375, i64 312, !377, i64 360, !379, i64 392, !381, i64 424, !383, i64 456, !385, i64 488, !387, i64 520, !389, i64 552, !391, i64 592, !393, i64 600, !395, i64 604, !397, i64 608, !399, i64 612, !401, i64 616, !403, i64 620, !405, i64 621, !407, i64 622, !409, i64 623, !411, i64 624, !413, i64 625, !415, i64 626, !417, i64 627, !419, i64 628, !421, i64 630, !423, i64 631}
!425 = !{!"_ZTSN9grpc_core5TableIJNS_15metadata_detail5ValueINS_16HttpPathMetadataEvEENS2_INS_21HttpAuthorityMetadataEvEENS2_INS_19GrpcTimeoutMetadataEvEENS2_INS_27GrpcRetryPushbackMsMetadataEvEENS2_INS_17UserAgentMetadataEvEENS2_INS_19GrpcMessageMetadataEvEENS2_INS_12HostMetadataEvEENS2_INS_30EndpointLoadMetricsBinMetadataEvEENS2_INS_26GrpcServerStatsBinMetadataEvEENS2_INS_20GrpcTraceBinMetadataEvEENS2_INS_19GrpcTagsBinMetadataEvEENS2_INS_25GrpcLbClientStatsMetadataEvEENS2_INS_17LbCostBinMetadataEvEENS2_INS_15LbTokenMetadataEvEENS2_INS_18XEnvoyPeerMetadataEvEENS2_INS_21XForwardedForMetadataEvEENS2_INS_22XForwardedHostMetadataEvEENS2_INS_22W3CTraceParentMetadataEvEENS2_INS_10PeerStringEvEENS2_INS_17GrpcStatusContextEvEENS2_INS_20GrpcRegisteredMethodEvEENS2_INS_18HttpStatusMetadataEvEENS2_INS_20GrpcEncodingMetadataEvEENS2_INS_27GrpcInternalEncodingRequestEvEENS2_INS_18GrpcStatusMetadataEvEENS2_INS_31GrpcPreviousRpcAttemptsMetadataEvEENS2_INS_18HttpMethodMetadataEvEENS2_INS_18HttpSchemeMetadataEvEENS2_INS_19ContentTypeMetadataEvEENS2_INS_10TeMetadataEvEENS2_INS_26GrpcAcceptEncodingMetadataEvEENS2_INS_22GrpcStreamNetworkStateEvEENS2_INS_18GrpcStatusFromWireEvEENS2_INS_20GrpcCallWasCancelledEvEENS2_INS_12WaitForReadyEvEENS2_INS_18IsTransparentRetryEvEENS2_INS_16GrpcTrailersOnlyEvEENS2_INS_10GrpcTarPitEvEEEEE", !349, i64 0, !424, i64 8}
!426 = !{!"p1 _ZTSSt4pairIN9grpc_core5SliceES1_E", !51, i64 0}
!427 = !{!"_ZTSNSt12_Vector_baseISt4pairIN9grpc_core5SliceES2_ESaIS3_EE17_Vector_impl_dataE", !426, i64 0, !426, i64 8, !426, i64 16}
!428 = !{!"_ZTSNSt12_Vector_baseISt4pairIN9grpc_core5SliceES2_ESaIS3_EE12_Vector_implE", !427, i64 0}
!429 = !{!"_ZTSSt12_Vector_baseISt4pairIN9grpc_core5SliceES2_ESaIS3_EE", !428, i64 0}
!430 = !{!"_ZTSSt6vectorISt4pairIN9grpc_core5SliceES2_ESaIS3_EE", !429, i64 0}
!431 = !{!"_ZTSN9grpc_core15metadata_detail10UnknownMapE", !430, i64 0}
!432 = !{!"_ZTSN9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEEE", !425, i64 0, !431, i64 640}
!433 = !{!"_ZTS19grpc_metadata_batch", !432, i64 0}
!434 = !{!"p1 _ZTSN9grpc_core6chttp220TransportFlowControlE", !51, i64 0}
!435 = !{!"_ZTSSt22_Optional_payload_baseIlE", !45, i64 0, !53, i64 8}
!436 = !{!"_ZTSSt17_Optional_payloadIlLb1ELb1ELb1EE", !435, i64 0}
!437 = !{!"_ZTSSt14_Optional_baseIlLb1ELb1EE", !436, i64 0}
!438 = !{!"_ZTSSt8optionalIlE", !437, i64 0}
!439 = !{!"_ZTSN9grpc_core6chttp217StreamFlowControlE", !434, i64 0, !49, i64 8, !49, i64 16, !49, i64 24, !438, i64 32}
!440 = !{!"_ZTSN9grpc_core29CallTracerAnnotationInterfaceE"}
!441 = !{!"_ZTSN9grpc_core19CallTracerInterfaceE", !440, i64 0}
!442 = !{!"_ZTSN9grpc_core23Chttp2CallTracerWrapperE", !441, i64 0, !308, i64 8}
!443 = !{!"p1 _ZTSN9grpc_core8channelz8CallNodeE", !51, i64 0}
!444 = !{!"_ZTSN9grpc_core13RefCountedPtrINS_8channelz8CallNodeEEE", !443, i64 0}
!445 = !{!"p1 _ZTSN9grpc_core10CallTracerE", !51, i64 0}
!446 = !{!"p1 _ZTSN9grpc_core29CallTracerAnnotationInterfaceE", !51, i64 0}
!447 = !{!"_ZTS18grpc_chttp2_stream", !89, i64 0, !340, i64 8, !341, i64 16, !164, i64 24, !159, i64 56, !45, i64 64, !46, i64 144, !271, i64 152, !159, i64 160, !271, i64 168, !342, i64 176, !159, i64 184, !49, i64 192, !49, i64 200, !49, i64 208, !159, i64 216, !271, i64 224, !159, i64 232, !342, i64 240, !343, i64 248, !344, i64 256, !342, i64 264, !159, i64 272, !271, i64 280, !159, i64 288, !345, i64 296, !347, i64 304, !53, i64 368, !53, i64 369, !53, i64 370, !53, i64 371, !53, i64 372, !53, i64 373, !53, i64 374, !348, i64 375, !160, i64 376, !160, i64 384, !45, i64 392, !433, i64 400, !433, i64 1064, !166, i64 1728, !256, i64 1864, !49, i64 1872, !439, i64 1880, !166, i64 1928, !310, i64 2064, !310, i64 2072, !310, i64 2080, !49, i64 2088, !49, i64 2096, !49, i64 2104, !442, i64 2112, !444, i64 2128, !445, i64 2136, !446, i64 2144, !98, i64 2152, !53, i64 2168, !53, i64 2169, !53, i64 2170, !45, i64 2171, !53, i64 2172, !53, i64 2173, !53, i64 2174, !256, i64 2176}
!448 = !{!"p1 _ZTSN12_GLOBAL__N_112WriteContextE", !51, i64 0}
!449 = !{!"_ZTSN12_GLOBAL__N_118StreamWriteContextE", !448, i64 0, !52, i64 8, !308, i64 16, !53, i64 24}
!450 = !{!449, !52, i64 8}
!451 = !{!449, !308, i64 16}
!452 = !{!336, !53, i64 2984}
!453 = !{!447, !46, i64 144}
!454 = !{!46, !46, i64 0}
!455 = !{!53, !53, i64 0}
!456 = !{!447, !49, i64 1960}
!457 = !{!447, !271, i64 168}
!458 = !{!147, !147, i64 0}
!459 = !{!"_ZTSN9grpc_core19ContentTypeMetadata9ValueTypeE", !45, i64 0}
!460 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !101, i64 0}
!461 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !460, i64 0, !49, i64 8, !45, i64 16}
!462 = !{!"_ZTSN9grpc_core17LbCostBinMetadata9ValueTypeE", !100, i64 0, !461, i64 8}
!463 = !{!462, !100, i64 0}
!464 = !{!460, !101, i64 0}
!465 = !{!461, !101, i64 0}
!466 = !{!461, !49, i64 8}
!467 = !{!131, !130, i64 0}
!468 = !{!130, !130, i64 0}
!469 = !{i64 0, i64 24, !56}
!470 = !{!"_ZTS19grpc_slice_refcount", !313, i64 0, !51, i64 8}
!471 = !{!470, !51, i64 8}
!472 = !{!"p1 _ZTSN9grpc_core19CallTracerInterfaceE", !51, i64 0}
!473 = !{!"p1 _ZTSN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEEE", !51, i64 0}
!474 = !{!"_ZTSN9grpc_core15HPackCompressor19EncodeHeaderOptionsE", !46, i64 0, !53, i64 4, !53, i64 5, !49, i64 8, !472, i64 16, !473, i64 24}
!475 = !{!474, !53, i64 5}
!476 = !{!447, !445, i64 2136}
!477 = !{!"_ZTSN9grpc_core8CallSpanE", !446, i64 0}
!478 = !{!477, !446, i64 0}
!479 = !{!111, !46, i64 136}
!480 = !{!111, !49, i64 128}
!481 = !{!111, !49, i64 8}
!482 = !{!103, !100, i64 48}
!483 = !{!"_ZTSSt22_Optional_payload_baseIN9grpc_core6chttp220TransportFlowControl5StatsEE", !45, i64 0, !53, i64 88}
!484 = !{!483, !53, i64 88}
!485 = !{!439, !49, i64 24}
!486 = !{!"_ZTSSt22_Optional_payload_baseIN9grpc_core6chttp217StreamFlowControl5StatsEE", !45, i64 0, !53, i64 40}
!487 = !{!486, !53, i64 40}
!488 = !{!447, !53, i64 369}
!489 = !{!447, !49, i64 2088}
!490 = !{!253, !46, i64 12}
!491 = !{!439, !49, i64 16}
!492 = !{!426, !426, i64 0}
!493 = !{!"p1 _ZTSN9grpc_core13TcpCallTracerE", !51, i64 0}
!494 = !{!"_ZTSSt12__shared_ptrIN9grpc_core13TcpCallTracerELN9__gnu_cxx12_Lock_policyE2EE", !493, i64 0, !59, i64 8}
!495 = !{!494, !493, i64 0}
!496 = !{!59, !58, i64 0}
!497 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !46, i64 8, !46, i64 12}
!498 = !{!497, !46, i64 8}
!499 = !{!497, !46, i64 12}
!500 = !{!51, !51, i64 0}
!501 = !{!"p1 _ZTSN9grpc_core16ContextListEntryE", !51, i64 0}
!502 = !{!"_ZTSNSt12_Vector_baseIN9grpc_core16ContextListEntryESaIS1_EE17_Vector_impl_dataE", !501, i64 0, !501, i64 8, !501, i64 16}
!503 = !{!502, !501, i64 8}
!504 = !{!502, !501, i64 16}
!505 = !{!"_ZTSN9grpc_core16ContextListEntryE", !51, i64 0, !49, i64 8, !49, i64 16, !49, i64 24, !49, i64 32}
!506 = !{!505, !51, i64 0}
!507 = !{!505, !49, i64 8}
!508 = !{!505, !49, i64 16}
!509 = !{!505, !49, i64 24}
!510 = !{!505, !49, i64 32}
!511 = !{!"p1 _ZTSN9grpc_core7ExecCtxE", !51, i64 0}
!512 = !{!511, !511, i64 0}
!513 = !{!"_ZTSSt22_Optional_payload_baseIN9grpc_core15ScopedTimeCacheEE", !45, i64 0, !53, i64 32}
!514 = !{!513, !53, i64 32}
!515 = !{!"_ZTSN9grpc_core9Timestamp6SourceE"}
!516 = !{!"p1 _ZTSN9grpc_core9Timestamp6SourceE", !51, i64 0}
!517 = !{!"_ZTSN9grpc_core9Timestamp12ScopedSourceE", !515, i64 0, !516, i64 8}
!518 = !{!517, !516, i64 8}
!519 = !{!104, !49, i64 0}
!520 = !{!52, !52, i64 0}
!521 = !{!336, !53, i64 2987}
!522 = !{!317, !316, i64 0}
!523 = !{!334, !49, i64 8}
!524 = !{!334, !333, i64 0}
!525 = !{!55, !54, i64 8}
!526 = !{!55, !54, i64 0}
!527 = !{!55, !54, i64 16}
!528 = !{!"_ZTSSt10shared_ptrIN9grpc_core13TcpCallTracerEE", !494, i64 0}
!529 = !{!"_ZTS23TcpCallTracerWithOffset", !528, i64 0, !49, i64 16}
!530 = !{!529, !49, i64 16}
!531 = !{!"p1 _ZTSN4absl12lts_2025051212log_internal10LogMessage14LogMessageDataE", !51, i64 0}
!532 = !{!531, !531, i64 0}
!533 = !{!"_ZTSN9grpc_core20PerCpuShardingHelperE"}
!534 = !{!"p1 _ZTSN9grpc_core25Http2GlobalStatsCollector4DataE", !51, i64 0}
!535 = !{!"_ZTSSt10_Head_baseILm0EPN9grpc_core25Http2GlobalStatsCollector4DataELb0EE", !534, i64 0}
!536 = !{!"_ZTSSt11_Tuple_implILm0EJPN9grpc_core25Http2GlobalStatsCollector4DataESt14default_deleteIA_S2_EEE", !535, i64 0}
!537 = !{!"_ZTSSt5tupleIJPN9grpc_core25Http2GlobalStatsCollector4DataESt14default_deleteIA_S2_EEE", !536, i64 0}
!538 = !{!"_ZTSSt15__uniq_ptr_implIN9grpc_core25Http2GlobalStatsCollector4DataESt14default_deleteIA_S2_EE", !537, i64 0}
!539 = !{!"_ZTSSt15__uniq_ptr_dataIN9grpc_core25Http2GlobalStatsCollector4DataESt14default_deleteIA_S2_ELb1ELb1EE", !538, i64 0}
!540 = !{!"_ZTSSt10unique_ptrIA_N9grpc_core25Http2GlobalStatsCollector4DataESt14default_deleteIS3_EE", !539, i64 0}
!541 = !{!"_ZTSN9grpc_core6PerCpuINS_25Http2GlobalStatsCollector4DataEEE", !533, i64 0, !49, i64 8, !540, i64 16}
!542 = !{!541, !49, i64 8}
!543 = !{!534, !534, i64 0}
!544 = !{!105, !49, i64 0}
!545 = !{!"_ZTSN4absl12lts_2025051218container_internal6ctrl_tE", !45, i64 0}
!546 = !{!545, !545, i64 0}
!547 = !{!"p1 _ZTSN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE8InstanceE", !51, i64 0}
!548 = !{!"_ZTSN9grpc_core13RefCountedPtrINS_8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS5_ILb1EEENS7_ILb1EEENS9_ILb1EEENSB_ILb1EEENSD_ILb1EEENSF_ILb1EEENSH_ILb1EEENSJ_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE8InstanceEEE", !547, i64 0}
!549 = !{!548, !547, i64 0}
!550 = !{!"_ZTSSt4pairIdN9grpc_core15H2SettingsTraceILb0EEEE", !100, i64 0, !73, i64 8}
!551 = !{!550, !100, i64 0}
!552 = !{!"p1 _ZTSN9grpc_core13RefCountedPtrINS_8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS5_ILb1EEENS7_ILb1EEENS9_ILb1EEENSB_ILb1EEENSD_ILb1EEENSF_ILb1EEENSH_ILb1EEENSJ_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE8InstanceEEE", !51, i64 0}
!553 = !{!552, !552, i64 0}
!554 = !{!"p1 _ZTSN9grpc_core32MultiProducerSingleConsumerQueue4NodeE", !51, i64 0}
!555 = !{!"_ZTSSt13__atomic_baseIPN9grpc_core32MultiProducerSingleConsumerQueue4NodeEE", !554, i64 0}
!556 = !{!"_ZTSSt6atomicIPN9grpc_core32MultiProducerSingleConsumerQueue4NodeEE", !555, i64 0}
!557 = !{!"_ZTSN9grpc_core32MultiProducerSingleConsumerQueue4NodeE", !556, i64 0}
!558 = !{!"_ZTSN9grpc_core10latent_see3BinE", !557, i64 0, !49, i64 8, !49, i64 16, !45, i64 32}
!559 = !{!558, !49, i64 8}
!560 = !{!"_ZTSN9grpc_core10latent_see8MetadataE", !101, i64 0, !46, i64 8, !102, i64 16, !46, i64 32, !51, i64 40, !51, i64 48}
!561 = !{!560, !46, i64 32}
!562 = !{!"p1 _ZTSN9grpc_core10latent_see3BinE", !51, i64 0}
!563 = !{!562, !562, i64 0}
!564 = !{!"_ZTSN9grpc_core10latent_see3Bin5EventE", !333, i64 0, !49, i64 8, !49, i64 16}
!565 = !{!564, !333, i64 0}
!566 = !{!564, !49, i64 8}
!567 = !{!564, !49, i64 16}
!568 = !{!"branch_weights", i32 2097152, i32 -100663296}
!569 = !{!560, !51, i64 40}
!570 = !{!"p1 _ZTSSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS3_ES5_lmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEEE", !51, i64 0}
!571 = !{!570, !570, i64 0}
!572 = !{!101, !101, i64 0}
!573 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEE", !45, i64 0, !45, i64 32}
!574 = !{!573, !45, i64 32}
!575 = !{!"_ZTSSt22_Optional_payload_baseISt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS3_SaIcEEElmdbN9grpc_core8DurationENS9_9TimestampEN4absl12lts_202505126StatusENSD_4TimeESt10shared_ptrINS9_8channelz18OtherPropertyValueEEEEE", !45, i64 0, !53, i64 40}
!576 = !{!575, !53, i64 40}
!577 = !{!"p1 _ZTSN9grpc_core15H2SettingsTraceILb0EEE", !51, i64 0}
!578 = !{!"_ZTSZNK9grpc_core15H2SettingsTraceILb0EE18ChannelzPropertiesEvEUlvE_", !577, i64 0}
!579 = !{!578, !577, i64 0}
!580 = !{!"_ZTSNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt7variantIJSt17basic_string_viewIcS4_ES6_lmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEESaISM_EE17_Vector_impl_dataE", !570, i64 0, !570, i64 8, !570, i64 16}
!581 = !{!580, !570, i64 0}
!582 = !{!580, !570, i64 8}
!583 = !{!580, !570, i64 16}
!584 = !{!"_ZTSNSt8__detail9__variant14_UninitializedIbLb1EEE", !53, i64 0}
!585 = !{!584, !53, i64 0}
!586 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !51, i64 0}
!587 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !586, i64 0, !586, i64 8, !586, i64 16}
!588 = !{!587, !586, i64 16}
!589 = !{!586, !586, i64 0}
!590 = !{!"_ZTSN9grpc_core8channelz18OtherPropertyValueE"}
!591 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !587, i64 0}
!592 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !591, i64 0}
!593 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !592, i64 0}
!594 = !{!"_ZTSN4absl12lts_2025051218container_internal25internal_compressed_tuple19CompressedTupleImplINS1_15CompressedTupleIJNS1_12CommonFieldsENS0_13hash_internal4HashISt4pairImmEEESt8equal_toIS9_ESaIcEEEESt16integer_sequenceImJLm0ELm1ELm2ELm3EEELb1EEE", !106, i64 0}
!595 = !{!"_ZTSN4absl12lts_2025051218container_internal15CompressedTupleIJNS1_12CommonFieldsENS0_13hash_internal4HashISt4pairImmEEESt8equal_toIS7_ESaIcEEEE", !594, i64 0}
!596 = !{!"_ZTSN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEEE", !595, i64 0}
!597 = !{!"_ZTSN4absl12lts_2025051218container_internal12raw_hash_mapINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEEE", !596, i64 0}
!598 = !{!"_ZTSN4absl12lts_2025051213flat_hash_mapISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEElmdbN9grpc_core8DurationENSD_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSD_8channelz18OtherPropertyValueEEEENS0_13hash_internal4HashIS3_EESt8equal_toIS3_ESaIS2_IKS3_SM_EEEE", !597, i64 0}
!599 = !{!"_ZTSN9grpc_core8channelz13PropertyTableE", !590, i64 0, !593, i64 8, !49, i64 32, !598, i64 40}
!600 = !{!599, !49, i64 32}
!601 = !{!"p1 _ZTSN9grpc_core8channelz18OtherPropertyValueE", !51, i64 0}
!602 = !{!"_ZTSSt12__shared_ptrIN9grpc_core8channelz18OtherPropertyValueELN9__gnu_cxx12_Lock_policyE2EE", !601, i64 0, !59, i64 8}
!603 = !{!602, !601, i64 0}
!604 = !{!"_ZTSN9grpc_core18Http2SettingsFrame7SettingE", !147, i64 0, !46, i64 4}
!605 = !{!604, !147, i64 0}
!606 = !{!604, !46, i64 4}
!607 = !{!"p1 _ZTSN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEEE", !51, i64 0}
!608 = !{!"_ZTSZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt4pairImmESt7variantIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS9_SaIcEEElmdbN9grpc_core8DurationENSF_9TimestampENS0_6StatusENS0_4TimeESt10shared_ptrINSF_8channelz18OtherPropertyValueEEEEEENS0_13hash_internal4HashIS5_EESt8equal_toIS5_ESaIS4_IKS5_SO_EEE13destroy_slotsEvEUlPKNS1_6ctrl_tEPvE_", !607, i64 0}
!609 = !{!608, !607, i64 0}
!610 = !{!587, !586, i64 0}
!611 = !{!587, !586, i64 8}
!612 = !{i64 0, i64 8, !50, i64 8, i64 8, !572}
!613 = !{!"_ZTSNSt8__detail9__variant14_UninitializedIlLb1EEE", !49, i64 0}
!614 = !{!613, !49, i64 0}
!615 = !{!"_ZTSNSt8__detail9__variant14_UninitializedImLb1EEE", !49, i64 0}
!616 = !{!615, !49, i64 0}
!617 = !{!100, !100, i64 0}
!618 = !{!"_ZTSNSt8__detail9__variant14_UninitializedIdLb1EEE", !100, i64 0}
!619 = !{!618, !100, i64 0}
!620 = !{i64 0, i64 4, !454, i64 4, i64 4, !454, i64 8, i64 4, !454}
!621 = !{!"p1 _ZTSNSt8__detail9__variant15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEE", !51, i64 0}
!622 = !{!"_ZTSZNSt8__detail9__variant15_Copy_ctor_baseILb0EJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS4_SaIcEEElmdbN9grpc_core8DurationENSA_9TimestampEN4absl12lts_202505126StatusENSE_4TimeESt10shared_ptrINSA_8channelz18OtherPropertyValueEEEEC1ERKSL_EUlOT_T0_E_", !621, i64 0}
!623 = !{!622, !621, i64 0}
!624 = !{!"_ZTSN9grpc_core19PolymorphicRefCountE"}
!625 = !{!"_ZTSN9grpc_core10RefCountedINS_8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS5_ILb1EEENS7_ILb1EEENS9_ILb1EEENSB_ILb1EEENSD_ILb1EEENSF_ILb1EEENSH_ILb1EEENSJ_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE8InstanceENS_19PolymorphicRefCountENS_11UnrefDeleteEEE", !624, i64 0, !117, i64 8}
!626 = !{!"_ZTSN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE8Instance5StateE", !45, i64 0}
!627 = !{!"_ZTSN9grpc_core29http2_ztrace_collector_detail6ConfigE"}
!628 = !{!"p2 _ZTSSt4pairIdN9grpc_core17H2TcpMetricsTraceEE", !167, i64 0}
!629 = !{!"p1 _ZTSSt4pairIdN9grpc_core17H2TcpMetricsTraceEE", !51, i64 0}
!630 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core17H2TcpMetricsTraceEERS3_PS3_E", !629, i64 0, !629, i64 8, !629, i64 16, !628, i64 24}
!631 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core17H2TcpMetricsTraceEESaIS3_EE16_Deque_impl_dataE", !628, i64 0, !49, i64 8, !630, i64 16, !630, i64 48}
!632 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core17H2TcpMetricsTraceEESaIS3_EE11_Deque_implE", !631, i64 0}
!633 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core17H2TcpMetricsTraceEESaIS3_EE", !632, i64 0}
!634 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core17H2TcpMetricsTraceEESaIS3_EE", !633, i64 0}
!635 = !{!"_ZTSSt10_Head_baseILm21ESt5dequeISt4pairIdN9grpc_core17H2TcpMetricsTraceEESaIS4_EELb0EE", !634, i64 0}
!636 = !{!"_ZTSSt11_Tuple_implILm21EJSt5dequeISt4pairIdN9grpc_core17H2TcpMetricsTraceEESaIS4_EEEE", !635, i64 0}
!637 = !{!"p2 _ZTSSt4pairIdN9grpc_core20H2BeginEndpointWriteEE", !167, i64 0}
!638 = !{!"p1 _ZTSSt4pairIdN9grpc_core20H2BeginEndpointWriteEE", !51, i64 0}
!639 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core20H2BeginEndpointWriteEERS3_PS3_E", !638, i64 0, !638, i64 8, !638, i64 16, !637, i64 24}
!640 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core20H2BeginEndpointWriteEESaIS3_EE16_Deque_impl_dataE", !637, i64 0, !49, i64 8, !639, i64 16, !639, i64 48}
!641 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core20H2BeginEndpointWriteEESaIS3_EE11_Deque_implE", !640, i64 0}
!642 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core20H2BeginEndpointWriteEESaIS3_EE", !641, i64 0}
!643 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core20H2BeginEndpointWriteEESaIS3_EE", !642, i64 0}
!644 = !{!"_ZTSSt10_Head_baseILm20ESt5dequeISt4pairIdN9grpc_core20H2BeginEndpointWriteEESaIS4_EELb0EE", !643, i64 0}
!645 = !{!"_ZTSSt11_Tuple_implILm20EJSt5dequeISt4pairIdN9grpc_core20H2BeginEndpointWriteEESaIS4_EES0_IS1_IdNS2_17H2TcpMetricsTraceEESaIS8_EEEE", !636, i64 0, !644, i64 80}
!646 = !{!"p2 _ZTSSt4pairIdN9grpc_core15H2EndWriteCycleEE", !167, i64 0}
!647 = !{!"p1 _ZTSSt4pairIdN9grpc_core15H2EndWriteCycleEE", !51, i64 0}
!648 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core15H2EndWriteCycleEERS3_PS3_E", !647, i64 0, !647, i64 8, !647, i64 16, !646, i64 24}
!649 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core15H2EndWriteCycleEESaIS3_EE16_Deque_impl_dataE", !646, i64 0, !49, i64 8, !648, i64 16, !648, i64 48}
!650 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core15H2EndWriteCycleEESaIS3_EE11_Deque_implE", !649, i64 0}
!651 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core15H2EndWriteCycleEESaIS3_EE", !650, i64 0}
!652 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core15H2EndWriteCycleEESaIS3_EE", !651, i64 0}
!653 = !{!"_ZTSSt10_Head_baseILm19ESt5dequeISt4pairIdN9grpc_core15H2EndWriteCycleEESaIS4_EELb0EE", !652, i64 0}
!654 = !{!"_ZTSSt11_Tuple_implILm19EJSt5dequeISt4pairIdN9grpc_core15H2EndWriteCycleEESaIS4_EES0_IS1_IdNS2_20H2BeginEndpointWriteEESaIS8_EES0_IS1_IdNS2_17H2TcpMetricsTraceEESaISC_EEEE", !645, i64 0, !653, i64 160}
!655 = !{!"p2 _ZTSSt4pairIdN9grpc_core17H2BeginWriteCycleEE", !167, i64 0}
!656 = !{!"p1 _ZTSSt4pairIdN9grpc_core17H2BeginWriteCycleEE", !51, i64 0}
!657 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core17H2BeginWriteCycleEERS3_PS3_E", !656, i64 0, !656, i64 8, !656, i64 16, !655, i64 24}
!658 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core17H2BeginWriteCycleEESaIS3_EE16_Deque_impl_dataE", !655, i64 0, !49, i64 8, !657, i64 16, !657, i64 48}
!659 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core17H2BeginWriteCycleEESaIS3_EE11_Deque_implE", !658, i64 0}
!660 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core17H2BeginWriteCycleEESaIS3_EE", !659, i64 0}
!661 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core17H2BeginWriteCycleEESaIS3_EE", !660, i64 0}
!662 = !{!"_ZTSSt10_Head_baseILm18ESt5dequeISt4pairIdN9grpc_core17H2BeginWriteCycleEESaIS4_EELb0EE", !661, i64 0}
!663 = !{!"_ZTSSt11_Tuple_implILm18EJSt5dequeISt4pairIdN9grpc_core17H2BeginWriteCycleEESaIS4_EES0_IS1_IdNS2_15H2EndWriteCycleEESaIS8_EES0_IS1_IdNS2_20H2BeginEndpointWriteEESaISC_EES0_IS1_IdNS2_17H2TcpMetricsTraceEESaISG_EEEE", !654, i64 0, !662, i64 240}
!664 = !{!"p2 _ZTSSt4pairIdN9grpc_core18H2FlowControlStallEE", !167, i64 0}
!665 = !{!"p1 _ZTSSt4pairIdN9grpc_core18H2FlowControlStallEE", !51, i64 0}
!666 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core18H2FlowControlStallEERS3_PS3_E", !665, i64 0, !665, i64 8, !665, i64 16, !664, i64 24}
!667 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core18H2FlowControlStallEESaIS3_EE16_Deque_impl_dataE", !664, i64 0, !49, i64 8, !666, i64 16, !666, i64 48}
!668 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core18H2FlowControlStallEESaIS3_EE11_Deque_implE", !667, i64 0}
!669 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core18H2FlowControlStallEESaIS3_EE", !668, i64 0}
!670 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core18H2FlowControlStallEESaIS3_EE", !669, i64 0}
!671 = !{!"_ZTSSt10_Head_baseILm17ESt5dequeISt4pairIdN9grpc_core18H2FlowControlStallEESaIS4_EELb0EE", !670, i64 0}
!672 = !{!"_ZTSSt11_Tuple_implILm17EJSt5dequeISt4pairIdN9grpc_core18H2FlowControlStallEESaIS4_EES0_IS1_IdNS2_17H2BeginWriteCycleEESaIS8_EES0_IS1_IdNS2_15H2EndWriteCycleEESaISC_EES0_IS1_IdNS2_20H2BeginEndpointWriteEESaISG_EES0_IS1_IdNS2_17H2TcpMetricsTraceEESaISK_EEEE", !663, i64 0, !671, i64 320}
!673 = !{!"p2 _ZTSSt4pairIdN9grpc_core19H2UnknownFrameTraceEE", !167, i64 0}
!674 = !{!"p1 _ZTSSt4pairIdN9grpc_core19H2UnknownFrameTraceEE", !51, i64 0}
!675 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core19H2UnknownFrameTraceEERS3_PS3_E", !674, i64 0, !674, i64 8, !674, i64 16, !673, i64 24}
!676 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core19H2UnknownFrameTraceEESaIS3_EE16_Deque_impl_dataE", !673, i64 0, !49, i64 8, !675, i64 16, !675, i64 48}
!677 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core19H2UnknownFrameTraceEESaIS3_EE11_Deque_implE", !676, i64 0}
!678 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core19H2UnknownFrameTraceEESaIS3_EE", !677, i64 0}
!679 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core19H2UnknownFrameTraceEESaIS3_EE", !678, i64 0}
!680 = !{!"_ZTSSt10_Head_baseILm16ESt5dequeISt4pairIdN9grpc_core19H2UnknownFrameTraceEESaIS4_EELb0EE", !679, i64 0}
!681 = !{!"_ZTSSt11_Tuple_implILm16EJSt5dequeISt4pairIdN9grpc_core19H2UnknownFrameTraceEESaIS4_EES0_IS1_IdNS2_18H2FlowControlStallEESaIS8_EES0_IS1_IdNS2_17H2BeginWriteCycleEESaISC_EES0_IS1_IdNS2_15H2EndWriteCycleEESaISG_EES0_IS1_IdNS2_20H2BeginEndpointWriteEESaISK_EES0_IS1_IdNS2_17H2TcpMetricsTraceEESaISO_EEEE", !672, i64 0, !680, i64 400}
!682 = !{!"p2 _ZTSSt4pairIdN9grpc_core15H2SecurityTraceILb1EEEE", !167, i64 0}
!683 = !{!"p1 _ZTSSt4pairIdN9grpc_core15H2SecurityTraceILb1EEEE", !51, i64 0}
!684 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core15H2SecurityTraceILb1EEEERS4_PS4_E", !683, i64 0, !683, i64 8, !683, i64 16, !682, i64 24}
!685 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core15H2SecurityTraceILb1EEEESaIS4_EE16_Deque_impl_dataE", !682, i64 0, !49, i64 8, !684, i64 16, !684, i64 48}
!686 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core15H2SecurityTraceILb1EEEESaIS4_EE11_Deque_implE", !685, i64 0}
!687 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core15H2SecurityTraceILb1EEEESaIS4_EE", !686, i64 0}
!688 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core15H2SecurityTraceILb1EEEESaIS4_EE", !687, i64 0}
!689 = !{!"_ZTSSt10_Head_baseILm15ESt5dequeISt4pairIdN9grpc_core15H2SecurityTraceILb1EEEESaIS5_EELb0EE", !688, i64 0}
!690 = !{!"_ZTSSt11_Tuple_implILm15EJSt5dequeISt4pairIdN9grpc_core15H2SecurityTraceILb1EEEESaIS5_EES0_IS1_IdNS2_19H2UnknownFrameTraceEESaIS9_EES0_IS1_IdNS2_18H2FlowControlStallEESaISD_EES0_IS1_IdNS2_17H2BeginWriteCycleEESaISH_EES0_IS1_IdNS2_15H2EndWriteCycleEESaISL_EES0_IS1_IdNS2_20H2BeginEndpointWriteEESaISP_EES0_IS1_IdNS2_17H2TcpMetricsTraceEESaIST_EEEE", !681, i64 0, !689, i64 480}
!691 = !{!"p2 _ZTSSt4pairIdN9grpc_core19H2WindowUpdateTraceILb1EEEE", !167, i64 0}
!692 = !{!"p1 _ZTSSt4pairIdN9grpc_core19H2WindowUpdateTraceILb1EEEE", !51, i64 0}
!693 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core19H2WindowUpdateTraceILb1EEEERS4_PS4_E", !692, i64 0, !692, i64 8, !692, i64 16, !691, i64 24}
!694 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core19H2WindowUpdateTraceILb1EEEESaIS4_EE16_Deque_impl_dataE", !691, i64 0, !49, i64 8, !693, i64 16, !693, i64 48}
!695 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core19H2WindowUpdateTraceILb1EEEESaIS4_EE11_Deque_implE", !694, i64 0}
!696 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core19H2WindowUpdateTraceILb1EEEESaIS4_EE", !695, i64 0}
!697 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core19H2WindowUpdateTraceILb1EEEESaIS4_EE", !696, i64 0}
!698 = !{!"_ZTSSt10_Head_baseILm14ESt5dequeISt4pairIdN9grpc_core19H2WindowUpdateTraceILb1EEEESaIS5_EELb0EE", !697, i64 0}
!699 = !{!"_ZTSSt11_Tuple_implILm14EJSt5dequeISt4pairIdN9grpc_core19H2WindowUpdateTraceILb1EEEESaIS5_EES0_IS1_IdNS2_15H2SecurityTraceILb1EEEESaISA_EES0_IS1_IdNS2_19H2UnknownFrameTraceEESaISE_EES0_IS1_IdNS2_18H2FlowControlStallEESaISI_EES0_IS1_IdNS2_17H2BeginWriteCycleEESaISM_EES0_IS1_IdNS2_15H2EndWriteCycleEESaISQ_EES0_IS1_IdNS2_20H2BeginEndpointWriteEESaISU_EES0_IS1_IdNS2_17H2TcpMetricsTraceEESaISY_EEEE", !690, i64 0, !698, i64 560}
!700 = !{!"p2 _ZTSSt4pairIdN9grpc_core13H2GoAwayTraceILb1EEEE", !167, i64 0}
!701 = !{!"p1 _ZTSSt4pairIdN9grpc_core13H2GoAwayTraceILb1EEEE", !51, i64 0}
!702 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core13H2GoAwayTraceILb1EEEERS4_PS4_E", !701, i64 0, !701, i64 8, !701, i64 16, !700, i64 24}
!703 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core13H2GoAwayTraceILb1EEEESaIS4_EE16_Deque_impl_dataE", !700, i64 0, !49, i64 8, !702, i64 16, !702, i64 48}
!704 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core13H2GoAwayTraceILb1EEEESaIS4_EE11_Deque_implE", !703, i64 0}
!705 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core13H2GoAwayTraceILb1EEEESaIS4_EE", !704, i64 0}
!706 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core13H2GoAwayTraceILb1EEEESaIS4_EE", !705, i64 0}
!707 = !{!"_ZTSSt10_Head_baseILm13ESt5dequeISt4pairIdN9grpc_core13H2GoAwayTraceILb1EEEESaIS5_EELb0EE", !706, i64 0}
!708 = !{!"_ZTSSt11_Tuple_implILm13EJSt5dequeISt4pairIdN9grpc_core13H2GoAwayTraceILb1EEEESaIS5_EES0_IS1_IdNS2_19H2WindowUpdateTraceILb1EEEESaISA_EES0_IS1_IdNS2_15H2SecurityTraceILb1EEEESaISF_EES0_IS1_IdNS2_19H2UnknownFrameTraceEESaISJ_EES0_IS1_IdNS2_18H2FlowControlStallEESaISN_EES0_IS1_IdNS2_17H2BeginWriteCycleEESaISR_EES0_IS1_IdNS2_15H2EndWriteCycleEESaISV_EES0_IS1_IdNS2_20H2BeginEndpointWriteEESaISZ_EES0_IS1_IdNS2_17H2TcpMetricsTraceEESaIS13_EEEE", !699, i64 0, !707, i64 640}
!709 = !{!"p2 _ZTSSt4pairIdN9grpc_core11H2PingTraceILb1EEEE", !167, i64 0}
!710 = !{!"p1 _ZTSSt4pairIdN9grpc_core11H2PingTraceILb1EEEE", !51, i64 0}
!711 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core11H2PingTraceILb1EEEERS4_PS4_E", !710, i64 0, !710, i64 8, !710, i64 16, !709, i64 24}
!712 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core11H2PingTraceILb1EEEESaIS4_EE16_Deque_impl_dataE", !709, i64 0, !49, i64 8, !711, i64 16, !711, i64 48}
!713 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core11H2PingTraceILb1EEEESaIS4_EE11_Deque_implE", !712, i64 0}
!714 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core11H2PingTraceILb1EEEESaIS4_EE", !713, i64 0}
!715 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core11H2PingTraceILb1EEEESaIS4_EE", !714, i64 0}
!716 = !{!"_ZTSSt10_Head_baseILm12ESt5dequeISt4pairIdN9grpc_core11H2PingTraceILb1EEEESaIS5_EELb0EE", !715, i64 0}
!717 = !{!"_ZTSSt11_Tuple_implILm12EJSt5dequeISt4pairIdN9grpc_core11H2PingTraceILb1EEEESaIS5_EES0_IS1_IdNS2_13H2GoAwayTraceILb1EEEESaISA_EES0_IS1_IdNS2_19H2WindowUpdateTraceILb1EEEESaISF_EES0_IS1_IdNS2_15H2SecurityTraceILb1EEEESaISK_EES0_IS1_IdNS2_19H2UnknownFrameTraceEESaISO_EES0_IS1_IdNS2_18H2FlowControlStallEESaISS_EES0_IS1_IdNS2_17H2BeginWriteCycleEESaISW_EES0_IS1_IdNS2_15H2EndWriteCycleEESaIS10_EES0_IS1_IdNS2_20H2BeginEndpointWriteEESaIS14_EES0_IS1_IdNS2_17H2TcpMetricsTraceEESaIS18_EEEE", !708, i64 0, !716, i64 720}
!718 = !{!"p2 _ZTSSt4pairIdN9grpc_core15H2SettingsTraceILb1EEEE", !167, i64 0}
!719 = !{!"p1 _ZTSSt4pairIdN9grpc_core15H2SettingsTraceILb1EEEE", !51, i64 0}
!720 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core15H2SettingsTraceILb1EEEERS4_PS4_E", !719, i64 0, !719, i64 8, !719, i64 16, !718, i64 24}
!721 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core15H2SettingsTraceILb1EEEESaIS4_EE16_Deque_impl_dataE", !718, i64 0, !49, i64 8, !720, i64 16, !720, i64 48}
!722 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core15H2SettingsTraceILb1EEEESaIS4_EE11_Deque_implE", !721, i64 0}
!723 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core15H2SettingsTraceILb1EEEESaIS4_EE", !722, i64 0}
!724 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core15H2SettingsTraceILb1EEEESaIS4_EE", !723, i64 0}
!725 = !{!"_ZTSSt10_Head_baseILm11ESt5dequeISt4pairIdN9grpc_core15H2SettingsTraceILb1EEEESaIS5_EELb0EE", !724, i64 0}
!726 = !{!"_ZTSSt11_Tuple_implILm11EJSt5dequeISt4pairIdN9grpc_core15H2SettingsTraceILb1EEEESaIS5_EES0_IS1_IdNS2_11H2PingTraceILb1EEEESaISA_EES0_IS1_IdNS2_13H2GoAwayTraceILb1EEEESaISF_EES0_IS1_IdNS2_19H2WindowUpdateTraceILb1EEEESaISK_EES0_IS1_IdNS2_15H2SecurityTraceILb1EEEESaISP_EES0_IS1_IdNS2_19H2UnknownFrameTraceEESaIST_EES0_IS1_IdNS2_18H2FlowControlStallEESaISX_EES0_IS1_IdNS2_17H2BeginWriteCycleEESaIS11_EES0_IS1_IdNS2_15H2EndWriteCycleEESaIS15_EES0_IS1_IdNS2_20H2BeginEndpointWriteEESaIS19_EES0_IS1_IdNS2_17H2TcpMetricsTraceEESaIS1D_EEEE", !717, i64 0, !725, i64 800}
!727 = !{!"p2 _ZTSSt4pairIdN9grpc_core16H2RstStreamTraceILb1EEEE", !167, i64 0}
!728 = !{!"p1 _ZTSSt4pairIdN9grpc_core16H2RstStreamTraceILb1EEEE", !51, i64 0}
!729 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core16H2RstStreamTraceILb1EEEERS4_PS4_E", !728, i64 0, !728, i64 8, !728, i64 16, !727, i64 24}
!730 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core16H2RstStreamTraceILb1EEEESaIS4_EE16_Deque_impl_dataE", !727, i64 0, !49, i64 8, !729, i64 16, !729, i64 48}
!731 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core16H2RstStreamTraceILb1EEEESaIS4_EE11_Deque_implE", !730, i64 0}
!732 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core16H2RstStreamTraceILb1EEEESaIS4_EE", !731, i64 0}
!733 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core16H2RstStreamTraceILb1EEEESaIS4_EE", !732, i64 0}
!734 = !{!"_ZTSSt10_Head_baseILm10ESt5dequeISt4pairIdN9grpc_core16H2RstStreamTraceILb1EEEESaIS5_EELb0EE", !733, i64 0}
!735 = !{!"_ZTSSt11_Tuple_implILm10EJSt5dequeISt4pairIdN9grpc_core16H2RstStreamTraceILb1EEEESaIS5_EES0_IS1_IdNS2_15H2SettingsTraceILb1EEEESaISA_EES0_IS1_IdNS2_11H2PingTraceILb1EEEESaISF_EES0_IS1_IdNS2_13H2GoAwayTraceILb1EEEESaISK_EES0_IS1_IdNS2_19H2WindowUpdateTraceILb1EEEESaISP_EES0_IS1_IdNS2_15H2SecurityTraceILb1EEEESaISU_EES0_IS1_IdNS2_19H2UnknownFrameTraceEESaISY_EES0_IS1_IdNS2_18H2FlowControlStallEESaIS12_EES0_IS1_IdNS2_17H2BeginWriteCycleEESaIS16_EES0_IS1_IdNS2_15H2EndWriteCycleEESaIS1A_EES0_IS1_IdNS2_20H2BeginEndpointWriteEESaIS1E_EES0_IS1_IdNS2_17H2TcpMetricsTraceEESaIS1I_EEEE", !726, i64 0, !734, i64 880}
!736 = !{!"p2 _ZTSSt4pairIdN9grpc_core13H2HeaderTraceILb1EEEE", !167, i64 0}
!737 = !{!"p1 _ZTSSt4pairIdN9grpc_core13H2HeaderTraceILb1EEEE", !51, i64 0}
!738 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core13H2HeaderTraceILb1EEEERS4_PS4_E", !737, i64 0, !737, i64 8, !737, i64 16, !736, i64 24}
!739 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core13H2HeaderTraceILb1EEEESaIS4_EE16_Deque_impl_dataE", !736, i64 0, !49, i64 8, !738, i64 16, !738, i64 48}
!740 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core13H2HeaderTraceILb1EEEESaIS4_EE11_Deque_implE", !739, i64 0}
!741 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core13H2HeaderTraceILb1EEEESaIS4_EE", !740, i64 0}
!742 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core13H2HeaderTraceILb1EEEESaIS4_EE", !741, i64 0}
!743 = !{!"_ZTSSt10_Head_baseILm9ESt5dequeISt4pairIdN9grpc_core13H2HeaderTraceILb1EEEESaIS5_EELb0EE", !742, i64 0}
!744 = !{!"_ZTSSt11_Tuple_implILm9EJSt5dequeISt4pairIdN9grpc_core13H2HeaderTraceILb1EEEESaIS5_EES0_IS1_IdNS2_16H2RstStreamTraceILb1EEEESaISA_EES0_IS1_IdNS2_15H2SettingsTraceILb1EEEESaISF_EES0_IS1_IdNS2_11H2PingTraceILb1EEEESaISK_EES0_IS1_IdNS2_13H2GoAwayTraceILb1EEEESaISP_EES0_IS1_IdNS2_19H2WindowUpdateTraceILb1EEEESaISU_EES0_IS1_IdNS2_15H2SecurityTraceILb1EEEESaISZ_EES0_IS1_IdNS2_19H2UnknownFrameTraceEESaIS13_EES0_IS1_IdNS2_18H2FlowControlStallEESaIS17_EES0_IS1_IdNS2_17H2BeginWriteCycleEESaIS1B_EES0_IS1_IdNS2_15H2EndWriteCycleEESaIS1F_EES0_IS1_IdNS2_20H2BeginEndpointWriteEESaIS1J_EES0_IS1_IdNS2_17H2TcpMetricsTraceEESaIS1N_EEEE", !735, i64 0, !743, i64 960}
!745 = !{!"p2 _ZTSSt4pairIdN9grpc_core11H2DataTraceILb1EEEE", !167, i64 0}
!746 = !{!"p1 _ZTSSt4pairIdN9grpc_core11H2DataTraceILb1EEEE", !51, i64 0}
!747 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core11H2DataTraceILb1EEEERS4_PS4_E", !746, i64 0, !746, i64 8, !746, i64 16, !745, i64 24}
!748 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core11H2DataTraceILb1EEEESaIS4_EE16_Deque_impl_dataE", !745, i64 0, !49, i64 8, !747, i64 16, !747, i64 48}
!749 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core11H2DataTraceILb1EEEESaIS4_EE11_Deque_implE", !748, i64 0}
!750 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core11H2DataTraceILb1EEEESaIS4_EE", !749, i64 0}
!751 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core11H2DataTraceILb1EEEESaIS4_EE", !750, i64 0}
!752 = !{!"_ZTSSt10_Head_baseILm8ESt5dequeISt4pairIdN9grpc_core11H2DataTraceILb1EEEESaIS5_EELb0EE", !751, i64 0}
!753 = !{!"_ZTSSt11_Tuple_implILm8EJSt5dequeISt4pairIdN9grpc_core11H2DataTraceILb1EEEESaIS5_EES0_IS1_IdNS2_13H2HeaderTraceILb1EEEESaISA_EES0_IS1_IdNS2_16H2RstStreamTraceILb1EEEESaISF_EES0_IS1_IdNS2_15H2SettingsTraceILb1EEEESaISK_EES0_IS1_IdNS2_11H2PingTraceILb1EEEESaISP_EES0_IS1_IdNS2_13H2GoAwayTraceILb1EEEESaISU_EES0_IS1_IdNS2_19H2WindowUpdateTraceILb1EEEESaISZ_EES0_IS1_IdNS2_15H2SecurityTraceILb1EEEESaIS14_EES0_IS1_IdNS2_19H2UnknownFrameTraceEESaIS18_EES0_IS1_IdNS2_18H2FlowControlStallEESaIS1C_EES0_IS1_IdNS2_17H2BeginWriteCycleEESaIS1G_EES0_IS1_IdNS2_15H2EndWriteCycleEESaIS1K_EES0_IS1_IdNS2_20H2BeginEndpointWriteEESaIS1O_EES0_IS1_IdNS2_17H2TcpMetricsTraceEESaIS1S_EEEE", !744, i64 0, !752, i64 1040}
!754 = !{!"p2 _ZTSSt4pairIdN9grpc_core15H2SecurityTraceILb0EEEE", !167, i64 0}
!755 = !{!"p1 _ZTSSt4pairIdN9grpc_core15H2SecurityTraceILb0EEEE", !51, i64 0}
!756 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core15H2SecurityTraceILb0EEEERS4_PS4_E", !755, i64 0, !755, i64 8, !755, i64 16, !754, i64 24}
!757 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core15H2SecurityTraceILb0EEEESaIS4_EE16_Deque_impl_dataE", !754, i64 0, !49, i64 8, !756, i64 16, !756, i64 48}
!758 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core15H2SecurityTraceILb0EEEESaIS4_EE11_Deque_implE", !757, i64 0}
!759 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core15H2SecurityTraceILb0EEEESaIS4_EE", !758, i64 0}
!760 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core15H2SecurityTraceILb0EEEESaIS4_EE", !759, i64 0}
!761 = !{!"_ZTSSt10_Head_baseILm7ESt5dequeISt4pairIdN9grpc_core15H2SecurityTraceILb0EEEESaIS5_EELb0EE", !760, i64 0}
!762 = !{!"_ZTSSt11_Tuple_implILm7EJSt5dequeISt4pairIdN9grpc_core15H2SecurityTraceILb0EEEESaIS5_EES0_IS1_IdNS2_11H2DataTraceILb1EEEESaISA_EES0_IS1_IdNS2_13H2HeaderTraceILb1EEEESaISF_EES0_IS1_IdNS2_16H2RstStreamTraceILb1EEEESaISK_EES0_IS1_IdNS2_15H2SettingsTraceILb1EEEESaISP_EES0_IS1_IdNS2_11H2PingTraceILb1EEEESaISU_EES0_IS1_IdNS2_13H2GoAwayTraceILb1EEEESaISZ_EES0_IS1_IdNS2_19H2WindowUpdateTraceILb1EEEESaIS14_EES0_IS1_IdNS3_ILb1EEEESaIS18_EES0_IS1_IdNS2_19H2UnknownFrameTraceEESaIS1C_EES0_IS1_IdNS2_18H2FlowControlStallEESaIS1G_EES0_IS1_IdNS2_17H2BeginWriteCycleEESaIS1K_EES0_IS1_IdNS2_15H2EndWriteCycleEESaIS1O_EES0_IS1_IdNS2_20H2BeginEndpointWriteEESaIS1S_EES0_IS1_IdNS2_17H2TcpMetricsTraceEESaIS1W_EEEE", !753, i64 0, !761, i64 1120}
!763 = !{!"p2 _ZTSSt4pairIdN9grpc_core19H2WindowUpdateTraceILb0EEEE", !167, i64 0}
!764 = !{!"p1 _ZTSSt4pairIdN9grpc_core19H2WindowUpdateTraceILb0EEEE", !51, i64 0}
!765 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core19H2WindowUpdateTraceILb0EEEERS4_PS4_E", !764, i64 0, !764, i64 8, !764, i64 16, !763, i64 24}
!766 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core19H2WindowUpdateTraceILb0EEEESaIS4_EE16_Deque_impl_dataE", !763, i64 0, !49, i64 8, !765, i64 16, !765, i64 48}
!767 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core19H2WindowUpdateTraceILb0EEEESaIS4_EE11_Deque_implE", !766, i64 0}
!768 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core19H2WindowUpdateTraceILb0EEEESaIS4_EE", !767, i64 0}
!769 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core19H2WindowUpdateTraceILb0EEEESaIS4_EE", !768, i64 0}
!770 = !{!"_ZTSSt10_Head_baseILm6ESt5dequeISt4pairIdN9grpc_core19H2WindowUpdateTraceILb0EEEESaIS5_EELb0EE", !769, i64 0}
!771 = !{!"_ZTSSt11_Tuple_implILm6EJSt5dequeISt4pairIdN9grpc_core19H2WindowUpdateTraceILb0EEEESaIS5_EES0_IS1_IdNS2_15H2SecurityTraceILb0EEEESaISA_EES0_IS1_IdNS2_11H2DataTraceILb1EEEESaISF_EES0_IS1_IdNS2_13H2HeaderTraceILb1EEEESaISK_EES0_IS1_IdNS2_16H2RstStreamTraceILb1EEEESaISP_EES0_IS1_IdNS2_15H2SettingsTraceILb1EEEESaISU_EES0_IS1_IdNS2_11H2PingTraceILb1EEEESaISZ_EES0_IS1_IdNS2_13H2GoAwayTraceILb1EEEESaIS14_EES0_IS1_IdNS3_ILb1EEEESaIS18_EES0_IS1_IdNS8_ILb1EEEESaIS1C_EES0_IS1_IdNS2_19H2UnknownFrameTraceEESaIS1G_EES0_IS1_IdNS2_18H2FlowControlStallEESaIS1K_EES0_IS1_IdNS2_17H2BeginWriteCycleEESaIS1O_EES0_IS1_IdNS2_15H2EndWriteCycleEESaIS1S_EES0_IS1_IdNS2_20H2BeginEndpointWriteEESaIS1W_EES0_IS1_IdNS2_17H2TcpMetricsTraceEESaIS20_EEEE", !762, i64 0, !770, i64 1200}
!772 = !{!"p2 _ZTSSt4pairIdN9grpc_core13H2GoAwayTraceILb0EEEE", !167, i64 0}
!773 = !{!"p1 _ZTSSt4pairIdN9grpc_core13H2GoAwayTraceILb0EEEE", !51, i64 0}
!774 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core13H2GoAwayTraceILb0EEEERS4_PS4_E", !773, i64 0, !773, i64 8, !773, i64 16, !772, i64 24}
!775 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core13H2GoAwayTraceILb0EEEESaIS4_EE16_Deque_impl_dataE", !772, i64 0, !49, i64 8, !774, i64 16, !774, i64 48}
!776 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core13H2GoAwayTraceILb0EEEESaIS4_EE11_Deque_implE", !775, i64 0}
!777 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core13H2GoAwayTraceILb0EEEESaIS4_EE", !776, i64 0}
!778 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core13H2GoAwayTraceILb0EEEESaIS4_EE", !777, i64 0}
!779 = !{!"_ZTSSt10_Head_baseILm5ESt5dequeISt4pairIdN9grpc_core13H2GoAwayTraceILb0EEEESaIS5_EELb0EE", !778, i64 0}
!780 = !{!"_ZTSSt11_Tuple_implILm5EJSt5dequeISt4pairIdN9grpc_core13H2GoAwayTraceILb0EEEESaIS5_EES0_IS1_IdNS2_19H2WindowUpdateTraceILb0EEEESaISA_EES0_IS1_IdNS2_15H2SecurityTraceILb0EEEESaISF_EES0_IS1_IdNS2_11H2DataTraceILb1EEEESaISK_EES0_IS1_IdNS2_13H2HeaderTraceILb1EEEESaISP_EES0_IS1_IdNS2_16H2RstStreamTraceILb1EEEESaISU_EES0_IS1_IdNS2_15H2SettingsTraceILb1EEEESaISZ_EES0_IS1_IdNS2_11H2PingTraceILb1EEEESaIS14_EES0_IS1_IdNS3_ILb1EEEESaIS18_EES0_IS1_IdNS8_ILb1EEEESaIS1C_EES0_IS1_IdNSD_ILb1EEEESaIS1G_EES0_IS1_IdNS2_19H2UnknownFrameTraceEESaIS1K_EES0_IS1_IdNS2_18H2FlowControlStallEESaIS1O_EES0_IS1_IdNS2_17H2BeginWriteCycleEESaIS1S_EES0_IS1_IdNS2_15H2EndWriteCycleEESaIS1W_EES0_IS1_IdNS2_20H2BeginEndpointWriteEESaIS20_EES0_IS1_IdNS2_17H2TcpMetricsTraceEESaIS24_EEEE", !771, i64 0, !779, i64 1280}
!781 = !{!"p2 _ZTSSt4pairIdN9grpc_core11H2PingTraceILb0EEEE", !167, i64 0}
!782 = !{!"p1 _ZTSSt4pairIdN9grpc_core11H2PingTraceILb0EEEE", !51, i64 0}
!783 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core11H2PingTraceILb0EEEERS4_PS4_E", !782, i64 0, !782, i64 8, !782, i64 16, !781, i64 24}
!784 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core11H2PingTraceILb0EEEESaIS4_EE16_Deque_impl_dataE", !781, i64 0, !49, i64 8, !783, i64 16, !783, i64 48}
!785 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core11H2PingTraceILb0EEEESaIS4_EE11_Deque_implE", !784, i64 0}
!786 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core11H2PingTraceILb0EEEESaIS4_EE", !785, i64 0}
!787 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core11H2PingTraceILb0EEEESaIS4_EE", !786, i64 0}
!788 = !{!"_ZTSSt10_Head_baseILm4ESt5dequeISt4pairIdN9grpc_core11H2PingTraceILb0EEEESaIS5_EELb0EE", !787, i64 0}
!789 = !{!"_ZTSSt11_Tuple_implILm4EJSt5dequeISt4pairIdN9grpc_core11H2PingTraceILb0EEEESaIS5_EES0_IS1_IdNS2_13H2GoAwayTraceILb0EEEESaISA_EES0_IS1_IdNS2_19H2WindowUpdateTraceILb0EEEESaISF_EES0_IS1_IdNS2_15H2SecurityTraceILb0EEEESaISK_EES0_IS1_IdNS2_11H2DataTraceILb1EEEESaISP_EES0_IS1_IdNS2_13H2HeaderTraceILb1EEEESaISU_EES0_IS1_IdNS2_16H2RstStreamTraceILb1EEEESaISZ_EES0_IS1_IdNS2_15H2SettingsTraceILb1EEEESaIS14_EES0_IS1_IdNS3_ILb1EEEESaIS18_EES0_IS1_IdNS8_ILb1EEEESaIS1C_EES0_IS1_IdNSD_ILb1EEEESaIS1G_EES0_IS1_IdNSI_ILb1EEEESaIS1K_EES0_IS1_IdNS2_19H2UnknownFrameTraceEESaIS1O_EES0_IS1_IdNS2_18H2FlowControlStallEESaIS1S_EES0_IS1_IdNS2_17H2BeginWriteCycleEESaIS1W_EES0_IS1_IdNS2_15H2EndWriteCycleEESaIS20_EES0_IS1_IdNS2_20H2BeginEndpointWriteEESaIS24_EES0_IS1_IdNS2_17H2TcpMetricsTraceEESaIS28_EEEE", !780, i64 0, !788, i64 1360}
!790 = !{!"p2 _ZTSSt4pairIdN9grpc_core15H2SettingsTraceILb0EEEE", !167, i64 0}
!791 = !{!"p1 _ZTSSt4pairIdN9grpc_core15H2SettingsTraceILb0EEEE", !51, i64 0}
!792 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core15H2SettingsTraceILb0EEEERS4_PS4_E", !791, i64 0, !791, i64 8, !791, i64 16, !790, i64 24}
!793 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core15H2SettingsTraceILb0EEEESaIS4_EE16_Deque_impl_dataE", !790, i64 0, !49, i64 8, !792, i64 16, !792, i64 48}
!794 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core15H2SettingsTraceILb0EEEESaIS4_EE11_Deque_implE", !793, i64 0}
!795 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core15H2SettingsTraceILb0EEEESaIS4_EE", !794, i64 0}
!796 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core15H2SettingsTraceILb0EEEESaIS4_EE", !795, i64 0}
!797 = !{!"_ZTSSt10_Head_baseILm3ESt5dequeISt4pairIdN9grpc_core15H2SettingsTraceILb0EEEESaIS5_EELb0EE", !796, i64 0}
!798 = !{!"_ZTSSt11_Tuple_implILm3EJSt5dequeISt4pairIdN9grpc_core15H2SettingsTraceILb0EEEESaIS5_EES0_IS1_IdNS2_11H2PingTraceILb0EEEESaISA_EES0_IS1_IdNS2_13H2GoAwayTraceILb0EEEESaISF_EES0_IS1_IdNS2_19H2WindowUpdateTraceILb0EEEESaISK_EES0_IS1_IdNS2_15H2SecurityTraceILb0EEEESaISP_EES0_IS1_IdNS2_11H2DataTraceILb1EEEESaISU_EES0_IS1_IdNS2_13H2HeaderTraceILb1EEEESaISZ_EES0_IS1_IdNS2_16H2RstStreamTraceILb1EEEESaIS14_EES0_IS1_IdNS3_ILb1EEEESaIS18_EES0_IS1_IdNS8_ILb1EEEESaIS1C_EES0_IS1_IdNSD_ILb1EEEESaIS1G_EES0_IS1_IdNSI_ILb1EEEESaIS1K_EES0_IS1_IdNSN_ILb1EEEESaIS1O_EES0_IS1_IdNS2_19H2UnknownFrameTraceEESaIS1S_EES0_IS1_IdNS2_18H2FlowControlStallEESaIS1W_EES0_IS1_IdNS2_17H2BeginWriteCycleEESaIS20_EES0_IS1_IdNS2_15H2EndWriteCycleEESaIS24_EES0_IS1_IdNS2_20H2BeginEndpointWriteEESaIS28_EES0_IS1_IdNS2_17H2TcpMetricsTraceEESaIS2C_EEEE", !789, i64 0, !797, i64 1440}
!799 = !{!"p2 _ZTSSt4pairIdN9grpc_core16H2RstStreamTraceILb0EEEE", !167, i64 0}
!800 = !{!"p1 _ZTSSt4pairIdN9grpc_core16H2RstStreamTraceILb0EEEE", !51, i64 0}
!801 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core16H2RstStreamTraceILb0EEEERS4_PS4_E", !800, i64 0, !800, i64 8, !800, i64 16, !799, i64 24}
!802 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core16H2RstStreamTraceILb0EEEESaIS4_EE16_Deque_impl_dataE", !799, i64 0, !49, i64 8, !801, i64 16, !801, i64 48}
!803 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core16H2RstStreamTraceILb0EEEESaIS4_EE11_Deque_implE", !802, i64 0}
!804 = !{!"_ZTSSt11_Deque_baseISt4pairIdN9grpc_core16H2RstStreamTraceILb0EEEESaIS4_EE", !803, i64 0}
!805 = !{!"_ZTSSt5dequeISt4pairIdN9grpc_core16H2RstStreamTraceILb0EEEESaIS4_EE", !804, i64 0}
!806 = !{!"_ZTSSt10_Head_baseILm2ESt5dequeISt4pairIdN9grpc_core16H2RstStreamTraceILb0EEEESaIS5_EELb0EE", !805, i64 0}
!807 = !{!"_ZTSSt11_Tuple_implILm2EJSt5dequeISt4pairIdN9grpc_core16H2RstStreamTraceILb0EEEESaIS5_EES0_IS1_IdNS2_15H2SettingsTraceILb0EEEESaISA_EES0_IS1_IdNS2_11H2PingTraceILb0EEEESaISF_EES0_IS1_IdNS2_13H2GoAwayTraceILb0EEEESaISK_EES0_IS1_IdNS2_19H2WindowUpdateTraceILb0EEEESaISP_EES0_IS1_IdNS2_15H2SecurityTraceILb0EEEESaISU_EES0_IS1_IdNS2_11H2DataTraceILb1EEEESaISZ_EES0_IS1_IdNS2_13H2HeaderTraceILb1EEEESaIS14_EES0_IS1_IdNS3_ILb1EEEESaIS18_EES0_IS1_IdNS8_ILb1EEEESaIS1C_EES0_IS1_IdNSD_ILb1EEEESaIS1G_EES0_IS1_IdNSI_ILb1EEEESaIS1K_EES0_IS1_IdNSN_ILb1EEEESaIS1O_EES0_IS1_IdNSS_ILb1EEEESaIS1S_EES0_IS1_IdNS2_19H2UnknownFrameTraceEESaIS1W_EES0_IS1_IdNS2_18H2FlowControlStallEESaIS20_EES0_IS1_IdNS2_17H2BeginWriteCycleEESaIS24_EES0_IS1_IdNS2_15H2EndWriteCycleEESaIS28_EES0_IS1_IdNS2_20H2BeginEndpointWriteEESaIS2C_EES0_IS1_IdNS2_17H2TcpMetricsTraceEESaIS2G_EEEE", !798, i64 0, !806, i64 1520}
!808 = !{!"p2 _ZTSSt4pairIdN9grpc_core13H2HeaderTraceILb0EEEE", !167, i64 0}
!809 = !{!"p1 _ZTSSt4pairIdN9grpc_core13H2HeaderTraceILb0EEEE", !51, i64 0}
!810 = !{!"_ZTSSt15_Deque_iteratorISt4pairIdN9grpc_core13H2HeaderTraceILb0EEEERS4_PS4_E", !809, i64 0, !809, i64 8, !809, i64 16, !808, i64 24}
!811 = !{!"_ZTSNSt11_Deque_baseISt4pairIdN9grpc_core13H2HeaderTraceILb0EEEESaIS4_EE16_Deque_impl_dataE", !808, i64 0, !49, i64 8, !810, i64 16, !810, i64 48}
end_hunk_7
