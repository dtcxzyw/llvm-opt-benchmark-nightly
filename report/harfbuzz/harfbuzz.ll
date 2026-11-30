Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/harfbuzz?download=true
inline.NumInlined: 35336
inline.NumDeleted: 12541
loop-unroll.NumCompletelyUnrolled: 167
loop-unroll.NumRuntimeUnrolled: 272
loop-unroll.NumUnrolled: 469
begin_hunk_0_@hb_ot_layout_feature_get_name_ids:bb.a
  %.not83 = icmp eq ptr %3, null
  br i1 %.not83, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.critedge89
  store i32 65535, ptr %3, align 4, !tbaa !322
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.critedge89
  %.not84 = icmp eq ptr %4, null
  br i1 %.not84, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  store i32 65535, ptr %4, align 4, !tbaa !322
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.not85 = icmp eq ptr %5, null
  br i1 %.not85, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i32 65535, ptr %5, align 4, !tbaa !322
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.not86 = icmp eq ptr %6, null
  br i1 %.not86, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store i32 0, ptr %6, align 4, !tbaa !322
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.not87 = icmp eq ptr %7, null
  br i1 %.not87, label %.critedge, label %.critedge.sink.split

.critedge.sink.split:                             ; preds = %bb.ah, %bb.p, %bb.z
  %.sink = phi i32 [ %i.bn, %bb.z ], [ 65535, %bb.p ], [ 65535, %bb.ah ]
  %.2.ph = phi i32 [ 1, %bb.z ], [ 1, %bb.p ], [ 0, %bb.ah ]
  store i32 %.sink, ptr %7, align 4, !tbaa !322
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %bb.y, %bb.p, %bb.ah
  %.2 = phi i32 [ 0, %bb.ah ], [ 1, %bb.p ], [ 1, %bb.y ], [ %.2.ph, %.critedge.sink.split ]
  ret i32 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define noundef range(i32 0, 65536) i32 @hb_ot_layout_feature_get_characters(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef captures(address_is_null) %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc noundef nonnull align 1 dereferenceable(14) ptr @_ZL18get_gsubgpos_tableP9hb_face_tj(ptr noundef %0, i32 noundef %1) ; 6 uses
  %i.b = load i16, ptr %i.a, align 1, !tbaa !281
  %cond.i.i = icmp eq i16 %i.b, 256
  br i1 %cond.i.i, label %bb.b, label %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.d = load i16, ptr %i.c, align 1, !tbaa !281  ; 2 uses
  %i.e = icmp eq i16 %i.d, 0
  %i.f = tail call i16 @llvm.bswap.i16(i16 %i.d)
  %i.g = zext i16 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.g
  %.0.i.i.i.i = select i1 %i.e, ptr @_hb_NullPool, ptr %i.h, !prof !265
  br label %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i

_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i:      ; preds = %bb.b, %bb.a
  %.0.i.i = phi ptr [ %.0.i.i.i.i, %bb.b ], [ @_hb_NullPool, %bb.a ] ; 3 uses
  %i.i = load i16, ptr %.0.i.i, align 1, !tbaa !281
  %i.j = tail call noundef i16 @llvm.bswap.i16(i16 %i.i)
  %i.k = zext i16 %i.j to i32
  %.not.i.i.i.i = icmp ult i32 %2, %i.k
  br i1 %.not.i.i.i.i, label %bb.c, label %_ZNK2OT8GSUBGPOS11get_featureEj.exit, !prof !266

bb.c:                                             ; preds = %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.l = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 2
  %i.m = zext nneg i32 %2 to i64
  %i.n = getelementptr inbounds nuw [6 x i8], ptr %i.l, i64 %i.m
  br label %_ZNK2OT8GSUBGPOS11get_featureEj.exit

_ZNK2OT8GSUBGPOS11get_featureEj.exit:             ; preds = %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i, %bb.c
  %.0.i.i.i1.i = phi ptr [ %i.n, %bb.c ], [ @_hb_NullPool, %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i.i.i1.i, i64 4
  %i.p = load i16, ptr %i.o, align 1, !tbaa !281  ; 2 uses
  %i.q = icmp eq i16 %i.p, 0
  %i.r = tail call i16 @llvm.bswap.i16(i16 %i.p)
  %i.s = zext i16 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.s
  %.0.i.i1.i.i = select i1 %i.q, ptr @_hb_NullPool, ptr %i.t, !prof !265 ; 2 uses
  %i.u = load i16, ptr %.0.i.i1.i.i, align 1, !tbaa !281 ; 2 uses
  %i.v = icmp ne i16 %i.u, 0
  %i.w = tail call i16 @llvm.bswap.i16(i16 %i.u)
  %i.x = zext i16 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i.i1.i.i, i64 %i.x
  %i.z = icmp eq i32 %2, 65535
  br i1 %i.z, label %_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK2OT8GSUBGPOS11get_featureEj.exit
  %i.aa = load i16, ptr %i.a, align 1, !tbaa !281
  %cond.i.i8 = icmp eq i16 %i.aa, 256
  br i1 %cond.i.i8, label %bb.e, label %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i9

bb.e:                                             ; preds = %bb.d
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.ac = load i16, ptr %i.ab, align 1, !tbaa !281 ; 2 uses
  %i.ad = icmp eq i16 %i.ac, 0
  %i.ae = tail call i16 @llvm.bswap.i16(i16 %i.ac)
  %i.af = zext i16 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.af
  %.0.i.i.i.i12 = select i1 %i.ad, ptr @_hb_NullPool, ptr %i.ag, !prof !265
  br label %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i9

_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i9:     ; preds = %bb.e, %bb.d
  %.0.i.i10 = phi ptr [ %.0.i.i.i.i12, %bb.e ], [ @_hb_NullPool, %bb.d ] ; 2 uses
  %i.ah = load i16, ptr %.0.i.i10, align 1, !tbaa !281
  %i.ai = tail call noundef i16 @llvm.bswap.i16(i16 %i.ah)
  %i.aj = zext i16 %i.ai to i32
  %.not.i.i.i = icmp ult i32 %2, %i.aj
  br i1 %.not.i.i.i, label %bb.f, label %_ZNK2OT13RecordArrayOfINS_7FeatureEE7get_tagEj.exit.i, !prof !266

bb.f:                                             ; preds = %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i9
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i.i10, i64 2
  %i.al = zext nneg i32 %2 to i64
  %i.am = getelementptr inbounds nuw [6 x i8], ptr %i.ak, i64 %i.al
  br label %_ZNK2OT13RecordArrayOfINS_7FeatureEE7get_tagEj.exit.i

_ZNK2OT13RecordArrayOfINS_7FeatureEE7get_tagEj.exit.i: ; preds = %bb.f, %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i9
  %.0.i.i.i11 = phi ptr [ %i.am, %bb.f ], [ @_hb_NullPool, %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i9 ]
  %i.an = load i32, ptr %.0.i.i.i11, align 1, !tbaa !276
  %i.ao = and i32 %i.an, 65535
  %i.ap = icmp eq i32 %i.ao, 30307
  %i.aq = select i1 %i.ap, i1 %i.v, i1 false
  %i.ar = select i1 %i.aq, ptr %i.y, ptr @_hb_NullPool
  br label %_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit

_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit:         ; preds = %_ZNK2OT8GSUBGPOS11get_featureEj.exit, %_ZNK2OT13RecordArrayOfINS_7FeatureEE7get_tagEj.exit.i
  %spec.select.i = phi ptr [ %i.ar, %_ZNK2OT13RecordArrayOfINS_7FeatureEE7get_tagEj.exit.i ], [ @_hb_NullPool, %_ZNK2OT8GSUBGPOS11get_featureEj.exit ] ; 2 uses
  %i.as = icmp ne ptr %4, null
  %i.at = icmp ne ptr %5, null
  %or.cond.i = and i1 %i.as, %i.at
  %i.au = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 12
  %i.av = load i16, ptr %i.au, align 1, !tbaa !281
  %i.aw = tail call noundef i16 @llvm.bswap.i16(i16 %i.av)
  %.sroa.5.8.extract.trunc.i = zext i16 %i.aw to i32 ; 2 uses
  br i1 %or.cond.i, label %_ZNK10hb_array_tIKN2OT7NumTypeILb1EjLj3EEEE9sub_arrayEjPj.exit.i, label %_ZNK2OT30FeatureParamsCharacterVariants14get_charactersEjPjS1_.exit

_ZNK10hb_array_tIKN2OT7NumTypeILb1EjLj3EEEE9sub_arrayEjPj.exit.i: ; preds = %_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit
  %storemerge.i.i = tail call i32 @llvm.usub.sat.i32(i32 %.sroa.5.8.extract.trunc.i, i32 %3)
  %i.ax = load i32, ptr %4, align 4, !tbaa !322
  %.sroa.speculated.i.i = tail call i32 @llvm.umin.i32(i32 %storemerge.i.i, i32 %i.ax) ; 4 uses
  store i32 %.sroa.speculated.i.i, ptr %4, align 4, !tbaa !322
  %.not5.i.i.i = icmp eq i32 %.sroa.speculated.i.i, 0
  br i1 %.not5.i.i.i, label %_ZNK2OT30FeatureParamsCharacterVariants14get_charactersEjPjS1_.exit, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %_ZNK10hb_array_tIKN2OT7NumTypeILb1EjLj3EEEE9sub_arrayEjPj.exit.i
  %i.ay = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 14
  %i.az = zext i32 %3 to i64
  %i.ba = getelementptr inbounds nuw [3 x i8], ptr %i.ay, i64 %i.az
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN9hb_iter_tI10hb_array_tIjERjEdeEv.exit.i.i.i.i, %.lr.ph.i.i.preheader.i
  %.sroa.6.0.i = phi i32 [ %.sroa.6.1.i, %_ZN9hb_iter_tI10hb_array_tIjERjEdeEv.exit.i.i.i.i ], [ %.sroa.speculated.i.i, %.lr.ph.i.i.preheader.i ] ; 2 uses
  %.sroa.018.0.i = phi ptr [ %.sroa.018.1.i, %_ZN9hb_iter_tI10hb_array_tIjERjEdeEv.exit.i.i.i.i ], [ %5, %.lr.ph.i.i.preheader.i ] ; 2 uses
  %.sroa.0.07.i.i.i = phi ptr [ %i.bh, %_ZN9hb_iter_tI10hb_array_tIjERjEdeEv.exit.i.i.i.i ], [ %i.ba, %.lr.ph.i.i.preheader.i ] ; 2 uses
  %.sroa.4.06.i.i.i = phi i32 [ %i.bg, %_ZN9hb_iter_tI10hb_array_tIjERjEdeEv.exit.i.i.i.i ], [ %.sroa.speculated.i.i, %.lr.ph.i.i.preheader.i ]
  %.sroa.0.0.copyload.i.i.i = load i24, ptr %.sroa.0.07.i.i.i, align 1, !tbaa !278 ; 3 uses
  %.sroa.3.0.extract.shift.i.i.i.i = lshr i24 %.sroa.0.0.copyload.i.i.i, 16
  %i.bb = shl i24 %.sroa.0.0.copyload.i.i.i, 16
  %i.bc = and i24 %.sroa.0.0.copyload.i.i.i, 65280
  %i.bd = or disjoint i24 %i.bc, %i.bb
  %i.be = or disjoint i24 %i.bd, %.sroa.3.0.extract.shift.i.i.i.i
  %i.bf = zext i24 %i.be to i32
  %.not.i.i.i.i.i.i = icmp eq i32 %.sroa.6.0.i, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.g, label %_ZN9hb_iter_tI10hb_array_tIjERjEdeEv.exit.i.i.i.i, !prof !265

bb.g:                                             ; preds = %.lr.ph.i.i.i
  store i32 0, ptr @_hb_CrapPool, align 16
  br label %_ZN9hb_iter_tI10hb_array_tIjERjEdeEv.exit.i.i.i.i

_ZN9hb_iter_tI10hb_array_tIjERjEdeEv.exit.i.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i
  %.sroa.018.1.idx.i = phi i64 [ 0, %bb.g ], [ 4, %.lr.ph.i.i.i ]
  %.0.i.i.i.i.i.i = phi ptr [ @_hb_CrapPool, %bb.g ], [ %.sroa.018.0.i, %.lr.ph.i.i.i ]
  store i32 %i.bf, ptr %.0.i.i.i.i.i.i, align 4, !tbaa !322
  %.sroa.6.1.i = tail call i32 @llvm.usub.sat.i32(i32 %.sroa.6.0.i, i32 1)
  %.sroa.018.1.i = getelementptr inbounds nuw i8, ptr %.sroa.018.0.i, i64 %.sroa.018.1.idx.i
  %i.bg = add nsw i32 %.sroa.4.06.i.i.i, -1       ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i, i64 3
  %.not.i.i.i13 = icmp eq i32 %i.bg, 0
  br i1 %.not.i.i.i13, label %_ZNK2OT30FeatureParamsCharacterVariants14get_charactersEjPjS1_.exit, label %.lr.ph.i.i.i, !llvm.loop !2670

_ZNK2OT30FeatureParamsCharacterVariants14get_charactersEjPjS1_.exit: ; preds = %_ZN9hb_iter_tI10hb_array_tIjERjEdeEv.exit.i.i.i.i, %_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit, %_ZNK10hb_array_tIKN2OT7NumTypeILb1EjLj3EEEE9sub_arrayEjPj.exit.i
  ret i32 %.sroa.5.8.extract.trunc.i
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK11hb_ot_map_t10substituteEPK18hb_ot_shape_plan_tP9hb_font_tP11hb_buffer_t(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %struct.GSUBProxy, align 8          ; 4 uses
  %i.a = alloca [5 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #59
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !262  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 312 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.f = load atomic ptr, ptr %i.d acquire, align 8 ; 2 uses
  %.not14.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not14.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZN9GSUBProxyC2EP9hb_face_t.exit, !prof !263

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %bb.e
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !264
  %.not.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i, label %_ZN9GSUBProxyC2EP9hb_face_t.exit, label %bb.b, !prof !265

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.h = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj26EE11call_createIN2OT18GSUB_accelerator_tE21hb_face_lazy_loader_tIS4_Lj26EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not10.i.i.i.i, label %bb.c, label %bb.d, !prof !265

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.07.i.i.i.i = phi ptr [ @_hb_NullPool, %bb.c ], [ %i.h, %bb.b ] ; 3 uses
  %i.i = cmpxchg weak ptr %i.d, ptr null, ptr %.07.i.i.i.i acq_rel monotonic, align 8
  %i.j = extractvalue { ptr, i1 } %i.i, 1
  br i1 %i.j, label %_ZN9GSUBProxyC2EP9hb_face_t.exit, label %bb.e, !prof !266

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN16hb_lazy_loader_tIN2OT18GSUB_accelerator_tE21hb_face_lazy_loader_tIS1_Lj26EE9hb_face_tLj26ES1_E10do_destroyEPS1_(ptr noundef nonnull %.07.i.i.i.i)
  %i.k = load atomic ptr, ptr %i.d acquire, align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZN9GSUBProxyC2EP9hb_face_t.exit, !prof !267

_ZN9GSUBProxyC2EP9hb_face_t.exit:                 ; preds = %.lr.ph.i.i.i.i, %bb.d, %bb.e, %bb.a
  %.19.ph.i.i.i.i = phi ptr [ %i.f, %bb.a ], [ %.07.i.i.i.i, %bb.d ], [ %i.k, %bb.e ], [ @_hb_NullPool, %.lr.ph.i.i.i.i ]
  store ptr %.19.ph.i.i.i.i, ptr %4, align 8, !tbaa !2671
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  store i40 0, ptr %i.a, align 8
  %i.l = load i32, ptr %0, align 8, !tbaa !322
  %i.m = tail call i32 @llvm.bswap.i32(i32 %i.l)
  store i32 %i.m, ptr %i.a, align 8, !tbaa !278
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 232 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !583
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN9GSUBProxyC2EP9hb_face_t.exit
  %i.p = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %3, ptr noundef %2, ptr noundef nonnull @.str.26, ptr noundef nonnull %i.a)
  br i1 %i.p, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f, %_ZN9GSUBProxyC2EP9hb_face_t.exit
  call void @_ZNK11hb_ot_map_t5applyI9GSUBProxyEEvRKT_PK18hb_ot_shape_plan_tP9hb_font_tP11hb_buffer_t(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3)
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !583
  %.not11 = icmp eq ptr %i.q, null
  br i1 %.not11, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %3, ptr noundef %2, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #59
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK11hb_ot_map_t5applyI9GSUBProxyEEvRKT_PK18hb_ot_shape_plan_tP9hb_font_tP11hb_buffer_t(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %5 = alloca %"struct.OT::hb_ot_apply_context_t", align 8 ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 176 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 168
  %i.c = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not15.i.i = icmp eq ptr %i.c, null
  br i1 %.not15.i.i, label %.lr.ph.i.i, label %_ZNK16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E3getEv.exit, !prof !263

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZN16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E10do_destroyEPS0_.exit.i.i
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !1240 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %_ZNK16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E3getEv.exit, label %bb.b, !prof !265

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.e = tail call noundef ptr @_hb_ot_shaper_font_data_create(ptr noundef nonnull %i.d) ; 5 uses
  %i.f = cmpxchg weak ptr %i.a, ptr null, ptr %i.e acq_rel monotonic, align 8
  %i.g = extractvalue { ptr, i1 } %i.f, 1
  br i1 %i.g, label %_ZNK16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E3getEv.exit, label %bb.c, !prof !266

bb.c:                                             ; preds = %bb.b
  %.not.i11.i.i = icmp eq ptr %i.e, null
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.e, @_hb_NullPool
  %or.cond.i.i.i = or i1 %.not.i11.i.i, %.not.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E10do_destroyEPS0_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.e) #59
  br label %_ZN16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E10do_destroyEPS0_.exit.i.i

_ZN16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E10do_destroyEPS0_.exit.i.i: ; preds = %bb.d, %bb.c
  %i.h = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %.lr.ph.i.i, label %_ZNK16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E3getEv.exit, !prof !267

_ZNK16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E3getEv.exit: ; preds = %.lr.ph.i.i, %bb.b, %_ZN16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E10do_destroyEPS0_.exit.i.i, %bb.a
  %.19.ph.i.i = phi ptr [ %i.c, %bb.a ], [ null, %.lr.ph.i.i ], [ %i.h, %_ZN16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E10do_destroyEPS0_.exit.i.i ], [ %i.e, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59
  %i.i = load ptr, ptr %1, align 8, !tbaa !2675, !nonnull !291, !align !292
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !270
  call void @_ZN2OT21hb_ot_apply_context_tC2EjP9hb_font_tP11hb_buffer_tP9hb_blob_tPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 8 dereferenceable(384) %5, i32 noundef 0, ptr noundef %3, ptr noundef %4, ptr noundef %i.j, ptr noundef %.19.ph.i.i)
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 232
  store ptr @_ZN2OT6Layout9GSUB_impl11SubstLookup21dispatch_recurse_funcINS_21hb_ot_apply_context_tEEENT_8return_tEPS5_j, ptr %i.k, align 8, !tbaa !1249
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !1252 ; 2 uses
  %.not92 = icmp eq i32 %i.m, 0
  br i1 %.not92, label %._crit_edge91, label %.lr.ph90

.lr.ph90:                                         ; preds = %_ZNK16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E3getEv.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 232 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 184 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 192 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 200 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 288
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 284
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 312
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 316
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 302
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 301
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 304
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 303
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 112
  br label %bb.e

._crit_edge91:                                    ; preds = %_ZN11hb_buffer_t13update_digestEv.exit, %_ZNK16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E3getEv.exit
  call void @_ZN2OT21hb_ot_apply_context_tD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59
  ret void

bb.e:                                             ; preds = %.lr.ph90, %_ZN11hb_buffer_t13update_digestEv.exit
  %i.ae = phi i32 [ %i.m, %.lr.ph90 ], [ %i.hh, %_ZN11hb_buffer_t13update_digestEv.exit ]
  %indvars.iv97 = phi i64 [ 0, %.lr.ph90 ], [ %indvars.iv.next98, %_ZN11hb_buffer_t13update_digestEv.exit ] ; 3 uses
  %.06288 = phi i32 [ 0, %.lr.ph90 ], [ %.1.lcssa, %_ZN11hb_buffer_t13update_digestEv.exit ] ; 3 uses
  %i.af = zext i32 %i.ae to i64
  %.not.i = icmp samesign ult i64 %indvars.iv97, %i.af
  %i.ag = load ptr, ptr %i.n, align 8
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %indvars.iv97
  %.0.i = select i1 %.not.i, ptr %i.ah, ptr @_hb_NullPool, !prof !266 ; 3 uses
  %i.ai = load i32, ptr %.0.i, align 8, !tbaa !1254
  %i.aj = icmp ult i32 %.06288, %i.ai
  br i1 %i.aj, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.e
  %i.ak = zext i32 %.06288 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNK2OT8GSUBGPOS13accelerator_tINS_6Layout4GSUBEE9get_accelEj.exit
  %indvars.iv = phi i64 [ %i.ak, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZNK2OT8GSUBGPOS13accelerator_tINS_6Layout4GSUBEE9get_accelEj.exit ] ; 3 uses
  %i.al = load i32, ptr %i.o, align 4, !tbaa !1257
  %i.am = zext i32 %i.al to i64
  %.not.i65 = icmp samesign ult i64 %indvars.iv, %i.am
  %i.an = load ptr, ptr %i.p, align 8
  %i.ao = getelementptr inbounds nuw [12 x i8], ptr %i.an, i64 %indvars.iv
  %.0.i66 = select i1 %.not.i65, ptr %i.ao, ptr @_hb_NullPool, !prof !266 ; 6 uses
  %i.ap = load i16, ptr %.0.i66, align 4, !tbaa !1259 ; 4 uses
  %i.aq = zext i16 %i.ap to i32                   ; 5 uses
  %i.ar = load ptr, ptr %1, align 8, !tbaa !2675, !nonnull !291, !align !292 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load i32, ptr %i.as, align 8, !tbaa !1203
  %.not.i67 = icmp ugt i32 %i.at, %i.aq
  br i1 %.not.i67, label %.preheader.i, label %_ZNK2OT8GSUBGPOS13accelerator_tINS_6Layout4GSUBEE9get_accelEj.exit, !prof !266

.preheader.i:                                     ; preds = %.lr.ph
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 3 uses
  %i.av = zext i16 %i.ap to i64                   ; 5 uses
  %i.aw = load ptr, ptr %i.au, align 8, !tbaa !1209
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.av
  %i.ay = load atomic ptr, ptr %i.ax acquire, align 8 ; 2 uses
  %.not1418.i = icmp eq ptr %i.ay, null
  br i1 %.not1418.i, label %.lr.ph.i, label %.loopexit, !prof !263

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.i
  %i.az = load ptr, ptr %i.ar, align 8, !tbaa !270 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.az, null
  %spec.select.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr @_hb_NullPool, ptr %i.az ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !273
  %i.bc = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 24
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !274
  %i.be = icmp ult i32 %i.bd, 4
  %spec.select.i.i1.i.i.i = select i1 %i.be, ptr @_hb_NullPool, ptr %i.bb ; 3 uses
  %i.bf = load i16, ptr %spec.select.i.i1.i.i.i, align 1, !tbaa !281
  %cond.i.i70 = icmp eq i16 %i.bf, 256
  br i1 %cond.i.i70, label %bb.f, label %_ZNK2OT6Layout4GSUB10get_lookupEj.exit75

bb.f:                                             ; preds = %.lr.ph.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.bg = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i, i64 8
  %i.bh = load i16, ptr %i.bg, align 1, !tbaa !281 ; 2 uses
  %i.bi = icmp eq i16 %i.bh, 0
  %i.bj = call i16 @llvm.bswap.i16(i16 %i.bh)
  %i.bk = zext i16 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i, i64 %i.bk
  %.0.i.i.i.i72 = select i1 %i.bi, ptr @_hb_NullPool, ptr %i.bl, !prof !265 ; 3 uses
  %i.bm = load i16, ptr %.0.i.i.i.i72, align 1, !tbaa !281
  %i.bn = call noundef i16 @llvm.bswap.i16(i16 %i.bm)
  %.not.i.i.i73 = icmp ult i16 %i.ap, %i.bn
  br i1 %.not.i.i.i73, label %bb.g, label %_ZNK2OT6Layout4GSUB10get_lookupEj.exit75, !prof !266

bb.g:                                             ; preds = %bb.f
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.bo = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i72, i64 2
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %i.bo, i64 %i.av
  %i.bq = load i16, ptr %i.bp, align 1, !tbaa !281 ; 2 uses
  %i.br = icmp eq i16 %i.bq, 0
  %i.bs = call i16 @llvm.bswap.i16(i16 %i.bq)
  %i.bt = zext i16 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i72, i64 %i.bt
  %.0.i.i.i.i.i74 = select i1 %i.br, ptr @_hb_NullPool, ptr %i.bu, !prof !265
  br label %_ZNK2OT6Layout4GSUB10get_lookupEj.exit75

_ZNK2OT6Layout4GSUB10get_lookupEj.exit75:         ; preds = %.lr.ph.i, %bb.f, %bb.g
  %.0.i.i71 = phi ptr [ @_hb_NullPool, %bb.f ], [ %.0.i.i.i.i.i74, %bb.g ], [ @_hb_NullPool, %.lr.ph.i ]
  %i.bv = call noundef ptr @_ZN2OT33hb_ot_layout_lookup_accelerator_t6createINS_6Layout9GSUB_impl11SubstLookupEEEPS0_RKT_(ptr noundef nonnull align 1 dereferenceable(8) %.0.i.i71) ; 5 uses
  %.not15.i = icmp eq ptr %i.bv, null
  br i1 %.not15.i, label %_ZNK2OT8GSUBGPOS13accelerator_tINS_6Layout4GSUBEE9get_accelEj.exit, label %bb.h, !prof !265

bb.h:                                             ; preds = %_ZNK2OT6Layout4GSUB10get_lookupEj.exit75
  %i.bw = load ptr, ptr %i.au, align 8, !tbaa !1209
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.av
  %i.by = cmpxchg weak ptr %i.bx, ptr null, ptr %i.bv acq_rel monotonic, align 8
  %i.bz = extractvalue { ptr, i1 } %i.by, 1
  br i1 %i.bz, label %.loopexit, label %bb.i, !prof !266

bb.i:                                             ; preds = %bb.h
  call void @_ZN2OT33hb_ot_layout_lookup_accelerator_t4finiEv(ptr noundef nonnull align 8 dereferenceable(96) %i.bv)
  call void @free(ptr noundef nonnull %i.bv) #59
  %i.ca = load ptr, ptr %i.au, align 8, !tbaa !1209
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.av
  %i.cc = load atomic ptr, ptr %i.cb acquire, align 8 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNK11hb_ot_map_t5applyI9GSUBProxyEEvRKT_PK18hb_ot_shape_plan_tP9hb_font_tP11hb_buffer_t:bb.a
  %i.dp = icmp ult i32 %i.do, 4
  %spec.select.i.i1.i.i = select i1 %i.dp, ptr @_hb_NullPool, ptr %i.dm ; 3 uses
  %i.dq = load i16, ptr %spec.select.i.i1.i.i, align 1, !tbaa !281
  %cond.i.i = icmp eq i16 %i.dq, 256
  br i1 %cond.i.i, label %bb.n, label %_ZNK2OT6Layout4GSUB10get_lookupEj.exit

bb.n:                                             ; preds = %bb.m
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.dr = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i, i64 8
  %i.ds = load i16, ptr %i.dr, align 1, !tbaa !281 ; 2 uses
  %i.dt = icmp eq i16 %i.ds, 0
  %i.du = call i16 @llvm.bswap.i16(i16 %i.ds)
  %i.dv = zext i16 %i.du to i64
  %i.dw = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i, i64 %i.dv
  %.0.i.i.i.i = select i1 %i.dt, ptr @_hb_NullPool, ptr %i.dw, !prof !265 ; 3 uses
  %i.dx = load i16, ptr %.0.i.i.i.i, align 1, !tbaa !281
  %i.dy = call noundef i16 @llvm.bswap.i16(i16 %i.dx)
  %.not.i.i.i68 = icmp ult i16 %i.ap, %i.dy
  br i1 %.not.i.i.i68, label %bb.o, label %_ZNK2OT6Layout4GSUB10get_lookupEj.exit, !prof !266

bb.o:                                             ; preds = %bb.n
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.dz = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 2
  %i.ea = getelementptr inbounds nuw [2 x i8], ptr %i.dz, i64 %i.av
  %i.eb = load i16, ptr %i.ea, align 1, !tbaa !281 ; 2 uses
  %i.ec = icmp eq i16 %i.eb, 0
  %i.ed = call i16 @llvm.bswap.i16(i16 %i.eb)
  %i.ee = zext i16 %i.ed to i64
  %i.ef = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 %i.ee
  %.0.i.i.i.i.i = select i1 %i.ec, ptr @_hb_NullPool, ptr %i.ef, !prof !265
  br label %_ZNK2OT6Layout4GSUB10get_lookupEj.exit

_ZNK2OT6Layout4GSUB10get_lookupEj.exit:           ; preds = %bb.m, %bb.n, %bb.o
  %.0.i.i = phi ptr [ @_hb_NullPool, %bb.n ], [ %.0.i.i.i.i.i, %bb.o ], [ @_hb_NullPool, %bb.m ]
  call fastcc void @_ZL12apply_stringI9GSUBProxyEbPN2OT21hb_ot_apply_context_tERKNT_6LookupERKNS1_33hb_ot_layout_lookup_accelerator_tE(ptr noundef nonnull %5, ptr noundef nonnull align 1 dereferenceable(8) %.0.i.i, ptr noundef nonnull align 8 dereferenceable(96) %.2.i.ph)
  br label %bb.q

_ZNK15hb_set_digest_t13may_intersectERKS_.exit.thread: ; preds = %bb.l, %bb.k, %_ZNK15hb_set_digest_t13may_intersectERKS_.exit
  %i.eg = load ptr, ptr %i.q, align 8, !tbaa !583
  %.not83 = icmp eq ptr %i.eg, null
  br i1 %.not83, label %_ZNK2OT8GSUBGPOS13accelerator_tINS_6Layout4GSUBEE9get_accelEj.exit, label %bb.p

bb.p:                                             ; preds = %_ZNK15hb_set_digest_t13may_intersectERKS_.exit.thread
  %i.eh = getelementptr inbounds nuw i8, ptr %.0.i66, i64 8
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !1260 ; 4 uses
  %i.ej = lshr i32 %i.ei, 24
  %i.ek = lshr i32 %i.ei, 16
  %i.el = and i32 %i.ek, 255
  %i.em = lshr i32 %i.ei, 8
  %i.en = and i32 %i.em, 255
  %i.eo = and i32 %i.ei, 255
  %i.ep = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %4, ptr noundef %3, ptr noundef nonnull @.str.379, i32 noundef %i.aq, i32 noundef %i.ej, i32 noundef %i.el, i32 noundef %i.en, i32 noundef %i.eo) ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_ZNK2OT6Layout4GSUB10get_lookupEj.exit
  %.pr = load ptr, ptr %i.q, align 8, !tbaa !583
  %.not84 = icmp eq ptr %.pr, null
  br i1 %.not84, label %_ZNK2OT8GSUBGPOS13accelerator_tINS_6Layout4GSUBEE9get_accelEj.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.eq = getelementptr inbounds nuw i8, ptr %.0.i66, i64 8
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !1260 ; 4 uses
  %i.es = lshr i32 %i.er, 24
  %i.et = lshr i32 %i.er, 16
  %i.eu = and i32 %i.et, 255
  %i.ev = lshr i32 %i.er, 8
  %i.ew = and i32 %i.ev, 255
  %i.ex = and i32 %i.er, 255
  %i.ey = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %4, ptr noundef %3, ptr noundef nonnull @.str.380, i32 noundef %i.aq, i32 noundef %i.es, i32 noundef %i.eu, i32 noundef %i.ew, i32 noundef %i.ex) ; 0 uses
  br label %_ZNK2OT8GSUBGPOS13accelerator_tINS_6Layout4GSUBEE9get_accelEj.exit

_ZNK2OT8GSUBGPOS13accelerator_tINS_6Layout4GSUBEE9get_accelEj.exit: ; preds = %_ZNK2OT6Layout4GSUB10get_lookupEj.exit75, %_ZNK15hb_set_digest_t13may_intersectERKS_.exit.thread, %.lr.ph, %bb.q, %bb.r, %bb.j
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ez = load i32, ptr %.0.i, align 8, !tbaa !1254
  %i.fa = zext i32 %i.ez to i64
  %i.fb = icmp samesign ult i64 %indvars.iv.next, %i.fa
  br i1 %i.fb, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !2672

._crit_edge.loopexit:                             ; preds = %_ZNK2OT8GSUBGPOS13accelerator_tINS_6Layout4GSUBEE9get_accelEj.exit
  %i.fc = trunc nuw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.e
  %.1.lcssa = phi i32 [ %.06288, %bb.e ], [ %i.fc, %._crit_edge.loopexit ]
  %i.fd = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !1270 ; 2 uses
  %.not = icmp eq ptr %i.fe, null
  br i1 %.not, label %_ZN11hb_buffer_t13update_digestEv.exit, label %bb.s

bb.s:                                             ; preds = %._crit_edge
  %i.ff = call noundef zeroext i1 %i.fe(ptr noundef %2, ptr noundef %3, ptr noundef %4) #59
  br i1 %i.ff, label %bb.t, label %_ZN11hb_buffer_t13update_digestEv.exit

bb.t:                                             ; preds = %bb.s
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false), !tbaa !355
  %i.fg = load i32, ptr %i.ac, align 8, !tbaa !605 ; 5 uses
  %.not.i.i.i69 = icmp eq i32 %i.fg, 0
  br i1 %.not.i.i.i69, label %_ZN11hb_buffer_t13update_digestEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.t
  %i.fh = load ptr, ptr %i.ad, align 8, !tbaa !587 ; 2 uses
  %xtraiter = and i32 %i.fg, 1
  %i.fi = icmp eq i32 %i.fg, 1
  br i1 %i.fi, label %.epil.preheader, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter = and i32 %i.fg, -2
  br label %bb.u

._crit_edge.i.i.i.unr-lcssa:                      ; preds = %bb.u
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.i.unr-lcssa, %.lr.ph.i.i.i
  %.epil.init = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.hf, %._crit_edge.i.i.i.unr-lcssa ]
  %.epil.init117 = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.ha, %._crit_edge.i.i.i.unr-lcssa ]
  %.067.i.i.i.epil.init = phi ptr [ %i.fh, %.lr.ph.i.i.i ], [ %i.hg, %._crit_edge.i.i.i.unr-lcssa ]
  %.epil.init119 = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.gw, %._crit_edge.i.i.i.unr-lcssa ]
  %lcmp.mod123 = trunc i32 %i.fg to i1
  call void @llvm.assume(i1 %lcmp.mod123)
  %i.fj = load i32, ptr %.067.i.i.i.epil.init, align 4, !tbaa !322 ; 3 uses
  %i.fk = lshr i32 %i.fj, 4
  %i.fl = and i32 %i.fk, 63
  %i.fm = zext nneg i32 %i.fl to i64
  %i.fn = shl nuw i64 1, %i.fm
  %i.fo = or i64 %i.fn, %.epil.init119
  %i.fp = and i32 %i.fj, 63
  %i.fq = zext nneg i32 %i.fp to i64
  %i.fr = shl nuw i64 1, %i.fq
  %i.fs = or i64 %i.fr, %.epil.init117
  %i.ft = lshr i32 %i.fj, 6
  %i.fu = and i32 %i.ft, 63
  %i.fv = zext nneg i32 %i.fu to i64
  %i.fw = shl nuw i64 1, %i.fv
  %i.fx = or i64 %i.fw, %.epil.init
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.i.i.i.unr-lcssa, %.epil.preheader
  %.lcssa115 = phi i64 [ %i.gw, %._crit_edge.i.i.i.unr-lcssa ], [ %i.fo, %.epil.preheader ]
  %.lcssa114 = phi i64 [ %i.ha, %._crit_edge.i.i.i.unr-lcssa ], [ %i.fs, %.epil.preheader ]
  %.lcssa = phi i64 [ %i.hf, %._crit_edge.i.i.i.unr-lcssa ], [ %i.fx, %.epil.preheader ]
  store i64 %.lcssa115, ptr %i.r, align 8, !tbaa !355
  store i64 %.lcssa114, ptr %i.s, align 8, !tbaa !355
  store i64 %.lcssa, ptr %i.t, align 8, !tbaa !355
  br label %_ZN11hb_buffer_t13update_digestEv.exit

bb.u:                                             ; preds = %bb.u, %.lr.ph.i.i.i.new
  %i.fy = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %i.hf, %bb.u ]
  %i.fz = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %i.ha, %bb.u ]
  %.067.i.i.i = phi ptr [ %i.fh, %.lr.ph.i.i.i.new ], [ %i.hg, %bb.u ] ; 3 uses
  %i.ga = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %i.gw, %bb.u ]
  %niter = phi i32 [ 0, %.lr.ph.i.i.i.new ], [ %niter.next.1, %bb.u ]
  %i.gb = load i32, ptr %.067.i.i.i, align 4, !tbaa !322 ; 3 uses
  %i.gc = lshr i32 %i.gb, 4
  %i.gd = and i32 %i.gc, 63
  %i.ge = zext nneg i32 %i.gd to i64
  %i.gf = shl nuw i64 1, %i.ge
  %i.gg = or i64 %i.gf, %i.ga
  %i.gh = and i32 %i.gb, 63
  %i.gi = zext nneg i32 %i.gh to i64
  %i.gj = shl nuw i64 1, %i.gi
  %i.gk = or i64 %i.gj, %i.fz
  %i.gl = lshr i32 %i.gb, 6
  %i.gm = and i32 %i.gl, 63
  %i.gn = zext nneg i32 %i.gm to i64
  %i.go = shl nuw i64 1, %i.gn
  %i.gp = or i64 %i.go, %i.fy
  %i.gq = getelementptr inbounds nuw i8, ptr %.067.i.i.i, i64 20
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !322 ; 3 uses
  %i.gs = lshr i32 %i.gr, 4
  %i.gt = and i32 %i.gs, 63
  %i.gu = zext nneg i32 %i.gt to i64
  %i.gv = shl nuw i64 1, %i.gu
  %i.gw = or i64 %i.gv, %i.gg                     ; 3 uses
  %i.gx = and i32 %i.gr, 63
  %i.gy = zext nneg i32 %i.gx to i64
  %i.gz = shl nuw i64 1, %i.gy
  %i.ha = or i64 %i.gz, %i.gk                     ; 3 uses
  %i.hb = lshr i32 %i.gr, 6
  %i.hc = and i32 %i.hb, 63
  %i.hd = zext nneg i32 %i.hc to i64
  %i.he = shl nuw i64 1, %i.hd
  %i.hf = or i64 %i.he, %i.gp                     ; 3 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.067.i.i.i, i64 40 ; 2 uses
  %niter.next.1 = add nuw i32 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.i.unr-lcssa, label %bb.u, !llvm.loop !30

_ZN11hb_buffer_t13update_digestEv.exit:           ; preds = %._crit_edge.i.i.i, %bb.t, %bb.s, %._crit_edge
  %indvars.iv.next98 = add nuw nsw i64 %indvars.iv97, 1 ; 2 uses
  %i.hh = load i32, ptr %i.l, align 4, !tbaa !1252 ; 2 uses
  %i.hi = zext i32 %i.hh to i64
  %i.hj = icmp samesign ult i64 %indvars.iv.next98, %i.hi
  br i1 %i.hj, label %bb.e, label %._crit_edge91, !llvm.loop !2673
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK11hb_ot_map_t8positionEPK18hb_ot_shape_plan_tP9hb_font_tP11hb_buffer_t(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %struct.GPOSProxy, align 8          ; 4 uses
  %i.a = alloca [5 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #59
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !262  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 320 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.f = load atomic ptr, ptr %i.d acquire, align 8 ; 2 uses
  %.not14.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not14.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZN9GPOSProxyC2EP9hb_face_t.exit, !prof !263

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %bb.e
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !264
  %.not.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i, label %_ZN9GPOSProxyC2EP9hb_face_t.exit, label %bb.b, !prof !265

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.h = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj27EE11call_createIN2OT18GPOS_accelerator_tE21hb_face_lazy_loader_tIS4_Lj27EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not10.i.i.i.i, label %bb.c, label %bb.d, !prof !265

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.07.i.i.i.i = phi ptr [ @_hb_NullPool, %bb.c ], [ %i.h, %bb.b ] ; 3 uses
  %i.i = cmpxchg weak ptr %i.d, ptr null, ptr %.07.i.i.i.i acq_rel monotonic, align 8
  %i.j = extractvalue { ptr, i1 } %i.i, 1
  br i1 %i.j, label %_ZN9GPOSProxyC2EP9hb_face_t.exit, label %bb.e, !prof !266

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN16hb_lazy_loader_tIN2OT18GPOS_accelerator_tE21hb_face_lazy_loader_tIS1_Lj27EE9hb_face_tLj27ES1_E10do_destroyEPS1_(ptr noundef nonnull %.07.i.i.i.i)
  %i.k = load atomic ptr, ptr %i.d acquire, align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZN9GPOSProxyC2EP9hb_face_t.exit, !prof !267

_ZN9GPOSProxyC2EP9hb_face_t.exit:                 ; preds = %.lr.ph.i.i.i.i, %bb.d, %bb.e, %bb.a
  %.19.ph.i.i.i.i = phi ptr [ %i.f, %bb.a ], [ %.07.i.i.i.i, %bb.d ], [ %i.k, %bb.e ], [ @_hb_NullPool, %.lr.ph.i.i.i.i ]
  store ptr %.19.ph.i.i.i.i, ptr %4, align 8, !tbaa !2676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  store i40 0, ptr %i.a, align 8
  %i.l = load i32, ptr %0, align 8, !tbaa !322
  %i.m = tail call i32 @llvm.bswap.i32(i32 %i.l)
  store i32 %i.m, ptr %i.a, align 8, !tbaa !278
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 232 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !583
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN9GPOSProxyC2EP9hb_face_t.exit
  %i.p = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %3, ptr noundef %2, ptr noundef nonnull @.str.28, ptr noundef nonnull %i.a)
  br i1 %i.p, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f, %_ZN9GPOSProxyC2EP9hb_face_t.exit
  call void @_ZNK11hb_ot_map_t5applyI9GPOSProxyEEvRKT_PK18hb_ot_shape_plan_tP9hb_font_tP11hb_buffer_t(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3)
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !583
  %.not11 = icmp eq ptr %i.q, null
  br i1 %.not11, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %3, ptr noundef %2, ptr noundef nonnull @.str.29, ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #59
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK11hb_ot_map_t5applyI9GPOSProxyEEvRKT_PK18hb_ot_shape_plan_tP9hb_font_tP11hb_buffer_t(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %5 = alloca %"struct.OT::hb_ot_apply_context_t", align 8 ; 40 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 176 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 168
  %i.c = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not15.i.i = icmp eq ptr %i.c, null
  br i1 %.not15.i.i, label %.lr.ph.i.i, label %_ZNK16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E3getEv.exit, !prof !263

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZN16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E10do_destroyEPS0_.exit.i.i
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !1240 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %_ZNK16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E3getEv.exit, label %bb.b, !prof !265

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.e = tail call noundef ptr @_hb_ot_shaper_font_data_create(ptr noundef nonnull %i.d) ; 5 uses
  %i.f = cmpxchg weak ptr %i.a, ptr null, ptr %i.e acq_rel monotonic, align 8
  %i.g = extractvalue { ptr, i1 } %i.f, 1
  br i1 %i.g, label %_ZNK16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E3getEv.exit, label %bb.c, !prof !266

bb.c:                                             ; preds = %bb.b
  %.not.i11.i.i = icmp eq ptr %i.e, null
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.e, @_hb_NullPool
  %or.cond.i.i.i = or i1 %.not.i11.i.i, %.not.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E10do_destroyEPS0_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.e) #59
  br label %_ZN16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E10do_destroyEPS0_.exit.i.i

_ZN16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E10do_destroyEPS0_.exit.i.i: ; preds = %bb.d, %bb.c
  %i.h = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %.lr.ph.i.i, label %_ZNK16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E3getEv.exit, !prof !267

_ZNK16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E3getEv.exit: ; preds = %.lr.ph.i.i, %bb.b, %_ZN16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E10do_destroyEPS0_.exit.i.i, %bb.a
  %.19.ph.i.i = phi ptr [ %i.c, %bb.a ], [ null, %.lr.ph.i.i ], [ %i.h, %_ZN16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E10do_destroyEPS0_.exit.i.i ], [ %i.e, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59
  %i.i = load ptr, ptr %1, align 8, !tbaa !2680, !nonnull !291, !align !292
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !270
  call void @_ZN2OT21hb_ot_apply_context_tC2EjP9hb_font_tP11hb_buffer_tP9hb_blob_tPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 8 dereferenceable(384) %5, i32 noundef 1, ptr noundef %3, ptr noundef %4, ptr noundef %i.j, ptr noundef %.19.ph.i.i)
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 232
  store ptr @_ZN2OT6Layout9GPOS_impl9PosLookup21dispatch_recurse_funcINS_21hb_ot_apply_context_tEEENT_8return_tEPS5_j, ptr %i.k, align 8, !tbaa !1249
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !1252 ; 2 uses
  %.not96 = icmp eq i32 %i.m, 0
  br i1 %.not96, label %._crit_edge95, label %.lr.ph94

.lr.ph94:                                         ; preds = %_ZNK16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E3getEv.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 232 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 184 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 192 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 200 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 288
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 284 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 312
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 316
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 302 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 301 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 304
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 303 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 160
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 248
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 292
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 136
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 34
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 35
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 97
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 98
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 92
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 99
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 100
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 112
  br label %bb.e

._crit_edge95:                                    ; preds = %_ZN11hb_buffer_t13update_digestEv.exit, %_ZNK16hb_lazy_loader_tI17hb_ot_font_data_t23hb_shaper_lazy_loader_tI9hb_font_tLj1ES0_ES2_Lj1ES0_E3getEv.exit
  call void @_ZN2OT21hb_ot_apply_context_tD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59
  ret void

bb.e:                                             ; preds = %.lr.ph94, %_ZN11hb_buffer_t13update_digestEv.exit
  %i.bc = phi i32 [ %i.m, %.lr.ph94 ], [ %i.jn, %_ZN11hb_buffer_t13update_digestEv.exit ]
  %indvars.iv101 = phi i64 [ 0, %.lr.ph94 ], [ %indvars.iv.next102, %_ZN11hb_buffer_t13update_digestEv.exit ] ; 3 uses
  %.06292 = phi i32 [ 0, %.lr.ph94 ], [ %.1.lcssa, %_ZN11hb_buffer_t13update_digestEv.exit ] ; 3 uses
  %i.bd = zext i32 %i.bc to i64
  %.not.i = icmp samesign ult i64 %indvars.iv101, %i.bd
  %i.be = load ptr, ptr %i.n, align 8
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %i.be, i64 %indvars.iv101
  %.0.i = select i1 %.not.i, ptr %i.bf, ptr @_hb_NullPool, !prof !266 ; 3 uses
  %i.bg = load i32, ptr %.0.i, align 8, !tbaa !1254
  %i.bh = icmp ult i32 %.06292, %i.bg
  br i1 %i.bh, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.e
  %i.bi = zext i32 %.06292 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNK2OT8GSUBGPOS13accelerator_tINS_6Layout4GPOSEE9get_accelEj.exit
  %indvars.iv = phi i64 [ %i.bi, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZNK2OT8GSUBGPOS13accelerator_tINS_6Layout4GPOSEE9get_accelEj.exit ] ; 3 uses
  %i.bj = load i32, ptr %i.o, align 4, !tbaa !1257
  %i.bk = zext i32 %i.bj to i64
  %.not.i65 = icmp samesign ult i64 %indvars.iv, %i.bk
  %i.bl = load ptr, ptr %i.p, align 8
  %i.bm = getelementptr inbounds nuw [12 x i8], ptr %i.bl, i64 %indvars.iv
  %.0.i66 = select i1 %.not.i65, ptr %i.bm, ptr @_hb_NullPool, !prof !266 ; 6 uses
  %i.bn = load i16, ptr %.0.i66, align 4, !tbaa !1259 ; 4 uses
  %i.bo = zext i16 %i.bn to i32                   ; 5 uses
  %i.bp = load ptr, ptr %1, align 8, !tbaa !2680, !nonnull !291, !align !292 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !1274
  %.not.i67 = icmp ugt i32 %i.br, %i.bo
  br i1 %.not.i67, label %.preheader.i, label %_ZNK2OT8GSUBGPOS13accelerator_tINS_6Layout4GPOSEE9get_accelEj.exit, !prof !266

.preheader.i:                                     ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 3 uses
  %i.bt = zext i16 %i.bn to i64                   ; 5 uses
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !1275
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bt
  %i.bw = load atomic ptr, ptr %i.bv acquire, align 8 ; 2 uses
  %.not1418.i = icmp eq ptr %i.bw, null
  br i1 %.not1418.i, label %.lr.ph.i, label %.loopexit, !prof !263

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.i
  %i.bx = load ptr, ptr %i.bp, align 8, !tbaa !270 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bx, null
  %spec.select.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr @_hb_NullPool, ptr %i.bx ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !273
  %i.ca = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 24
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !274
  %i.cc = icmp ult i32 %i.cb, 4
  %spec.select.i.i1.i.i.i = select i1 %i.cc, ptr @_hb_NullPool, ptr %i.bz ; 3 uses
  %i.cd = load i16, ptr %spec.select.i.i1.i.i.i, align 1, !tbaa !281
  %cond.i.i73 = icmp eq i16 %i.cd, 256
  br i1 %cond.i.i73, label %bb.f, label %_ZNK2OT6Layout4GPOS10get_lookupEj.exit78

bb.f:                                             ; preds = %.lr.ph.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.ce = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i, i64 8
  %i.cf = load i16, ptr %i.ce, align 1, !tbaa !281 ; 2 uses
  %i.cg = icmp eq i16 %i.cf, 0
  %i.ch = call i16 @llvm.bswap.i16(i16 %i.cf)
  %i.ci = zext i16 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i, i64 %i.ci
  %.0.i.i.i.i75 = select i1 %i.cg, ptr @_hb_NullPool, ptr %i.cj, !prof !265 ; 3 uses
  %i.ck = load i16, ptr %.0.i.i.i.i75, align 1, !tbaa !281
  %i.cl = call noundef i16 @llvm.bswap.i16(i16 %i.ck)
  %.not.i.i.i76 = icmp ult i16 %i.bn, %i.cl
  br i1 %.not.i.i.i76, label %bb.g, label %_ZNK2OT6Layout4GPOS10get_lookupEj.exit78, !prof !266

bb.g:                                             ; preds = %bb.f
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.cm = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i75, i64 2
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %i.cm, i64 %i.bt
  %i.co = load i16, ptr %i.cn, align 1, !tbaa !281 ; 2 uses
  %i.cp = icmp eq i16 %i.co, 0
  %i.cq = call i16 @llvm.bswap.i16(i16 %i.co)
end_hunk_1
begin_hunk_2_@_ZNK2OT17hb_kern_machine_tIN3AAT19KerxSubTableFormat0INS_20KernOTSubTableHeaderEE13accelerator_tEE4kernEP9hb_font_tP11hb_buffer_tjb:bb.a
  %i.cq = load ptr, ptr %0, align 8, !tbaa !3705, !nonnull !291, !align !292
  %i.cr = load i32, ptr %i.cj, align 4, !tbaa !635
  %i.cs = zext i32 %i.cp to i64                   ; 3 uses
  %i.ct = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.cs
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !635
  %i.cv = call noundef i32 @_ZNK3AAT19KerxSubTableFormat0IN2OT20KernOTSubTableHeaderEE13accelerator_t11get_kerningEjj(ptr noundef nonnull align 8 dereferenceable(16) %i.cq, i32 noundef %i.cr, i32 noundef %i.cu) ; 3 uses
  %.not73.us = icmp eq i32 %i.cv, 0
  br i1 %.not73.us, label %bb.o, label %bb.i, !prof !266

bb.i:                                             ; preds = %bb.h
  br i1 %4, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cw = zext i32 %i.cv to i64
  %i.cx = load i64, ptr %i.ch, align 8, !tbaa !1046
  %sext80.us = shl i64 %i.cw, 48
  %i.cy = ashr exact i64 %sext80.us, 48
  %i.cz = mul nsw i64 %i.cx, %i.cy
  %i.da = add nsw i64 %i.cz, 32768
  %i.db = lshr i64 %i.da, 16
  %i.dc = trunc i64 %i.db to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0.us = phi i32 [ %i.dc, %bb.j ], [ %i.cv, %bb.i ] ; 3 uses
  %i.dd = load i8, ptr %i.cf, align 8, !tbaa !1686, !range !378, !noundef !291
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.df = ashr i32 %.0.us, 1                      ; 2 uses
  %i.dg = sub nsw i32 %.0.us, %i.df               ; 2 uses
  %i.dh = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.ci ; 2 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !615
  %i.dj = add nsw i32 %i.di, %i.df
  store i32 %i.dj, ptr %i.dh, align 4, !tbaa !615
  %i.dk = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.cs ; 3 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !615
  %i.dm = add nsw i32 %i.dl, %i.dg
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !615
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !642
  %i.dp = add nsw i32 %i.do, %i.dg
  store i32 %i.dp, ptr %i.dn, align 4, !tbaa !642
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.dq = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.cs
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 12
  store i32 %.0.us, ptr %i.dr, align 4, !tbaa !643
  %i.ds = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.dt = or i32 %i.ds, 8
  store i32 %i.dt, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.du = add i32 %i.cp, 1
  call void @_ZN11hb_buffer_t15unsafe_to_breakEjj(ptr noundef nonnull align 8 dereferenceable(276) %2, i32 noundef %.07181.us, i32 noundef %i.du)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.h
  %i.dv = load i32, ptr %i.bt, align 8, !tbaa !1364
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.g
  %.172.us = phi i32 [ %i.co, %bb.g ], [ %i.dv, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  br label %.backedge.us

bb.q:                                             ; preds = %.lr.ph.split.us
  %i.dw = add nuw i32 %.07181.us, 1
  br label %.backedge.us

.backedge.us:                                     ; preds = %bb.q, %bb.p
  %.071.be.us = phi i32 [ %.172.us, %bb.p ], [ %i.dw, %bb.q ] ; 2 uses
  %i.dx = icmp ult i32 %.071.be.us, %i.bv
  br i1 %i.dx, label %.lr.ph.split.us, label %._crit_edge

._crit_edge:                                      ; preds = %.backedge, %.backedge.us, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.dy = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.108) ; 0 uses
  call void @_ZN2OT21hb_ot_apply_context_tD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59
  br label %bb.ad

.lr.ph.split:                                     ; preds = %.lr.ph, %.backedge
  %.07181 = phi i32 [ %.071.be, %.backedge ], [ 0, %.lr.ph ] ; 4 uses
  %i.dz = zext i32 %.07181 to i64                 ; 2 uses
  %i.ea = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !589
  %i.ed = and i32 %i.ec, %3
  %.not = icmp eq i32 %i.ed, 0
  br i1 %.not, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph.split
  %i.ee = add nuw i32 %.07181, 1
  br label %.backedge

.backedge:                                        ; preds = %bb.r, %bb.ac
  %.071.be = phi i32 [ %.172, %bb.ac ], [ %i.ee, %bb.r ] ; 2 uses
  %i.ef = icmp ult i32 %.071.be, %i.bv
  br i1 %i.ef, label %.lr.ph.split, label %._crit_edge

bb.s:                                             ; preds = %.lr.ph.split
  store i32 %.07181, ptr %i.bt, align 8, !tbaa !1364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.eg = call noundef zeroext i1 @_ZN2OT19skipping_iterator_tINS_21hb_ot_apply_context_tEE4nextEPj(ptr noundef nonnull align 8 dereferenceable(60) %i.bt, ptr noundef nonnull %i.a)
  br i1 %i.eg, label %bb.u, label %bb.t, !prof !266

bb.t:                                             ; preds = %bb.s
  %i.eh = load i32, ptr %i.a, align 4, !tbaa !322
  br label %bb.ac, !llvm.loop !3704

bb.u:                                             ; preds = %bb.s
  %i.ei = load i32, ptr %i.bt, align 8, !tbaa !1364 ; 2 uses
  %i.ej = load ptr, ptr %0, align 8, !tbaa !3705, !nonnull !291, !align !292
  %i.ek = load i32, ptr %i.ea, align 4, !tbaa !635
  %i.el = zext i32 %i.ei to i64                   ; 3 uses
  %i.em = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !635
  %i.eo = call noundef i32 @_ZNK3AAT19KerxSubTableFormat0IN2OT20KernOTSubTableHeaderEE13accelerator_t11get_kerningEjj(ptr noundef nonnull align 8 dereferenceable(16) %i.ej, i32 noundef %i.ek, i32 noundef %i.en) ; 3 uses
  %.not73 = icmp eq i32 %i.eo, 0
  br i1 %.not73, label %bb.ab, label %bb.v, !prof !266

bb.v:                                             ; preds = %bb.u
  br i1 %4, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ep = zext i32 %i.eo to i64
  %i.eq = load i64, ptr %i.ce, align 8, !tbaa !1045
  %sext = shl i64 %i.ep, 48
  %i.er = ashr exact i64 %sext, 48
  %i.es = mul nsw i64 %i.eq, %i.er
  %i.et = add nsw i64 %i.es, 32768
  %i.eu = lshr i64 %i.et, 16
  %i.ev = trunc i64 %i.eu to i32
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.1 = phi i32 [ %i.ev, %bb.w ], [ %i.eo, %bb.v ] ; 3 uses
  %i.ew = load i8, ptr %i.cf, align 8, !tbaa !1686, !range !378, !noundef !291
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ey = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.el
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i32 %.1, ptr %i.ez, align 4, !tbaa !642
  %i.fa = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.fb = or i32 %i.fa, 8
  store i32 %i.fb, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.fc = ashr i32 %.1, 1                         ; 2 uses
  %i.fd = sub nsw i32 %.1, %i.fc                  ; 2 uses
  %i.fe = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.dz
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 4 ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !617
  %i.fh = add nsw i32 %i.fg, %i.fc
  store i32 %i.fh, ptr %i.ff, align 4, !tbaa !617
  %i.fi = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.el ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 4 ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !617
  %i.fl = add nsw i32 %i.fk, %i.fd
  store i32 %i.fl, ptr %i.fj, align 4, !tbaa !617
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fi, i64 12 ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !643
  %i.fo = add nsw i32 %i.fn, %i.fd
  store i32 %i.fo, ptr %i.fm, align 4, !tbaa !643
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  %i.fp = add i32 %i.ei, 1
  call void @_ZN11hb_buffer_t15unsafe_to_breakEjj(ptr noundef nonnull align 8 dereferenceable(276) %2, i32 noundef %.07181, i32 noundef %i.fp)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.u, %bb.aa
  %i.fq = load i32, ptr %i.bt, align 8, !tbaa !1364
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.t
  %.172 = phi i32 [ %i.eh, %bb.t ], [ %i.fq, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  br label %.backedge

bb.ad:                                            ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2OT21hb_ot_apply_context_tC2EjP9hb_font_tP11hb_buffer_tP9hb_blob_tPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 8 dereferenceable(384) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) unnamed_addr #0 comdat align 2 {
bb.a:
  store i32 0, ptr %0, align 8, !tbaa !3706
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i32 0, ptr %i.a, align 8, !tbaa !1287
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  store i32 -1, ptr %i.b, align 4, !tbaa !1292
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i40 0, ptr %i.c, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  store i32 0, ptr %i.e, align 8, !tbaa !1287
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  store i32 -1, ptr %i.f, align 4, !tbaa !1292
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  store i40 0, ptr %i.g, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  store i32 %1, ptr %i.i, align 8, !tbaa !1288
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %2, ptr %i.j, align 8, !tbaa !1709
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !262  ; 2 uses
  store ptr %i.m, ptr %i.k, align 8, !tbaa !1710
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  store ptr %3, ptr %i.n, align 8, !tbaa !1276
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  store i32 0, ptr %i.o, align 8, !tbaa !493
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  store ptr null, ptr %i.s, align 8, !tbaa !494
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.p, i8 0, i64 33, i1 false)
  store i32 65536, ptr %i.t, align 8, !tbaa !495
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 228
  store i8 0, ptr %i.u, align 4, !tbaa !496
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 229
  store i8 0, ptr %i.v, align 1, !tbaa !497
  %.not.i.i.i.i.i = icmp eq ptr %4, null
  br i1 %.not.i.i.i.i.i, label %_ZN21hb_sanitize_context_tC2EP9hb_blob_t.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.w = load atomic i32, ptr %4 monotonic, align 4 ; 0 uses
  %i.x = load atomic i32, ptr %4 monotonic, align 4
  %.not.i7.i.i.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i7.i.i.i.i, label %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i.i, label %bb.c, !prof !265

bb.c:                                             ; preds = %bb.b
  %i.y = atomicrmw add ptr %4, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i.i

_ZN21hb_sanitize_context_t12reset_objectEv.exit.i.i: ; preds = %bb.c, %bb.b
  store ptr %4, ptr %i.s, align 8, !tbaa !494
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i8 0, ptr %i.z, align 8, !tbaa !501
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !273 ; 2 uses
  store ptr %i.ab, ptr %i.p, align 8, !tbaa !503
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !274 ; 5 uses
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae
  store ptr %i.af, ptr %i.q, align 8, !tbaa !502
  store i32 %i.ad, ptr %i.r, align 8, !tbaa !504
  %i.ag = icmp ugt i32 %i.ad, 67108863
  br i1 %i.ag, label %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit.i, label %bb.d, !prof !265

bb.d:                                             ; preds = %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i.i
  %i.ah = shl nuw i32 %i.ad, 6
  %.not.i3.i.i.i = icmp samesign ugt i32 %i.ad, 16777215
  %.sroa.speculate.load.false.sroa.speculated.i.i = tail call i32 @llvm.umax.i32(i32 %i.ah, i32 16384)
  %.sroa.speculated.i.i = select i1 %.not.i3.i.i.i, i32 1073741823, i32 %.sroa.speculate.load.false.sroa.speculated.i.i
  br label %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit.i

_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit.i: ; preds = %bb.d, %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i.i
  %.sroa.speculated.sink.i.i = phi i32 [ %.sroa.speculated.i.i, %bb.d ], [ 1073741823, %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 196
  store i32 %.sroa.speculated.sink.i.i, ptr %i.ai, align 4, !tbaa !506
  store i32 0, ptr %i.o, align 8, !tbaa !493
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 204
  store i32 0, ptr %i.aj, align 4, !tbaa !505
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !1710
  br label %_ZN21hb_sanitize_context_tC2EP9hb_blob_t.exit

_ZN21hb_sanitize_context_tC2EP9hb_blob_t.exit:    ; preds = %bb.a, %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit.i
  %i.ak = phi ptr [ %.pre, %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit.i ], [ %i.m, %bb.a ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 232
  store ptr null, ptr %i.al, align 8, !tbaa !1249
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 304 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 104
  %i.ap = load atomic ptr, ptr %i.an acquire, align 8 ; 2 uses
  %.not14.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not14.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_EptEv.exit, !prof !263

.lr.ph.i.i.i:                                     ; preds = %_ZN21hb_sanitize_context_tC2EP9hb_blob_t.exit, %bb.h
  %i.aq = load ptr, ptr %i.ao, align 8, !tbaa !264
  %.not.i.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_EptEv.exit, label %bb.e, !prof !265

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.ar = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj25EE11call_createIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS4_Lj25EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.an) ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not10.i.i.i, label %bb.f, label %bb.g, !prof !265

bb.f:                                             ; preds = %bb.e
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.07.i.i.i = phi ptr [ @_hb_NullPool, %bb.f ], [ %i.ar, %bb.e ] ; 3 uses
  %i.as = cmpxchg weak ptr %i.an, ptr null, ptr %.07.i.i.i acq_rel monotonic, align 8
  %i.at = extractvalue { ptr, i1 } %i.as, 1
  br i1 %i.at, label %_ZNK16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_EptEv.exit, label %bb.h, !prof !266

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_E10do_destroyEPS1_(ptr noundef nonnull %.07.i.i.i)
  %i.au = load atomic ptr, ptr %i.an acquire, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_EptEv.exit, !prof !267

_ZNK16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_EptEv.exit: ; preds = %.lr.ph.i.i.i, %bb.g, %bb.h, %_ZN21hb_sanitize_context_tC2EP9hb_blob_t.exit
  %.19.ph.i.i.i = phi ptr [ %i.ap, %_ZN21hb_sanitize_context_tC2EP9hb_blob_t.exit ], [ @_hb_NullPool, %.lr.ph.i.i.i ], [ %i.au, %bb.h ], [ %.07.i.i.i, %bb.g ]
  %i.av = load ptr, ptr %.19.ph.i.i.i, align 8, !tbaa !270 ; 2 uses
  %.not.i.i.i.i6 = icmp eq ptr %i.av, null
  %spec.select.i.i.i.i = select i1 %.not.i.i.i.i6, ptr @_hb_NullPool, ptr %i.av ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !273
  %i.ay = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i, i64 24
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !274
  %i.ba = icmp ult i32 %i.az, 4
  %spec.select.i.i1.i.i = select i1 %i.ba, ptr @_hb_NullPool, ptr %i.ax
  store ptr %spec.select.i.i1.i.i, ptr %i.am, align 8, !tbaa !499
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.bc = load ptr, ptr %i.k, align 8, !tbaa !1710 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 304 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 104
  %i.bf = load atomic ptr, ptr %i.bd acquire, align 8 ; 2 uses
  %.not14.i.i.i7 = icmp eq ptr %i.bf, null
  br i1 %.not14.i.i.i7, label %.lr.ph.i.i.i9, label %_ZNK16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit, !prof !263

.lr.ph.i.i.i9:                                    ; preds = %_ZNK16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_EptEv.exit, %bb.l
  %i.bg = load ptr, ptr %i.be, align 8, !tbaa !264
  %.not.i.i.i.i10 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i.i10, label %_ZNK16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit, label %bb.i, !prof !265

bb.i:                                             ; preds = %.lr.ph.i.i.i9
  %i.bh = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj25EE11call_createIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS4_Lj25EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.bd) ; 2 uses
  %.not10.i.i.i11 = icmp eq ptr %i.bh, null
  br i1 %.not10.i.i.i11, label %bb.j, label %bb.k, !prof !265

bb.j:                                             ; preds = %bb.i
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.07.i.i.i12 = phi ptr [ @_hb_NullPool, %bb.j ], [ %i.bh, %bb.i ] ; 3 uses
  %i.bi = cmpxchg weak ptr %i.bd, ptr null, ptr %.07.i.i.i12 acq_rel monotonic, align 8
  %i.bj = extractvalue { ptr, i1 } %i.bi, 1
  br i1 %i.bj, label %_ZNK16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit, label %bb.l, !prof !266

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_E10do_destroyEPS1_(ptr noundef nonnull %.07.i.i.i12)
  %i.bk = load atomic ptr, ptr %i.bd acquire, align 8 ; 2 uses
  %.not.i.i.i13 = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i13, label %.lr.ph.i.i.i9, label %_ZNK16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit, !prof !267

_ZNK16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit: ; preds = %.lr.ph.i.i.i9, %bb.k, %bb.l, %_ZNK16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_EptEv.exit
  %.19.ph.i.i.i8 = phi ptr [ %i.bf, %_ZNK16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_EptEv.exit ], [ @_hb_NullPool, %.lr.ph.i.i.i9 ], [ %i.bk, %bb.l ], [ %.07.i.i.i12, %bb.k ]
  store ptr %.19.ph.i.i.i8, ptr %i.bb, align 8, !tbaa !3707
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 256
  store ptr null, ptr %i.bl, align 8, !tbaa !1711
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.bn = load ptr, ptr %i.am, align 8, !tbaa !1712, !nonnull !291 ; 6 uses
  %i.bo = load i16, ptr %i.bn, align 1, !tbaa !281 ; 2 uses
  %cond.i = icmp eq i16 %i.bo, 256
  br i1 %cond.i, label %bb.m, label %_ZNK2OT4GDEF13get_var_storeEv.exit

bb.m:                                             ; preds = %_ZNK16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit
  %i.bp = load i32, ptr %i.bn, align 1            ; 2 uses
  %i.bq = tail call noundef i32 @llvm.bswap.i32(i32 %i.bp)
  %i.br = icmp ugt i32 %i.bq, 65538
  %i.bs = trunc i32 %i.bp to i16
  br i1 %i.br, label %bb.n, label %_ZNK2OT4GDEF13get_var_storeEv.exit

bb.n:                                             ; preds = %bb.m
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bn, i64 14
  %i.bu = load i32, ptr %i.bt, align 1, !tbaa !276 ; 2 uses
  %i.bv = icmp eq i32 %i.bu, 0
  %i.bw = tail call i32 @llvm.bswap.i32(i32 %i.bu)
  %i.bx = zext i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bx
  %.0.i.i.i = select i1 %i.bv, ptr @_hb_NullPool, ptr %i.by, !prof !265
  %.pre16 = load ptr, ptr %i.am, align 8, !tbaa !1712 ; 2 uses
  %.pre17 = load i16, ptr %.pre16, align 1, !tbaa !281
  br label %_ZNK2OT4GDEF13get_var_storeEv.exit

_ZNK2OT4GDEF13get_var_storeEv.exit:               ; preds = %_ZNK16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit, %bb.m, %bb.n
  %i.bz = phi i16 [ %i.bs, %bb.m ], [ %.pre17, %bb.n ], [ %i.bo, %_ZNK16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit ]
  %i.ca = phi ptr [ %i.bn, %bb.m ], [ %.pre16, %bb.n ], [ %i.bn, %_ZNK16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit ]
  %.0.i = phi ptr [ @_hb_NullPool, %bb.m ], [ %.0.i.i.i, %bb.n ], [ @_hb_NullPool, %_ZNK16hb_lazy_loader_tIN2OT18GDEF_accelerator_tE21hb_face_lazy_loader_tIS1_Lj25EE9hb_face_tLj25ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit ]
  store ptr %.0.i, ptr %i.bm, align 8, !tbaa !3708
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 272
  store ptr %5, ptr %i.cb, align 8, !tbaa !1713
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !612
  store i32 %i.ce, ptr %i.cc, align 8, !tbaa !1714
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 284 ; 2 uses
  store <4 x i32> <i32 1, i32 -1, i32 0, i32 64>, ptr %i.cf, align 4, !tbaa !322
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 300
  %cond.i14 = icmp eq i16 %i.bz, 256
  br i1 %cond.i14, label %bb.o, label %_ZNK2OT4GDEF17has_glyph_classesEv.exit

end_hunk_2
begin_hunk_3_@_ZN21hb_sanitize_context_t13sanitize_blobIN2OT4cff2EEEP9hb_blob_tS4_:bb.a

_ZN21hb_sanitize_context_t12reset_objectEv.exit.i: ; preds = %bb.d, %._crit_edge.i.i
  %i.q = phi ptr [ %i.f, %._crit_edge.i.i ], [ %i.i, %bb.d ]
  %i.r = phi ptr [ %i.d, %._crit_edge.i.i ], [ %i.g, %bb.d ] ; 2 uses
  %i.s = phi ptr [ %.pre2.i.i, %._crit_edge.i.i ], [ %i.k, %bb.d ] ; 3 uses
  %i.t = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.o, %bb.d ]
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.s to i64
  %i.w = sub i64 %i.u, %i.v                       ; 2 uses
  %i.x = trunc i64 %i.w to i32                    ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.x, ptr %i.y, align 8, !tbaa !504
  %i.z = icmp ugt i32 %i.x, 67108863
  br i1 %i.z, label %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit, label %bb.e, !prof !265

bb.e:                                             ; preds = %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i
  %i.aa = shl nuw i32 %i.x, 6
  %.not.i3.i.i = icmp samesign ugt i32 %i.x, 16777215
  %.sroa.speculate.load.false.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.aa, i32 16384)
  %.sroa.speculated.i = select i1 %.not.i3.i.i, i32 1073741823, i32 %.sroa.speculate.load.false.sroa.speculated.i
  br label %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit

_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit: ; preds = %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i, %bb.e
  %.sroa.speculated.sink.i = phi i32 [ %.sroa.speculated.i, %bb.e ], [ 1073741823, %_ZN21hb_sanitize_context_t12reset_objectEv.exit.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.sroa.speculated.sink.i, ptr %i.ab, align 4, !tbaa !506
  store i32 0, ptr %0, align 8, !tbaa !493
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.ac, align 4, !tbaa !505
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.f, label %bb.g, !prof !265

bb.f:                                             ; preds = %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit
  tail call void @_ZN21hb_sanitize_context_t14end_processingEv(ptr noundef nonnull align 8 dereferenceable(62) %0)
  br label %hb_blob_make_immutable.exit

bb.g:                                             ; preds = %_ZN21hb_sanitize_context_t16start_processingEPKcS1_.exit
  %i.ad = and i64 %i.w, 4294967295
  %.not.i = icmp samesign ult i64 %i.ad, 5
  br i1 %.not.i, label %_ZNK2OT4cff28sanitizeEP21hb_sanitize_context_t.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.ae = load i8, ptr %i.s, align 1, !tbaa !301
  %i.af = icmp eq i8 %i.ae, 2
  %.pre = load ptr, ptr %i.r, align 8, !tbaa !494
  br label %_ZNK2OT4cff28sanitizeEP21hb_sanitize_context_t.exit

_ZNK2OT4cff28sanitizeEP21hb_sanitize_context_t.exit: ; preds = %bb.g, %bb.h
  %i.ag = phi ptr [ %.pre, %bb.h ], [ %1, %bb.g ] ; 9 uses
  %i.ah = phi i1 [ %i.af, %bb.h ], [ false, %bb.g ]
  %.not.i.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i.i.i, label %_ZN21hb_sanitize_context_t14end_processingEv.exit, label %bb.i

bb.i:                                             ; preds = %_ZNK2OT4cff28sanitizeEP21hb_sanitize_context_t.exit
  %i.ai = load atomic i32, ptr %i.ag monotonic, align 4 ; 0 uses
  %i.aj = load atomic i32, ptr %i.ag monotonic, align 4
  %.not.i7.i.i.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i7.i.i.i.i, label %_ZN21hb_sanitize_context_t14end_processingEv.exit, label %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i.i, !prof !265

_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i.i: ; preds = %bb.i
  %i.ak = atomicrmw add ptr %i.ag, i32 -1 acq_rel, align 4
  %.not6.i.i.i.i = icmp eq i32 %i.ak, 1
  br i1 %.not6.i.i.i.i, label %bb.j, label %_ZN21hb_sanitize_context_t14end_processingEv.exit

bb.j:                                             ; preds = %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i.i
  store atomic i32 -57005, ptr %i.ag monotonic, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.am = load atomic ptr, ptr %i.al acquire, align 8 ; 5 uses
  %.not.i.i3.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i3.i.i.i, label %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  tail call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(56) %i.am)
  %i.ao = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.am) #59 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.am) #59
  store atomic ptr null, ptr %i.al monotonic, align 8
  br label %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i.i

_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i.i: ; preds = %bb.k, %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !507 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i.i.i, label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i.i, label %bb.l

bb.l:                                             ; preds = %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !508
  tail call void %i.aq(ptr noundef %i.as) #59, !inline_history !8
  br label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i.i

_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i.i:  ; preds = %bb.l, %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i.i
  tail call void @free(ptr noundef nonnull %i.ag) #59
  br label %_ZN21hb_sanitize_context_t14end_processingEv.exit

_ZN21hb_sanitize_context_t14end_processingEv.exit: ; preds = %_ZNK2OT4cff28sanitizeEP21hb_sanitize_context_t.exit, %bb.i, %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i.i, %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i.i
  store ptr null, ptr %i.r, align 8, !tbaa !494
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.q, i8 0, i64 20, i1 false)
  br i1 %i.ah, label %bb.m, label %bb.o

bb.m:                                             ; preds = %_ZN21hb_sanitize_context_t14end_processingEv.exit
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.au = load atomic i8, ptr %i.at monotonic, align 1, !range !378, !noundef !291
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.n, label %hb_blob_make_immutable.exit

bb.n:                                             ; preds = %bb.m
  store atomic i8 0, ptr %i.at monotonic, align 1
  br label %hb_blob_make_immutable.exit

bb.o:                                             ; preds = %_ZN21hb_sanitize_context_t14end_processingEv.exit
  br i1 %.not.i.i.i.i, label %hb_blob_make_immutable.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aw = load atomic i32, ptr %1 monotonic, align 4 ; 0 uses
  %i.ax = load atomic i32, ptr %1 monotonic, align 4
  %.not.i7.i.i.i10 = icmp eq i32 %i.ax, 0
  br i1 %.not.i7.i.i.i10, label %hb_blob_make_immutable.exit, label %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i, !prof !265

_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i: ; preds = %bb.p
  %i.ay = atomicrmw add ptr %1, i32 -1 acq_rel, align 4
  %.not6.i.i.i = icmp eq i32 %i.ay, 1
  br i1 %.not6.i.i.i, label %bb.q, label %hb_blob_make_immutable.exit

bb.q:                                             ; preds = %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i
  store atomic i32 -57005, ptr %1 monotonic, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ba = load atomic ptr, ptr %i.az acquire, align 8 ; 5 uses
  %.not.i.i3.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i3.i.i, label %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  tail call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, ptr noundef nonnull align 8 dereferenceable(56) %i.ba)
  %i.bc = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.ba) #59 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.ba) #59
  store atomic ptr null, ptr %i.az monotonic, align 8
  br label %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i

_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i:   ; preds = %bb.r, %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !507 ; 2 uses
  %.not.i.i.i.i.i11 = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i.i.i11, label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i, label %bb.s

bb.s:                                             ; preds = %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !508
  tail call void %i.be(ptr noundef %i.bg) #59, !inline_history !9
  br label %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i

_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i:    ; preds = %bb.s, %_ZL14hb_object_finiI9hb_blob_tEvPT_.exit.i.i.i
  tail call void @free(ptr noundef nonnull %1) #59
  br label %hb_blob_make_immutable.exit

hb_blob_make_immutable.exit:                      ; preds = %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i, %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i, %bb.p, %bb.o, %bb.n, %bb.m, %bb.f
  %.1 = phi ptr [ %1, %bb.f ], [ %1, %bb.n ], [ %1, %bb.m ], [ @_hb_NullPool, %bb.o ], [ @_hb_NullPool, %bb.p ], [ @_hb_NullPool, %_ZL24hb_object_should_destroyI9hb_blob_tEbPT_.exit.i.i ], [ @_hb_NullPool, %_ZL17hb_object_destroyI9hb_blob_tEbPT_.exit.i ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF21cff2_top_dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_22cff2_top_dict_values_tE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  switch i32 %0, label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit [
    i32 263, label %bb.b
    i32 24, label %bb.e
    i32 293, label %bb.i
    i32 17, label %bb.m
    i32 292, label %bb.q
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !1879 ; 3 uses
  %i.d = load i32, ptr %i.a, align 8, !tbaa !1878
  %.not.i.i = icmp slt i32 %i.c, %i.d
  br i1 %.not.i.i, label %.critedge.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = add i32 %i.c, 1
  %i.f = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8op_str_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i32 noundef %i.e, i1 noundef zeroext false)
  br i1 %i.f, label %..critedge_crit_edge.i.i, label %bb.d, !prof !266

..critedge_crit_edge.i.i:                         ; preds = %bb.c
  %.pre.i.i = load i32, ptr %i.b, align 4, !tbaa !1879
  br label %.critedge.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, i8 0, i64 16, i1 false)
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

.critedge.i.i:                                    ; preds = %..critedge_crit_edge.i.i, %bb.b
  %i.g = phi i32 [ %.pre.i.i, %..critedge_crit_edge.i.i ], [ %i.c, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1880
  %i.j = add i32 %i.g, 1
  store i32 %i.j, ptr %i.b, align 4, !tbaa !1879
  %i.k = zext i32 %i.g to i64
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.k ; 5 uses
  store ptr null, ptr %i.l, align 8, !tbaa !629
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i32 65535, ptr %.sroa.535.0..sroa_idx, align 8, !tbaa !322
  %.sroa.535.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store i8 0, ptr %.sroa.535.0..sroa_idx.a, align 4, !tbaa !278
  %.sroa.636.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 13
  store i24 0, ptr %.sroa.636.0..sroa_idx, align 1
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit: ; preds = %bb.d, %.critedge.i.i
  %.0.i.i = phi ptr [ @_hb_CrapPool, %bb.d ], [ %i.l, %.critedge.i.i ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 263, ptr %i.m, align 8, !tbaa !1895
  %i.n = load i32, ptr %2, align 8, !tbaa !1872   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !418  ; 2 uses
  %i.q = sub i32 %i.p, %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load i32, ptr %i.r, align 8, !tbaa !229
  %storemerge.i.i.i.i = tail call i32 @llvm.usub.sat.i32(i32 %i.s, i32 %i.n)
  %.sroa.speculated.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i, i32 %i.q)
  %i.t = load ptr, ptr %1, align 8, !tbaa !228
  %i.u = zext i32 %i.n to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.u
  store ptr %i.v, ptr %.0.i.i, align 8, !tbaa !1896
  %i.w = trunc i32 %.sroa.speculated.i.i.i.i to i8
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store i8 %i.w, ptr %i.x, align 4, !tbaa !1897
  store i32 %i.p, ptr %2, align 8, !tbaa !1872
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.y, align 4, !tbaa !1139
  br label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread

bb.e:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !1139 ; 2 uses
  %.not.i.i18 = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i18, label %bb.g, label %bb.f, !prof !265

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ad = add i32 %i.ab, -1
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ae
  %.pre.i = load double, ptr %i.af, align 8, !tbaa !475
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i

bb.g:                                             ; preds = %bb.e
  store i8 1, ptr %i.z, align 8, !tbaa !1610
  store i64 0, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i: ; preds = %bb.g, %bb.f
  %i.ag = phi double [ %.pre.i, %bb.f ], [ 0.000000e+00, %bb.g ] ; 3 uses
  %i.ah = fcmp oge double %i.ag, f0xC1E0000000000000
  %i.ai = fcmp ole double %i.ag, f0x41DFFFFFFFC00000
  %spec.select.not.i.i = and i1 %i.ah, %i.ai
  %i.aj = fptosi double %i.ag to i32
  br i1 %spec.select.not.i.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit, label %bb.h, !prof !266

bb.h:                                             ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i
  store i8 1, ptr %i.z, align 8, !tbaa !1610
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit

_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i, %bb.h
  %storemerge.i.i = phi i32 [ 0, %bb.h ], [ %i.aj, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 %storemerge.i.i, ptr %i.ak, align 8, !tbaa !5377
  store i32 0, ptr %i.aa, align 4, !tbaa !1139
  br label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread

bb.i:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !1139 ; 2 uses
  %.not.i.i19 = icmp eq i32 %i.an, 0
  br i1 %.not.i.i19, label %bb.k, label %bb.j, !prof !265

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ap = add i32 %i.an, -1
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.aq
  %.pre.i20 = load double, ptr %i.ar, align 8, !tbaa !475
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i21

bb.k:                                             ; preds = %bb.i
  store i8 1, ptr %i.al, align 8, !tbaa !1610
  store i64 0, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i21

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i21: ; preds = %bb.k, %bb.j
  %i.as = phi double [ %.pre.i20, %bb.j ], [ 0.000000e+00, %bb.k ] ; 3 uses
  %i.at = fcmp oge double %i.as, f0xC1E0000000000000
  %i.au = fcmp ole double %i.as, f0x41DFFFFFFFC00000
  %spec.select.not.i.i22 = and i1 %i.at, %i.au
  %i.av = fptosi double %i.as to i32
  br i1 %spec.select.not.i.i22, label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit24, label %bb.l, !prof !266

bb.l:                                             ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i21
  store i8 1, ptr %i.al, align 8, !tbaa !1610
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit24

_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit24: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i21, %bb.l
  %storemerge.i.i23 = phi i32 [ 0, %bb.l ], [ %i.av, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i21 ]
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 %storemerge.i.i23, ptr %i.aw, align 4, !tbaa !5378
  store i32 0, ptr %i.am, align 4, !tbaa !1139
  br label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread

bb.m:                                             ; preds = %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !1139 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.az, 0
  br i1 %.not.i.i.i, label %bb.o, label %bb.n, !prof !265

bb.n:                                             ; preds = %bb.m
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = add i32 %i.az, -1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bc
  %.pre.i.i25 = load double, ptr %i.bd, align 8, !tbaa !475
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i

bb.o:                                             ; preds = %bb.m
  store i8 1, ptr %i.ax, align 8, !tbaa !1610
  store i64 0, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i: ; preds = %bb.o, %bb.n
  %i.be = phi double [ %.pre.i.i25, %bb.n ], [ 0.000000e+00, %bb.o ] ; 3 uses
  %i.bf = fcmp oge double %i.be, f0xC1E0000000000000
  %i.bg = fcmp ole double %i.be, f0x41DFFFFFFFC00000
  %spec.select.not.i.i.i = and i1 %i.bf, %i.bg
  %i.bh = fptosi double %i.be to i32
  br i1 %spec.select.not.i.i.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit.i, label %bb.p, !prof !266

bb.p:                                             ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i
  store i8 1, ptr %i.ax, align 8, !tbaa !1610
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit.i

_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit.i: ; preds = %bb.p, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i
  %storemerge.i.i.i = phi i32 [ 0, %bb.p ], [ %i.bh, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i ]
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %storemerge.i.i.i, ptr %i.bi, align 8, !tbaa !1874
  store i32 0, ptr %i.ay, align 4, !tbaa !1139
  br label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread

bb.q:                                             ; preds = %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !1139 ; 2 uses
  %.not.i.i9.i = icmp eq i32 %i.bl, 0
  br i1 %.not.i.i9.i, label %bb.s, label %bb.r, !prof !265

bb.r:                                             ; preds = %bb.q
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bn = add i32 %i.bl, -1
  %i.bo = zext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bo
  %.pre.i10.i = load double, ptr %i.bp, align 8, !tbaa !475
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i11.i

bb.s:                                             ; preds = %bb.q
  store i8 1, ptr %i.bj, align 8, !tbaa !1610
  store i64 0, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i11.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i11.i: ; preds = %bb.s, %bb.r
  %i.bq = phi double [ %.pre.i10.i, %bb.r ], [ 0.000000e+00, %bb.s ] ; 3 uses
  %i.br = fcmp oge double %i.bq, f0xC1E0000000000000
  %i.bs = fcmp ole double %i.bq, f0x41DFFFFFFFC00000
  %spec.select.not.i.i12.i = and i1 %i.br, %i.bs
  %i.bt = fptosi double %i.bq to i32
  br i1 %spec.select.not.i.i12.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit14.i, label %bb.t, !prof !266

bb.t:                                             ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i11.i
  store i8 1, ptr %i.bj, align 8, !tbaa !1610
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit14.i

_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit14.i: ; preds = %bb.t, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i11.i
  %storemerge.i.i13.i = phi i32 [ 0, %bb.t ], [ %i.bt, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i11.i ]
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 %storemerge.i.i13.i, ptr %i.bu, align 4, !tbaa !1875
  store i32 0, ptr %i.bk, align 4, !tbaa !1139
  br label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread

_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit: ; preds = %bb.a
  tail call void @_ZN3CFF12dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !1139
  %i.bv = icmp eq i32 %.pre, 0
  br i1 %i.bv, label %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread, label %bb.x

_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread: ; preds = %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit14.i, %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit.i, %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit, %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit24, %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit, %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !418
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !462
  %i.ca = icmp ugt i32 %i.bx, %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cc = load i8, ptr %i.cb, align 8, !range !378
  %i.cd = trunc nuw i8 %i.cc to i1
  %i.ce = select i1 %i.ca, i1 true, i1 %i.cd
  br i1 %i.ce, label %bb.x, label %bb.u, !prof !265

bb.u:                                             ; preds = %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !1879 ; 3 uses
  %i.ci = load i32, ptr %i.cf, align 8, !tbaa !1878
  %.not.i.i26 = icmp slt i32 %i.ch, %i.ci
  br i1 %.not.i.i26, label %.critedge.i.i32, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cj = add i32 %i.ch, 1
  %i.ck = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8op_str_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, i32 noundef %i.cj, i1 noundef zeroext false)
  br i1 %i.ck, label %..critedge_crit_edge.i.i30, label %bb.w, !prof !266

..critedge_crit_edge.i.i30:                       ; preds = %bb.v
  %.pre.i.i31 = load i32, ptr %i.cg, align 4, !tbaa !1879
  br label %.critedge.i.i32

bb.w:                                             ; preds = %bb.v
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, i8 0, i64 16, i1 false)
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit33

.critedge.i.i32:                                  ; preds = %..critedge_crit_edge.i.i30, %bb.u
  %i.cl = phi i32 [ %.pre.i.i31, %..critedge_crit_edge.i.i30 ], [ %i.ch, %bb.u ] ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !1880
  %i.co = add i32 %i.cl, 1
  store i32 %i.co, ptr %i.cg, align 4, !tbaa !1879
  %i.cp = zext i32 %i.cl to i64
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %i.cn, i64 %i.cp ; 5 uses
  store ptr null, ptr %i.cq, align 8, !tbaa !629
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store i32 65535, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !322
  %.sroa.5.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.cq, i64 12
  store i8 0, ptr %.sroa.5.0..sroa_idx.a, align 4, !tbaa !278
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cq, i64 13
  store i24 0, ptr %.sroa.6.0..sroa_idx, align 1
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit33

_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit33: ; preds = %bb.w, %.critedge.i.i32
  %.0.i.i27 = phi ptr [ @_hb_CrapPool, %bb.w ], [ %i.cq, %.critedge.i.i32 ] ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.0.i.i27, i64 8
  store i32 %0, ptr %i.cr, align 8, !tbaa !1895
  %i.cs = load i32, ptr %2, align 8, !tbaa !1872  ; 3 uses
  %i.ct = load i32, ptr %i.bw, align 4, !tbaa !418 ; 2 uses
  %i.cu = sub i32 %i.ct, %i.cs
  %i.cv = load i32, ptr %i.by, align 8, !tbaa !229
  %storemerge.i.i.i.i28 = tail call i32 @llvm.usub.sat.i32(i32 %i.cv, i32 %i.cs)
  %.sroa.speculated.i.i.i.i29 = tail call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i28, i32 %i.cu)
  %i.cw = load ptr, ptr %1, align 8, !tbaa !228
  %i.cx = zext i32 %i.cs to i64
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cx
  store ptr %i.cy, ptr %.0.i.i27, align 8, !tbaa !1896
  %i.cz = trunc i32 %.sroa.speculated.i.i.i.i29 to i8
  %i.da = getelementptr inbounds nuw i8, ptr %.0.i.i27, i64 12
  store i8 %i.cz, ptr %i.da, align 4, !tbaa !1897
  store i32 %i.ct, ptr %2, align 8, !tbaa !1872
  br label %bb.x

bb.x:                                             ; preds = %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit.thread, %_ZN3CFF16top_dict_opset_tINS_8op_str_tEE10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_17top_dict_values_tIS1_EE.exit, %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit33
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8op_str_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !1878   ; 7 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.n, label %bb.b, !prof !265

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !322
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %1, i32 %i.d) ; 3 uses
  %.not19 = icmp ugt i32 %.sroa.speculated, %i.a
  %i.e = lshr i32 %i.a, 2
  %.not20 = icmp ult i32 %.sroa.speculated, %i.e
  %or.cond = or i1 %.not19, %.not20
  br i1 %or.cond, label %.thread, label %bb.n

bb.d:                                             ; preds = %bb.b
  %.not = icmp ugt i32 %1, %i.a
  br i1 %.not, label %.preheader, label %bb.n, !prof !265

.preheader:                                       ; preds = %bb.d, %.preheader
  %.043 = phi i32 [ %i.h, %.preheader ], [ %i.a, %bb.d ] ; 2 uses
  %i.f = lshr i32 %.043, 1
  %i.g = add i32 %.043, 8
  %i.h = add i32 %i.g, %i.f                       ; 3 uses
  %i.i = icmp ugt i32 %1, %i.h
  br i1 %i.i, label %.preheader, label %.thread, !llvm.loop !5379

.thread:                                          ; preds = %.preheader, %bb.c
  %.138 = phi i32 [ %.sroa.speculated, %bb.c ], [ %i.h, %.preheader ] ; 6 uses
  %i.j = icmp ugt i32 %.138, 268435455
  br i1 %i.j, label %.critedge, label %bb.e, !prof !265

.critedge:                                        ; preds = %.thread
  %i.k = xor i32 %i.a, -1
  br label %.sink.split

bb.e:                                             ; preds = %.thread
  %.not.i.i = icmp eq i32 %.138, 0
  %.not50 = icmp eq i32 %i.a, 0                   ; 2 uses
  br i1 %.not.i.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  br i1 %.not50, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1880
  tail call void @free(ptr noundef %i.m) #59
  br label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread

bb.h:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1880 ; 3 uses
  br i1 %.not50, label %bb.i, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i.i = icmp eq ptr %i.o, null
  br i1 %.not9.i.i, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = shl nuw i32 %.138, 4
  %i.q = zext i32 %i.p to i64
  %i.r = tail call noalias noundef ptr @malloc(i64 noundef %i.q) #61 ; 4 uses
  %.not10.i.i = icmp eq ptr %i.r, null
  br i1 %.not10.i.i, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread54, label %bb.k, !prof !265

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !1879 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, label %bb.l, !prof !265

bb.l:                                             ; preds = %bb.k
  %i.u = zext i32 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr nonnull readonly align 1 %i.o, i64 %i.v, i1 false), !alias.scope !5383
  br label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread

_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit: ; preds = %bb.h, %bb.i
  %i.w = phi ptr [ null, %bb.i ], [ %i.o, %bb.h ]
  %i.x = shl nuw i32 %.138, 4
  %i.y = zext i32 %i.x to i64
  %i.z = tail call noalias noundef ptr @realloc(ptr noundef %i.w, i64 noundef %i.y) #62 ; 2 uses
  %.not22 = icmp eq ptr %i.z, null
  br i1 %.not22, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread54, label %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, !prof !317

_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread54: ; preds = %bb.j, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %i.aa = load i32, ptr %0, align 8, !tbaa !1878  ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.aa
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread54
  %i.ab = xor i32 %i.aa, -1
  br label %.sink.split

_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %.1.i.i42 = phi ptr [ %i.z, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1.i.i42, ptr %i.ac, align 8, !tbaa !1880
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, %bb.m
  %.sink = phi i32 [ %i.ab, %bb.m ], [ %.138, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.m ], [ true, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !1878
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.c, %bb.d, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread54, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %_ZN11hb_vector_tIN3CFF8op_str_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread54 ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF12dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 7 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  switch i32 %0, label %bb.ad [
    i32 29, label %bb.b
    i32 30, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 6 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !418  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !462  ; 8 uses
  %.not.i.i = icmp ult i32 %i.f, %i.h
  br i1 %.not.i.i, label %bb.d, label %bb.c, !prof !266

bb.c:                                             ; preds = %bb.b
  %i.i = add i32 %i.h, 1                          ; 2 uses
  store i32 %i.i, ptr %i.e, align 4, !tbaa !418
  br label %_ZN3CFF14byte_str_ref_tixEi.exit.i

bb.d:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %1, align 8, !tbaa !460
  %i.k = zext i32 %i.f to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.k
  br label %_ZN3CFF14byte_str_ref_tixEi.exit.i

_ZN3CFF14byte_str_ref_tixEi.exit.i:               ; preds = %bb.d, %bb.c
  %i.m = phi i32 [ %i.i, %bb.c ], [ %i.f, %bb.d ] ; 2 uses
  %.0.i.i = phi ptr [ @_hb_NullPool, %bb.c ], [ %i.l, %bb.d ]
  %i.n = load i8, ptr %.0.i.i, align 1, !tbaa !278
  %i.o = add i32 %i.m, 1                          ; 2 uses
  %.not.i6.i = icmp ult i32 %i.o, %i.h
  br i1 %.not.i6.i, label %bb.f, label %bb.e, !prof !266

bb.e:                                             ; preds = %_ZN3CFF14byte_str_ref_tixEi.exit.i
  %i.p = add i32 %i.h, 1                          ; 2 uses
  store i32 %i.p, ptr %i.e, align 4, !tbaa !418
  br label %_ZN3CFF14byte_str_ref_tixEi.exit8.i

bb.f:                                             ; preds = %_ZN3CFF14byte_str_ref_tixEi.exit.i
  %i.q = load ptr, ptr %1, align 8, !tbaa !460
  %i.r = zext i32 %i.o to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.r
  br label %_ZN3CFF14byte_str_ref_tixEi.exit8.i

_ZN3CFF14byte_str_ref_tixEi.exit8.i:              ; preds = %bb.f, %bb.e
  %i.t = phi i32 [ %i.p, %bb.e ], [ %i.m, %bb.f ] ; 2 uses
  %.0.i7.i = phi ptr [ @_hb_NullPool, %bb.e ], [ %i.s, %bb.f ]
  %i.u = load i8, ptr %.0.i7.i, align 1, !tbaa !278
  %i.v = add i32 %i.t, 2                          ; 2 uses
  %.not.i9.i = icmp ult i32 %i.v, %i.h
  br i1 %.not.i9.i, label %bb.h, label %bb.g, !prof !266
end_hunk_3
begin_hunk_4_@_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE5allocEjb:bb.a
  br i1 %spec.select.i17.i.i, label %.sink.split.i.i, label %_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXntsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread

_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i: ; preds = %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i, %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.lr.ph.i.i ], [ %indvars.iv.next.i.i, %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %indvars.iv.i.i ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = getelementptr inbounds nuw [40 x i8], ptr %i.r, i64 %indvars.iv.i.i ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.u, i8 0, i64 40, i1 false)
  %i.x = load i32, ptr %i.w, align 8, !tbaa !1872
  store i32 %i.x, ptr %i.u, align 8, !tbaa !1872
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !322
  store i32 %i.z, ptr %i.v, align 8, !tbaa !322
  store i32 0, ptr %i.y, align 8, !tbaa !322
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 12 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !322
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !322
  store i32 0, ptr %i.ab, align 4, !tbaa !322
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1900
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !1900
  store ptr null, ptr %i.ae, align 8, !tbaa !1900
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ag, ptr noundef nonnull align 8 dereferenceable(12) %i.ah, i64 12, i1 false), !tbaa.struct !5393
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.ai = load i32, ptr %i.o, align 4, !tbaa !1876
  %i.aj = zext i32 %i.ai to i64
  %i.ak = icmp samesign ult i64 %indvars.iv.next.i.i, %i.aj
  br i1 %i.ak, label %_ZN3CFF15parsed_values_tINS_8op_str_tEED2Ev.exit.i.i, label %._crit_edge.i.i.loopexit, !llvm.loop !5392

.sink.split.i.i:                                  ; preds = %._crit_edge.i.i, %bb.f
  %.013.ph.i.i = phi ptr [ null, %bb.f ], [ %i.n, %._crit_edge.i.i ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1877
  tail call void @free(ptr noundef %i.am) #59
  br label %_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXntsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit

_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXntsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit: ; preds = %bb.g, %.sink.split.i.i
  %.013.i.i = phi ptr [ %.013.ph.i.i, %.sink.split.i.i ], [ null, %bb.g ] ; 2 uses
  %.not22 = icmp eq ptr %.013.i.i, null
  %spec.select = and i1 %.not.i.i, %.not22
  br i1 %spec.select, label %bb.h, label %_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXntsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, !prof !1899

bb.h:                                             ; preds = %_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXntsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %i.an = load i32, ptr %0, align 8, !tbaa !1892  ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.an
  br i1 %.not23, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ao = xor i32 %i.an, -1
  br label %.sink.split

_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXntsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread: ; preds = %._crit_edge.i.i, %bb.f, %_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXntsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %.013.i.i42 = phi ptr [ %.013.i.i, %_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXntsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ %i.n, %._crit_edge.i.i ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.013.i.i42, ptr %i.ap, align 8, !tbaa !1877
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXntsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, %bb.i
  %.sink = phi i32 [ %i.ao, %bb.i ], [ %.138, %_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXntsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.i ], [ true, %_ZN11hb_vector_tIN3CFF23cff2_font_dict_values_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXntsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !1892
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.c, %bb.d, %bb.h, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %bb.h ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF22cff2_font_dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_23cff2_font_dict_values_tE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1, ptr noundef nonnull align 8 dereferenceable(36) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %cond = icmp eq i32 %0, 18
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  br i1 %cond, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.c = load i32, ptr %i.a, align 4, !tbaa !1139 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %bb.d, label %bb.c, !prof !265

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = add i32 %i.c, -1                         ; 2 uses
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.f
  %.pre.i.i = load double, ptr %i.g, align 8, !tbaa !475
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i

bb.d:                                             ; preds = %bb.b
  store i8 1, ptr %i.b, align 8, !tbaa !1610
  store i64 0, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i: ; preds = %bb.d, %bb.c
  %i.h = phi i32 [ %i.e, %bb.c ], [ 0, %bb.d ]    ; 2 uses
  %i.i = phi double [ %.pre.i.i, %bb.c ], [ 0.000000e+00, %bb.d ] ; 3 uses
  %i.j = fcmp ult double %i.i, f0xC1E0000000000000
  %i.k = fcmp ugt double %i.i, f0x41DFFFFFFFC00000
  %spec.select.not.i.i.not9.i = or i1 %i.j, %i.k
  %i.l = fptosi double %i.i to i32                ; 2 uses
  %i.m = icmp slt i32 %i.l, 0
  %or.cond.i = select i1 %spec.select.not.i.i.not9.i, i1 true, i1 %i.m, !prof !1901
  br i1 %or.cond.i, label %.sink.split.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit, !prof !1901

.sink.split.i:                                    ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i
  store i8 1, ptr %i.b, align 8, !tbaa !1610
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit

_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i, %.sink.split.i
  %.0.i = phi i32 [ %i.l, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i ], [ 0, %.sink.split.i ]
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %.0.i, ptr %i.n, align 8, !tbaa !1882
  %.not.i.i.i12 = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i12, label %bb.f, label %bb.e, !prof !265

bb.e:                                             ; preds = %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = add i32 %i.h, -1
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.q
  %.pre.i.i13 = load double, ptr %i.r, align 8, !tbaa !475
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i14

bb.f:                                             ; preds = %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit
  store i8 1, ptr %i.b, align 8, !tbaa !1610
  store i64 0, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i14

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i14: ; preds = %bb.f, %bb.e
  %i.s = phi double [ %.pre.i.i13, %bb.e ], [ 0.000000e+00, %bb.f ] ; 3 uses
  %i.t = fcmp ult double %i.s, f0xC1E0000000000000
  %i.u = fcmp ugt double %i.s, f0x41DFFFFFFFC00000
  %spec.select.not.i.i.not9.i15 = or i1 %i.t, %i.u
  %i.v = fptosi double %i.s to i32                ; 2 uses
  %i.w = icmp slt i32 %i.v, 0
  %or.cond.i16 = select i1 %spec.select.not.i.i.not9.i15, i1 true, i1 %i.w, !prof !1901
  br i1 %or.cond.i16, label %.sink.split.i18, label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit19, !prof !1901

.sink.split.i18:                                  ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i14
  store i8 1, ptr %i.b, align 8, !tbaa !1610
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit19

_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit19: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i14, %.sink.split.i18
  %.0.i17 = phi i32 [ %i.v, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i14 ], [ 0, %.sink.split.i18 ]
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 %.0.i17, ptr %i.x, align 4, !tbaa !5394
  store i32 0, ptr %i.a, align 4, !tbaa !1139
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  tail call void @_ZN3CFF12dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1)
  %i.y = load i32, ptr %i.a, align 4, !tbaa !1139
  %.not.i = icmp eq i32 %i.y, 0
  br i1 %.not.i, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g, %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit19
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !418
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !462
  %i.ad = icmp ugt i32 %i.aa, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = load i8, ptr %i.ae, align 8, !range !378
  %i.ag = trunc nuw i8 %i.af to i1
  %i.ah = select i1 %i.ad, i1 true, i1 %i.ag
  br i1 %i.ah, label %bb.l, label %bb.i, !prof !265

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !1879 ; 3 uses
  %i.al = load i32, ptr %i.ai, align 8, !tbaa !1878
  %.not.i.i = icmp slt i32 %i.ak, %i.al
  br i1 %.not.i.i, label %.critedge.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = add i32 %i.ak, 1
  %i.an = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8op_str_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i32 noundef %i.am, i1 noundef zeroext false)
  br i1 %i.an, label %..critedge_crit_edge.i.i, label %bb.k, !prof !266

..critedge_crit_edge.i.i:                         ; preds = %bb.j
  %.pre.i.i20 = load i32, ptr %i.aj, align 4, !tbaa !1879
  br label %.critedge.i.i

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, i8 0, i64 16, i1 false)
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

.critedge.i.i:                                    ; preds = %..critedge_crit_edge.i.i, %bb.i
  %i.ao = phi i32 [ %.pre.i.i20, %..critedge_crit_edge.i.i ], [ %i.ak, %bb.i ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !1880
  %i.ar = add i32 %i.ao, 1
  store i32 %i.ar, ptr %i.aj, align 4, !tbaa !1879
  %i.as = zext i32 %i.ao to i64
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.aq, i64 %i.as ; 5 uses
  store ptr null, ptr %i.at, align 8, !tbaa !629
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i32 65535, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !322
  %.sroa.5.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.at, i64 12
  store i8 0, ptr %.sroa.5.0..sroa_idx.a, align 4, !tbaa !278
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 13
  store i24 0, ptr %.sroa.6.0..sroa_idx, align 1
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit: ; preds = %bb.k, %.critedge.i.i
  %.0.i.i = phi ptr [ @_hb_CrapPool, %bb.k ], [ %i.at, %.critedge.i.i ] ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 %0, ptr %i.au, align 8, !tbaa !1895
  %i.av = load i32, ptr %2, align 8, !tbaa !1872  ; 3 uses
  %i.aw = load i32, ptr %i.z, align 4, !tbaa !418 ; 2 uses
  %i.ax = sub i32 %i.aw, %i.av
  %i.ay = load i32, ptr %i.ab, align 8, !tbaa !229
  %storemerge.i.i.i.i = tail call i32 @llvm.usub.sat.i32(i32 %i.ay, i32 %i.av)
  %.sroa.speculated.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i, i32 %i.ax)
  %i.az = load ptr, ptr %1, align 8, !tbaa !228
  %i.ba = zext i32 %i.av to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ba
  store ptr %i.bb, ptr %.0.i.i, align 8, !tbaa !1896
  %i.bc = trunc i32 %.sroa.speculated.i.i.i.i to i8
  %i.bd = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store i8 %i.bc, ptr %i.bd, align 4, !tbaa !1897
  store i32 %i.aw, ptr %2, align 8, !tbaa !1872
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.g, %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF25cff2_private_dict_opset_t10process_opEjRNS_27cff2_priv_dict_interp_env_tERNS_31cff2_private_dict_values_base_tINS_10dict_val_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4133) %1, ptr noundef nonnull align 8 dereferenceable(44) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  switch i32 %0, label %bb.k [
    i32 10, label %bb.b
    i32 11, label %bb.b
    i32 265, label %bb.b
    i32 266, label %bb.b
    i32 267, label %bb.b
    i32 274, label %bb.b
    i32 273, label %bb.b
    i32 6, label %bb.b
    i32 7, label %bb.b
    i32 8, label %bb.b
    i32 9, label %bb.b
    i32 268, label %bb.b
    i32 269, label %bb.b
    i32 19, label %bb.c
    i32 22, label %bb.g
    i32 23, label %bb.l
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.a, align 4, !tbaa !1139
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !1139 ; 2 uses
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d, !prof !265

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = add i32 %i.d, -1
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g
  %.pre.i = load double, ptr %i.h, align 8, !tbaa !475
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i

bb.e:                                             ; preds = %bb.c
  store i8 1, ptr %i.b, align 8, !tbaa !1610
  store i64 0, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i: ; preds = %bb.e, %bb.d
  %i.i = phi double [ %.pre.i, %bb.d ], [ 0.000000e+00, %bb.e ] ; 3 uses
  %i.j = fcmp oge double %i.i, f0xC1E0000000000000
  %i.k = fcmp ole double %i.i, f0x41DFFFFFFFC00000
  %spec.select.not.i.i = and i1 %i.j, %i.k
  %i.l = fptosi double %i.i to i32
  br i1 %spec.select.not.i.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit, label %bb.f, !prof !266

bb.f:                                             ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i
  store i8 1, ptr %i.b, align 8, !tbaa !1610
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit

_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i, %bb.f
  %storemerge.i.i = phi i32 [ 0, %bb.f ], [ %i.l, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %storemerge.i.i, ptr %i.m, align 8, !tbaa !1888
  store i32 0, ptr %i.c, align 4, !tbaa !1139
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4132 ; 2 uses
  %i.o = load i8, ptr %i.n, align 4, !tbaa !1885, !range !378, !noundef !291
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %._ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit_crit_edge, label %bb.h, !prof !265

._ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit_crit_edge: ; preds = %bb.g
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 4128
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !1884
  br label %_ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.s = load i32, ptr %i.r, align 4, !tbaa !1139 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.s, 0
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.i, !prof !265

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = add i32 %i.s, -1
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.v
  %.pre.i.i.i = load double, ptr %i.w, align 8, !tbaa !475
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i.i

bb.j:                                             ; preds = %bb.h
  store i8 1, ptr %i.q, align 8, !tbaa !1610
  store i64 0, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i.i: ; preds = %bb.j, %bb.i
  %i.x = phi double [ %.pre.i.i.i, %bb.i ], [ 0.000000e+00, %bb.j ] ; 3 uses
  %i.y = fcmp ult double %i.x, f0xC1E0000000000000
  %i.z = fcmp ugt double %i.x, f0x41DFFFFFFFC00000
  %spec.select.not.i.i.not9.i.i = or i1 %i.y, %i.z
  %i.aa = fptosi double %i.x to i32               ; 2 uses
  %i.ab = icmp slt i32 %i.aa, 0
  %or.cond.i.i = select i1 %spec.select.not.i.i.not9.i.i, i1 true, i1 %i.ab, !prof !1901
  br i1 %or.cond.i.i, label %.sink.split.i.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit.i, !prof !1901

.sink.split.i.i:                                  ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i.i
  store i8 1, ptr %i.q, align 8, !tbaa !1610
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit.i

_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit.i: ; preds = %.sink.split.i.i, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i.i
  %.0.i.i = phi i32 [ %i.aa, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i.i ], [ 0, %.sink.split.i.i ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 4128
  store i32 %.0.i.i, ptr %i.ac, align 8, !tbaa !1884
  br label %_ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit

_ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit: ; preds = %._ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit_crit_edge, %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit.i
  %i.ad = phi i32 [ %.pre, %._ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit_crit_edge ], [ %.0.i.i, %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit.i ]
  store i8 1, ptr %i.n, align 4, !tbaa !1885
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i32 %i.ad, ptr %i.ae, align 8, !tbaa !453
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.af, align 4, !tbaa !1139
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  tail call void @_ZN3CFF12dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1)
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !1139
  %.not.i = icmp eq i32 %i.ah, 0
  br i1 %.not.i, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k, %_ZN3CFF27cff2_priv_dict_interp_env_t15process_vsindexEv.exit, %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit, %bb.b, %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !418
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !462
  %i.am = icmp ugt i32 %i.aj, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ao = load i8, ptr %i.an, align 8, !range !378
  %i.ap = trunc nuw i8 %i.ao to i1
  %i.aq = select i1 %i.am, i1 true, i1 %i.ap
  br i1 %i.aq, label %bb.p, label %bb.m, !prof !265

bb.m:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !1890 ; 3 uses
  %i.au = load i32, ptr %i.ar, align 8, !tbaa !1889
  %.not.i.i15 = icmp slt i32 %i.at, %i.au
  br i1 %.not.i.i15, label %.critedge.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.av = add i32 %i.at, 1
  %i.aw = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF10dict_val_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i32 noundef %i.av, i1 noundef zeroext false)
  br i1 %i.aw, label %..critedge_crit_edge.i.i, label %bb.o, !prof !266

..critedge_crit_edge.i.i:                         ; preds = %bb.n
  %.pre.i.i = load i32, ptr %i.as, align 4, !tbaa !1890
  br label %.critedge.i.i

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, i8 0, i64 16, i1 false)
  br label %_ZN3CFF15parsed_values_tINS_10dict_val_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

.critedge.i.i:                                    ; preds = %..critedge_crit_edge.i.i, %bb.m
  %i.ax = phi i32 [ %.pre.i.i, %..critedge_crit_edge.i.i ], [ %i.at, %bb.m ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !1891
  %i.ba = add i32 %i.ax, 1
  store i32 %i.ba, ptr %i.as, align 4, !tbaa !1890
  %i.bb = zext i32 %i.ax to i64
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %i.bb ; 4 uses
end_hunk_4
begin_hunk_5_@_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EE5allocEjb:bb.a
bb.i:                                             ; preds = %bb.h
  %i.ao = xor i32 %i.an, -1
  br label %.sink.split

_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXntsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread: ; preds = %._crit_edge.i.i, %bb.f, %_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXntsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %.013.i.i42 = phi ptr [ %.013.i.i, %_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXntsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ %i.n, %._crit_edge.i.i ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.013.i.i42, ptr %i.ap, align 8, !tbaa !1911
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXntsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, %bb.i
  %.sink = phi i32 [ %i.ao, %bb.i ], [ %.138, %_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXntsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.i ], [ true, %_ZN11hb_vector_tIN3CFF23cff1_font_dict_values_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXntsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !1912
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.c, %bb.d, %bb.h, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %bb.h ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF22cff1_font_dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_23cff1_font_dict_values_tE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  switch i32 %0, label %bb.k [
    i32 294, label %bb.b
    i32 263, label %bb.e
    i32 261, label %bb.e
    i32 18, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !1139 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %bb.d, label %bb.c, !prof !265

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = add i32 %i.c, -1
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.f
  %.pre.i.i = load double, ptr %i.g, align 8, !tbaa !475
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i

bb.d:                                             ; preds = %bb.b
  store i8 1, ptr %i.a, align 8, !tbaa !1610
  store i64 0, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i: ; preds = %bb.d, %bb.c
  %i.h = phi double [ %.pre.i.i, %bb.c ], [ 0.000000e+00, %bb.d ] ; 3 uses
  %i.i = fcmp ult double %i.h, f0xC1E0000000000000
  %i.j = fcmp ugt double %i.h, f0x41DFFFFFFFC00000
  %spec.select.not.i.i.not9.i = or i1 %i.i, %i.j
  %i.k = fptosi double %i.h to i32                ; 2 uses
  %i.l = icmp slt i32 %i.k, 0
  %or.cond.i = select i1 %spec.select.not.i.i.not9.i, i1 true, i1 %i.l, !prof !1901
  br i1 %or.cond.i, label %.sink.split.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit, !prof !1901

.sink.split.i:                                    ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i
  store i8 1, ptr %i.a, align 8, !tbaa !1610
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit

_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i, %.sink.split.i
  %.0.i = phi i32 [ %i.k, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i ], [ 0, %.sink.split.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 %.0.i, ptr %i.m, align 4, !tbaa !1914
  store i32 0, ptr %i.b, align 4, !tbaa !1139
  br label %bb.l

bb.e:                                             ; preds = %bb.a, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.n, align 4, !tbaa !1139
  br label %bb.l

bb.f:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !1139 ; 2 uses
  %.not.i.i.i16 = icmp eq i32 %i.q, 0
  br i1 %.not.i.i.i16, label %bb.h, label %bb.g, !prof !265

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = add i32 %i.q, -1                         ; 2 uses
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.t
  %.pre.i.i17 = load double, ptr %i.u, align 8, !tbaa !475
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i18

bb.h:                                             ; preds = %bb.f
  store i8 1, ptr %i.o, align 8, !tbaa !1610
  store i64 0, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i18

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i18: ; preds = %bb.h, %bb.g
  %i.v = phi i32 [ %i.s, %bb.g ], [ 0, %bb.h ]    ; 2 uses
  %i.w = phi double [ %.pre.i.i17, %bb.g ], [ 0.000000e+00, %bb.h ] ; 3 uses
  %i.x = fcmp ult double %i.w, f0xC1E0000000000000
  %i.y = fcmp ugt double %i.w, f0x41DFFFFFFFC00000
  %spec.select.not.i.i.not9.i19 = or i1 %i.x, %i.y
  %i.z = fptosi double %i.w to i32                ; 2 uses
  %i.aa = icmp slt i32 %i.z, 0
  %or.cond.i20 = select i1 %spec.select.not.i.i.not9.i19, i1 true, i1 %i.aa, !prof !1901
  br i1 %or.cond.i20, label %.sink.split.i22, label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit23, !prof !1901

.sink.split.i22:                                  ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i18
  store i8 1, ptr %i.o, align 8, !tbaa !1610
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit23

_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit23: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i18, %.sink.split.i22
  %.0.i21 = phi i32 [ %i.z, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i18 ], [ 0, %.sink.split.i22 ]
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %.0.i21, ptr %i.ab, align 8, !tbaa !1915
  %.not.i.i.i24 = icmp eq i32 %i.v, 0
  br i1 %.not.i.i.i24, label %bb.j, label %bb.i, !prof !265

bb.i:                                             ; preds = %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit23
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ad = add i32 %i.v, -1
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ae
  %.pre.i.i25 = load double, ptr %i.af, align 8, !tbaa !475
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i26

bb.j:                                             ; preds = %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit23
  store i8 1, ptr %i.o, align 8, !tbaa !1610
  store i64 0, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i26

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i26: ; preds = %bb.j, %bb.i
  %i.ag = phi double [ %.pre.i.i25, %bb.i ], [ 0.000000e+00, %bb.j ] ; 3 uses
  %i.ah = fcmp ult double %i.ag, f0xC1E0000000000000
  %i.ai = fcmp ugt double %i.ag, f0x41DFFFFFFFC00000
  %spec.select.not.i.i.not9.i27 = or i1 %i.ah, %i.ai
  %i.aj = fptosi double %i.ag to i32              ; 2 uses
  %i.ak = icmp slt i32 %i.aj, 0
  %or.cond.i28 = select i1 %spec.select.not.i.i.not9.i27, i1 true, i1 %i.ak, !prof !1901
  br i1 %or.cond.i28, label %.sink.split.i30, label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit31, !prof !1901

.sink.split.i30:                                  ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i26
  store i8 1, ptr %i.o, align 8, !tbaa !1610
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit31

_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit31: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i26, %.sink.split.i30
  %.0.i29 = phi i32 [ %i.aj, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i.i26 ], [ 0, %.sink.split.i30 ]
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 %.0.i29, ptr %i.al, align 4, !tbaa !5433
  store i32 0, ptr %i.p, align 4, !tbaa !1139
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  tail call void @_ZN3CFF12dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1)
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.an = load i32, ptr %i.am, align 4, !tbaa !1139
  %.not.i = icmp eq i32 %i.an, 0
  br i1 %.not.i, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k, %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit31, %bb.e, %_ZN3CFF11arg_stack_tINS_8number_tEE8pop_uintEv.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !418
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !462
  %i.as = icmp ugt i32 %i.ap, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.au = load i8, ptr %i.at, align 8, !range !378
  %i.av = trunc nuw i8 %i.au to i1
  %i.aw = select i1 %i.as, i1 true, i1 %i.av
  br i1 %i.aw, label %bb.p, label %bb.m, !prof !265

bb.m:                                             ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !1879 ; 3 uses
  %i.ba = load i32, ptr %i.ax, align 8, !tbaa !1878
  %.not.i.i = icmp slt i32 %i.az, %i.ba
  br i1 %.not.i.i, label %.critedge.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bb = add i32 %i.az, 1
  %i.bc = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF8op_str_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i32 noundef %i.bb, i1 noundef zeroext false)
  br i1 %i.bc, label %..critedge_crit_edge.i.i, label %bb.o, !prof !266

..critedge_crit_edge.i.i:                         ; preds = %bb.n
  %.pre.i.i32 = load i32, ptr %i.ay, align 4, !tbaa !1879
  br label %.critedge.i.i

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, i8 0, i64 16, i1 false)
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

.critedge.i.i:                                    ; preds = %..critedge_crit_edge.i.i, %bb.m
  %i.bd = phi i32 [ %.pre.i.i32, %..critedge_crit_edge.i.i ], [ %i.az, %bb.m ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !1880
  %i.bg = add i32 %i.bd, 1
  store i32 %i.bg, ptr %i.ay, align 4, !tbaa !1879
  %i.bh = zext i32 %i.bd to i64
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %i.bh ; 5 uses
  store ptr null, ptr %i.bi, align 8, !tbaa !629
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store i32 65535, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !322
  %.sroa.5.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.bi, i64 12
  store i8 0, ptr %.sroa.5.0..sroa_idx.a, align 4, !tbaa !278
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 13
  store i24 0, ptr %.sroa.6.0..sroa_idx, align 1
  br label %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit: ; preds = %bb.o, %.critedge.i.i
  %.0.i.i = phi ptr [ @_hb_CrapPool, %bb.o ], [ %i.bi, %.critedge.i.i ] ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 %0, ptr %i.bj, align 8, !tbaa !1895
  %i.bk = load i32, ptr %2, align 8, !tbaa !1872  ; 3 uses
  %i.bl = load i32, ptr %i.ao, align 4, !tbaa !418 ; 2 uses
  %i.bm = sub i32 %i.bl, %i.bk
  %i.bn = load i32, ptr %i.aq, align 8, !tbaa !229
  %storemerge.i.i.i.i = tail call i32 @llvm.usub.sat.i32(i32 %i.bn, i32 %i.bk)
  %.sroa.speculated.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i, i32 %i.bm)
  %i.bo = load ptr, ptr %1, align 8, !tbaa !228
  %i.bp = zext i32 %i.bk to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bp
  store ptr %i.bq, ptr %.0.i.i, align 8, !tbaa !1896
  %i.br = trunc i32 %.sroa.speculated.i.i.i.i to i8
  %i.bs = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store i8 %i.br, ptr %i.bs, align 4, !tbaa !1897
  store i32 %i.bl, ptr %2, align 8, !tbaa !1872
  br label %bb.p

bb.p:                                             ; preds = %bb.l, %bb.k, %_ZN3CFF15parsed_values_tINS_8op_str_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF25cff1_private_dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEERNS_31cff1_private_dict_values_base_tINS_10dict_val_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  switch i32 %0, label %bb.g [
    i32 6, label %bb.b
    i32 7, label %bb.b
    i32 8, label %bb.b
    i32 9, label %bb.b
    i32 268, label %bb.b
    i32 269, label %bb.b
    i32 10, label %bb.b
    i32 11, label %bb.b
    i32 265, label %bb.b
    i32 266, label %bb.b
    i32 267, label %bb.b
    i32 270, label %bb.b
    i32 273, label %bb.b
    i32 274, label %bb.b
    i32 275, label %bb.b
    i32 20, label %bb.b
    i32 21, label %bb.b
    i32 19, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.a, align 4, !tbaa !1139
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !1139 ; 2 uses
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d, !prof !265

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = add i32 %i.d, -1
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g
  %.pre.i = load double, ptr %i.h, align 8, !tbaa !475
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i

bb.e:                                             ; preds = %bb.c
  store i8 1, ptr %i.b, align 8, !tbaa !1610
  store i64 0, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i

_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i: ; preds = %bb.e, %bb.d
  %i.i = phi double [ %.pre.i, %bb.d ], [ 0.000000e+00, %bb.e ] ; 3 uses
  %i.j = fcmp oge double %i.i, f0xC1E0000000000000
  %i.k = fcmp ole double %i.i, f0x41DFFFFFFFC00000
  %spec.select.not.i.i = and i1 %i.j, %i.k
  %i.l = fptosi double %i.i to i32
  br i1 %spec.select.not.i.i, label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit, label %bb.f, !prof !266

bb.f:                                             ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i
  store i8 1, ptr %i.b, align 8, !tbaa !1610
  br label %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit

_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit: ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i, %bb.f
  %storemerge.i.i = phi i32 [ 0, %bb.f ], [ %i.l, %_ZN3CFF11cff_stack_tINS_8number_tELi513EE3popEv.exit.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %storemerge.i.i, ptr %i.m, align 8, !tbaa !1916
  store i32 0, ptr %i.c, align 4, !tbaa !1139
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  tail call void @_ZN3CFF12dict_opset_t10process_opEjRNS_12interp_env_tINS_8number_tEEE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(4128) %1)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.o = load i32, ptr %i.n, align 4, !tbaa !1139
  %.not.i = icmp eq i32 %i.o, 0
  br i1 %.not.i, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g, %_ZN3CFF11arg_stack_tINS_8number_tEE7pop_intEv.exit, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !418
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !462
  %i.t = icmp ugt i32 %i.q, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load i8, ptr %i.u, align 8, !range !378
  %i.w = trunc nuw i8 %i.v to i1
  %i.x = select i1 %i.t, i1 true, i1 %i.w
  br i1 %i.x, label %bb.l, label %bb.i, !prof !265

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !1890 ; 3 uses
  %i.ab = load i32, ptr %i.y, align 8, !tbaa !1889
  %.not.i.i11 = icmp slt i32 %i.aa, %i.ab
  br i1 %.not.i.i11, label %.critedge.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = add i32 %i.aa, 1
  %i.ad = tail call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF10dict_val_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i32 noundef %i.ac, i1 noundef zeroext false)
  br i1 %i.ad, label %..critedge_crit_edge.i.i, label %bb.k, !prof !266

..critedge_crit_edge.i.i:                         ; preds = %bb.j
  %.pre.i.i = load i32, ptr %i.z, align 4, !tbaa !1890
  br label %.critedge.i.i

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, i8 0, i64 16, i1 false)
  br label %_ZN3CFF15parsed_values_tINS_10dict_val_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

.critedge.i.i:                                    ; preds = %..critedge_crit_edge.i.i, %bb.i
  %i.ae = phi i32 [ %.pre.i.i, %..critedge_crit_edge.i.i ], [ %i.aa, %bb.i ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !1891
  %i.ah = add i32 %i.ae, 1
  store i32 %i.ah, ptr %i.z, align 4, !tbaa !1890
  %i.ai = zext i32 %i.ae to i64
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %i.ai ; 4 uses
  store ptr null, ptr %i.aj, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i32 65535, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 4
  br label %_ZN3CFF15parsed_values_tINS_10dict_val_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit

_ZN3CFF15parsed_values_tINS_10dict_val_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit: ; preds = %bb.k, %.critedge.i.i
  %.0.i.i = phi ptr [ @_hb_CrapPool, %bb.k ], [ %i.aj, %.critedge.i.i ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i32 %0, ptr %i.ak, align 8, !tbaa !1895
  %i.al = load i32, ptr %2, align 8, !tbaa !1887  ; 3 uses
  %i.am = load i32, ptr %i.p, align 4, !tbaa !418 ; 2 uses
  %i.an = sub i32 %i.am, %i.al
  %i.ao = load i32, ptr %i.r, align 8, !tbaa !229
  %storemerge.i.i.i.i = tail call i32 @llvm.usub.sat.i32(i32 %i.ao, i32 %i.al)
  %.sroa.speculated.i.i.i.i = tail call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i, i32 %i.an)
  %i.ap = load ptr, ptr %1, align 8, !tbaa !228
  %i.aq = zext i32 %i.al to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.aq
  store ptr %i.ar, ptr %.0.i.i, align 8, !tbaa !1896
  %i.as = trunc i32 %.sroa.speculated.i.i.i.i to i8
  %i.at = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 12
  store i8 %i.as, ptr %i.at, align 4, !tbaa !1897
  store i32 %i.am, ptr %2, align 8, !tbaa !1887
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.g, %_ZN3CFF15parsed_values_tINS_10dict_val_tEE6add_opEjRKNS_14byte_str_ref_tERKS1_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2OT4cff119accelerator_templ_tIN3CFF25cff1_private_dict_opset_tENS2_31cff1_private_dict_values_base_tINS2_10dict_val_tEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(304) dereferenceable(304) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN2OT4cff119accelerator_templ_tIN3CFF25cff1_private_dict_opset_tENS2_31cff1_private_dict_values_base_tINS2_10dict_val_tEEEE5_finiEv(ptr noundef nonnull align 8 dereferenceable(304) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1922
  %i.c = add i32 %i.b, -1
  %spec.select.i.i.i = icmp ult i32 %i.c, -2
  br i1 %spec.select.i.i.i, label %bb.b, label %_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_10dict_val_tEEELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 284 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !1116 ; 3 uses
  %.not5.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not5.i.i.i, label %_ZN11hb_vector_tIN3CFF31cff1_private_dict_values_base_tINS0_10dict_val_tEEELb0EE13shrink_vectorEj.exit.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1909
  %i.h = zext i32 %i.e to i64
  %i.i = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %i.h
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3CFF15parsed_values_tINS_10dict_val_tEED2Ev.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.07.i.i.i = phi ptr [ %i.k, %_ZN3CFF15parsed_values_tINS_10dict_val_tEED2Ev.exit.i.i.i ], [ %i.i, %.lr.ph.preheader.i.i.i ] ; 4 uses
  %.046.i.i.i = phi i32 [ %i.j, %_ZN3CFF15parsed_values_tINS_10dict_val_tEED2Ev.exit.i.i.i ], [ %i.e, %.lr.ph.preheader.i.i.i ]
  %i.j = add i32 %.046.i.i.i, -1                  ; 2 uses
end_hunk_5
