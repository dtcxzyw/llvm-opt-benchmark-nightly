Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-plan-var?download=true
inline.NumInlined: 3771
inline.NumDeleted: 1750
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_Z23remap_variation_indicesIN2OT18ItemVariationStoreEEvRKT_RK8hb_set_tRK11hb_vector_tIiLb0EEbbR12hb_hashmap_tIj9hb_pair_tIjiELb0EE:bb.a
  %.not58 = icmp eq i32 %i.ej, -1
  br i1 %.not58, label %.loopexit, label %bb.i

.loopexit:                                        ; preds = %_ZNR9hb_iter_tIN23hb_bit_set_invertible_t6iter_tEjEppEv.exit, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE7get_minEv.exit, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  %.not.i.i50 = icmp eq ptr %.1.i.i, @_hb_NullPool
  br i1 %.not.i.i50, label %_ZN2OT18ItemVariationStore13destroy_cacheEPNS_17hb_scalar_cache_tE.exit, label %bb.y

bb.y:                                             ; preds = %.loopexit
  call void @hb_free(ptr noundef nonnull %.1.i.i) #10
  br label %_ZN2OT18ItemVariationStore13destroy_cacheEPNS_17hb_scalar_cache_tE.exit

_ZN2OT18ItemVariationStore13destroy_cacheEPNS_17hb_scalar_cache_tE.exit: ; preds = %bb.y, %.loopexit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_Z30collect_base_variation_indicesP16hb_subset_plan_t(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %"struct.hb_subset_plan_t::source_table_loader", align 1 ; 3 uses
  %2 = alloca %struct.hb_set_t, align 8           ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  %i.a = call ptr @_ZN16hb_subset_plan_t19source_table_loaderIN2OT4BASEEEclEPS_(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(3104) %0) ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  %.not.i.i.i.i = icmp eq ptr %i.a, null
  %spec.select.i.i.i.i = select i1 %.not.i.i.i.i, ptr @_hb_NullPool, ptr %i.a ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !78
  %i.d = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i, i64 24 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !79
  %i.f = icmp ult i32 %i.e, 8
  %spec.select.i.i1.i.i = select i1 %i.f, ptr @_hb_NullPool, ptr %i.c ; 6 uses
  %i.g = load i32, ptr %spec.select.i.i1.i.i, align 1
  %i.h = call noundef i32 @llvm.bswap.i32(i32 %i.g)
  %i.i = icmp ugt i32 %i.h, 65536
  %i.j = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i, i64 8
  %i.k = load i32, ptr %i.j, align 1
  %i.l = icmp ne i32 %i.k, 0
  %i.m = select i1 %i.i, i1 %i.l, i1 false
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @hb_blob_destroy(ptr noundef %i.a) #10
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 32
  store atomic i32 1, ptr %2 monotonic, align 8
  store atomic i8 1, ptr %i.n monotonic, align 4
  store atomic ptr null, ptr %i.o monotonic, align 8
  store i8 1, ptr %i.p, align 8, !tbaa !80
  store i32 0, ptr %i.q, align 4, !tbaa !81
  store atomic i32 0, ptr %i.r monotonic, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.s, i8 0, i64 33, i1 false), !tbaa !82
  %i.t = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i, i64 4
  %i.u = load i16, ptr %i.t, align 1, !tbaa !62   ; 2 uses
  %i.v = icmp eq i16 %i.u, 0
  %i.w = call i16 @llvm.bswap.i16(i16 %i.u)
  %i.x = zext i16 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i, i64 %i.x
  %.0.i.i.i = select i1 %i.v, ptr @_hb_NullPool, ptr %i.y, !prof !32 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 2
  %i.aa = load i16, ptr %i.z, align 1, !tbaa !62  ; 2 uses
  %i.ab = icmp eq i16 %i.aa, 0
  %i.ac = call i16 @llvm.bswap.i16(i16 %i.aa)
  %i.ad = zext i16 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 %i.ad
  %.0.i.i.i.i = select i1 %i.ab, ptr @_hb_NullPool, ptr %i.ae, !prof !32
  call void @_ZNK2OT14BaseScriptList25collect_variation_indicesEPK16hb_subset_plan_tR8hb_set_t(ptr noundef nonnull align 1 dereferenceable(8) %.0.i.i.i.i, ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(72) %2)
  %i.af = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i, i64 6
  %i.ag = load i16, ptr %i.af, align 1, !tbaa !62 ; 2 uses
  %i.ah = icmp eq i16 %i.ag, 0
  %i.ai = call i16 @llvm.bswap.i16(i16 %i.ag)
  %i.aj = zext i16 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i, i64 %i.aj
  %.0.i.i5.i = select i1 %i.ah, ptr @_hb_NullPool, ptr %i.ak, !prof !32 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.0.i.i5.i, i64 2
  %i.am = load i16, ptr %i.al, align 1, !tbaa !62 ; 2 uses
  %i.an = icmp eq i16 %i.am, 0
  %i.ao = call i16 @llvm.bswap.i16(i16 %i.am)
  %i.ap = zext i16 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.i.i5.i, i64 %i.ap
  %.0.i.i.i6.i = select i1 %i.an, ptr @_hb_NullPool, ptr %i.aq, !prof !32
  call void @_ZNK2OT14BaseScriptList25collect_variation_indicesEPK16hb_subset_plan_tR8hb_set_t(ptr noundef nonnull align 1 dereferenceable(8) %.0.i.i.i6.i, ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(72) %2)
  %i.ar = load ptr, ptr %i.b, align 8, !tbaa !78
  %i.as = load i32, ptr %i.d, align 8, !tbaa !79
  %i.at = icmp ult i32 %i.as, 8
  %spec.select.i.i1.i.i14 = select i1 %i.at, ptr @_hb_NullPool, ptr %i.ar ; 3 uses
  %i.au = load i32, ptr %spec.select.i.i1.i.i14, align 1
  %i.av = call noundef i32 @llvm.bswap.i32(i32 %i.au)
  %i.aw = icmp ult i32 %i.av, 65537
  %i.ax = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i14, i64 8
  %i.ay = load i32, ptr %i.ax, align 1            ; 2 uses
  %i.az = icmp eq i32 %i.ay, 0
  %i.ba = call i32 @llvm.bswap.i32(i32 %i.ay)
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i14, i64 %i.bb
  %i.bd = select i1 %i.aw, i1 true, i1 %i.az
  %i.be = select i1 %i.bd, ptr @_hb_NullPool, ptr %i.bc ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 6
  %i.bg = load i16, ptr %i.bf, align 1, !tbaa !62
  %i.bh = call noundef i16 @llvm.bswap.i16(i16 %i.bg)
  %i.bi = zext i16 %i.bh to i32
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 2352
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 93
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !121, !range !30, !noundef !31
  %i.bm = trunc nuw i8 %i.bl to i1
  %i.bn = xor i1 %i.bm, true
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.bp = load i8, ptr %i.bo, align 4, !tbaa !122, !range !30, !noundef !31
  %i.bq = trunc nuw i8 %i.bp to i1
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 2968
  call void @_Z23remap_variation_indicesIN2OT18ItemVariationStoreEEvRKT_RK8hb_set_tRK11hb_vector_tIiLb0EEbbR12hb_hashmap_tIj9hb_pair_tIjiELb0EE(ptr noundef nonnull align 1 dereferenceable(12) %i.be, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.bj, i1 noundef zeroext %i.bn, i1 noundef zeroext %i.bq, ptr noundef nonnull align 8 dereferenceable(48) %i.br)
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 3016
  call void @_Z28generate_varstore_inner_mapsRK8hb_set_tjR11hb_vector_tI14hb_inc_bimap_tLb0EE(ptr noundef nonnull align 8 dereferenceable(72) %2, i32 noundef %i.bi, ptr noundef nonnull align 8 dereferenceable(16) %i.bs)
  call void @hb_blob_destroy(ptr noundef %i.a) #10
  call void @_ZN14hb_sparseset_tI23hb_bit_set_invertible_tED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN14hb_sparseset_tI23hb_bit_set_invertible_tED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  store atomic i32 -57005, ptr %0 monotonic, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load atomic ptr, ptr %i.a acquire, align 8 ; 5 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZL14hb_object_finiI14hb_sparseset_tI23hb_bit_set_invertible_tEEvPT_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  tail call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.b)
  %i.d = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.b) #10 ; 0 uses
  tail call void @hb_free(ptr noundef nonnull %i.b) #10
  store atomic ptr null, ptr %i.a monotonic, align 8
  br label %_ZL14hb_object_finiI14hb_sparseset_tI23hb_bit_set_invertible_tEEvPT_.exit.i

_ZL14hb_object_finiI14hb_sparseset_tI23hb_bit_set_invertible_tEEvPT_.exit.i: ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !123
  %i.g = add i32 %i.f, -1
  %spec.select.i.i.i.i.i = icmp ult i32 %i.g, -2
  br i1 %spec.select.i.i.i.i.i, label %bb.c, label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE4finiEv.exit.i.i.i

bb.c:                                             ; preds = %_ZL14hb_object_finiI14hb_sparseset_tI23hb_bit_set_invertible_tEEvPT_.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.h, align 4, !tbaa !124
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !125
  tail call void @hb_free(ptr noundef %i.j) #10
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE4finiEv.exit.i.i.i

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE4finiEv.exit.i.i.i: ; preds = %bb.c, %_ZL14hb_object_finiI14hb_sparseset_tI23hb_bit_set_invertible_tEEvPT_.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !82
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !126
  %i.m = add i32 %i.l, -1
  %spec.select.i.i1.i.i.i = icmp ult i32 %i.m, -2
  br i1 %spec.select.i.i1.i.i.i, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE4finiEv.exit, label %_ZN23hb_bit_set_invertible_tD2Ev.exit

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE4finiEv.exit: ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE4finiEv.exit.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.n, align 4, !tbaa !127
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !128
  tail call void @hb_free(ptr noundef %i.p) #10
  %.pre = load i32, ptr %i.e, align 8, !tbaa !123
  %i.q = add i32 %.pre, -1
  %i.r = icmp ult i32 %i.q, -2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !82
  br i1 %i.r, label %bb.d, label %_ZN23hb_bit_set_invertible_tD2Ev.exit

bb.d:                                             ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE4finiEv.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.s, align 4, !tbaa !124
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !125
  tail call void @hb_free(ptr noundef %i.u) #10
  br label %_ZN23hb_bit_set_invertible_tD2Ev.exit

_ZN23hb_bit_set_invertible_tD2Ev.exit:            ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE4finiEv.exit.i.i.i, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE4finiEv.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_Z23normalize_axes_locationP9hb_face_tP16hb_subset_plan_t(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 10 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 10 uses
  %2 = alloca %struct.TripleDistances, align 16   ; 4 uses
  %3 = alloca %struct.Triple, align 16            ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %4 = alloca %struct.Triple, align 16            ; 5 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %5 = alloca %struct.hb_pair_t.204, align 8      ; 5 uses
  %6 = alloca %struct.Triple, align 8             ; 6 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %7 = alloca %struct.Triple, align 16            ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 2388
  %i.j = load i32, ptr %i.i, align 4, !tbaa !129
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %_ZN11hb_vector_tIfLb0EED2Ev.exit455, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.m = load atomic ptr, ptr %i.l acquire, align 8 ; 2 uses
  %.not14.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not14.i.i.i, label %.lr.ph.i.i.i, label %.loopexit, !prof !130

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %.lr.ph.i.i.i
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !131
  %.not.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.e, !prof !32

bb.d:                                             ; preds = %bb.c
  %i.p = tail call noundef ptr @hb_blob_get_empty() #10
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.q = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj18EE11call_createI9hb_blob_t22hb_table_lazy_loader_tIN2OT4fvarELj18ELb1EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.l) ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not10.i.i.i, label %bb.f, label %bb.g, !prof !32

bb.f:                                             ; preds = %bb.e
  %i.r = tail call noundef ptr @hb_blob_get_empty() #10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.07.i.i.i = phi ptr [ %i.r, %bb.f ], [ %i.q, %bb.e ] ; 3 uses
  %i.s = cmpxchg weak ptr %i.l, ptr null, ptr %.07.i.i.i acq_rel monotonic, align 8
  %i.t = extractvalue { ptr, i1 } %i.s, 1
  br i1 %i.t, label %.loopexit, label %bb.h, !prof !33

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN16hb_lazy_loader_tIN2OT4fvarE22hb_table_lazy_loader_tIS1_Lj18ELb1EE9hb_face_tLj18E9hb_blob_tE10do_destroyEPS5_(ptr noundef %.07.i.i.i)
  %i.u = load atomic ptr, ptr %i.l acquire, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i, label %bb.c, label %.loopexit, !prof !132

.loopexit:                                        ; preds = %bb.h, %bb.g, %bb.d, %bb.b
  %.19.ph.i.i.i = phi ptr [ %i.p, %bb.d ], [ %i.m, %bb.b ], [ %i.u, %bb.h ], [ %.07.i.i.i, %bb.g ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !78
  %i.x = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i, i64 24
  %i.y = load i32, ptr %i.x, align 8, !tbaa !79
  %i.z = icmp ult i32 %i.y, 16
  %spec.select.i.i.i.i.i = select i1 %i.z, ptr @_hb_NullPool, ptr %i.w ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 4
  %i.ab = load i16, ptr %i.aa, align 1, !tbaa !62 ; 2 uses
  %i.ac = icmp eq i16 %i.ab, 0
  %i.ad = tail call i16 @llvm.bswap.i16(i16 %i.ab)
  %i.ae = zext i16 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 %i.ae
  %.0.i.i.i = select i1 %i.ac, ptr @_hb_NullPool, ptr %i.af, !prof !32 ; 8 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 8
  %i.ah = load i16, ptr %i.ag, align 1, !tbaa !62 ; 3 uses
  %i.ai = tail call noundef i16 @llvm.bswap.i16(i16 %i.ah) ; 2 uses
  %.sroa.2.8.insert.ext.i.i = zext i16 %i.ai to i64 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 2352 ; 3 uses
  %.sroa.9697.8.extract.trunc709 = zext i16 %i.ai to i32 ; 15 uses
  %i.ak = tail call noundef zeroext i1 @_ZN11hb_vector_tIiLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i32 noundef %.sroa.9697.8.extract.trunc709, i1 noundef zeroext false)
  br i1 %i.ak, label %bb.i, label %_ZN11hb_vector_tIiLb0EE6resizeEi.exit.thread

_ZN11hb_vector_tIiLb0EE6resizeEi.exit.thread:     ; preds = %.loopexit
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i8 0, ptr %i.al, align 8, !tbaa !133
  br label %_ZN11hb_vector_tIfLb0EED2Ev.exit455

bb.i:                                             ; preds = %.loopexit
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 2356 ; 7 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !70 ; 3 uses
  %i.ao = icmp ult i32 %i.an, %.sroa.9697.8.extract.trunc709
  br i1 %i.ao, label %bb.j, label %_ZN11hb_vector_tIiLb0EE6resizeEi.exit

bb.j:                                             ; preds = %bb.i
  %i.ap = sub nuw nsw i32 %.sroa.9697.8.extract.trunc709, %i.an
  %i.aq = shl nuw nsw i32 %i.ap, 2
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 2360
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !69
  %i.at = zext nneg i32 %i.an to i64
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.at
  %i.av = zext nneg i32 %i.aq to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.au, i8 0, i64 %i.av, i1 false)
  br label %_ZN11hb_vector_tIiLb0EE6resizeEi.exit

_ZN11hb_vector_tIiLb0EE6resizeEi.exit:            ; preds = %bb.i, %bb.j
  store i32 %.sroa.9697.8.extract.trunc709, ptr %i.am, align 4, !tbaa !70
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 20 uses
  %i.ax = load i8, ptr %i.aw, align 8, !tbaa !133, !range !30, !noundef !31
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.k, label %_ZN11hb_vector_tIfLb0EED2Ev.exit455

bb.k:                                             ; preds = %_ZN11hb_vector_tIiLb0EE6resizeEi.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 8 uses
  %i.ba = load atomic ptr, ptr %i.az acquire, align 8 ; 2 uses
  %.not14.i.i.i187 = icmp eq ptr %i.ba, null
  br i1 %.not14.i.i.i187, label %.lr.ph.i.i.i190, label %_ZNK16hb_lazy_loader_tIN2OT4avarE22hb_table_lazy_loader_tIS1_Lj19ELb1EE9hb_face_tLj19E9hb_blob_tEptEv.exit, !prof !130

.lr.ph.i.i.i190:                                  ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.l

bb.l:                                             ; preds = %bb.q, %.lr.ph.i.i.i190
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !131
  %.not.i.i.i.i191 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i.i191, label %bb.m, label %bb.n, !prof !32

bb.m:                                             ; preds = %bb.l
  %i.bd = tail call noundef ptr @hb_blob_get_empty() #10
  br label %_ZNK16hb_lazy_loader_tIN2OT4avarE22hb_table_lazy_loader_tIS1_Lj19ELb1EE9hb_face_tLj19E9hb_blob_tEptEv.exit

bb.n:                                             ; preds = %bb.l
  %i.be = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj19EE11call_createI9hb_blob_t22hb_table_lazy_loader_tIN2OT4avarELj19ELb1EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.az) ; 2 uses
  %.not10.i.i.i192 = icmp eq ptr %i.be, null
  br i1 %.not10.i.i.i192, label %bb.o, label %bb.p, !prof !32

bb.o:                                             ; preds = %bb.n
  %i.bf = tail call noundef ptr @hb_blob_get_empty() #10
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.07.i.i.i193 = phi ptr [ %i.bf, %bb.o ], [ %i.be, %bb.n ] ; 3 uses
  %i.bg = cmpxchg weak ptr %i.az, ptr null, ptr %.07.i.i.i193 acq_rel monotonic, align 8
  %i.bh = extractvalue { ptr, i1 } %i.bg, 1
  br i1 %i.bh, label %_ZNK16hb_lazy_loader_tIN2OT4avarE22hb_table_lazy_loader_tIS1_Lj19ELb1EE9hb_face_tLj19E9hb_blob_tEptEv.exit, label %bb.q, !prof !33

bb.q:                                             ; preds = %bb.p
  tail call void @_ZN16hb_lazy_loader_tIN2OT4avarE22hb_table_lazy_loader_tIS1_Lj19ELb1EE9hb_face_tLj19E9hb_blob_tE10do_destroyEPS5_(ptr noundef %.07.i.i.i193)
  %i.bi = load atomic ptr, ptr %i.az acquire, align 8 ; 2 uses
  %.not.i.i.i194 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i194, label %bb.l, label %_ZNK16hb_lazy_loader_tIN2OT4avarE22hb_table_lazy_loader_tIS1_Lj19ELb1EE9hb_face_tLj19E9hb_blob_tEptEv.exit, !prof !132

_ZNK16hb_lazy_loader_tIN2OT4avarE22hb_table_lazy_loader_tIS1_Lj19ELb1EE9hb_face_tLj19E9hb_blob_tEptEv.exit: ; preds = %bb.p, %bb.q, %bb.k, %bb.m
  %.19.ph.i.i.i188 = phi ptr [ %i.bd, %bb.m ], [ %i.ba, %bb.k ], [ %i.bi, %bb.q ], [ %.07.i.i.i193, %bb.p ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i188, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !78
  %i.bl = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i188, i64 24
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !79
  %i.bn = icmp ult i32 %i.bm, 8
  %spec.select.i.i.i.i.i189 = select i1 %i.bn, ptr @_hb_NullPool, ptr %i.bk
  %i.bo = load i32, ptr %spec.select.i.i.i.i.i189, align 1
  %.not874 = icmp eq i32 %i.bo, 0                 ; 3 uses
  br i1 %.not874, label %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit, label %bb.r

bb.r:                                             ; preds = %_ZNK16hb_lazy_loader_tIN2OT4avarE22hb_table_lazy_loader_tIS1_Lj19ELb1EE9hb_face_tLj19E9hb_blob_tEptEv.exit
  %.not.i456.not = icmp eq i16 %i.ah, 0
  br i1 %.not.i456.not, label %_ZN11hb_vector_tIfLb0EE6resizeEi.exit.thread730, label %.preheader.i, !prof !33

.preheader.i:                                     ; preds = %bb.r, %.preheader.i
  %.043.i = phi i32 [ %i.br, %.preheader.i ], [ 0, %bb.r ] ; 2 uses
  %i.bp = lshr i32 %.043.i, 1
  %i.bq = add nuw nsw i32 %.043.i, 8
  %i.br = add nuw nsw i32 %i.bq, %i.bp            ; 9 uses
  %i.bs = icmp samesign ult i32 %i.br, %.sroa.9697.8.extract.trunc709
  br i1 %i.bs, label %.preheader.i, label %_ZN11hb_vector_tIfLb0EE14realloc_vectorIfTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPfj11hb_priorityILj0EE.exit.i, !llvm.loop !374

_ZN11hb_vector_tIfLb0EE14realloc_vectorIfTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPfj11hb_priorityILj0EE.exit.i: ; preds = %.preheader.i
  %i.bt = shl nuw nsw i32 %i.br, 2
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = tail call ptr @hb_realloc(ptr noundef null, i64 noundef %i.bu) #10 ; 8 uses
  %.not22.i = icmp eq ptr %i.bv, null
  br i1 %.not22.i, label %_ZN11hb_vector_tIfLb0EE6resizeEi.exit.thread, label %_ZN11hb_vector_tIfLb0EE6resizeEi.exit, !prof !134

_ZN11hb_vector_tIfLb0EE6resizeEi.exit.thread:     ; preds = %_ZN11hb_vector_tIfLb0EE14realloc_vectorIfTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPfj11hb_priorityILj0EE.exit.i
  store i8 0, ptr %i.aw, align 8, !tbaa !133
  br label %_ZN11hb_vector_tIfLb0EED2Ev.exit455

_ZN11hb_vector_tIfLb0EE6resizeEi.exit:            ; preds = %_ZN11hb_vector_tIfLb0EE14realloc_vectorIfTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPfj11hb_priorityILj0EE.exit.i
  %i.bw = shl nuw nsw i32 %.sroa.9697.8.extract.trunc709, 2
  %i.bx = zext nneg i32 %i.bw to i64              ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bv, i8 0, i64 %i.bx, i1 false)
  %i.by = load i8, ptr %i.aw, align 8, !tbaa !133, !range !30, !noundef !31
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %.preheader.i463, label %_ZN11hb_vector_tIfLb0EED2Ev.exit453

_ZN11hb_vector_tIfLb0EE6resizeEi.exit.thread730:  ; preds = %bb.r
  %i.ca = load i8, ptr %i.aw, align 8, !tbaa !133, !range !30, !noundef !31
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %._crit_edge.thread1054, label %_ZN11hb_vector_tIfLb0EED2Ev.exit455

._crit_edge.thread1054:                           ; preds = %_ZN11hb_vector_tIfLb0EE6resizeEi.exit.thread730
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i32 0, ptr %i.a, align 4, !tbaa !19
  %.idx1006 = mul nuw nsw i64 %.sroa.2.8.insert.ext.i.i, 20
  %i.cc = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 %.idx1006
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 92 ; 2 uses
  store i8 1, ptr %i.cd, align 4, !tbaa !122
  br label %bb.as

.preheader.i463:                                  ; preds = %_ZN11hb_vector_tIfLb0EE6resizeEi.exit, %.preheader.i463
  %.043.i464 = phi i32 [ %i.cg, %.preheader.i463 ], [ 0, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit ] ; 2 uses
  %i.ce = lshr i32 %.043.i464, 1
  %i.cf = add nuw nsw i32 %.043.i464, 8
  %i.cg = add nuw nsw i32 %i.cf, %i.ce            ; 7 uses
  %i.ch = icmp samesign ult i32 %i.cg, %.sroa.9697.8.extract.trunc709
  br i1 %i.ch, label %.preheader.i463, label %_ZN11hb_vector_tIfLb0EE14realloc_vectorIfTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPfj11hb_priorityILj0EE.exit.i468, !llvm.loop !374

_ZN11hb_vector_tIfLb0EE14realloc_vectorIfTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPfj11hb_priorityILj0EE.exit.i468: ; preds = %.preheader.i463
  %i.ci = shl nuw nsw i32 %i.cg, 2
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = tail call ptr @hb_realloc(ptr noundef null, i64 noundef %i.cj) #10 ; 6 uses
  %.not22.i469 = icmp eq ptr %i.ck, null
  br i1 %.not22.i469, label %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200.thread, label %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200, !prof !134

_ZN11hb_vector_tIfLb0EE6resizeEi.exit200.thread:  ; preds = %_ZN11hb_vector_tIfLb0EE14realloc_vectorIfTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPfj11hb_priorityILj0EE.exit.i468
  store i8 0, ptr %i.aw, align 8, !tbaa !133
  br label %_ZN11hb_vector_tIfLb0EED2Ev.exit453

_ZN11hb_vector_tIfLb0EE6resizeEi.exit200:         ; preds = %_ZN11hb_vector_tIfLb0EE14realloc_vectorIfTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPfj11hb_priorityILj0EE.exit.i468
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ck, i8 0, i64 %i.bx, i1 false)
  %i.cl = load i8, ptr %i.aw, align 8, !tbaa !133, !range !30, !noundef !31
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %.preheader.i484, label %_ZN11hb_vector_tIfLb0EED2Ev.exit

.preheader.i484:                                  ; preds = %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200, %.preheader.i484
  %.043.i485 = phi i32 [ %i.cp, %.preheader.i484 ], [ 0, %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200 ] ; 2 uses
  %i.cn = lshr i32 %.043.i485, 1
  %i.co = add nuw nsw i32 %.043.i485, 8
  %i.cp = add nuw nsw i32 %i.co, %i.cn            ; 5 uses
  %i.cq = icmp samesign ult i32 %i.cp, %.sroa.9697.8.extract.trunc709
  br i1 %i.cq, label %.preheader.i484, label %_ZN11hb_vector_tIfLb0EE14realloc_vectorIfTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPfj11hb_priorityILj0EE.exit.i489, !llvm.loop !374

_ZN11hb_vector_tIfLb0EE14realloc_vectorIfTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPfj11hb_priorityILj0EE.exit.i489: ; preds = %.preheader.i484
  %i.cr = shl nuw nsw i32 %i.cp, 2
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = tail call ptr @hb_realloc(ptr noundef null, i64 noundef %i.cs) #10 ; 4 uses
  %.not22.i490 = icmp eq ptr %i.ct, null
  br i1 %.not22.i490, label %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204.thread, label %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204, !prof !134

_ZN11hb_vector_tIfLb0EE6resizeEi.exit204.thread:  ; preds = %_ZN11hb_vector_tIfLb0EE14realloc_vectorIfTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPfj11hb_priorityILj0EE.exit.i489
  store i8 0, ptr %i.aw, align 8, !tbaa !133
  br label %_ZN11hb_vector_tIfLb0EED2Ev.exit

_ZN11hb_vector_tIfLb0EE6resizeEi.exit204:         ; preds = %_ZN11hb_vector_tIfLb0EE14realloc_vectorIfTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPfj11hb_priorityILj0EE.exit.i489
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ct, i8 0, i64 %i.bx, i1 false)
  %.pre = load i8, ptr %i.aw, align 8, !tbaa !133, !range !30
  %i.cu = trunc nuw i8 %.pre to i1
  br i1 %i.cu, label %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1017, label %bb.cu

_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1017: ; preds = %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i32 0, ptr %i.a, align 4, !tbaa !19
  br label %.lr.ph

_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit: ; preds = %_ZNK16hb_lazy_loader_tIN2OT4avarE22hb_table_lazy_loader_tIS1_Lj19ELb1EE9hb_face_tLj19E9hb_blob_tEptEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i32 0, ptr %i.a, align 4, !tbaa !19
  %.not.i.i890.not = icmp eq i16 %i.ah, 0
  br i1 %.not.i.i890.not, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 92
  store i8 1, ptr %i.cv, align 4, !tbaa !122
  br label %.critedge

.lr.ph:                                           ; preds = %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1017, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit
  %.sroa.0672.01035 = phi i32 [ %i.br, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1017 ], [ 0, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit ] ; 2 uses
  %.sroa.14680.01034 = phi ptr [ %i.bv, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1017 ], [ null, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit ] ; 3 uses
  %.sroa.0645.01033 = phi i32 [ %i.cg, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1017 ], [ 0, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit ] ; 2 uses
  %.sroa.7648.01032 = phi i32 [ %.sroa.9697.8.extract.trunc709, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1017 ], [ 0, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit ] ; 3 uses
  %.sroa.15654.01031 = phi ptr [ %i.ck, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1017 ], [ null, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit ] ; 3 uses
  %.sroa.0621.01030 = phi i32 [ %i.cp, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1017 ], [ 0, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit ] ; 2 uses
  %.sroa.14629.01028 = phi ptr [ %i.ct, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1017 ], [ null, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit ] ; 3 uses
  %.idx1026.pn = mul nuw nsw i64 %.sroa.2.8.insert.ext.i.i, 20
  %i.cw = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 %.idx1026.pn ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 2656
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 2408 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 2400 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 2396 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 2464
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 2704 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 2708 ; 3 uses
  %i.de = load i32, ptr @_hb_NullPool, align 16   ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 2712
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 2416
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 2304
  %i.di = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 93
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 2360
  br label %bb.s

._crit_edge:                                      ; preds = %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit232.thread
  %i.dl = xor i8 %.11511081, 1
  %i.dm = add i32 %.2149, 1
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 92 ; 2 uses
  store i8 %i.dl, ptr %i.dn, align 4, !tbaa !122
  br i1 %.not874, label %.critedge, label %bb.as

bb.s:                                             ; preds = %.lr.ph, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit232.thread
  %.0147895 = phi i32 [ 0, %.lr.ph ], [ %.2149, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit232.thread ] ; 5 uses
  %.0150894 = phi i8 [ 0, %.lr.ph ], [ %.11511081, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit232.thread ]
  %.sroa.0602.0893 = phi i32 [ 0, %.lr.ph ], [ %i.ks, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit232.thread ] ; 3 uses
  %.sroa.7604.0892 = phi ptr [ %.0.i.i.i, %.lr.ph ], [ %.sroa.7604.1, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit232.thread ] ; 2 uses
  %.sroa.11607.0891 = phi i32 [ %.sroa.9697.8.extract.trunc709, %.lr.ph ], [ %.sroa.11607.1, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit232.thread ] ; 3 uses
  %.not.i.i.i.i205.not = icmp eq i32 %.sroa.11607.0891, 0 ; 2 uses
  %spec.select.i.i.i.i = select i1 %.not.i.i.i.i205.not, ptr @_hb_NullPool, ptr %.sroa.7604.0892, !prof !32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store i32 %.sroa.0602.0893, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  %i.do = load i32, ptr %spec.select.i.i.i.i, align 1, !tbaa !64
  %i.dp = call noundef i32 @llvm.bswap.i32(i32 %i.do)
  store i32 %i.dp, ptr %i.c, align 4, !tbaa !19
  %i.dq = mul i32 %.sroa.0602.0893, -1640531535
  %i.dr = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.cx, ptr noundef nonnull align 4 dereferenceable(4) %i.b, i32 noundef %i.dq, ptr noundef nonnull align 4 dereferenceable(4) %i.c, i1 noundef zeroext true) ; 0 uses
  %i.ds = load ptr, ptr %i.cy, align 8, !tbaa !135 ; 7 uses
  %.not.i = icmp eq ptr %i.ds, null
  br i1 %.not.i, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.val.i208 = load i32, ptr %i.c, align 4, !tbaa !19 ; 5 uses
  %i.dt = mul i32 %.val.i208, 506952113
  %i.du = and i32 %i.dt, 1073741823
  %i.dv = load i32, ptr %i.cz, align 8, !tbaa !136
  %i.dw = urem i32 %i.du, %i.dv                   ; 4 uses
  %i.dx = zext nneg i32 %i.dw to i64              ; 3 uses
  %i.dy = getelementptr inbounds nuw [32 x i8], ptr %i.ds, i64 %i.dx ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %i.ea = load i32, ptr %i.dz, align 4            ; 2 uses
  %i.eb = and i32 %i.ea, 2
  %.not15.i.i.i = icmp eq i32 %i.eb, 0
  br i1 %.not15.i.i.i, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread, label %.lr.ph.i.i.i209

.lr.ph.i.i.i209:                                  ; preds = %bb.t
  %i.ec = load i32, ptr %i.da, align 4            ; 2 uses
  %i.ed = load i32, ptr %i.dy, align 4, !tbaa !19
  %i.ee = icmp eq i32 %i.ed, %.val.i208
  br i1 %i.ee, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread1076, label %.lr.ph.i.i

bb.u:                                             ; preds = %.lr.ph.i.i
  %i.ef = load i32, ptr %i.el, align 4, !tbaa !19
  %i.eg = icmp eq i32 %i.ef, %.val.i208
  br i1 %i.eg, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit, label %.lr.ph.i.i, !llvm.loop !3

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.i209, %bb.u
  %.01016.i20.i.i = phi i32 [ %i.ej, %bb.u ], [ %i.dw, %.lr.ph.i.i.i209 ]
  %.017.i19.i.i = phi i32 [ %i.eh, %bb.u ], [ 0, %.lr.ph.i.i.i209 ]
  %i.eh = add i32 %.017.i19.i.i, 1                ; 2 uses
  %i.ei = add i32 %i.eh, %.01016.i20.i.i
  %i.ej = and i32 %i.ei, %i.ec                    ; 2 uses
  %i.ek = zext i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw [32 x i8], ptr %i.ds, i64 %i.ek ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 4
  %i.en = load i32, ptr %i.em, align 4            ; 2 uses
  %i.eo = and i32 %i.en, 2
  %.not.i.i.i210 = icmp eq i32 %i.eo, 0
  br i1 %.not.i.i.i210, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread, label %bb.u, !llvm.loop !3

_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit: ; preds = %bb.u
  %i.ep = trunc i32 %i.en to i1
  br i1 %i.ep, label %.lr.ph.i.i215, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread

_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread1076: ; preds = %.lr.ph.i.i.i209
  %i.eq = trunc i32 %i.ea to i1
  br i1 %i.eq, label %._crit_edge.i.i.thread, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread

._crit_edge.i.i.thread:                           ; preds = %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread1076
  %i.er = getelementptr inbounds nuw [32 x i8], ptr %i.ds, i64 %i.dx
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  br label %_ZNK12hb_hashmap_tIj6TripleLb0EE3getERKj.exit

bb.v:                                             ; preds = %.lr.ph.i.i215
  %i.et = load i32, ptr %i.fb, align 4, !tbaa !19
  %i.eu = icmp eq i32 %i.et, %.val.i208
  br i1 %i.eu, label %._crit_edge.i.i, label %.lr.ph.i.i215, !llvm.loop !3

._crit_edge.i.i:                                  ; preds = %bb.v
  %.pre1139 = trunc i32 %.fr to i1
  %i.ev = getelementptr inbounds nuw [32 x i8], ptr %i.ds, i64 %i.fa
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %spec.select = select i1 %.pre1139, ptr %i.ew, ptr @_hb_NullPool
  br label %_ZNK12hb_hashmap_tIj6TripleLb0EE3getERKj.exit

.lr.ph.i.i215:                                    ; preds = %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit, %bb.v
  %.01016.i13.i.i = phi i32 [ %i.ez, %bb.v ], [ %i.dw, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit ]
  %.017.i12.i.i = phi i32 [ %i.ex, %bb.v ], [ 0, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit ]
  %i.ex = add i32 %.017.i12.i.i, 1                ; 2 uses
  %i.ey = add i32 %i.ex, %.01016.i13.i.i
  %i.ez = and i32 %i.ey, %i.ec                    ; 2 uses
  %i.fa = zext i32 %i.ez to i64                   ; 2 uses
  %i.fb = getelementptr inbounds nuw [32 x i8], ptr %i.ds, i64 %i.fa ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 4
  %i.fd = load i32, ptr %i.fc, align 4
  %.fr = freeze i32 %i.fd                         ; 2 uses
  %i.fe = and i32 %.fr, 2
  %.not.i.i.i216 = icmp eq i32 %i.fe, 0
  br i1 %.not.i.i.i216, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3getERKj.exit, label %bb.v, !llvm.loop !3

_ZNK12hb_hashmap_tIj6TripleLb0EE3getERKj.exit:    ; preds = %.lr.ph.i.i215, %._crit_edge.i.i, %._crit_edge.i.i.thread
  %.0.i217 = phi ptr [ %i.es, %._crit_edge.i.i.thread ], [ %spec.select, %._crit_edge.i.i ], [ @_hb_NullPool, %.lr.ph.i.i215 ] ; 3 uses
  %i.ff = load double, ptr %.0.i217, align 8, !tbaa !139
  %i.fg = getelementptr inbounds nuw i8, ptr %.0.i217, i64 8
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !140 ; 2 uses
  %i.fi = fcmp oeq double %i.ff, %i.fh
  %i.fj = getelementptr inbounds nuw i8, ptr %.0.i217, i64 16
  %i.fk = load double, ptr %i.fj, align 8
  %i.fl = fcmp oeq double %i.fh, %i.fk
  %i.fm = select i1 %i.fi, i1 %i.fl, i1 false
  br i1 %i.fm, label %.thread, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread

_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread: ; preds = %.lr.ph.i.i, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread1076, %bb.t, %bb.s, %_ZNK12hb_hashmap_tIj6TripleLb0EE3getERKj.exit, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit
  %.val.i218 = load i32, ptr %i.b, align 4, !tbaa !19
  %i.fn = mul i32 %.val.i218, -1640531535
  %i.fo = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.db, ptr noundef nonnull align 4 dereferenceable(4) %i.b, i32 noundef %i.fn, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i1 noundef zeroext true) ; 0 uses
  %i.fp = load i32, ptr %i.dd, align 4, !tbaa !58 ; 3 uses
  %i.fq = load i32, ptr %i.dc, align 8, !tbaa !59
  %.not.i219 = icmp slt i32 %i.fp, %i.fq
  br i1 %.not.i219, label %.critedge.i, label %bb.w

bb.w:                                             ; preds = %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread
  %i.fr = add i32 %i.fp, 1
  %i.fs = call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.dc, i32 noundef %i.fr, i1 noundef zeroext false)
  br i1 %i.fs, label %..critedge_crit_edge.i, label %bb.x, !prof !33

..critedge_crit_edge.i:                           ; preds = %bb.w
  %.pre.i = load i32, ptr %i.dd, align 4, !tbaa !58
  br label %.critedge.i

bb.x:                                             ; preds = %bb.w
  store i32 %i.de, ptr @_hb_CrapPool, align 16
  br label %bb.y

.critedge.i:                                      ; preds = %..critedge_crit_edge.i, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread
  %i.ft = phi i32 [ %.pre.i, %..critedge_crit_edge.i ], [ %i.fp, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread ] ; 2 uses
  %i.fu = load ptr, ptr %i.df, align 8, !tbaa !60
  %i.fv = add i32 %i.ft, 1
  store i32 %i.fv, ptr %i.dd, align 4, !tbaa !58
  %i.fw = zext i32 %i.ft to i64
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fu, i64 %i.fw
  %i.fy = load i32, ptr %i.c, align 4, !tbaa !19
  store i32 %i.fy, ptr %i.fx, align 4, !tbaa !19
  br label %bb.y

bb.y:                                             ; preds = %.critedge.i, %bb.x
  %i.fz = load i32, ptr %i.a, align 4, !tbaa !19
  %i.ga = add i32 %i.fz, 1
  store i32 %i.ga, ptr %i.a, align 4, !tbaa !19
  %.pre946 = load ptr, ptr %i.cy, align 8, !tbaa !135 ; 2 uses
  %.not.i221 = icmp eq ptr %.pre946, null
  br i1 %.not.i221, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit232.thread, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.y
  %.val.i222.pre = load i32, ptr %i.c, align 4, !tbaa !19 ; 2 uses
  %.pre1131 = load i32, ptr %i.cz, align 8, !tbaa !136
  %.pre1132 = mul i32 %.val.i222.pre, 506952113
  %.pre1133 = and i32 %.pre1132, 1073741823
  %.pre1135 = urem i32 %.pre1133, %.pre1131       ; 2 uses
  %.pre1137 = zext nneg i32 %.pre1135 to i64
  br label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %_ZNK12hb_hashmap_tIj6TripleLb0EE3getERKj.exit
  %.pre-phi1138 = phi i64 [ %.pre1137, %..thread_crit_edge ], [ %i.dx, %_ZNK12hb_hashmap_tIj6TripleLb0EE3getERKj.exit ] ; 2 uses
  %.pre-phi1136 = phi i32 [ %.pre1135, %..thread_crit_edge ], [ %i.dw, %_ZNK12hb_hashmap_tIj6TripleLb0EE3getERKj.exit ]
  %.val.i222 = phi i32 [ %.val.i222.pre, %..thread_crit_edge ], [ %.val.i208, %_ZNK12hb_hashmap_tIj6TripleLb0EE3getERKj.exit ] ; 3 uses
  %.11511080 = phi i8 [ 1, %..thread_crit_edge ], [ %.0150894, %_ZNK12hb_hashmap_tIj6TripleLb0EE3getERKj.exit ] ; 5 uses
  %i.gb = phi ptr [ %.pre946, %..thread_crit_edge ], [ %i.ds, %_ZNK12hb_hashmap_tIj6TripleLb0EE3getERKj.exit ] ; 3 uses
  %i.gc = getelementptr inbounds nuw [32 x i8], ptr %i.gb, i64 %.pre-phi1138 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 4
  %i.ge = load i32, ptr %i.gd, align 4            ; 2 uses
  %i.gf = and i32 %i.ge, 2
  %.not15.i.i.i223 = icmp eq i32 %i.gf, 0
  br i1 %.not15.i.i.i223, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit232.thread, label %.lr.ph.i.i.i224

.lr.ph.i.i.i224:                                  ; preds = %.thread
  %i.gg = load i32, ptr %i.da, align 4
  %i.gh = load i32, ptr %i.gc, align 4, !tbaa !19
  %i.gi = icmp eq i32 %i.gh, %.val.i222
  br i1 %i.gi, label %_ZNK12hb_hashmap_tIj6TripleLb0EE10fetch_itemERKjj.exit.i.i229, label %.lr.ph.i.i225

bb.z:                                             ; preds = %.lr.ph.i.i225
  %i.gj = load i32, ptr %i.gp, align 4, !tbaa !19
  %i.gk = icmp eq i32 %i.gj, %.val.i222
  br i1 %i.gk, label %_ZNK12hb_hashmap_tIj6TripleLb0EE10fetch_itemERKjj.exit.i.i229, label %.lr.ph.i.i225, !llvm.loop !3

.lr.ph.i.i225:                                    ; preds = %.lr.ph.i.i.i224, %bb.z
  %.01016.i20.i.i226 = phi i32 [ %i.gn, %bb.z ], [ %.pre-phi1136, %.lr.ph.i.i.i224 ]
  %.017.i19.i.i227 = phi i32 [ %i.gl, %bb.z ], [ 0, %.lr.ph.i.i.i224 ]
  %i.gl = add i32 %.017.i19.i.i227, 1             ; 2 uses
  %i.gm = add i32 %i.gl, %.01016.i20.i.i226
  %i.gn = and i32 %i.gm, %i.gg                    ; 2 uses
  %i.go = zext i32 %i.gn to i64                   ; 2 uses
  %i.gp = getelementptr inbounds nuw [32 x i8], ptr %i.gb, i64 %i.go ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 4
  %i.gr = load i32, ptr %i.gq, align 4            ; 2 uses
  %i.gs = and i32 %i.gr, 2
  %.not.i.i.i228 = icmp eq i32 %i.gs, 0
  br i1 %.not.i.i.i228, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit232.thread, label %bb.z, !llvm.loop !3

_ZNK12hb_hashmap_tIj6TripleLb0EE10fetch_itemERKjj.exit.i.i229: ; preds = %bb.z, %.lr.ph.i.i.i224
  %.lcssa17.i.i230 = phi i32 [ %i.ge, %.lr.ph.i.i.i224 ], [ %i.gr, %bb.z ]
  %i.gt = phi i64 [ %.pre-phi1138, %.lr.ph.i.i.i224 ], [ %i.go, %bb.z ]
  %i.gu = trunc i32 %.lcssa17.i.i230 to i1
  br i1 %i.gu, label %bb.aa, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit232.thread

bb.aa:                                            ; preds = %_ZNK12hb_hashmap_tIj6TripleLb0EE10fetch_itemERKjj.exit.i.i229
  %i.gv = getelementptr inbounds nuw [32 x i8], ptr %i.gb, i64 %i.gt ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  %i.gx = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i, i64 8 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i, i64 4 ; 2 uses
  %i.gz = load i32, ptr %i.gy, align 1, !tbaa !64
  %i.ha = call noundef i32 @llvm.bswap.i32(i32 %i.gz)
  %i.hb = sitofp i32 %i.ha to float
  %i.hc = fmul nnan float %i.hb, f0x37800000      ; 2 uses
  %i.hd = load <2 x i32>, ptr %i.gx, align 1, !tbaa !64
  %i.he = call <2 x i32> @llvm.bswap.v2i32(<2 x i32> %i.hd)
  %i.hf = sitofp <2 x i32> %i.he to <2 x float>
  %i.hg = fmul nnan <2 x float> %i.hf, splat (float f0x37800000) ; 4 uses
  %i.hh = extractelement <2 x float> %i.hg, i64 0 ; 4 uses
  %i.hi = fcmp ole float %i.hh, %i.hc
  %.sroa.speculated7.i.i = select i1 %i.hi, float %i.hh, float %i.hc
  %i.hj = extractelement <2 x float> %i.hg, i64 1 ; 2 uses
  %i.hk = fcmp oge float %i.hh, %i.hj
  %.sroa.speculated.i.i = select i1 %i.hk, float %i.hh, float %i.hj
  %8 = insertelement <2 x float> poison, float %.sroa.speculated7.i.i, i64 0
  %9 = shufflevector <2 x float> %8, <2 x float> %i.hg, <2 x i32> <i32 0, i32 2>
  %10 = fpext <2 x float> %9 to <2 x double>
  %11 = insertelement <2 x float> %i.hg, float %.sroa.speculated.i.i, i64 1
  %12 = fpext <2 x float> %11 to <2 x double>
  %13 = fsub <2 x double> %12, %10
  store <2 x double> %13, ptr %2, align 16
  %i.hl = mul i32 %.val.i222, -1640531535
  %i.hm = call noundef zeroext i1 @_ZN12hb_hashmap_tIj15TripleDistancesLb0EE13set_with_hashIRKjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.dg, ptr noundef nonnull align 4 dereferenceable(4) %i.c, i32 noundef %i.hl, ptr noundef nonnull align 8 dereferenceable(16) %2, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %i.hn = load double, ptr %i.gw, align 8, !tbaa !139
  %i.ho = fptrunc double %i.hn to float           ; 2 uses
  %i.hp = load i32, ptr %i.gy, align 1, !tbaa !64
  %i.hq = call noundef i32 @llvm.bswap.i32(i32 %i.hp)
  %i.hr = sitofp i32 %i.hq to float
  %i.hs = fmul nnan float %i.hr, f0x37800000      ; 2 uses
  %i.ht = load <2 x i32>, ptr %i.gx, align 1, !tbaa !64
  %i.hu = call <2 x i32> @llvm.bswap.v2i32(<2 x i32> %i.ht)
  %i.hv = sitofp <2 x i32> %i.hu to <2 x float>
  %i.hw = fmul nnan <2 x float> %i.hv, splat (float f0x37800000) ; 2 uses
  %i.hx = extractelement <2 x float> %i.hw, i64 0 ; 19 uses
  %i.hy = fcmp ole float %i.hx, %i.hs
  %.sroa.speculated7.i.i234 = select i1 %i.hy, float %i.hx, float %i.hs ; 9 uses
  %i.hz = extractelement <2 x float> %i.hw, i64 1 ; 2 uses
  %i.ia = fcmp oge float %i.hx, %i.hz
  %.sroa.speculated.i.i235 = select i1 %i.ia, float %i.hx, float %i.hz ; 9 uses
  %i.ib = fcmp ole float %.sroa.speculated7.i.i234, %i.ho
  %i.ic = select i1 %i.ib, float %i.ho, float %.sroa.speculated7.i.i234 ; 2 uses
  %i.id = fcmp ole float %i.ic, %.sroa.speculated.i.i235
  %.sroa.speculated.i = select i1 %i.id, float %i.ic, float %.sroa.speculated.i.i235 ; 3 uses
  %i.ie = fcmp oeq float %.sroa.speculated.i, %i.hx
  br i1 %i.ie, label %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.if = fcmp olt float %.sroa.speculated.i, %i.hx
  %i.ig = fsub float %.sroa.speculated.i, %i.hx   ; 2 uses
  br i1 %i.if, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ih = fsub float %i.hx, %.sroa.speculated7.i.i234
  %i.ii = fdiv float %i.ig, %i.ih
  br label %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit

bb.ad:                                            ; preds = %bb.ab
  %i.ij = fsub float %.sroa.speculated.i.i235, %i.hx
  %i.ik = fdiv float %i.ig, %i.ij
  br label %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit

_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit: ; preds = %bb.aa, %bb.ac, %bb.ad
  %.0.i236 = phi float [ %i.ik, %bb.ad ], [ %i.ii, %bb.ac ], [ 0.000000e+00, %bb.aa ]
  %i.il = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  %i.im = load double, ptr %i.il, align 8, !tbaa !140
  %i.in = fptrunc double %i.im to float           ; 2 uses
  %i.io = fcmp ole float %.sroa.speculated7.i.i234, %i.in
  %i.ip = select i1 %i.io, float %i.in, float %.sroa.speculated7.i.i234 ; 2 uses
  %i.iq = fcmp ole float %i.ip, %.sroa.speculated.i.i235
  %.sroa.speculated.i239 = select i1 %i.iq, float %i.ip, float %.sroa.speculated.i.i235 ; 3 uses
  %i.ir = fcmp oeq float %.sroa.speculated.i239, %i.hx
  br i1 %i.ir, label %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit241, label %bb.ae

bb.ae:                                            ; preds = %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit
  %i.is = fcmp olt float %.sroa.speculated.i239, %i.hx
  %i.it = fsub float %.sroa.speculated.i239, %i.hx ; 2 uses
  br i1 %i.is, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.iu = fsub float %i.hx, %.sroa.speculated7.i.i234
  %i.iv = fdiv float %i.it, %i.iu
  br label %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit241

bb.ag:                                            ; preds = %bb.ae
  %i.iw = fsub float %.sroa.speculated.i.i235, %i.hx
  %i.ix = fdiv float %i.it, %i.iw
  br label %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit241

_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit241: ; preds = %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit, %bb.af, %bb.ag
  %.0.i240 = phi float [ %i.ix, %bb.ag ], [ %i.iv, %bb.af ], [ 0.000000e+00, %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit ]
  %i.iy = getelementptr inbounds nuw i8, ptr %i.gv, i64 24
  %i.iz = load double, ptr %i.iy, align 8, !tbaa !141
  %i.ja = fptrunc double %i.iz to float           ; 2 uses
  %i.jb = fcmp ole float %.sroa.speculated7.i.i234, %i.ja
  %i.jc = select i1 %i.jb, float %i.ja, float %.sroa.speculated7.i.i234 ; 2 uses
  %i.jd = fcmp ole float %i.jc, %.sroa.speculated.i.i235
  %.sroa.speculated.i244 = select i1 %i.jd, float %i.jc, float %.sroa.speculated.i.i235 ; 3 uses
  %i.je = fcmp oeq float %.sroa.speculated.i244, %i.hx
  br i1 %i.je, label %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit246, label %bb.ah

bb.ah:                                            ; preds = %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit241
  %i.jf = fcmp olt float %.sroa.speculated.i244, %i.hx
  %i.jg = fsub float %.sroa.speculated.i244, %i.hx ; 2 uses
  br i1 %i.jf, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.jh = fsub float %i.hx, %.sroa.speculated7.i.i234
  %i.ji = fdiv float %i.jg, %i.jh
  br label %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit246

bb.aj:                                            ; preds = %bb.ah
  %i.jj = fsub float %.sroa.speculated.i.i235, %i.hx
  %i.jk = fdiv float %i.jg, %i.jj
  br label %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit246

_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit246: ; preds = %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit241, %bb.ai, %bb.aj
  %.0.i245 = phi float [ %i.jk, %bb.aj ], [ %i.ji, %bb.ai ], [ 0.000000e+00, %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit241 ]
  %i.jl = insertelement <2 x float> poison, float %.0.i236, i64 0
  %i.jm = insertelement <2 x float> %i.jl, float %.0.i240, i64 1
  %i.jn = fmul <2 x float> %i.jm, splat (float 1.638400e+04)
  %i.jo = fadd <2 x float> %i.jn, splat (float 5.000000e-01)
  %i.jp = call <2 x float> @llvm.floor.v2f32(<2 x float> %i.jo)
  %i.jq = fmul <2 x float> %i.jp, splat (float f0x38800000) ; 4 uses
  %i.jr = fmul float %.0.i245, 1.638400e+04
  %i.js = fadd float %i.jr, 5.000000e-01
  %i.jt = call noundef float @llvm.floor.f32(float %i.js)
  %i.ju = fmul float %i.jt, f0x38800000           ; 2 uses
  br i1 %.not874, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit246
  %i.jv = load i32, ptr %i.b, align 4, !tbaa !19  ; 3 uses
  %.not.i247 = icmp ult i32 %i.jv, %.sroa.7648.01032
  br i1 %.not.i247, label %bb.am, label %bb.al, !prof !33

bb.al:                                            ; preds = %bb.ak
  store i32 %i.de, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit254

bb.am:                                            ; preds = %bb.ak
  %i.jw = zext i32 %i.jv to i64                   ; 3 uses
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14680.01034, i64 %i.jw
  %i.jy = extractelement <2 x float> %i.jq, i64 0
  store float %i.jy, ptr %i.jx, align 4, !tbaa !143
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.15654.01031, i64 %i.jw
  %i.ka = extractelement <2 x float> %i.jq, i64 1
  store float %i.ka, ptr %i.jz, align 4, !tbaa !143
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14629.01028, i64 %i.jw
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit254

_ZN11hb_vector_tIfLb0EEixEi.exit254:              ; preds = %bb.al, %bb.am
  %.0.i253 = phi ptr [ @_hb_CrapPool, %bb.al ], [ %i.kb, %bb.am ]
  store float %i.ju, ptr %.0.i253, align 4, !tbaa !143
  br label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit232.thread

bb.an:                                            ; preds = %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit246
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.kc = fpext <2 x float> %i.jq to <2 x double>
  %i.kd = fpext float %i.ju to double
  store <2 x double> %i.kc, ptr %3, align 16, !tbaa !144
  store double %i.kd, ptr %i.di, align 16, !tbaa !141
  %.val.i255 = load i32, ptr %i.c, align 4, !tbaa !19
  %i.ke = mul i32 %.val.i255, -1640531535
  %i.kf = call noundef zeroext i1 @_ZN12hb_hashmap_tIj6TripleLb0EE13set_with_hashIRKjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.dh, ptr noundef nonnull align 4 dereferenceable(4) %i.c, i32 noundef %i.ke, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  %i.kg = extractelement <2 x float> %i.jq, i64 1 ; 2 uses
  %i.kh = fcmp oeq float %i.kg, 0.000000e+00
  %spec.store.select = select i1 %i.kh, float 0.000000e+00, float %i.kg ; 2 uses
  %i.ki = fcmp une float %spec.store.select, 0.000000e+00
  br i1 %i.ki, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  store i8 0, ptr %i.dj, align 1, !tbaa !121
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.kj = fmul float %spec.store.select, 1.638400e+04
  %i.kk = fadd float %i.kj, 5.000000e-01
  %i.kl = call noundef float @llvm.floor.f32(float %i.kk)
  %i.km = fptosi float %i.kl to i32
  %i.kn = load i32, ptr %i.b, align 4, !tbaa !19  ; 2 uses
  %i.ko = load i32, ptr %i.am, align 4, !tbaa !70
  %.not.i256 = icmp ult i32 %i.kn, %i.ko
  br i1 %.not.i256, label %bb.ar, label %bb.aq, !prof !33

bb.aq:                                            ; preds = %bb.ap
  store i32 %i.de, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIiLb0EEixEi.exit

bb.ar:                                            ; preds = %bb.ap
  %i.kp = load ptr, ptr %i.dk, align 8, !tbaa !69
  %i.kq = zext i32 %i.kn to i64
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr %i.kp, i64 %i.kq
  br label %_ZN11hb_vector_tIiLb0EEixEi.exit

_ZN11hb_vector_tIiLb0EEixEi.exit:                 ; preds = %bb.aq, %bb.ar
  %.0.i257 = phi ptr [ @_hb_CrapPool, %bb.aq ], [ %i.kr, %bb.ar ]
  store i32 %i.km, ptr %.0.i257, align 4, !tbaa !19
  br label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit232.thread

_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit232.thread: ; preds = %.lr.ph.i.i225, %_ZNK12hb_hashmap_tIj6TripleLb0EE10fetch_itemERKjj.exit.i.i229, %.thread, %bb.y, %_ZN11hb_vector_tIfLb0EEixEi.exit254, %_ZN11hb_vector_tIiLb0EEixEi.exit
  %.11511081 = phi i8 [ %.11511080, %_ZN11hb_vector_tIiLb0EEixEi.exit ], [ %.11511080, %_ZN11hb_vector_tIfLb0EEixEi.exit254 ], [ 1, %bb.y ], [ %.11511080, %.thread ], [ %.11511080, %_ZNK12hb_hashmap_tIj6TripleLb0EE10fetch_itemERKjj.exit.i.i229 ], [ %.11511080, %.lr.ph.i.i225 ] ; 2 uses
  %.2149 = phi i32 [ %.0147895, %_ZN11hb_vector_tIiLb0EEixEi.exit ], [ %i.jv, %_ZN11hb_vector_tIfLb0EEixEi.exit254 ], [ %.0147895, %bb.y ], [ %.0147895, %.thread ], [ %.0147895, %_ZNK12hb_hashmap_tIj6TripleLb0EE10fetch_itemERKjj.exit.i.i229 ], [ %.0147895, %.lr.ph.i.i225 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  %i.ks = add i32 %.sroa.0602.0893, 1
  %.sroa.11607.1 = call i32 @llvm.usub.sat.i32(i32 %.sroa.11607.0891, i32 1)
  %.sroa.7604.1.idx = select i1 %.not.i.i.i.i205.not, i64 0, i64 20, !prof !32
  %.sroa.7604.1 = getelementptr inbounds nuw i8, ptr %.sroa.7604.0892, i64 %.sroa.7604.1.idx ; 2 uses
  %.not.i.i = icmp ne ptr %.sroa.7604.1, %i.cw
  %i.kt = icmp ugt i32 %.sroa.11607.0891, 1
  %i.ku = or i1 %i.kt, %.not.i.i
  br i1 %i.ku, label %bb.s, label %._crit_edge

bb.as:                                            ; preds = %._crit_edge.thread1054, %._crit_edge
  %i.kv = phi ptr [ %i.cd, %._crit_edge.thread1054 ], [ %i.dn, %._crit_edge ]
  %.0147.lcssa1075 = phi i32 [ 1, %._crit_edge.thread1054 ], [ %i.dm, %._crit_edge ] ; 6 uses
  %.sroa.14629.010081074 = phi ptr [ null, %._crit_edge.thread1054 ], [ %.sroa.14629.01028, %._crit_edge ] ; 17 uses
  %.sroa.7624.010091073 = phi i32 [ 0, %._crit_edge.thread1054 ], [ %.sroa.7648.01032, %._crit_edge ] ; 2 uses
  %.sroa.0621.010101072 = phi i32 [ 0, %._crit_edge.thread1054 ], [ %.sroa.0621.01030, %._crit_edge ] ; 13 uses
  %.sroa.15654.010111071 = phi ptr [ null, %._crit_edge.thread1054 ], [ %.sroa.15654.01031, %._crit_edge ] ; 18 uses
end_hunk_0
begin_hunk_1_@_ZL31_compute_avar2_reachable_rangesP16hb_subset_plan_t10hb_array_tIKN2OT10AxisRecordEEPKNS2_4avarEb:bb.a
  %i.jh = load i32, ptr %i.jg, align 4, !noalias !447
  %i.ji = trunc i32 %i.jh to i1
  br i1 %i.ji, label %_ZL5beginIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E5beginEEOS5_.exit, label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i: ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i
  %i.jj = add i32 %.sroa.5.sroa.0.0.i.i.i, -1     ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i, i64 32
  %i.jl = icmp eq i32 %i.jj, 0
  br i1 %i.jl, label %_ZL5beginIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E5beginEEOS5_.exit, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i, !llvm.loop !5

_ZL5beginIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E5beginEEOS5_.exit: ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i
  %.sroa.5.sroa.0.1.ph.i.i.i = phi i32 [ %.sroa.5.sroa.0.0.i.i.i, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i ], [ 0, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i ]
  %.sroa.02.1.ph.i.i.i = phi ptr [ %.sroa.02.0.i.i.i, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i ], [ %scevgep.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i ]
  %i.jm = zext i32 %.sroa.5.sroa.0.1.ph.i.i.i to i64
  br label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i193

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i193: ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i197, %_ZL5beginIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E5beginEEOS5_.exit
  %.sroa.5.sroa.0.0.i.i.i195 = phi i32 [ %i.jq, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i197 ], [ %i.jc, %_ZL5beginIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E5beginEEOS5_.exit ] ; 2 uses
  %.sroa.02.0.i.i.i196 = phi ptr [ %i.jr, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i197 ], [ %.val150, %_ZL5beginIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E5beginEEOS5_.exit ] ; 3 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i196, i64 4
  %i.jo = load i32, ptr %i.jn, align 4, !noalias !448
  %i.jp = trunc i32 %i.jo to i1
  br i1 %i.jp, label %_ZNK12hb_hashmap_tIj6TripleLb0EE10iter_itemsEv.exit.loopexit.i.i.i198, label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i197

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i197: ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i193
  %i.jq = add i32 %.sroa.5.sroa.0.0.i.i.i195, -1  ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i.i196, i64 32
  %i.js = icmp eq i32 %i.jq, 0
  br i1 %i.js, label %_ZNK12hb_hashmap_tIj6TripleLb0EE10iter_itemsEv.exit.loopexit.i.i.i198, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i193, !llvm.loop !5

_ZNK12hb_hashmap_tIj6TripleLb0EE10iter_itemsEv.exit.loopexit.i.i.i198: ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i197, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i193
  %.sroa.5.sroa.0.1.ph.i.i.i200 = phi i32 [ %.sroa.5.sroa.0.0.i.i.i195, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i193 ], [ 0, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i197 ]
  %.sroa.02.1.ph.i.i.i201 = phi ptr [ %.sroa.02.0.i.i.i196, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EdeEv.exit.i.us.i.i.i.i.i.i193 ], [ %scevgep.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.us.i.i.i.i.i.i197 ]
  %i.jt = zext i32 %.sroa.5.sroa.0.1.ph.i.i.i200 to i64
  br label %_ZL3endIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E3endEEOS5_.exit

_ZL3endIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E3endEEOS5_.exit: ; preds = %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EEixEi.exit, %_ZNK12hb_hashmap_tIj6TripleLb0EE10iter_itemsEv.exit.loopexit.i.i.i198
  %.sroa.5.sroa.0.0.insert.insert.i.i.i312 = phi i64 [ %i.jm, %_ZNK12hb_hashmap_tIj6TripleLb0EE10iter_itemsEv.exit.loopexit.i.i.i198 ], [ 0, %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EEixEi.exit ] ; 3 uses
  %.sroa.02.1.i.i.i311 = phi ptr [ %.sroa.02.1.ph.i.i.i, %_ZNK12hb_hashmap_tIj6TripleLb0EE10iter_itemsEv.exit.loopexit.i.i.i198 ], [ %.val150, %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EEixEi.exit ] ; 2 uses
  %.sroa.02.1.i.i.i202 = phi ptr [ %.sroa.02.1.ph.i.i.i201, %_ZNK12hb_hashmap_tIj6TripleLb0EE10iter_itemsEv.exit.loopexit.i.i.i198 ], [ %.val150, %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EEixEi.exit ]
  %.sroa.5.sroa.0.0.insert.insert.i.i.i203 = phi i64 [ %i.jt, %_ZNK12hb_hashmap_tIj6TripleLb0EE10iter_itemsEv.exit.loopexit.i.i.i198 ], [ 0, %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EEixEi.exit ]
  %i.ju = getelementptr inbounds nuw [32 x i8], ptr %.sroa.02.1.i.i.i202, i64 %.sroa.5.sroa.0.0.insert.insert.i.i.i203 ; 2 uses
  %.not.i.i.i204372 = icmp ne ptr %.sroa.02.1.i.i.i311, %i.ju
  %i.jv = icmp ne i64 %.sroa.5.sroa.0.0.insert.insert.i.i.i312, 0
  %i.jw = or i1 %i.jv, %.not.i.i.i204372
  br i1 %i.jw, label %.lr.ph378.preheader, label %._crit_edge

.lr.ph378.preheader:                              ; preds = %_ZL3endIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E3endEEOS5_.exit
  %.sroa.7270.8.extract.trunc371 = trunc nuw i64 %.sroa.5.sroa.0.0.insert.insert.i.i.i312 to i32
  %i.jx = load ptr, ptr %i.bh, align 8, !tbaa !157 ; 4 uses
  %.not.i205 = icmp eq ptr %i.jx, null
  %i.jy = load i32, ptr %i.eh, align 8
  %i.jz = load i32, ptr %i.ei, align 4
  br label %.lr.ph378

.lr.ph378:                                        ; preds = %.lr.ph378.preheader, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit"
  %.sroa.7270.8.extract.trunc377 = phi i32 [ %.sroa.7270.8.extract.trunc, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit" ], [ %.sroa.7270.8.extract.trunc371, %.lr.ph378.preheader ]
  %.sroa.0269.0374 = phi ptr [ %.sroa.0269.2, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit" ], [ %.sroa.02.1.i.i.i311, %.lr.ph378.preheader ] ; 2 uses
  %.sroa.7270.0373 = phi i64 [ %.sroa.7270.2, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit" ], [ %.sroa.5.sroa.0.0.insert.insert.i.i.i312, %.lr.ph378.preheader ]
  %i.ka = phi <2 x double> [ %i.ml, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit" ], [ splat (double 1.000000e+00), %.lr.ph378.preheader ]
  %.not.i.i.i.i.i.i = icmp eq i32 %.sroa.7270.8.extract.trunc377, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.ab, label %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit", !prof !32

bb.ab:                                            ; preds = %.lr.ph378
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(32) @_hb_NullPool, i64 32, i1 false), !noalias !449
  br label %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit"

"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit": ; preds = %bb.ab, %.lr.ph378
  %.0.i.i.i.i.i.i = phi ptr [ @_hb_CrapPool, %bb.ab ], [ %.sroa.0269.0374, %.lr.ph378 ] ; 4 uses
  %i.kb = load i32, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !167, !noalias !450 ; 3 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 8
  %.sroa.4469.8.copyload = load double, ptr %i.kc, align 8 ; 8 uses
  %.sroa.6.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 16
  %.sroa.6.8.copyload = load double, ptr %.sroa.6.8..sroa_idx, align 8 ; 13 uses
  %.sroa.7.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 24
  %.sroa.7.8.copyload = load double, ptr %.sroa.7.8..sroa_idx, align 8 ; 8 uses
  br i1 %.not.i205, label %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE3hasIS1_EEbRKjPPT_.exit216.thread, label %bb.ac

bb.ac:                                            ; preds = %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit"
  %i.kd = mul i32 %i.kb, 506952113
  %i.ke = and i32 %i.kd, 1073741823
  %i.kf = urem i32 %i.ke, %i.jy                   ; 2 uses
  %i.kg = zext nneg i32 %i.kf to i64              ; 2 uses
  %i.kh = getelementptr inbounds nuw [24 x i8], ptr %i.jx, i64 %i.kg ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 4
  %i.kj = load i32, ptr %i.ki, align 4            ; 2 uses
  %i.kk = and i32 %i.kj, 2
  %.not15.i.i.i207 = icmp eq i32 %i.kk, 0
  br i1 %.not15.i.i.i207, label %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE3hasIS1_EEbRKjPPT_.exit216.thread, label %.lr.ph.i.i.i208

.lr.ph.i.i.i208:                                  ; preds = %bb.ac
  %i.kl = load i32, ptr %i.kh, align 4, !tbaa !19
  %i.km = icmp eq i32 %i.kl, %i.kb
  br i1 %i.km, label %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE10fetch_itemERKjj.exit.i.i213, label %.lr.ph.i.i209

bb.ad:                                            ; preds = %.lr.ph.i.i209
  %i.kn = load i32, ptr %i.kt, align 4, !tbaa !19
  %i.ko = icmp eq i32 %i.kn, %i.kb
  br i1 %i.ko, label %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE10fetch_itemERKjj.exit.i.i213, label %.lr.ph.i.i209, !llvm.loop !413

.lr.ph.i.i209:                                    ; preds = %.lr.ph.i.i.i208, %bb.ad
  %.01016.i20.i.i210 = phi i32 [ %i.kr, %bb.ad ], [ %i.kf, %.lr.ph.i.i.i208 ]
  %.017.i19.i.i211 = phi i32 [ %i.kp, %bb.ad ], [ 0, %.lr.ph.i.i.i208 ]
  %i.kp = add i32 %.017.i19.i.i211, 1             ; 2 uses
  %i.kq = add i32 %i.kp, %.01016.i20.i.i210
  %i.kr = and i32 %i.kq, %i.jz                    ; 2 uses
  %i.ks = zext i32 %i.kr to i64                   ; 2 uses
  %i.kt = getelementptr inbounds nuw [24 x i8], ptr %i.jx, i64 %i.ks ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 4
  %i.kv = load i32, ptr %i.ku, align 4            ; 2 uses
  %i.kw = and i32 %i.kv, 2
  %.not.i.i.i212 = icmp eq i32 %i.kw, 0
  br i1 %.not.i.i.i212, label %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE3hasIS1_EEbRKjPPT_.exit216.thread, label %bb.ad, !llvm.loop !413

_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE10fetch_itemERKjj.exit.i.i213: ; preds = %bb.ad, %.lr.ph.i.i.i208
  %.lcssa17.i.i214 = phi i32 [ %i.kj, %.lr.ph.i.i.i208 ], [ %i.kv, %bb.ad ]
  %i.kx = phi i64 [ %i.kg, %.lr.ph.i.i.i208 ], [ %i.ks, %bb.ad ]
  %i.ky = trunc i32 %.lcssa17.i.i214 to i1
  br i1 %i.ky, label %bb.ae, label %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE3hasIS1_EEbRKjPPT_.exit216.thread

bb.ae:                                            ; preds = %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE10fetch_itemERKjj.exit.i.i213
  %i.kz = getelementptr inbounds nuw [24 x i8], ptr %i.jx, i64 %i.kx ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  %i.lb = load double, ptr %i.la, align 8, !tbaa !451
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kz, i64 16
  %i.ld = load double, ptr %i.lc, align 8, !tbaa !452
  br label %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE3hasIS1_EEbRKjPPT_.exit216.thread

_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE3hasIS1_EEbRKjPPT_.exit216.thread: ; preds = %.lr.ph.i.i209, %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE10fetch_itemERKjj.exit.i.i213, %bb.ac, %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit", %bb.ae
  %.096 = phi double [ %i.lb, %bb.ae ], [ -1.000000e+00, %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit" ], [ -1.000000e+00, %bb.ac ], [ -1.000000e+00, %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE10fetch_itemERKjj.exit.i.i213 ], [ -1.000000e+00, %.lr.ph.i.i209 ] ; 7 uses
  %.0 = phi double [ %i.ld, %bb.ae ], [ 1.000000e+00, %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EdeEv.exit" ], [ 1.000000e+00, %bb.ac ], [ 1.000000e+00, %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE10fetch_itemERKjj.exit.i.i213 ], [ 1.000000e+00, %.lr.ph.i.i209 ] ; 7 uses
  %i.le = fcmp ogt double %.sroa.4469.8.copyload, %.sroa.6.8.copyload
  %i.lf = fcmp ogt double %.sroa.6.8.copyload, %.sroa.7.8.copyload
  %i.lg = select i1 %i.le, i1 true, i1 %i.lf, !prof !32
  br i1 %i.lg, label %_ZL10_tent_evalRK6Tripled.exit16.i, label %bb.af, !prof !32

bb.af:                                            ; preds = %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE3hasIS1_EEbRKjPPT_.exit216.thread
  %i.lh = fcmp uge double %.sroa.4469.8.copyload, 0.000000e+00
  %i.li = fcmp ule double %.sroa.7.8.copyload, 0.000000e+00
  %or.cond.not.i.i = select i1 %i.lh, i1 true, i1 %i.li ; 2 uses
  %i.lj = fcmp une double %.sroa.6.8.copyload, 0.000000e+00 ; 2 uses
  %i.lk = fcmp une double %.096, %.sroa.6.8.copyload
  %i.ll = and i1 %or.cond.not.i.i, %i.lk
  %or.cond40.i.i = and i1 %i.lj, %i.ll
  br i1 %or.cond40.i.i, label %bb.ag, label %bb.ak, !prof !169

bb.ag:                                            ; preds = %bb.af
  %i.lm = fcmp ugt double %.096, %.sroa.4469.8.copyload
  %i.ln = fcmp ugt double %.sroa.7.8.copyload, %.096
  %or.cond34.i.i = select i1 %i.lm, i1 %i.ln, i1 false
  br i1 %or.cond34.i.i, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %i.lo = fcmp olt double %.096, %.sroa.6.8.copyload
  br i1 %i.lo, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.lp = fsub double %.096, %.sroa.4469.8.copyload
  %i.lq = fsub double %.sroa.6.8.copyload, %.sroa.4469.8.copyload
  %i.lr = fdiv double %i.lp, %i.lq
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.ls = fsub double %.sroa.7.8.copyload, %.096
  %i.lt = fsub double %.sroa.7.8.copyload, %.sroa.6.8.copyload
  %i.lu = fdiv double %i.ls, %i.lt
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ag, %bb.af
  %.0.i.ph.i = phi double [ %i.lr, %bb.ai ], [ 0.000000e+00, %bb.ag ], [ 1.000000e+00, %bb.af ], [ %i.lu, %bb.aj ] ; 4 uses
  %i.lv = fcmp une double %.0, %.sroa.6.8.copyload
  %i.lw = and i1 %or.cond.not.i.i, %i.lv
  %or.cond40.i13.i = and i1 %i.lj, %i.lw
  br i1 %or.cond40.i13.i, label %bb.al, label %_ZL10_tent_evalRK6Tripled.exit16.i, !prof !169

bb.al:                                            ; preds = %bb.ak
  %i.lx = fcmp ugt double %.0, %.sroa.4469.8.copyload
  %i.ly = fcmp ugt double %.sroa.7.8.copyload, %.0
  %or.cond34.i15.i = select i1 %i.lx, i1 %i.ly, i1 false
  br i1 %or.cond34.i15.i, label %bb.am, label %_ZL10_tent_evalRK6Tripled.exit16.i

bb.am:                                            ; preds = %bb.al
  %i.lz = fcmp olt double %.0, %.sroa.6.8.copyload
  br i1 %i.lz, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ma = fsub double %.0, %.sroa.4469.8.copyload
  %i.mb = fsub double %.sroa.6.8.copyload, %.sroa.4469.8.copyload
  %i.mc = fdiv double %i.ma, %i.mb
  br label %_ZL10_tent_evalRK6Tripled.exit16.i

bb.ao:                                            ; preds = %bb.am
  %i.md = fsub double %.sroa.7.8.copyload, %.0
  %i.me = fsub double %.sroa.7.8.copyload, %.sroa.6.8.copyload
  %i.mf = fdiv double %i.md, %i.me
  br label %_ZL10_tent_evalRK6Tripled.exit16.i

_ZL10_tent_evalRK6Tripled.exit16.i:               ; preds = %bb.ao, %bb.an, %bb.al, %bb.ak, %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE3hasIS1_EEbRKjPPT_.exit216.thread
  %.0.i28.i = phi double [ %.0.i.ph.i, %bb.ao ], [ %.0.i.ph.i, %bb.an ], [ %.0.i.ph.i, %bb.ak ], [ %.0.i.ph.i, %bb.al ], [ 1.000000e+00, %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE3hasIS1_EEbRKjPPT_.exit216.thread ] ; 4 uses
  %.0.i14.i = phi double [ %i.mf, %bb.ao ], [ %i.mc, %bb.an ], [ 1.000000e+00, %bb.ak ], [ 0.000000e+00, %bb.al ], [ 1.000000e+00, %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE3hasIS1_EEbRKjPPT_.exit216.thread ] ; 4 uses
  %9 = fcmp ole double %.0.i28.i, %.0.i14.i
  %i.mg = fcmp oge double %.0.i28.i, %.0.i14.i
  %.sroa.speculated19.i = select i1 %i.mg, double %.0.i28.i, double %.0.i14.i ; 2 uses
  %i.mh = fcmp ugt double %.096, %.sroa.6.8.copyload
  %i.mi = fcmp ugt double %.sroa.6.8.copyload, %.0
  %or.cond.i = or i1 %i.mh, %i.mi
  %10 = fcmp oge double %.sroa.speculated19.i, 1.000000e+00
  %11 = select i1 %or.cond.i, i1 true, i1 %10
  %.sroa.speculated22.i.a = select i1 %9, double %.0.i28.i, double %.0.i14.i
  %.0295 = select i1 %11, double %.sroa.speculated19.i, double 1.000000e+00
  %i.mj = insertelement <2 x double> poison, double %.sroa.speculated22.i.a, i64 0
  %i.mk = insertelement <2 x double> %i.mj, double %.0295, i64 1
  %i.ml = fmul <2 x double> %i.ka, %i.mk          ; 4 uses
  %i.mm = extractelement <2 x double> %i.ml, i64 1
  %i.mn = fcmp une double %i.mm, 0.000000e+00
  br i1 %i.mn, label %.preheader, label %._crit_edge

.preheader:                                       ; preds = %_ZL10_tent_evalRK6Tripled.exit16.i, %"_ZNK4$_24clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i"
  %.sroa.7270.1 = phi i64 [ %.sroa.7270.8.insert.ext, %"_ZNK4$_24clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i" ], [ %.sroa.7270.0373, %_ZL10_tent_evalRK6Tripled.exit16.i ] ; 2 uses
  %.sroa.0269.1 = phi ptr [ %i.mp, %"_ZNK4$_24clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i" ], [ %.sroa.0269.0374, %_ZL10_tent_evalRK6Tripled.exit16.i ] ; 3 uses
  %.sroa.7270.8.extract.trunc274 = trunc i64 %.sroa.7270.1 to i32 ; 2 uses
  %.not.i.i.i.i.i.i217 = icmp eq i32 %.sroa.7270.8.extract.trunc274, 0
  br i1 %.not.i.i.i.i.i.i217, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit", label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i, !prof !32

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i: ; preds = %.preheader
  %i.mo = add i32 %.sroa.7270.8.extract.trunc274, -1 ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %.sroa.0269.1, i64 32 ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.mo, 0
  br i1 %.not.i.i.i.i, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit", label %"_ZNK4$_24clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i"

"_ZNK4$_24clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i": ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i
  %.sroa.7270.8.insert.ext = zext i32 %i.mo to i64 ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %.sroa.0269.1, i64 36
  %i.mr = load i32, ptr %i.mq, align 4
  %i.ms = trunc i32 %i.mr to i1
  br i1 %i.ms, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit", label %.preheader, !llvm.loop !6

"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit": ; preds = %.preheader, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i, %"_ZNK4$_24clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i"
  %.sroa.7270.2 = phi i64 [ %.sroa.7270.1, %.preheader ], [ 0, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i ], [ %.sroa.7270.8.insert.ext, %"_ZNK4$_24clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i" ] ; 2 uses
  %.sroa.0269.2 = phi ptr [ %.sroa.0269.1, %.preheader ], [ %i.mp, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEERS4_EppEv.exit.i.i.i.i ], [ %i.mp, %"_ZNK4$_24clIRMN12hb_hashmap_tIj6TripleLb0EE6item_tEKFbvERS4_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i" ] ; 2 uses
  %.sroa.7270.8.extract.trunc = trunc i64 %.sroa.7270.2 to i32 ; 2 uses
  %.not.i.i.i204 = icmp ne ptr %.sroa.0269.2, %i.ju
  %i.mt = icmp ne i32 %.sroa.7270.8.extract.trunc, 0
  %i.mu = or i1 %.not.i.i.i204, %i.mt
  br i1 %i.mu, label %.lr.ph378, label %._crit_edge

._crit_edge:                                      ; preds = %_ZL10_tent_evalRK6Tripled.exit16.i, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit", %_ZL3endIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E3endEEOS5_.exit
  %i.mv = phi <2 x double> [ splat (double 1.000000e+00), %_ZL3endIR12hb_hashmap_tIj6TripleLb0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEDTcldtclL_ZL7hb_iterEfp_E3endEEOS5_.exit ], [ %i.ml, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIj6TripleLb0EE6item_tEEMS6_KFbvERK3$_9LPv0EEMS6_KF9hb_pair_tIjS4_EvEL24hb_function_sortedness_t0ELSD_0EESG_EppEv.exit" ], [ %i.ml, %_ZL10_tent_evalRK6Tripled.exit16.i ] ; 2 uses
  %i.mw = icmp sgt i32 %.1.i, 0
  br i1 %i.mw, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %._crit_edge
  %i.mx = uitofp nneg i32 %.1.i to double
  %i.my = shufflevector <2 x double> %i.mv, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.mz = insertelement <2 x double> poison, double %i.mx, i64 0
  %i.na = shufflevector <2 x double> %i.mz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.my, <2 x double> %i.na, <2 x double> %i.hj)
  br label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread

bb.aq:                                            ; preds = %._crit_edge
  %i.nc = sitofp i32 %.1.i to double
  %i.nd = insertelement <2 x double> poison, double %i.nc, i64 0
  %i.ne = shufflevector <2 x double> %i.nd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mv, <2 x double> %i.ne, <2 x double> %i.hj)
  br label %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread

_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread: ; preds = %bb.s, %bb.t, %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit, %bb.aq, %bb.ap
  %i.ng = phi <2 x double> [ %i.hj, %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit ], [ %i.nf, %bb.aq ], [ %i.nb, %bb.ap ], [ %i.hj, %bb.t ], [ %i.hj, %bb.s ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.hb
  br i1 %exitcond.not, label %.loopexit, label %bb.s, !llvm.loop !444

.loopexit:                                        ; preds = %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread, %bb.r, %bb.p
  %i.nh = phi <2 x double> [ zeroinitializer, %bb.p ], [ zeroinitializer, %bb.r ], [ %i.ng, %_ZNK2OT7VarData19get_item_delta_fastEjjPKNS_7NumTypeILb1EhLj1EEEj.exit.thread ] ; 4 uses
  %i.ni = extractelement <2 x double> %i.nh, i64 0
  %i.nj = extractelement <2 x double> %i.nh, i64 1
  %i.nk = fcmp oeq double %i.nj, %i.ni
  %or.cond147 = select i1 %4, i1 %i.nk, i1 false
  br i1 %or.cond147, label %bb.ar, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit230.thread

bb.ar:                                            ; preds = %.loopexit
  %i.nl = load ptr, ptr %i.en, align 8, !tbaa !135 ; 4 uses
  %.not.i218 = icmp eq ptr %i.nl, null
  br i1 %.not.i218, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit230.thread, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %.val.i219 = load i32, ptr %i.d, align 4, !tbaa !19 ; 4 uses
  %i.nm = mul i32 %.val.i219, 506952113
  %i.nn = and i32 %i.nm, 1073741823
  %i.no = load i32, ptr %i.eo, align 8, !tbaa !136
  %i.np = urem i32 %i.nn, %i.no                   ; 2 uses
  %i.nq = zext nneg i32 %i.np to i64              ; 2 uses
  %i.nr = getelementptr inbounds nuw [32 x i8], ptr %i.nl, i64 %i.nq ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 4
  %i.nt = load i32, ptr %i.ns, align 4            ; 2 uses
  %i.nu = and i32 %i.nt, 2
  %.not15.i.i.i220 = icmp eq i32 %i.nu, 0
  br i1 %.not15.i.i.i220, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit230.thread, label %.lr.ph.i.i.i221

.lr.ph.i.i.i221:                                  ; preds = %bb.as
  %i.nv = load i32, ptr %i.ep, align 4
  %i.nw = load i32, ptr %i.nr, align 4, !tbaa !19
  %i.nx = icmp eq i32 %i.nw, %.val.i219
  br i1 %i.nx, label %_ZNK12hb_hashmap_tIj6TripleLb0EE10fetch_itemERKjj.exit.i.i226, label %.lr.ph.i.i222

bb.at:                                            ; preds = %.lr.ph.i.i222
  %i.ny = load i32, ptr %i.oe, align 4, !tbaa !19
  %i.nz = icmp eq i32 %i.ny, %.val.i219
  br i1 %i.nz, label %_ZNK12hb_hashmap_tIj6TripleLb0EE10fetch_itemERKjj.exit.i.i226, label %.lr.ph.i.i222, !llvm.loop !3

.lr.ph.i.i222:                                    ; preds = %.lr.ph.i.i.i221, %bb.at
  %.01016.i20.i.i223 = phi i32 [ %i.oc, %bb.at ], [ %i.np, %.lr.ph.i.i.i221 ]
  %.017.i19.i.i224 = phi i32 [ %i.oa, %bb.at ], [ 0, %.lr.ph.i.i.i221 ]
  %i.oa = add i32 %.017.i19.i.i224, 1             ; 2 uses
  %i.ob = add i32 %i.oa, %.01016.i20.i.i223
  %i.oc = and i32 %i.ob, %i.nv                    ; 2 uses
  %i.od = zext i32 %i.oc to i64                   ; 2 uses
  %i.oe = getelementptr inbounds nuw [32 x i8], ptr %i.nl, i64 %i.od ; 2 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 4
  %i.og = load i32, ptr %i.of, align 4            ; 2 uses
  %i.oh = and i32 %i.og, 2
  %.not.i.i.i225 = icmp eq i32 %i.oh, 0
  br i1 %.not.i.i.i225, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit230.thread, label %bb.at, !llvm.loop !3

_ZNK12hb_hashmap_tIj6TripleLb0EE10fetch_itemERKjj.exit.i.i226: ; preds = %bb.at, %.lr.ph.i.i.i221
  %.lcssa17.i.i227 = phi i32 [ %i.nt, %.lr.ph.i.i.i221 ], [ %i.og, %bb.at ]
  %i.oi = phi i64 [ %i.nq, %.lr.ph.i.i.i221 ], [ %i.od, %bb.at ]
  %i.oj = trunc i32 %.lcssa17.i.i227 to i1
  br i1 %i.oj, label %bb.au, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit230.thread

bb.au:                                            ; preds = %_ZNK12hb_hashmap_tIj6TripleLb0EE10fetch_itemERKjj.exit.i.i226
  %i.ok = getelementptr inbounds nuw [32 x i8], ptr %i.nl, i64 %i.oi ; 3 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 8
  %i.om = load double, ptr %i.ol, align 8, !tbaa !139
  %i.on = getelementptr inbounds nuw i8, ptr %i.ok, i64 16
  %i.oo = load double, ptr %i.on, align 8, !tbaa !140 ; 2 uses
  %i.op = fcmp oeq double %i.om, %i.oo
  %i.oq = getelementptr inbounds nuw i8, ptr %i.ok, i64 24
  %i.or = load double, ptr %i.oq, align 8
  %i.os = fcmp oeq double %i.oo, %i.or
  %i.ot = select i1 %i.op, i1 %i.os, i1 false
  br i1 %i.ot, label %bb.av, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit230.thread

bb.av:                                            ; preds = %bb.au
  %i.ou = load double, ptr %i.fx, align 8, !tbaa !451
  %12 = insertelement <2 x double> %i.nh, double %i.ou, i64 0
  %13 = fptrunc <2 x double> %12 to <2 x float>
  %14 = fmul <2 x float> %13, <float 1.638400e+04, float 1.000000e+00>
  %15 = fadd <2 x float> %14, splat (float 5.000000e-01)
  %16 = call <2 x float> @llvm.floor.v2f32(<2 x float> %15)
  %17 = fptosi <2 x float> %16 to <2 x i32>
  %18 = call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %17)
  %.sroa.speculate.load.false.sroa.speculated = call i32 @llvm.smax.i32(i32 %18, i32 -16384)
  %.sroa.speculated258 = call i32 @llvm.smin.i32(i32 %.sroa.speculate.load.false.sroa.speculated, i32 16384)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  %i.ov = sitofp i32 %.sroa.speculated258 to double
  %i.ow = fmul nnan double %i.ov, f0x3F10000000000000
  store double %i.ow, ptr %i.e, align 8, !tbaa !144
  %i.ox = mul i32 %.val.i219, -1640531535
  %i.oy = call noundef zeroext i1 @_ZN12hb_hashmap_tIjdLb0EE13set_with_hashIRKjdEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.eq, ptr noundef nonnull align 4 dereferenceable(4) %i.d, i32 noundef %i.ox, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  br i1 %i.oy, label %select.unfold, label %.thread338

_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit230.thread: ; preds = %.lr.ph.i.i222, %_ZNK12hb_hashmap_tIj6TripleLb0EE10fetch_itemERKjj.exit.i.i226, %bb.as, %bb.ar, %bb.au, %.loopexit
  %i.oz = load <2 x double>, ptr %i.fx, align 8, !tbaa !144
  %19 = shufflevector <2 x double> %i.oz, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.pa = fmul <2 x double> %i.nh, splat (double f0x3F10000000000000)
  %i.pb = fadd <2 x double> %i.pa, %19
  %i.pc = fadd <2 x double> %i.pb, <double f0x3F10000000000000, double f0xBF10000000000000> ; 2 uses
  %i.pd = fcmp oge <2 x double> %i.pc, splat (double -1.000000e+00)
  %i.pe = select <2 x i1> %i.pd, <2 x double> %i.pc, <2 x double> splat (double -1.000000e+00) ; 2 uses
  %i.pf = fcmp ole <2 x double> %i.pe, splat (double 1.000000e+00)
  %i.pg = select <2 x i1> %i.pf, <2 x double> %i.pe, <2 x double> splat (double 1.000000e+00)
  %i.ph = fmul <2 x double> %i.pg, splat (double 1.638400e+04) ; 2 uses
  %i.pi = extractelement <2 x double> %i.ph, i64 1
  %i.pj = call double @llvm.floor.f64(double %i.pi)
  %i.pk = fmul double %i.pj, f0x3F10000000000000  ; 4 uses
  %i.pl = extractelement <2 x double> %i.ph, i64 0
  %i.pm = call double @llvm.ceil.f64(double %i.pl)
  %i.pn = fmul double %i.pm, f0x3F10000000000000  ; 4 uses
  %i.po = fcmp ole double %i.pk, -1.000000e+00
  %i.pp = fcmp oge double %i.pn, 1.000000e+00
  %or.cond = select i1 %i.po, i1 %i.pp, i1 false
  br i1 %or.cond, label %select.unfold, label %bb.aw

bb.aw:                                            ; preds = %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit230.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #10
  %i.pq = fcmp ole double %i.pk, 0.000000e+00
  %i.pr = select i1 %i.pq, double 0.000000e+00, double %i.pk ; 2 uses
  %i.ps = fcmp ole double %i.pr, %i.pn
  %.sroa.speculated244 = select i1 %i.ps, double %i.pr, double %i.pn
  store double %i.pk, ptr %8, align 8, !tbaa !139
  store double %.sroa.speculated244, ptr %i.es, align 8, !tbaa !140
  store double %i.pn, ptr %i.et, align 8, !tbaa !141
  %.val.i233 = load i32, ptr %i.d, align 4, !tbaa !19
  %i.pt = mul i32 %.val.i233, -1640531535
  %i.pu = call noundef zeroext i1 @_ZN12hb_hashmap_tIj6TripleLb0EE13set_with_hashIRKjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 4 dereferenceable(4) %i.d, i32 noundef %i.pt, ptr noundef nonnull align 8 dereferenceable(24) %8, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  br i1 %i.pu, label %select.unfold, label %.thread338

.thread338:                                       ; preds = %bb.av, %bb.aw, %bb.m, %bb.n, %_ZNK12hb_hashmap_tIj9hb_pair_tIddELb0EE10fetch_itemERKjj.exit.i.i, %bb.q, %_ZNK2OT18ItemVariationStore13get_sub_tableEj.exit, %.lr.ph.i.i176, %_ZNK2OT7VarData16get_region_indexEj.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  br label %.loopexit343

select.unfold:                                    ; preds = %bb.aw, %bb.av, %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit230.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  %indvars.iv.next417 = add nuw nsw i64 %indvars.iv416, 1 ; 2 uses
  %exitcond420.not = icmp eq i64 %indvars.iv.next417, %i.bi
  br i1 %exitcond420.not, label %.loopexit343, label %bb.m, !llvm.loop !445

.loopexit343:                                     ; preds = %select.unfold, %.critedge146, %.thread338
  %.17 = phi i1 [ %i.eg, %.critedge146 ], [ false, %.thread338 ], [ true, %select.unfold ]
  %i.pv = load i32, ptr %7, align 8, !tbaa !170
  %i.pw = add i32 %i.pv, -1
  %spec.select.i.i = icmp ult i32 %i.pw, -2
  br i1 %spec.select.i.i, label %bb.ax, label %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EE4finiEv.exit

bb.ax:                                            ; preds = %.loopexit343
  %i.px = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  %i.py = load i32, ptr %i.px, align 4, !tbaa !163 ; 3 uses
  %.not5.i.i = icmp eq i32 %i.py, 0
  br i1 %.not5.i.i, label %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EE13shrink_vectorEj.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.ax
  %i.pz = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !164
  %i.qb = zext i32 %i.py to i64
  %i.qc = getelementptr inbounds nuw [48 x i8], ptr %i.qa, i64 %i.qb
  br label %.lr.ph.i.i236

.lr.ph.i.i236:                                    ; preds = %_ZN12hb_hashmap_tIj6TripleLb0EED2Ev.exit.i.i, %.lr.ph.preheader.i.i
  %.07.i.i = phi ptr [ %i.qe, %_ZN12hb_hashmap_tIj6TripleLb0EED2Ev.exit.i.i ], [ %i.qc, %.lr.ph.preheader.i.i ] ; 3 uses
  %.046.i.i = phi i32 [ %i.qd, %_ZN12hb_hashmap_tIj6TripleLb0EED2Ev.exit.i.i ], [ %i.py, %.lr.ph.preheader.i.i ]
  %i.qd = add i32 %.046.i.i, -1                   ; 2 uses
  %i.qe = getelementptr inbounds i8, ptr %.07.i.i, i64 -48 ; 2 uses
  store atomic i32 -57005, ptr %i.qe monotonic, align 4
  %i.qf = getelementptr inbounds i8, ptr %.07.i.i, i64 -40 ; 2 uses
  %i.qg = load atomic ptr, ptr %i.qf acquire, align 8 ; 5 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.qg, null
  br i1 %.not.i.i.i.i.i, label %_ZL14hb_object_finiI12hb_hashmap_tIj6TripleLb0EEEvPT_.exit.i.i.i.i, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph.i.i236
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 40
  call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.qh, ptr noundef nonnull align 8 dereferenceable(56) %i.qg)
  %i.qi = call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.qg) #10 ; 0 uses
  call void @hb_free(ptr noundef nonnull %i.qg) #10
  store atomic ptr null, ptr %i.qf monotonic, align 8
  br label %_ZL14hb_object_finiI12hb_hashmap_tIj6TripleLb0EEEvPT_.exit.i.i.i.i

_ZL14hb_object_finiI12hb_hashmap_tIj6TripleLb0EEEvPT_.exit.i.i.i.i: ; preds = %bb.ay, %.lr.ph.i.i236
  %i.qj = getelementptr inbounds i8, ptr %.07.i.i, i64 -8
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !135 ; 2 uses
  %.not.i.i.i.i237 = icmp eq ptr %i.qk, null
  br i1 %.not.i.i.i.i237, label %_ZN12hb_hashmap_tIj6TripleLb0EED2Ev.exit.i.i, label %bb.az, !prof !32

bb.az:                                            ; preds = %_ZL14hb_object_finiI12hb_hashmap_tIj6TripleLb0EEEvPT_.exit.i.i.i.i
  call void @hb_free(ptr noundef nonnull %i.qk) #10
  br label %_ZN12hb_hashmap_tIj6TripleLb0EED2Ev.exit.i.i

_ZN12hb_hashmap_tIj6TripleLb0EED2Ev.exit.i.i:     ; preds = %bb.az, %_ZL14hb_object_finiI12hb_hashmap_tIj6TripleLb0EEEvPT_.exit.i.i.i.i
  %.not.i.i238 = icmp eq i32 %i.qd, 0
  br i1 %.not.i.i238, label %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EE13shrink_vectorEj.exit.i, label %.lr.ph.i.i236, !llvm.loop !446

_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EE13shrink_vectorEj.exit.i: ; preds = %_ZN12hb_hashmap_tIj6TripleLb0EED2Ev.exit.i.i, %bb.ax
  store i32 0, ptr %i.px, align 4, !tbaa !163
  %i.ql = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !164
  call void @hb_free(ptr noundef %i.qm) #10
  br label %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EE4finiEv.exit

_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EE4finiEv.exit: ; preds = %.loopexit343, %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EE13shrink_vectorEj.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  br label %.loopexit346

.loopexit346:                                     ; preds = %bb.l, %.critedge, %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EE4finiEv.exit
  %.18 = phi i1 [ %.17, %_ZN11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EE4finiEv.exit ], [ false, %.critedge ], [ false, %bb.l ]
  store atomic i32 -57005, ptr %5 monotonic, align 8
  %i.qn = load atomic ptr, ptr %i.be acquire, align 8 ; 5 uses
  %.not.i.i.i234 = icmp eq ptr %i.qn, null
  br i1 %.not.i.i.i234, label %_ZL14hb_object_finiI12hb_hashmap_tIj9hb_pair_tIddELb0EEEvPT_.exit.i.i, label %bb.ba

bb.ba:                                            ; preds = %.loopexit346
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 40
  call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.qo, ptr noundef nonnull align 8 dereferenceable(56) %i.qn)
  %i.qp = call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.qn) #10 ; 0 uses
  call void @hb_free(ptr noundef nonnull %i.qn) #10
  store atomic ptr null, ptr %i.be monotonic, align 8
  br label %_ZL14hb_object_finiI12hb_hashmap_tIj9hb_pair_tIddELb0EEEvPT_.exit.i.i

_ZL14hb_object_finiI12hb_hashmap_tIj9hb_pair_tIddELb0EEEvPT_.exit.i.i: ; preds = %bb.ba, %.loopexit346
  %i.qq = load ptr, ptr %i.bh, align 8, !tbaa !157 ; 2 uses
  %.not.i.i235 = icmp eq ptr %i.qq, null
  br i1 %.not.i.i235, label %_ZN12hb_hashmap_tIj9hb_pair_tIddELb0EED2Ev.exit, label %bb.bb, !prof !32

bb.bb:                                            ; preds = %_ZL14hb_object_finiI12hb_hashmap_tIj9hb_pair_tIddELb0EEEvPT_.exit.i.i
  call void @hb_free(ptr noundef nonnull %i.qq) #10
  br label %_ZN12hb_hashmap_tIj9hb_pair_tIddELb0EED2Ev.exit

_ZN12hb_hashmap_tIj9hb_pair_tIddELb0EED2Ev.exit:  ; preds = %_ZL14hb_object_finiI12hb_hashmap_tIj9hb_pair_tIddELb0EEEvPT_.exit.i.i, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %_ZNK2OT4avar20get_v2_store_and_mapEPPKNS_18ItemVariationStoreEPPKNS_16DeltaSetIndexMapE.exit

_ZNK2OT4avar20get_v2_store_and_mapEPPKNS_18ItemVariationStoreEPPKNS_16DeltaSetIndexMapE.exit: ; preds = %bb.a, %_ZN12hb_hashmap_tIj9hb_pair_tIddELb0EED2Ev.exit
  %.19 = phi i1 [ %.18, %_ZN12hb_hashmap_tIj9hb_pair_tIddELb0EED2Ev.exit ], [ false, %bb.a ]
  ret i1 %.19
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(48) ptr @_ZN12hb_hashmap_tIjjLb1EE5resetEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.a, align 8, !tbaa !171
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !172
  %.not.i = icmp eq i32 %i.c, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %.not8.i = icmp eq i32 %i.e, 0
  %or.cond.i = select i1 %.not.i, i1 %.not8.i, i1 false
  br i1 %or.cond.i, label %_ZN12hb_hashmap_tIjjLb1EE5clearEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !173
  %.fr15.i = freeze i32 %i.g
  %i.h = add i32 %.fr15.i, 1                      ; 2 uses
  %.not912.i = icmp ult i32 %i.h, 2
  br i1 %.not912.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %.sroa.2.8.insert.ext.i.i = zext i32 %i.h to i64
  %.idx.i = mul nuw nsw i64 %.sroa.2.8.insert.ext.i.i, 12 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !52
  %i.k = add nsw i64 %.idx.i, -12
  %i.l = urem i64 %i.k, 12
  %i.m = sub nuw nsw i64 %.idx.i, %i.l
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.j, i8 0, i64 %i.m, i1 false)
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.preheader.i, %bb.b
  store i32 0, ptr %i.d, align 8, !tbaa !174
  store i32 0, ptr %i.b, align 4, !tbaa !172
  br label %_ZN12hb_hashmap_tIjjLb1EE5clearEv.exit

_ZN12hb_hashmap_tIjjLb1EE5clearEv.exit:           ; preds = %bb.a, %._crit_edge.i
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(48) ptr @_ZN12hb_hashmap_tIj6TripleLb0EE5resetEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.a, align 8, !tbaa !175
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !129
  %.not.i = icmp eq i32 %i.c, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %.not8.i = icmp eq i32 %i.e, 0
  %or.cond.i = select i1 %.not.i, i1 %.not8.i, i1 false
  br i1 %or.cond.i, label %_ZN12hb_hashmap_tIj6TripleLb0EE5clearEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !165
  %i.h = add i32 %i.g, 1                          ; 2 uses
  %.not912.i = icmp ult i32 %i.h, 2
  br i1 %.not912.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %.sroa.2.8.insert.ext.i.i = zext i32 %i.h to i64
  %.idx.i = shl nuw nsw i64 %.sroa.2.8.insert.ext.i.i, 5
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !135
end_hunk_1
begin_hunk_2_@_ZN12hb_hashmap_tIj22contour_point_vector_tLb0EE5allocEj:bb.a
  store i32 0, ptr %i.ar, align 4, !tbaa !248
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !249
  tail call void @hb_free(ptr noundef %i.at) #10
  br label %_ZN12hb_hashmap_tIj22contour_point_vector_tLb0EE6item_tD2Ev.exit

_ZN12hb_hashmap_tIj22contour_point_vector_tLb0EE6item_tD2Ev.exit: ; preds = %.lr.ph58, %bb.i
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %exitcond67.not = icmp eq i64 %indvars.iv.next64, %wide.trip.count66
  br i1 %exitcond67.not, label %._crit_edge59, label %.lr.ph58, !llvm.loop !766

bb.j:                                             ; preds = %bb.e, %._crit_edge59, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %._crit_edge59 ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj22contour_point_vector_tLb0EE13set_with_hashIjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !361, !range !30, !noundef !31
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !33

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !362  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !363
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj22contour_point_vector_tLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !33

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !364
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !365  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !19
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !19
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !363
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !767

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03043 = phi i32 [ %.03045, %bb.e ], [ %spec.select, %bb.f ]
  %.02941 = phi i32 [ %.02946, %bb.e ], [ %i.af, %bb.f ]
  %.02839 = phi i32 [ %.048, %bb.e ], [ %i.ac, %bb.f ]
  %.03043.fr = freeze i32 %.03043                 ; 2 uses
  %i.al = icmp eq i32 %.03043.fr, -1
  %spec.select67 = select i1 %i.al, i32 %.02941, i32 %.03043.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0283961 = phi i32 [ %.02839, %.loopexit ], [ 0, %.critedge ]
  %i.am = phi i32 [ %spec.select67, %.loopexit ], [ %i.n, %.critedge ]
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.an ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !362
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !362
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !366
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !366
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !19
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !369
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !19
  %i.bc = load i32, ptr %3, align 8, !tbaa !19
  store i32 %i.bc, ptr %i.ba, align 8, !tbaa !19
  store i32 %i.bb, ptr %3, align 8, !tbaa !19
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ao, i64 12 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.bf = load i32, ptr %i.bd, align 4, !tbaa !19
  %i.bg = load i32, ptr %i.be, align 4, !tbaa !19
  store i32 %i.bg, ptr %i.bd, align 4, !tbaa !19
  store i32 %i.bf, ptr %i.be, align 4, !tbaa !19
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !768
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !768
  store ptr %i.bk, ptr %i.bh, align 8, !tbaa !768
  store ptr %i.bj, ptr %i.bi, align 8, !tbaa !768
  %i.bl = shl nuw i32 %i.k, 2
  %i.bm = or disjoint i32 %i.bl, 3
  store i32 %i.bm, ptr %i.ap, align 4
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bo = load <2 x i32>, ptr %i.bn, align 4, !tbaa !19
  %i.bp = add <2 x i32> %i.bo, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bp, ptr %i.bn, align 4, !tbaa !19
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !370
  %i.bs = zext i16 %i.br to i32
  %i.bt = icmp ugt i32 %.0283961, %i.bs
  br i1 %i.bt, label %bb.i, label %bb.k, !prof !32

bb.i:                                             ; preds = %bb.h
  %i.bu = extractelement <2 x i32> %i.bp, i64 1
  %i.bv = shl i32 %i.bu, 3
  %i.bw = load i32, ptr %i.h, align 4, !tbaa !363 ; 2 uses
  %i.bx = icmp ugt i32 %i.bv, %i.bw
  br i1 %i.bx, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.by = add i32 %i.bw, -8
  %i.bz = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj22contour_point_vector_tLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.by) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.132
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.floor.v2f32(<2 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.bswap.v2i32(<2 x i32>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i16> @llvm.bswap.v2i16(<2 x i16>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.ctpop.v4i64(<4 x i64>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #3

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nounwind }

!llvm.module.flags = !{!11, !12}
!llvm.ident = !{!13}
!llvm.errno.tbaa = !{!18}

!0 = distinct !{!0, !54}
!1 = distinct !{!1, !54}
!2 = distinct !{!2, !54}
!3 = distinct !{!3, !54}
!4 = distinct !{!4, !54}
!5 = distinct !{!5, !54}
!6 = distinct !{!6, !54}
!7 = distinct !{!7, !54}
!8 = distinct !{!8, !54}
!9 = distinct !{!9, !54}
!10 = distinct !{!10, !54}
!11 = !{i32 8, !"PIC Level", i32 2}
!12 = !{i32 7, !"uwtable", i32 2}
!13 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!14 = !{!"Simple C++ TBAA"}
!15 = !{!"omnipotent char", !14, i64 0}
!16 = !{!"int", !15, i64 0}
!17 = !{!"__libc_errno", !16, i64 0}
!18 = !{!17, !16, i64 0}
!19 = !{!16, !16, i64 0}
!20 = !{!"bool", !15, i64 0}
!21 = !{!"_ZTS11hb_atomic_tIjE", !16, i64 0}
!22 = !{!"any pointer", !15, i64 0}
!23 = !{!"p1 _ZTSN12hb_bit_set_t10page_map_tE", !22, i64 0}
!24 = !{!"_ZTS11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE", !16, i64 0, !16, i64 4, !23, i64 8}
!25 = !{!"p1 _ZTS13hb_bit_page_t", !22, i64 0}
!26 = !{!"_ZTS11hb_vector_tI13hb_bit_page_tLb0EE", !16, i64 0, !16, i64 4, !25, i64 8}
!27 = !{!"_ZTS12hb_bit_set_t", !20, i64 0, !16, i64 4, !21, i64 8, !24, i64 16, !26, i64 32}
!28 = !{!"_ZTS23hb_bit_set_invertible_t", !27, i64 0, !20, i64 48}
!29 = !{!28, !20, i64 48}
!30 = !{i8 0, i8 2}
!31 = !{}
!32 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!33 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!34 = !{!"p1 _ZTS14hb_inc_bimap_t", !22, i64 0}
!35 = !{!"_ZTS11hb_vector_tI14hb_inc_bimap_tLb0EE", !16, i64 0, !16, i64 4, !34, i64 8}
!36 = !{!35, !16, i64 4}
!37 = !{!35, !34, i64 8}
!38 = !{!"p1 _ZTS23hb_bit_set_invertible_t", !22, i64 0}
!39 = !{!"_ZTSN23hb_bit_set_invertible_t6iter_tE", !38, i64 0, !16, i64 8, !16, i64 12}
!40 = !{!39, !38, i64 0}
!41 = !{!39, !16, i64 12}
!42 = !{!39, !16, i64 8}
!43 = !{!"_ZTS11hb_atomic_tIiE", !16, i64 0}
!44 = !{!"_ZTS20hb_reference_count_t", !43, i64 0}
!45 = !{!"_ZTS11hb_atomic_tIbE", !20, i64 0}
!46 = !{!"p1 _ZTS20hb_user_data_array_t", !22, i64 0}
!47 = !{!"_ZTS11hb_atomic_tIP20hb_user_data_array_tE", !46, i64 0}
!48 = !{!"_ZTS18hb_object_header_t", !44, i64 0, !45, i64 4, !47, i64 8}
!49 = !{!"short", !15, i64 0}
!50 = !{!"p1 _ZTSN12hb_hashmap_tIjjLb1EE6item_tE", !22, i64 0}
!51 = !{!"_ZTS12hb_hashmap_tIjjLb1EE", !48, i64 0, !20, i64 16, !49, i64 18, !16, i64 20, !16, i64 24, !16, i64 28, !16, i64 32, !50, i64 40}
!52 = !{!51, !50, i64 40}
!53 = !{!51, !16, i64 32}
!54 = !{!"llvm.loop.mustprogress"}
!55 = !{!"_ZTS8hb_map_t", !51, i64 0}
!56 = !{!"p1 int", !22, i64 0}
!57 = !{!"_ZTS11hb_vector_tIjLb0EE", !16, i64 0, !16, i64 4, !56, i64 8}
!58 = !{!57, !16, i64 4}
!59 = !{!57, !16, i64 0}
!60 = !{!57, !56, i64 8}
!61 = !{!"_ZTS11hb_packed_tItE", !49, i64 0}
!62 = !{!61, !49, i64 0}
!63 = !{!"_ZTS11hb_packed_tIjE", !16, i64 0}
!64 = !{!63, !16, i64 0}
!65 = !{!"_ZTSN2OT17hb_scalar_cache_tE", !16, i64 0, !15, i64 4}
!66 = !{!65, !16, i64 0}
!67 = !{!"llvm.loop.unroll.disable"}
!68 = !{!"_ZTS11hb_vector_tIiLb0EE", !16, i64 0, !16, i64 4, !56, i64 8}
!69 = !{!68, !56, i64 8}
!70 = !{!68, !16, i64 4}
!71 = !{i64 4163348}
!72 = !{!"_ZTS9hb_pair_tIjiE", !16, i64 0, !16, i64 4}
!73 = !{!72, !16, i64 0}
!74 = !{!72, !16, i64 4}
!75 = !{!"p1 omnipotent char", !22, i64 0}
!76 = !{!"_ZTS16hb_memory_mode_t", !15, i64 0}
!77 = !{!"_ZTS9hb_blob_t", !48, i64 0, !75, i64 16, !16, i64 24, !76, i64 28, !22, i64 32, !22, i64 40}
!78 = !{!77, !75, i64 16}
!79 = !{!77, !16, i64 24}
!80 = !{!27, !20, i64 0}
!81 = !{!27, !16, i64 4}
!82 = !{!15, !15, i64 0}
!83 = !{!"p1 _ZTS8hb_map_t", !22, i64 0}
!84 = !{!"p1 _ZTS9hb_face_t", !22, i64 0}
!85 = !{!"p1 _ZTSN2OT25cff1_subset_accelerator_tE", !22, i64 0}
!86 = !{!"_ZTS11hb_atomic_tIPN2OT25cff1_subset_accelerator_tEE", !85, i64 0}
!87 = !{!"_ZTS16hb_lazy_loader_tIN2OT25cff1_subset_accelerator_tE21hb_face_lazy_loader_tIS1_Lj1EE9hb_face_tLj1ES1_E", !86, i64 0}
!88 = !{!"_ZTS21hb_face_lazy_loader_tIN2OT25cff1_subset_accelerator_tELj1EE", !87, i64 0}
!89 = !{!"p1 _ZTSN2OT25cff2_subset_accelerator_tE", !22, i64 0}
!90 = !{!"_ZTS11hb_atomic_tIPN2OT25cff2_subset_accelerator_tEE", !89, i64 0}
!91 = !{!"_ZTS16hb_lazy_loader_tIN2OT25cff2_subset_accelerator_tE21hb_face_lazy_loader_tIS1_Lj2EE9hb_face_tLj2ES1_E", !90, i64 0}
!92 = !{!"_ZTS21hb_face_lazy_loader_tIN2OT25cff2_subset_accelerator_tELj2EE", !91, i64 0}
!93 = !{!"_ZTS14hb_sparseset_tI23hb_bit_set_invertible_tE", !48, i64 0, !28, i64 16}
!94 = !{!"_ZTS8hb_set_t", !93, i64 0}
!95 = !{!"p1 _ZTS9hb_pair_tIjjE", !22, i64 0}
!96 = !{!"_ZTS11hb_vector_tI9hb_pair_tIjjELb1EE", !16, i64 0, !16, i64 4, !95, i64 8}
!97 = !{!"p1 _ZTSN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE6item_tE", !22, i64 0}
!98 = !{!"_ZTS12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE", !48, i64 0, !20, i64 16, !49, i64 18, !16, i64 20, !16, i64 24, !16, i64 28, !16, i64 32, !97, i64 40}
!99 = !{!"p1 _ZTSN12hb_hashmap_tIjN2hb10shared_ptrI8hb_set_tEELb0EE6item_tE", !22, i64 0}
!100 = !{!"_ZTS12hb_hashmap_tIjN2hb10shared_ptrI8hb_set_tEELb0EE", !48, i64 0, !20, i64 16, !49, i64 18, !16, i64 20, !16, i64 24, !16, i64 28, !16, i64 32, !99, i64 40}
!101 = !{!"p1 _ZTSN12hb_hashmap_tIjPKN2OT7FeatureELb0EE6item_tE", !22, i64 0}
!102 = !{!"_ZTS12hb_hashmap_tIjPKN2OT7FeatureELb0EE", !48, i64 0, !20, i64 16, !49, i64 18, !16, i64 20, !16, i64 24, !16, i64 28, !16, i64 32, !101, i64 40}
!103 = !{!"p1 _ZTSN12hb_hashmap_tIj9hb_pair_tIPKvS2_ELb0EE6item_tE", !22, i64 0}
!104 = !{!"_ZTS12hb_hashmap_tIj9hb_pair_tIPKvS2_ELb0EE", !48, i64 0, !20, i64 16, !49, i64 18, !16, i64 20, !16, i64 24, !16, i64 28, !16, i64 32, !103, i64 40}
!105 = !{!"p1 _ZTSN12hb_hashmap_tIj9hb_pair_tIjiELb0EE6item_tE", !22, i64 0}
!106 = !{!"_ZTS12hb_hashmap_tIj9hb_pair_tIjiELb0EE", !48, i64 0, !20, i64 16, !49, i64 18, !16, i64 20, !16, i64 24, !16, i64 28, !16, i64 32, !105, i64 40}
!107 = !{!"p1 _ZTSN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE6item_tE", !22, i64 0}
!108 = !{!"_ZTS12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE", !48, i64 0, !20, i64 16, !49, i64 18, !16, i64 20, !16, i64 24, !16, i64 28, !16, i64 32, !107, i64 40}
!109 = !{!"p1 _ZTSN12hb_hashmap_tIj6TripleLb0EE6item_tE", !22, i64 0}
!110 = !{!"_ZTS12hb_hashmap_tIj6TripleLb0EE", !48, i64 0, !20, i64 16, !49, i64 18, !16, i64 20, !16, i64 24, !16, i64 28, !16, i64 32, !109, i64 40}
!111 = !{!"p1 _ZTSN12hb_hashmap_tIj15TripleDistancesLb0EE6item_tE", !22, i64 0}
!112 = !{!"_ZTS12hb_hashmap_tIj15TripleDistancesLb0EE", !48, i64 0, !20, i64 16, !49, i64 18, !16, i64 20, !16, i64 24, !16, i64 28, !16, i64 32, !111, i64 40}
!113 = !{!"p1 _ZTSN12hb_hashmap_tIjdLb0EE6item_tE", !22, i64 0}
!114 = !{!"_ZTS12hb_hashmap_tIjdLb0EE", !48, i64 0, !20, i64 16, !49, i64 18, !16, i64 20, !16, i64 24, !16, i64 28, !16, i64 32, !113, i64 40}
!115 = !{!"p1 _ZTSN12hb_hashmap_tIj22contour_point_vector_tLb0EE6item_tE", !22, i64 0}
!116 = !{!"_ZTS12hb_hashmap_tIj22contour_point_vector_tLb0EE", !48, i64 0, !20, i64 16, !49, i64 18, !16, i64 20, !16, i64 24, !16, i64 28, !16, i64 32, !115, i64 40}
!117 = !{!"_ZTS16head_maxp_info_t", !16, i64 0, !16, i64 4, !16, i64 8, !16, i64 12, !16, i64 16, !16, i64 20, !16, i64 24, !16, i64 28, !16, i64 32, !16, i64 36, !20, i64 40}
!118 = !{!"_ZTS10os2_info_t", !16, i64 0, !16, i64 4}
!119 = !{!"p1 _ZTS23hb_subset_accelerator_t", !22, i64 0}
!120 = !{!"_ZTS16hb_subset_plan_t", !48, i64 0, !20, i64 16, !16, i64 20, !20, i64 24, !20, i64 25, !83, i64 32, !83, i64 40, !83, i64 48, !84, i64 56, !88, i64 64, !92, i64 72, !84, i64 80, !16, i64 88, !20, i64 92, !20, i64 93, !20, i64 94, !20, i64 95, !20, i64 96, !20, i64 97, !20, i64 98, !94, i64 104, !96, i64 176, !96, i64 192, !94, i64 208, !94, i64 280, !94, i64 352, !94, i64 424, !94, i64 496, !94, i64 568, !94, i64 640, !55, i64 712, !94, i64 760, !94, i64 832, !94, i64 904, !94, i64 976, !94, i64 1048, !55, i64 1120, !55, i64 1168, !55, i64 1216, !98, i64 1264, !98, i64 1312, !55, i64 1360, !55, i64 1408, !55, i64 1456, !55, i64 1504, !100, i64 1552, !100, i64 1600, !102, i64 1648, !102, i64 1696, !94, i64 1744, !94, i64 1816, !104, i64 1888, !104, i64 1936, !55, i64 1984, !55, i64 2032, !35, i64 2080, !106, i64 2096, !55, i64 2144, !106, i64 2192, !35, i64 2240, !108, i64 2256, !110, i64 2304, !68, i64 2352, !110, i64 2368, !112, i64 2416, !55, i64 2464, !110, i64 2512, !110, i64 2560, !114, i64 2608, !55, i64 2656, !57, i64 2704, !106, i64 2720, !106, i64 2768, !57, i64 2816, !57, i64 2832, !116, i64 2848, !94, i64 2896, !106, i64 2968, !35, i64 3016, !117, i64 3032, !118, i64 3076, !119, i64 3088, !119, i64 3096}
!121 = !{!120, !20, i64 93}
!122 = !{!120, !20, i64 92}
!123 = !{!24, !16, i64 0}
!124 = !{!24, !16, i64 4}
!125 = !{!24, !23, i64 8}
!126 = !{!26, !16, i64 0}
!127 = !{!26, !16, i64 4}
!128 = !{!26, !25, i64 8}
!129 = !{!110, !16, i64 20}
!130 = !{!"branch_weights", i32 1, i32 1999}
!131 = !{!84, !84, i64 0}
!132 = !{!"branch_weights", i32 0, i32 1}
!133 = !{!120, !20, i64 16}
!134 = !{!"branch_weights", !"expected", i32 1914245, i32 2145569403}
!135 = !{!110, !109, i64 40}
!136 = !{!110, !16, i64 32}
!137 = !{!"double", !15, i64 0}
!138 = !{!"_ZTS6Triple", !137, i64 0, !137, i64 8, !137, i64 16}
!139 = !{!138, !137, i64 0}
!140 = !{!138, !137, i64 8}
!141 = !{!138, !137, i64 16}
!142 = !{!"float", !15, i64 0}
!143 = !{!142, !142, i64 0}
!144 = !{!137, !137, i64 0}
!145 = !{!120, !20, i64 98}
!146 = !{!114, !16, i64 20}
!147 = !{!114, !113, i64 40}
!148 = !{!114, !16, i64 32}
!149 = !{!114, !16, i64 28}
!150 = !{!"_ZTSN12hb_hashmap_tIjdLb0EE6item_tE", !16, i64 0, !16, i64 4, !16, i64 4, !16, i64 4, !137, i64 8}
!151 = !{!150, !16, i64 0}
!152 = !{!150, !137, i64 8}
!153 = !{!68, !16, i64 0}
!154 = !{!"p1 _ZTSN12hb_hashmap_tIj9hb_pair_tIddELb0EE6item_tE", !22, i64 0}
!155 = !{!"_ZTS12hb_hashmap_tIj9hb_pair_tIddELb0EE", !48, i64 0, !20, i64 16, !49, i64 18, !16, i64 20, !16, i64 24, !16, i64 28, !16, i64 32, !154, i64 40}
!156 = !{!155, !20, i64 16}
!157 = !{!155, !154, i64 40}
!158 = !{!155, !16, i64 32}
!159 = !{!"_ZTS5HBIntILb1EaLi1EE", !15, i64 0}
!160 = !{!159, !15, i64 0}
!161 = !{!"p1 _ZTS12hb_hashmap_tIj6TripleLb0EE", !22, i64 0}
!162 = !{!"_ZTS11hb_vector_tI12hb_hashmap_tIj6TripleLb0EELb0EE", !16, i64 0, !16, i64 4, !161, i64 8}
!163 = !{!162, !16, i64 4}
!164 = !{!162, !161, i64 8}
!165 = !{!110, !16, i64 28}
!166 = !{!"_ZTSN12hb_hashmap_tIj6TripleLb0EE6item_tE", !16, i64 0, !16, i64 4, !16, i64 4, !16, i64 4, !138, i64 8}
!167 = !{!166, !16, i64 0}
!168 = !{!"_ZTS9hb_pair_tIddE", !137, i64 0, !137, i64 8}
!169 = !{!"branch_weights", i32 2000, i32 2002}
!170 = !{!162, !16, i64 0}
!171 = !{!51, !20, i64 16}
!172 = !{!51, !16, i64 20}
!173 = !{!51, !16, i64 28}
!174 = !{!51, !16, i64 24}
!175 = !{!110, !20, i64 16}
!176 = !{!110, !16, i64 24}
!177 = !{!120, !84, i64 56}
!178 = !{!"_ZTS21hb_dispatch_context_tI21hb_sanitize_context_tbLj0EE", !16, i64 0}
!179 = !{!"p1 _ZTS9hb_blob_t", !22, i64 0}
!180 = !{!"_ZTS21hb_sanitize_context_t", !178, i64 0, !75, i64 8, !75, i64 16, !16, i64 24, !16, i64 28, !16, i64 32, !16, i64 36, !20, i64 40, !179, i64 48, !16, i64 56, !20, i64 60, !20, i64 61}
!181 = !{!"p1 _ZTSN3CFF8op_str_tE", !22, i64 0}
end_hunk_2
