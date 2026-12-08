Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-static?download=true
inline.NumInlined: 116
inline.NumDeleted: 75
begin_hunk_0_@_Z32_hb_ot_name_language_for_ms_codej:bb.a

_ZL10hb_bsearchIK20hb_ot_language_map_tjEPT_RKT0_S3_mmPFiPKvS8_E.exit.i: ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr @_ZL19_hb_ms_language_map, i64 %i.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.m = tail call ptr @hb_language_from_string(ptr noundef nonnull %i.l, i32 noundef -1) #5
  br label %_ZL24_hb_ot_name_language_forjPK20hb_ot_language_map_tj.exit

_ZL24_hb_ot_name_language_forjPK20hb_ot_language_map_tj.exit: ; preds = %bb.e, %_ZL10hb_bsearchIK20hb_ot_language_map_tjEPT_RKT0_S3_mmPFiPKvS8_E.exit.i
  %.0.i = phi ptr [ %i.m, %_ZL10hb_bsearchIK20hb_ot_language_map_tjEPT_RKT0_S3_mmPFiPKvS8_E.exit.i ], [ null, %bb.e ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_Z33_hb_ot_name_language_for_mac_codej(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.a
  %.0203.i.i.i = phi i32 [ %.2.i.i.i, %bb.e ], [ 116, %bb.a ] ; 2 uses
  %.0212.i.i.i = phi i32 [ %.223.i.i.i, %bb.e ], [ 0, %bb.a ] ; 2 uses
  %i.a = add i32 %.0212.i.i.i, %.0203.i.i.i
  %i.b = lshr i32 %i.a, 1                         ; 3 uses
  %i.c = zext nneg i32 %i.b to i64
  %i.d = shl nuw nsw i64 %i.c, 3                  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr @_ZL20_hb_mac_language_map, i64 %i.d
  %i.f = load i16, ptr %i.e, align 8, !tbaa !11
  %i.g = zext i16 %i.f to i32                     ; 2 uses
  %i.h = icmp ult i32 %0, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.i = add nsw i32 %i.b, -1
  br label %bb.e

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %.not28.i.i.i = icmp eq i32 %0, %i.g
  br i1 %.not28.i.i.i, label %_ZL10hb_bsearchIK20hb_ot_language_map_tjEPT_RKT0_S3_mmPFiPKvS8_E.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = add nuw nsw i32 %i.b, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %.223.i.i.i = phi i32 [ %i.j, %bb.d ], [ %.0212.i.i.i, %bb.b ] ; 2 uses
  %.2.i.i.i = phi i32 [ %.0203.i.i.i, %bb.d ], [ %i.i, %bb.b ] ; 2 uses
  %.not.not.i.i.i = icmp sgt i32 %.223.i.i.i, %.2.i.i.i
  br i1 %.not.not.i.i.i, label %_ZL24_hb_ot_name_language_forjPK20hb_ot_language_map_tj.exit, label %.lr.ph.i.i.i, !llvm.loop !0

_ZL10hb_bsearchIK20hb_ot_language_map_tjEPT_RKT0_S3_mmPFiPKvS8_E.exit.i: ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr @_ZL20_hb_mac_language_map, i64 %i.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.m = tail call ptr @hb_language_from_string(ptr noundef nonnull %i.l, i32 noundef -1) #5
  br label %_ZL24_hb_ot_name_language_forjPK20hb_ot_language_map_tj.exit

_ZL24_hb_ot_name_language_forjPK20hb_ot_language_map_tj.exit: ; preds = %bb.e, %_ZL10hb_bsearchIK20hb_ot_language_map_tjEPT_RKT0_S3_mmPFiPKvS8_E.exit.i
  %.0.i = phi ptr [ %i.m, %_ZL10hb_bsearchIK20hb_ot_language_map_tjEPT_RKT0_S3_mmPFiPKvS8_E.exit.i ], [ null, %bb.e ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef range(i32 0, 65536) i32 @_ZNK9hb_face_t15load_num_glyphsEv(ptr noundef nonnull align 8 dereferenceable(448) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.b = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not14.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not14.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZL25load_num_glyphs_from_maxpPK9hb_face_t.exit, !prof !13

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %.lr.ph.i.i.i.i
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16
  %.not.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i, label %bb.c, label %bb.d, !prof !17

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noundef ptr @hb_blob_get_empty() #5
  br label %_ZL25load_num_glyphs_from_maxpPK9hb_face_t.exit

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj2EE11call_createI9hb_blob_t22hb_table_lazy_loader_tIN2OT4maxpELj2ELb1EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not10.i.i.i.i, label %bb.e, label %bb.f, !prof !17

bb.e:                                             ; preds = %bb.d
  %i.g = tail call noundef ptr @hb_blob_get_empty() #5
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.07.i.i.i.i = phi ptr [ %i.g, %bb.e ], [ %i.f, %bb.d ] ; 3 uses
  %i.h = cmpxchg weak ptr %i.a, ptr null, ptr %.07.i.i.i.i acq_rel monotonic, align 8
  %i.i = extractvalue { ptr, i1 } %i.h, 1
  br i1 %i.i, label %_ZL25load_num_glyphs_from_maxpPK9hb_face_t.exit, label %bb.g, !prof !18

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN16hb_lazy_loader_tIN2OT4maxpE22hb_table_lazy_loader_tIS1_Lj2ELb1EE9hb_face_tLj2E9hb_blob_tE10do_destroyEPS5_(ptr noundef %.07.i.i.i.i)
  %i.j = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %bb.b, label %_ZL25load_num_glyphs_from_maxpPK9hb_face_t.exit, !prof !19

_ZL25load_num_glyphs_from_maxpPK9hb_face_t.exit:  ; preds = %bb.f, %bb.g, %bb.a, %bb.c
  %.19.ph.i.i.i.i = phi ptr [ %i.e, %bb.c ], [ %i.b, %bb.a ], [ %i.j, %bb.g ], [ %.07.i.i.i.i, %bb.f ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i.i, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !30
  %i.m = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i.i, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !31
  %i.o = icmp ult i32 %i.n, 6
  %spec.select.i.i.i.i.i.i = select i1 %i.o, ptr @_hb_NullPool, ptr %i.l
  %i.p = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i.i, i64 4
  %i.q = load i16, ptr %i.p, align 1, !tbaa !33
  %i.r = tail call noundef i16 @llvm.bswap.i16(i16 %i.q)
  %i.s = zext i16 %i.r to i32                     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  store atomic i32 %i.s, ptr %i.t monotonic, align 8
  ret i32 %i.s
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef range(i32 16, 16385) i32 @_ZNK9hb_face_t9load_upemEv(ptr noundef nonnull align 8 dereferenceable(448) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.b = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not14.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not14.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT4headE22hb_table_lazy_loader_tIS1_Lj1ELb1EE9hb_face_tLj1E9hb_blob_tEptEv.exit, !prof !13

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %.lr.ph.i.i.i
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.d, !prof !17

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noundef ptr @hb_blob_get_empty() #5
  br label %_ZNK16hb_lazy_loader_tIN2OT4headE22hb_table_lazy_loader_tIS1_Lj1ELb1EE9hb_face_tLj1E9hb_blob_tEptEv.exit

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj1EE11call_createI9hb_blob_t22hb_table_lazy_loader_tIN2OT4headELj1ELb1EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not10.i.i.i, label %bb.e, label %bb.f, !prof !17

bb.e:                                             ; preds = %bb.d
  %i.g = tail call noundef ptr @hb_blob_get_empty() #5
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.07.i.i.i = phi ptr [ %i.g, %bb.e ], [ %i.f, %bb.d ] ; 3 uses
  %i.h = cmpxchg weak ptr %i.a, ptr null, ptr %.07.i.i.i acq_rel monotonic, align 8
  %i.i = extractvalue { ptr, i1 } %i.h, 1
  br i1 %i.i, label %_ZNK16hb_lazy_loader_tIN2OT4headE22hb_table_lazy_loader_tIS1_Lj1ELb1EE9hb_face_tLj1E9hb_blob_tEptEv.exit, label %bb.g, !prof !18

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN16hb_lazy_loader_tIN2OT4headE22hb_table_lazy_loader_tIS1_Lj1ELb1EE9hb_face_tLj1E9hb_blob_tE10do_destroyEPS5_(ptr noundef %.07.i.i.i)
  %i.j = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZNK16hb_lazy_loader_tIN2OT4headE22hb_table_lazy_loader_tIS1_Lj1ELb1EE9hb_face_tLj1E9hb_blob_tEptEv.exit, !prof !19

_ZNK16hb_lazy_loader_tIN2OT4headE22hb_table_lazy_loader_tIS1_Lj1ELb1EE9hb_face_tLj1E9hb_blob_tEptEv.exit: ; preds = %bb.f, %bb.g, %bb.a, %bb.c
  %.19.ph.i.i.i = phi ptr [ %i.e, %bb.c ], [ %i.b, %bb.a ], [ %.07.i.i.i, %bb.f ], [ %i.j, %bb.g ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !30
  %i.m = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !31
  %i.o = icmp ult i32 %i.n, 54
  %spec.select.i.i.i.i.i = select i1 %i.o, ptr @_hb_NullPool, ptr %i.l
  %i.p = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 18
  %i.q = load i16, ptr %i.p, align 1, !tbaa !33
  %i.r = tail call noundef i16 @llvm.bswap.i16(i16 %i.q) ; 2 uses
  %i.s = add i16 %i.r, -16
  %or.cond.i = icmp ult i16 %i.s, 16369
  %narrow.i = select i1 %or.cond.i, i16 %i.r, i16 1000
  %i.t = zext nneg i16 %narrow.i to i32           ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 20
  store atomic i32 %i.t, ptr %i.u monotonic, align 4
  ret i32 %i.t
}

declare ptr @hb_language_from_string(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj2EE11call_createI9hb_blob_t22hb_table_lazy_loader_tIN2OT4maxpELj2ELb1EEEEPT_v(ptr noundef nonnull align 1 dereferenceable(1) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %1 = alloca %struct.hb_sanitize_context_t, align 8 ; 9 uses
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #5
  store i32 0, ptr %1, align 8, !tbaa !35
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  store ptr null, ptr %i.d, align 8, !tbaa !38
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.c, i8 0, i64 33, i1 false), !tbaa !39
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 61
  store i8 0, ptr %i.g, align 1, !tbaa !40
  store i32 0, ptr %i.e, align 8, !tbaa !41
  store i8 1, ptr %i.f, align 4, !tbaa !42
  %i.h = tail call ptr @hb_face_reference_table(ptr noundef %i.b, i32 noundef 1835104368) #5
  %i.i = call noundef ptr @_ZN21hb_sanitize_context_t13sanitize_blobIN2OT4maxpEEEP9hb_blob_tS4_(ptr noundef nonnull align 8 dereferenceable(62) %1, ptr noundef %i.h)
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !38   ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %_ZN22hb_table_lazy_loader_tIN2OT4maxpELj2ELb1EE6createEP9hb_face_t.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @hb_blob_destroy(ptr noundef nonnull %i.j) #5
  br label %_ZN22hb_table_lazy_loader_tIN2OT4maxpELj2ELb1EE6createEP9hb_face_t.exit

_ZN22hb_table_lazy_loader_tIN2OT4maxpELj2ELb1EE6createEP9hb_face_t.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #5
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN16hb_lazy_loader_tIN2OT4maxpE22hb_table_lazy_loader_tIS1_Lj2ELb1EE9hb_face_tLj2E9hb_blob_tE10do_destroyEPS5_(ptr noundef %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noundef ptr @hb_blob_get_empty() #5
  %.not3 = icmp eq ptr %0, %i.a
  br i1 %.not3, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @hb_blob_destroy(ptr noundef nonnull %0) #5
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

declare ptr @hb_blob_get_empty() local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN21hb_sanitize_context_t13sanitize_blobIN2OT4maxpEEEP9hb_blob_tS4_(ptr noundef nonnull align 8 dereferenceable(62) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call ptr @hb_blob_reference(ptr noundef %1) #5 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  store ptr %i.a, ptr %i.b, align 8, !tbaa !38
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.c, align 8, !tbaa !43
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %._crit_edge.i.i, label %bb.b

._crit_edge.i.i:                                  ; preds = %bb.a
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !44
  %.pre2.i.i = load ptr, ptr %i.d, align 8, !tbaa !45
  br label %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30   ; 3 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !45
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !31
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.j, ptr %i.k, align 8, !tbaa !44
  br label %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i

_ZN21hb_sanitize_context_t12reset_objectEv.exit.i: ; preds = %bb.b, %._crit_edge.i.i
  %i.l = phi ptr [ %.pre2.i.i, %._crit_edge.i.i ], [ %i.f, %bb.b ] ; 5 uses
  %i.m = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.j, %bb.b ]
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.l to i64
  %i.p = sub i64 %i.n, %i.o                       ; 2 uses
  %i.q = trunc i64 %i.p to i32                    ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i32 %i.q, ptr %i.r, align 8, !tbaa !46
  %i.s = icmp ugt i32 %i.q, 67108863
  br i1 %i.s, label %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit, label %bb.c, !prof !17

bb.c:                                             ; preds = %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i
  %i.t = shl nuw i32 %i.q, 6
  %.not.i3.i.i = icmp samesign ugt i32 %i.q, 16777215
  %.sroa.speculate.load.false.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.t, i32 16384)
  %.sroa.speculated.i = select i1 %.not.i3.i.i, i32 1073741823, i32 %.sroa.speculate.load.false.sroa.speculated.i
  br label %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit

_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit: ; preds = %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i, %bb.c
  %.sroa.speculated.sink.i = phi i32 [ %.sroa.speculated.i, %bb.c ], [ 1073741823, %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.sroa.speculated.sink.i, ptr %i.u, align 4, !tbaa !47
  store i32 0, ptr %0, align 8, !tbaa !35
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.v, align 4, !tbaa !48
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.d, label %bb.e, !prof !17

bb.d:                                             ; preds = %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit
  tail call void @hb_blob_destroy(ptr noundef %i.a) #5
  store ptr null, ptr %i.b, align 8, !tbaa !38
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 20, i1 false), !tbaa !39
  br label %bb.k

bb.e:                                             ; preds = %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit
  %i.w = and i64 %i.p, 4294967294
  %.not.i = icmp samesign ult i64 %i.w, 6
  br i1 %.not.i, label %.critedge, label %bb.f, !prof !17

bb.f:                                             ; preds = %bb.e
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !49
  %i.x = load i16, ptr %i.l, align 1, !tbaa !33
  %i.y = tail call noundef i16 @llvm.bswap.i16(i16 %i.x)
  switch i16 %i.y, label %..critedge_crit_edge [
    i16 1, label %bb.g
    i16 0, label %bb.h
  ], !prof !50

..critedge_crit_edge:                             ; preds = %bb.f
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !38
  br label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !45
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = load i32, ptr %i.r, align 8, !tbaa !46
  %i.af = zext i32 %i.ae to i64
  %i.ag = icmp ule i64 %i.ad, %i.af
  br label %_ZNK2OT4maxp8sanitizeEP21hb_sanitize_context_t.exit

bb.h:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %i.ai = load i16, ptr %i.ah, align 1, !tbaa !33
  %i.aj = icmp eq i16 %i.ai, 80
  br label %_ZNK2OT4maxp8sanitizeEP21hb_sanitize_context_t.exit

_ZNK2OT4maxp8sanitizeEP21hb_sanitize_context_t.exit: ; preds = %bb.g, %bb.h
  %.0.i = phi i1 [ %i.aj, %bb.h ], [ %i.ag, %bb.g ]
  %i.ak = load ptr, ptr %i.b, align 8, !tbaa !38
  tail call void @hb_blob_destroy(ptr noundef %i.ak) #5
  store ptr null, ptr %i.b, align 8, !tbaa !38
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 20, i1 false), !tbaa !39
  br i1 %.0.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK2OT4maxp8sanitizeEP21hb_sanitize_context_t.exit
  tail call void @hb_blob_make_immutable(ptr noundef %1) #5
  br label %bb.k

.critedge:                                        ; preds = %..critedge_crit_edge, %bb.e
  %i.al = phi ptr [ %.pre, %..critedge_crit_edge ], [ %i.a, %bb.e ]
  tail call void @hb_blob_destroy(ptr noundef %i.al) #5
  store ptr null, ptr %i.b, align 8, !tbaa !38
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 20, i1 false), !tbaa !39
  br label %bb.j

bb.j:                                             ; preds = %.critedge, %_ZNK2OT4maxp8sanitizeEP21hb_sanitize_context_t.exit
  tail call void @hb_blob_destroy(ptr noundef %1) #5
  %i.am = tail call ptr @hb_blob_get_empty() #5
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.d
  %.1 = phi ptr [ %1, %bb.d ], [ %1, %bb.i ], [ %i.am, %bb.j ]
  ret ptr %.1
}

declare ptr @hb_face_reference_table(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @hb_blob_make_immutable(ptr noundef) local_unnamed_addr #2

declare void @hb_blob_destroy(ptr noundef) local_unnamed_addr #2

declare ptr @hb_blob_reference(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj1EE11call_createI9hb_blob_t22hb_table_lazy_loader_tIN2OT4headELj1ELb1EEEEPT_v(ptr noundef nonnull align 1 dereferenceable(1) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %1 = alloca %struct.hb_sanitize_context_t, align 8 ; 9 uses
  %i.a = getelementptr inbounds i8, ptr %0, i64 -8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #5
  store i32 0, ptr %1, align 8, !tbaa !35
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  store ptr null, ptr %i.d, align 8, !tbaa !38
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.c, i8 0, i64 33, i1 false), !tbaa !39
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 61
  store i8 0, ptr %i.g, align 1, !tbaa !40
  store i32 0, ptr %i.e, align 8, !tbaa !41
  store i8 1, ptr %i.f, align 4, !tbaa !42
  %i.h = tail call ptr @hb_face_reference_table(ptr noundef %i.b, i32 noundef 1751474532) #5
  %i.i = call noundef ptr @_ZN21hb_sanitize_context_t13sanitize_blobIN2OT4headEEEP9hb_blob_tS4_(ptr noundef nonnull align 8 dereferenceable(62) %1, ptr noundef %i.h)
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !38   ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %_ZN22hb_table_lazy_loader_tIN2OT4headELj1ELb1EE6createEP9hb_face_t.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @hb_blob_destroy(ptr noundef nonnull %i.j) #5
  br label %_ZN22hb_table_lazy_loader_tIN2OT4headELj1ELb1EE6createEP9hb_face_t.exit

_ZN22hb_table_lazy_loader_tIN2OT4headELj1ELb1EE6createEP9hb_face_t.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #5
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN16hb_lazy_loader_tIN2OT4headE22hb_table_lazy_loader_tIS1_Lj1ELb1EE9hb_face_tLj1E9hb_blob_tE10do_destroyEPS5_(ptr noundef %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noundef ptr @hb_blob_get_empty() #5
  %.not3 = icmp eq ptr %0, %i.a
  br i1 %.not3, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @hb_blob_destroy(ptr noundef nonnull %0) #5
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN21hb_sanitize_context_t13sanitize_blobIN2OT4headEEEP9hb_blob_tS4_(ptr noundef nonnull align 8 dereferenceable(62) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call ptr @hb_blob_reference(ptr noundef %1) #5 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  store ptr %i.a, ptr %i.b, align 8, !tbaa !38
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.c, align 8, !tbaa !43
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %._crit_edge.i.i, label %bb.b

._crit_edge.i.i:                                  ; preds = %bb.a
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !44
  %.pre2.i.i = load ptr, ptr %i.d, align 8, !tbaa !45
  br label %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30   ; 3 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !45
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !31
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.j, ptr %i.k, align 8, !tbaa !44
  br label %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i

_ZN21hb_sanitize_context_t12reset_objectEv.exit.i: ; preds = %bb.b, %._crit_edge.i.i
  %i.l = phi ptr [ %.pre2.i.i, %._crit_edge.i.i ], [ %i.f, %bb.b ] ; 4 uses
  %i.m = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.j, %bb.b ]
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.l to i64
  %i.p = sub i64 %i.n, %i.o                       ; 2 uses
  %i.q = trunc i64 %i.p to i32                    ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.q, ptr %i.r, align 8, !tbaa !46
  %i.s = icmp ugt i32 %i.q, 67108863
  br i1 %i.s, label %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit, label %bb.c, !prof !17

bb.c:                                             ; preds = %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i
  %i.t = shl nuw i32 %i.q, 6
  %.not.i3.i.i = icmp samesign ugt i32 %i.q, 16777215
  %.sroa.speculate.load.false.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.t, i32 16384)
  %.sroa.speculated.i = select i1 %.not.i3.i.i, i32 1073741823, i32 %.sroa.speculate.load.false.sroa.speculated.i
  br label %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit

_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit: ; preds = %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i, %bb.c
  %.sroa.speculated.sink.i = phi i32 [ %.sroa.speculated.i, %bb.c ], [ 1073741823, %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.sroa.speculated.sink.i, ptr %i.u, align 4, !tbaa !47
  store i32 0, ptr %0, align 8, !tbaa !35
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.v, align 4, !tbaa !48
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.d, label %bb.e, !prof !17

bb.d:                                             ; preds = %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit
  tail call void @hb_blob_destroy(ptr noundef %i.a) #5
  store ptr null, ptr %i.b, align 8, !tbaa !38
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 20, i1 false), !tbaa !39
  br label %bb.i

bb.e:                                             ; preds = %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit
  %i.w = and i64 %i.p, 4294967294
  %.not.i = icmp samesign ult i64 %i.w, 54
  br i1 %.not.i, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !49
  %i.x = load i16, ptr %i.l, align 1, !tbaa !33
  %i.y = icmp eq i16 %i.x, 256
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !38  ; 2 uses
  br i1 %i.y, label %_ZNK2OT4head8sanitizeEP21hb_sanitize_context_t.exit, label %.critedge

_ZNK2OT4head8sanitizeEP21hb_sanitize_context_t.exit: ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.aa = load i32, ptr %i.z, align 1, !tbaa !52
  %i.ab = icmp eq i32 %i.aa, -180613281
  tail call void @hb_blob_destroy(ptr noundef %.pre) #5
  store ptr null, ptr %i.b, align 8, !tbaa !38
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 20, i1 false), !tbaa !39
  br i1 %i.ab, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNK2OT4head8sanitizeEP21hb_sanitize_context_t.exit
  tail call void @hb_blob_make_immutable(ptr noundef %1) #5
  br label %bb.i

.critedge:                                        ; preds = %bb.e, %bb.f
  %i.ac = phi ptr [ %i.a, %bb.e ], [ %.pre, %bb.f ]
  tail call void @hb_blob_destroy(ptr noundef %i.ac) #5
  store ptr null, ptr %i.b, align 8, !tbaa !38
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 20, i1 false), !tbaa !39
  br label %bb.h

bb.h:                                             ; preds = %.critedge, %_ZNK2OT4head8sanitizeEP21hb_sanitize_context_t.exit
  tail call void @hb_blob_destroy(ptr noundef %1) #5
  %i.ad = tail call ptr @hb_blob_get_empty() #5
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.d
  %.1 = phi ptr [ %1, %bb.d ], [ %1, %bb.g ], [ %i.ad, %bb.h ]
  ret ptr %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !12}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"short", !5, i64 0}
!10 = !{!"_ZTS20hb_ot_language_map_t", !9, i64 0, !5, i64 2}
!11 = !{!10, !9, i64 0}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{!"branch_weights", i32 1, i32 1999}
!14 = !{!"any pointer", !5, i64 0}
!15 = !{!"p1 _ZTS9hb_face_t", !14, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!18 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!19 = !{!"branch_weights", i32 0, i32 1}
!20 = !{!"_ZTS11hb_atomic_tIiE", !6, i64 0}
!21 = !{!"_ZTS20hb_reference_count_t", !20, i64 0}
!22 = !{!"bool", !5, i64 0}
!23 = !{!"_ZTS11hb_atomic_tIbE", !22, i64 0}
!24 = !{!"p1 _ZTS20hb_user_data_array_t", !14, i64 0}
!25 = !{!"_ZTS11hb_atomic_tIP20hb_user_data_array_tE", !24, i64 0}
!26 = !{!"_ZTS18hb_object_header_t", !21, i64 0, !23, i64 4, !25, i64 8}
!27 = !{!"p1 omnipotent char", !14, i64 0}
!28 = !{!"_ZTS16hb_memory_mode_t", !5, i64 0}
!29 = !{!"_ZTS9hb_blob_t", !26, i64 0, !27, i64 16, !6, i64 24, !28, i64 28, !14, i64 32, !14, i64 40}
!30 = !{!29, !27, i64 16}
!31 = !{!29, !6, i64 24}
!32 = !{!"_ZTS11hb_packed_tItE", !9, i64 0}
!33 = !{!32, !9, i64 0}
!34 = !{!"_ZTS21hb_dispatch_context_tI21hb_sanitize_context_tbLj0EE", !6, i64 0}
!35 = !{!34, !6, i64 0}
!36 = !{!"p1 _ZTS9hb_blob_t", !14, i64 0}
!37 = !{!"_ZTS21hb_sanitize_context_t", !34, i64 0, !27, i64 8, !27, i64 16, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !22, i64 40, !36, i64 48, !6, i64 56, !22, i64 60, !22, i64 61}
!38 = !{!37, !36, i64 48}
!39 = !{!5, !5, i64 0}
!40 = !{!37, !22, i64 61}
!41 = !{!37, !6, i64 56}
!42 = !{!37, !22, i64 60}
!43 = !{!37, !22, i64 40}
!44 = !{!37, !27, i64 16}
!45 = !{!37, !27, i64 8}
!46 = !{!37, !6, i64 24}
!47 = !{!37, !6, i64 28}
!48 = !{!37, !6, i64 36}
!49 = !{i64 3987622}
!50 = !{!"branch_weights", i32 1, i32 2001, i32 2000}
!51 = !{!"_ZTS11hb_packed_tIjE", !6, i64 0}
!52 = !{!51, !6, i64 0}
end_hunk_0
