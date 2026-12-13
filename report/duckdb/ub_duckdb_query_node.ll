Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_query_node?download=true
inline.NumInlined: 1548
inline.NumDeleted: 830
begin_hunk_0_@_ZN6duckdb16SetOperationNodeC2ENS_16SetOperationTypeENS_10unique_ptrINS_9QueryNodeESt14default_deleteIS3_ELb1EEES6_NS_6vectorIS6_Lb1ESaIS6_EEEb:bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %i.ae, ptr %i.v, align 8, !tbaa !242
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit39

bb.j:                                             ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i25, %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.k:                                             ; preds = %_ZN6duckdb9QueryNodeC2ENS_13QueryNodeTypeE.exit
  br i1 %.not56, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ag = load ptr, ptr %3, align 8, !tbaa !149
  %.not55 = icmp eq ptr %i.ag, null
  br i1 %.not55, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ah = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.32, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.n unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42.thread

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN6duckdb22SerializationExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  invoke void @__cxa_throw(ptr nonnull %i.ah, ptr nonnull @_ZTIN6duckdb22SerializationExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #22
          to label %bb.z unwind label %bb.p

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42.thread: ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %bb.q

bb.p:                                             ; preds = %bb.o, %bb.n
  %.07 = phi i1 [ false, %bb.o ], [ true, %bb.n ] ; 2 uses
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ak = load ptr, ptr %8, align 8, !tbaa !96    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %bb.p
  call void @_ZdlPv(ptr noundef %i.ak) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br i1 %.07, label %bb.q, label %bb.y

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42: ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br i1 %.07, label %bb.q, label %bb.y

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42
  %.pn51 = phi { ptr, i32 } [ %i.ai, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42.thread ], [ %i.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42 ], [ %i.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40 ]
  call void @__cxa_free_exception(ptr %i.ah) #20
  br label %bb.y

bb.r:                                             ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.i, ptr %i.h, align 8, !tbaa !239
  store ptr %i.k, ptr %i.an, align 8, !tbaa !238
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !242
  store ptr %i.aq, ptr %i.ao, align 8, !tbaa !242
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !237
  %.pre = load ptr, ptr %i.an, align 8, !tbaa !238
  %.pre60 = load ptr, ptr %i.h, align 8, !tbaa !239
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit39

_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit39: ; preds = %bb.r, %.lr.ph.i.i.i.i.i.i.i29.preheader
  %i.ar = phi ptr [ %.pre60, %bb.r ], [ %i.z, %.lr.ph.i.i.i.i.i.i.i29.preheader ]
  %i.as = phi ptr [ %.pre, %bb.r ], [ %i.ad, %.lr.ph.i.i.i.i.i.i.i29.preheader ]
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.ar to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = icmp ult i64 %i.av, 9
  br i1 %i.aw, label %bb.s, label %bb.x

bb.s:                                             ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit39
  %i.ax = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.33, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.t unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45.thread

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN6duckdb22SerializationExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %bb.t
  invoke void @__cxa_throw(ptr nonnull %i.ax, ptr nonnull @_ZTIN6duckdb22SerializationExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #22
          to label %bb.z unwind label %bb.v

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45.thread: ; preds = %bb.s
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.w

bb.v:                                             ; preds = %bb.u, %bb.t
  %.0 = phi i1 [ false, %bb.u ], [ true, %bb.t ]  ; 2 uses
  %i.az = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ba = load ptr, ptr %10, align 8, !tbaa !96   ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43: ; preds = %bb.v
  call void @_ZdlPv(ptr noundef %i.ba) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br i1 %.0, label %bb.w, label %bb.y

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br i1 %.0, label %bb.w, label %bb.y

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45
  %.pn2054 = phi { ptr, i32 } [ %i.ay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45.thread ], [ %i.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45 ], [ %i.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43 ]
  call void @__cxa_free_exception(ptr %i.ax) #20
  br label %bb.y

bb.x:                                             ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit39
  ret void

bb.y:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, %bb.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.i, %bb.j
  %.pn20.pn = phi { ptr, i32 } [ %.pn2054, %bb.w ], [ %i.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45 ], [ %i.af, %bb.j ], [ %.pn1848, %bb.i ], [ %i.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn51, %bb.q ], [ %i.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42 ], [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40 ], [ %i.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43 ]
  call void @_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.h) #20
  call void @_ZN6duckdb9QueryNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %0) #20
  br label %common.resume

bb.z:                                             ; preds = %bb.u, %bb.o, %bb.g
  unreachable
}

declare void @_ZN6duckdb22SerializationExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !477 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !239    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !238  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.h, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !149 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i, label %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %i.d) #20, !inline_history !476
  br label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i

_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i: ; preds = %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i.i.i, %.lr.ph.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !4

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !239
  br label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.i = phi ptr [ %.pr, %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.i) #21
  br label %_ZNSt12_Vector_baseIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6duckdb16SetOperationNode18SerializeChildNodeERNS_10SerializerEm(ptr dead_on_unwind noalias writable sret(%"class.duckdb::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(680) %2, i64 noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !510 {
bb.a:
  %4 = alloca %"class.duckdb::unique_ptr", align 8 ; 6 uses
  %5 = alloca %"class.duckdb::unique_ptr", align 8 ; 6 uses
  %6 = alloca %"class.duckdb::vector.100", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::allocator", align 1    ; 5 uses
  %9 = alloca %"class.duckdb::vector.100", align 8 ; 18 uses
  %10 = alloca %"class.duckdb::unique_ptr", align 8 ; 9 uses
  %11 = alloca %"class.duckdb::vector.100", align 8 ; 15 uses
  %12 = alloca %"class.duckdb::vector.100", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = tail call noundef zeroext i1 @_ZNK6duckdb26SerializationCompatibility7CompareEm(ptr noundef nonnull align 8 dereferenceable(41) %i.a, i64 noundef 7)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !163
  br label %bb.al

bb.c:                                             ; preds = %bb.a
  switch i64 %3, label %bb.e [
    i64 0, label %bb.d
    i64 1, label %bb.j
  ]

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_9QueryNodeESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef 0)
  %i.e = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_9QueryNodeESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !99
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(120) %i.e)
  br label %bb.al

bb.e:                                             ; preds = %bb.c
  %i.i = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.34, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.f unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #22
          to label %bb.an unwind label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %.016 = phi i1 [ false, %bb.g ], [ true, %bb.f ] ; 2 uses
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.l = load ptr, ptr %7, align 8, !tbaa !96     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  call void @_ZdlPv(ptr noundef %i.l) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br i1 %.016, label %bb.i, label %bb.am

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br i1 %.016, label %bb.i, label %bb.am

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn33152 = phi { ptr, i32 } [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.i) #20
  br label %bb.am

bb.j:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !237
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !238
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !239
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = icmp ugt i64 %i.u, 8
  br i1 %i.v, label %.lr.ph, label %.preheader.split

.lr.ph:                                           ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  br label %bb.k

.preheader.split.loopexit:                        ; preds = %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit
  %.pre = load ptr, ptr %i.w, align 8, !tbaa !238
  %.pre221 = load ptr, ptr %9, align 8, !tbaa !239
  br label %.preheader.split

.preheader.split:                                 ; preds = %.preheader.split.loopexit, %bb.j
  %i.y = phi ptr [ %.pre221, %.preheader.split.loopexit ], [ null, %bb.j ] ; 2 uses
  %.pre222 = phi ptr [ %.pre, %.preheader.split.loopexit ], [ null, %bb.j ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.aa = ptrtoint ptr %.pre222 to i64
  %i.ab = ptrtoint ptr %i.y to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = icmp ugt i64 %i.ac, 8
  br i1 %i.ad, label %.split.lr.ph, label %._crit_edge201

.split.lr.ph:                                     ; preds = %.preheader.split
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 121
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 16
  br label %.split

bb.k:                                             ; preds = %.lr.ph, %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit
  %.015189 = phi i64 [ 1, %.lr.ph ], [ %i.cf, %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.al = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6duckdb6vectorINS_10unique_ptrINS_9QueryNodeESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 noundef %.015189)
          to label %bb.l unwind label %bb.r

bb.l:                                             ; preds = %bb.k
  %i.am = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9QueryNodeESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.al)
          to label %bb.m unwind label %bb.r       ; 2 uses

bb.m:                                             ; preds = %bb.l
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !99
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8
  invoke void %i.ap(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr") align 8 %10, ptr noundef nonnull align 8 dereferenceable(120) %i.am)
          to label %bb.n unwind label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.aq = load ptr, ptr %i.w, align 8, !tbaa !238 ; 6 uses
  %i.ar = load ptr, ptr %i.x, align 8, !tbaa !242
  %.not.i.i = icmp eq ptr %i.aq, %i.ar
  br i1 %.not.i.i, label %bb.o, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.n
  %i.as = load i64, ptr %10, align 8, !tbaa !149
  store i64 %i.as, ptr %i.aq, align 8, !tbaa !149
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %i.at, ptr %i.w, align 8, !tbaa !238
  br label %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit

bb.o:                                             ; preds = %bb.n
  %i.au = load ptr, ptr %9, align 8, !tbaa !239   ; 10 uses
  %i.av = ptrtoint ptr %i.aq to i64               ; 2 uses
  %i.aw = ptrtoint ptr %i.au to i64               ; 2 uses
  %i.ax = sub i64 %i.av, %i.aw                    ; 3 uses
  %i.ay = icmp eq i64 %i.ax, 9223372036854775800
  br i1 %i.ay, label %bb.p, label %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i

bb.p:                                             ; preds = %bb.o
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.43) #22
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.p
  unreachable

_ZNKSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.o
  %i.az = ashr exact i64 %i.ax, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.az, i64 1)
  %i.ba = add nsw i64 %.sroa.speculated.i.i.i.i, %i.az ; 2 uses
  %i.bb = icmp ult i64 %i.ba, %i.az
  %i.bc = call i64 @llvm.umin.i64(i64 %i.ba, i64 1152921504606846975)
  %i.bd = select i1 %i.bb, i64 1152921504606846975, i64 %i.bc ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.bd, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.be = shl nuw nsw i64 %i.bd, 3
  %i.bf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #23
          to label %.noexc36 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

.noexc36:                                         ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.ax
  %i.bh = load i64, ptr %10, align 8, !tbaa !149
  store i64 %i.bh, ptr %i.bg, align 8, !tbaa !149
  store ptr null, ptr %10, align 8, !tbaa !149
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.au, %i.aq
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %.noexc36
  %i.bi = add i64 %i.av, -8
  %i.bj = sub i64 %i.bi, %i.aw                    ; 3 uses
  %i.bk = lshr i64 %i.bj, 3
  %i.bl = add nuw nsw i64 %i.bk, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bj, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader404, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %i.bm = and i64 %i.bj, -8
  %i.bn = add i64 %i.bm, 8                        ; 2 uses
  %i.bo = getelementptr i8, ptr %i.bf, i64 %i.bn
  %i.bp = getelementptr i8, ptr %i.au, i64 %i.bn
  %bound0 = icmp ult ptr %i.bf, %i.bp
  %bound1 = icmp ult ptr %i.au, %i.bo
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i.i.i.preheader404, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bl, 4611686018427387900     ; 3 uses
  %i.bq = shl i64 %n.vec, 3                       ; 2 uses
  %i.br = getelementptr i8, ptr %i.bf, i64 %i.bq  ; 2 uses
  %i.bs = getelementptr i8, ptr %i.au, i64 %i.bq
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bt = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.bf, i64 %i.bt ; 2 uses
  %next.gep331 = getelementptr i8, ptr %i.au, i64 %i.bt ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !511)
  call void @llvm.experimental.noalias.scope.decl(metadata !512)
  %i.bu = getelementptr i8, ptr %next.gep331, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep331, align 8, !tbaa !149, !alias.scope !513
  %wide.load332 = load <2 x i64>, ptr %i.bu, align 8, !tbaa !149, !alias.scope !513
  %i.bv = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !149, !alias.scope !514, !noalias !515
  store <2 x i64> %wide.load332, ptr %i.bv, align 8, !tbaa !149, !alias.scope !514, !noalias !515
  store <2 x ptr> splat (ptr null), ptr %next.gep331, align 8, !tbaa !149, !alias.scope !513
  store <2 x ptr> splat (ptr null), ptr %i.bu, align 8, !tbaa !149, !alias.scope !513
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bw = icmp eq i64 %index.next, %n.vec
  br i1 %i.bw, label %middle.block, label %vector.body, !llvm.loop !484

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bl, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader404

.lr.ph.i.i.i.i.i.i.i.preheader404:                ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.i.ph = phi ptr [ %i.bf, %vector.memcheck ], [ %i.bf, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.br, %middle.block ]
  %.0911.i.i.i.i.i.i.i.ph = phi ptr [ %i.au, %vector.memcheck ], [ %i.au, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.bs, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader404, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.bz, %.lr.ph.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader404 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.by, %.lr.ph.i.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader404 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !511)
  call void @llvm.experimental.noalias.scope.decl(metadata !512)
  %i.bx = load i64, ptr %.0911.i.i.i.i.i.i.i, align 8, !tbaa !149, !alias.scope !512
  store i64 %i.bx, ptr %.012.i.i.i.i.i.i.i, align 8, !tbaa !149, !alias.scope !511
  store ptr null, ptr %.0911.i.i.i.i.i.i.i, align 8, !tbaa !149, !alias.scope !512
  %i.by = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.by, %i.aq
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !485

_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block, %.noexc36
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.bf, %.noexc36 ], [ %i.br, %middle.block ], [ %i.bz, %.lr.ph.i.i.i.i.i.i.i ]
  %i.ca = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 8
  %.not.i23.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.au) #21
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit

_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit: ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i, %bb.q
  store ptr %i.bf, ptr %9, align 8, !tbaa !239
  store ptr %i.ca, ptr %i.w, align 8, !tbaa !238
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.bd
  store ptr %i.cb, ptr %i.x, align 8, !tbaa !242
  %.pr = load ptr, ptr %10, align 8, !tbaa !149   ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i: ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit
  %i.cc = load ptr, ptr %.pr, align 8, !tbaa !99
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %.pr) #20, !inline_history !0
  br label %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit.thread, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit, %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  %i.cf = add nuw i64 %.015189, 1                 ; 2 uses
  %i.cg = load ptr, ptr %i.p, align 8, !tbaa !238
  %i.ch = load ptr, ptr %i.o, align 8, !tbaa !239
  %i.ci = ptrtoint ptr %i.cg to i64
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = sub i64 %i.ci, %i.cj
  %i.cl = ashr exact i64 %i.ck, 3
  %i.cm = icmp ult i64 %i.cf, %i.cl
  br i1 %i.cm, label %bb.k, label %.preheader.split.loopexit, !llvm.loop !486

bb.r:                                             ; preds = %bb.m, %bb.l, %bb.k
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit39

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.p
  %lpad.loopexit.split-lp406 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.co = load ptr, ptr %10, align 8, !tbaa !149  ; 3 uses
  %.not.i37 = icmp eq ptr %i.co, null
  br i1 %.not.i37, label %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit39, label %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i38

_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i38: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !99
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %i.co) #20, !inline_history !0
  br label %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit39

_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit39: ; preds = %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i38, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.r
  %.pn30 = phi { ptr, i32 } [ %i.cn, %bb.r ], [ %lpad.loopexit.split-lp406, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp406, %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i38 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.ak

.split:                                           ; preds = %.split.lr.ph, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit
  %i.cs = phi ptr [ %i.y, %.split.lr.ph ], [ %i.dl, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit ] ; 5 uses
  %i.ct = phi ptr [ %.pre222, %.split.lr.ph ], [ %i.dk, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !tbaa !237
  %.not = icmp eq ptr %i.ct, %i.cs
  br i1 %.not, label %._crit_edge, label %.lr.ph198.preheader

.lr.ph198.preheader:                              ; preds = %.split
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = ptrtoint ptr %i.cs to i64
  %i.cw = sub i64 %i.cu, %i.cv
  %i.cx = ashr exact i64 %i.cw, 3
  br label %.lr.ph198

._crit_edge:                                      ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit56, %.split
  %i.cy = phi ptr [ null, %.split ], [ %i.im, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit56 ]
  %i.cz = phi ptr [ null, %.split ], [ %i.io, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit56 ]
  %.lcssa190 = phi ptr [ null, %.split ], [ %i.ip, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit56 ]
  %.lcssa172 = phi ptr [ %i.cs, %.split ], [ %i.ir, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit56 ] ; 2 uses
  %.lcssa164 = phi ptr [ %i.cs, %.split ], [ %i.is, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit56 ] ; 4 uses
  store ptr %.lcssa190, ptr %9, align 8, !tbaa !239
  store ptr %i.cz, ptr %i.z, align 8, !tbaa !238
  store ptr %i.cy, ptr %i.ak, align 8, !tbaa !242
  %.not4.i.i.i.i.i.i = icmp eq ptr %.lcssa164, %.lcssa172
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !tbaa !237
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %._crit_edge, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.de, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i.i.i ], [ %.lcssa164, %._crit_edge ] ; 2 uses
  %i.da = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !149 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.da, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !99
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8
  call void %i.dd(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %i.da) #20, !inline_history !487
  br label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.de = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.de, %.lcssa172
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i.i.i, %._crit_edge
  %.not.i.i1.i.i.i.i = icmp eq ptr %.lcssa164, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit, label %_ZN6duckdb6vectorINS_10unique_ptrINS_9QueryNodeESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEaSEOS7_.exit

_ZN6duckdb6vectorINS_10unique_ptrINS_9QueryNodeESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEaSEOS7_.exit: ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %.lcssa164) #21
  %.pre225 = load ptr, ptr %11, align 8, !tbaa !239 ; 4 uses
  %.pre226 = load ptr, ptr %i.ai, align 8, !tbaa !238 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.pre225, %.pre226
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN6duckdb6vectorINS_10unique_ptrINS_9QueryNodeESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEaSEOS7_.exit, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.dj, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i ], [ %.pre225, %_ZN6duckdb6vectorINS_10unique_ptrINS_9QueryNodeESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEaSEOS7_.exit ] ; 2 uses
  %i.df = load ptr, ptr %.05.i.i.i, align 8, !tbaa !149 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.df, null
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !99
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load ptr, ptr %i.dh, align 8
  call void %i.di(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %i.df) #20, !inline_history !5
  br label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i

_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i.i.i.i, %.lr.ph.i.i.i
  %i.dj = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dj, %.pre226
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i, %_ZN6duckdb6vectorINS_10unique_ptrINS_9QueryNodeESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEaSEOS7_.exit
  %.not.i.i1.i = icmp eq ptr %.pre225, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i
  call void @_ZdlPv(ptr noundef nonnull %.pre225) #21
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit

_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  %i.dk = load ptr, ptr %i.z, align 8, !tbaa !238 ; 2 uses
  %i.dl = load ptr, ptr %9, align 8, !tbaa !239   ; 2 uses
  %i.dm = ptrtoint ptr %i.dk to i64
  %i.dn = ptrtoint ptr %i.dl to i64
  %i.do = sub i64 %i.dm, %i.dn
  %i.dp = icmp ugt i64 %i.do, 8
  br i1 %i.dp, label %.split, label %._crit_edge201, !llvm.loop !488

.lr.ph198:                                        ; preds = %.lr.ph198.preheader, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit56
  %i.dq = phi ptr [ %i.im, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit56 ], [ null, %.lr.ph198.preheader ] ; 7 uses
  %i.dr = phi ptr [ %i.in, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit56 ], [ null, %.lr.ph198.preheader ] ; 5 uses
  %i.ds = phi ptr [ %i.io, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit56 ], [ null, %.lr.ph198.preheader ] ; 6 uses
  %i.dt = phi i64 [ %i.iw, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit56 ], [ %i.cx, %.lr.ph198.preheader ]
  %i.du = phi ptr [ %i.is, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit56 ], [ %i.cs, %.lr.ph198.preheader ] ; 3 uses
  %.0197 = phi i64 [ %i.iq, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit56 ], [ 0, %.lr.ph198.preheader ] ; 4 uses
  %i.dv = phi ptr [ %i.ip, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit56 ], [ null, %.lr.ph198.preheader ] ; 28 uses
  %i.dw = or disjoint i64 %.0197, 1               ; 2 uses
  %i.dx = icmp eq i64 %i.dw, %i.dt
  br i1 %i.dx, label %bb.t, label %bb.y

bb.t:                                             ; preds = %.lr.ph198
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %.0197 ; 4 uses
  %.not.i.i41 = icmp eq ptr %i.ds, %i.dq
  br i1 %.not.i.i41, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !149
  store i64 %i.dz, ptr %i.ds, align 8, !tbaa !149
  store ptr null, ptr %i.dy, align 8, !tbaa !149
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ds, i64 8 ; 2 uses
  store ptr %i.ea, ptr %i.ai, align 8, !tbaa !238
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit56

bb.v:                                             ; preds = %bb.t
  %i.eb = ptrtoint ptr %i.dq to i64               ; 2 uses
  %i.ec = ptrtoint ptr %i.dv to i64               ; 2 uses
  %i.ed = sub i64 %i.eb, %i.ec                    ; 3 uses
  %i.ee = icmp eq i64 %i.ed, 9223372036854775800
  br i1 %i.ee, label %bb.w, label %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i42

bb.w:                                             ; preds = %bb.v
  store ptr %i.dv, ptr %11, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.43) #22
          to label %.noexc54 unwind label %.body.loopexit.split-lp

.noexc54:                                         ; preds = %bb.w
  unreachable

_ZNKSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i42: ; preds = %bb.v
  %i.ef = ashr exact i64 %i.ed, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i43 = call i64 @llvm.umax.i64(i64 %i.ef, i64 1)
  %i.eg = add nsw i64 %.sroa.speculated.i.i.i.i43, %i.ef ; 2 uses
  %i.eh = icmp ult i64 %i.eg, %i.ef
  %i.ei = call i64 @llvm.umin.i64(i64 %i.eg, i64 1152921504606846975)
  %i.ej = select i1 %i.eh, i64 1152921504606846975, i64 %i.ei ; 3 uses
  %.not.i.i.i.i44 = icmp ne i64 %i.ej, 0
  call void @llvm.assume(i1 %.not.i.i.i.i44)
  %i.ek = shl nuw nsw i64 %i.ej, 3
  %i.el = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ek) #23
          to label %.noexc55 unwind label %.body.loopexit ; 10 uses

.noexc55:                                         ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i42
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.ed
  %i.en = load i64, ptr %i.dy, align 8, !tbaa !149
  store i64 %i.en, ptr %i.em, align 8, !tbaa !149
  store ptr null, ptr %i.dy, align 8, !tbaa !149
  %.not10.i.i.i.i.i.i.i45 = icmp eq ptr %i.dv, %i.dq
  br i1 %.not10.i.i.i.i.i.i.i45, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i50, label %.lr.ph.i.i.i.i.i.i.i46.preheader

.lr.ph.i.i.i.i.i.i.i46.preheader:                 ; preds = %.noexc55
  %i.eo = add i64 %i.eb, -8
  %i.ep = sub i64 %i.eo, %i.ec                    ; 3 uses
  %i.eq = lshr i64 %i.ep, 3
  %i.er = add nuw nsw i64 %i.eq, 1                ; 2 uses
  %min.iters.check342 = icmp ult i64 %i.ep, 56
  br i1 %min.iters.check342, label %.lr.ph.i.i.i.i.i.i.i46.preheader386, label %vector.memcheck343

vector.memcheck343:                               ; preds = %.lr.ph.i.i.i.i.i.i.i46.preheader
  %i.es = and i64 %i.ep, -8
  %i.et = add i64 %i.es, 8                        ; 2 uses
  %i.eu = getelementptr i8, ptr %i.el, i64 %i.et
  %i.ev = getelementptr i8, ptr %i.dv, i64 %i.et
  %bound0344 = icmp ult ptr %i.el, %i.ev
  %bound1345 = icmp ult ptr %i.dv, %i.eu
  %found.conflict346 = and i1 %bound0344, %bound1345
  br i1 %found.conflict346, label %.lr.ph.i.i.i.i.i.i.i46.preheader386, label %vector.ph347

vector.ph347:                                     ; preds = %vector.memcheck343
  %n.vec348 = and i64 %i.er, 4611686018427387900  ; 3 uses
  %i.ew = shl i64 %n.vec348, 3                    ; 2 uses
  %i.ex = getelementptr i8, ptr %i.el, i64 %i.ew  ; 2 uses
  %i.ey = getelementptr i8, ptr %i.dv, i64 %i.ew
  br label %vector.body349

vector.body349:                                   ; preds = %vector.body349, %vector.ph347
  %index350 = phi i64 [ 0, %vector.ph347 ], [ %index.next355, %vector.body349 ] ; 2 uses
  %i.ez = shl i64 %index350, 3                    ; 2 uses
  %next.gep351 = getelementptr i8, ptr %i.el, i64 %i.ez ; 2 uses
  %next.gep352 = getelementptr i8, ptr %i.dv, i64 %i.ez ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !516)
  call void @llvm.experimental.noalias.scope.decl(metadata !517)
  %i.fa = getelementptr i8, ptr %next.gep352, i64 16 ; 2 uses
  %wide.load353 = load <2 x i64>, ptr %next.gep352, align 8, !tbaa !149, !alias.scope !518
  %wide.load354 = load <2 x i64>, ptr %i.fa, align 8, !tbaa !149, !alias.scope !518
  %i.fb = getelementptr i8, ptr %next.gep351, i64 16
  store <2 x i64> %wide.load353, ptr %next.gep351, align 8, !tbaa !149, !alias.scope !519, !noalias !520
  store <2 x i64> %wide.load354, ptr %i.fb, align 8, !tbaa !149, !alias.scope !519, !noalias !520
  store <2 x ptr> splat (ptr null), ptr %next.gep352, align 8, !tbaa !149, !alias.scope !518
  store <2 x ptr> splat (ptr null), ptr %i.fa, align 8, !tbaa !149, !alias.scope !518
  %index.next355 = add nuw i64 %index350, 4       ; 2 uses
  %i.fc = icmp eq i64 %index.next355, %n.vec348
  br i1 %i.fc, label %middle.block356, label %vector.body349, !llvm.loop !495

middle.block356:                                  ; preds = %vector.body349
  %cmp.n357 = icmp eq i64 %i.er, %n.vec348
  br i1 %cmp.n357, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i50, label %.lr.ph.i.i.i.i.i.i.i46.preheader386

.lr.ph.i.i.i.i.i.i.i46.preheader386:              ; preds = %vector.memcheck343, %.lr.ph.i.i.i.i.i.i.i46.preheader, %middle.block356
  %.012.i.i.i.i.i.i.i47.ph = phi ptr [ %i.el, %vector.memcheck343 ], [ %i.el, %.lr.ph.i.i.i.i.i.i.i46.preheader ], [ %i.ex, %middle.block356 ]
  %.0911.i.i.i.i.i.i.i48.ph = phi ptr [ %i.dv, %vector.memcheck343 ], [ %i.dv, %.lr.ph.i.i.i.i.i.i.i46.preheader ], [ %i.ey, %middle.block356 ]
  br label %.lr.ph.i.i.i.i.i.i.i46

.lr.ph.i.i.i.i.i.i.i46:                           ; preds = %.lr.ph.i.i.i.i.i.i.i46.preheader386, %.lr.ph.i.i.i.i.i.i.i46
  %.012.i.i.i.i.i.i.i47 = phi ptr [ %i.ff, %.lr.ph.i.i.i.i.i.i.i46 ], [ %.012.i.i.i.i.i.i.i47.ph, %.lr.ph.i.i.i.i.i.i.i46.preheader386 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i48 = phi ptr [ %i.fe, %.lr.ph.i.i.i.i.i.i.i46 ], [ %.0911.i.i.i.i.i.i.i48.ph, %.lr.ph.i.i.i.i.i.i.i46.preheader386 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !516)
  call void @llvm.experimental.noalias.scope.decl(metadata !517)
  %i.fd = load i64, ptr %.0911.i.i.i.i.i.i.i48, align 8, !tbaa !149, !alias.scope !517
  store i64 %i.fd, ptr %.012.i.i.i.i.i.i.i47, align 8, !tbaa !149, !alias.scope !516
  store ptr null, ptr %.0911.i.i.i.i.i.i.i48, align 8, !tbaa !149, !alias.scope !517
  %i.fe = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i48, i64 8 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i47, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i49 = icmp eq ptr %i.fe, %i.dq
  br i1 %.not.i.i.i.i.i.i.i49, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i50, label %.lr.ph.i.i.i.i.i.i.i46, !llvm.loop !496

_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i50: ; preds = %.lr.ph.i.i.i.i.i.i.i46, %middle.block356, %.noexc55
  %.0.lcssa.i.i.i.i.i.i.i51 = phi ptr [ %i.el, %.noexc55 ], [ %i.ex, %middle.block356 ], [ %i.ff, %.lr.ph.i.i.i.i.i.i.i46 ]
  %i.fg = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i51, i64 8 ; 2 uses
  %.not.i23.i.i.i52 = icmp eq ptr %i.dv, null
  br i1 %.not.i23.i.i.i52, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i53, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i50
  call void @_ZdlPv(ptr noundef nonnull %i.dv) #21
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i53

_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i53: ; preds = %bb.x, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i50
  store ptr %i.fg, ptr %i.ai, align 8, !tbaa !238
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %i.ej ; 3 uses
  store ptr %i.fh, ptr %i.aj, align 8, !tbaa !242
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit56

.body.loopexit:                                   ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i42
  %lpad.loopexit154 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dv, ptr %11, align 8
  br label %.body

.body.loopexit.split-lp:                          ; preds = %bb.w
  %lpad.loopexit.split-lp155 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.y:                                             ; preds = %.lr.ph198
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !237
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.fi = invoke noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #23
          to label %.noexc80 unwind label %bb.ag, !noalias !521 ; 6 uses

.noexc80:                                         ; preds = %bb.y
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %.0197 ; 2 uses
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.dw ; 2 uses
  %i.fl = load i8, ptr %i.ae, align 8, !tbaa !522, !noalias !521
  %i.fm = load i64, ptr %i.fj, align 8, !tbaa !149, !noalias !521
  store i64 %i.fm, ptr %4, align 8, !tbaa !149, !noalias !521
  store ptr null, ptr %i.fj, align 8, !tbaa !149, !noalias !521
  %i.fn = load i64, ptr %i.fk, align 8, !tbaa !149, !noalias !521
  store i64 %i.fn, ptr %5, align 8, !tbaa !149, !noalias !521
  store ptr null, ptr %i.fk, align 8, !tbaa !149, !noalias !521
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !237, !noalias !521
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !237, !noalias !521
  %i.fo = load i8, ptr %i.af, align 1, !tbaa !523, !range !147, !noalias !521, !noundef !148
  %i.fp = trunc nuw i8 %i.fo to i1
  invoke void @_ZN6duckdb16SetOperationNodeC1ENS_16SetOperationTypeENS_10unique_ptrINS_9QueryNodeESt14default_deleteIS3_ELb1EEES6_NS_6vectorIS6_Lb1ESaIS6_EEEb(ptr noundef nonnull align 8 dereferenceable(152) %i.fi, i8 noundef zeroext %i.fl, ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef nonnull %6, i1 noundef zeroext %i.fp)
          to label %bb.z unwind label %bb.ab, !noalias !521

bb.z:                                             ; preds = %.noexc80
  %i.fq = load ptr, ptr %6, align 8, !tbaa !239, !noalias !521 ; 3 uses
  %i.fr = load ptr, ptr %i.ag, align 8, !tbaa !238, !noalias !521 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.fq, %i.fr
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.z, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.fw, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i ], [ %i.fq, %bb.z ] ; 2 uses
  %i.fs = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !149, !noalias !521 ; 3 uses
  %.not.i.i.i.i.i.i77 = icmp eq ptr %i.fs, null
  br i1 %.not.i.i.i.i.i.i77, label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i, label %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !99, !noalias !521
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.fv = load ptr, ptr %i.fu, align 8, !noalias !521
  call void %i.fv(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %i.fs) #20, !noalias !521, !inline_history !499
  br label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.fw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i78 = icmp eq ptr %i.fw, %i.fr
  br i1 %.not.i.i.i.i78, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %6, align 8, !tbaa !239, !noalias !521
  br label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %bb.z
  %i.fx = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.fq, %bb.z ] ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.fx, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit.i, label %bb.aa

bb.aa:                                            ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.fx) #21, !noalias !521
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit.i

_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit.i: ; preds = %bb.aa, %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.fy = load ptr, ptr %5, align 8, !tbaa !149, !noalias !521 ; 3 uses
  %.not.i.i79 = icmp eq ptr %i.fy, null
  br i1 %.not.i.i79, label %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i: ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit.i
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !99, !noalias !521
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gb = load ptr, ptr %i.ga, align 8, !noalias !521
  call void %i.gb(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %i.fy) #20, !noalias !521, !inline_history !500
  br label %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit.i
  %i.gc = load ptr, ptr %4, align 8, !tbaa !149, !noalias !521 ; 3 uses
  %.not.i7.i = icmp eq ptr %i.gc, null
  br i1 %.not.i7.i, label %bb.ac, label %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i8.i

_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i8.i: ; preds = %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit.i
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !99, !noalias !521
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8, !noalias !521
  call void %i.gf(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %i.gc) #20, !noalias !521, !inline_history !500
  br label %bb.ac

bb.ab:                                            ; preds = %.noexc80
  %i.gg = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dv, ptr %11, align 8
  call void @_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %6) #20, !noalias !521
  %i.gh = load ptr, ptr %5, align 8, !tbaa !149, !noalias !521 ; 3 uses
  %.not.i10.i = icmp eq ptr %i.gh, null
  br i1 %.not.i10.i, label %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit12.i, label %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i11.i

_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i11.i: ; preds = %bb.ab
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !99, !noalias !521
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gk = load ptr, ptr %i.gj, align 8, !noalias !521
  call void %i.gk(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %i.gh) #20, !noalias !521, !inline_history !500
  br label %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit12.i

_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit12.i: ; preds = %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i11.i, %bb.ab
  %i.gl = load ptr, ptr %4, align 8, !tbaa !149, !noalias !521 ; 3 uses
  %.not.i13.i = icmp eq ptr %i.gl, null
  br i1 %.not.i13.i, label %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit15.i, label %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i14.i

_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i14.i: ; preds = %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit12.i
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !99, !noalias !521
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.go = load ptr, ptr %i.gn, align 8, !noalias !521
  call void %i.go(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %i.gl) #20, !noalias !521, !inline_history !500
  br label %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit15.i

_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit15.i: ; preds = %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i14.i, %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit12.i
  call void @_ZdlPv(ptr noundef nonnull %i.fi) #21, !noalias !521
  br label %.body64

bb.ac:                                            ; preds = %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i8.i, %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %.not.i.i83 = icmp eq ptr %i.ds, %i.dr
  br i1 %.not.i.i83, label %bb.ad, label %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit.thread

_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit.thread: ; preds = %bb.ac
  %i.gp = ptrtoint ptr %i.fi to i64
  store i64 %i.gp, ptr %i.ds, align 8, !tbaa !149
  %i.gq = getelementptr inbounds nuw i8, ptr %i.ds, i64 8 ; 2 uses
  store ptr %i.gq, ptr %i.ai, align 8, !tbaa !238
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit114

bb.ad:                                            ; preds = %bb.ac
  %i.gr = ptrtoint ptr %i.dr to i64               ; 2 uses
  %i.gs = ptrtoint ptr %i.dv to i64               ; 2 uses
  %i.gt = sub i64 %i.gr, %i.gs                    ; 3 uses
  %i.gu = icmp eq i64 %i.gt, 9223372036854775800
  br i1 %i.gu, label %bb.ae, label %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i84

bb.ae:                                            ; preds = %bb.ad
  store ptr %i.dv, ptr %11, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.43) #22
          to label %.noexc96 unwind label %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit120.loopexit.split-lp

.noexc96:                                         ; preds = %bb.ae
  unreachable

_ZNKSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i84: ; preds = %bb.ad
  %i.gv = ashr exact i64 %i.gt, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i85 = call i64 @llvm.umax.i64(i64 %i.gv, i64 1)
  %i.gw = add nsw i64 %.sroa.speculated.i.i.i.i85, %i.gv ; 2 uses
  %i.gx = icmp ult i64 %i.gw, %i.gv
  %i.gy = call i64 @llvm.umin.i64(i64 %i.gw, i64 1152921504606846975)
  %i.gz = select i1 %i.gx, i64 1152921504606846975, i64 %i.gy ; 4 uses
  %.not.i.i.i.i86 = icmp ne i64 %i.gz, 0
  call void @llvm.assume(i1 %.not.i.i.i.i86)
  %i.ha = shl nuw nsw i64 %i.gz, 3
  %i.hb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ha) #23
          to label %.noexc97 unwind label %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit120.loopexit ; 13 uses

.noexc97:                                         ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i84
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.gt
  %i.hd = ptrtoint ptr %i.fi to i64
  store i64 %i.hd, ptr %i.hc, align 8, !tbaa !149
  %.not10.i.i.i.i.i.i.i87 = icmp eq ptr %i.dv, %i.dr
  br i1 %.not10.i.i.i.i.i.i.i87, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i92, label %.lr.ph.i.i.i.i.i.i.i88.preheader

.lr.ph.i.i.i.i.i.i.i88.preheader:                 ; preds = %.noexc97
  %i.he = add i64 %i.gr, -8
  %i.hf = sub i64 %i.he, %i.gs                    ; 3 uses
  %i.hg = lshr i64 %i.hf, 3
  %i.hh = add nuw nsw i64 %i.hg, 1                ; 2 uses
  %min.iters.check368 = icmp ult i64 %i.hf, 56
  br i1 %min.iters.check368, label %.lr.ph.i.i.i.i.i.i.i88.preheader387, label %vector.memcheck369

vector.memcheck369:                               ; preds = %.lr.ph.i.i.i.i.i.i.i88.preheader
  %i.hi = and i64 %i.hf, -8
  %i.hj = add i64 %i.hi, 8                        ; 2 uses
  %i.hk = getelementptr i8, ptr %i.hb, i64 %i.hj
  %i.hl = getelementptr i8, ptr %i.dv, i64 %i.hj
  %bound0370 = icmp ult ptr %i.hb, %i.hl
  %bound1371 = icmp ult ptr %i.dv, %i.hk
  %found.conflict372 = and i1 %bound0370, %bound1371
  br i1 %found.conflict372, label %.lr.ph.i.i.i.i.i.i.i88.preheader387, label %vector.ph373

vector.ph373:                                     ; preds = %vector.memcheck369
  %n.vec374 = and i64 %i.hh, 4611686018427387900  ; 3 uses
  %i.hm = shl i64 %n.vec374, 3                    ; 2 uses
  %i.hn = getelementptr i8, ptr %i.hb, i64 %i.hm  ; 2 uses
  %i.ho = getelementptr i8, ptr %i.dv, i64 %i.hm
  br label %vector.body375

vector.body375:                                   ; preds = %vector.body375, %vector.ph373
  %index376 = phi i64 [ 0, %vector.ph373 ], [ %index.next381, %vector.body375 ] ; 2 uses
  %i.hp = shl i64 %index376, 3                    ; 2 uses
  %next.gep377 = getelementptr i8, ptr %i.hb, i64 %i.hp ; 2 uses
  %next.gep378 = getelementptr i8, ptr %i.dv, i64 %i.hp ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !524)
  call void @llvm.experimental.noalias.scope.decl(metadata !525)
  %i.hq = getelementptr i8, ptr %next.gep378, i64 16 ; 2 uses
  %wide.load379 = load <2 x i64>, ptr %next.gep378, align 8, !tbaa !149, !alias.scope !526
  %wide.load380 = load <2 x i64>, ptr %i.hq, align 8, !tbaa !149, !alias.scope !526
  %i.hr = getelementptr i8, ptr %next.gep377, i64 16
  store <2 x i64> %wide.load379, ptr %next.gep377, align 8, !tbaa !149, !alias.scope !527, !noalias !528
  store <2 x i64> %wide.load380, ptr %i.hr, align 8, !tbaa !149, !alias.scope !527, !noalias !528
  store <2 x ptr> splat (ptr null), ptr %next.gep378, align 8, !tbaa !149, !alias.scope !526
  store <2 x ptr> splat (ptr null), ptr %i.hq, align 8, !tbaa !149, !alias.scope !526
  %index.next381 = add nuw i64 %index376, 4       ; 2 uses
  %i.hs = icmp eq i64 %index.next381, %n.vec374
  br i1 %i.hs, label %middle.block382, label %vector.body375, !llvm.loop !507

middle.block382:                                  ; preds = %vector.body375
  %cmp.n383 = icmp eq i64 %i.hh, %n.vec374
  br i1 %cmp.n383, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i92, label %.lr.ph.i.i.i.i.i.i.i88.preheader387

.lr.ph.i.i.i.i.i.i.i88.preheader387:              ; preds = %vector.memcheck369, %.lr.ph.i.i.i.i.i.i.i88.preheader, %middle.block382
  %.012.i.i.i.i.i.i.i89.ph = phi ptr [ %i.hb, %vector.memcheck369 ], [ %i.hb, %.lr.ph.i.i.i.i.i.i.i88.preheader ], [ %i.hn, %middle.block382 ]
  %.0911.i.i.i.i.i.i.i90.ph = phi ptr [ %i.dv, %vector.memcheck369 ], [ %i.dv, %.lr.ph.i.i.i.i.i.i.i88.preheader ], [ %i.ho, %middle.block382 ]
  br label %.lr.ph.i.i.i.i.i.i.i88

.lr.ph.i.i.i.i.i.i.i88:                           ; preds = %.lr.ph.i.i.i.i.i.i.i88.preheader387, %.lr.ph.i.i.i.i.i.i.i88
  %.012.i.i.i.i.i.i.i89 = phi ptr [ %i.hv, %.lr.ph.i.i.i.i.i.i.i88 ], [ %.012.i.i.i.i.i.i.i89.ph, %.lr.ph.i.i.i.i.i.i.i88.preheader387 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i90 = phi ptr [ %i.hu, %.lr.ph.i.i.i.i.i.i.i88 ], [ %.0911.i.i.i.i.i.i.i90.ph, %.lr.ph.i.i.i.i.i.i.i88.preheader387 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !524)
  call void @llvm.experimental.noalias.scope.decl(metadata !525)
  %i.ht = load i64, ptr %.0911.i.i.i.i.i.i.i90, align 8, !tbaa !149, !alias.scope !525
  store i64 %i.ht, ptr %.012.i.i.i.i.i.i.i89, align 8, !tbaa !149, !alias.scope !524
  store ptr null, ptr %.0911.i.i.i.i.i.i.i90, align 8, !tbaa !149, !alias.scope !525
  %i.hu = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i90, i64 8 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i89, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i91 = icmp eq ptr %i.hu, %i.dr
  br i1 %.not.i.i.i.i.i.i.i91, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i92, label %.lr.ph.i.i.i.i.i.i.i88, !llvm.loop !508

_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i92: ; preds = %.lr.ph.i.i.i.i.i.i.i88, %middle.block382, %.noexc97
  %.0.lcssa.i.i.i.i.i.i.i93 = phi ptr [ %i.hb, %.noexc97 ], [ %i.hn, %middle.block382 ], [ %i.hv, %.lr.ph.i.i.i.i.i.i.i88 ]
  %i.hw = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i93, i64 8 ; 5 uses
  %.not.i23.i.i.i94 = icmp eq ptr %i.dv, null
  br i1 %.not.i23.i.i.i94, label %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit.thread282, label %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit.thread282: ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i92
  store ptr %i.hw, ptr %i.ai, align 8, !tbaa !238
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.hb, i64 %i.gz ; 3 uses
  store ptr %i.hx, ptr %i.aj, align 8, !tbaa !242
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit114

_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i92
  call void @_ZdlPv(ptr noundef nonnull %i.dv) #21
  %.pre223.pre = load ptr, ptr %12, align 8, !tbaa !239 ; 4 uses
  %.pre224.pre = load ptr, ptr %i.ah, align 8, !tbaa !238 ; 2 uses
  store ptr %i.hw, ptr %i.ai, align 8, !tbaa !238
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.hb, i64 %i.gz ; 5 uses
  store ptr %i.hy, ptr %i.aj, align 8, !tbaa !242
  %.not4.i.i.i103 = icmp eq ptr %.pre223.pre, %.pre224.pre
  br i1 %.not4.i.i.i103, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i112, label %.lr.ph.i.i.i104

.lr.ph.i.i.i104:                                  ; preds = %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i108
  %.05.i.i.i105 = phi ptr [ %i.id, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i108 ], [ %.pre223.pre, %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit ] ; 2 uses
  %i.hz = load ptr, ptr %.05.i.i.i105, align 8, !tbaa !149 ; 3 uses
  %.not.i.i.i.i.i106 = icmp eq ptr %i.hz, null
  br i1 %.not.i.i.i.i.i106, label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i108, label %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i.i.i.i107

_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i.i.i.i107: ; preds = %.lr.ph.i.i.i104
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !99
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %i.ic = load ptr, ptr %i.ib, align 8
  call void %i.ic(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %i.hz) #20, !inline_history !5
  br label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i108

_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i108: ; preds = %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i.i.i.i107, %.lr.ph.i.i.i104
  %i.id = getelementptr inbounds nuw i8, ptr %.05.i.i.i105, i64 8 ; 2 uses
  %.not.i.i.i109 = icmp eq ptr %i.id, %.pre224.pre
  br i1 %.not.i.i.i109, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i112, label %.lr.ph.i.i.i104, !llvm.loop !4

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i112: ; preds = %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i108, %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit
  %.not.i.i1.i113 = icmp eq ptr %.pre223.pre, null
  br i1 %.not.i.i1.i113, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit114, label %bb.af

bb.af:                                            ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i112
  call void @_ZdlPv(ptr noundef nonnull %.pre223.pre) #21
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit114

_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit114: ; preds = %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit.thread282, %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit.thread, %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i112, %bb.af
  %i.ie = phi ptr [ %i.hy, %bb.af ], [ %i.hy, %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i112 ], [ %i.hx, %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit.thread282 ], [ %i.dq, %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit.thread ]
  %i.if = phi ptr [ %i.hy, %bb.af ], [ %i.hy, %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i112 ], [ %i.hx, %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit.thread282 ], [ %i.dr, %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit.thread ]
  %i.ig = phi ptr [ %i.hw, %bb.af ], [ %i.hw, %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i112 ], [ %i.hw, %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit.thread282 ], [ %i.gq, %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit.thread ]
  %i.ih = phi ptr [ %i.hb, %bb.af ], [ %i.hb, %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i112 ], [ %i.hb, %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit.thread282 ], [ %i.dv, %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit56

bb.ag:                                            ; preds = %bb.y
  %i.ii = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dv, ptr %11, align 8
  br label %.body64

_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit120.loopexit: ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i84
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dv, ptr %11, align 8
  br label %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit120

_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit120.loopexit.split-lp: ; preds = %bb.ae
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit120

_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit120: ; preds = %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit120.loopexit.split-lp, %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit120.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit120.loopexit ], [ %lpad.loopexit.split-lp, %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit120.loopexit.split-lp ]
  %i.ij = load ptr, ptr %i.fi, align 8, !tbaa !99
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  %i.il = load ptr, ptr %i.ik, align 8
  call void %i.il(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %i.fi) #20, !inline_history !0
  br label %.body64

.body64:                                          ; preds = %bb.ag, %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit15.i, %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit120
  %.pn = phi { ptr, i32 } [ %lpad.phi, %_ZNSt10unique_ptrIN6duckdb16SetOperationNodeESt14default_deleteIS1_EED2Ev.exit120 ], [ %i.gg, %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit15.i ], [ %i.ii, %bb.ag ]
  call void @_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %12) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  br label %.body

_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit56: ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i53, %bb.u, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit114
  %i.im = phi ptr [ %i.fh, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i53 ], [ %i.dq, %bb.u ], [ %i.ie, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit114 ] ; 2 uses
  %i.in = phi ptr [ %i.fh, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i53 ], [ %i.dq, %bb.u ], [ %i.if, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit114 ]
  %i.io = phi ptr [ %i.fg, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i53 ], [ %i.ea, %bb.u ], [ %i.ig, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit114 ] ; 2 uses
  %i.ip = phi ptr [ %i.el, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i53 ], [ %i.dv, %bb.u ], [ %i.ih, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit114 ] ; 2 uses
  %i.iq = add i64 %.0197, 2                       ; 2 uses
  %i.ir = load ptr, ptr %i.z, align 8, !tbaa !238 ; 2 uses
  %i.is = load ptr, ptr %9, align 8, !tbaa !239   ; 3 uses
  %i.it = ptrtoint ptr %i.ir to i64
  %i.iu = ptrtoint ptr %i.is to i64
  %i.iv = sub i64 %i.it, %i.iu
  %i.iw = ashr exact i64 %i.iv, 3                 ; 2 uses
  %i.ix = icmp ult i64 %i.iq, %i.iw
  br i1 %i.ix, label %.lr.ph198, label %._crit_edge, !llvm.loop !509

.body:                                            ; preds = %.body.loopexit, %.body.loopexit.split-lp, %.body64
  %.pn28 = phi { ptr, i32 } [ %.pn, %.body64 ], [ %lpad.loopexit154, %.body.loopexit ], [ %lpad.loopexit.split-lp155, %.body.loopexit.split-lp ]
  call void @_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.ak

._crit_edge201:                                   ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit, %.preheader.split
  %i.iy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_10unique_ptrINS_9QueryNodeESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %9, i64 noundef 0)
          to label %bb.ah unwind label %bb.aj     ; 2 uses

bb.ah:                                            ; preds = %._crit_edge201
  %i.iz = load i64, ptr %i.iy, align 8, !tbaa !149
  store i64 %i.iz, ptr %0, align 8, !tbaa !149
  store ptr null, ptr %i.iy, align 8, !tbaa !149
  %i.ja = load ptr, ptr %9, align 8, !tbaa !239   ; 3 uses
  %i.jb = load ptr, ptr %i.z, align 8, !tbaa !238 ; 2 uses
  %.not4.i.i.i121 = icmp eq ptr %i.ja, %i.jb
  br i1 %.not4.i.i.i121, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i130, label %.lr.ph.i.i.i122

.lr.ph.i.i.i122:                                  ; preds = %bb.ah, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i126
  %.05.i.i.i123 = phi ptr [ %i.jg, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i126 ], [ %i.ja, %bb.ah ] ; 2 uses
  %i.jc = load ptr, ptr %.05.i.i.i123, align 8, !tbaa !149 ; 3 uses
  %.not.i.i.i.i.i124 = icmp eq ptr %i.jc, null
  br i1 %.not.i.i.i.i.i124, label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i126, label %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i.i.i.i125

_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i.i.i.i125: ; preds = %.lr.ph.i.i.i122
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !99
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 8
  %i.jf = load ptr, ptr %i.je, align 8
  call void %i.jf(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %i.jc) #20, !inline_history !5
  br label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i126

_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i126: ; preds = %_ZNKSt14default_deleteIN6duckdb9QueryNodeEEclEPS1_.exit.i.i.i.i.i125, %.lr.ph.i.i.i122
  %i.jg = getelementptr inbounds nuw i8, ptr %.05.i.i.i123, i64 8 ; 2 uses
  %.not.i.i.i127 = icmp eq ptr %i.jg, %i.jb
  br i1 %.not.i.i.i127, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i128, label %.lr.ph.i.i.i122, !llvm.loop !4

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i128: ; preds = %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i126
  %.pr.i129 = load ptr, ptr %9, align 8, !tbaa !239
  br label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i130

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i130: ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i128, %bb.ah
  %i.jh = phi ptr [ %.pr.i129, %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i128 ], [ %i.ja, %bb.ah ] ; 2 uses
  %.not.i.i1.i131 = icmp eq ptr %i.jh, null
  br i1 %.not.i.i1.i131, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit132, label %bb.ai

bb.ai:                                            ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i130
  call void @_ZdlPv(ptr noundef nonnull %i.jh) #21
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit132

_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit132: ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i130, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %bb.al

bb.aj:                                            ; preds = %._crit_edge201
  %i.ji = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.body, %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit39
  %.pn30.pn = phi { ptr, i32 } [ %.pn30, %_ZNSt10unique_ptrIN6duckdb9QueryNodeESt14default_deleteIS1_EED2Ev.exit39 ], [ %.pn28, %.body ], [ %i.ji, %bb.aj ]
  call void @_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %bb.am

bb.al:                                            ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_9QueryNodeESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit132, %bb.d, %bb.b
  ret void

bb.am:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.i, %bb.ak
  %.pn33.pn = phi { ptr, i32 } [ %.pn33152, %bb.i ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn30.pn, %bb.ak ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn33.pn

bb.an:                                            ; preds = %bb.g
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6duckdb16SetOperationNode18SerializeChildListERNS_10SerializerE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(680) %1) local_unnamed_addr #0 align 2 !guid !529 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = tail call noundef zeroext i1 @_ZNK6duckdb26SerializationCompatibility7CompareEm(ptr noundef nonnull align 8 dereferenceable(41) %i.a, i64 noundef 7)
  ret i1 %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_10unique_ptrINS_9QueryNodeESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !530 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !238
  %i.e = load ptr, ptr %0, align 8, !tbaa !239    ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 3                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %1, ptr %i.a, align 8, !tbaa !164
  store i64 %i.i, ptr %i.b, align 8, !tbaa !164
  %.not.i.i = icmp ult i64 %1, %i.i
  br i1 %.not.i.i, label %_ZN6duckdb6vectorINS_10unique_ptrINS_9QueryNodeESt14default_deleteIS2_ELb1EEELb1ESaIS5_EE3getILb1EEERS5_m.exit, label %bb.b, !prof !182

bb.b:                                             ; preds = %bb.a
  %i.j = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.45, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #22
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.m = load ptr, ptr %2, align 8, !tbaa !96     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.m) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br i1 %.0.i.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br i1 %.0.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i
  %.pn8.i.i = phi { ptr, i32 } [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  call void @__cxa_free_exception(ptr %i.j) #20
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn7.i.i = phi { ptr, i32 } [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %.pn8.i.i, %bb.f ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  resume { ptr, i32 } %.pn7.i.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb6vectorINS_10unique_ptrINS_9QueryNodeESt14default_deleteIS2_ELb1EEELb1ESaIS5_EE3getILb1EEERS5_m.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %1
  ret ptr %i.p
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb13StatementNodeC2ERNS_12SQLStatementE(ptr noundef nonnull align 8 dereferenceable(128) initializes((0, 9), (16, 40)) %0, ptr noundef nonnull align 8 dereferenceable(120) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !531 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6duckdb9QueryNodeE, i64 16), ptr %0, align 8, !tbaa !99
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 6, ptr %i.a, align 8, !tbaa !150
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !151
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_ZN6duckdb24CommonTableExpressionMapC1Ev(ptr noundef nonnull align 8 dereferenceable(80) %i.c)
          to label %_ZN6duckdb9QueryNodeC2ENS_13QueryNodeTypeE.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt6vectorIN6duckdb10unique_ptrINS0_14ResultModifierESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #20
  resume { ptr, i32 } %i.d

_ZN6duckdb9QueryNodeC2ENS_13QueryNodeTypeE.exit:  ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6duckdb13StatementNodeE, i64 16), ptr %0, align 8, !tbaa !99
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %1, ptr %i.e, align 8, !tbaa !532
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6duckdb13StatementNode8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %1) unnamed_addr #0 align 2 !guid !533 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !245, !nonnull !148, !align !246 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !99
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(120) %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6duckdb13StatementNode6EqualsEPKNS_9QueryNodeE(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef %1) unnamed_addr #0 align 2 !guid !534 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK6duckdb9QueryNode6EqualsEPKS0_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1)
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %0, %1
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call noundef nonnull align 8 dereferenceable(128) ptr @_ZNK6duckdb9QueryNode4CastINS_13StatementNodeEEERKT_v(ptr noundef nonnull align 8 dereferenceable(120) %1)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !245, !nonnull !148, !align !246
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !245, !nonnull !148, !align !246
  %i.h = icmp eq ptr %i.e, %i.g
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i1 [ false, %bb.a ], [ %i.h, %bb.c ], [ true, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(128) ptr @_ZNK6duckdb9QueryNode4CastINS_13StatementNodeEEERKT_v(ptr noundef nonnull align 8 dereferenceable(120) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !535 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !150
  %.not = icmp eq i8 %i.b, 6
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
end_hunk_0
