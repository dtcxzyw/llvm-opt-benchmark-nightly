Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/Image?download=true
inline.NumInlined: 33261
inline.NumDeleted: 8219
loop-unroll.NumCompletelyUnrolled: 79
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 139
begin_hunk_0_@"_ZN3tev15simdParallelForITkNSt3__18integralEmZNS_9ImageData28deriveWhiteLevelFromMetadataEiE3$_0EENS_4TaskIvEERNS_10ThreadPoolET_S8_mT0_i":.from.

bb.s:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 acq_rel, align 8
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !195
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #44, !inline_history !6
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ct) #44
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.s, %bb.t
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr82) #44
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 160) #44
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend57, %AfterCoroSave
  ret void

.body.from.78:                                    ; preds = %bb.r, %.from.74
  %.pn18 = phi { ptr, i32 } [ %i.cs, %.from.74 ], [ %i.cr, %bb.r ]
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #44
  call void @_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr82) #44
  br label %.body

.body:                                            ; preds = %.body.from.78, %.body.from.76, %.body.from.
  %.merged20 = phi { ptr, i32 } [ %.pn18, %.body.from.78 ], [ %i.r, %.body.from. ], [ %i.c, %.body.from.76 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 160) #44
  resume { ptr, i32 } %.merged20

bb.u:                                             ; preds = %bb.r
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #49
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !313    ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !315  ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not6.i.i.i, label %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %_ZNSt3__116allocator_traitsINS_9allocatorINS_6vectorIfNS1_IfEEEEEEE7destroyB8ne180100IS4_vvEEvRS5_PT_.exit.i.i.i
  %.07.i.i.i = phi ptr [ %i.d, %_ZNSt3__116allocator_traitsINS_9allocatorINS_6vectorIfNS1_IfEEEEEEE7destroyB8ne180100IS4_vvEEvRS5_PT_.exit.i.i.i ], [ %i.c, %bb.b ] ; 3 uses
  %i.d = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -24 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !321  ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorINS_6vectorIfNS1_IfEEEEEEE7destroyB8ne180100IS4_vvEEvRS5_PT_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.f = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -16
  store ptr %i.e, ptr %i.f, align 8, !tbaa !320
  %i.g = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !322
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.e to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.k) #45
  br label %_ZNSt3__116allocator_traitsINS_9allocatorINS_6vectorIfNS1_IfEEEEEEE7destroyB8ne180100IS4_vvEEvRS5_PT_.exit.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorINS_6vectorIfNS1_IfEEEEEEE7destroyB8ne180100IS4_vvEEvRS5_PT_.exit.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %i.a, %i.d
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.loopexit.i, label %.lr.ph.i.i.i

_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.loopexit.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_6vectorIfNS1_IfEEEEEEE7destroyB8ne180100IS4_vvEEvRS5_PT_.exit.i.i.i
  %.pre1.i = load ptr, ptr %0, align 8, !tbaa !313
  br label %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.i

_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.loopexit.i, %bb.b
  %i.l = phi ptr [ %.pre1.i, %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.a, %bb.b ] ; 2 uses
  store ptr %i.a, ptr %i.b, align 8, !tbaa !315
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !314
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.q) #45
  br label %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE16__destroy_vectorclB8ne180100Ev.exit

_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE16__destroy_vectorclB8ne180100Ev.exit: ; preds = %bb.a, %_ZNSt3__16vectorINS0_IfNS_9allocatorIfEEEENS1_IS3_EEE7__clearB8ne180100Ev.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3tev9ImageData27convertToDesiredPixelFormatEi(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(280) %1, i32 noundef %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %3 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %4 = alloca %class.anon.153, align 8            ; 3 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #48 ; 26 uses
  store ptr @_ZN3tev9ImageData27convertToDesiredPixelFormatEi.resume, ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_ZN3tev9ImageData27convertToDesiredPixelFormatEi.destroy, ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr193 = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 6 uses
  %.reload.addr194 = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 10 uses
  %.reload.addr196 = getelementptr inbounds nuw i8, ptr %i.a, i64 120 ; 3 uses
  %.reload.addr197 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store i32 %2, ptr %.reload.addr196, align 8, !tbaa !288
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr197)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1894)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1895)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #46
          to label %bb.a unwind label %.body.from.189, !noalias !1896 ; 5 uses

.body.from.189:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr197) #44
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !noalias !1896
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !195, !noalias !1896
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !1896
  store i32 2, ptr %i.g, align 8, !tbaa !197, !noalias !1896
  store ptr %i.f, ptr %i.d, align 8, !tbaa !201, !alias.scope !1897
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !202, !alias.scope !1897
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1898)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #44, !noalias !1898
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr197)
          to label %bb.b unwind label %bb.d, !noalias !1898

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !203, !alias.scope !1898
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %3, align 8, !tbaa !206, !noalias !1898
  store ptr %i.j, ptr %i.i, align 8, !tbaa !206, !alias.scope !1898
  store ptr null, ptr %3, align 8, !tbaa !206, !noalias !1898
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !202, !noalias !1898 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !203, !noalias !1898
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !203, !alias.scope !1898
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !1898 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #49, !noalias !1898
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #44, !noalias !1898
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44, !noalias !1898
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 13 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false)
  store ptr %i.s, ptr %.reload.addr193, align 8, !tbaa !261
  %i.t = load ptr, ptr %1, align 8, !tbaa !179    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !180  ; 2 uses
  %.not6476 = icmp eq ptr %i.t, %i.v
  br i1 %.not6476, label %._crit_edge.thread, label %.from..lr.ph

._crit_edge.thread:                               ; preds = %bb.e
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr194, i8 0, i64 24, i1 false)
  br label %._crit_edge82

.from..lr.ph:                                     ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  br label %.from.139

._crit_edge:                                      ; preds = %bb.j
  %.pre = load ptr, ptr %.reload.addr193, align 8, !tbaa !261 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr194, i8 0, i64 24, i1 false)
  %.not6578 = icmp eq ptr %i.s, %.pre
  br i1 %.not6578, label %._crit_edge82, label %.from..lr.ph81

.from..lr.ph81:                                   ; preds = %._crit_edge
  %5 = bitcast ptr %.pre to b64
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 3 uses
  br label %bb.n

.from.139:                                        ; preds = %bb.j, %.from..lr.ph
  %.sroa.057.077 = phi ptr [ %i.t, %.from..lr.ph ], [ %i.aw, %bb.j ] ; 4 uses
  %i.z = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #46
          to label %.noexc21 unwind label %.from.178, !noalias !1899 ; 7 uses

.noexc21:                                         ; preds = %.from.139
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.057.077, i64 40
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !212, !noalias !1899 ; 2 uses
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !212, !noalias !1899
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.057.077, i64 48
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !325, !noalias !1899 ; 3 uses
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !325, !noalias !1899
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__construct_nodeIJRS5_S7_EEENS_10unique_ptrINS_11__tree_nodeIS8_PvEENS_22__tree_node_destructorINSD_ISL_EEEEEEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %.noexc21
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = atomicrmw add ptr %i.ag, i64 1 monotonic, align 8, !noalias !1899 ; 0 uses
  br label %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__construct_nodeIJRS5_S7_EEENS_10unique_ptrINS_11__tree_nodeIS8_PvEENS_22__tree_node_destructorINSD_ISL_EEEEEEDpOT_.exit.i.i

_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__construct_nodeIJRS5_S7_EEENS_10unique_ptrINS_11__tree_nodeIS8_PvEENS_22__tree_node_destructorINSD_ISL_EEEEEEDpOT_.exit.i.i: ; preds = %bb.f, %.noexc21
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  store ptr %.sroa.057.077, ptr %i.ai, align 8, !tbaa !327, !noalias !1899
  %i.aj = load ptr, ptr %i.s, align 8, !tbaa !273 ; 2 uses
  %.not.i.i.i20 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i20, label %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit.i.i, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__construct_nodeIJRS5_S7_EEENS_10unique_ptrINS_11__tree_nodeIS8_PvEENS_22__tree_node_destructorINSD_ISL_EEEEEEDpOT_.exit.i.i, %.preheader.i.i.i.backedge
  %.0.i.i.i = phi ptr [ %.0.i.i.i.be, %.preheader.i.i.i.backedge ], [ %i.aj, %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__construct_nodeIJRS5_S7_EEENS_10unique_ptrINS_11__tree_nodeIS8_PvEENS_22__tree_node_destructorINSD_ISL_EEEEEEDpOT_.exit.i.i ] ; 7 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !212
  %.not.i.i.i.i.i = icmp ult ptr %i.ac, %i.al
  br i1 %.not.i.i.i.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.preheader.i.i.i
  %i.am = load ptr, ptr %.0.i.i.i, align 8, !tbaa !273 ; 2 uses
  %.not22.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not22.i.i.i, label %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit.i.i, label %.preheader.i.i.i.backedge

.preheader.i.i.i.backedge:                        ; preds = %bb.g, %bb.h
  %.0.i.i.i.be = phi ptr [ %i.ao, %bb.h ], [ %i.am, %bb.g ]
  br label %.preheader.i.i.i, !llvm.loop !1890

bb.h:                                             ; preds = %.preheader.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !275 ; 2 uses
  %.not21.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not21.i.i.i, label %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit.i.i.loopexit.split.loop.exit, label %.preheader.i.i.i.backedge

_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit.i.i.loopexit.split.loop.exit: ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  br label %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit.i.i

_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit.i.i: ; preds = %bb.g, %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit.i.i.loopexit.split.loop.exit, %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__construct_nodeIJRS5_S7_EEENS_10unique_ptrINS_11__tree_nodeIS8_PvEENS_22__tree_node_destructorINSD_ISL_EEEEEEDpOT_.exit.i.i
  %.sink.i.i.i = phi ptr [ %i.s, %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__construct_nodeIJRS5_S7_EEENS_10unique_ptrINS_11__tree_nodeIS8_PvEENS_22__tree_node_destructorINSD_ISL_EEEEEEDpOT_.exit.i.i ], [ %.0.i.i.i, %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit.i.i.loopexit.split.loop.exit ], [ %.0.i.i.i, %bb.g ]
  %.017.i.i.i = phi ptr [ %i.s, %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__construct_nodeIJRS5_S7_EEENS_10unique_ptrINS_11__tree_nodeIS8_PvEENS_22__tree_node_destructorINSD_ISL_EEEEEEDpOT_.exit.i.i ], [ %i.ap, %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit.i.i.loopexit.split.loop.exit ], [ %.0.i.i.i, %bb.g ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false)
  store ptr %.sink.i.i.i, ptr %i.aq, align 8, !tbaa !272
  store ptr %i.z, ptr %.017.i.i.i, align 8, !tbaa !269
  %i.ar = load ptr, ptr %.reload.addr193, align 8, !tbaa !261
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !273 ; 2 uses
  %.not.i5.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i5.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit.i.i
  store ptr %i.as, ptr %.reload.addr193, align 8, !tbaa !261
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE16__find_leaf_highERPNS_15__tree_end_nodeIPNS_16__tree_node_baseIPvEEEERKS5_.exit.i.i
  %i.at = load ptr, ptr %i.s, align 8, !tbaa !273
  call void @_ZNSt3__127__tree_balance_after_insertB8ne180100IPNS_16__tree_node_baseIPvEEEEvT_S5_(ptr noundef %i.at, ptr noundef nonnull %i.z) #44
  %i.au = load i64, ptr %i.w, align 8, !tbaa !187
  %i.av = add i64 %i.au, 1
  store i64 %i.av, ptr %i.w, align 8, !tbaa !187
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.057.077, i64 72 ; 2 uses
  %.not64 = icmp eq ptr %i.aw, %i.v
  br i1 %.not64, label %._crit_edge, label %.from.139

.from.178:                                        ; preds = %.from.139
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  br label %.from._ZNSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEED2B8ne180100Ev.exit38

._crit_edge82:                                    ; preds = %.from._ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.i.i, %._crit_edge.thread, %._crit_edge
  %i.ay = load atomic i8, ptr @_ZGVZN3tev10ThreadPool6globalEvE4pool acquire, align 8
  %i.az = icmp eq i8 %i.ay, 0
  br i1 %i.az, label %bb.k, label %_ZN3tev10ThreadPool6globalEv.exit, !prof !230

bb.k:                                             ; preds = %._crit_edge82
  %i.ba = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #44
  %.not.i = icmp eq i32 %i.ba, 0
  br i1 %.not.i, label %_ZN3tev10ThreadPool6globalEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN3tev10ThreadPoolC1Ev(ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool)
          to label %bb.m unwind label %.body22.from.174

bb.m:                                             ; preds = %bb.l
  %i.bb = call i32 @__cxa_atexit(ptr nonnull @_ZN3tev10ThreadPoolD1Ev, ptr nonnull @_ZZN3tev10ThreadPool6globalEvE4pool, ptr nonnull @__dso_handle) #44 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #44
  br label %_ZN3tev10ThreadPool6globalEv.exit

.body22.from.174:                                 ; preds = %bb.l
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN3tev10ThreadPool6globalEvE4pool) #44
  br label %.loopexit.split-lp

bb.n:                                             ; preds = %.from._ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.i.i, %.from..lr.ph81
  %i.bd = phi ptr [ null, %.from..lr.ph81 ], [ %.0.i, %.from._ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.i.i ] ; 5 uses
  %i.be = phi ptr [ %.pre, %.from..lr.ph81 ], [ %i.cs, %.from._ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.i.i ]
  %storemerge79 = phi b64 [ %5, %.from..lr.ph81 ], [ %6, %.from._ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.i.i ] ; 2 uses
  %i.bf = load ptr, ptr %i.s, align 8, !tbaa !273 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.bf, null
  br i1 %.not10.i.i.i, label %_ZNSt3__18multimapINS_10shared_ptrIN3tev11PixelBufferEEEPNS2_7ChannelENS_4lessIS4_EENS_9allocatorINS_4pairIKS4_S6_EEEEE11upper_boundB8ne180100ERSB_.exit, label %.from..lr.ph.i.i.i

.from..lr.ph.i.i.i:                               ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !212
  br label %.from.158

.from.158:                                        ; preds = %.from.158, %.from..lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.s, %.from..lr.ph.i.i.i ], [ %.1.i.i.i25, %.from.158 ]
  %.0811.i.i.i = phi ptr [ %i.bf, %.from..lr.ph.i.i.i ], [ %.19.i.i.i, %.from.158 ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.0811.i.i.i, i64 32
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !212
  %.not.i.i.i.i.i24 = icmp ult ptr %i.bh, %i.bj   ; 2 uses
  %.19.in.idx.i.i.i = select i1 %.not.i.i.i.i.i24, i64 0, i64 8
  %.19.in.i.i.i = getelementptr inbounds nuw i8, ptr %.0811.i.i.i, i64 %.19.in.idx.i.i.i
  %.1.i.i.i25 = select i1 %.not.i.i.i.i.i24, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 2 uses
  %.19.i.i.i = load ptr, ptr %.19.in.i.i.i, align 8, !tbaa !269 ; 2 uses
  %.not.i.i.i26 = icmp eq ptr %.19.i.i.i, null
  br i1 %.not.i.i.i26, label %_ZNSt3__18multimapINS_10shared_ptrIN3tev11PixelBufferEEEPNS2_7ChannelENS_4lessIS4_EENS_9allocatorINS_4pairIKS4_S6_EEEEE11upper_boundB8ne180100ERSB_.exit.from., label %.from.158, !llvm.loop !1891

_ZNSt3__18multimapINS_10shared_ptrIN3tev11PixelBufferEEEPNS2_7ChannelENS_4lessIS4_EENS_9allocatorINS_4pairIKS4_S6_EEEEE11upper_boundB8ne180100ERSB_.exit.from.: ; preds = %.from.158
  br label %_ZNSt3__18multimapINS_10shared_ptrIN3tev11PixelBufferEEEPNS2_7ChannelENS_4lessIS4_EENS_9allocatorINS_4pairIKS4_S6_EEEEE11upper_boundB8ne180100ERSB_.exit, !llvm.loop !1891

_ZNSt3__18multimapINS_10shared_ptrIN3tev11PixelBufferEEEPNS2_7ChannelENS_4lessIS4_EENS_9allocatorINS_4pairIKS4_S6_EEEEE11upper_boundB8ne180100ERSB_.exit: ; preds = %bb.n, %_ZNSt3__18multimapINS_10shared_ptrIN3tev11PixelBufferEEEPNS2_7ChannelENS_4lessIS4_EENS_9allocatorINS_4pairIKS4_S6_EEEEE11upper_boundB8ne180100ERSB_.exit.from.
  %.0.lcssa.i.i.i = phi ptr [ %.1.i.i.i25, %_ZNSt3__18multimapINS_10shared_ptrIN3tev11PixelBufferEEEPNS2_7ChannelENS_4lessIS4_EENS_9allocatorINS_4pairIKS4_S6_EEEEE11upper_boundB8ne180100ERSB_.exit.from. ], [ %i.s, %bb.n ] ; 2 uses
  %i.bk = load ptr, ptr %i.y, align 8, !tbaa !329 ; 2 uses
  %i.bl = icmp ult ptr %i.bd, %i.bk
  br i1 %i.bl, label %.from.169, label %bb.o

.from.169:                                        ; preds = %_ZNSt3__18multimapINS_10shared_ptrIN3tev11PixelBufferEEEPNS2_7ChannelENS_4lessIS4_EENS_9allocatorINS_4pairIKS4_S6_EEEEE11upper_boundB8ne180100ERSB_.exit
  store b64 %storemerge79, ptr %i.bd, align 8, !tbaa !261
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bn = ptrtoint ptr %.0.lcssa.i.i.i to i64
  store i64 %i.bn, ptr %i.bm, align 8, !tbaa !261
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  br label %.from._ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.i.i

bb.o:                                             ; preds = %_ZNSt3__18multimapINS_10shared_ptrIN3tev11PixelBufferEEEPNS2_7ChannelENS_4lessIS4_EENS_9allocatorINS_4pairIKS4_S6_EEEEE11upper_boundB8ne180100ERSB_.exit
  %i.bp = load ptr, ptr %.reload.addr194, align 8, !tbaa !333
  %i.bq = ptrtoint ptr %i.bd to i64
  %i.br = ptrtoint ptr %i.bp to i64               ; 2 uses
  %i.bs = sub i64 %i.bq, %i.br                    ; 2 uses
  %i.bt = ashr exact i64 %i.bs, 4
  %i.bu = add nsw i64 %i.bt, 1                    ; 2 uses
  %i.bv = icmp ugt i64 %i.bu, 1152921504606846975
  br i1 %i.bv, label %bb.p, label %_ZNKSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEE11__recommendB8ne180100Em.exit.i.i

bb.p:                                             ; preds = %bb.o
  invoke void @_ZNKSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr194) #47
          to label %.noexc29 unwind label %.body22.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc29:                                         ; preds = %bb.p
  unreachable

_ZNKSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEE11__recommendB8ne180100Em.exit.i.i: ; preds = %bb.o
  %i.bw = ptrtoint ptr %i.bk to i64
  %i.bx = sub i64 %i.bw, %i.br                    ; 2 uses
  %.not.i.i.i27 = icmp ult i64 %i.bx, 9223372036854775792
  %i.by = ashr exact i64 %i.bx, 3
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.by, i64 %i.bu)
  %.0.i.i.i28 = select i1 %.not.i.i.i27, i64 %.sroa.speculated.i.i.i, i64 1152921504606846975 ; 4 uses
  %i.bz = icmp ne i64 %.0.i.i.i28, 0
  call void @llvm.assume(i1 %i.bz)
  %i.ca = icmp ugt i64 %.0.i.i.i28, 1152921504606846975
  br i1 %i.ca, label %bb.q, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS7_7ChannelEEEPNS_11__tree_nodeISC_PvEElEEEESI_EEEEEEDaRT_m.exit.i.i.i

bb.q:                                             ; preds = %_ZNKSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEE11__recommendB8ne180100Em.exit.i.i
  invoke void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #47
          to label %.noexc30 unwind label %.body22.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30:                                         ; preds = %bb.q
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS7_7ChannelEEEPNS_11__tree_nodeISC_PvEElEEEESI_EEEEEEDaRT_m.exit.i.i.i: ; preds = %_ZNKSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEE11__recommendB8ne180100Em.exit.i.i
  %i.cb = shl nuw i64 %.0.i.i.i28, 4
  %i.cc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cb) #46
          to label %.noexc31 unwind label %.body22.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc31:                                         ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS7_7ChannelEEEPNS_11__tree_nodeISC_PvEElEEEESI_EEEEEEDaRT_m.exit.i.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.bs ; 5 uses
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %i.cc, i64 %.0.i.i.i28
  store b64 %storemerge79, ptr %i.cd, align 8, !tbaa !261
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cg = ptrtoint ptr %.0.lcssa.i.i.i to i64
  store i64 %i.cg, ptr %i.cf, align 8, !tbaa !261
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 3 uses
  %i.ci = load ptr, ptr %i.x, align 8, !tbaa !334 ; 2 uses
  %i.cj = load ptr, ptr %.reload.addr194, align 8, !tbaa !333 ; 5 uses
  %.not14.i.i.i.i = icmp eq ptr %i.ci, %i.cj
  br i1 %.not14.i.i.i.i, label %_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc31, %.lr.ph.i.i.i.i
  %i.ck = phi ptr [ %i.cl, %.lr.ph.i.i.i.i ], [ %i.cd, %.noexc31 ]
  %.sroa.19.015.i.i.i.i = phi ptr [ %i.cm, %.lr.ph.i.i.i.i ], [ %i.ci, %.noexc31 ]
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 -16 ; 3 uses
  %i.cm = getelementptr inbounds i8, ptr %.sroa.19.015.i.i.i.i, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cl, ptr noundef nonnull align 8 dereferenceable(16) %i.cm, i64 16, i1 false), !tbaa.struct !1900
  %.not.i.i.i.i = icmp eq ptr %i.cm, %i.cj
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.i.i.from..lr.ph.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1892

_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.i.i.from..lr.ph.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  br label %_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.i.i, !llvm.loop !1892

_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.i.i: ; preds = %.noexc31, %_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.i.i.from..lr.ph.i.i.i.i
  %.sroa.2.0.copyload.i.i.i.i = phi ptr [ %i.cl, %_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.i.i.from..lr.ph.i.i.i.i ], [ %i.cd, %.noexc31 ]
  store ptr %.sroa.2.0.copyload.i.i.i.i, ptr %.reload.addr194, align 8, !tbaa !329
  store ptr %i.ch, ptr %i.x, align 8, !tbaa !329
  %i.cn = load ptr, ptr %i.y, align 8, !tbaa !329
  store ptr %i.ce, ptr %i.y, align 8, !tbaa !329
  %.not.i6.i.i = icmp eq ptr %i.cj, null
  br i1 %.not.i6.i.i, label %.from._ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.i.i, label %.from.166

.from.166:                                        ; preds = %_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.i.i
  %i.co = ptrtoint ptr %i.cn to i64
  %i.cp = ptrtoint ptr %i.cj to i64
  %i.cq = sub i64 %i.co, %i.cp
  call void @_ZdlPvm(ptr noundef nonnull %i.cj, i64 noundef %i.cq) #45
  br label %.from._ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.i.i

.from._ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.i.i: ; preds = %_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.i.i, %.from.166, %.from.169
  %.0.i = phi ptr [ %i.bo, %.from.169 ], [ %i.ch, %.from.166 ], [ %i.ch, %_ZNSt3__114__split_bufferINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EERNS_9allocatorISI_EEE5clearB8ne180100Ev.exit.i.i.i ] ; 3 uses
  store ptr %.0.i, ptr %i.x, align 8, !tbaa !334
  %i.cr = getelementptr inbounds i8, ptr %.0.i, i64 -8
  %6 = load b64, ptr %i.cr, align 8, !tbaa !261   ; 2 uses
  %7 = bitcast b64 %6 to i64
  %i.cs = inttoptr i64 %7 to ptr                  ; 2 uses
  %.not65 = icmp eq ptr %i.s, %i.cs
  br i1 %.not65, label %._crit_edge82, label %bb.n, !llvm.loop !1893

_ZN3tev10ThreadPool6globalEv.exit:                ; preds = %bb.m, %bb.k, %._crit_edge82
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !334
  %i.cv = load ptr, ptr %.reload.addr194, align 8, !tbaa !333
  %i.cw = ptrtoint ptr %i.cu to i64
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = ashr exact i64 %i.cy, 4
  store ptr %.reload.addr194, ptr %4, align 8, !tbaa !336
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %.reload.addr196, ptr %i.da, align 8, !tbaa !294
  %i.db = load i32, ptr %.reload.addr196, align 8, !tbaa !288
  invoke fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_EEZNS_9ImageData27convertToDesiredPixelFormatEiE3$_0EENS_4TaskIvEES4_S4_mT0_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(216) @_ZZN3tev10ThreadPool6globalEvE4pool, i64 noundef 0, i64 noundef %i.cz, i64 noundef 4294967295, ptr noundef nonnull byval(%class.anon.153) align 8 %4, i32 noundef %i.db)
          to label %bb.r unwind label %.body22.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %_ZN3tev10ThreadPool6globalEv.exit
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !201
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = load atomic i32, ptr %i.de acquire, align 4
  %i.dg = icmp slt i32 %i.df, 2
  br i1 %i.dg, label %bb.s, label %AfterCoroSave

bb.s:                                             ; preds = %bb.r
  %i.dh = load ptr, ptr %i.dc, align 8, !tbaa !201
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = atomicrmw add ptr %i.di, i32 -1 acq_rel, align 4
  %i.dk = icmp slt i32 %i.dj, 1
  br i1 %i.dk, label %bb.t, label %.thread.sink.split

bb.t:                                             ; preds = %bb.s
  %i.dl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.t
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !242 ; 7 uses
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !249
  %i.do = and i32 %i.dn, 8
  %.not.i.i.i.i32 = icmp eq i32 %i.do, 0
  br i1 %.not.i.i.i.i32, label %bb.u, label %.thread.sink.split

bb.u:                                             ; preds = %.noexc.i.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !250 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !251 ; 2 uses
  %.not12.i.i.i.i.i = icmp eq ptr %i.dq, %i.ds
  br i1 %.not12.i.i.i.i.i, label %.thread.sink.split, label %.from..lr.ph.i.i.i.i.i

.from..lr.ph.i.i.i.i.i:                           ; preds = %bb.u
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  %i.du = getelementptr inbounds nuw i8, ptr %i.dm, i64 48
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dm, i64 33
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dm, i64 40
  br label %.from..noexc2.i.i

.from..noexc2.i.i:                                ; preds = %.noexc2.i.i, %.from..lr.ph.i.i.i.i.i
  %.sroa.09.013.i.i.i.i.i = phi ptr [ %i.dq, %.from..lr.ph.i.i.i.i.i ], [ %i.ei, %.noexc2.i.i ] ; 2 uses
  %i.dx = load ptr, ptr %.sroa.09.013.i.i.i.i.i, align 8, !tbaa !254 ; 2 uses
  %i.dy = load i8, ptr %i.dt, align 8             ; 2 uses
  %i.dz = trunc i8 %i.dy to i1                    ; 2 uses
  %i.ea = load ptr, ptr %i.du, align 8
  %i.eb = select i1 %i.dz, ptr %i.ea, ptr %i.dv
  %i.ec = load i64, ptr %i.dw, align 8
  %i.ed = lshr i8 %i.dy, 1
  %i.ee = zext nneg i8 %i.ed to i64
  %i.ef = select i1 %i.dz, i64 %i.ec, i64 %i.ee
  %i.eg = load ptr, ptr %i.dx, align 8, !tbaa !195
  %i.eh = load ptr, ptr %i.eg, align 8
  invoke void %i.eh(ptr noundef nonnull align 8 dereferenceable(8) %i.dx, ptr %i.eb, i64 %i.ef, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !4

.noexc2.i.i:                                      ; preds = %.from..noexc2.i.i
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i33 = icmp eq ptr %i.ei, %i.ds
  br i1 %.not.i.i.i.i.i33, label %.thread.sink.split, label %.from..noexc2.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i, %bb.t
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          catch ptr null
  %i.ej = extractvalue { ptr, i32 } %lpad.loopexit.split-lp, 0
  call void @__clang_call_terminate(ptr %i.ej) #49
  unreachable

AfterCoroSave:                                    ; preds = %bb.r
  %index.addr198 = getelementptr inbounds nuw i8, ptr %i.a, i64 124
  store i8 0, ptr %index.addr198, align 4
  %i.ek = call noundef zeroext i1 @_ZN3tev4TaskIvE13await_suspendENSt3__116coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr, ptr nonnull %i.a) #44
  br i1 %i.ek, label %AfterCoroEnd, label %bb.v

.body22.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS7_7ChannelEEEPNS_11__tree_nodeISC_PvEElEEEESI_EEEEEEDaRT_m.exit.i.i.i, %bb.q, %bb.p, %_ZN3tev10ThreadPool6globalEv.exit
  %lpad.loopexit.split-lp265 = landingpad { ptr, i32 }
          catch ptr null
  br label %.loopexit.split-lp

bb.v:                                             ; preds = %AfterCoroSave
  %.pr = load ptr, ptr %.reload.addr, align 8, !tbaa !256 ; 3 uses
  %.not.i34 = icmp eq ptr %.pr, null
  br i1 %.not.i34, label %.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.el = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.em = load ptr, ptr %i.el, align 8
  invoke void %i.em(ptr nonnull %.pr)
          to label %.thread.sink.split unwind label %.body22.from.176, !inline_history !5

.thread.sink.split:                               ; preds = %.noexc2.i.i, %bb.w, %bb.u, %.noexc.i.i, %bb.s
  store ptr null, ptr %.reload.addr, align 8, !tbaa !256
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.v
  %i.en = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  invoke void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.en)
          to label %_ZN3tev4TaskIvE12await_resumeEv.exit unwind label %.body22.from.176

_ZN3tev4TaskIvE12await_resumeEv.exit:             ; preds = %.thread
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr) #44
  %i.eo = load ptr, ptr %.reload.addr194, align 8, !tbaa !333 ; 4 uses
  %.not.i.i = icmp eq ptr %i.eo, null
  br i1 %.not.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZN3tev4TaskIvE12await_resumeEv.exit
  store ptr %i.eo, ptr %i.ct, align 8, !tbaa !334
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !329
  %i.er = ptrtoint ptr %i.eq to i64
  %i.es = ptrtoint ptr %i.eo to i64
  %i.et = sub i64 %i.er, %i.es
  call void @_ZdlPvm(ptr noundef nonnull %i.eo, i64 noundef %i.et) #45
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %_ZN3tev4TaskIvE12await_resumeEv.exit
  %i.eu = load ptr, ptr %i.s, align 8, !tbaa !273
  call void @_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE7destroyEPNS_11__tree_nodeIS8_PvEE(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr193, ptr noundef %i.eu) #44
  invoke void @_ZNSt3__17promiseIvE9set_valueEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr197)
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ev = landingpad { ptr, i32 }
          catch ptr null
  %i.ew = extractvalue { ptr, i32 } %i.ev, 0
  call void @__clang_call_terminate(ptr %i.ew) #49
  unreachable

.body22.from.176:                                 ; preds = %bb.w, %.thread
  %i.ex = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr) #44
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.body22.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body22.from.174, %.body22.from.176
  %.pn14.pn = phi { ptr, i32 } [ %i.bc, %.body22.from.174 ], [ %i.ex, %.body22.from.176 ], [ %lpad.loopexit.split-lp265, %.body22.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ey = load ptr, ptr %.reload.addr194, align 8, !tbaa !333 ; 4 uses
  %.not.i.i37 = icmp eq ptr %i.ey, null
  br i1 %.not.i.i37, label %.from._ZNSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEED2B8ne180100Ev.exit38, label %bb.aa

bb.aa:                                            ; preds = %.loopexit.split-lp
  %i.ez = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store ptr %i.ey, ptr %i.ez, align 8, !tbaa !334
  %i.fa = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !329
  %i.fc = ptrtoint ptr %i.fb to i64
  %i.fd = ptrtoint ptr %i.ey to i64
  %i.fe = sub i64 %i.fc, %i.fd
  call void @_ZdlPvm(ptr noundef nonnull %i.ey, i64 noundef %i.fe) #45
  br label %.from._ZNSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEED2B8ne180100Ev.exit38

.from._ZNSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEED2B8ne180100Ev.exit38: ; preds = %.loopexit.split-lp, %bb.aa, %.from.178
  %.pn15 = phi { ptr, i32 } [ %i.ax, %.from.178 ], [ %.pn14.pn, %bb.aa ], [ %.pn14.pn, %.loopexit.split-lp ]
  %.3 = extractvalue { ptr, i32 } %.pn15, 0
  %i.ff = load ptr, ptr %i.s, align 8, !tbaa !273
  call void @_ZNSt3__16__treeINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS3_7ChannelEEENS_19__map_value_compareIS5_S8_NS_4lessIS5_EELb1EEENS_9allocatorIS8_EEE7destroyEPNS_11__tree_nodeIS8_PvEE(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr193, ptr noundef %i.ff) #44
  %i.fg = call ptr @__cxa_begin_catch(ptr %.3) #44 ; 0 uses
  invoke void @_ZN3tev11TaskPromiseINS_4TaskIvEEvE19unhandled_exceptionEv(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr197)
          to label %bb.ab unwind label %bb.ae

bb.ab:                                            ; preds = %.from._ZNSt3__16vectorINS_4pairINS_14__map_iteratorINS_15__tree_iteratorINS_12__value_typeINS_10shared_ptrIN3tev11PixelBufferEEEPNS6_7ChannelEEEPNS_11__tree_nodeISB_PvEElEEEESH_EENS_9allocatorISI_EEED2B8ne180100Ev.exit38
  invoke void @__cxa_end_catch()
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %.from.187

_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit:  ; preds = %bb.y, %bb.ab
  %i.fh = load ptr, ptr %i.d, align 8, !tbaa !201
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fj = atomicrmw add ptr %i.fi, i32 -1 acq_rel, align 4 ; 2 uses
  %i.fk = icmp slt i32 %i.fj, 1
  br i1 %i.fk, label %bb.ac, label %_ZN3tev5Latch9countDownEv.exit.i39

bb.ac:                                            ; preds = %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.fl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i42 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i40.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i42:                                     ; preds = %bb.ac
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !242 ; 7 uses
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !249
  %i.fo = and i32 %i.fn, 8
  %.not.i.i.i.i43 = icmp eq i32 %i.fo, 0
  br i1 %.not.i.i.i.i43, label %bb.ad, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
end_hunk_0
