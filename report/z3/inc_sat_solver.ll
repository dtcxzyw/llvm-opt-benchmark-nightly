Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/inc_sat_solver?download=true
inline.NumInlined: 2686
inline.NumDeleted: 1280
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN14inc_sat_solver17check_assumptionsEv:bb.a
  %i.bf = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.be, ptr noundef nonnull @.str.26, i64 noundef 1) ; 0 uses
  %i.bg = call noundef nonnull align 8 dereferenceable(8) ptr @_Z14verbose_streamv()
  call void @_ZNK3sat6solver18display_assignmentERSo(ptr noundef nonnull align 8 dereferenceable(4264) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.bg)
  %i.bh = call noundef nonnull align 8 dereferenceable(8) ptr @_Z14verbose_streamv()
  call void @_ZNK3sat6solver7displayERSo(ptr noundef nonnull align 8 dereferenceable(4264) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.bh)
  br label %bb.m

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.bi = landingpad { ptr, i32 }
          cleanup
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bj) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.t

bb.m:                                             ; preds = %_ZN3satlsERSoRK7svectorINS_7literalEjE.exit, %_ZN3satlsERSoRK7svectorINS_7literalEjE.exit19
  %i.bk = call ptr @__cxa_allocate_exception(i64 40) #26 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.55, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.bk, align 8, !tbaa !36
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 24 ; 3 uses
  store ptr %i.bm, ptr %i.bl, align 8, !tbaa !259
  %i.bn = load ptr, ptr %5, align 8, !tbaa !282   ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %bb.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.o:                                             ; preds = %bb.n
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !260 ; 3 uses
  %i.bs = icmp ult i64 %i.br, 16
  call void @llvm.assume(i1 %i.bs)
  %i.bt = add nuw nsw i64 %i.br, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bm, ptr noundef nonnull align 8 dereferenceable(1) %i.bo, i64 %i.bt, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.n
  store ptr %i.bn, ptr %i.bl, align 8, !tbaa !282
  %i.bu = load i64, ptr %i.bo, align 8, !tbaa !261
  store i64 %i.bu, ptr %i.bm, align 8, !tbaa !261
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !260
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bv = phi i64 [ %i.br, %bb.o ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store i64 %i.bv, ptr %i.bx, align 8, !tbaa !260
  store ptr %i.bo, ptr %5, align 8, !tbaa !282
  store i64 0, ptr %i.bw, align 8, !tbaa !260
  store i8 0, ptr %i.bo, align 8, !tbaa !261
  invoke void @__cxa_throw(ptr nonnull %i.bk, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #28
          to label %bb.u unwind label %bb.p

bb.p:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.by = landingpad { ptr, i32 }
          cleanup
  %i.bz = load ptr, ptr %5, align 8, !tbaa !282   ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.bo
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %bb.p
  %i.cb = load i64, ptr %i.bo, align 8, !tbaa !261
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.t

bb.q:                                             ; preds = %bb.m
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @__cxa_free_exception(ptr %i.bk) #26
  br label %bb.t

bb.r:                                             ; preds = %bb.c
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.021.029, i64 16 ; 3 uses
  %.not1.i.i = icmp eq ptr %i.ce, %i.h
  br i1 %.not1.i.i, label %_ZN14core_hashtableIN7obj_mapI4exprN3sat7literalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE8iteratorppEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.r, %bb.s
  %.sroa.021.1 = phi ptr [ %i.ch, %bb.s ], [ %i.ce, %bb.r ] ; 3 uses
  %i.cf = load ptr, ptr %.sroa.021.1, align 8, !tbaa !292
  %i.cg = icmp ult ptr %i.cf, inttoptr (i64 2 to ptr)
  br i1 %i.cg, label %bb.s, label %_ZN14core_hashtableIN7obj_mapI4exprN3sat7literalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE8iteratorppEv.exit

bb.s:                                             ; preds = %.lr.ph.i.i
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.021.1, i64 16 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ch, %i.h
  br i1 %.not.i.i, label %_ZN14core_hashtableIN7obj_mapI4exprN3sat7literalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE8iteratorppEv.exit, label %.lr.ph.i.i, !llvm.loop !14

_ZN14core_hashtableIN7obj_mapI4exprN3sat7literalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE8iteratorppEv.exit: ; preds = %.lr.ph.i.i, %bb.s, %bb.r
  %.sroa.021.2 = phi ptr [ %i.ce, %bb.r ], [ %.sroa.021.1, %.lr.ph.i.i ], [ %i.ch, %bb.s ] ; 2 uses
  %.not26 = icmp eq ptr %.sroa.021.2, %i.l
  br i1 %.not26, label %._crit_edge, label %bb.c

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.q, %bb.l, %bb.h
  %.pn.pn = phi { ptr, i32 } [ %i.cd, %bb.q ], [ %i.by, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ao, %bb.h ], [ %i.bi, %bb.l ]
  resume { ptr, i32 } %.pn.pn

bb.u:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14inc_sat_solver12extract_coreERK7obj_mapI4exprPS1_E(ptr noundef nonnull align 8 dereferenceable(4888) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %struct._key_data, align 8          ; 5 uses
  %3 = alloca %class.u_map.270, align 8           ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 8, ptr %i.a, align 8, !tbaa !634
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 0, ptr %i.b, align 4, !tbaa !635
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 0, ptr %i.c, align 8, !tbaa !636
  %i.d = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 192) ; 17 uses
  store i32 0, ptr %i.d, align 8, !tbaa !640
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 0, ptr %i.e, align 4, !tbaa !641
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i32 0, ptr %i.f, align 8, !tbaa !640
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  store i32 0, ptr %i.g, align 4, !tbaa !641
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i32 0, ptr %i.h, align 8, !tbaa !640
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  store i32 0, ptr %i.i, align 4, !tbaa !641
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i32 0, ptr %i.j, align 8, !tbaa !640
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 76
  store i32 0, ptr %i.k, align 4, !tbaa !641
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store i32 0, ptr %i.l, align 8, !tbaa !640
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 100
  store i32 0, ptr %i.m, align 4, !tbaa !641
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  store i32 0, ptr %i.n, align 8, !tbaa !640
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 124
  store i32 0, ptr %i.o, align 4, !tbaa !641
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  store i32 0, ptr %i.p, align 8, !tbaa !640
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 148
  store i32 0, ptr %i.q, align 4, !tbaa !641
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 168
  store i32 0, ptr %i.r, align 8, !tbaa !640
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 172
  store i32 0, ptr %i.s, align 4, !tbaa !641
  store ptr %i.d, ptr %3, align 8, !tbaa !642
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4856
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !270  ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 4864
  %i.w = load i32, ptr %i.v, align 8, !tbaa !263  ; 2 uses
  %i.x = zext i32 %i.w to i64                     ; 2 uses
  %.idx.i.i.i = shl nuw nsw i64 %i.x, 4
  %i.y = getelementptr i8, ptr %i.u, i64 %.idx.i.i.i ; 4 uses
  %.not1.i.i.i.i.i = icmp eq i32 %i.w, 0
  br i1 %.not1.i.i.i.i.i, label %_ZNK7obj_mapI4exprN3sat7literalEE5beginEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i.i = phi ptr [ %i.ab, %bb.b ], [ %i.u, %bb.a ] ; 3 uses
  %i.z = load ptr, ptr %.sroa.0.0.i.i.i, align 8, !tbaa !292
  %i.aa = icmp ult ptr %i.z, inttoptr (i64 2 to ptr)
  br i1 %i.aa, label %bb.b, label %_ZNK7obj_mapI4exprN3sat7literalEE5beginEv.exit.i

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ab, %i.y
  br i1 %.not.i.i.i.i.i, label %_ZNK7obj_mapI4exprN3sat7literalEE5beginEv.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !14

_ZNK7obj_mapI4exprN3sat7literalEE5beginEv.exit.i: ; preds = %bb.b, %.lr.ph.i.i.i.i.i, %bb.a
  %.sroa.0.1.i.i.i = phi ptr [ %i.u, %bb.a ], [ %i.y, %bb.b ], [ %.sroa.0.0.i.i.i, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.x ; 2 uses
  %.not11.i = icmp eq ptr %.sroa.0.1.i.i.i, %i.ac
  br i1 %.not11.i, label %_ZN14inc_sat_solver15extract_asm2depER5u_mapIP4exprE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK7obj_mapI4exprN3sat7literalEE5beginEv.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.c

bb.c:                                             ; preds = %_ZN14core_hashtableIN7obj_mapI4exprN3sat7literalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE8iteratorppEv.exit.i, %.lr.ph.i
  %.sroa.08.012.i = phi ptr [ %.sroa.0.1.i.i.i, %.lr.ph.i ], [ %.sroa.08.2.i, %_ZN14core_hashtableIN7obj_mapI4exprN3sat7literalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE8iteratorppEv.exit.i ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 8
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !269
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store i32 %i.af, ptr %2, align 8, !tbaa !644
  %i.ag = load ptr, ptr %.sroa.08.012.i, align 8, !tbaa !348
  store ptr %i.ag, ptr %i.ad, align 8, !tbaa !645
  invoke void @_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE6insertEO9_key_dataIjS2_E(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 16 ; 3 uses
  %.not1.i.i.i = icmp eq ptr %i.ah, %i.y
  br i1 %.not1.i.i.i, label %_ZN14core_hashtableIN7obj_mapI4exprN3sat7literalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE8iteratorppEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc, %bb.d
  %.sroa.08.1.i = phi ptr [ %i.ak, %bb.d ], [ %i.ah, %.noexc ] ; 3 uses
  %i.ai = load ptr, ptr %.sroa.08.1.i, align 8, !tbaa !292
  %i.aj = icmp ult ptr %i.ai, inttoptr (i64 2 to ptr)
  br i1 %i.aj, label %bb.d, label %_ZN14core_hashtableIN7obj_mapI4exprN3sat7literalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE8iteratorppEv.exit.i

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.08.1.i, i64 16 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ak, %i.y
  br i1 %.not.i.i.i, label %_ZN14core_hashtableIN7obj_mapI4exprN3sat7literalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE8iteratorppEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !14

_ZN14core_hashtableIN7obj_mapI4exprN3sat7literalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE8iteratorppEv.exit.i: ; preds = %bb.d, %.lr.ph.i.i.i, %.noexc
  %.sroa.08.2.i = phi ptr [ %i.ah, %.noexc ], [ %i.ak, %bb.d ], [ %.sroa.08.1.i, %.lr.ph.i.i.i ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.08.2.i, %i.ac
  br i1 %.not.i, label %_ZN14inc_sat_solver15extract_asm2depER5u_mapIP4exprE.exit, label %bb.c

_ZN14inc_sat_solver15extract_asm2depER5u_mapIP4exprE.exit: ; preds = %_ZN14core_hashtableIN7obj_mapI4exprN3sat7literalEE13obj_map_entryE8obj_hashINS4_8key_dataEE10default_eqIS7_EE8iteratorppEv.exit.i, %_ZNK7obj_mapI4exprN3sat7literalEE5beginEv.exit.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 4080
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 4480
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4488 ; 4 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !49 ; 5 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %_ZN14inc_sat_solver15extract_asm2depER5u_mapIP4exprE.exit
  %i.aq = getelementptr inbounds i8, ptr %i.ao, i64 -4
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !280 ; 2 uses
  %i.as = zext i32 %i.ar to i64
  %i.at = shl nuw nsw i64 %i.as, 3
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.at
  %.not.i18 = icmp eq i32 %i.ar, 0
  br i1 %.not.i18, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.bb, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.ao, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.av = load ptr, ptr %.06.i.i, align 8, !tbaa !348 ; 3 uses
  %i.aw = load ptr, ptr %i.am, align 8, !tbaa !350, !nonnull !276, !align !277
  %.not.i.i.i.i.i19 = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i.i.i19, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !347
  %i.az = add i32 %i.ay, -1                       ; 2 uses
  store i32 %i.az, ptr %i.ax, align 4, !tbaa !347
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.f, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.aw, ptr noundef nonnull %i.av)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.f, %bb.e, %.lr.ph.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.bc = icmp ult ptr %i.bb, %i.au
  br i1 %i.bc, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !2

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i = load ptr, ptr %i.an, align 8, !tbaa !49 ; 2 uses
  %.not.i.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i
  %i.bd = phi ptr [ %.pre.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.ao, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  store i32 0, ptr %i.be, align 4, !tbaa !280
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN14inc_sat_solver15extract_asm2depER5u_mapIP4exprE.exit
  %4 = phi ptr [ %i.bd, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i ], [ null, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ null, %_ZN14inc_sat_solver15extract_asm2depER5u_mapIP4exprE.exit ]
  %i.bf = load ptr, ptr %i.al, align 8, !tbaa !248 ; 4 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %._crit_edge, label %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit

_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit:      ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit
  %i.bh = getelementptr inbounds i8, ptr %i.bf, i64 -4
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !280 ; 2 uses
  %i.bj = zext i32 %i.bi to i64
  %i.bk = shl nuw nsw i64 %i.bj, 2
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bk
  %.not66 = icmp eq i32 %i.bi, 0
  br i1 %.not66, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.i

._crit_edge:                                      ; preds = %bb.ae, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, %_ZNK6vectorIN3sat7literalELb0EjE3endEv.exit
  %i.bn = load ptr, ptr %3, align 8, !tbaa !642   ; 2 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %_ZN9table2mapI17default_map_entryIjP4exprE6u_hash4u_eqED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bn)
          to label %_ZN9table2mapI17default_map_entryIjP4exprE6u_hash4u_eqED2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bp = landingpad { ptr, i32 }
          catch ptr null
  %i.bq = extractvalue { ptr, i32 } %i.bp, 0
  call void @__clang_call_terminate(ptr %i.bq) #29
  unreachable

_ZN9table2mapI17default_map_entryIjP4exprE6u_hash4u_eqED2Ev.exit: ; preds = %._crit_edge, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void

bb.i:                                             ; preds = %.lr.ph, %bb.ae
  %5 = phi ptr [ %4, %.lr.ph ], [ %9, %bb.ae ]    ; 4 uses
  %.067 = phi ptr [ %i.bf, %.lr.ph ], [ %i.er, %bb.ae ] ; 2 uses
  %i.br = load i32, ptr %.067, align 4, !tbaa !280 ; 5 uses
  %i.bs = load i32, ptr %i.a, align 8, !tbaa !634 ; 3 uses
  %i.bt = add i32 %i.bs, -1
  %i.bu = and i32 %i.bt, %i.br                    ; 3 uses
  %i.bv = load ptr, ptr %3, align 8, !tbaa !642   ; 3 uses
  %i.bw = zext i32 %i.bu to i64
  %.idx.i.i.i21 = mul nuw nsw i64 %i.bw, 24
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 %.idx.i.i.i21 ; 2 uses
  %i.by = zext i32 %i.bs to i64
  %i.bz = getelementptr inbounds nuw [24 x i8], ptr %i.bv, i64 %i.by
  %.not30.i.i.i = icmp eq i32 %i.bu, %i.bs
  br i1 %.not30.i.i.i, label %.preheader.i.i.i, label %.lr.ph.i.i.i22

.preheader.i.i.i:                                 ; preds = %bb.l, %bb.i
  %.not2732.i.i.i = icmp eq i32 %i.bu, 0
  br i1 %.not2732.i.i.i, label %.loopexit55, label %.lr.ph34.i.i.i

.lr.ph.i.i.i22:                                   ; preds = %bb.i, %bb.l
  %.031.i.i.i = phi ptr [ %i.ch, %bb.l ], [ %i.bx, %bb.i ] ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.031.i.i.i, i64 4
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !641
  switch i32 %i.cb, label %bb.l [
    i32 2, label %bb.j
    i32 0, label %.loopexit55
  ]

bb.j:                                             ; preds = %.lr.ph.i.i.i22
  %i.cc = load i32, ptr %.031.i.i.i, align 8, !tbaa !640
  %i.cd = icmp eq i32 %i.cc, %i.br
  br i1 %i.cd, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ce = getelementptr inbounds nuw i8, ptr %.031.i.i.i, i64 8
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !644
  %i.cg = icmp eq i32 %i.cf, %i.br
  br i1 %i.cg, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %.lr.ph.i.i.i22
  %i.ch = getelementptr inbounds nuw i8, ptr %.031.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i23 = icmp eq ptr %i.ch, %i.bz
  br i1 %.not.i.i.i23, label %.preheader.i.i.i, label %.lr.ph.i.i.i22, !llvm.loop !10

.lr.ph34.i.i.i:                                   ; preds = %.preheader.i.i.i, %bb.o
  %.133.i.i.i = phi ptr [ %i.cp, %bb.o ], [ %i.bv, %.preheader.i.i.i ] ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.133.i.i.i, i64 4
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !641
  switch i32 %i.cj, label %bb.o [
    i32 2, label %bb.m
    i32 0, label %.loopexit55
  ]

bb.m:                                             ; preds = %.lr.ph34.i.i.i
  %i.ck = load i32, ptr %.133.i.i.i, align 8, !tbaa !640
  %i.cl = icmp eq i32 %i.ck, %i.br
  br i1 %i.cl, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cm = getelementptr inbounds nuw i8, ptr %.133.i.i.i, i64 8
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !644
  %i.co = icmp eq i32 %i.cn, %i.br
  br i1 %i.co, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %.lr.ph34.i.i.i
  %i.cp = getelementptr inbounds nuw i8, ptr %.133.i.i.i, i64 24 ; 2 uses
  %.not27.i.i.i = icmp eq ptr %i.cp, %i.bx
  br i1 %.not27.i.i.i, label %.loopexit55, label %.lr.ph34.i.i.i, !llvm.loop !22

bb.p:                                             ; preds = %bb.k, %bb.n
  %.150 = phi ptr [ %.133.i.i.i, %bb.n ], [ %.031.i.i.i, %bb.k ]
  %6 = getelementptr inbounds nuw i8, ptr %.150, i64 16
  %7 = load ptr, ptr %6, align 8, !tbaa !645      ; 9 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !655 ; 5 uses
  %i.cs = load i32, ptr %i.bm, align 8, !tbaa !666 ; 3 uses
  %i.ct = add i32 %i.cs, -1
  %i.cu = and i32 %i.ct, %i.cr                    ; 3 uses
  %i.cv = load ptr, ptr %1, align 8, !tbaa !671   ; 4 uses
  %i.cw = zext i32 %i.cu to i64
  %.idx.i.i.i24 = shl nuw nsw i64 %i.cw, 4
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 %.idx.i.i.i24 ; 4 uses
  %i.cy = zext i32 %i.cs to i64
  %i.cz = getelementptr inbounds nuw [16 x i8], ptr %i.cv, i64 %i.cy ; 2 uses
  %.not34.i.i.i = icmp eq i32 %i.cu, %i.cs        ; 2 uses
  br i1 %.not34.i.i.i, label %.preheader.i.i.i28, label %.lr.ph.i.i.i25

.loopexit55:                                      ; preds = %.preheader.i.i.i, %.lr.ph.i.i.i22, %bb.o, %.lr.ph34.i.i.i
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.59, i32 noundef 1178, ptr noundef nonnull @.str.60)
          to label %8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

8:                                                ; preds = %.loopexit55
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %unreachable unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %bb.ad, %bb.c, %8, %.loopexit55
  %lpad.loopexit.split-lp157 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9table2mapI17default_map_entryIjP4exprE6u_hash4u_eqED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  resume { ptr, i32 } %lpad.loopexit.split-lp157

unreachable:                                      ; preds = %8
  unreachable

.preheader.i.i.i28:                               ; preds = %bb.s, %bb.p
  %.not2736.i.i.i = icmp eq i32 %i.cu, 0
  br i1 %.not2736.i.i.i, label %_ZNK7obj_mapI4exprPS0_E8containsES1_.exit.thread, label %.lr.ph38.i.i.i

.lr.ph.i.i.i25:                                   ; preds = %bb.p, %bb.s
  %.035.i.i.i = phi ptr [ %i.dg, %bb.s ], [ %i.cx, %bb.p ] ; 2 uses
  %i.da = load ptr, ptr %.035.i.i.i, align 8, !tbaa !739 ; 4 uses
  %.not.i26 = icmp ult ptr %i.da, inttoptr (i64 2 to ptr)
  br i1 %.not.i26, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i.i25
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 12
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !655
  %i.dd = icmp eq i32 %i.dc, %i.cr
  %i.de = icmp eq ptr %i.da, %7
  %or.cond.i.i.i = and i1 %i.de, %i.dd
  br i1 %or.cond.i.i.i, label %_ZNK7obj_mapI4exprPS0_E8containsES1_.exit, label %bb.s

bb.r:                                             ; preds = %.lr.ph.i.i.i25
  %i.df = icmp eq ptr %i.da, null
  br i1 %i.df, label %_ZNK7obj_mapI4exprPS0_E8containsES1_.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.dg = getelementptr inbounds nuw i8, ptr %.035.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i27 = icmp eq ptr %i.dg, %i.cz
  br i1 %.not.i.i.i27, label %.preheader.i.i.i28, label %.lr.ph.i.i.i25, !llvm.loop !988

.lr.ph38.i.i.i:                                   ; preds = %.preheader.i.i.i28, %.lr.ph38.i.i.i.backedge
  %.137.i.i.i = phi ptr [ %.137.i.i.i.be, %.lr.ph38.i.i.i.backedge ], [ %i.cv, %.preheader.i.i.i28 ] ; 3 uses
  %i.dh = load ptr, ptr %.137.i.i.i, align 8, !tbaa !739 ; 4 uses
  %i.di = icmp ult ptr %i.dh, inttoptr (i64 2 to ptr)
  br i1 %i.di, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.lr.ph38.i.i.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 12
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !655
  %i.dl = icmp eq i32 %i.dk, %i.cr
  %i.dm = icmp eq ptr %i.dh, %7
  %or.cond31.i.i.i = and i1 %i.dm, %i.dl
  br i1 %or.cond31.i.i.i, label %_ZNK7obj_mapI4exprPS0_E8containsES1_.exit, label %bb.v

bb.u:                                             ; preds = %.lr.ph38.i.i.i
  %i.dn = icmp eq ptr %i.dh, null
  %i.do = getelementptr inbounds nuw i8, ptr %.137.i.i.i, i64 16 ; 2 uses
  %.not27.i.i.i30 = icmp eq ptr %i.do, %i.cx
  %or.cond43.i.i.i = select i1 %i.dn, i1 true, i1 %.not27.i.i.i30
  br i1 %or.cond43.i.i.i, label %_ZNK7obj_mapI4exprPS0_E8containsES1_.exit.thread, label %.lr.ph38.i.i.i.backedge

bb.v:                                             ; preds = %bb.t
  %.old.i.i.i = getelementptr inbounds nuw i8, ptr %.137.i.i.i, i64 16 ; 2 uses
  %.not27.old.i.i.i = icmp eq ptr %.old.i.i.i, %i.cx
  br i1 %.not27.old.i.i.i, label %_ZNK7obj_mapI4exprPS0_E8containsES1_.exit.thread, label %.lr.ph38.i.i.i.backedge

.lr.ph38.i.i.i.backedge:                          ; preds = %bb.v, %bb.u
  %.137.i.i.i.be = phi ptr [ %i.do, %bb.u ], [ %.old.i.i.i, %bb.v ]
  br label %.lr.ph38.i.i.i, !llvm.loop !989

_ZNK7obj_mapI4exprPS0_E8containsES1_.exit:        ; preds = %bb.q, %bb.t
  br i1 %.not34.i.i.i, label %.lr.ph38.i.i.i39.preheader, label %.lr.ph.i.i.i33

.lr.ph.i.i.i33:                                   ; preds = %_ZNK7obj_mapI4exprPS0_E8containsES1_.exit, %bb.y
  %.035.i.i.i34 = phi ptr [ %i.dv, %bb.y ], [ %i.cx, %_ZNK7obj_mapI4exprPS0_E8containsES1_.exit ] ; 3 uses
  %i.dp = load ptr, ptr %.035.i.i.i34, align 8, !tbaa !739 ; 4 uses
  %i.dq = icmp ult ptr %i.dp, inttoptr (i64 2 to ptr)
  br i1 %i.dq, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i.i33
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 12
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !655
  %i.dt = icmp eq i32 %i.ds, %i.cr
  %i.du = icmp eq ptr %i.dp, %7
  %or.cond.i.i.i35 = and i1 %i.du, %i.dt
  br i1 %or.cond.i.i.i35, label %.loopexit, label %bb.y

bb.x:                                             ; preds = %.lr.ph.i.i.i33
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dp) ]
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.dv = getelementptr inbounds nuw i8, ptr %.035.i.i.i34, i64 16 ; 2 uses
  %.not.i.i.i36 = icmp eq ptr %i.dv, %i.cz
  br i1 %.not.i.i.i36, label %.lr.ph38.i.i.i39.preheader, label %.lr.ph.i.i.i33, !llvm.loop !988

.lr.ph38.i.i.i39.preheader:                       ; preds = %bb.y, %_ZNK7obj_mapI4exprPS0_E8containsES1_.exit
  br label %.lr.ph38.i.i.i39

.lr.ph38.i.i.i39:                                 ; preds = %.lr.ph38.i.i.i39.preheader, %.lr.ph38.backedge.i.i.i42
  %.137.i.i.i40 = phi ptr [ %.pn.i, %.lr.ph38.backedge.i.i.i42 ], [ %i.cv, %.lr.ph38.i.i.i39.preheader ] ; 3 uses
  %i.dw = load ptr, ptr %.137.i.i.i40, align 8, !tbaa !739 ; 4 uses
  %i.dx = icmp ult ptr %i.dw, inttoptr (i64 2 to ptr)
  br i1 %i.dx, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.lr.ph38.i.i.i39
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 12
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !655
  %i.ea = icmp eq i32 %i.dz, %i.cr
  %i.eb = icmp eq ptr %i.dw, %7
  %or.cond31.i.i.i41 = and i1 %i.eb, %i.ea
  br i1 %or.cond31.i.i.i41, label %.loopexit, label %.lr.ph38.backedge.i.i.i42

bb.aa:                                            ; preds = %.lr.ph38.i.i.i39
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dw) ]
  br label %.lr.ph38.backedge.i.i.i42

.lr.ph38.backedge.i.i.i42:                        ; preds = %bb.z, %bb.aa
  %.pn.i = getelementptr inbounds nuw i8, ptr %.137.i.i.i40, i64 16
  br label %.lr.ph38.i.i.i39, !llvm.loop !989

.loopexit:                                        ; preds = %bb.w, %bb.z
  %.026.i.i.i43 = phi ptr [ %.137.i.i.i40, %bb.z ], [ %.035.i.i.i34, %bb.w ]
  %i.ec = getelementptr inbounds nuw i8, ptr %.026.i.i.i43, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !348
  br label %_ZNK7obj_mapI4exprPS0_E8containsES1_.exit.thread

_ZNK7obj_mapI4exprPS0_E8containsES1_.exit.thread: ; preds = %bb.r, %bb.v, %bb.u, %.preheader.i.i.i28, %.loopexit
  %.047 = phi ptr [ %i.ed, %.loopexit ], [ %7, %.preheader.i.i.i28 ], [ %7, %bb.v ], [ %7, %bb.u ], [ %7, %bb.r ] ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %.047, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.ab

bb.ab:                                            ; preds = %_ZNK7obj_mapI4exprPS0_E8containsES1_.exit.thread
  %i.ee = getelementptr inbounds nuw i8, ptr %.047, i64 8 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !347
  %i.eg = add i32 %i.ef, 1
  store i32 %i.eg, ptr %i.ee, align 4, !tbaa !347
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %bb.ab, %_ZNK7obj_mapI4exprPS0_E8containsES1_.exit.thread
  %i.eh = icmp eq ptr %5, null
  br i1 %i.eh, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.ei = getelementptr inbounds i8, ptr %5, i64 -4
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !280 ; 2 uses
  %i.ek = getelementptr inbounds i8, ptr %5, i64 -8
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !280
  %i.em = icmp eq i32 %i.ej, %i.el
  br i1 %i.em, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.an)
          to label %.noexc44 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc44:                                         ; preds = %bb.ad
  %.pre.i.i = load ptr, ptr %i.an, align 8, !tbaa !49 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !280
  br label %bb.ae

bb.ae:                                            ; preds = %.noexc44, %bb.ac
  %9 = phi ptr [ %.pre.i.i, %.noexc44 ], [ %5, %bb.ac ] ; 3 uses
  %10 = phi i32 [ %.pre2.i.i, %.noexc44 ], [ %i.ej, %bb.ac ] ; 2 uses
  %i.en = getelementptr inbounds i8, ptr %9, i64 -4
  %i.eo = zext i32 %10 to i64
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %9, i64 %i.eo
  store ptr %.047, ptr %i.ep, align 8, !tbaa !348
  %i.eq = add i32 %10, 1
  store i32 %i.eq, ptr %i.en, align 4, !tbaa !280
  %i.er = getelementptr inbounds nuw i8, ptr %.067, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.er, %i.bl
  br i1 %.not, label %._crit_edge, label %bb.i
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7obj_mapI4exprPS0_ED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !671    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN14core_hashtableIN7obj_mapI4exprPS1_E13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.a)
          to label %_ZN14core_hashtableIN7obj_mapI4exprPS1_E13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #29
  unreachable

_ZN14core_hashtableIN7obj_mapI4exprPS1_E13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

declare noundef ptr @_ZN11ast_manager6mk_appEP9func_decljPKP4expr(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare noundef ptr @_ZN11ast_manager18mk_fresh_func_declERK6symbolS2_jPKP4sortS4_b(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14core_hashtableIN7obj_mapI4exprPS1_E13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE6insertEOS6_(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !667
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !668
  %i.e = add i32 %i.d, %i.b
  %i.f = shl i32 %i.e, 2
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !666  ; 2 uses
  %i.i = mul i32 %i.h, 3
  %i.j = icmp ugt i32 %i.f, %i.i
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN14core_hashtableIN7obj_mapI4exprPS1_E13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE12expand_tableEv(ptr noundef nonnull align 8 dereferenceable(20) %0)
  %.pre = load i32, ptr %i.g, align 8, !tbaa !666
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = phi i32 [ %.pre, %bb.b ], [ %i.h, %bb.a ] ; 3 uses
  %i.l = load ptr, ptr %1, align 8, !tbaa !670    ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !655  ; 3 uses
  %i.o = add i32 %i.k, -1
  %i.p = and i32 %i.o, %i.n                       ; 3 uses
  %i.q = load ptr, ptr %0, align 8, !tbaa !671    ; 3 uses
  %i.r = zext i32 %i.p to i64
  %.idx = shl nuw nsw i64 %i.r, 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx ; 2 uses
  %i.t = zext i32 %i.k to i64
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.t
  %.not62 = icmp eq i32 %i.p, %i.k
  br i1 %.not62, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %bb.j, %bb.c
  %.044.lcssa = phi ptr [ null, %bb.c ], [ %.1, %bb.j ]
  %.not4765 = icmp eq i32 %i.p, 0
  br i1 %.not4765, label %._crit_edge, label %.lr.ph68

.lr.ph:                                           ; preds = %bb.c, %bb.j
  %.04464 = phi ptr [ %.1, %bb.j ], [ null, %bb.c ] ; 3 uses
  %.04563 = phi ptr [ %i.ag, %bb.j ], [ %i.s, %bb.c ] ; 5 uses
  %i.v = load ptr, ptr %.04563, align 8, !tbaa !739 ; 4 uses
  %i.w = icmp ult ptr %i.v, inttoptr (i64 2 to ptr)
  br i1 %i.w, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.y = load i32, ptr %i.x, align 4, !tbaa !655
  %i.z = icmp eq i32 %i.y, %i.n
  %i.aa = icmp eq ptr %i.v, %i.l
  %or.cond = and i1 %i.aa, %i.z
  br i1 %or.cond, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.04563, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !740
  br label %bb.r

bb.f:                                             ; preds = %.lr.ph
  %i.ab = icmp eq ptr %i.v, null
  br i1 %i.ab, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %.not49 = icmp eq ptr %.04464, null
  br i1 %.not49, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = load i32, ptr %i.c, align 8, !tbaa !668
  %i.ad = add i32 %i.ac, -1
  store i32 %i.ad, ptr %i.c, align 8, !tbaa !668
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.043 = phi ptr [ %.04464, %bb.h ], [ %.04563, %bb.g ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.043, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !740
  %i.ae = load i32, ptr %i.a, align 4, !tbaa !667
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr %i.a, align 4, !tbaa !667
  br label %bb.r

bb.j:                                             ; preds = %bb.f, %bb.d
  %.1 = phi ptr [ %.04563, %bb.f ], [ %.04464, %bb.d ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.04563, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.ag, %i.u
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !990

.lr.ph68:                                         ; preds = %.preheader, %bb.q
  %.267 = phi ptr [ %.3, %bb.q ], [ %.044.lcssa, %.preheader ] ; 3 uses
  %.14666 = phi ptr [ %i.as, %bb.q ], [ %i.q, %.preheader ] ; 5 uses
  %i.ah = load ptr, ptr %.14666, align 8, !tbaa !739 ; 4 uses
  %i.ai = icmp ult ptr %i.ah, inttoptr (i64 2 to ptr)
  br i1 %i.ai, label %bb.m, label %bb.k

bb.k:                                             ; preds = %.lr.ph68
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !655
  %i.al = icmp eq i32 %i.ak, %i.n
  %i.am = icmp eq ptr %i.ah, %i.l
  %or.cond53 = and i1 %i.am, %i.al
  br i1 %or.cond53, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.14666, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !740
  br label %bb.r

bb.m:                                             ; preds = %.lr.ph68
  %i.an = icmp eq ptr %i.ah, null
  br i1 %i.an, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %.not48 = icmp eq ptr %.267, null
  br i1 %.not48, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = load i32, ptr %i.c, align 8, !tbaa !668
  %i.ap = add i32 %i.ao, -1
  store i32 %i.ap, ptr %i.c, align 8, !tbaa !668
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %.0 = phi ptr [ %.267, %bb.o ], [ %.14666, %bb.n ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !740
  %i.aq = load i32, ptr %i.a, align 4, !tbaa !667
  %i.ar = add i32 %i.aq, 1
  store i32 %i.ar, ptr %i.a, align 4, !tbaa !667
  br label %bb.r

bb.q:                                             ; preds = %bb.m, %bb.k
  %.3 = phi ptr [ %.14666, %bb.m ], [ %.267, %bb.k ]
  %i.as = getelementptr inbounds nuw i8, ptr %.14666, i64 16 ; 2 uses
  %.not47 = icmp eq ptr %i.as, %i.s
  br i1 %.not47, label %._crit_edge, label %.lr.ph68, !llvm.loop !991

._crit_edge:                                      ; preds = %bb.q, %.preheader
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.46, i32 noundef 390, ptr noundef nonnull @.str.22)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge, %bb.p, %bb.l, %bb.i, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14core_hashtableIN7obj_mapI4exprPS1_E13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE12expand_tableEv(ptr noundef nonnull align 8 dereferenceable(20) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !666
  %i.c = shl i32 %i.b, 1                          ; 9 uses
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = shl nuw nsw i64 %i.d, 4
  %i.f = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.e) ; 6 uses
  %.not6.i.i.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not6.i.i.i.i.i, label %_ZN14core_hashtableIN7obj_mapI4exprPS1_E13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE11alloc_tableEj.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.a
  %xtraiter = and i32 %i.c, 6                     ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.08.i.i.i.i.i.prol = phi ptr [ %i.h, %.lr.ph.i.i.i.i.i.prol ], [ %i.f, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.057.i.i.i.i.i.prol = phi i32 [ %i.g, %.lr.ph.i.i.i.i.i.prol ], [ %i.c, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  store ptr null, ptr %.08.i.i.i.i.i.prol, align 8, !tbaa !670
  %i.g = add i32 %.057.i.i.i.i.i.prol, -1         ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 16 ; 2 uses
end_hunk_0
