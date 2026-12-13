Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/devector_test?download=true
inline.NumInlined: 42021
inline.NumDeleted: 5238
loop-unroll.NumCompletelyUnrolled: 314
loop-unroll.NumRuntimeUnrolled: 853
loop-unroll.NumUnrolled: 1167
begin_hunk_0_@_Z13test_devectorIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv:bb.a
bb.m:                                             ; preds = %bb.l
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !275
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !276
  %i.x = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #26 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #26
  br label %_Z26test_constructor_allocatorIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv.exit

_Z26test_constructor_allocatorIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv.exit: ; preds = %bb.m, %bb.l, %_ZNK5boost9container8devectorINS0_15no_default_ctorEvvE8capacityEv.exit.i1
  tail call void @_Z29test_constructor_reserve_onlyIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z40test_constructor_reserve_only_front_backIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z21test_move_constructorIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z15test_destructorIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z20test_move_assignmentIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z14test_begin_endIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z10test_emptyIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z9test_sizeIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z13test_capacityIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z18test_reserve_frontIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z17test_reserve_backIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z19test_index_operatorIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z7test_atIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z10test_frontIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z9test_backIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z18test_emplace_frontIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z22test_push_front_rvalueIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z14test_pop_frontIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z17test_emplace_backIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z21test_push_back_rvalueIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z13test_pop_backIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z12test_emplaceIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z18test_insert_rvalueIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z10test_eraseIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z16test_erase_rangeIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z9test_swapIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z10test_clearIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z10test_op_eqIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z10test_op_ltIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z10test_op_neIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z10test_op_gtIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z10test_op_geIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  tail call void @_Z10test_op_leIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv() local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
_ZN5boost9container8devectorIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEvED2Ev.exit:
  %0 = alloca %"class.boost::container::test::alloc_propagate_wrapper", align 8 ; 10 uses
  %1 = alloca %"class.boost::container::test::alloc_propagate_wrapper", align 8 ; 15 uses
  store i32 112, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !260
  %i.a = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.647, ptr noundef nonnull @.str.648, i32 noundef 124, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.b = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.648, i32 noundef 125, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.c = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.650, ptr noundef nonnull @.str.648, i32 noundef 126, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.d = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.651, ptr noundef nonnull @.str.648, i32 noundef 127, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.e = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.652, ptr noundef nonnull @.str.648, i32 noundef 128, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.f = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.653, ptr noundef nonnull @.str.648, i32 noundef 129, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 223, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !260
  %i.g = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.654, ptr noundef nonnull @.str.648, i32 noundef 135, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.h = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.655, ptr noundef nonnull @.str.648, i32 noundef 139, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.i = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.656, ptr noundef nonnull @.str.648, i32 noundef 140, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.j = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.657, ptr noundef nonnull @.str.648, i32 noundef 141, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.k = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.658, ptr noundef nonnull @.str.648, i32 noundef 142, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.l = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.659, ptr noundef nonnull @.str.648, i32 noundef 143, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 334, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !260
  %i.m = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.660, ptr noundef nonnull @.str.648, i32 noundef 149, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.n = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.661, ptr noundef nonnull @.str.648, i32 noundef 151, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.o = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.662, ptr noundef nonnull @.str.648, i32 noundef 152, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.p = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.663, ptr noundef nonnull @.str.648, i32 noundef 153, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.q = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.657, ptr noundef nonnull @.str.648, i32 noundef 154, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.r = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.658, ptr noundef nonnull @.str.648, i32 noundef 155, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.s = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.659, ptr noundef nonnull @.str.648, i32 noundef 156, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #26
  store i32 445, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !260
  store i32 445, ptr %0, align 8, !tbaa !329
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %i.t, i8 0, i64 60, i1 false), !tbaa !253
  %i.u = tail call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.664, ptr noundef nonnull @.str.648, i32 noundef 162, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.v = load i32, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !260
  %i.w = add i32 %i.v, 1                          ; 3 uses
  store i32 %i.w, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !260
  store i32 %i.w, ptr %1, align 8, !tbaa !329
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %i.x, i8 0, i64 60, i1 false), !tbaa !253
  %i.y = icmp eq i32 %i.w, 446
  %i.z = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.665, ptr noundef nonnull @.str.648, i32 noundef 164, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext %i.y)
          to label %bb.a unwind label %bb.j       ; 0 uses

bb.a:                                             ; preds = %_ZN5boost9container8devectorIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEvED2Ev.exit
  %i.aa = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN5boost9container8devectorIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEvEaSERKS5_(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE24boost_container_devectorEaSERKS6_.exit unwind label %bb.j ; 0 uses

_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE24boost_container_devectorEaSERKS6_.exit: ; preds = %bb.a
  %i.ab = load i32, ptr %1, align 8, !tbaa !329
  %i.ac = icmp eq i32 %i.ab, 445
  %i.ad = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.666, ptr noundef nonnull @.str.648, i32 noundef 166, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext %i.ac)
          to label %bb.b unwind label %bb.j       ; 0 uses

bb.b:                                             ; preds = %_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE24boost_container_devectorEaSERKS6_.exit
  %i.ae = load i32, ptr %i.x, align 4, !tbaa !931
  %i.af = icmp eq i32 %i.ae, 0
  %i.ag = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.662, ptr noundef nonnull @.str.648, i32 noundef 167, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext %i.af)
          to label %bb.c unwind label %bb.j       ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !932
  %i.aj = icmp eq i32 %i.ai, 0
  %i.ak = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.667, ptr noundef nonnull @.str.648, i32 noundef 168, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext %i.aj)
          to label %bb.d unwind label %bb.j       ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.am = load i32, ptr %i.al, align 4, !tbaa !933
  %i.an = icmp eq i32 %i.am, 1
  %i.ao = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.668, ptr noundef nonnull @.str.648, i32 noundef 169, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext %i.an)
          to label %bb.e unwind label %bb.j       ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !934
  %i.ar = icmp eq i32 %i.aq, 0
  %i.as = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.658, ptr noundef nonnull @.str.648, i32 noundef 170, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext %i.ar)
          to label %bb.f unwind label %bb.j       ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.au = load i32, ptr %i.at, align 4, !tbaa !330
  %i.av = icmp eq i32 %i.au, 0
  %i.aw = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.659, ptr noundef nonnull @.str.648, i32 noundef 171, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext %i.av)
          to label %bb.g unwind label %bb.j       ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !334 ; 2 uses
  %.not.i.i40 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i40, label %_ZN5boost9container8devectorIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEvED2Ev.exit41, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !335
  call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef %i.ba) #26
  br label %_ZN5boost9container8devectorIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEvED2Ev.exit41

_ZN5boost9container8devectorIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEvED2Ev.exit41: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !334 ; 2 uses
  %.not.i.i42 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i42, label %_ZN5boost9container8devectorIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEvED2Ev.exit43, label %bb.i

bb.i:                                             ; preds = %_ZN5boost9container8devectorIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEvED2Ev.exit41
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !335
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.be) #26
  br label %_ZN5boost9container8devectorIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEvED2Ev.exit43

_ZN5boost9container8devectorIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEvED2Ev.exit43: ; preds = %_ZN5boost9container8devectorIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEvED2Ev.exit41, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  store i32 556, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !260
  %i.bf = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.669, ptr noundef nonnull @.str.648, i32 noundef 177, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bg = load i32, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !260
  %i.bh = add i32 %i.bg, 1                        ; 2 uses
  store i32 %i.bh, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !260
  %i.bi = icmp eq i32 %i.bh, 557                  ; 2 uses
  %i.bj = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.670, ptr noundef nonnull @.str.648, i32 noundef 179, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext %i.bi) ; 0 uses
  %i.bk = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.671, ptr noundef nonnull @.str.648, i32 noundef 181, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext %i.bi) ; 0 uses
  %i.bl = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.648, i32 noundef 182, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bm = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.650, ptr noundef nonnull @.str.648, i32 noundef 183, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bn = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.651, ptr noundef nonnull @.str.648, i32 noundef 184, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bo = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.672, ptr noundef nonnull @.str.648, i32 noundef 185, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bp = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.653, ptr noundef nonnull @.str.648, i32 noundef 186, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 667, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !260
  %i.bq = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.673, ptr noundef nonnull @.str.648, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.br = load i32, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !260
  %i.bs = add i32 %i.br, 1                        ; 2 uses
  store i32 %i.bs, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !260
  %i.bt = icmp eq i32 %i.bs, 668
  %i.bu = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.674, ptr noundef nonnull @.str.648, i32 noundef 194, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext %i.bt) ; 0 uses
  %i.bv = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.662, ptr noundef nonnull @.str.648, i32 noundef 196, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bw = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.648, i32 noundef 197, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bx = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.667, ptr noundef nonnull @.str.648, i32 noundef 198, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.by = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.650, ptr noundef nonnull @.str.648, i32 noundef 199, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.bz = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.657, ptr noundef nonnull @.str.648, i32 noundef 200, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ca = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.651, ptr noundef nonnull @.str.648, i32 noundef 201, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cb = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.658, ptr noundef nonnull @.str.648, i32 noundef 202, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cc = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.652, ptr noundef nonnull @.str.648, i32 noundef 203, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cd = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.675, ptr noundef nonnull @.str.648, i32 noundef 204, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ce = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.676, ptr noundef nonnull @.str.648, i32 noundef 205, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  call void @_ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE24boost_container_devectorEEEEvv()
  store i32 112, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !260
  %i.cf = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.647, ptr noundef nonnull @.str.648, i32 noundef 222, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cg = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.648, i32 noundef 223, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ch = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.650, ptr noundef nonnull @.str.648, i32 noundef 224, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ci = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.651, ptr noundef nonnull @.str.648, i32 noundef 225, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cj = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.652, ptr noundef nonnull @.str.648, i32 noundef 226, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ck = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.653, ptr noundef nonnull @.str.648, i32 noundef 227, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 223, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !260
  %i.cl = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.654, ptr noundef nonnull @.str.648, i32 noundef 236, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cm = load i32, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !260, !noalias !935
  %.fr.i.i55 = freeze i32 %i.cm
  %i.cn = add i32 %.fr.i.i55, 1                   ; 2 uses
  store i32 %i.cn, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !260, !noalias !935
  %i.co = icmp eq i32 %i.cn, 224
  %i.cp = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.677, ptr noundef nonnull @.str.648, i32 noundef 238, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext %i.co) ; 0 uses
  %i.cq = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.657, ptr noundef nonnull @.str.648, i32 noundef 239, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cr = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.658, ptr noundef nonnull @.str.648, i32 noundef 240, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cs = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.659, ptr noundef nonnull @.str.648, i32 noundef 241, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 334, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !260
  %i.ct = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.660, ptr noundef nonnull @.str.648, i32 noundef 247, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cu = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.657, ptr noundef nonnull @.str.648, i32 noundef 249, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cv = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.658, ptr noundef nonnull @.str.648, i32 noundef 250, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cw = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.659, ptr noundef nonnull @.str.648, i32 noundef 251, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 446, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !260
  %i.cx = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.665, ptr noundef nonnull @.str.648, i32 noundef 259, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cy = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.662, ptr noundef nonnull @.str.648, i32 noundef 260, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.cz = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.667, ptr noundef nonnull @.str.648, i32 noundef 261, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.da = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.657, ptr noundef nonnull @.str.648, i32 noundef 262, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.db = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.658, ptr noundef nonnull @.str.648, i32 noundef 263, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.dc = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.659, ptr noundef nonnull @.str.648, i32 noundef 264, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  store i32 557, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !260
  %i.dd = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.670, ptr noundef nonnull @.str.648, i32 noundef 272, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.de = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.662, ptr noundef nonnull @.str.648, i32 noundef 273, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.df = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.667, ptr noundef nonnull @.str.648, i32 noundef 274, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.dg = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.657, ptr noundef nonnull @.str.648, i32 noundef 275, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.dh = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.658, ptr noundef nonnull @.str.648, i32 noundef 276, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.di = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.659, ptr noundef nonnull @.str.648, i32 noundef 277, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  call void @_ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE24boost_container_devectorEEEEvv()
  store i32 667, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb0EE10unique_id_E, align 4, !tbaa !260
  %i.dj = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.673, ptr noundef nonnull @.str.648, i32 noundef 292, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.dk = load i32, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb0EE10unique_id_E, align 4, !tbaa !260
  %i.dl = add i32 %i.dk, 1                        ; 2 uses
  store i32 %i.dl, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb0EE10unique_id_E, align 4, !tbaa !260
  %i.dm = icmp eq i32 %i.dl, 668                  ; 2 uses
  %i.dn = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.674, ptr noundef nonnull @.str.648, i32 noundef 294, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext %i.dm) ; 0 uses
  %i.do = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.674, ptr noundef nonnull @.str.648, i32 noundef 296, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext %i.dm) ; 0 uses
  %i.dp = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.662, ptr noundef nonnull @.str.648, i32 noundef 297, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.dq = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.667, ptr noundef nonnull @.str.648, i32 noundef 298, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.dr = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.657, ptr noundef nonnull @.str.648, i32 noundef 299, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ds = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.658, ptr noundef nonnull @.str.648, i32 noundef 300, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.dt = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.659, ptr noundef nonnull @.str.648, i32 noundef 301, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.du = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.673, ptr noundef nonnull @.str.648, i32 noundef 302, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.dv = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.648, i32 noundef 303, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.dw = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.650, ptr noundef nonnull @.str.648, i32 noundef 304, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.dx = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.651, ptr noundef nonnull @.str.648, i32 noundef 305, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.dy = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.652, ptr noundef nonnull @.str.648, i32 noundef 306, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.dz = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.653, ptr noundef nonnull @.str.648, i32 noundef 307, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv, i1 noundef zeroext true) ; 0 uses
  %i.ea = call noundef i32 @_ZN5boost13report_errorsEv()
  %i.eb = icmp eq i32 %i.ea, 0
  ret i1 %i.eb

bb.j:                                             ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE24boost_container_devectorEaSERKS6_.exit, %_ZN5boost9container8devectorIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEvED2Ev.exit
  %i.ec = landingpad { ptr, i32 }
          cleanup
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !334 ; 2 uses
  %.not.i.i108 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i108, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !335
  call void @_ZdlPvm(ptr noundef nonnull %i.ee, i64 noundef %i.eg) #26
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !334 ; 2 uses
  %.not.i.i110 = icmp eq ptr %.pre, null
  br i1 %.not.i.i110, label %_ZN5boost9container8devectorIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEvED2Ev.exit111, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !335
  call void @_ZdlPvm(ptr noundef nonnull %.pre, i64 noundef %i.ei) #26
  br label %_ZN5boost9container8devectorIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEvED2Ev.exit111

_ZN5boost9container8devectorIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEvED2Ev.exit111: ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  resume { ptr, i32 } %i.ec
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_Z5getomv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.boost::container::vector") align 8 captures(none) initializes((0, 24)) %0) local_unnamed_addr #5 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !253
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_Z3getv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.boost::container::vector.7") align 8 captures(none) initializes((0, 24)) %0) local_unnamed_addr #5 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !253
  ret void
}

; Function Attrs: mustprogress norecurse uwtable
define hidden noundef i32 @main() local_unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::movelib::reverse_iterator.514", align 8 ; 16 uses
  %1 = alloca %"class.boost::movelib::reverse_iterator.514", align 8 ; 16 uses
  %2 = alloca %"class.boost::movelib::reverse_iterator.515", align 8 ; 16 uses
  %3 = alloca %"class.boost::movelib::reverse_iterator.515", align 8 ; 16 uses
  %4 = alloca %"class.boost::container::devector.11", align 8 ; 82 uses
  %i.a = alloca i32, align 4                      ; 53 uses
  tail call void @_Z23test_recursive_devectorv()
  tail call void @_Z9test_datav()
  tail call void @_Z18test_il_assignmentIN5boost9container8devectorIivvEEEvv()
  tail call void @_Z25test_assign_forward_rangeIN5boost9container8devectorIivvEEEvv()
  tail call void @_Z14test_assign_ilIN5boost9container8devectorIivvEEEvv()
  tail call void @_Z13test_devectorIN5boost9container8devectorINS1_12regular_elemEvvEEEvv()
  tail call void @_Z13test_devectorIN5boost9container8devectorINS1_9noex_moveEvvEEEvv()
  tail call void @_Z13test_devectorIN5boost9container8devectorINS1_9noex_copyEvvEEEvv()
  tail call void @_Z13test_devectorIN5boost9container8devectorINS1_12only_movableEvvEEEvv()
  tail call void @_Z13test_devectorIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv()
  %i.b = tail call noundef zeroext i1 @_ZN5boost9container4test24test_propagate_allocatorI24boost_container_devectorEEbv() ; 0 uses
  %i.c = tail call noundef i32 @_ZN5boost9container4test11vector_testINS0_8devectorIiSaIiEvEEEEiv()
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.b, label %_Z18test_cont_variantsISaIvEEiv.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef i32 @_ZN5boost9container4test11vector_testINS0_8devectorINS1_11movable_intESaIS4_EvEEEEiv()
  %.not1.i = icmp eq i32 %i.d, 0
  br i1 %.not1.i, label %bb.c, label %_Z18test_cont_variantsISaIvEEiv.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noundef i32 @_ZN5boost9container4test11vector_testINS0_8devectorINS1_24movable_and_copyable_intESaIS4_EvEEEEiv()
  %.not2.i = icmp eq i32 %i.e, 0
  br i1 %.not2.i, label %bb.d, label %_Z18test_cont_variantsISaIvEEiv.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef i32 @_ZN5boost9container4test11vector_testINS0_8devectorINS1_12copyable_intESaIS4_EvEEEEiv()
  %.not3.i = icmp eq i32 %i.f, 0
  br i1 %.not3.i, label %bb.e, label %_Z18test_cont_variantsISaIvEEiv.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.g = tail call noundef i32 @_ZN5boost9container4test11vector_testINS0_8devectorINS1_12copyable_intESaIS4_EvEEEEiv()
  %.not4.i = icmp eq i32 %i.g, 0
  br i1 %.not4.i, label %_Z18test_cont_variantsISaIvEEiv.exit, label %_Z18test_cont_variantsISaIvEEiv.exit.thread

_Z18test_cont_variantsISaIvEEiv.exit:             ; preds = %bb.e
  %i.h = tail call noundef i32 @_ZN5boost9container4test11vector_testINS0_8devectorINS1_17moveconstruct_intESaIS4_EvEEEEiv()
  %.not5.i.not = icmp eq i32 %i.h, 0
  br i1 %.not5.i.not, label %bb.i, label %_Z18test_cont_variantsISaIvEEiv.exit.thread

_Z18test_cont_variantsISaIvEEiv.exit.thread:      ; preds = %bb.d, %bb.c, %bb.b, %bb.a, %bb.e, %_Z18test_cont_variantsISaIvEEiv.exit
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.7, i64 noundef 49) ; 0 uses
  %i.j = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !278
  %i.k = getelementptr i8, ptr %i.j, i64 -24
  %i.l = load i64, ptr %i.k, align 8
  %i.m = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 240
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !294  ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i, label %bb.f, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.f:                                             ; preds = %_Z18test_cont_variantsISaIvEEiv.exit.thread
  tail call void @_ZSt16__throw_bad_castv() #28
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_Z18test_cont_variantsISaIvEEiv.exit.thread
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %i.q = load i8, ptr %i.p, align 8, !tbaa !299
  %.not.i1.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i1.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 67
  %i.s = load i8, ptr %i.r, align 1, !tbaa !253
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.h:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.o)
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !278
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call noundef signext i8 %i.v(ptr noundef nonnull align 8 dereferenceable(570) %i.o, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.g, %bb.h
  %.0.i.i.i = phi i8 [ %i.s, %bb.g ], [ %i.w, %bb.h ]
  %i.x = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i)
  %i.y = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x) ; 0 uses
  br label %_ZN5boost9container4test12test_emplaceINS0_8devectorINS1_10EmplaceIntEvvEELNS1_14EmplaceOptionsE7EEEbv.exit.thread

bb.i:                                             ; preds = %_Z18test_cont_variantsISaIvEEiv.exit
  %i.z = tail call noundef i32 @_ZN5boost9container4test11vector_testINS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEEEEiv()
  %.not.i20 = icmp eq i32 %i.z, 0
  br i1 %.not.i20, label %bb.j, label %_Z18test_cont_variantsIN5boost9container9allocatorIvLj2ELj0EEEEiv.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.aa = tail call noundef i32 @_ZN5boost9container4test11vector_testINS0_8devectorINS1_11movable_intENS0_9allocatorIS4_Lj2ELj0EEEvEEEEiv()
  %.not1.i22 = icmp eq i32 %i.aa, 0
  br i1 %.not1.i22, label %bb.k, label %_Z18test_cont_variantsIN5boost9container9allocatorIvLj2ELj0EEEEiv.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.ab = tail call noundef i32 @_ZN5boost9container4test11vector_testINS0_8devectorINS1_24movable_and_copyable_intENS0_9allocatorIS4_Lj2ELj0EEEvEEEEiv()
  %.not2.i23 = icmp eq i32 %i.ab, 0
  br i1 %.not2.i23, label %bb.l, label %_Z18test_cont_variantsIN5boost9container9allocatorIvLj2ELj0EEEEiv.exit.thread

bb.l:                                             ; preds = %bb.k
end_hunk_0
