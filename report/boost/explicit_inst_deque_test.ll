Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/explicit_inst_deque_test?download=true
inline.NumInlined: 1924
inline.NumDeleted: 692
loop-unroll.NumRuntimeUnrolled: 110
loop-unroll.NumUnrolled: 122
begin_hunk_0_@_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE29prot_initialize_map_and_nodesEm:bb.a
bb.a:
  %i.a = lshr i64 %1, 8                           ; 2 uses
  %i.b = add nuw nsw i64 %i.a, 1                  ; 2 uses
  %i.c = tail call i64 @llvm.umax.i64(i64 %i.a, i64 1)
  %.sroa.speculated = add nuw nsw i64 %i.c, 3     ; 4 uses
  %i.d = sub nuw nsw i64 %.sroa.speculated, %i.b
  %i.e = lshr i64 %i.d, 1                         ; 2 uses
  %i.f = shl i64 %.sroa.speculated, 8
  %i.g = add i64 %i.f, -2305843009213694208
  %i.h = icmp ult i64 %i.g, -2305843009213693952
  br i1 %i.h, label %bb.b, label %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE21test_size_against_maxEm.exit, !prof !82

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str) #22
  unreachable

_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE21test_size_against_maxEm.exit: ; preds = %bb.a
  %i.i = shl nuw nsw i64 %.sroa.speculated, 3
  %i.j = tail call noundef ptr @_ZN5boost9container17dlmalloc_memalignEmm(i64 noundef %i.i, i64 noundef 8) ; 3 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %bb.c, label %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE17prot_allocate_mapEm.exit

bb.c:                                             ; preds = %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE21test_size_against_maxEm.exit
  tail call void @_ZN5boost9container15throw_bad_allocEv() #22
  unreachable

_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE17prot_allocate_mapEm.exit: ; preds = %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE21test_size_against_maxEm.exit
  store ptr %i.j, ptr %0, align 8, !tbaa !110
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.speculated, ptr %i.k, align 8, !tbaa !152
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.e
  invoke void @_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE19prot_allocate_nodesEPPS4_m(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.l, i64 noundef %i.b)
          to label %bb.h unwind label %bb.d

bb.d:                                             ; preds = %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE17prot_allocate_mapEm.exit
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  %i.o = tail call ptr @__cxa_begin_catch(ptr %i.n) #20 ; 0 uses
  %i.p = load ptr, ptr %0, align 8, !tbaa !110
  invoke void @_ZN5boost9container13dlmalloc_freeEPv(ptr noundef %i.p)
          to label %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE19prot_deallocate_mapEPPS4_m.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  tail call void @__clang_call_terminate(ptr %i.r) #21
  unreachable

_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE19prot_deallocate_mapEPPS4_m.exit: ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !71
  invoke void @__cxa_rethrow() #22
          to label %bb.j unwind label %bb.f

bb.f:                                             ; preds = %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE19prot_deallocate_mapEPPS4_m.exit
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.s

bb.h:                                             ; preds = %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE17prot_allocate_mapEm.exit
  %i.t = shl nuw i64 %i.e, 8                      ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.t, ptr %i.u, align 8, !tbaa !111
  %i.v = add i64 %i.t, %1
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.v, ptr %i.w, align 8, !tbaa !112
  ret void

bb.i:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  tail call void @__clang_call_terminate(ptr %i.y) #21
  unreachable

bb.j:                                             ; preds = %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE19prot_deallocate_mapEPPS4_m.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE19prot_allocate_nodesEPPS4_m(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE18prot_allocate_nodeEv.exit
  %.01318 = phi i64 [ %i.c, %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE18prot_allocate_nodeEv.exit ], [ 0, %bb.a ] ; 4 uses
  %i.a = invoke noundef ptr @_ZN5boost9container17dlmalloc_memalignEmm(i64 noundef 1024, i64 noundef 4)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %.lr.ph
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %bb.b, label %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE18prot_allocate_nodeEv.exit

bb.b:                                             ; preds = %.noexc
  invoke void @_ZN5boost9container15throw_bad_allocEv() #22
          to label %.noexc14 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc14:                                         ; preds = %bb.b
  unreachable

_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE18prot_allocate_nodeEv.exit: ; preds = %.noexc
  %i.b = getelementptr inbounds [8 x i8], ptr %1, i64 %.01318
  store ptr %i.a, ptr %i.b, align 8, !tbaa !97
  %i.c = add nuw i64 %.01318, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.c, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !852

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.lr.ph, %bb.b
  %lpad.loopexit.split-lp37 = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %lpad.loopexit.split-lp37, 0
  %i.e = tail call ptr @__cxa_begin_catch(ptr %i.d) #20 ; 0 uses
  %.not23 = icmp eq i64 %.01318, 0
  br i1 %.not23, label %._crit_edge22, label %.lr.ph21

._crit_edge22:                                    ; preds = %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE20prot_deallocate_nodeEPS4_.exit, %.loopexit.split-lp.loopexit.split-lp
  invoke void @__cxa_rethrow() #22
          to label %bb.g unwind label %bb.d

.lr.ph21:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp, %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE20prot_deallocate_nodeEPS4_.exit
  %.019 = phi i64 [ %i.j, %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE20prot_deallocate_nodeEPS4_.exit ], [ 0, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.f = getelementptr inbounds [8 x i8], ptr %1, i64 %.019
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !97
  invoke void @_ZN5boost9container13dlmalloc_freeEPv(ptr noundef %i.g)
          to label %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE20prot_deallocate_nodeEPS4_.exit unwind label %bb.c

bb.c:                                             ; preds = %.lr.ph21
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #21
  unreachable

_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE20prot_deallocate_nodeEPS4_.exit: ; preds = %.lr.ph21
  %i.j = add nuw i64 %.019, 1                     ; 2 uses
  %exitcond27.not = icmp eq i64 %i.j, %.01318
  br i1 %exitcond27.not, label %._crit_edge22, label %.lr.ph21, !llvm.loop !853

bb.d:                                             ; preds = %._crit_edge22
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.k

._crit_edge:                                      ; preds = %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE18prot_allocate_nodeEv.exit, %bb.a
  ret void

bb.f:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #21
  unreachable

bb.g:                                             ; preds = %._crit_edge22
  unreachable
}

declare noundef ptr @_ZN5boost9container17dlmalloc_memalignEmm(i64 noundef, i64 noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE5clearEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !112  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !111  ; 3 uses
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !110, !noalias !859 ; 3 uses
  %.not.i11 = icmp eq ptr %i.f, null
  br i1 %.not.i11, label %_ZNK5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit, label %.split.i

.split.i:                                         ; preds = %bb.b
  %i.g = lshr i64 %i.d, 8
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.g ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !97, !noalias !859
  %i.j = and i64 %i.d, 255
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.j
  %i.l = lshr i64 %i.b, 8
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.l ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !97, !noalias !860
  %i.o = and i64 %i.b, 255
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.o
  br label %_ZNK5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit

_ZNK5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit: ; preds = %bb.b, %.split.i
  %.sroa.034.042 = phi ptr [ %i.k, %.split.i ], [ null, %bb.b ] ; 4 uses
  %.sroa.636.040 = phi ptr [ %i.h, %.split.i ], [ null, %bb.b ] ; 3 uses
  %.sroa.6.0 = phi ptr [ %i.m, %.split.i ], [ null, %bb.b ] ; 4 uses
  %.sroa.0.0 = phi ptr [ %i.p, %.split.i ], [ null, %bb.b ] ; 4 uses
  %.049 = getelementptr inbounds nuw i8, ptr %.sroa.636.040, i64 8 ; 2 uses
  %1 = icmp ult ptr %.049, %.sroa.6.0
  br i1 %1, label %bb.d, label %bb.c

_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE38prot_deallocate_node_if_not_reservableEPS4_.exit: ; preds = %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE18prot_destroy_rangeEPS3_S7_.exit
  %.0 = getelementptr inbounds nuw i8, ptr %.050, i64 8 ; 2 uses
  %i.q = icmp ult ptr %.0, %.sroa.6.0
  br i1 %i.q, label %bb.d, label %bb.c, !llvm.loop !858

bb.c:                                             ; preds = %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE38prot_deallocate_node_if_not_reservableEPS4_.exit, %_ZNK5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit
  %.not = icmp eq ptr %.sroa.636.040, %.sroa.6.0
  br i1 %.not, label %bb.h, label %bb.f

bb.d:                                             ; preds = %_ZNK5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit, %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE38prot_deallocate_node_if_not_reservableEPS4_.exit
  %.050 = phi ptr [ %.0, %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE38prot_deallocate_node_if_not_reservableEPS4_.exit ], [ %.049, %_ZNK5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit ] ; 2 uses
  %i.r = load ptr, ptr %.050, align 8, !tbaa !97  ; 5 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %bb.d
  %storemerge4.i.idx = phi i64 [ 0, %bb.d ], [ %storemerge4.i.add.3, %.lr.ph.i ] ; 5 uses
  %storemerge4.i.ptr = getelementptr inbounds nuw i8, ptr %i.r, i64 %storemerge4.i.idx
  store i32 -2147483648, ptr %storemerge4.i.ptr, align 4, !tbaa !99
  %i.s = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !100
  %i.t = add i32 %i.s, -1
  store i32 %i.t, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !100
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %storemerge4.i.idx
  %storemerge4.i.ptr.1 = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  store i32 -2147483648, ptr %storemerge4.i.ptr.1, align 4, !tbaa !99
  %i.v = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !100
  %i.w = add i32 %i.v, -1
  store i32 %i.w, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !100
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %storemerge4.i.idx
  %storemerge4.i.ptr.2 = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i32 -2147483648, ptr %storemerge4.i.ptr.2, align 4, !tbaa !99
  %i.y = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !100
  %i.z = add i32 %i.y, -1
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !100
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 %storemerge4.i.idx
  %storemerge4.i.ptr.3 = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i32 -2147483648, ptr %storemerge4.i.ptr.3, align 4, !tbaa !99
  %i.ab = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !100
  %i.ac = add i32 %i.ab, -1
  store i32 %i.ac, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !100
  %storemerge4.i.add.3 = add nuw nsw i64 %storemerge4.i.idx, 16 ; 2 uses
  %.not.i15.3 = icmp eq i64 %storemerge4.i.add.3, 1024
  br i1 %.not.i15.3, label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE18prot_destroy_rangeEPS3_S7_.exit, label %.lr.ph.i, !llvm.loop !25

_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE18prot_destroy_rangeEPS3_S7_.exit: ; preds = %.lr.ph.i
  invoke void @_ZN5boost9container13dlmalloc_freeEPv(ptr noundef nonnull %i.r)
          to label %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE38prot_deallocate_node_if_not_reservableEPS4_.exit unwind label %bb.e, !llvm.loop !858

bb.e:                                             ; preds = %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE18prot_destroy_rangeEPS3_S7_.exit
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  tail call void @__clang_call_terminate(ptr %i.ae) #21
  unreachable

bb.f:                                             ; preds = %bb.c
  %i.af = load ptr, ptr %.sroa.636.040, align 8, !tbaa !97
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1024 ; 2 uses
  %.not3.i = icmp eq ptr %.sroa.034.042, %i.ag
  br i1 %.not3.i, label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE18prot_destroy_rangeEPS3_S7_.exit19, label %.lr.ph.i16

.lr.ph.i16:                                       ; preds = %bb.f, %.lr.ph.i16
  %storemerge4.i17 = phi ptr [ %i.aj, %.lr.ph.i16 ], [ %.sroa.034.042, %bb.f ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i17, align 4, !tbaa !99
  %i.ah = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !100
  %i.ai = add i32 %i.ah, -1
  store i32 %i.ai, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !100
  %i.aj = getelementptr inbounds nuw i8, ptr %storemerge4.i17, i64 4 ; 2 uses
  %.not.i18 = icmp eq ptr %i.aj, %i.ag
  br i1 %.not.i18, label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE18prot_destroy_rangeEPS3_S7_.exit19, label %.lr.ph.i16, !llvm.loop !25

_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE18prot_destroy_rangeEPS3_S7_.exit19: ; preds = %.lr.ph.i16, %bb.f
  %i.ak = load ptr, ptr %.sroa.6.0, align 8, !tbaa !97 ; 3 uses
  %.not3.i20 = icmp eq ptr %i.ak, %.sroa.0.0
  br i1 %.not3.i20, label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE18prot_destroy_rangeEPS3_S7_.exit24, label %.lr.ph.i21

.lr.ph.i21:                                       ; preds = %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE18prot_destroy_rangeEPS3_S7_.exit19, %.lr.ph.i21
  %storemerge4.i22 = phi ptr [ %i.an, %.lr.ph.i21 ], [ %i.ak, %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE18prot_destroy_rangeEPS3_S7_.exit19 ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i22, align 4, !tbaa !99
  %i.al = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !100
  %i.am = add i32 %i.al, -1
  store i32 %i.am, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !100
  %i.an = getelementptr inbounds nuw i8, ptr %storemerge4.i22, i64 4 ; 2 uses
  %.not.i23 = icmp eq ptr %i.an, %.sroa.0.0
  br i1 %.not.i23, label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE18prot_destroy_rangeEPS3_S7_.exit24, label %.lr.ph.i21, !llvm.loop !25

_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE18prot_destroy_rangeEPS3_S7_.exit24: ; preds = %.lr.ph.i21, %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE18prot_destroy_rangeEPS3_S7_.exit19
  invoke void @_ZN5boost9container13dlmalloc_freeEPv(ptr noundef %i.ak)
          to label %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE38prot_deallocate_node_if_not_reservableEPS4_.exit25 unwind label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE18prot_destroy_rangeEPS3_S7_.exit24
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  tail call void @__clang_call_terminate(ptr %i.ap) #21
  unreachable

bb.h:                                             ; preds = %bb.c
  %.not3.i26 = icmp eq ptr %.sroa.034.042, %.sroa.0.0
  br i1 %.not3.i26, label %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE38prot_deallocate_node_if_not_reservableEPS4_.exit25, label %.lr.ph.i27

.lr.ph.i27:                                       ; preds = %bb.h, %.lr.ph.i27
  %storemerge4.i28 = phi ptr [ %i.as, %.lr.ph.i27 ], [ %.sroa.034.042, %bb.h ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i28, align 4, !tbaa !99
  %i.aq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !100
  %i.ar = add i32 %i.aq, -1
  store i32 %i.ar, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !100
  %i.as = getelementptr inbounds nuw i8, ptr %storemerge4.i28, i64 4 ; 2 uses
  %.not.i29 = icmp eq ptr %i.as, %.sroa.0.0
  br i1 %.not.i29, label %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE38prot_deallocate_node_if_not_reservableEPS4_.exit25, label %.lr.ph.i27, !llvm.loop !25

_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE38prot_deallocate_node_if_not_reservableEPS4_.exit25: ; preds = %.lr.ph.i27, %bb.h, %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE18prot_destroy_rangeEPS3_S7_.exit24
  %i.at = load i64, ptr %i.c, align 8, !tbaa !111
  store i64 %i.at, ptr %i.a, align 8, !tbaa !112
  br label %bb.i

bb.i:                                             ; preds = %_ZN5boost9container10deque_baseINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE38prot_deallocate_node_if_not_reservableEPS4_.exit25, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE11priv_assignINS0_3dtl18insert_range_proxyIS5_NS0_14deque_iteratorIPS3_Lb1ELj0ELj0EmEEEEEEvmT_(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef align 8 dead_on_return %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.boost::container::dtl::insert_range_proxy.43", align 16 ; 2 uses
  %4 = alloca %"class.boost::container::deque_iterator.28", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !112
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !111  ; 3 uses
  %i.e = sub i64 %i.b, %i.d                       ; 4 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !110, !noalias !870 ; 2 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE5beginEv.exit, label %.split.i.i

.split.i.i:                                       ; preds = %bb.a
  %i.g = lshr i64 %i.d, 8
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.g ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !97, !noalias !870
  %i.j = and i64 %i.d, 255
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.j
  br label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE5beginEv.exit

_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE5beginEv.exit: ; preds = %bb.a, %.split.i.i
  %.sink1.i = phi ptr [ %i.k, %.split.i.i ], [ null, %bb.a ] ; 4 uses
  %.sink.i = phi ptr [ %i.h, %.split.i.i ], [ null, %bb.a ] ; 2 uses
  %i.l = icmp ult i64 %i.e, %1
  %i.m = tail call i64 @llvm.umin.i64(i64 %i.e, i64 %1) ; 3 uses
  %.not.i = icmp eq i64 %i.m, 0
  br i1 %.not.i, label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE38priv_segmented_proxy_copy_n_and_updateINS0_3dtl18insert_range_proxyIS5_NS0_14deque_iteratorIPS3_Lb1ELj0ELj0EmEEEEEEvNSA_ISB_Lb0ELj0ELj0EmEEmRT_.exit, label %bb.b, !prof !82

bb.b:                                             ; preds = %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEELb0EvE5beginEv.exit
  %i.n = load ptr, ptr %.sink.i, align 8, !tbaa !97
  %i.o = ptrtoint ptr %.sink1.i to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = ashr exact i64 %i.q, 2
  %i.s = sub nsw i64 256, %i.r
  %i.t = tail call i64 @llvm.umin.i64(i64 %i.m, i64 %i.s) ; 5 uses
  %i.u = load ptr, ptr %2, align 8, !tbaa !106    ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !107  ; 5 uses
  %.not4.i.i.i = icmp eq i64 %i.q, 1024
  br i1 %.not4.i.i.i, label %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_14deque_iteratorIPS5_Lb1ELj0ELj0EmEEE17copy_n_and_updateIS8_EEvRS6_T_m.exit.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.b
  %.pre.i.i = load ptr, ptr %i.w, align 8, !tbaa !97, !noalias !871 ; 3 uses
  %xtraiter = and i64 %i.t, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.preheader.i.i
  %i.x = add nsw i64 %i.t, -1
  %i.y = load i32, ptr %i.u, align 4, !tbaa !99, !noalias !871
  store i32 %i.y, ptr %.sink1.i, align 4, !tbaa !99, !noalias !871
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 4 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 1024
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %bb.c, label %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.prol, !prof !82

bb.c:                                             ; preds = %.lr.ph.i.i.i.prol
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !97, !noalias !871 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.prol

_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.prol: ; preds = %bb.c, %.lr.ph.i.i.i.prol
  %i.ae = phi ptr [ %.pre.i.i, %.lr.ph.i.i.i.prol ], [ %i.ad, %bb.c ]
  %i.af = phi ptr [ %i.w, %.lr.ph.i.i.i.prol ], [ %i.ac, %bb.c ] ; 2 uses
  %i.ag = phi ptr [ %i.z, %.lr.ph.i.i.i.prol ], [ %i.ad, %bb.c ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sink1.i, i64 4
  br label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.prol, %.lr.ph.i.preheader.i.i
  %.lcssa36.unr = phi ptr [ poison, %.lr.ph.i.preheader.i.i ], [ %i.af, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.prol ]
  %.lcssa35.unr = phi ptr [ poison, %.lr.ph.i.preheader.i.i ], [ %i.ag, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.prol ]
  %.unr = phi ptr [ %.pre.i.i, %.lr.ph.i.preheader.i.i ], [ %i.ae, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.prol ]
  %.unr37 = phi ptr [ %i.w, %.lr.ph.i.preheader.i.i ], [ %i.af, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.prol ]
  %.unr38 = phi ptr [ %i.u, %.lr.ph.i.preheader.i.i ], [ %i.ag, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.prol ]
  %.06.i.i.i.unr = phi ptr [ %.sink1.i, %.lr.ph.i.preheader.i.i ], [ %i.ah, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.prol ]
  %.035.i.i.i.unr = phi i64 [ %i.t, %.lr.ph.i.preheader.i.i ], [ %i.x, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.prol ]
  %i.ai = icmp eq i64 %i.t, 1
  br i1 %i.ai, label %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorINS0_4test24movable_and_copyable_intELj2ELj0EEENS0_14deque_iteratorIPS5_Lb1ELj0ELj0EmEEE17copy_n_and_updateIS8_EEvRS6_T_m.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.1
  %i.aj = phi ptr [ %i.bd, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.1 ], [ %.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %i.ak = phi ptr [ %i.be, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.1 ], [ %.unr37, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %i.al = phi ptr [ %i.bf, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.1 ], [ %.unr38, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %.06.i.i.i = phi ptr [ %i.bg, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.1 ], [ %.06.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 3 uses
  %.035.i.i.i = phi i64 [ %i.aw, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.1 ], [ %.035.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.am = load i32, ptr %i.al, align 4, !tbaa !99, !noalias !871
  store i32 %i.am, ptr %.06.i.i.i, align 4, !tbaa !99, !noalias !871
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 4 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 1024
  %i.ap = icmp eq ptr %i.an, %i.ao
end_hunk_0
