Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/outlier_detection?download=true
inline.NumInlined: 3494
inline.NumDeleted: 1929
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN9grpc_core12_GLOBAL__N_118OutlierDetectionLb6Helper16CreateSubchannelERK21grpc_resolved_addressRKNS_11ChannelArgsES8_:bb.a
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

bb.q:                                             ; preds = %_ZNO4absl12lts_202505128StatusOrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8value_orIRA10_KcEES7_OT_.exit
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.r:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi27EEERS2_RAT__Kc.exit, %bb.l, %bb.m, %bb.n, %bb.k, %bb.o, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi20EEERS2_RAT__Kc.exit
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #40
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.pn17.pn.pn = phi { ptr, i32 } [ %i.au, %bb.r ], [ %i.at, %bb.q ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  %i.av = load ptr, ptr %7, align 8, !tbaa !67    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %bb.s
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !40
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56, %bb.p
  %.pn17.pn.pn.pn = phi { ptr, i32 } [ %i.as, %bb.p ], [ %.pn17.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56 ], [ %.pn17.pn.pn, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  br label %bb.bq

bb.t:                                             ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  %.val38 = load ptr, ptr %i.a, align 8, !tbaa !197 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !537)
  %i.ba = getelementptr inbounds nuw i8, ptr %.val38, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %.val38, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !92, !noalias !537 ; 2 uses
  %i.be = load <2 x ptr>, ptr %i.ba, align 8, !tbaa !86, !noalias !537
  store <2 x ptr> %i.be, ptr %10, align 16, !tbaa !86, !alias.scope !537
  %.not.i.i.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i.i, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 3 uses
  %i.bg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !40, !noalias !537
  %.not.i.i.i.i.i = icmp eq i8 %i.bg, 0
  br i1 %.not.i.i.i.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bh = load i32, ptr %i.bf, align 4, !tbaa !87, !noalias !537
  %i.bi = add nsw i32 %i.bh, 1
  store i32 %i.bi, ptr %i.bf, align 4, !tbaa !87, !noalias !537
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.bj = atomicrmw volatile add ptr %i.bf, i32 1 acq_rel, align 4, !noalias !537 ; 0 uses
  %.val37.pre = load ptr, ptr %i.a, align 8, !tbaa !197
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.t
  %.val37 = phi ptr [ %.val37.pre, %bb.w ], [ %.val38, %bb.v ], [ %.val38, %bb.t ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #34
  %i.bk = getelementptr inbounds nuw i8, ptr %.val37, i64 40
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !97 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !39
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8
  invoke void %i.bo(ptr dead_on_unwind nonnull writable sret(%"class.grpc_core::RefCountedPtr.368") align 8 %11, ptr noundef nonnull align 8 dereferenceable(8) %i.bl, ptr noundef nonnull align 4 dereferenceable(132) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.y unwind label %bb.bl

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.bp = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #35
          to label %.noexc63 unwind label %bb.bm, !noalias !538 ; 20 uses

.noexc63:                                         ; preds = %bb.y
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.br = load <2 x ptr>, ptr %10, align 16, !tbaa !86, !noalias !538
  %.not.i.i59 = icmp eq ptr %.sroa.077.0, null    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %10, i8 0, i64 16, i1 false), !tbaa !86, !noalias !538
  br i1 %.not.i.i59, label %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb15SubchannelStateEEC2ERKS4_.exit.i, label %bb.z

bb.z:                                             ; preds = %.noexc63
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.077.0, i64 8
  %i.bt = atomicrmw add ptr %i.bs, i64 1 monotonic, align 8, !noalias !538 ; 0 uses
  br label %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb15SubchannelStateEEC2ERKS4_.exit.i

_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb15SubchannelStateEEC2ERKS4_.exit.i: ; preds = %bb.z, %.noexc63
  %i.bu = load ptr, ptr %11, align 8, !tbaa !280, !noalias !538
  store ptr null, ptr %11, align 8, !tbaa !280, !noalias !538
  store ptr null, ptr %6, align 8, !tbaa !280, !noalias !538
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store i64 4294967296, ptr %i.bv, align 8, !tbaa !539, !noalias !538
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store ptr %i.bu, ptr %i.bw, align 8, !tbaa !280, !noalias !538
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN9grpc_core12_GLOBAL__N_118OutlierDetectionLb17SubchannelWrapperE, i64 16), ptr %i.bp, align 8, !tbaa !39, !noalias !538
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bp, i64 24 ; 2 uses
  store ptr null, ptr %i.bq, align 8, !tbaa !92, !noalias !538
  store <2 x ptr> %i.br, ptr %i.bx, align 8, !tbaa !86, !noalias !538
  store ptr null, ptr %5, align 8, !tbaa !95, !noalias !538
  %i.by = getelementptr inbounds nuw i8, ptr %i.bp, i64 40 ; 3 uses
  store ptr %.sroa.077.0, ptr %i.by, align 8, !tbaa !194, !noalias !538
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bp, i64 48 ; 2 uses
  store i8 0, ptr %i.bz, align 8, !tbaa !264, !noalias !538
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bp, i64 56
  store ptr null, ptr %i.ca, align 8, !tbaa !265, !noalias !538
  br i1 %.not.i.i59, label %_ZN9grpc_core12_GLOBAL__N_118OutlierDetectionLb17SubchannelWrapperC2ESt10shared_ptrINS_14WorkSerializerEENS_13RefCountedPtrINS1_15SubchannelStateEEENS6_INS_19SubchannelInterfaceEEE.exit.i, label %bb.aa

bb.aa:                                            ; preds = %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb15SubchannelStateEEC2ERKS4_.exit.i
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.077.0, i64 32
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.077.0, i64 24 ; 3 uses
  %.01113.i.i.i.i.i.i = load ptr, ptr %i.cb, align 8, !tbaa !68, !noalias !538 ; 2 uses
  %.not14.i.i.i.i.i.i = icmp eq ptr %.01113.i.i.i.i.i.i, null
  br i1 %.not14.i.i.i.i.i.i, label %._crit_edge.thread.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.aa, %.lr.ph.i.i.i.i.i.i
  %.01115.i.i.i.i.i.i = phi ptr [ %.011.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %.01113.i.i.i.i.i.i, %bb.aa ] ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i.i, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !254, !noalias !538 ; 2 uses
  %i.cf = icmp ult ptr %i.bp, %i.ce               ; 2 uses
  %.in.v.i.i.i.i.i.i = select i1 %i.cf, i64 16, i64 24
  %.in.i.i.i.i.i.i = getelementptr i8, ptr %.01115.i.i.i.i.i.i, i64 %.in.v.i.i.i.i.i.i
  %.011.i.i.i.i.i.i = load ptr, ptr %.in.i.i.i.i.i.i, align 8, !tbaa !68, !noalias !538 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.011.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !529

._crit_edge.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i
  br i1 %i.cf, label %._crit_edge.thread.i.i.i.i.i.i, label %bb.ac

._crit_edge.thread.i.i.i.i.i.i:                   ; preds = %._crit_edge.i.i.i.i.i.i, %bb.aa
  %.010.lcssa20.i.i.i.i.i.i = phi ptr [ %.01115.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ %i.cc, %bb.aa ] ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.077.0, i64 40
  %.val7.i.i.i.i.i.i = load ptr, ptr %i.cg, align 8, !tbaa !157, !noalias !538
  %i.ch = icmp eq ptr %.010.lcssa20.i.i.i.i.i.i, %.val7.i.i.i.i.i.i
  br i1 %i.ch, label %select.unfold.i.i.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge.thread.i.i.i.i.i.i
  %i.ci = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i.i.i.i.i.i) #41, !noalias !538
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %.pre.i.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !tbaa !254, !noalias !538
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %._crit_edge.i.i.i.i.i.i
  %i.cj = phi ptr [ %.pre.i.i.i.i.i, %bb.ab ], [ %i.ce, %._crit_edge.i.i.i.i.i.i ]
  %.010.lcssa19.i.i.i.i.i.i = phi ptr [ %.010.lcssa20.i.i.i.i.i.i, %bb.ab ], [ %.01115.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ]
  %i.ck = icmp ult ptr %i.cj, %i.bp
  br i1 %i.ck, label %select.unfold.i.i.i.i.i, label %_ZN9grpc_core12_GLOBAL__N_118OutlierDetectionLb15SubchannelState13AddSubchannelEPNS1_17SubchannelWrapperE.exit.i.i

select.unfold.i.i.i.i.i:                          ; preds = %bb.ac, %._crit_edge.thread.i.i.i.i.i.i
  %.sroa.4.0.i.ph.i.i.i.i.i = phi ptr [ %.010.lcssa20.i.i.i.i.i.i, %._crit_edge.thread.i.i.i.i.i.i ], [ %.010.lcssa19.i.i.i.i.i.i, %bb.ac ] ; 3 uses
  %i.cl = icmp eq ptr %.sroa.4.0.i.ph.i.i.i.i.i, %i.cc
  br i1 %i.cl, label %_ZNSt8_Rb_treeIPN9grpc_core12_GLOBAL__N_118OutlierDetectionLb17SubchannelWrapperES4_St9_IdentityIS4_ESt4lessIS4_ESaIS4_EE10_M_insert_IRKS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSI_OT_RT0_.exit.i.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %select.unfold.i.i.i.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i.i.i.i, i64 32
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !254, !noalias !538
  %i.co = icmp ult ptr %i.bp, %i.cn
  br label %_ZNSt8_Rb_treeIPN9grpc_core12_GLOBAL__N_118OutlierDetectionLb17SubchannelWrapperES4_St9_IdentityIS4_ESt4lessIS4_ESaIS4_EE10_M_insert_IRKS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSI_OT_RT0_.exit.i.i.i.i.i

_ZNSt8_Rb_treeIPN9grpc_core12_GLOBAL__N_118OutlierDetectionLb17SubchannelWrapperES4_St9_IdentityIS4_ESt4lessIS4_ESaIS4_EE10_M_insert_IRKS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSI_OT_RT0_.exit.i.i.i.i.i: ; preds = %bb.ad, %select.unfold.i.i.i.i.i
  %i.cp = phi i1 [ %i.co, %bb.ad ], [ true, %select.unfold.i.i.i.i.i ]
  %i.cq = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #35
          to label %.noexc.i.i62 unwind label %bb.aj, !noalias !538 ; 2 uses

.noexc.i.i62:                                     ; preds = %_ZNSt8_Rb_treeIPN9grpc_core12_GLOBAL__N_118OutlierDetectionLb17SubchannelWrapperES4_St9_IdentityIS4_ESt4lessIS4_ESaIS4_EE10_M_insert_IRKS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSI_OT_RT0_.exit.i.i.i.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  store ptr %i.bp, ptr %i.cr, align 8, !tbaa !254, !noalias !538
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.cp, ptr noundef nonnull %i.cq, ptr noundef nonnull %.sroa.4.0.i.ph.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.cc) #34, !noalias !538
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.077.0, i64 56 ; 2 uses
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !159, !noalias !538
  %i.cu = add i64 %i.ct, 1
  store i64 %i.cu, ptr %i.cs, align 8, !tbaa !159, !noalias !538
  %.val10.pre.i.i = load ptr, ptr %i.by, align 8, !tbaa !194, !noalias !538
  br label %_ZN9grpc_core12_GLOBAL__N_118OutlierDetectionLb15SubchannelState13AddSubchannelEPNS1_17SubchannelWrapperE.exit.i.i

_ZN9grpc_core12_GLOBAL__N_118OutlierDetectionLb15SubchannelState13AddSubchannelEPNS1_17SubchannelWrapperE.exit.i.i: ; preds = %.noexc.i.i62, %bb.ac
  %.val10.i.i = phi ptr [ %.val10.pre.i.i, %.noexc.i.i62 ], [ %.sroa.077.0, %bb.ac ] ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.val10.i.i, i64 64 ; 2 uses
  invoke void @_ZN4absl12lts_202505125Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cv)
          to label %.noexc13.i.i unwind label %bb.aj, !noalias !540

.noexc13.i.i:                                     ; preds = %_ZN9grpc_core12_GLOBAL__N_118OutlierDetectionLb15SubchannelState13AddSubchannelEPNS1_17SubchannelWrapperE.exit.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %.val10.i.i, i64 72 ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !185, !noalias !540 ; 2 uses
  %.not.i.i.i.i60 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i.i.i60, label %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb13EndpointStateEEC2ERKS4_.exit.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %.noexc13.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = atomicrmw add ptr %i.cy, i64 1 monotonic, align 8, !noalias !540 ; 0 uses
  %.pre.i.i.i.i = load ptr, ptr %i.cw, align 8, !tbaa !185, !noalias !540
  br label %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb13EndpointStateEEC2ERKS4_.exit.i.i.i

_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb13EndpointStateEEC2ERKS4_.exit.i.i.i: ; preds = %bb.ae, %.noexc13.i.i
  %i.da = phi ptr [ %.pre.i.i.i.i, %bb.ae ], [ null, %.noexc13.i.i ] ; 4 uses
  invoke void @_ZN4absl12lts_202505125Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cv)
          to label %bb.ag unwind label %bb.af, !noalias !540

bb.af:                                            ; preds = %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb13EndpointStateEEC2ERKS4_.exit.i.i.i
  %i.db = landingpad { ptr, i32 }
          catch ptr null
  %i.dc = extractvalue { ptr, i32 } %i.db, 0
  call void @__clang_call_terminate(ptr %i.dc) #36, !noalias !540
  unreachable

bb.ag:                                            ; preds = %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb13EndpointStateEEC2ERKS4_.exit.i.i.i
  %i.dd = getelementptr i8, ptr %i.da, i64 104
  %.val9.i.i = load i8, ptr %i.dd, align 8, !noalias !538
  %i.de = trunc nuw i8 %.val9.i.i to i1
  %i.df = icmp eq ptr %i.da, null
  br i1 %i.df, label %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb13EndpointStateEED2Ev.exit.i.i, label %12

12:                                               ; preds = %bb.ag
  %13 = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %14 = atomicrmw add ptr %13, i64 -1 acq_rel, align 8, !noalias !538
  %15 = icmp eq i64 %14, 1
  br i1 %15, label %bb.ah, label %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb13EndpointStateEED2Ev.exit.i.i, !prof !101

bb.ah:                                            ; preds = %12
  call fastcc void @_ZNK9grpc_core11UnrefDeleteclIKNS_12_GLOBAL__N_118OutlierDetectionLb13EndpointStateEEEvPT_(ptr noundef nonnull align 8 dereferenceable(16) %i.da), !noalias !538
  br label %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb13EndpointStateEED2Ev.exit.i.i

_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb13EndpointStateEED2Ev.exit.i.i: ; preds = %bb.ah, %12, %bb.ag
  br i1 %i.de, label %bb.ai, label %_ZN9grpc_core12_GLOBAL__N_118OutlierDetectionLb17SubchannelWrapperC2ESt10shared_ptrINS_14WorkSerializerEENS_13RefCountedPtrINS1_15SubchannelStateEEENS6_INS_19SubchannelInterfaceEEE.exit.i

bb.ai:                                            ; preds = %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb13EndpointStateEED2Ev.exit.i.i
  store i8 1, ptr %i.bz, align 8, !tbaa !264, !noalias !538
  br label %_ZN9grpc_core12_GLOBAL__N_118OutlierDetectionLb17SubchannelWrapperC2ESt10shared_ptrINS_14WorkSerializerEENS_13RefCountedPtrINS1_15SubchannelStateEEENS6_INS_19SubchannelInterfaceEEE.exit.i

bb.aj:                                            ; preds = %_ZN9grpc_core12_GLOBAL__N_118OutlierDetectionLb15SubchannelState13AddSubchannelEPNS1_17SubchannelWrapperE.exit.i.i, %_ZNSt8_Rb_treeIPN9grpc_core12_GLOBAL__N_118OutlierDetectionLb17SubchannelWrapperES4_St9_IdentityIS4_ESt4lessIS4_ESaIS4_EE10_M_insert_IRKS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSI_OT_RT0_.exit.i.i.i.i.i
  %i.dg = landingpad { ptr, i32 }
          cleanup
  %.val6.i.i = load ptr, ptr %i.by, align 8, !tbaa !194, !noalias !538 ; 3 uses
  %.not.i15.i.i = icmp eq ptr %.val6.i.i, null
  br i1 %.not.i15.i.i, label %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb15SubchannelStateEED2Ev.exit.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dh = getelementptr inbounds nuw i8, ptr %.val6.i.i, i64 8
  %i.di = atomicrmw add ptr %i.dh, i64 -1 acq_rel, align 8, !noalias !538
  %i.dj = icmp eq i64 %i.di, 1
  br i1 %i.dj, label %bb.al, label %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb15SubchannelStateEED2Ev.exit.i.i, !prof !101

bb.al:                                            ; preds = %bb.ak
  call fastcc void @_ZNK9grpc_core11UnrefDeleteclIKNS_12_GLOBAL__N_118OutlierDetectionLb15SubchannelStateEEEvPT_(ptr noundef nonnull align 8 dereferenceable(16) %.val6.i.i), !noalias !538
  br label %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb15SubchannelStateEED2Ev.exit.i.i

_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb15SubchannelStateEED2Ev.exit.i.i: ; preds = %bb.al, %bb.ak, %bb.aj
  call void @_ZNSt12__shared_ptrIN9grpc_core14WorkSerializerELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.bx) #34, !noalias !538
  call void @_ZN9grpc_core20DelegatingSubchannelD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(64) %i.bp) #34, !noalias !538
  call void @_ZN9grpc_core13RefCountedPtrINS_19SubchannelInterfaceEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #34, !noalias !538
  call void @_ZNSt12__shared_ptrIN9grpc_core14WorkSerializerELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #34, !noalias !538
  call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef 64) #38, !noalias !538
  br label %.body

_ZN9grpc_core12_GLOBAL__N_118OutlierDetectionLb17SubchannelWrapperC2ESt10shared_ptrINS_14WorkSerializerEENS_13RefCountedPtrINS1_15SubchannelStateEEENS6_INS_19SubchannelInterfaceEEE.exit.i: ; preds = %bb.ai, %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb13EndpointStateEED2Ev.exit.i.i, %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb15SubchannelStateEEC2ERKS4_.exit.i
  %i.dk = load ptr, ptr %6, align 8, !tbaa !280, !noalias !538 ; 6 uses
  %.not.i7.i = icmp eq ptr %i.dk, null
  br i1 %.not.i7.i, label %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb15SubchannelStateEED2Ev.exit.i, label %bb.am

bb.am:                                            ; preds = %_ZN9grpc_core12_GLOBAL__N_118OutlierDetectionLb17SubchannelWrapperC2ESt10shared_ptrINS_14WorkSerializerEENS_13RefCountedPtrINS1_15SubchannelStateEEENS6_INS_19SubchannelInterfaceEEE.exit.i
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 2 uses
  %i.dm = atomicrmw add ptr %i.dl, i64 -4294967295 acq_rel, align 8, !noalias !538
  %.mask.i.i.i = and i64 %i.dm, -4294967296
  %i.dn = icmp eq i64 %.mask.i.i.i, 4294967296
  br i1 %i.dn, label %bb.an, label %.noexc.i8.i, !prof !101

bb.an:                                            ; preds = %bb.am
  %i.do = load ptr, ptr %i.dk, align 8, !tbaa !39, !noalias !538
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !noalias !538
  invoke void %i.dq(ptr noundef nonnull align 8 dereferenceable(16) %i.dk)
          to label %.noexc.i8.i unwind label %bb.ap, !noalias !538, !inline_history !532

.noexc.i8.i:                                      ; preds = %bb.an, %bb.am
  %i.dr = atomicrmw add ptr %i.dl, i64 -1 acq_rel, align 8, !noalias !538
  %i.ds = icmp eq i64 %i.dr, 1
  br i1 %i.ds, label %bb.ao, label %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb15SubchannelStateEED2Ev.exit.i, !prof !101

bb.ao:                                            ; preds = %.noexc.i8.i
  %i.dt = load ptr, ptr %i.dk, align 8, !tbaa !39, !noalias !538
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load ptr, ptr %i.du, align 8, !noalias !538
  call void %i.dv(ptr noundef nonnull align 8 dereferenceable(16) %i.dk) #34, !noalias !538, !inline_history !533
  br label %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb15SubchannelStateEED2Ev.exit.i

bb.ap:                                            ; preds = %bb.an
  %i.dw = landingpad { ptr, i32 }
          catch ptr null
  %i.dx = extractvalue { ptr, i32 } %i.dw, 0
  call void @__clang_call_terminate(ptr %i.dx) #36, !noalias !538
  unreachable

_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb15SubchannelStateEED2Ev.exit.i: ; preds = %bb.ao, %.noexc.i8.i, %_ZN9grpc_core12_GLOBAL__N_118OutlierDetectionLb17SubchannelWrapperC2ESt10shared_ptrINS_14WorkSerializerEENS_13RefCountedPtrINS1_15SubchannelStateEEENS6_INS_19SubchannelInterfaceEEE.exit.i
  %i.dy = load ptr, ptr %i.bq, align 8, !tbaa !92, !noalias !538 ; 8 uses
  %.not.i.i.i61 = icmp eq ptr %i.dy, null
  br i1 %.not.i.i.i61, label %bb.aw, label %bb.aq

bb.aq:                                            ; preds = %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb15SubchannelStateEED2Ev.exit.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 4 uses
  %i.ea = load atomic i64, ptr %i.dz acquire, align 8, !noalias !538 ; 2 uses
  %i.eb = icmp eq i64 %i.ea, 4294967297
  %i.ec = trunc i64 %i.ea to i32                  ; 2 uses
  br i1 %i.eb, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  store i32 0, ptr %i.dz, align 8, !tbaa !99, !noalias !538
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dy, i64 12
  store i32 0, ptr %i.ed, align 4, !tbaa !100, !noalias !538
  %i.ee = load ptr, ptr %i.dy, align 8, !tbaa !39, !noalias !538
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.eg = load ptr, ptr %i.ef, align 8, !noalias !538
  call void %i.eg(ptr noundef nonnull align 8 dereferenceable(16) %i.dy) #34, !noalias !538, !inline_history !534
  %i.eh = load ptr, ptr %i.dy, align 8, !tbaa !39, !noalias !538
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  %i.ej = load ptr, ptr %i.ei, align 8, !noalias !538
  call void %i.ej(ptr noundef nonnull align 8 dereferenceable(16) %i.dy) #34, !noalias !538, !inline_history !534
  br label %bb.aw

bb.as:                                            ; preds = %bb.aq
  %i.ek = load i8, ptr @__libc_single_threaded, align 1, !tbaa !40, !noalias !538
  %.not.i.i.i10.i = icmp eq i8 %i.ek, 0
  br i1 %.not.i.i.i10.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.el = add nsw i32 %i.ec, -1
  store i32 %i.el, ptr %i.dz, align 8, !tbaa !87, !noalias !538
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.au:                                            ; preds = %bb.as
  %i.em = atomicrmw volatile add ptr %i.dz, i32 -1 acq_rel, align 4, !noalias !538
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.au, %bb.at
  %.0.i.i.i.i.i = phi i32 [ %i.ec, %bb.at ], [ %i.em, %bb.au ]
  %i.en = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.en, label %bb.av, label %bb.aw, !prof !101

bb.av:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dy) #34, !noalias !538
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.ar, %_ZN9grpc_core13RefCountedPtrINS_12_GLOBAL__N_118OutlierDetectionLb15SubchannelStateEED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.eo = load ptr, ptr %11, align 8, !tbaa !280  ; 6 uses
  %.not.i64 = icmp eq ptr %i.eo, null
  br i1 %.not.i64, label %_ZN9grpc_core13RefCountedPtrINS_19SubchannelInterfaceEED2Ev.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8 ; 2 uses
  %i.eq = atomicrmw add ptr %i.ep, i64 -4294967295 acq_rel, align 8
  %.mask.i.i = and i64 %i.eq, -4294967296
  %i.er = icmp eq i64 %.mask.i.i, 4294967296
  br i1 %i.er, label %bb.ay, label %.noexc.i, !prof !101

bb.ay:                                            ; preds = %bb.ax
  %i.es = load ptr, ptr %i.eo, align 8, !tbaa !39
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  %i.eu = load ptr, ptr %i.et, align 8
  invoke void %i.eu(ptr noundef nonnull align 8 dereferenceable(16) %i.eo)
          to label %.noexc.i unwind label %bb.ba, !inline_history !22

.noexc.i:                                         ; preds = %bb.ay, %bb.ax
  %i.ev = atomicrmw add ptr %i.ep, i64 -1 acq_rel, align 8
  %i.ew = icmp eq i64 %i.ev, 1
  br i1 %i.ew, label %bb.az, label %_ZN9grpc_core13RefCountedPtrINS_19SubchannelInterfaceEED2Ev.exit, !prof !101

bb.az:                                            ; preds = %.noexc.i
  %i.ex = load ptr, ptr %i.eo, align 8, !tbaa !39
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8
  call void %i.ez(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #34, !inline_history !23
  br label %_ZN9grpc_core13RefCountedPtrINS_19SubchannelInterfaceEED2Ev.exit

bb.ba:                                            ; preds = %bb.ay
  %i.fa = landingpad { ptr, i32 }
          catch ptr null
  %i.fb = extractvalue { ptr, i32 } %i.fa, 0
  call void @__clang_call_terminate(ptr %i.fb) #36
  unreachable

_ZN9grpc_core13RefCountedPtrINS_19SubchannelInterfaceEED2Ev.exit: ; preds = %bb.aw, %.noexc.i, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #34
  %i.fc = load ptr, ptr %i.bb, align 8, !tbaa !92 ; 8 uses
  %.not.i.i65 = icmp eq ptr %i.fc, null
  br i1 %.not.i.i65, label %_ZNSt12__shared_ptrIN9grpc_core14WorkSerializerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.bb

bb.bb:                                            ; preds = %_ZN9grpc_core13RefCountedPtrINS_19SubchannelInterfaceEED2Ev.exit
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8 ; 4 uses
  %i.fe = load atomic i64, ptr %i.fd acquire, align 8 ; 2 uses
  %i.ff = icmp eq i64 %i.fe, 4294967297
  %i.fg = trunc i64 %i.fe to i32                  ; 2 uses
  br i1 %i.ff, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  store i32 0, ptr %i.fd, align 8, !tbaa !99
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fc, i64 12
  store i32 0, ptr %i.fh, align 4, !tbaa !100
  %i.fi = load ptr, ptr %i.fc, align 8, !tbaa !39
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %i.fk = load ptr, ptr %i.fj, align 8
  call void %i.fk(ptr noundef nonnull align 8 dereferenceable(16) %i.fc) #34, !inline_history !3
  %i.fl = load ptr, ptr %i.fc, align 8, !tbaa !39
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %i.fn = load ptr, ptr %i.fm, align 8
  call void %i.fn(ptr noundef nonnull align 8 dereferenceable(16) %i.fc) #34, !inline_history !3
  br label %_ZNSt12__shared_ptrIN9grpc_core14WorkSerializerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bd:                                            ; preds = %bb.bb
  %i.fo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !40
  %.not.i.i.i66 = icmp eq i8 %i.fo, 0
  br i1 %.not.i.i.i66, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fp = add nsw i32 %i.fg, -1
  store i32 %i.fp, ptr %i.fd, align 8, !tbaa !87
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.bf:                                            ; preds = %bb.bd
  %i.fq = atomicrmw volatile add ptr %i.fd, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.bf, %bb.be
end_hunk_0
