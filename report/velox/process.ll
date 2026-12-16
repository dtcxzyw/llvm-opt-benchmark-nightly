Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/process?download=true
inline.NumInlined: 4083
inline.NumDeleted: 1973
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_assign_auxIPPcEEvT_SB_St20forward_iterator_tag:bb.a

bb.e:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !155 ; 3 uses
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = sub i64 %i.af, %i.i                     ; 2 uses
  %i.ah = ashr exact i64 %i.ag, 5                 ; 2 uses
  %.not = icmp ult i64 %i.ah, %i.d
  br i1 %.not, label %_ZSt9__advanceIPPclEvRT_T0_St26random_access_iterator_tag.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp sgt i64 %i.d, 0
  br i1 %i.ai, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_.exit

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi i64 [ %i.aq, %.lr.ph.i.i.i.i.i ], [ %i.d, %bb.f ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i ], [ %i.g, %bb.f ] ; 3 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i.i.i ], [ %1, %bb.f ] ; 2 uses
  %i.aj = load ptr, ptr %.0910.i.i.i.i.i, align 8, !tbaa !175 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !113
  %i.am = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aj) #30
  %i.an = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.0811.i.i.i.i.i, i64 noundef 0, i64 noundef %i.al, ptr noundef nonnull %i.aj, i64 noundef %i.am) ; 0 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 32 ; 2 uses
  %i.aq = add nsw i64 %.012.i.i.i.i.i, -1
  %i.ar = icmp samesign ugt i64 %.012.i.i.i.i.i, 1
  br i1 %i.ar, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_.exit.loopexit, !llvm.loop !396

_ZSt4copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i
  %.pre = load ptr, ptr %i.ad, align 8, !tbaa !155
  br label %_ZSt4copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_.exit

_ZSt4copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_.exit: ; preds = %_ZSt4copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_.exit.loopexit, %bb.f
  %i.as = phi ptr [ %i.ae, %bb.f ], [ %.pre, %_ZSt4copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_.exit.loopexit ] ; 2 uses
  %.08.lcssa.i.i.i.i.i = phi ptr [ %i.g, %bb.f ], [ %i.ap, %_ZSt4copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_.exit.loopexit ] ; 3 uses
  %.not.i16 = icmp eq ptr %i.as, %.08.lcssa.i.i.i.i.i
  br i1 %.not.i16, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE15_M_erase_at_endEPS5_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt4copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ay, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %.08.lcssa.i.i.i.i.i, %_ZSt4copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_.exit ] ; 3 uses
  %i.at = load ptr, ptr %.05.i.i.i, align 8, !tbaa !111 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !112
  %i.ax = add i64 %i.aw, 1
  tail call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #33
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ay, %i.as
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  store ptr %.08.lcssa.i.i.i.i.i, ptr %i.ad, align 8, !tbaa !155
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE15_M_erase_at_endEPS5_.exit

_ZSt9__advanceIPPclEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %i.az = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ah
  %i.ba = ashr exact i64 %i.ag, 5                 ; 2 uses
  %i.bb = icmp sgt i64 %i.ba, 0
  br i1 %i.bb, label %.lr.ph.i.i.i.i.i18, label %_ZSt4copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_.exit22

.lr.ph.i.i.i.i.i18:                               ; preds = %_ZSt9__advanceIPPclEvRT_T0_St26random_access_iterator_tag.exit, %.lr.ph.i.i.i.i.i18
  %.012.i.i.i.i.i19 = phi i64 [ %i.bj, %.lr.ph.i.i.i.i.i18 ], [ %i.ba, %_ZSt9__advanceIPPclEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.0811.i.i.i.i.i20 = phi ptr [ %i.bi, %.lr.ph.i.i.i.i.i18 ], [ %i.g, %_ZSt9__advanceIPPclEvRT_T0_St26random_access_iterator_tag.exit ] ; 3 uses
  %.0910.i.i.i.i.i21 = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i18 ], [ %1, %_ZSt9__advanceIPPclEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.bc = load ptr, ptr %.0910.i.i.i.i.i21, align 8, !tbaa !175 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i20, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !113
  %i.bf = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bc) #30
  %i.bg = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.0811.i.i.i.i.i20, i64 noundef 0, i64 noundef %i.be, ptr noundef nonnull %i.bc, i64 noundef %i.bf) ; 0 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i21, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i20, i64 32
  %i.bj = add nsw i64 %.012.i.i.i.i.i19, -1
  %i.bk = icmp samesign ugt i64 %.012.i.i.i.i.i19, 1
  br i1 %i.bk, label %.lr.ph.i.i.i.i.i18, label %_ZSt4copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_.exit22.loopexit, !llvm.loop !396

_ZSt4copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_.exit22.loopexit: ; preds = %.lr.ph.i.i.i.i.i18
  %.pre26 = load ptr, ptr %i.ad, align 8, !tbaa !155
  br label %_ZSt4copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_.exit22

_ZSt4copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_.exit22: ; preds = %_ZSt4copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_.exit22.loopexit, %_ZSt9__advanceIPPclEvRT_T0_St26random_access_iterator_tag.exit
  %i.bl = phi ptr [ %.pre26, %_ZSt4copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_.exit22.loopexit ], [ %i.ae, %_ZSt9__advanceIPPclEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.bm = tail call noundef ptr @_ZSt16__do_uninit_copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_(ptr noundef %i.az, ptr noundef %2, ptr noundef %i.bl)
  store ptr %i.bm, ptr %i.ad, align 8, !tbaa !155
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE15_M_erase_at_endEPS5_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE15_M_erase_at_endEPS5_.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %_ZSt4copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_.exit, %_ZSt4copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_.exit22, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE20_M_allocate_and_copyIPPcEEPS5_mT_SC_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !398 {
bb.a:
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = icmp ugt i64 %1, 288230376151711743
  br i1 %i.a, label %bb.c, label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i, !prof !187

bb.c:                                             ; preds = %bb.b
  %i.b = icmp ugt i64 %1, 576460752303423487
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #32
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #32
  unreachable

_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i: ; preds = %bb.b
  %i.c = shl nuw nsw i64 %1, 5
  %i.d = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #34
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit: ; preds = %bb.a, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i
  %i.e = phi ptr [ %i.d, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i ], [ null, %bb.a ] ; 4 uses
  %i.f = invoke noundef ptr @_ZSt16__do_uninit_copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_(ptr noundef %2, ptr noundef %3, ptr noundef %i.e)
          to label %_ZSt22__uninitialized_copy_aIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ET0_T_SA_S9_RSaIT1_E.exit unwind label %bb.f ; 0 uses

_ZSt22__uninitialized_copy_aIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ET0_T_SA_S9_RSaIT1_E.exit: ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit
  ret ptr %i.e

bb.f:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  %i.i = tail call ptr @__cxa_begin_catch(ptr %i.h) #30 ; 0 uses
  %.not.i10 = icmp eq ptr %i.e, null
  br i1 %.not.i10, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = shl nuw nsw i64 %1, 5
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #33
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %bb.g, %bb.f
  invoke void @__cxa_rethrow() #32
          to label %bb.k unwind label %bb.h

bb.h:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.k

bb.j:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #31
  unreachable

bb.k:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit
  unreachable
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #16 comdat personality ptr @__gxx_personality_v0 !guid !399 {
bb.a:
  %.not4.i = icmp eq ptr %0, %1
  br i1 %.not4.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_S9_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i
  %.05.i = phi ptr [ %i.f, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i ], [ %0, %bb.a ] ; 3 uses
  %i.a = load ptr, ptr %.05.i, align 8, !tbaa !111 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.05.i, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph.i
  %i.d = load i64, ptr %i.b, align 8, !tbaa !112
  %i.e = add i64 %i.d, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #33
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i: ; preds = %.lr.ph.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i, i64 32 ; 2 uses
  %.not.i = icmp eq ptr %i.f, %1
  br i1 %.not.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_S9_.exit, label %.lr.ph.i, !llvm.loop !0

_ZNSt12_Destroy_auxILb0EE9__destroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_S9_.exit: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i, %bb.a
  ret void
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZSt16__do_uninit_copyIPPcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET0_T_SA_S9_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 !guid !401 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %.not17 = icmp eq ptr %0, %1
  br i1 %.not17, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.e
  %.019 = phi ptr [ %i.p, %bb.e ], [ %2, %bb.a ]  ; 8 uses
  %.01218 = phi ptr [ %i.o, %bb.e ], [ %0, %bb.a ] ; 2 uses
  %i.b = load ptr, ptr %.01218, align 8, !tbaa !175 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.019, i64 16 ; 3 uses
  store ptr %i.c, ptr %.019, align 8, !tbaa !107
  %i.d = icmp eq ptr %i.b, null
  br i1 %i.d, label %.noexc.i, label %bb.b

.noexc.i:                                         ; preds = %.lr.ph
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.76) #32
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.noexc.i
  unreachable

bb.b:                                             ; preds = %.lr.ph
  %i.e = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #30 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 %i.e, ptr %i.a, align 8, !tbaa !109
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.b
  %i.g = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %.019, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc13 unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc13:                                         ; preds = %.noexc.i.i
  store ptr %i.g, ptr %.019, align 8, !tbaa !111
  %i.h = load i64, ptr %i.a, align 8, !tbaa !109
  store i64 %i.h, ptr %i.c, align 8, !tbaa !112
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc13, %bb.b
  %i.i = phi ptr [ %i.g, %.noexc13 ], [ %i.c, %bb.b ] ; 2 uses
  switch i64 %i.e, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.j = load i8, ptr %i.b, align 1, !tbaa !112
  store i8 %i.j, ptr %i.i, align 1, !tbaa !112
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr nonnull align 1 %i.b, i64 %i.e, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i
  %i.k = load i64, ptr %i.a, align 8, !tbaa !109  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.019, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !113
  %i.m = load ptr, ptr %.019, align 8, !tbaa !111
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.o = getelementptr inbounds nuw i8, ptr %.01218, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.019, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.o, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !400

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.noexc.i.i, %.noexc.i
  %lpad.loopexit.split-lp32 = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %lpad.loopexit.split-lp32, 0
  %i.r = call ptr @__cxa_begin_catch(ptr %i.q) #30 ; 0 uses
  invoke void @_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_(ptr noundef %2, ptr noundef nonnull %.019)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  invoke void @__cxa_rethrow() #32
          to label %bb.j unwind label %bb.g

._crit_edge:                                      ; preds = %bb.e, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.p, %bb.e ]
  ret ptr %.0.lcssa

bb.g:                                             ; preds = %bb.f, %.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.s

bb.i:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  call void @__clang_call_terminate(ptr %i.u) #31
  unreachable

bb.j:                                             ; preds = %bb.f
  unreachable
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() local_unnamed_addr #18

; Function Attrs: nounwind
declare i32 @killpg(i32 noundef, i32 noundef) local_unnamed_addr #11

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr { i32, ptr } @_ZN5boost7process6detail14get_last_errorEv() local_unnamed_addr #12 comdat !guid !402 {
bb.a:
  %i.a = tail call ptr @__errno_location() #35
  %i.b = load i32, ptr %i.a, align 4, !tbaa !188
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #35
  %.fca.0.insert = insertvalue { i32, ptr } poison, i32 %i.b, 0
  %.fca.1.insert = insertvalue { i32, ptr } %.fca.0.insert, ptr %i.c, 1
  ret { i32, ptr } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #18

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5boost7process5childD2Ev(ptr noundef nonnull align 8 dead_on_return(26) dereferenceable(26) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !403 {
bb.a:
  %1 = alloca %"class.std::error_code", align 8   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  store i32 0, ptr %1, align 8, !tbaa !191
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #35
  store ptr %i.b, ptr %i.a, align 8, !tbaa !192
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !tbaa !199, !range !183, !noundef !184
  %i.e = trunc nuw i8 %i.d to i1
  %.not = xor i1 %i.e, true
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.g = load i8, ptr %i.f, align 1, !range !183
  %i.h = trunc nuw i8 %i.g to i1
  %or.cond = select i1 %.not, i1 true, i1 %i.h
  br i1 %or.cond, label %_ZN5boost7process5child7_exitedEv.exit.thread, label %_ZN5boost7process5child7_exitedEv.exit

_ZN5boost7process5child7_exitedEv.exit:           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !200
  %i.k = load atomic i32, ptr %i.j seq_cst, align 4
  %i.l = and i32 %i.k, 127                        ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  %i.n = shl nuw nsw i32 %i.l, 24
  %sext.i.i = add nuw i32 %i.n, 16777216
  %i.o = icmp sgt i32 %sext.i.i, 33554431
  %.not2.i = select i1 %i.m, i1 true, i1 %i.o
  br i1 %.not2.i, label %_ZN5boost7process5child7_exitedEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN5boost7process5child7_exitedEv.exit
  %i.p = call noundef zeroext i1 @_ZN5boost7process5child7runningERSt10error_code(ptr noundef nonnull align 8 dereferenceable(26) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) #30
  br i1 %i.p, label %bb.c, label %_ZN5boost7process5child7_exitedEv.exit.thread

bb.c:                                             ; preds = %bb.b
  call void @_ZN5boost7process5child9terminateERSt10error_code(ptr noundef nonnull align 8 dereferenceable(26) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) #30
  br label %_ZN5boost7process5child7_exitedEv.exit.thread

_ZN5boost7process5child7_exitedEv.exit.thread:    ; preds = %bb.c, %bb.b, %_ZN5boost7process5child7_exitedEv.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !201  ; 8 uses
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrISt6atomicIiELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5boost7process5child7_exitedEv.exit.thread
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  %i.t = load atomic i64, ptr %i.s acquire, align 8 ; 2 uses
  %i.u = icmp eq i64 %i.t, 4294967297
  %i.v = trunc i64 %i.t to i32                    ; 2 uses
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.s, align 8, !tbaa !203
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  store i32 0, ptr %i.w, align 4, !tbaa !204
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !174
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #30, !inline_history !2
  %i.aa = load ptr, ptr %i.r, align 8, !tbaa !174
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #30, !inline_history !2
  br label %_ZNSt12__shared_ptrISt6atomicIiELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

end_hunk_0
begin_hunk_1_@_ZZN5boost7process6detail5posix10build_argsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUlRKN9__gnu_cxx17__normal_iteratorIPKcS8_EESH_E_clB5cxx11ESH_SH_:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.l = load i64, ptr %i.a, align 8, !tbaa !112
  %i.m = add i64 %i.l, 1
  tail call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.i

.critedge.invoke:                                 ; preds = %bb.b, %bb.a
  %.sink24 = phi ptr [ %spec.select, %bb.b ], [ %.sroa.0.0.copyload.pre, %bb.a ]
  %.sink23 = phi ptr [ %spec.select25, %bb.b ], [ %i.c, %bb.a ] ; 2 uses
  %i.n = ptrtoint ptr %.sink24 to i64
  %i.o = ptrtoint ptr %.sink23 to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %.sink23, i64 noundef %i.p)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit unwind label %bb.c ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit: ; preds = %.critedge.invoke
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr @.str.54, ptr %5, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.54, i64 2), ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.r = load ptr, ptr %0, align 8, !tbaa !111    ; 2 uses
  %i.s = load i64, ptr %i.b, align 8, !tbaa !113  ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.s
  %.not2633.i.i.i = icmp samesign eq i64 %i.s, 0
  br i1 %.not2633.i.i.i, label %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.thread.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit, %.critedge15.i.i.i
  %indvars.iv.in = phi i64 [ %indvars.iv, %.critedge15.i.i.i ], [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit ]
  %.sroa.018.034.i.i.i = phi ptr [ %i.ab, %.critedge15.i.i.i ], [ %i.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit ] ; 7 uses
  %indvars.iv = add i64 %indvars.iv.in, -1        ; 2 uses
  %.not = icmp eq i64 %indvars.iv, 0              ; 2 uses
  %i.u = select i1 %.not, i64 1, i64 2            ; 2 uses
  %i.v = load i8, ptr %.sroa.018.034.i.i.i, align 1, !tbaa !112
  %i.w = icmp eq i8 %i.v, 92
  br i1 %i.w, label %bb.d, label %.critedge.i.i.i

bb.d:                                             ; preds = %.lr.ph.preheader.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.018.034.i.i.i, i64 1 ; 3 uses
  br i1 %.not, label %.critedge.i.i.i, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %bb.d
  %i.y = load i8, ptr %i.x, align 1, !tbaa !112
  %i.z = icmp eq i8 %i.y, 34                      ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.018.034.i.i.i, i64 2
  %spec.select32 = select i1 %i.z, ptr %i.aa, ptr %i.x
  %spec.select33 = select i1 %i.z, i64 %i.u, i64 1
  br label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i.i.1, %bb.d, %.lr.ph.preheader.i.i.i
  %.sroa.0.0.lcssa.ph.i.i.i = phi ptr [ %.sroa.018.034.i.i.i, %.lr.ph.preheader.i.i.i ], [ %i.x, %bb.d ], [ %spec.select32, %.lr.ph.i.i.i.1 ] ; 2 uses
  %.012.lcssa.ph.i.i.i.idx = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %i.u, %bb.d ], [ %spec.select33, %.lr.ph.i.i.i.1 ]
  %.not13.i.i.i = icmp eq i64 %.012.lcssa.ph.i.i.i.idx, 2
  br i1 %.not13.i.i.i, label %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i, label %.critedge15.i.i.i

.critedge15.i.i.i:                                ; preds = %.critedge.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.018.034.i.i.i, i64 1 ; 2 uses
  %.not26.i.i.i = icmp eq ptr %i.ab, %i.t
  br i1 %.not26.i.i.i, label %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.thread.i.i, label %.lr.ph.preheader.i.i.i, !llvm.loop !13

_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.thread.i.i: ; preds = %.critedge15.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  br label %bb.f

_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i: ; preds = %.critedge.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %.not.i9.i.i = icmp eq ptr %.sroa.018.034.i.i.i, %.sroa.0.0.lcssa.ph.i.i.i
  br i1 %.not.i9.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i
  store ptr @.str.53, ptr %4, align 8
  %.sroa.34.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.53, i64 1), ptr %.sroa.34.0..sroa_idx.i.i.i, align 8
  invoke void @_ZN5boost9algorithm6detail21find_format_all_impl2INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_13first_finderFIPKcNS0_8is_equalEEENS1_13const_formatFINS_14iterator_rangeISB_EEEENSF_IN9__gnu_cxx17__normal_iteratorIPcS8_EEEESG_EEvRT_T0_T1_T2_T3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull byval(%"struct.boost::algorithm::detail::first_finderF") align 8 %5, ptr nonnull @.str.53, ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.53, i64 1), ptr nonnull %.sroa.018.034.i.i.i, ptr nonnull %.sroa.0.0.lcssa.ph.i.i.i, ptr noundef nonnull byval(%"class.boost::iterator_range") align 8 %4)
          to label %bb.f unwind label %bb.c

bb.f:                                             ; preds = %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.i.i, %_ZNK5boost9algorithm6detail13first_finderFIPKcNS0_8is_equalEEclIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS_14iterator_rangeIT_EESJ_SJ_.exit.thread.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #4 comdat align 2 !guid !1023 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceISt6atomicIiESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #4 comdat align 2 !guid !1024 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #33
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceISt6atomicIiESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1025 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceISt6atomicIiESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1026 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceISt6atomicIiESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #33
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceISt6atomicIiESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #4 comdat align 2 !guid !1027 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !251  ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !112
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #30
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE6invokeENSS_5bool_ILb0EEES10_(ptr dead_on_unwind noalias writable sret(%"class.boost::process::child") align 8 %0, ptr noundef nonnull align 8 dereferenceable(152) %1) local_unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1070 {
bb.a:
  %2 = alloca %"class.std::vector.11", align 16   ; 7 uses
  %3 = alloca %struct.pipe_guard, align 4         ; 10 uses
  %4 = alloca %"class.std::error_code", align 8   ; 6 uses
  %5 = alloca %"class.std::error_code", align 8   ; 6 uses
  %6 = alloca %"class.boost::process::child", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  store i32 -1, ptr %3, align 4, !tbaa !188
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 7 uses
  store i32 -1, ptr %i.a, align 4, !tbaa !188
  %i.b = call i32 @pipe(ptr noundef nonnull %3) #30
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.d = tail call ptr @__errno_location() #35
  %i.e = load i32, ptr %i.d, align 4, !tbaa !188
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #35
  store i32 %i.e, ptr %4, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.f, ptr %i.g, align 8
  invoke void @_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE21internal_error_handleERKSt10error_codePKcNSS_5bool_ILb0EEES15_S15_(ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull @.str.59)
          to label %_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE9set_errorERKSt10error_codePKc.exit unwind label %bb.c

_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE9set_errorERKSt10error_codePKc.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  store i32 -1, ptr %0, align 8, !tbaa !178
  call void @llvm.experimental.noalias.scope.decl(metadata !1071)
  %i.h = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34
          to label %_ZN5boost7process5childC2Ev.exit unwind label %bb.d, !noalias !1072 ; 5 uses

_ZN5boost7process5childC2Ev.exit:                 ; preds = %_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE9set_errorERKSt10error_codePKc.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 1, ptr %i.k, align 8, !tbaa !203, !noalias !1071
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  store i32 1, ptr %i.l, align 4, !tbaa !204, !noalias !1071
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceISt6atomicIiESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.h, align 8, !tbaa !174, !noalias !1071
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  store i32 383, ptr %i.m, align 8, !tbaa !272, !noalias !1071
  store ptr %i.h, ptr %i.i, align 8, !tbaa !201, !alias.scope !1071
  store ptr %i.m, ptr %i.j, align 8, !tbaa !273, !alias.scope !1071
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.n, align 8, !tbaa !199
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.o, align 1, !tbaa !205
  br label %bb.ab

bb.c:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %bb.ai

bb.d:                                             ; preds = %bb.u, %bb.s, %bb.r, %_ZN5boost6fusion8for_eachINS0_10joint_viewINS0_5tupleIJNS_7process6detail5posix12exe_cmd_initIcEENS6_8env_initIcEENS6_9group_refEEEENS0_11filter_viewIKNS3_IJRNS_10filesystem4pathERNS5_11arg_setter_IcLb1EEERNS4_17basic_environmentIcEERNS4_5groupEEEENS5_14is_initializerIN4mpl_3argILin1EEEEEEEEENS6_10on_setup_tINS6_8executorISX_EEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS15_T0_.exit.thread, %bb.m, %_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE9set_errorERKSt10error_codePKc.exit, %bb.aa, %bb.z, %bb.x, %bb.w, %bb.v, %bb.t, %bb.p, %bb.e
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.e:                                             ; preds = %bb.a
  %i.r = load i32, ptr %i.a, align 4, !tbaa !188
  %i.s = invoke i32 (i32, i32, ...) @fcntl(i32 noundef %i.r, i32 noundef 2, i32 noundef 1)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.t = icmp eq i32 %i.s, -1
  br i1 %i.t, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.u = tail call ptr @__errno_location() #35
  %i.v = load i32, ptr %i.u, align 4, !tbaa !188
  %i.w = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #35
  store i32 %i.v, ptr %5, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.w, ptr %i.x, align 8
  invoke void @_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE21internal_error_handleERKSt10error_codePKcNSS_5bool_ILb0EEES15_S15_(ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull @.str.60)
          to label %_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE9set_errorERKSt10error_codePKc.exit30 unwind label %bb.i

_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE9set_errorERKSt10error_codePKc.exit30: ; preds = %bb.g
  store i32 -1, ptr %0, align 8, !tbaa !178
  call void @llvm.experimental.noalias.scope.decl(metadata !1073)
  %i.y = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34
          to label %bb.h unwind label %bb.i, !noalias !1074 ; 5 uses

bb.h:                                             ; preds = %_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE9set_errorERKSt10error_codePKc.exit30
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i32 1, ptr %i.ab, align 8, !tbaa !203, !noalias !1073
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  store i32 1, ptr %i.ac, align 4, !tbaa !204, !noalias !1073
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceISt6atomicIiESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.y, align 8, !tbaa !174, !noalias !1073
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  store i32 383, ptr %i.ad, align 8, !tbaa !272, !noalias !1073
  store ptr %i.y, ptr %i.z, align 8, !tbaa !201, !alias.scope !1073
  store ptr %i.ad, ptr %i.aa, align 8, !tbaa !273, !alias.scope !1073
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.ae, align 8, !tbaa !199
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.af, align 1, !tbaa !205
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.ab

bb.i:                                             ; preds = %_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE9set_errorERKSt10error_codePKc.exit30, %bb.g
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.ai

bb.j:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.ai = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #35 ; 2 uses
  store i32 0, ptr %i.ah, align 8, !tbaa !191
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !192
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1075, !nonnull !184, !align !221
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1078, !noalias !1079, !nonnull !184, !align !221 ; 7 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !113
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !118
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !111
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i8 1, ptr %i.at, align 8, !tbaa !1080
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.au = load ptr, ptr %i.am, align 8, !tbaa !111
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sink.i.i.i.i.i.i = phi ptr [ %i.as, %bb.k ], [ %i.au, %bb.l ]
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  store ptr %.sink.i.i.i.i.i.i, ptr %i.av, align 8, !tbaa !302
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  invoke void @_ZN5boost7process6detail5posix12exe_cmd_initIcE8make_cmdEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.11") align 8 %2, ptr noundef nonnull align 8 dereferenceable(80) %i.am)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 56 ; 3 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !150 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 72 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !158
  %i.ba = load <2 x ptr>, ptr %2, align 16, !tbaa !153
  store <2 x ptr> %i.ba, ptr %i.aw, align 8, !tbaa !153
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 16, !tbaa !158
  store ptr %i.bc, ptr %i.ay, align 8, !tbaa !158
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ax, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !153
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK5boost7process6detail5posix10on_setup_tINS2_8executorINS_6fusion10joint_viewINS5_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS5_11filter_viewIKNS7_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEEEEclIS9_EEvRT_.exit.i.i.i.i, label %_ZNSt6vectorIPcSaIS0_EEaSEOS2_.exit.i.i.i.i.i.i

_ZNSt6vectorIPcSaIS0_EEaSEOS2_.exit.i.i.i.i.i.i:  ; preds = %.noexc
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = ptrtoint ptr %i.ax to i64
  %i.bf = sub i64 %i.bd, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.ax, i64 noundef %i.bf) #33
  %.pr.i.i.i.i.i.i = load ptr, ptr %2, align 16, !tbaa !150 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.pr.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNK5boost7process6detail5posix10on_setup_tINS2_8executorINS_6fusion10joint_viewINS5_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS5_11filter_viewIKNS7_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEEEEclIS9_EEvRT_.exit.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIPcSaIS0_EEaSEOS2_.exit.i.i.i.i.i.i
  %i.bg = load ptr, ptr %i.bb, align 16, !tbaa !158
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = ptrtoint ptr %.pr.i.i.i.i.i.i to i64
  %i.bj = sub i64 %i.bh, %i.bi
  call void @_ZdlPvm(ptr noundef nonnull %.pr.i.i.i.i.i.i, i64 noundef %i.bj) #33
  br label %_ZNK5boost7process6detail5posix10on_setup_tINS2_8executorINS_6fusion10joint_viewINS5_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS5_11filter_viewIKNS7_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEEEEclIS9_EEvRT_.exit.i.i.i.i

_ZNK5boost7process6detail5posix10on_setup_tINS2_8executorINS_6fusion10joint_viewINS5_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS5_11filter_viewIKNS7_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEEEEclIS9_EEvRT_.exit.i.i.i.i: ; preds = %bb.n, %_ZNSt6vectorIPcSaIS0_EEaSEOS2_.exit.i.i.i.i.i.i, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %i.bk = load ptr, ptr %i.aw, align 8, !tbaa !150
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !1081
  %.pre6.i.i.i.i = load i32, ptr %i.ah, align 8, !tbaa !191
  %i.bm = icmp eq i32 %.pre6.i.i.i.i, 0
  br i1 %i.bm, label %bb.o, label %_ZN5boost6fusion8for_eachINS0_10joint_viewINS0_5tupleIJNS_7process6detail5posix12exe_cmd_initIcEENS6_8env_initIcEENS6_9group_refEEEENS0_11filter_viewIKNS3_IJRNS_10filesystem4pathERNS5_11arg_setter_IcLb1EEERNS4_17basic_environmentIcEERNS4_5groupEEEENS5_14is_initializerIN4mpl_3argILin1EEEEEEEEENS6_10on_setup_tINS6_8executorISX_EEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS15_T0_.exit.thread

_ZN5boost6fusion8for_eachINS0_10joint_viewINS0_5tupleIJNS_7process6detail5posix12exe_cmd_initIcEENS6_8env_initIcEENS6_9group_refEEEENS0_11filter_viewIKNS3_IJRNS_10filesystem4pathERNS5_11arg_setter_IcLb1EEERNS4_17basic_environmentIcEERNS4_5groupEEEENS5_14is_initializerIN4mpl_3argILin1EEEEEEEEENS6_10on_setup_tINS6_8executorISX_EEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS15_T0_.exit.thread: ; preds = %_ZNK5boost7process6detail5posix10on_setup_tINS2_8executorINS_6fusion10joint_viewINS5_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS5_11filter_viewIKNS7_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEEEEclIS9_EEvRT_.exit.i.i.i.i
  store i32 -1, ptr %0, align 8, !tbaa !178
  call void @llvm.experimental.noalias.scope.decl(metadata !1082)
  %i.bn = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34
          to label %_ZN5boost7process5childC2Ev.exit35 unwind label %bb.d, !noalias !1083 ; 5 uses

_ZN5boost7process5childC2Ev.exit35:               ; preds = %_ZN5boost6fusion8for_eachINS0_10joint_viewINS0_5tupleIJNS_7process6detail5posix12exe_cmd_initIcEENS6_8env_initIcEENS6_9group_refEEEENS0_11filter_viewIKNS3_IJRNS_10filesystem4pathERNS5_11arg_setter_IcLb1EEERNS4_17basic_environmentIcEERNS4_5groupEEEENS5_14is_initializerIN4mpl_3argILin1EEEEEEEEENS6_10on_setup_tINS6_8executorISX_EEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS15_T0_.exit.thread
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i32 1, ptr %i.bq, align 8, !tbaa !203, !noalias !1082
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 1, ptr %i.br, align 4, !tbaa !204, !noalias !1082
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceISt6atomicIiESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.bn, align 8, !tbaa !174, !noalias !1082
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 16 ; 2 uses
  store i32 383, ptr %i.bs, align 8, !tbaa !272, !noalias !1082
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !201, !alias.scope !1082
  store ptr %i.bs, ptr %i.bp, align 8, !tbaa !273, !alias.scope !1082
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.bt, align 8, !tbaa !199
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.bu, align 1, !tbaa !205
  br label %bb.ab

bb.o:                                             ; preds = %_ZNK5boost7process6detail5posix10on_setup_tINS2_8executorINS_6fusion10joint_viewINS5_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS5_11filter_viewIKNS7_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEEEEclIS9_EEvRT_.exit.i.i.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.am, i64 128
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !151
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  store ptr %i.bw, ptr %i.bx, align 8, !tbaa !269
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bz = load i8, ptr %i.by, align 8, !tbaa !1080, !range !183, !noundef !184
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE17prepare_cmd_styleEv(ptr noundef nonnull align 8 dereferenceable(152) %1)
          to label %bb.q unwind label %bb.d

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cb = call i32 @fork() #30                    ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i32 %i.cb, ptr %i.cc, align 8, !tbaa !270
  switch i32 %i.cb, label %bb.z [
    i32 -1, label %bb.r
    i32 0, label %bb.t
  ]

bb.r:                                             ; preds = %bb.q
  %i.cd = tail call ptr @__errno_location() #35
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !188
  store i32 %i.ce, ptr %i.ah, align 8, !tbaa !188
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !206
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !113
  %i.ci = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.cf, i64 noundef 0, i64 noundef %i.ch, ptr noundef nonnull @.str.61, i64 noundef 13)
          to label %bb.s unwind label %bb.d       ; 0 uses

bb.s:                                             ; preds = %bb.r
  store i32 -1, ptr %0, align 8, !tbaa !178
  call void @llvm.experimental.noalias.scope.decl(metadata !1084)
  %i.cj = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34
          to label %_ZN5boost7process5childC2Ev.exit44 unwind label %bb.d, !noalias !1085 ; 5 uses

_ZN5boost7process5childC2Ev.exit44:               ; preds = %bb.s
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store i32 1, ptr %i.cm, align 8, !tbaa !203, !noalias !1084
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 12
  store i32 1, ptr %i.cn, align 4, !tbaa !204, !noalias !1084
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceISt6atomicIiESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.cj, align 8, !tbaa !174, !noalias !1084
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 16 ; 2 uses
  store i32 383, ptr %i.co, align 8, !tbaa !272, !noalias !1084
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !201, !alias.scope !1084
  store ptr %i.co, ptr %i.cl, align 8, !tbaa !273, !alias.scope !1084
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.cp, align 8, !tbaa !199
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.cq, align 1, !tbaa !205
  br label %bb.ab

bb.t:                                             ; preds = %bb.q
  %i.cr = load i32, ptr %i.a, align 4, !tbaa !188
  store i32 %i.cr, ptr %1, align 8, !tbaa !268
  %i.cs = load i32, ptr %3, align 4, !tbaa !188
  %i.ct = invoke i32 @close(i32 noundef %i.cs)
          to label %bb.u unwind label %bb.d       ; 0 uses

bb.u:                                             ; preds = %bb.t
  %i.cu = load ptr, ptr %i.ak, align 8, !tbaa !1075, !nonnull !184, !align !221
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !1078, !noalias !1086, !nonnull !184, !align !221
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 136
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !305, !nonnull !184, !align !283
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !185 ; 2 uses
  %i.cz = icmp eq i32 %i.cy, -1
  %..i.i.i.i.i.i.i.i = select i1 %i.cz, i32 0, i32 %i.cy
  %i.da = call i32 @setpgid(i32 noundef 0, i32 noundef %..i.i.i.i.i.i.i.i) #30 ; 0 uses
  %i.db = load ptr, ptr %i.av, align 8, !tbaa !302
  %i.dc = load ptr, ptr %i.bl, align 8, !tbaa !1081
  %i.dd = load ptr, ptr %i.bx, align 8, !tbaa !269
  %i.de = call i32 @execve(ptr noundef %i.db, ptr noundef %i.dc, ptr noundef %i.dd) #30 ; 0 uses
  %i.df = call { i32, ptr } @_ZN5boost7process6detail14get_last_errorEv() #30 ; 2 uses
  %i.dg = extractvalue { i32, ptr } %i.df, 0
  %i.dh = extractvalue { i32, ptr } %i.df, 1
  store i32 %i.dg, ptr %i.ah, align 8, !tbaa !188
  store ptr %i.dh, ptr %i.aj, align 8, !tbaa !206
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 56
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 64
  %8 = load i64, ptr %7, align 8, !tbaa !113
  %9 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.di, i64 noundef 0, i64 noundef %8, ptr noundef nonnull @.str.62, i64 noundef 13)
          to label %bb.v unwind label %bb.d       ; 0 uses

bb.v:                                             ; preds = %bb.u
  %i.dj = load i32, ptr %1, align 8, !tbaa !268
  invoke void @_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE12_write_errorEi(ptr noundef nonnull align 8 dereferenceable(152) %1, i32 noundef %i.dj)
          to label %bb.w unwind label %bb.d

bb.w:                                             ; preds = %bb.v
  %i.dk = load i32, ptr %i.a, align 4, !tbaa !188
  %i.dl = invoke i32 @close(i32 noundef %i.dk)
          to label %bb.x unwind label %bb.d       ; 0 uses

bb.x:                                             ; preds = %bb.w
  invoke void @_exit(i32 noundef 1) #32
          to label %bb.y unwind label %bb.d

bb.y:                                             ; preds = %bb.x
  unreachable

bb.z:                                             ; preds = %bb.q
  %i.dm = load i32, ptr %i.a, align 4, !tbaa !188
  %i.dn = invoke i32 @close(i32 noundef %i.dm)
          to label %bb.aa unwind label %bb.d      ; 0 uses

bb.aa:                                            ; preds = %bb.z
  store i32 -1, ptr %i.a, align 4, !tbaa !188
  %i.do = load i32, ptr %3, align 4, !tbaa !188
  invoke void @_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE11_read_errorEi(ptr noundef nonnull align 8 dereferenceable(152) %1, i32 noundef %i.do)
          to label %bb.ab unwind label %bb.d

bb.ab:                                            ; preds = %_ZN5boost7process5childC2Ev.exit44, %_ZN5boost7process5childC2Ev.exit35, %_ZN5boost7process5childC2Ev.exit, %bb.aa, %bb.h
  %i.dp = phi i1 [ false, %_ZN5boost7process5childC2Ev.exit44 ], [ false, %bb.h ], [ false, %_ZN5boost7process5childC2Ev.exit ], [ false, %_ZN5boost7process5childC2Ev.exit35 ], [ true, %bb.aa ]
  %i.dq = load i32, ptr %3, align 4, !tbaa !188   ; 2 uses
  %.not.i = icmp eq i32 %i.dq, -1
  br i1 %.not.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dr = invoke i32 @close(i32 noundef %i.dq)
          to label %bb.ad unwind label %bb.af     ; 0 uses

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.ds = load i32, ptr %i.a, align 4, !tbaa !188 ; 2 uses
  %.not2.i = icmp eq i32 %i.ds, -1
  br i1 %.not2.i, label %_ZZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE6invokeENSS_5bool_ILb0EEES10_EN10pipe_guardD2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dt = invoke i32 @close(i32 noundef %i.ds)
          to label %_ZZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE6invokeENSS_5bool_ILb0EEES10_EN10pipe_guardD2Ev.exit unwind label %bb.af ; 0 uses

bb.af:                                            ; preds = %bb.ae, %bb.ac
  %i.du = landingpad { ptr, i32 }
          catch ptr null
  %i.dv = extractvalue { ptr, i32 } %i.du, 0
  call void @__clang_call_terminate(ptr %i.dv) #31
  unreachable

_ZZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE6invokeENSS_5bool_ILb0EEES10_EN10pipe_guardD2Ev.exit: ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br i1 %i.dp, label %bb.ag, label %bb.at

bb.ag:                                            ; preds = %_ZZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE6invokeENSS_5bool_ILb0EEES10_EN10pipe_guardD2Ev.exit
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !191
  %.not54 = icmp eq i32 %i.dx, 0
  br i1 %.not54, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !270
  %i.ea = call i32 @waitpid(i32 noundef %i.dz, ptr noundef null, i32 noundef 1) ; 0 uses
  store i32 -1, ptr %0, align 8, !tbaa !178
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1087)
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ed = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34, !noalias !1088 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  store i32 1, ptr %i.ee, align 8, !tbaa !203, !noalias !1087
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 12
  store i32 1, ptr %i.ef, align 4, !tbaa !204, !noalias !1087
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceISt6atomicIiESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.ed, align 8, !tbaa !174, !noalias !1087
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ed, i64 16 ; 2 uses
  store i32 383, ptr %i.eg, align 8, !tbaa !272, !noalias !1087
  store ptr %i.ed, ptr %i.ec, align 8, !tbaa !201, !alias.scope !1087
  store ptr %i.eg, ptr %i.eb, align 8, !tbaa !273, !alias.scope !1087
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.eh, align 8, !tbaa !199
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.ei, align 1, !tbaa !205
  br label %bb.at

bb.ai:                                            ; preds = %bb.i, %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.q, %bb.d ], [ %i.p, %bb.c ], [ %i.ag, %bb.i ]
  call void @_ZZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE6invokeENSS_5bool_ILb0EEES10_EN10pipe_guardD2Ev(ptr noundef nonnull align 4 dead_on_return(8) dereferenceable(8) %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.au

bb.aj:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !270
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i32 %i.ek, ptr %6, align 8, !tbaa !178
  %i.em = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !201 ; 2 uses
  %i.eq = load <2 x ptr>, ptr %i.el, align 8, !tbaa !152
  store <2 x ptr> %i.eq, ptr %i.em, align 8, !tbaa !152
  %.not.i.i.i.i = icmp eq ptr %i.ep, null
  br i1 %.not.i.i.i.i, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 8 ; 3 uses
  %i.es = load i8, ptr @__libc_single_threaded, align 1, !tbaa !112
  %.not.i.i.i.i.i49 = icmp eq i8 %i.es, 0
  br i1 %.not.i.i.i.i.i49, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.et = load i32, ptr %i.er, align 4, !tbaa !188
  %i.eu = add nsw i32 %i.et, 1
  store i32 %i.eu, ptr %i.er, align 4, !tbaa !188
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.ev = atomicrmw volatile add ptr %i.er, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.aj
  %i.ew = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store i8 1, ptr %i.ew, align 8, !tbaa !199
  %i.ex = getelementptr inbounds nuw i8, ptr %6, i64 25
  store i8 0, ptr %i.ex, align 1, !tbaa !205
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !1075, !nonnull !184, !align !221
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !1078, !noalias !1089, !nonnull !184, !align !221
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 136
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !305, !nonnull !184, !align !283 ; 2 uses
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !185
  %i.fe = icmp eq i32 %i.fd, -1
  br i1 %i.fe, label %bb.ao, label %_ZN5boost6fusion8for_eachINS0_10joint_viewINS0_5tupleIJNS_7process6detail5posix12exe_cmd_initIcEENS6_8env_initIcEENS6_9group_refEEEENS0_11filter_viewIKNS3_IJRNS_10filesystem4pathERNS5_11arg_setter_IcLb1EEERNS4_17basic_environmentIcEERNS4_5groupEEEENS5_14is_initializerIN4mpl_3argILin1EEEEEEEEENS6_12on_success_tINS6_8executorISX_EEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS15_T0_.exit

bb.ao:                                            ; preds = %bb.an
  %i.ff = load i32, ptr %i.ej, align 8, !tbaa !270
  store i32 %i.ff, ptr %i.fc, align 4, !tbaa !185
  br label %_ZN5boost6fusion8for_eachINS0_10joint_viewINS0_5tupleIJNS_7process6detail5posix12exe_cmd_initIcEENS6_8env_initIcEENS6_9group_refEEEENS0_11filter_viewIKNS3_IJRNS_10filesystem4pathERNS5_11arg_setter_IcLb1EEERNS4_17basic_environmentIcEERNS4_5groupEEEENS5_14is_initializerIN4mpl_3argILin1EEEEEEEEENS6_12on_success_tINS6_8executorISX_EEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS15_T0_.exit

_ZN5boost6fusion8for_eachINS0_10joint_viewINS0_5tupleIJNS_7process6detail5posix12exe_cmd_initIcEENS6_8env_initIcEENS6_9group_refEEEENS0_11filter_viewIKNS3_IJRNS_10filesystem4pathERNS5_11arg_setter_IcLb1EEERNS4_17basic_environmentIcEERNS4_5groupEEEENS5_14is_initializerIN4mpl_3argILin1EEEEEEEEENS6_12on_success_tINS6_8executorISX_EEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS15_T0_.exit: ; preds = %bb.ao, %bb.an
  %i.fg = load i32, ptr %i.dw, align 8, !tbaa !191
  %.not55 = icmp eq i32 %i.fg, 0
  br i1 %.not55, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %_ZN5boost6fusion8for_eachINS0_10joint_viewINS0_5tupleIJNS_7process6detail5posix12exe_cmd_initIcEENS6_8env_initIcEENS6_9group_refEEEENS0_11filter_viewIKNS3_IJRNS_10filesystem4pathERNS5_11arg_setter_IcLb1EEERNS4_17basic_environmentIcEERNS4_5groupEEEENS5_14is_initializerIN4mpl_3argILin1EEEEEEEEENS6_12on_success_tINS6_8executorISX_EEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS15_T0_.exit
  store i32 -1, ptr %0, align 8, !tbaa !178
  call void @llvm.experimental.noalias.scope.decl(metadata !1090)
  %i.fh = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34
          to label %_ZN5boost7process5childC2Ev.exit53 unwind label %bb.aq, !noalias !1091 ; 5 uses

_ZN5boost7process5childC2Ev.exit53:               ; preds = %bb.ap
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  store i32 1, ptr %i.fk, align 8, !tbaa !203, !noalias !1090
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fh, i64 12
  store i32 1, ptr %i.fl, align 4, !tbaa !204, !noalias !1090
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceISt6atomicIiESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.fh, align 8, !tbaa !174, !noalias !1090
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fh, i64 16 ; 2 uses
  store i32 383, ptr %i.fm, align 8, !tbaa !272, !noalias !1090
  store ptr %i.fh, ptr %i.fi, align 8, !tbaa !201, !alias.scope !1090
  store ptr %i.fm, ptr %i.fj, align 8, !tbaa !273, !alias.scope !1090
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.fn, align 8, !tbaa !199
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.fo, align 1, !tbaa !205
  br label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.fp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost7process5childD2Ev(ptr noundef nonnull align 8 dead_on_return(26) dereferenceable(26) %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %bb.au

bb.ar:                                            ; preds = %_ZN5boost6fusion8for_eachINS0_10joint_viewINS0_5tupleIJNS_7process6detail5posix12exe_cmd_initIcEENS6_8env_initIcEENS6_9group_refEEEENS0_11filter_viewIKNS3_IJRNS_10filesystem4pathERNS5_11arg_setter_IcLb1EEERNS4_17basic_environmentIcEERNS4_5groupEEEENS5_14is_initializerIN4mpl_3argILin1EEEEEEEEENS6_12on_success_tINS6_8executorISX_EEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS15_T0_.exit
  %i.fq = load i32, ptr %6, align 8, !tbaa !178
  store i32 %i.fq, ptr %0, align 8, !tbaa !178
  store i32 -1, ptr %6, align 8, !tbaa !178
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fs = load <2 x ptr>, ptr %i.em, align 8, !tbaa !152
  store ptr null, ptr %i.en, align 8, !tbaa !201
  store <2 x ptr> %i.fs, ptr %i.fr, align 8, !tbaa !152
  store ptr null, ptr %i.em, align 8, !tbaa !200
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.ft, align 8, !tbaa !199
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.fu, align 1, !tbaa !205
  store i8 0, ptr %i.ew, align 8, !tbaa !199
  br label %bb.as

bb.as:                                            ; preds = %_ZN5boost7process5childC2Ev.exit53, %bb.ar
  call void @_ZN5boost7process5childD2Ev(ptr noundef nonnull align 8 dead_on_return(26) dereferenceable(26) %6) #30
end_hunk_1
begin_hunk_2_@_ZN5boost6fusion8for_eachINS0_11filter_viewIKNS0_5tupleIJRNS_10filesystem4pathERNS_7process6detail11arg_setter_IcLb1EEERNS7_17basic_environmentIcEERNS7_5groupERNS8_5posix8null_outILi2ELin1EEEEEENS_3mpl4not_INS8_14is_initializerIN4mpl_3argILin1EEEEEEEEENS8_11builder_refINS0_3setIJNS8_11exe_builderIcEENS8_11env_builderIcEENS8_13group_builderEEEEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS18_T0_:bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !118
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !118
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !118
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !118  ; 2 uses
  %i.l = ptrtoint ptr %i.g to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = getelementptr inbounds i8, ptr %i.k, i64 %i.n
  tail call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS5_S7_EEEEvNSA_IPS5_S7_EET_SG_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr %i.o, ptr %i.h, ptr %i.j)
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !280, !nonnull !184, !align !221
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.s = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(56) %i.r, ptr noundef nonnull align 8 dereferenceable(56) %i.q) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  call void @_ZN5boost7process6detail5posix22basic_environment_implIcE9_load_varERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.11") align 8 %2, ptr noundef nonnull align 8 dereferenceable(56) %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !150  ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !158
  %i.x = load <2 x ptr>, ptr %2, align 16, !tbaa !153
  store <2 x ptr> %i.x, ptr %i.t, align 8, !tbaa !153
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 16, !tbaa !158
  store ptr %i.z, ptr %i.v, align 8, !tbaa !158
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.u, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !153
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5boost6fusion6detail15for_each_linearINS0_15filter_iteratorINS0_21forward_traversal_tagENS0_15vector_iteratorIKNS0_5tupleIJRNS_10filesystem4pathERNS_7process6detail11arg_setter_IcLb1EEERNSA_17basic_environmentIcEERNSA_5groupERNSB_5posix8null_outILi2ELin1EEEEEELi1EEENS5_ISP_Li5EEENS_3mpl4not_INSB_14is_initializerIN4mpl_3argILin1EEEEEEEEENS3_IS4_SR_SR_SZ_EENSB_11builder_refINS0_3setIJNSB_11exe_builderIcEENSB_11env_builderIcEENSB_13group_builderEEEEEEEEvRKT_RKT0_RT1_NSV_5bool_ILb0EEE.exit, label %_ZNSt6vectorIPcSaIS0_EEaSEOS2_.exit.i.i.i.i.i.i.i

_ZNSt6vectorIPcSaIS0_EEaSEOS2_.exit.i.i.i.i.i.i.i: ; preds = %bb.a
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = ptrtoint ptr %i.u to i64
  %i.ac = sub i64 %i.aa, %i.ab
  call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.ac) #33
  %.pr.i.i.i.i.i.i.i = load ptr, ptr %2, align 16, !tbaa !150 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.pr.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN5boost6fusion6detail15for_each_linearINS0_15filter_iteratorINS0_21forward_traversal_tagENS0_15vector_iteratorIKNS0_5tupleIJRNS_10filesystem4pathERNS_7process6detail11arg_setter_IcLb1EEERNSA_17basic_environmentIcEERNSA_5groupERNSB_5posix8null_outILi2ELin1EEEEEELi1EEENS5_ISP_Li5EEENS_3mpl4not_INSB_14is_initializerIN4mpl_3argILin1EEEEEEEEENS3_IS4_SR_SR_SZ_EENSB_11builder_refINS0_3setIJNSB_11exe_builderIcEENSB_11env_builderIcEENSB_13group_builderEEEEEEEEvRKT_RKT0_RT1_NSV_5bool_ILb0EEE.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIPcSaIS0_EEaSEOS2_.exit.i.i.i.i.i.i.i
  %i.ad = load ptr, ptr %i.y, align 16, !tbaa !158
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %.pr.i.i.i.i.i.i.i to i64
  %i.ag = sub i64 %i.ae, %i.af
  call void @_ZdlPvm(ptr noundef nonnull %.pr.i.i.i.i.i.i.i, i64 noundef %i.ag) #33
  br label %_ZN5boost6fusion6detail15for_each_linearINS0_15filter_iteratorINS0_21forward_traversal_tagENS0_15vector_iteratorIKNS0_5tupleIJRNS_10filesystem4pathERNS_7process6detail11arg_setter_IcLb1EEERNSA_17basic_environmentIcEERNSA_5groupERNSB_5posix8null_outILi2ELin1EEEEEELi1EEENS5_ISP_Li5EEENS_3mpl4not_INSB_14is_initializerIN4mpl_3argILin1EEEEEEEEENS3_IS4_SR_SR_SZ_EENSB_11builder_refINS0_3setIJNSB_11exe_builderIcEENSB_11env_builderIcEENSB_13group_builderEEEEEEEEvRKT_RKT0_RT1_NSV_5bool_ILb0EEE.exit

_ZN5boost6fusion6detail15for_each_linearINS0_15filter_iteratorINS0_21forward_traversal_tagENS0_15vector_iteratorIKNS0_5tupleIJRNS_10filesystem4pathERNS_7process6detail11arg_setter_IcLb1EEERNSA_17basic_environmentIcEERNSA_5groupERNSB_5posix8null_outILi2ELin1EEEEEELi1EEENS5_ISP_Li5EEENS_3mpl4not_INSB_14is_initializerIN4mpl_3argILin1EEEEEEEEENS3_IS4_SR_SR_SZ_EENSB_11builder_refINS0_3setIJNSB_11exe_builderIcEENSB_11env_builderIcEENSB_13group_builderEEEEEEEEvRKT_RKT0_RT1_NSV_5bool_ILb0EEE.exit: ; preds = %bb.a, %_ZNSt6vectorIPcSaIS0_EEaSEOS2_.exit.i.i.i.i.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %i.ah = load ptr, ptr %i.t, align 8, !tbaa !153
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 112
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !151
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !282, !nonnull !184, !align !283
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 120
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !263
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1212 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !201  ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrISt6atomicIiELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !203
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !204
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !174
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #30, !inline_history !2
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !174
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #30, !inline_history !2
  br label %_ZNSt12__shared_ptrISt6atomicIiELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !112
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !188
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrISt6atomicIiELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !187

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #30
  br label %_ZNSt12__shared_ptrISt6atomicIiELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrISt6atomicIiELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !111  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt12__shared_ptrISt6atomicIiELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.v = load i64, ptr %i.t, align 8, !tbaa !112
  %i.w = add i64 %i.v, 1
  tail call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt12__shared_ptrISt6atomicIiELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !111  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !112
  %i.ac = add i64 %i.ab, 1
  tail call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE6invokeENSV_5bool_ILb0EEES13_(ptr dead_on_unwind noalias writable sret(%"class.boost::process::child") align 8 %0, ptr noundef nonnull align 8 dereferenceable(152) %1) local_unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1249 {
bb.a:
  %2 = alloca %"class.std::vector.11", align 16   ; 7 uses
  %3 = alloca %struct.pipe_guard.373, align 4     ; 10 uses
  %4 = alloca %"class.std::error_code", align 8   ; 6 uses
  %5 = alloca %"class.std::error_code", align 8   ; 6 uses
  %6 = alloca %"class.boost::process::child", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  store i32 -1, ptr %3, align 4, !tbaa !188
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 7 uses
  store i32 -1, ptr %i.a, align 4, !tbaa !188
  %i.b = call i32 @pipe(ptr noundef nonnull %3) #30
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.d = tail call ptr @__errno_location() #35
  %i.e = load i32, ptr %i.d, align 4, !tbaa !188
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #35
  store i32 %i.e, ptr %4, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.f, ptr %i.g, align 8
  invoke void @_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE21internal_error_handleERKSt10error_codePKcNSV_5bool_ILb0EEES18_S18_(ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull @.str.59)
          to label %_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE9set_errorERKSt10error_codePKc.exit unwind label %bb.c

_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE9set_errorERKSt10error_codePKc.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  store i32 -1, ptr %0, align 8, !tbaa !178
  call void @llvm.experimental.noalias.scope.decl(metadata !1250)
  %i.h = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34
          to label %_ZN5boost7process5childC2Ev.exit unwind label %bb.d, !noalias !1251 ; 5 uses

_ZN5boost7process5childC2Ev.exit:                 ; preds = %_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE9set_errorERKSt10error_codePKc.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 1, ptr %i.k, align 8, !tbaa !203, !noalias !1250
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  store i32 1, ptr %i.l, align 4, !tbaa !204, !noalias !1250
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceISt6atomicIiESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.h, align 8, !tbaa !174, !noalias !1250
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  store i32 383, ptr %i.m, align 8, !tbaa !272, !noalias !1250
  store ptr %i.h, ptr %i.i, align 8, !tbaa !201, !alias.scope !1250
  store ptr %i.m, ptr %i.j, align 8, !tbaa !273, !alias.scope !1250
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.n, align 8, !tbaa !199
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.o, align 1, !tbaa !205
  br label %bb.ac

bb.c:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %bb.aj

bb.d:                                             ; preds = %bb.v, %bb.s, %bb.r, %_ZN5boost6fusion8for_eachINS0_10joint_viewINS0_5tupleIJNS_7process6detail5posix12exe_cmd_initIcEENS6_8env_initIcEENS6_9group_refEEEENS0_11filter_viewIKNS3_IJRNS_10filesystem4pathERNS5_11arg_setter_IcLb1EEERNS4_17basic_environmentIcEERNS4_5groupERNS6_8null_outILi2ELin1EEEEEENS5_14is_initializerIN4mpl_3argILin1EEEEEEEEENS6_10on_setup_tINS6_8executorIS10_EEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS18_T0_.exit.thread, %bb.m, %_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE9set_errorERKSt10error_codePKc.exit, %bb.ab, %bb.aa, %bb.y, %bb.x, %bb.w, %bb.u, %bb.t, %bb.p, %bb.e
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.e:                                             ; preds = %bb.a
  %i.r = load i32, ptr %i.a, align 4, !tbaa !188
  %i.s = invoke i32 (i32, i32, ...) @fcntl(i32 noundef %i.r, i32 noundef 2, i32 noundef 1)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.t = icmp eq i32 %i.s, -1
  br i1 %i.t, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.u = tail call ptr @__errno_location() #35
  %i.v = load i32, ptr %i.u, align 4, !tbaa !188
  %i.w = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #35
  store i32 %i.v, ptr %5, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.w, ptr %i.x, align 8
  invoke void @_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE21internal_error_handleERKSt10error_codePKcNSV_5bool_ILb0EEES18_S18_(ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull @.str.60)
          to label %_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE9set_errorERKSt10error_codePKc.exit30 unwind label %bb.i

_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE9set_errorERKSt10error_codePKc.exit30: ; preds = %bb.g
  store i32 -1, ptr %0, align 8, !tbaa !178
  call void @llvm.experimental.noalias.scope.decl(metadata !1252)
  %i.y = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34
          to label %bb.h unwind label %bb.i, !noalias !1253 ; 5 uses

bb.h:                                             ; preds = %_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE9set_errorERKSt10error_codePKc.exit30
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i32 1, ptr %i.ab, align 8, !tbaa !203, !noalias !1252
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  store i32 1, ptr %i.ac, align 4, !tbaa !204, !noalias !1252
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceISt6atomicIiESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.y, align 8, !tbaa !174, !noalias !1252
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  store i32 383, ptr %i.ad, align 8, !tbaa !272, !noalias !1252
  store ptr %i.y, ptr %i.z, align 8, !tbaa !201, !alias.scope !1252
  store ptr %i.ad, ptr %i.aa, align 8, !tbaa !273, !alias.scope !1252
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.ae, align 8, !tbaa !199
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.af, align 1, !tbaa !205
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.ac

bb.i:                                             ; preds = %_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE9set_errorERKSt10error_codePKc.exit30, %bb.g
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.aj

bb.j:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.ai = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #35 ; 2 uses
  store i32 0, ptr %i.ah, align 8, !tbaa !191
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !192
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1254, !nonnull !184, !align !221
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !334, !noalias !1255, !nonnull !184, !align !221 ; 7 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !113
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !118
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !111
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i8 1, ptr %i.at, align 8, !tbaa !1256
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.au = load ptr, ptr %i.am, align 8, !tbaa !111
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sink.i.i.i.i.i.i = phi ptr [ %i.as, %bb.k ], [ %i.au, %bb.l ]
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  store ptr %.sink.i.i.i.i.i.i, ptr %i.av, align 8, !tbaa !335
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  invoke void @_ZN5boost7process6detail5posix12exe_cmd_initIcE8make_cmdEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.11") align 8 %2, ptr noundef nonnull align 8 dereferenceable(80) %i.am)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 56 ; 3 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !150 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 72 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !158
  %i.ba = load <2 x ptr>, ptr %2, align 16, !tbaa !153
  store <2 x ptr> %i.ba, ptr %i.aw, align 8, !tbaa !153
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 16, !tbaa !158
  store ptr %i.bc, ptr %i.ay, align 8, !tbaa !158
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ax, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !153
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK5boost7process6detail5posix10on_setup_tINS2_8executorINS_6fusion10joint_viewINS5_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS5_11filter_viewIKNS7_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEEEEclIS9_EEvRT_.exit.i.i.i.i, label %_ZNSt6vectorIPcSaIS0_EEaSEOS2_.exit.i.i.i.i.i.i

_ZNSt6vectorIPcSaIS0_EEaSEOS2_.exit.i.i.i.i.i.i:  ; preds = %.noexc
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = ptrtoint ptr %i.ax to i64
  %i.bf = sub i64 %i.bd, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.ax, i64 noundef %i.bf) #33
  %.pr.i.i.i.i.i.i = load ptr, ptr %2, align 16, !tbaa !150 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.pr.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNK5boost7process6detail5posix10on_setup_tINS2_8executorINS_6fusion10joint_viewINS5_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS5_11filter_viewIKNS7_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEEEEclIS9_EEvRT_.exit.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIPcSaIS0_EEaSEOS2_.exit.i.i.i.i.i.i
  %i.bg = load ptr, ptr %i.bb, align 16, !tbaa !158
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = ptrtoint ptr %.pr.i.i.i.i.i.i to i64
  %i.bj = sub i64 %i.bh, %i.bi
  call void @_ZdlPvm(ptr noundef nonnull %.pr.i.i.i.i.i.i, i64 noundef %i.bj) #33
  br label %_ZNK5boost7process6detail5posix10on_setup_tINS2_8executorINS_6fusion10joint_viewINS5_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS5_11filter_viewIKNS7_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEEEEclIS9_EEvRT_.exit.i.i.i.i

_ZNK5boost7process6detail5posix10on_setup_tINS2_8executorINS_6fusion10joint_viewINS5_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS5_11filter_viewIKNS7_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEEEEclIS9_EEvRT_.exit.i.i.i.i: ; preds = %bb.n, %_ZNSt6vectorIPcSaIS0_EEaSEOS2_.exit.i.i.i.i.i.i, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %i.bk = load ptr, ptr %i.aw, align 8, !tbaa !150
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !1257
  %.pre6.i.i.i.i = load i32, ptr %i.ah, align 8, !tbaa !191
  %i.bm = icmp eq i32 %.pre6.i.i.i.i, 0
  br i1 %i.bm, label %bb.o, label %_ZN5boost6fusion8for_eachINS0_10joint_viewINS0_5tupleIJNS_7process6detail5posix12exe_cmd_initIcEENS6_8env_initIcEENS6_9group_refEEEENS0_11filter_viewIKNS3_IJRNS_10filesystem4pathERNS5_11arg_setter_IcLb1EEERNS4_17basic_environmentIcEERNS4_5groupERNS6_8null_outILi2ELin1EEEEEENS5_14is_initializerIN4mpl_3argILin1EEEEEEEEENS6_10on_setup_tINS6_8executorIS10_EEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS18_T0_.exit.thread

_ZN5boost6fusion8for_eachINS0_10joint_viewINS0_5tupleIJNS_7process6detail5posix12exe_cmd_initIcEENS6_8env_initIcEENS6_9group_refEEEENS0_11filter_viewIKNS3_IJRNS_10filesystem4pathERNS5_11arg_setter_IcLb1EEERNS4_17basic_environmentIcEERNS4_5groupERNS6_8null_outILi2ELin1EEEEEENS5_14is_initializerIN4mpl_3argILin1EEEEEEEEENS6_10on_setup_tINS6_8executorIS10_EEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS18_T0_.exit.thread: ; preds = %_ZNK5boost7process6detail5posix10on_setup_tINS2_8executorINS_6fusion10joint_viewINS5_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS5_11filter_viewIKNS7_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEEEEclIS9_EEvRT_.exit.i.i.i.i
  store i32 -1, ptr %0, align 8, !tbaa !178
  call void @llvm.experimental.noalias.scope.decl(metadata !1258)
  %i.bn = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34
          to label %_ZN5boost7process5childC2Ev.exit35 unwind label %bb.d, !noalias !1259 ; 5 uses

_ZN5boost7process5childC2Ev.exit35:               ; preds = %_ZN5boost6fusion8for_eachINS0_10joint_viewINS0_5tupleIJNS_7process6detail5posix12exe_cmd_initIcEENS6_8env_initIcEENS6_9group_refEEEENS0_11filter_viewIKNS3_IJRNS_10filesystem4pathERNS5_11arg_setter_IcLb1EEERNS4_17basic_environmentIcEERNS4_5groupERNS6_8null_outILi2ELin1EEEEEENS5_14is_initializerIN4mpl_3argILin1EEEEEEEEENS6_10on_setup_tINS6_8executorIS10_EEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS18_T0_.exit.thread
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i32 1, ptr %i.bq, align 8, !tbaa !203, !noalias !1258
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 1, ptr %i.br, align 4, !tbaa !204, !noalias !1258
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceISt6atomicIiESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.bn, align 8, !tbaa !174, !noalias !1258
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 16 ; 2 uses
  store i32 383, ptr %i.bs, align 8, !tbaa !272, !noalias !1258
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !201, !alias.scope !1258
  store ptr %i.bs, ptr %i.bp, align 8, !tbaa !273, !alias.scope !1258
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.bt, align 8, !tbaa !199
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.bu, align 1, !tbaa !205
  br label %bb.ac

bb.o:                                             ; preds = %_ZNK5boost7process6detail5posix10on_setup_tINS2_8executorINS_6fusion10joint_viewINS5_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS5_11filter_viewIKNS7_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEEEEclIS9_EEvRT_.exit.i.i.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.am, i64 128
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !151
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  store ptr %i.bw, ptr %i.bx, align 8, !tbaa !329
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bz = load i8, ptr %i.by, align 8, !tbaa !1256, !range !183, !noundef !184
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE17prepare_cmd_styleEv(ptr noundef nonnull align 8 dereferenceable(152) %1)
          to label %bb.q unwind label %bb.d

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cb = call i32 @fork() #30                    ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i32 %i.cb, ptr %i.cc, align 8, !tbaa !330
  switch i32 %i.cb, label %bb.aa [
    i32 -1, label %bb.r
    i32 0, label %bb.t
  ]

bb.r:                                             ; preds = %bb.q
  %i.cd = tail call ptr @__errno_location() #35
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !188
  store i32 %i.ce, ptr %i.ah, align 8, !tbaa !188
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !206
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !113
  %i.ci = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.cf, i64 noundef 0, i64 noundef %i.ch, ptr noundef nonnull @.str.61, i64 noundef 13)
          to label %bb.s unwind label %bb.d       ; 0 uses

bb.s:                                             ; preds = %bb.r
  store i32 -1, ptr %0, align 8, !tbaa !178
  call void @llvm.experimental.noalias.scope.decl(metadata !1260)
  %i.cj = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34
          to label %_ZN5boost7process5childC2Ev.exit44 unwind label %bb.d, !noalias !1261 ; 5 uses

_ZN5boost7process5childC2Ev.exit44:               ; preds = %bb.s
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store i32 1, ptr %i.cm, align 8, !tbaa !203, !noalias !1260
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 12
  store i32 1, ptr %i.cn, align 4, !tbaa !204, !noalias !1260
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceISt6atomicIiESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.cj, align 8, !tbaa !174, !noalias !1260
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 16 ; 2 uses
  store i32 383, ptr %i.co, align 8, !tbaa !272, !noalias !1260
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !201, !alias.scope !1260
  store ptr %i.co, ptr %i.cl, align 8, !tbaa !273, !alias.scope !1260
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.cp, align 8, !tbaa !199
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.cq, align 1, !tbaa !205
  br label %bb.ac

bb.t:                                             ; preds = %bb.q
  %i.cr = load i32, ptr %i.a, align 4, !tbaa !188
  store i32 %i.cr, ptr %1, align 8, !tbaa !328
  %i.cs = load i32, ptr %3, align 4, !tbaa !188
  %i.ct = invoke i32 @close(i32 noundef %i.cs)
          to label %bb.u unwind label %bb.d       ; 0 uses

bb.u:                                             ; preds = %bb.t
  %i.cu = load ptr, ptr %i.ak, align 8, !tbaa !1254, !nonnull !184, !align !221
  invoke void @_ZN5boost6fusion8for_eachINS0_10joint_viewINS0_5tupleIJNS_7process6detail5posix12exe_cmd_initIcEENS6_8env_initIcEENS6_9group_refEEEENS0_11filter_viewIKNS3_IJRNS_10filesystem4pathERNS5_11arg_setter_IcLb1EEERNS4_17basic_environmentIcEERNS4_5groupERNS6_8null_outILi2ELin1EEEEEENS5_14is_initializerIN4mpl_3argILin1EEEEEEEEENS6_15on_exec_setup_tINS6_8executorIS10_EEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS18_T0_(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, ptr nonnull %1)
          to label %bb.v unwind label %bb.d

bb.v:                                             ; preds = %bb.u
  %i.cv = load ptr, ptr %i.av, align 8, !tbaa !335
  %i.cw = load ptr, ptr %i.bl, align 8, !tbaa !1257
  %i.cx = load ptr, ptr %i.bx, align 8, !tbaa !329
  %i.cy = call i32 @execve(ptr noundef %i.cv, ptr noundef %i.cw, ptr noundef %i.cx) #30 ; 0 uses
  %i.cz = call { i32, ptr } @_ZN5boost7process6detail14get_last_errorEv() #30 ; 2 uses
  %i.da = extractvalue { i32, ptr } %i.cz, 0
  %i.db = extractvalue { i32, ptr } %i.cz, 1
  store i32 %i.da, ptr %i.ah, align 8, !tbaa !188
  store ptr %i.db, ptr %i.aj, align 8, !tbaa !206
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 56
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 64
  %8 = load i64, ptr %7, align 8, !tbaa !113
  %9 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.dc, i64 noundef 0, i64 noundef %8, ptr noundef nonnull @.str.62, i64 noundef 13)
          to label %bb.w unwind label %bb.d       ; 0 uses

bb.w:                                             ; preds = %bb.v
  %i.dd = load i32, ptr %1, align 8, !tbaa !328
  invoke void @_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE12_write_errorEi(ptr noundef nonnull align 8 dereferenceable(152) %1, i32 noundef %i.dd)
          to label %bb.x unwind label %bb.d

bb.x:                                             ; preds = %bb.w
  %i.de = load i32, ptr %i.a, align 4, !tbaa !188
  %i.df = invoke i32 @close(i32 noundef %i.de)
          to label %bb.y unwind label %bb.d       ; 0 uses

bb.y:                                             ; preds = %bb.x
  invoke void @_exit(i32 noundef 1) #32
          to label %bb.z unwind label %bb.d

bb.z:                                             ; preds = %bb.y
  unreachable

bb.aa:                                            ; preds = %bb.q
  %i.dg = load i32, ptr %i.a, align 4, !tbaa !188
  %i.dh = invoke i32 @close(i32 noundef %i.dg)
          to label %bb.ab unwind label %bb.d      ; 0 uses

bb.ab:                                            ; preds = %bb.aa
  store i32 -1, ptr %i.a, align 4, !tbaa !188
  %i.di = load i32, ptr %3, align 4, !tbaa !188
  invoke void @_ZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE11_read_errorEi(ptr noundef nonnull align 8 dereferenceable(152) %1, i32 noundef %i.di)
          to label %bb.ac unwind label %bb.d

bb.ac:                                            ; preds = %_ZN5boost7process5childC2Ev.exit44, %_ZN5boost7process5childC2Ev.exit35, %_ZN5boost7process5childC2Ev.exit, %bb.ab, %bb.h
  %i.dj = phi i1 [ false, %_ZN5boost7process5childC2Ev.exit44 ], [ false, %bb.h ], [ false, %_ZN5boost7process5childC2Ev.exit ], [ false, %_ZN5boost7process5childC2Ev.exit35 ], [ true, %bb.ab ]
  %i.dk = load i32, ptr %3, align 4, !tbaa !188   ; 2 uses
  %.not.i = icmp eq i32 %i.dk, -1
  br i1 %.not.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dl = invoke i32 @close(i32 noundef %i.dk)
          to label %bb.ae unwind label %bb.ag     ; 0 uses

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.dm = load i32, ptr %i.a, align 4, !tbaa !188 ; 2 uses
  %.not2.i = icmp eq i32 %i.dm, -1
  br i1 %.not2.i, label %_ZZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE6invokeENSV_5bool_ILb0EEES13_EN10pipe_guardD2Ev.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dn = invoke i32 @close(i32 noundef %i.dm)
          to label %_ZZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE6invokeENSV_5bool_ILb0EEES13_EN10pipe_guardD2Ev.exit unwind label %bb.ag ; 0 uses

bb.ag:                                            ; preds = %bb.af, %bb.ad
  %i.do = landingpad { ptr, i32 }
          catch ptr null
  %i.dp = extractvalue { ptr, i32 } %i.do, 0
  call void @__clang_call_terminate(ptr %i.dp) #31
  unreachable

_ZZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE6invokeENSV_5bool_ILb0EEES13_EN10pipe_guardD2Ev.exit: ; preds = %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br i1 %i.dj, label %bb.ah, label %bb.au

bb.ah:                                            ; preds = %_ZZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE6invokeENSV_5bool_ILb0EEES13_EN10pipe_guardD2Ev.exit
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !191
  %.not54 = icmp eq i32 %i.dr, 0
  br i1 %.not54, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !330
  %i.du = call i32 @waitpid(i32 noundef %i.dt, ptr noundef null, i32 noundef 1) ; 0 uses
  store i32 -1, ptr %0, align 8, !tbaa !178
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1262)
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dx = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34, !noalias !1263 ; 5 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store i32 1, ptr %i.dy, align 8, !tbaa !203, !noalias !1262
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 12
  store i32 1, ptr %i.dz, align 4, !tbaa !204, !noalias !1262
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceISt6atomicIiESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.dx, align 8, !tbaa !174, !noalias !1262
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 2 uses
  store i32 383, ptr %i.ea, align 8, !tbaa !272, !noalias !1262
  store ptr %i.dx, ptr %i.dw, align 8, !tbaa !201, !alias.scope !1262
  store ptr %i.ea, ptr %i.dv, align 8, !tbaa !273, !alias.scope !1262
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.eb, align 8, !tbaa !199
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.ec, align 1, !tbaa !205
  br label %bb.au

bb.aj:                                            ; preds = %bb.i, %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.q, %bb.d ], [ %i.p, %bb.c ], [ %i.ag, %bb.i ]
  call void @_ZZN5boost7process6detail5posix8executorINS_6fusion10joint_viewINS4_5tupleIJNS2_12exe_cmd_initIcEENS2_8env_initIcEENS2_9group_refEEEENS4_11filter_viewIKNS6_IJRNS_10filesystem4pathERNS1_11arg_setter_IcLb1EEERNS0_17basic_environmentIcEERNS0_5groupERNS2_8null_outILi2ELin1EEEEEENS1_14is_initializerIN4mpl_3argILin1EEEEEEEEEE6invokeENSV_5bool_ILb0EEES13_EN10pipe_guardD2Ev(ptr noundef nonnull align 4 dead_on_return(8) dereferenceable(8) %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.av

bb.ak:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !330
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i32 %i.ee, ptr %6, align 8, !tbaa !178
  %i.eg = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !201 ; 2 uses
  %i.ek = load <2 x ptr>, ptr %i.ef, align 8, !tbaa !152
  store <2 x ptr> %i.ek, ptr %i.eg, align 8, !tbaa !152
  %.not.i.i.i.i = icmp eq ptr %i.ej, null
  br i1 %.not.i.i.i.i, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 3 uses
  %i.em = load i8, ptr @__libc_single_threaded, align 1, !tbaa !112
  %.not.i.i.i.i.i49 = icmp eq i8 %i.em, 0
  br i1 %.not.i.i.i.i.i49, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.en = load i32, ptr %i.el, align 4, !tbaa !188
  %i.eo = add nsw i32 %i.en, 1
  store i32 %i.eo, ptr %i.el, align 4, !tbaa !188
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.ep = atomicrmw volatile add ptr %i.el, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.ak
  %i.eq = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store i8 1, ptr %i.eq, align 8, !tbaa !199
  %i.er = getelementptr inbounds nuw i8, ptr %6, i64 25
  store i8 0, ptr %i.er, align 1, !tbaa !205
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !1254, !nonnull !184, !align !221
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !334, !noalias !1264, !nonnull !184, !align !221
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 136
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !305, !nonnull !184, !align !283 ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !185
  %i.ey = icmp eq i32 %i.ex, -1
  br i1 %i.ey, label %bb.ap, label %_ZN5boost6fusion8for_eachINS0_10joint_viewINS0_5tupleIJNS_7process6detail5posix12exe_cmd_initIcEENS6_8env_initIcEENS6_9group_refEEEENS0_11filter_viewIKNS3_IJRNS_10filesystem4pathERNS5_11arg_setter_IcLb1EEERNS4_17basic_environmentIcEERNS4_5groupERNS6_8null_outILi2ELin1EEEEEENS5_14is_initializerIN4mpl_3argILin1EEEEEEEEENS6_12on_success_tINS6_8executorIS10_EEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS18_T0_.exit

bb.ap:                                            ; preds = %bb.ao
  %i.ez = load i32, ptr %i.ed, align 8, !tbaa !330
  store i32 %i.ez, ptr %i.ew, align 4, !tbaa !185
  br label %_ZN5boost6fusion8for_eachINS0_10joint_viewINS0_5tupleIJNS_7process6detail5posix12exe_cmd_initIcEENS6_8env_initIcEENS6_9group_refEEEENS0_11filter_viewIKNS3_IJRNS_10filesystem4pathERNS5_11arg_setter_IcLb1EEERNS4_17basic_environmentIcEERNS4_5groupERNS6_8null_outILi2ELin1EEEEEENS5_14is_initializerIN4mpl_3argILin1EEEEEEEEENS6_12on_success_tINS6_8executorIS10_EEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS18_T0_.exit

_ZN5boost6fusion8for_eachINS0_10joint_viewINS0_5tupleIJNS_7process6detail5posix12exe_cmd_initIcEENS6_8env_initIcEENS6_9group_refEEEENS0_11filter_viewIKNS3_IJRNS_10filesystem4pathERNS5_11arg_setter_IcLb1EEERNS4_17basic_environmentIcEERNS4_5groupERNS6_8null_outILi2ELin1EEEEEENS5_14is_initializerIN4mpl_3argILin1EEEEEEEEENS6_12on_success_tINS6_8executorIS10_EEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS18_T0_.exit: ; preds = %bb.ap, %bb.ao
  %i.fa = load i32, ptr %i.dq, align 8, !tbaa !191
  %.not55 = icmp eq i32 %i.fa, 0
  br i1 %.not55, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %_ZN5boost6fusion8for_eachINS0_10joint_viewINS0_5tupleIJNS_7process6detail5posix12exe_cmd_initIcEENS6_8env_initIcEENS6_9group_refEEEENS0_11filter_viewIKNS3_IJRNS_10filesystem4pathERNS5_11arg_setter_IcLb1EEERNS4_17basic_environmentIcEERNS4_5groupERNS6_8null_outILi2ELin1EEEEEENS5_14is_initializerIN4mpl_3argILin1EEEEEEEEENS6_12on_success_tINS6_8executorIS10_EEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS18_T0_.exit
  store i32 -1, ptr %0, align 8, !tbaa !178
  call void @llvm.experimental.noalias.scope.decl(metadata !1265)
  %i.fb = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34
          to label %_ZN5boost7process5childC2Ev.exit53 unwind label %bb.ar, !noalias !1266 ; 5 uses

_ZN5boost7process5childC2Ev.exit53:               ; preds = %bb.aq
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  store i32 1, ptr %i.fe, align 8, !tbaa !203, !noalias !1265
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fb, i64 12
  store i32 1, ptr %i.ff, align 4, !tbaa !204, !noalias !1265
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceISt6atomicIiESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.fb, align 8, !tbaa !174, !noalias !1265
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fb, i64 16 ; 2 uses
  store i32 383, ptr %i.fg, align 8, !tbaa !272, !noalias !1265
  store ptr %i.fb, ptr %i.fc, align 8, !tbaa !201, !alias.scope !1265
  store ptr %i.fg, ptr %i.fd, align 8, !tbaa !273, !alias.scope !1265
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.fh, align 8, !tbaa !199
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.fi, align 1, !tbaa !205
  br label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.fj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost7process5childD2Ev(ptr noundef nonnull align 8 dead_on_return(26) dereferenceable(26) %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %bb.av

bb.as:                                            ; preds = %_ZN5boost6fusion8for_eachINS0_10joint_viewINS0_5tupleIJNS_7process6detail5posix12exe_cmd_initIcEENS6_8env_initIcEENS6_9group_refEEEENS0_11filter_viewIKNS3_IJRNS_10filesystem4pathERNS5_11arg_setter_IcLb1EEERNS4_17basic_environmentIcEERNS4_5groupERNS6_8null_outILi2ELin1EEEEEENS5_14is_initializerIN4mpl_3argILin1EEEEEEEEENS6_12on_success_tINS6_8executorIS10_EEEEEENS_9enable_ifINS0_6traits11is_sequenceIT_EEvE4typeERS18_T0_.exit
  %i.fk = load i32, ptr %6, align 8, !tbaa !178
  store i32 %i.fk, ptr %0, align 8, !tbaa !178
  store i32 -1, ptr %6, align 8, !tbaa !178
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fm = load <2 x ptr>, ptr %i.eg, align 8, !tbaa !152
  store ptr null, ptr %i.eh, align 8, !tbaa !201
  store <2 x ptr> %i.fm, ptr %i.fl, align 8, !tbaa !152
  store ptr null, ptr %i.eg, align 8, !tbaa !200
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.fn, align 8, !tbaa !199
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.fo, align 1, !tbaa !205
  store i8 0, ptr %i.eq, align 8, !tbaa !199
  br label %bb.at

bb.at:                                            ; preds = %_ZN5boost7process5childC2Ev.exit53, %bb.as
  call void @_ZN5boost7process5childD2Ev(ptr noundef nonnull align 8 dead_on_return(26) dereferenceable(26) %6) #30
end_hunk_2
