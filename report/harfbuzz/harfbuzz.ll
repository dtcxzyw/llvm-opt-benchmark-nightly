Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/harfbuzz?download=true
inline.NumInlined: 35336
inline.NumDeleted: 12541
loop-unroll.NumCompletelyUnrolled: 167
loop-unroll.NumRuntimeUnrolled: 271
loop-unroll.NumUnrolled: 468
begin_hunk_0_@hb_ot_metrics_get_y_variation:bb.a
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !307
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.s = load i32, ptr %i.r, align 4, !tbaa !308
  %i.t = tail call noundef float @_ZNK2OT4MVAR7get_varEjPKij(ptr noundef nonnull align 1 dereferenceable(13) %spec.select.i.i.i.i.i.i, i32 noundef %1, ptr noundef %i.q, i32 noundef %i.s)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.v = load float, ptr %i.u, align 4, !tbaa !616
  %i.w = fmul float %i.t, %i.v
  %i.x = fadd float %i.w, 5.000000e-01
  %i.y = tail call noundef float @llvm.floor.f32(float %i.x)
  %i.z = fptosi float %i.y to i32
  ret i32 %i.z
}

; Function Attrs: mustprogress nounwind uwtable
define ptr @hb_ot_name_list_names(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.c = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not14.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not14.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit, !prof !263

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.e
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !264
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit, label %bb.b, !prof !265

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.e = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj8EE11call_createIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS4_Lj8EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not10.i.i.i, label %bb.c, label %bb.d, !prof !265

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.07.i.i.i = phi ptr [ @_hb_NullPool, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %i.f = cmpxchg weak ptr %i.a, ptr null, ptr %.07.i.i.i acq_rel monotonic, align 8
  %i.g = extractvalue { ptr, i1 } %i.f, 1
  br i1 %i.g, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit, label %bb.e, !prof !266

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_E10do_destroyEPS1_(ptr noundef nonnull %.07.i.i.i)
  %i.h = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit, !prof !267

_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit: ; preds = %.lr.ph.i.i.i, %bb.d, %bb.e, %bb.a
  %.19.ph.i.i.i = phi ptr [ %i.c, %bb.a ], [ @_hb_NullPool, %.lr.ph.i.i.i ], [ %i.h, %bb.e ], [ %.07.i.i.i, %bb.d ] ; 2 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i, i64 28
  %i.j = load i32, ptr %i.i, align 4, !tbaa !1348
  store i32 %i.j, ptr %1, align 4, !tbaa !322
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit
  %i.k = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1349
  ret ptr %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define i32 @hb_ot_name_get_utf8(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = load atomic ptr, ptr %i.c acquire, align 8 ; 2 uses
  %.not14.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not14.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i, !prof !263

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %bb.e
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !264
  %.not.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i, label %bb.b, !prof !265

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.g = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj8EE11call_createIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS4_Lj8EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not10.i.i.i.i, label %bb.c, label %bb.d, !prof !265

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.07.i.i.i.i = phi ptr [ @_hb_NullPool, %bb.c ], [ %i.g, %bb.b ] ; 3 uses
  %i.h = cmpxchg weak ptr %i.c, ptr null, ptr %.07.i.i.i.i acq_rel monotonic, align 8
  %i.i = extractvalue { ptr, i1 } %i.h, 1
  br i1 %i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i, label %bb.e, !prof !266

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_E10do_destroyEPS1_(ptr noundef nonnull %.07.i.i.i.i)
  %i.j = load atomic ptr, ptr %i.c acquire, align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i, !prof !267

_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i: ; preds = %bb.e, %bb.d, %.lr.ph.i.i.i.i, %bb.a
  %.19.ph.i.i.i.i = phi ptr [ %i.e, %bb.a ], [ %.07.i.i.i.i, %bb.d ], [ %i.j, %bb.e ], [ @_hb_NullPool, %.lr.ph.i.i.i.i ] ; 4 uses
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.f, label %hb_language_from_string.exit.i

bb.f:                                             ; preds = %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  store i16 28261, ptr %i.a, align 16, !alias.scope !2738
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 0, ptr %i.k, align 2, !tbaa !278
  %i.l = call fastcc noundef ptr @_ZL19lang_find_or_insertPKc(ptr noundef %i.a) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  %.not11.i.i = icmp eq ptr %i.l, null
  br i1 %.not11.i.i, label %hb_language_from_string.exit.i, label %bb.g, !prof !265

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !698
  br label %hb_language_from_string.exit.i

hb_language_from_string.exit.i:                   ; preds = %bb.g, %bb.f, %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i
  %.021.i = phi ptr [ %2, %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i ], [ %i.n, %bb.g ], [ null, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #59
  %i.o = call noundef i32 @_ZNK2OT4name13accelerator_t9get_indexEjPK18hb_language_impl_tPj(ptr noundef nonnull align 8 dereferenceable(40) %.19.ph.i.i.i.i, i32 noundef %1, ptr noundef %.021.i, ptr noundef nonnull %i.b) ; 3 uses
  %.not27.i = icmp eq i32 %i.o, -1
  br i1 %.not27.i, label %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t9hb_utf8_tEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i, label %bb.h

bb.h:                                             ; preds = %hb_language_from_string.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i.i, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !270  ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.q, null
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, ptr @_hb_NullPool, ptr %i.q ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i.i, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !273
  %i.t = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i.i, i64 24
  %i.u = load i32, ptr %i.t, align 8, !tbaa !274
  %i.v = icmp ult i32 %i.u, 6
  %spec.select.i.i1.i.i.i.i = select i1 %i.v, ptr @_hb_NullPool, ptr %i.s ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i.i, i64 6
  %i.x = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i.i, i64 2
  %i.y = load i16, ptr %i.x, align 1, !tbaa !281
  %i.z = call noundef i16 @llvm.bswap.i16(i16 %i.y)
  %i.aa = zext i16 %i.z to i32
  %.not.i.i.i30.i = icmp ult i32 %i.o, %i.aa
  %i.ab = zext i32 %i.o to i64
  %i.ac = getelementptr inbounds nuw [12 x i8], ptr %i.w, i64 %i.ab
  %.0.i.i.i.i = select i1 %.not.i.i.i30.i, ptr %i.ac, ptr @_hb_NullPool, !prof !266 ; 2 uses
  %i.ad = load ptr, ptr %.19.ph.i.i.i.i, align 8, !tbaa !1350
  %i.ae = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i.i, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !1351
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 10
  %i.ah = load i16, ptr %i.ag, align 1, !tbaa !281
  %i.ai = call noundef i16 @llvm.bswap.i16(i16 %i.ah) ; 2 uses
  %i.aj = zext i16 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 8
  %i.al = load i16, ptr %i.ak, align 1, !tbaa !281
  %i.am = call noundef i16 @llvm.bswap.i16(i16 %i.al)
  %i.an = zext i16 %i.am to i32
  %storemerge.i.i.i.i = call i32 @llvm.usub.sat.i32(i32 %i.af, i32 %i.aj)
  %.sroa.speculated.i.i.i.i = call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i, i32 %i.an) ; 2 uses
  %i.ao = zext i16 %i.ai to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ao ; 7 uses
  %.sroa.3.8.insert.ext.i.i.i.i = zext nneg i32 %.sroa.speculated.i.i.i.i to i64 ; 3 uses
  %i.aq = load i32, ptr %i.b, align 4, !tbaa !322
  switch i32 %i.aq, label %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t9hb_utf8_tEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i [
    i32 2, label %bb.i
    i32 1, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.ar = call noundef i32 @_ZN2OT22hb_ot_name_convert_utfI13hb_utf16_xe_tINS_7NumTypeILb1EtLj2EEEE9hb_utf8_tEEj10hb_array_tIKcEPjPNT0_11codepoint_tE(ptr %i.ap, i64 %.sroa.3.8.insert.ext.i.i.i.i, ptr noundef %3, ptr noundef %4)
  br label %_ZL18hb_ot_name_get_utfI9hb_utf8_tEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit

bb.j:                                             ; preds = %bb.h
  %i.as = ptrtoaddr ptr %i.ap to i64              ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.3.8.insert.ext.i.i.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i, label %bb.r, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = load i32, ptr %3, align 4, !tbaa !322   ; 2 uses
  %.not44.i.i = icmp eq i32 %i.au, 0
  br i1 %.not44.i.i, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.av = add i32 %i.au, -1                       ; 3 uses
  store i32 %i.av, ptr %3, align 4, !tbaa !322
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 %i.aw ; 2 uses
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = icmp ne i32 %.sroa.speculated.i.i.i.i, 0
  %i.ba = icmp ne i32 %i.av, 0
  %i.bb = and i1 %i.az, %i.ba
  br i1 %i.bb, label %.lr.ph.i.i, label %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.i.i

.lr.ph.i.i:                                       ; preds = %bb.l, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i
  %.03350.i.i = phi ptr [ %.032.i.i.i, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i ], [ %4, %bb.l ] ; 12 uses
  %.03449.i.i = phi ptr [ %i.be, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i ], [ %i.ap, %bb.l ] ; 4 uses
  %i.bc = load i8, ptr %.03449.i.i, align 1, !tbaa !278 ; 4 uses
  %i.bd = zext i8 %i.bc to i32
  %5 = icmp sgt i8 %i.bc, -1                      ; 2 uses
  %spec.select.i.i.i = select i1 %5, i32 %i.bd, i32 65533 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.03449.i.i, i64 1 ; 3 uses
  %i.bf = icmp samesign ult i32 %spec.select.i.i.i, 128
  br i1 %i.bf, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph.i.i
  %i.bg = trunc nuw nsw i32 %spec.select.i.i.i to i8
  %i.bh = getelementptr inbounds nuw i8, ptr %.03350.i.i, i64 1
  store i8 %i.bg, ptr %.03350.i.i, align 1, !tbaa !278
  br label %_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i

bb.n:                                             ; preds = %.lr.ph.i.i
  %i.bi = ptrtoint ptr %.03350.i.i to i64
  %i.bj = sub i64 %i.ay, %i.bi                    ; 2 uses
  br i1 %5, label %bb.o, label %.thread39.i.i.i

bb.o:                                             ; preds = %bb.n
  %i.bk = icmp sgt i64 %i.bj, 1
  br i1 %i.bk, label %bb.p, label %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.loopexit.i.i

bb.p:                                             ; preds = %bb.o
  %i.bl = lshr i8 %i.bc, 6
  %i.bm = or disjoint i8 %i.bl, -64
  %i.bn = getelementptr inbounds nuw i8, ptr %.03350.i.i, i64 1
  store i8 %i.bm, ptr %.03350.i.i, align 1, !tbaa !278
  %i.bo = and i8 %i.bc, 63
  %i.bp = or disjoint i8 %i.bo, -128
  %i.bq = getelementptr inbounds nuw i8, ptr %.03350.i.i, i64 2
  store i8 %i.bp, ptr %i.bn, align 1, !tbaa !278
  br label %_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i

.thread39.i.i.i:                                  ; preds = %bb.n
  %i.br = icmp sgt i64 %i.bj, 2
  br i1 %i.br, label %bb.q, label %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.loopexit.i.i

bb.q:                                             ; preds = %.thread39.i.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.03350.i.i, i64 1
  store i8 -17, ptr %.03350.i.i, align 1, !tbaa !278
  %i.bt = getelementptr inbounds nuw i8, ptr %.03350.i.i, i64 2
  store i8 -65, ptr %i.bs, align 1, !tbaa !278
  %i.bu = getelementptr inbounds nuw i8, ptr %.03350.i.i, i64 3
  store i8 -67, ptr %i.bt, align 1, !tbaa !278
  br label %_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i

_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i:             ; preds = %bb.q, %bb.p, %bb.m
  %.032.i.i.i = phi ptr [ %i.bh, %bb.m ], [ %i.bq, %bb.p ], [ %i.bu, %bb.q ] ; 3 uses
  %i.bv = icmp ult ptr %i.be, %i.at
  %i.bw = icmp ult ptr %.032.i.i.i, %i.ax
  %i.bx = select i1 %i.bv, i1 %i.bw, i1 false
  br i1 %i.bx, label %.lr.ph.i.i, label %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.loopexit.i.i

_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.loopexit.i.i: ; preds = %_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i, %.thread39.i.i.i, %bb.o
  %.034.lcssa.ph.i.i = phi ptr [ %i.be, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i ], [ %.03449.i.i, %bb.o ], [ %.03449.i.i, %.thread39.i.i.i ] ; 2 uses
  %.033.lcssa.ph.i.i = phi ptr [ %.032.i.i.i, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i ], [ %.03350.i.i, %bb.o ], [ %.03350.i.i, %.thread39.i.i.i ]
  %.pre61.i.i = ptrtoaddr ptr %.034.lcssa.ph.i.i to i64
  br label %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.i.i

_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.i.i:      ; preds = %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.loopexit.i.i, %bb.l
  %.pre.pre-phi.i.i = phi i64 [ %.pre61.i.i, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.loopexit.i.i ], [ %i.as, %bb.l ]
  %.034.lcssa.i.i = phi ptr [ %.034.lcssa.ph.i.i, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.loopexit.i.i ], [ %i.ap, %bb.l ]
  %.033.lcssa.i.i = phi ptr [ %.033.lcssa.ph.i.i, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.loopexit.i.i ], [ %4, %bb.l ] ; 3 uses
  %i.by = ptrtoint ptr %.033.lcssa.i.i to i64
  %i.bz = ptrtoint ptr %4 to i64
  %i.ca = sub i64 %i.by, %i.bz
  %i.cb = trunc i64 %i.ca to i32
  store i32 %i.cb, ptr %3, align 4, !tbaa !322
  store i8 0, ptr %.033.lcssa.i.i, align 1, !tbaa !278
  br label %bb.r

bb.r:                                             ; preds = %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.i.i, %bb.k, %bb.j
  %.33760.pre-phi.i.i = phi i64 [ %.pre.pre-phi.i.i, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.i.i ], [ %i.as, %bb.k ], [ %i.as, %bb.j ]
  %.337.i.i = phi ptr [ %.034.lcssa.i.i, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.i.i ], [ %i.ap, %bb.k ], [ %i.ap, %bb.j ] ; 5 uses
  %.3.i.i = phi ptr [ %.033.lcssa.i.i, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.i.i ], [ %4, %bb.k ], [ %4, %bb.j ]
  %i.cc = ptrtoint ptr %.3.i.i to i64
  %i.cd = ptrtoint ptr %4 to i64
  %i.ce = sub i64 %i.cc, %i.cd
  %i.cf = trunc i64 %i.ce to i32                  ; 3 uses
  %i.cg = icmp ult ptr %.337.i.i, %i.at
  br i1 %i.cg, label %_ZN9hb_utf8_t10encode_lenEj.exit.preheader.i.i, label %_ZL18hb_ot_name_get_utfI9hb_utf8_tEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit

_ZN9hb_utf8_t10encode_lenEj.exit.preheader.i.i:   ; preds = %bb.r
  %i.ch = add i64 %.sroa.3.8.insert.ext.i.i.i.i, %i.as
  %i.ci = sub i64 %i.ch, %.33760.pre-phi.i.i      ; 4 uses
  %scevgep.i.i = getelementptr i8, ptr %.337.i.i, i64 %i.ci
  %min.iters.check = icmp ult i64 %i.ci, 8
  br i1 %min.iters.check, label %_ZN9hb_utf8_t10encode_lenEj.exit.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_ZN9hb_utf8_t10encode_lenEj.exit.preheader.i.i
  %n.vec = and i64 %i.ci, -8                      ; 3 uses
  %i.cj = getelementptr i8, ptr %.337.i.i, i64 %n.vec
  %i.ck = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.cf, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.ck, %vector.ph ], [ %i.cq, %vector.body ]
  %vec.phi13 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.cr, %vector.body ]
  %next.gep = getelementptr i8, ptr %.337.i.i, i64 %index ; 2 uses
  %i.cl = getelementptr i8, ptr %next.gep, i64 4
  %wide.load = load <4 x i8>, ptr %next.gep, align 1, !tbaa !278
  %wide.load14 = load <4 x i8>, ptr %i.cl, align 1, !tbaa !278
  %i.cm = icmp sgt <4 x i8> %wide.load, splat (i8 -1)
  %i.cn = icmp sgt <4 x i8> %wide.load14, splat (i8 -1)
  %i.co = select <4 x i1> %i.cm, <4 x i32> splat (i32 1), <4 x i32> splat (i32 3)
  %i.cp = select <4 x i1> %i.cn, <4 x i32> splat (i32 1), <4 x i32> splat (i32 3)
  %i.cq = add <4 x i32> %i.co, %vec.phi           ; 2 uses
  %i.cr = add <4 x i32> %i.cp, %vec.phi13         ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cs = icmp eq i64 %index.next, %n.vec
  br i1 %i.cs, label %middle.block, label %vector.body, !llvm.loop !2736

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.cr, %i.cq
  %i.ct = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.ci, %n.vec
  br i1 %cmp.n, label %_ZL18hb_ot_name_get_utfI9hb_utf8_tEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit, label %_ZN9hb_utf8_t10encode_lenEj.exit.i.i.preheader

_ZN9hb_utf8_t10encode_lenEj.exit.i.i.preheader:   ; preds = %_ZN9hb_utf8_t10encode_lenEj.exit.preheader.i.i, %middle.block
  %.058.i.i.ph = phi i32 [ %i.cf, %_ZN9hb_utf8_t10encode_lenEj.exit.preheader.i.i ], [ %i.ct, %middle.block ]
  %.457.i.i.ph = phi ptr [ %.337.i.i, %_ZN9hb_utf8_t10encode_lenEj.exit.preheader.i.i ], [ %i.cj, %middle.block ]
  br label %_ZN9hb_utf8_t10encode_lenEj.exit.i.i

_ZN9hb_utf8_t10encode_lenEj.exit.i.i:             ; preds = %_ZN9hb_utf8_t10encode_lenEj.exit.i.i.preheader, %_ZN9hb_utf8_t10encode_lenEj.exit.i.i
  %.058.i.i = phi i32 [ %i.cx, %_ZN9hb_utf8_t10encode_lenEj.exit.i.i ], [ %.058.i.i.ph, %_ZN9hb_utf8_t10encode_lenEj.exit.i.i.preheader ]
  %.457.i.i = phi ptr [ %i.cv, %_ZN9hb_utf8_t10encode_lenEj.exit.i.i ], [ %.457.i.i.ph, %_ZN9hb_utf8_t10encode_lenEj.exit.i.i.preheader ] ; 2 uses
  %i.cu = load i8, ptr %.457.i.i, align 1, !tbaa !278
  %i.cv = getelementptr inbounds nuw i8, ptr %.457.i.i, i64 1 ; 2 uses
  %i.cw = icmp sgt i8 %i.cu, -1
  %.0.i.i.i = select i1 %i.cw, i32 1, i32 3
  %i.cx = add i32 %.0.i.i.i, %.058.i.i            ; 2 uses
  %exitcond.not.i.i = icmp eq ptr %i.cv, %scevgep.i.i
  br i1 %exitcond.not.i.i, label %_ZL18hb_ot_name_get_utfI9hb_utf8_tEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit, label %_ZN9hb_utf8_t10encode_lenEj.exit.i.i, !llvm.loop !2737

_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t9hb_utf8_tEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i: ; preds = %bb.h, %hb_language_from_string.exit.i
  %.not28.i = icmp eq ptr %3, null
  br i1 %.not28.i, label %_ZL18hb_ot_name_get_utfI9hb_utf8_tEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit, label %bb.s

bb.s:                                             ; preds = %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t9hb_utf8_tEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i
  %i.cy = load i32, ptr %3, align 4, !tbaa !322
  %.not29.i = icmp eq i32 %i.cy, 0
  br i1 %.not29.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i8 0, ptr %4, align 1, !tbaa !278
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  store i32 0, ptr %3, align 4, !tbaa !322
  br label %_ZL18hb_ot_name_get_utfI9hb_utf8_tEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit

_ZL18hb_ot_name_get_utfI9hb_utf8_tEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit: ; preds = %_ZN9hb_utf8_t10encode_lenEj.exit.i.i, %middle.block, %bb.i, %bb.r, %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t9hb_utf8_tEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i, %bb.u
  %.1.i = phi i32 [ 0, %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t9hb_utf8_tEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i ], [ 0, %bb.u ], [ %i.ar, %bb.i ], [ %i.cf, %bb.r ], [ %i.ct, %middle.block ], [ %i.cx, %_ZN9hb_utf8_t10encode_lenEj.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #59
  ret i32 %.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define i32 @hb_ot_name_get_utf16(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = load atomic ptr, ptr %i.c acquire, align 8 ; 2 uses
  %.not14.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not14.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i, !prof !263

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %bb.e
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !264
  %.not.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i, label %bb.b, !prof !265

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.g = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj8EE11call_createIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS4_Lj8EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not10.i.i.i.i, label %bb.c, label %bb.d, !prof !265

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.07.i.i.i.i = phi ptr [ @_hb_NullPool, %bb.c ], [ %i.g, %bb.b ] ; 3 uses
  %i.h = cmpxchg weak ptr %i.c, ptr null, ptr %.07.i.i.i.i acq_rel monotonic, align 8
  %i.i = extractvalue { ptr, i1 } %i.h, 1
  br i1 %i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i, label %bb.e, !prof !266

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_E10do_destroyEPS1_(ptr noundef nonnull %.07.i.i.i.i)
  %i.j = load atomic ptr, ptr %i.c acquire, align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i, !prof !267

_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i: ; preds = %bb.e, %bb.d, %.lr.ph.i.i.i.i, %bb.a
  %.19.ph.i.i.i.i = phi ptr [ %i.e, %bb.a ], [ %.07.i.i.i.i, %bb.d ], [ %i.j, %bb.e ], [ @_hb_NullPool, %.lr.ph.i.i.i.i ] ; 4 uses
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.f, label %hb_language_from_string.exit.i

bb.f:                                             ; preds = %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  store i16 28261, ptr %i.a, align 16, !alias.scope !2742
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 0, ptr %i.k, align 2, !tbaa !278
  %i.l = call fastcc noundef ptr @_ZL19lang_find_or_insertPKc(ptr noundef %i.a) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  %.not11.i.i = icmp eq ptr %i.l, null
  br i1 %.not11.i.i, label %hb_language_from_string.exit.i, label %bb.g, !prof !265

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !698
  br label %hb_language_from_string.exit.i

hb_language_from_string.exit.i:                   ; preds = %bb.g, %bb.f, %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i
  %.021.i = phi ptr [ %2, %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i ], [ %i.n, %bb.g ], [ null, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #59
end_hunk_0
begin_hunk_1_@hb_ot_name_get_utf32:bb.a
  %.021.i = phi ptr [ %2, %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i ], [ %i.n, %bb.g ], [ null, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #59
  %i.o = call noundef i32 @_ZNK2OT4name13accelerator_t9get_indexEjPK18hb_language_impl_tPj(ptr noundef nonnull align 8 dereferenceable(40) %.19.ph.i.i.i.i, i32 noundef %1, ptr noundef %.021.i, ptr noundef nonnull %i.b) ; 3 uses
  %.not27.i = icmp eq i32 %i.o, -1
  br i1 %.not27.i, label %_ZN2OT22hb_ot_name_convert_utfI13hb_utf16_xe_tINS_7NumTypeILb1EtLj2EEEE13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i, label %bb.h

bb.h:                                             ; preds = %hb_language_from_string.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i.i, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !270  ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.q, null
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, ptr @_hb_NullPool, ptr %i.q ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i.i, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !273
  %i.t = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i.i, i64 24
  %i.u = load i32, ptr %i.t, align 8, !tbaa !274
  %i.v = icmp ult i32 %i.u, 6
  %spec.select.i.i1.i.i.i.i = select i1 %i.v, ptr @_hb_NullPool, ptr %i.s ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i.i, i64 6
  %i.x = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i.i, i64 2
  %i.y = load i16, ptr %i.x, align 1, !tbaa !281
  %i.z = call noundef i16 @llvm.bswap.i16(i16 %i.y)
  %i.aa = zext i16 %i.z to i32
  %.not.i.i.i30.i = icmp ult i32 %i.o, %i.aa
  %i.ab = zext i32 %i.o to i64
  %i.ac = getelementptr inbounds nuw [12 x i8], ptr %i.w, i64 %i.ab
  %.0.i.i.i.i = select i1 %.not.i.i.i30.i, ptr %i.ac, ptr @_hb_NullPool, !prof !266 ; 2 uses
  %i.ad = load ptr, ptr %.19.ph.i.i.i.i, align 8, !tbaa !1350
  %i.ae = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i.i, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !1351
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 10
  %i.ah = load i16, ptr %i.ag, align 1, !tbaa !281
  %i.ai = call noundef i16 @llvm.bswap.i16(i16 %i.ah) ; 2 uses
  %i.aj = zext i16 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 8
  %i.al = load i16, ptr %i.ak, align 1, !tbaa !281
  %i.am = call noundef i16 @llvm.bswap.i16(i16 %i.al)
  %i.an = zext i16 %i.am to i32
  %storemerge.i.i.i.i = call i32 @llvm.usub.sat.i32(i32 %i.af, i32 %i.aj)
  %.sroa.speculated.i.i.i.i = call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i, i32 %i.an) ; 3 uses
  %i.ao = zext i16 %i.ai to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ao ; 11 uses
  %.sroa.3.8.insert.ext.i.i.i.i = zext nneg i32 %.sroa.speculated.i.i.i.i to i64 ; 2 uses
  %i.aq = load i32, ptr %i.b, align 4, !tbaa !322
  switch i32 %i.aq, label %_ZN2OT22hb_ot_name_convert_utfI13hb_utf16_xe_tINS_7NumTypeILb1EtLj2EEEE13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i [
    i32 2, label %bb.i
    i32 1, label %bb.r
  ]

bb.i:                                             ; preds = %bb.h
  %i.ar = and i64 %.sroa.3.8.insert.ext.i.i.i.i, 65534 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ar ; 5 uses
  %.not.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = load i32, ptr %3, align 4, !tbaa !322   ; 2 uses
  %.not44.i.i = icmp eq i32 %i.at, 0
  br i1 %.not44.i.i, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = add i32 %i.at, -1                       ; 2 uses
  %i.av = zext i32 %i.au to i64
  %.idx.i.i = shl nuw nsw i64 %i.av, 2
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 %.idx.i.i
  %i.ax = icmp ne i64 %i.ar, 0
  %i.ay = icmp ne i32 %i.au, 0
  %i.az = and i1 %i.ax, %i.ay
  br i1 %i.az, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %bb.k, %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i
  %.03354.i.i = phi ptr [ %i.bw, %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i ], [ %4, %bb.k ] ; 2 uses
  %.03453.i.i = phi ptr [ %.1.i52.i.i, %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i ], [ %i.ap, %bb.k ] ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.03453.i.i, i64 2 ; 5 uses
  %i.bb = load i16, ptr %.03453.i.i, align 1, !tbaa !281
  %i.bc = call noundef i16 @llvm.bswap.i16(i16 %i.bb) ; 2 uses
  %i.bd = zext i16 %i.bc to i32                   ; 3 uses
  %i.be = and i32 %i.bd, 63488
  %i.bf = icmp eq i32 %i.be, 55296
  br i1 %i.bf, label %bb.l, label %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit.i.i, !prof !265

bb.l:                                             ; preds = %.lr.ph.i.i
  %i.bg = icmp ult i16 %i.bc, -9216
  %i.bh = icmp ult ptr %i.ba, %i.as
  %i.bi = select i1 %i.bg, i1 %i.bh, i1 false, !prof !266
  br i1 %i.bi, label %bb.m, label %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i, !prof !266

bb.m:                                             ; preds = %bb.l
  %i.bj = load i16, ptr %i.ba, align 1, !tbaa !281
  %i.bk = call noundef i16 @llvm.bswap.i16(i16 %i.bj)
  %i.bl = zext i16 %i.bk to i32                   ; 2 uses
  %i.bm = and i32 %i.bl, 64512
  %i.bn = icmp eq i32 %i.bm, 56320
  br i1 %i.bn, label %.thread.i.i.i, label %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i, !prof !266

.thread.i.i.i:                                    ; preds = %bb.m
  %i.bo = shl nuw nsw i32 %i.bd, 10
  %i.bp = add nsw i32 %i.bo, -56613888
  %i.bq = add nuw nsw i32 %i.bp, %i.bl
  %i.br = getelementptr inbounds nuw i8, ptr %.03453.i.i, i64 4
  br label %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit.i.i

_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit.i.i: ; preds = %.thread.i.i.i, %.lr.ph.i.i
  %.049.i.i = phi i32 [ %i.bq, %.thread.i.i.i ], [ %i.bd, %.lr.ph.i.i ] ; 3 uses
  %.1.i.i.i = phi ptr [ %i.br, %.thread.i.i.i ], [ %i.ba, %.lr.ph.i.i ] ; 2 uses
  %i.bs = icmp samesign ugt i32 %.049.i.i, 55295
  %i.bt = add nsw i32 %.049.i.i, -1114112
  %i.bu = icmp ult i32 %i.bt, -1056768
  %i.bv = and i1 %i.bs, %i.bu
  br i1 %i.bv, label %bb.n, label %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i, !prof !1352

bb.n:                                             ; preds = %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit.i.i
  br label %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i

_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i: ; preds = %bb.n, %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit.i.i, %bb.m, %bb.l
  %.1.i52.i.i = phi ptr [ %.1.i.i.i, %bb.n ], [ %.1.i.i.i, %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit.i.i ], [ %i.ba, %bb.m ], [ %i.ba, %bb.l ] ; 3 uses
  %.0.i.i.i = phi i32 [ 65533, %bb.n ], [ %.049.i.i, %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit.i.i ], [ 65533, %bb.m ], [ 65533, %bb.l ]
  %i.bw = getelementptr inbounds nuw i8, ptr %.03354.i.i, i64 4 ; 3 uses
  store i32 %.0.i.i.i, ptr %.03354.i.i, align 4, !tbaa !322
  %i.bx = icmp ult ptr %.1.i52.i.i, %i.as
  %i.by = icmp ult ptr %i.bw, %i.aw
  %i.bz = select i1 %i.bx, i1 %i.by, i1 false
  br i1 %i.bz, label %.lr.ph.i.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i, %bb.k
  %.034.lcssa.i.i = phi ptr [ %i.ap, %bb.k ], [ %.1.i52.i.i, %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i ]
  %.033.lcssa.i.i = phi ptr [ %4, %bb.k ], [ %i.bw, %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i ] ; 3 uses
  %i.ca = ptrtoint ptr %.033.lcssa.i.i to i64
  %i.cb = ptrtoint ptr %4 to i64
  %i.cc = sub i64 %i.ca, %i.cb
  %i.cd = lshr exact i64 %i.cc, 2
  %i.ce = trunc i64 %i.cd to i32
  store i32 %i.ce, ptr %3, align 4, !tbaa !322
  store i32 0, ptr %.033.lcssa.i.i, align 4, !tbaa !322
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge.i.i, %bb.j, %bb.i
  %.337.i.i = phi ptr [ %.034.lcssa.i.i, %._crit_edge.i.i ], [ %i.ap, %bb.j ], [ %i.ap, %bb.i ] ; 2 uses
  %.3.i.i = phi ptr [ %.033.lcssa.i.i, %._crit_edge.i.i ], [ %4, %bb.j ], [ %4, %bb.i ]
  %i.cf = ptrtoint ptr %.3.i.i to i64
  %i.cg = ptrtoint ptr %4 to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = lshr exact i64 %i.ch, 2
  %i.cj = trunc i64 %i.ci to i32                  ; 2 uses
  %i.ck = icmp ult ptr %.337.i.i, %i.as
  br i1 %i.ck, label %.lr.ph59.i.i, label %_ZL18hb_ot_name_get_utfI13hb_utf32_xe_tIjLb1EEEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit

.lr.ph59.i.i:                                     ; preds = %bb.o, %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit47.i.i
  %.057.i.i = phi i32 [ %i.cx, %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit47.i.i ], [ %i.cj, %bb.o ]
  %.456.i.i = phi ptr [ %.1.i45.i.i, %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit47.i.i ], [ %.337.i.i, %bb.o ] ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.456.i.i, i64 2 ; 5 uses
  %i.cm = load i16, ptr %.456.i.i, align 1, !tbaa !281
  %i.cn = call noundef i16 @llvm.bswap.i16(i16 %i.cm) ; 2 uses
  %i.co = and i16 %i.cn, -2048
  %i.cp = icmp eq i16 %i.co, -10240
  br i1 %i.cp, label %bb.p, label %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit47.i.i, !prof !265

bb.p:                                             ; preds = %.lr.ph59.i.i
  %i.cq = icmp samesign ult i16 %i.cn, -9216
  %i.cr = icmp ult ptr %i.cl, %i.as
  %i.cs = select i1 %i.cq, i1 %i.cr, i1 false, !prof !266
  br i1 %i.cs, label %bb.q, label %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit47.i.i, !prof !266

bb.q:                                             ; preds = %bb.p
  %i.ct = load i16, ptr %i.cl, align 1, !tbaa !281
  %i.cu = and i16 %i.ct, 252
  %i.cv = icmp eq i16 %i.cu, 220
  %i.cw = getelementptr inbounds nuw i8, ptr %.456.i.i, i64 4
  %spec.select.i.i = select i1 %i.cv, ptr %i.cw, ptr %i.cl, !prof !266
  br label %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit47.i.i

_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit47.i.i: ; preds = %bb.q, %bb.p, %.lr.ph59.i.i
  %.1.i45.i.i = phi ptr [ %i.cl, %bb.p ], [ %i.cl, %.lr.ph59.i.i ], [ %spec.select.i.i, %bb.q ] ; 2 uses
  %i.cx = add i32 %.057.i.i, 1                    ; 2 uses
  %i.cy = icmp ult ptr %.1.i45.i.i, %i.as
  br i1 %i.cy, label %.lr.ph59.i.i, label %_ZL18hb_ot_name_get_utfI13hb_utf32_xe_tIjLb1EEEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit, !llvm.loop !2746

bb.r:                                             ; preds = %bb.h
  %i.cz = ptrtoaddr ptr %i.ap to i64              ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.3.8.insert.ext.i.i.i.i ; 2 uses
  %.not.i31.i = icmp eq ptr %3, null
  br i1 %.not.i31.i, label %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.db = load i32, ptr %3, align 4, !tbaa !322   ; 2 uses
  %.not44.i32.i = icmp eq i32 %i.db, 0
  br i1 %.not44.i32.i, label %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dc = add i32 %i.db, -1                       ; 3 uses
  store i32 %i.dc, ptr %3, align 4, !tbaa !322
  %i.dd = zext i32 %i.dc to i64
  %.idx.i33.i = shl nuw nsw i64 %i.dd, 2
  %i.de = getelementptr inbounds nuw i8, ptr %4, i64 %.idx.i33.i
  %i.df = icmp ne i32 %.sroa.speculated.i.i.i.i, 0
  %i.dg = icmp ne i32 %i.dc, 0
  %i.dh = and i1 %i.df, %i.dg
  br i1 %i.dh, label %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i40.i, label %._crit_edge.i34.i

_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i40.i: ; preds = %bb.t, %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i40.i
  %.03348.i.i = phi ptr [ %i.dj, %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i40.i ], [ %4, %bb.t ] ; 2 uses
  %.03447.i.i = phi ptr [ %7, %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i40.i ], [ %i.ap, %bb.t ] ; 2 uses
  %5 = load i8, ptr %.03447.i.i, align 1, !tbaa !278 ; 2 uses
  %6 = zext i8 %5 to i32
  %i.di = icmp slt i8 %5, 0
  %spec.select.i.i.i = select i1 %i.di, i32 65533, i32 %6
  %7 = getelementptr inbounds nuw i8, ptr %.03447.i.i, i64 1 ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.03348.i.i, i64 4 ; 3 uses
  store i32 %spec.select.i.i.i, ptr %.03348.i.i, align 4, !tbaa !322
  %i.dk = icmp ult ptr %7, %i.da
  %i.dl = icmp ult ptr %i.dj, %i.de
  %i.dm = select i1 %i.dk, i1 %i.dl, i1 false
  br i1 %i.dm, label %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i40.i, label %._crit_edge.loopexit.i.i

._crit_edge.loopexit.i.i:                         ; preds = %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i40.i
  %.pre59.i.i = ptrtoaddr ptr %7 to i64
  br label %._crit_edge.i34.i

._crit_edge.i34.i:                                ; preds = %._crit_edge.loopexit.i.i, %bb.t
  %.pre.pre-phi.i.i = phi i64 [ %.pre59.i.i, %._crit_edge.loopexit.i.i ], [ %i.cz, %bb.t ]
  %.034.lcssa.i35.i = phi ptr [ %7, %._crit_edge.loopexit.i.i ], [ %i.ap, %bb.t ]
  %.033.lcssa.i36.i = phi ptr [ %i.dj, %._crit_edge.loopexit.i.i ], [ %4, %bb.t ] ; 3 uses
  %i.dn = ptrtoint ptr %.033.lcssa.i36.i to i64
  %i.do = ptrtoint ptr %4 to i64
  %i.dp = sub i64 %i.dn, %i.do
  %i.dq = lshr exact i64 %i.dp, 2
  %i.dr = trunc i64 %i.dq to i32
  store i32 %i.dr, ptr %3, align 4, !tbaa !322
  store i32 0, ptr %.033.lcssa.i36.i, align 4, !tbaa !322
  br label %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i

_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i: ; preds = %._crit_edge.i34.i, %bb.s, %bb.r
  %.33758.pre-phi.i.i = phi i64 [ %.pre.pre-phi.i.i, %._crit_edge.i34.i ], [ %i.cz, %bb.s ], [ %i.cz, %bb.r ]
  %.337.i37.i = phi ptr [ %.034.lcssa.i35.i, %._crit_edge.i34.i ], [ %i.ap, %bb.s ], [ %i.ap, %bb.r ]
  %.3.i38.i = phi ptr [ %.033.lcssa.i36.i, %._crit_edge.i34.i ], [ %4, %bb.s ], [ %4, %bb.r ]
  %i.ds = ptrtoint ptr %.3.i38.i to i64
  %i.dt = ptrtoint ptr %4 to i64
  %i.du = sub i64 %i.ds, %i.dt
  %i.dv = lshr i64 %i.du, 2
  %i.dw = trunc i64 %i.dv to i32
  %i.dx = icmp ult ptr %.337.i37.i, %i.da
  %i.dy = trunc i64 %i.cz to i32
  %i.dz = add i32 %.sroa.speculated.i.i.i.i, %i.dy
  %i.ea = trunc i64 %.33758.pre-phi.i.i to i32
  %i.eb = sub i32 %i.dz, %i.ea
  %i.ec = select i1 %i.dx, i32 %i.eb, i32 0
  %.0.lcssa.i39.i = add i32 %i.ec, %i.dw
  br label %_ZL18hb_ot_name_get_utfI13hb_utf32_xe_tIjLb1EEEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit

_ZN2OT22hb_ot_name_convert_utfI13hb_utf16_xe_tINS_7NumTypeILb1EtLj2EEEE13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i: ; preds = %bb.h, %hb_language_from_string.exit.i
  %.not28.i = icmp eq ptr %3, null
  br i1 %.not28.i, label %_ZL18hb_ot_name_get_utfI13hb_utf32_xe_tIjLb1EEEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit, label %bb.u

bb.u:                                             ; preds = %_ZN2OT22hb_ot_name_convert_utfI13hb_utf16_xe_tINS_7NumTypeILb1EtLj2EEEE13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i
  %i.ed = load i32, ptr %3, align 4, !tbaa !322
  %.not29.i = icmp eq i32 %i.ed, 0
  br i1 %.not29.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i32 0, ptr %4, align 4, !tbaa !322
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  store i32 0, ptr %3, align 4, !tbaa !322
  br label %_ZL18hb_ot_name_get_utfI13hb_utf32_xe_tIjLb1EEEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit

_ZL18hb_ot_name_get_utfI13hb_utf32_xe_tIjLb1EEEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit: ; preds = %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit47.i.i, %bb.o, %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i, %_ZN2OT22hb_ot_name_convert_utfI13hb_utf16_xe_tINS_7NumTypeILb1EtLj2EEEE13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i, %bb.w
  %.1.i = phi i32 [ 0, %_ZN2OT22hb_ot_name_convert_utfI13hb_utf16_xe_tINS_7NumTypeILb1EtLj2EEEE13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i ], [ 0, %bb.w ], [ %.0.lcssa.i39.i, %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i ], [ %i.cj, %bb.o ], [ %i.cx, %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit47.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #59
  ret i32 %.1.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_Z54_hb_ot_shape_fallback_mark_position_recategorize_marksPK18hb_ot_shape_plan_tP9hb_font_tP11hb_buffer_t(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #19 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.b = load i32, ptr %i.a, align 8, !tbaa !605  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !587
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext i32 %i.b to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.m, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.m
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.m ] ; 2 uses
  %i.e = getelementptr inbounds nuw [20 x i8], ptr %i.d, i64 %indvars.iv ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 16       ; 2 uses
  %.val = load i16, ptr %i.f, align 4, !tbaa !278 ; 4 uses
  %i.g = and i16 %.val, 31
  %i.h = icmp eq i16 %i.g, 12
  br i1 %i.h, label %bb.b, label %bb.m

bb.b:                                             ; preds = %.lr.ph
  %i.i = lshr i16 %.val, 8                        ; 3 uses
  %i.j = zext nneg i16 %i.i to i32                ; 2 uses
  %i.k = load i32, ptr %i.e, align 4, !tbaa !635  ; 3 uses
  %i.l = icmp ugt i16 %.val, -14337
  br i1 %i.l, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = and i32 %i.k, -256
  %i.n = icmp eq i32 %i.m, 3584
  br i1 %i.n, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.o = icmp eq i16 %i.i, 0
  br i1 %i.o, label %bb.e, label %bb.f, !prof !265

bb.e:                                             ; preds = %bb.d
  %switch.tableidx = add nsw i32 %i.k, -3633      ; 2 uses
  %i.p = icmp ult i32 %switch.tableidx, 157
  br i1 %i.p, label %switch.lookup, label %.thread.i

bb.f:                                             ; preds = %bb.d
  %i.q = icmp eq i32 %i.k, 3642
  %spec.select.i = select i1 %i.q, i32 222, i32 %i.j
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %.0.i = phi i32 [ %i.j, %bb.c ], [ %spec.select.i, %bb.f ] ; 2 uses
  %trunc.i = trunc nuw i32 %.0.i to i8
  switch i8 %trunc.i, label %.thread.i [
    i8 22, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 15, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 16, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 17, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 23, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 18, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 19, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 20, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 21, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 24, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 25, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 13, label %bb.h
    i8 10, label %bb.i
    i8 11, label %bb.j
    i8 14, label %bb.j
    i8 26, label %bb.k
    i8 -125, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 28, label %bb.k
    i8 29, label %bb.k
    i8 31, label %bb.k
    i8 32, label %bb.k
    i8 27, label %bb.k
    i8 34, label %bb.k
    i8 35, label %bb.k
    i8 36, label %bb.k
    i8 30, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 33, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 3, label %bb.l
    i8 107, label %bb.i
    i8 118, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 122, label %bb.k
    i8 -127, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 -124, label %bb.k
  ]

bb.h:                                             ; preds = %bb.g
  br label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit

bb.i:                                             ; preds = %bb.g, %bb.g
  br label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit

bb.j:                                             ; preds = %bb.g, %bb.g
  br label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit

bb.k:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g
  br label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit

bb.l:                                             ; preds = %bb.g
  br label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit

switch.lookup:                                    ; preds = %bb.e
  %i.r = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._Z54_hb_ot_shape_fallback_mark_position_recategorize_marksPK18hb_ot_shape_plan_tP9hb_font_tP11hb_buffer_t, i64 %i.r
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  br label %.thread.i

.thread.i:                                        ; preds = %switch.lookup, %bb.e, %bb.g
  %.013.i = phi i32 [ %.0.i, %bb.g ], [ %switch.ext, %switch.lookup ], [ 0, %bb.e ]
  %i.s = trunc nuw nsw i32 %.013.i to i16
  br label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit

_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit: ; preds = %bb.b, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %.thread.i
  %.09.i = phi i16 [ 220, %bb.g ], [ %i.s, %.thread.i ], [ %i.i, %bb.b ], [ 214, %bb.h ], [ 232, %bb.i ], [ 228, %bb.j ], [ 230, %bb.k ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 222, %bb.l ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ]
  %i.t = and i16 %.val, 236
  %i.u = shl nuw i16 %.09.i, 8
  %i.v = or disjoint i16 %i.u, %i.t
  store i16 %i.v, ptr %i.f, align 4, !tbaa !278
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2748
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_Z35_hb_ot_shape_fallback_mark_positionPK18hb_ot_shape_plan_tP9hb_font_tP11hb_buffer_tb(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef nonnull %2, i1 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.30)
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.c = load i32, ptr %i.b, align 8, !tbaa !605  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !587
  %i.f = icmp ugt i32 %i.c, 1
  br i1 %i.f, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %wide.trip.count = zext i32 %i.c to i64
  br label %.lr.ph
end_hunk_1
