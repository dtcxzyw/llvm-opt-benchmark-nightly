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
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.s, i8 0, i64 33, i1 false)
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
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !120, !range !30, !noundef !31
  %i.bm = trunc nuw i8 %i.bl to i1
  %i.bn = xor i1 %i.bm, true
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.bp = load i8, ptr %i.bo, align 4, !tbaa !121, !range !30, !noundef !31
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
  %i.f = load i32, ptr %i.e, align 8, !tbaa !122
  %i.g = add i32 %i.f, -1
  %spec.select.i.i.i.i.i = icmp ult i32 %i.g, -2
  br i1 %spec.select.i.i.i.i.i, label %bb.c, label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE4finiEv.exit.i.i.i

bb.c:                                             ; preds = %_ZL14hb_object_finiI14hb_sparseset_tI23hb_bit_set_invertible_tEEvPT_.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.h, align 4, !tbaa !123
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !124
  tail call void @hb_free(ptr noundef %i.j) #10
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE4finiEv.exit.i.i.i

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE4finiEv.exit.i.i.i: ; preds = %bb.c, %_ZL14hb_object_finiI14hb_sparseset_tI23hb_bit_set_invertible_tEEvPT_.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !125
  %i.m = add i32 %i.l, -1
  %spec.select.i.i1.i.i.i = icmp ult i32 %i.m, -2
  br i1 %spec.select.i.i1.i.i.i, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE4finiEv.exit, label %_ZN23hb_bit_set_invertible_tD2Ev.exit

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE4finiEv.exit: ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE4finiEv.exit.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.n, align 4, !tbaa !126
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !127
  tail call void @hb_free(ptr noundef %i.p) #10
  %.pre = load i32, ptr %i.e, align 8, !tbaa !122
  %i.q = add i32 %.pre, -1
  %i.r = icmp ult i32 %i.q, -2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false)
  br i1 %i.r, label %bb.d, label %_ZN23hb_bit_set_invertible_tD2Ev.exit

bb.d:                                             ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE4finiEv.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.s, align 4, !tbaa !123
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !124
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
  %i.j = load i32, ptr %i.i, align 4, !tbaa !128
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %_ZN11hb_vector_tIfLb0EED2Ev.exit455, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.m = load atomic ptr, ptr %i.l acquire, align 8 ; 2 uses
  %.not14.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not14.i.i.i, label %.lr.ph.i.i.i, label %.loopexit, !prof !129

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %.lr.ph.i.i.i
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !130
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
  br i1 %.not.i.i.i, label %bb.c, label %.loopexit, !prof !131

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
  store i8 0, ptr %i.al, align 8, !tbaa !132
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
  %i.ax = load i8, ptr %i.aw, align 8, !tbaa !132, !range !30, !noundef !31
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.k, label %_ZN11hb_vector_tIfLb0EED2Ev.exit455

bb.k:                                             ; preds = %_ZN11hb_vector_tIiLb0EE6resizeEi.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 8 uses
  %i.ba = load atomic ptr, ptr %i.az acquire, align 8 ; 2 uses
  %.not14.i.i.i187 = icmp eq ptr %i.ba, null
  br i1 %.not14.i.i.i187, label %.lr.ph.i.i.i190, label %_ZNK16hb_lazy_loader_tIN2OT4avarE22hb_table_lazy_loader_tIS1_Lj19ELb1EE9hb_face_tLj19E9hb_blob_tEptEv.exit, !prof !129

.lr.ph.i.i.i190:                                  ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.l

bb.l:                                             ; preds = %bb.q, %.lr.ph.i.i.i190
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !130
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
  br i1 %.not.i.i.i194, label %bb.l, label %_ZNK16hb_lazy_loader_tIN2OT4avarE22hb_table_lazy_loader_tIS1_Lj19ELb1EE9hb_face_tLj19E9hb_blob_tEptEv.exit, !prof !131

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
  br i1 %.not22.i, label %_ZN11hb_vector_tIfLb0EE6resizeEi.exit.thread, label %_ZN11hb_vector_tIfLb0EE6resizeEi.exit, !prof !133

_ZN11hb_vector_tIfLb0EE6resizeEi.exit.thread:     ; preds = %_ZN11hb_vector_tIfLb0EE14realloc_vectorIfTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPfj11hb_priorityILj0EE.exit.i
  store i8 0, ptr %i.aw, align 8, !tbaa !132
  br label %_ZN11hb_vector_tIfLb0EED2Ev.exit455

_ZN11hb_vector_tIfLb0EE6resizeEi.exit:            ; preds = %_ZN11hb_vector_tIfLb0EE14realloc_vectorIfTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPfj11hb_priorityILj0EE.exit.i
  %i.bw = shl nuw nsw i32 %.sroa.9697.8.extract.trunc709, 2
  %i.bx = zext nneg i32 %i.bw to i64              ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bv, i8 0, i64 %i.bx, i1 false)
  %i.by = load i8, ptr %i.aw, align 8, !tbaa !132, !range !30, !noundef !31
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %.preheader.i463, label %_ZN11hb_vector_tIfLb0EED2Ev.exit453

_ZN11hb_vector_tIfLb0EE6resizeEi.exit.thread730:  ; preds = %bb.r
  %i.ca = load i8, ptr %i.aw, align 8, !tbaa !132, !range !30, !noundef !31
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %._crit_edge.thread1054, label %_ZN11hb_vector_tIfLb0EED2Ev.exit455

._crit_edge.thread1054:                           ; preds = %_ZN11hb_vector_tIfLb0EE6resizeEi.exit.thread730
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i32 0, ptr %i.a, align 4, !tbaa !19
  %.idx1006 = mul nuw nsw i64 %.sroa.2.8.insert.ext.i.i, 20
  %i.cc = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 %.idx1006
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 92 ; 2 uses
  store i8 1, ptr %i.cd, align 4, !tbaa !121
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
  br i1 %.not22.i469, label %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200.thread, label %_ZN11hb_vector_tIfLb0EE6resizeEi.exit200, !prof !133

_ZN11hb_vector_tIfLb0EE6resizeEi.exit200.thread:  ; preds = %_ZN11hb_vector_tIfLb0EE14realloc_vectorIfTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPfj11hb_priorityILj0EE.exit.i468
  store i8 0, ptr %i.aw, align 8, !tbaa !132
  br label %_ZN11hb_vector_tIfLb0EED2Ev.exit453

_ZN11hb_vector_tIfLb0EE6resizeEi.exit200:         ; preds = %_ZN11hb_vector_tIfLb0EE14realloc_vectorIfTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPfj11hb_priorityILj0EE.exit.i468
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ck, i8 0, i64 %i.bx, i1 false)
  %i.cl = load i8, ptr %i.aw, align 8, !tbaa !132, !range !30, !noundef !31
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
  br i1 %.not22.i490, label %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204.thread, label %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204, !prof !133

_ZN11hb_vector_tIfLb0EE6resizeEi.exit204.thread:  ; preds = %_ZN11hb_vector_tIfLb0EE14realloc_vectorIfTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPfj11hb_priorityILj0EE.exit.i489
  store i8 0, ptr %i.aw, align 8, !tbaa !132
  br label %_ZN11hb_vector_tIfLb0EED2Ev.exit

_ZN11hb_vector_tIfLb0EE6resizeEi.exit204:         ; preds = %_ZN11hb_vector_tIfLb0EE14realloc_vectorIfTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPfj11hb_priorityILj0EE.exit.i489
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ct, i8 0, i64 %i.bx, i1 false)
  %.pre = load i8, ptr %i.aw, align 8, !tbaa !132, !range !30
  %i.cu = trunc nuw i8 %.pre to i1
  br i1 %i.cu, label %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1020, label %bb.cu

_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1020: ; preds = %_ZN11hb_vector_tIfLb0EE6resizeEi.exit204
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
  store i8 1, ptr %i.cv, align 4, !tbaa !121
  br label %.critedge

.lr.ph:                                           ; preds = %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1020, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit
  %.sroa.0672.01038 = phi i32 [ %i.br, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1020 ], [ 0, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit ] ; 2 uses
  %.sroa.14680.01037 = phi ptr [ %i.bv, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1020 ], [ null, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit ] ; 3 uses
  %.sroa.0645.01036 = phi i32 [ %i.cg, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1020 ], [ 0, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit ] ; 2 uses
  %.sroa.7648.01035 = phi i32 [ %.sroa.9697.8.extract.trunc709, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1020 ], [ 0, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit ] ; 3 uses
  %.sroa.15654.01034 = phi ptr [ %i.ck, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1020 ], [ null, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit ] ; 3 uses
  %.sroa.0621.01033 = phi i32 [ %i.cp, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1020 ], [ 0, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit ] ; 2 uses
  %.sroa.14629.01031 = phi ptr [ %i.ct, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit.thread1020 ], [ null, %_ZNK9hb_iter_tI13hb_zip_iter_tI14hb_iota_iter_tIjjE10hb_array_tIKN2OT10AxisRecordEEE9hb_pair_tIjRS6_EE3endEv.exit ] ; 3 uses
  %.idx1029.pn = mul nuw nsw i64 %.sroa.2.8.insert.ext.i.i, 20
  %i.cw = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 %.idx1029.pn ; 2 uses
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
  store i8 %i.dl, ptr %i.dn, align 4, !tbaa !121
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
  %i.ds = load ptr, ptr %i.cy, align 8, !tbaa !134 ; 7 uses
  %.not.i = icmp eq ptr %i.ds, null
  br i1 %.not.i, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.val.i208 = load i32, ptr %i.c, align 4, !tbaa !19 ; 5 uses
  %i.dt = mul i32 %.val.i208, 506952113
  %i.du = and i32 %i.dt, 1073741823
  %i.dv = load i32, ptr %i.cz, align 8, !tbaa !135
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
  %i.ff = load double, ptr %.0.i217, align 8, !tbaa !138
  %i.fg = getelementptr inbounds nuw i8, ptr %.0.i217, i64 8
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !139 ; 2 uses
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
  %.pre946 = load ptr, ptr %i.cy, align 8, !tbaa !134 ; 2 uses
  %.not.i221 = icmp eq ptr %.pre946, null
  br i1 %.not.i221, label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit232.thread, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.y
  %.val.i222.pre = load i32, ptr %i.c, align 4, !tbaa !19 ; 2 uses
  %.pre1131 = load i32, ptr %i.cz, align 8, !tbaa !135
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
  %i.hn = load double, ptr %i.gw, align 8, !tbaa !138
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
  %i.im = load double, ptr %i.il, align 8, !tbaa !139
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
  %i.iz = load double, ptr %i.iy, align 8, !tbaa !140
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
  %.not.i247 = icmp ult i32 %i.jv, %.sroa.7648.01035
  br i1 %.not.i247, label %bb.am, label %bb.al, !prof !33

bb.al:                                            ; preds = %bb.ak
  store i32 %i.de, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit254

bb.am:                                            ; preds = %bb.ak
  %i.jw = zext i32 %i.jv to i64                   ; 3 uses
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14680.01037, i64 %i.jw
  %i.jy = extractelement <2 x float> %i.jq, i64 0
  store float %i.jy, ptr %i.jx, align 4, !tbaa !142
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.15654.01034, i64 %i.jw
  %i.ka = extractelement <2 x float> %i.jq, i64 1
  store float %i.ka, ptr %i.jz, align 4, !tbaa !142
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14629.01031, i64 %i.jw
  br label %_ZN11hb_vector_tIfLb0EEixEi.exit254

_ZN11hb_vector_tIfLb0EEixEi.exit254:              ; preds = %bb.al, %bb.am
  %.0.i253 = phi ptr [ @_hb_CrapPool, %bb.al ], [ %i.kb, %bb.am ]
  store float %i.ju, ptr %.0.i253, align 4, !tbaa !142
  br label %_ZNK12hb_hashmap_tIj6TripleLb0EE3hasIS0_EEbRKjPPT_.exit232.thread

bb.an:                                            ; preds = %_ZNK2OT10AxisRecord20normalize_axis_valueEf.exit246
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.kc = fpext <2 x float> %i.jq to <2 x double>
  %i.kd = fpext float %i.ju to double
  store <2 x double> %i.kc, ptr %3, align 16, !tbaa !143
  store double %i.kd, ptr %i.di, align 16, !tbaa !140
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
  store i8 0, ptr %i.dj, align 1, !tbaa !120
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
  %.sroa.14629.010081074 = phi ptr [ null, %._crit_edge.thread1054 ], [ %.sroa.14629.01031, %._crit_edge ] ; 17 uses
  %.sroa.7624.010101073 = phi i32 [ 0, %._crit_edge.thread1054 ], [ %.sroa.7648.01035, %._crit_edge ] ; 2 uses
  %.sroa.0621.010111072 = phi i32 [ 0, %._crit_edge.thread1054 ], [ %.sroa.0621.01033, %._crit_edge ] ; 13 uses
  %.sroa.15654.010121071 = phi ptr [ null, %._crit_edge.thread1054 ], [ %.sroa.15654.01034, %._crit_edge ] ; 18 uses
end_hunk_0
