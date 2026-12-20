Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/harfbuzz?download=true
inline.NumInlined: 35336
inline.NumDeleted: 12541
loop-unroll.NumCompletelyUnrolled: 167
loop-unroll.NumRuntimeUnrolled: 271
loop-unroll.NumUnrolled: 468
begin_hunk_0_@_ZL23script_collect_featuresP29hb_collect_features_context_tRKN2OT6ScriptEPKj:bb.a
  br label %_ZNK2OT6Script19find_lang_sys_indexEjPj.exit.thread

_ZNK2OT6Script19find_lang_sys_indexEjPj.exit.thread: ; preds = %bb.k, %.lr.ph.split, %_ZNK2OT6Script12get_lang_sysEj.exit28
  %i.as = getelementptr inbounds nuw i8, ptr %.01835, i64 4 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !323 ; 2 uses
  %.not20 = icmp eq i32 %i.at, 0
  br i1 %.not20, label %.loopexit, label %.lr.ph.splitthread-pre-split, !llvm.loop !2654

.loopexit:                                        ; preds = %_ZNK2OT6Script19find_lang_sys_indexEjPj.exit.thread, %_ZNK2OT6Script12get_lang_sysEj.exit, %.lr.ph, %.preheader, %bb.e, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @hb_ot_layout_collect_features_map(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = tail call fastcc noundef nonnull align 1 dereferenceable(14) ptr @_ZL18get_gsubgpos_tableP9hb_face_tj(ptr noundef %0, i32 noundef %1) ; 6 uses
  %i.d = load i16, ptr %i.c, align 1, !tbaa !281
  %cond.i.i = icmp eq i16 %i.d, 256
  br i1 %cond.i.i, label %bb.b, label %_ZNK2OT8GSUBGPOS15get_script_listEv.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.f = load i16, ptr %i.e, align 1, !tbaa !281  ; 2 uses
  %i.g = icmp eq i16 %i.f, 0
  %i.h = tail call i16 @llvm.bswap.i16(i16 %i.f)
  %i.i = zext i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.i
  %.0.i.i.i.i = select i1 %i.g, ptr @_hb_NullPool, ptr %i.j, !prof !265
  br label %_ZNK2OT8GSUBGPOS15get_script_listEv.exit.i

_ZNK2OT8GSUBGPOS15get_script_listEv.exit.i:       ; preds = %bb.b, %bb.a
  %.0.i.i = phi ptr [ %.0.i.i.i.i, %bb.b ], [ @_hb_NullPool, %bb.a ] ; 3 uses
  %i.k = load i16, ptr %.0.i.i, align 1, !tbaa !281
  %i.l = tail call noundef i16 @llvm.bswap.i16(i16 %i.k)
  %i.m = zext i16 %i.l to i32
  %.not.i.i.i.i = icmp ult i32 %2, %i.m
  br i1 %.not.i.i.i.i, label %bb.c, label %_ZNK2OT8GSUBGPOS10get_scriptEj.exit, !prof !266

bb.c:                                             ; preds = %_ZNK2OT8GSUBGPOS15get_script_listEv.exit.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.n = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 2
  %i.o = zext nneg i32 %2 to i64
  %i.p = getelementptr inbounds nuw [6 x i8], ptr %i.n, i64 %i.o
  br label %_ZNK2OT8GSUBGPOS10get_scriptEj.exit

_ZNK2OT8GSUBGPOS10get_scriptEj.exit:              ; preds = %_ZNK2OT8GSUBGPOS15get_script_listEv.exit.i, %bb.c
  %.0.i.i.i1.i = phi ptr [ %i.p, %bb.c ], [ @_hb_NullPool, %_ZNK2OT8GSUBGPOS15get_script_listEv.exit.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i.i.i1.i, i64 4
  %i.r = load i16, ptr %i.q, align 1, !tbaa !281  ; 2 uses
  %i.s = icmp eq i16 %i.r, 0
  %i.t = tail call i16 @llvm.bswap.i16(i16 %i.r)
  %i.u = zext i16 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.u
  %.0.i.i1.i.i = select i1 %i.s, ptr @_hb_NullPool, ptr %i.v, !prof !265 ; 4 uses
  %i.w = icmp eq i32 %3, 65535
  br i1 %i.w, label %_ZNK2OT6Script12get_lang_sysEj.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK2OT8GSUBGPOS10get_scriptEj.exit
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i.i1.i.i, i64 2
  %i.y = load i16, ptr %i.x, align 1, !tbaa !281
  %i.z = tail call noundef i16 @llvm.bswap.i16(i16 %i.y)
  %i.aa = zext i16 %i.z to i32
  %.not.i.i = icmp ult i32 %3, %i.aa
  br i1 %.not.i.i, label %bb.e, label %_ZNK2OT7ArrayOfINS_6RecordINS_7LangSysEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i, !prof !266

bb.e:                                             ; preds = %bb.d
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i.i1.i.i, i64 4
  %i.ac = zext nneg i32 %3 to i64
  %i.ad = getelementptr inbounds nuw [6 x i8], ptr %i.ab, i64 %i.ac
  br label %_ZNK2OT7ArrayOfINS_6RecordINS_7LangSysEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i

_ZNK2OT7ArrayOfINS_6RecordINS_7LangSysEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i: ; preds = %bb.e, %bb.d
  %.0.i.i17 = phi ptr [ %i.ad, %bb.e ], [ @_hb_NullPool, %bb.d ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i17, i64 4
  br label %_ZNK2OT6Script12get_lang_sysEj.exit

_ZNK2OT6Script12get_lang_sysEj.exit:              ; preds = %_ZNK2OT8GSUBGPOS10get_scriptEj.exit, %_ZNK2OT7ArrayOfINS_6RecordINS_7LangSysEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i
  %.sink9.in.i = phi ptr [ %i.ae, %_ZNK2OT7ArrayOfINS_6RecordINS_7LangSysEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i ], [ %.0.i.i1.i.i, %_ZNK2OT8GSUBGPOS10get_scriptEj.exit ]
  %.sink9.i = load i16, ptr %.sink9.in.i, align 1, !tbaa !281 ; 2 uses
  %i.af = icmp eq i16 %.sink9.i, 0
  %i.ag = tail call i16 @llvm.bswap.i16(i16 %.sink9.i)
  %i.ah = zext i16 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i.i1.i.i, i64 %i.ah
  %.0.i.i.i = select i1 %i.af, ptr @_hb_Null_OT_LangSys, ptr %i.ai, !prof !265 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4 ; 2 uses
  %.pre28.i.i = load i16, ptr %i.aj, align 1, !tbaa !281 ; 2 uses
  %i.ak = tail call noundef i16 @llvm.bswap.i16(i16 %.pre28.i.i)
  %.sroa.5.8.extract.trunc.i.i = zext i16 %i.ak to i32 ; 2 uses
  %i.al = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %4, i32 noundef %.sroa.5.8.extract.trunc.i.i) ; 0 uses
  %.not27 = icmp eq i16 %.pre28.i.i, 0
  br i1 %.not27, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK2OT6Script12get_lang_sysEj.exit
  %i.am = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 6
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit
  %.01528 = phi i32 [ %.sroa.5.8.extract.trunc.i.i, %.lr.ph ], [ %i.ao, %_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.ao = add nsw i32 %.01528, -1                 ; 4 uses
  %.pre28.i.i18 = load i16, ptr %i.aj, align 1, !tbaa !281
  %i.ap = call noundef i16 @llvm.bswap.i16(i16 %.pre28.i.i18)
  %.sroa.5.8.extract.trunc.i.i19 = zext i16 %i.ap to i32
  %.not26 = icmp ult i32 %i.ao, %.sroa.5.8.extract.trunc.i.i19
  br i1 %.not26, label %_ZN9hb_iter_tI10hb_array_tIjERjEdeEv.exit.i.i.i.i.i, label %.critedge

_ZN9hb_iter_tI10hb_array_tIjERjEdeEv.exit.i.i.i.i.i: ; preds = %bb.f
  %i.aq = zext nneg i32 %i.ao to i64
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %i.aq
  %.sroa.0.0.copyload.i.i.i.i = load i16, ptr %i.ar, align 1 ; 2 uses
  %i.as = call noundef i16 @llvm.bswap.i16(i16 %.sroa.0.0.copyload.i.i.i.i) ; 3 uses
  %i.at = zext i16 %i.as to i32
  store i32 %i.at, ptr %i.a, align 4, !tbaa !323
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #59
  %i.au = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i, -1
  br i1 %i.au, label %_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit, label %bb.g

bb.g:                                             ; preds = %_ZN9hb_iter_tI10hb_array_tIjERjEdeEv.exit.i.i.i.i.i
  %i.av = load i16, ptr %i.c, align 1, !tbaa !281
  %cond.i.i21 = icmp eq i16 %i.av, 256
  br i1 %cond.i.i21, label %bb.h, label %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i

bb.h:                                             ; preds = %bb.g
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.aw = load i16, ptr %i.an, align 1, !tbaa !281 ; 2 uses
  %i.ax = icmp eq i16 %i.aw, 0
  %i.ay = call i16 @llvm.bswap.i16(i16 %i.aw)
  %i.az = zext i16 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.az
  %.0.i.i.i.i24 = select i1 %i.ax, ptr @_hb_NullPool, ptr %i.ba, !prof !265
  br label %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i

_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i:      ; preds = %bb.h, %bb.g
  %.0.i.i22 = phi ptr [ %.0.i.i.i.i24, %bb.h ], [ @_hb_NullPool, %bb.g ] ; 2 uses
  %i.bb = load i16, ptr %.0.i.i22, align 1, !tbaa !281
  %i.bc = call noundef i16 @llvm.bswap.i16(i16 %i.bb)
  %.not.i.i.i = icmp ult i16 %i.as, %i.bc
  br i1 %.not.i.i.i, label %bb.i, label %_ZNK2OT13RecordArrayOfINS_7FeatureEE7get_tagEj.exit.i, !prof !266

bb.i:                                             ; preds = %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.bd = getelementptr inbounds nuw i8, ptr %.0.i.i22, i64 2
  %i.be = zext i16 %i.as to i64
  %i.bf = getelementptr inbounds nuw [6 x i8], ptr %i.bd, i64 %i.be
  br label %_ZNK2OT13RecordArrayOfINS_7FeatureEE7get_tagEj.exit.i

_ZNK2OT13RecordArrayOfINS_7FeatureEE7get_tagEj.exit.i: ; preds = %bb.i, %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i
  %.0.i.i.i23 = phi ptr [ %i.bf, %bb.i ], [ @_hb_NullPool, %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i ]
  %i.bg = load i32, ptr %.0.i.i.i23, align 1, !tbaa !276
  %i.bh = call noundef i32 @llvm.bswap.i32(i32 %i.bg)
  br label %_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit

_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit:         ; preds = %_ZN9hb_iter_tI10hb_array_tIjERjEdeEv.exit.i.i.i.i.i, %_ZNK2OT13RecordArrayOfINS_7FeatureEE7get_tagEj.exit.i
  %i.bi = phi i32 [ %i.bh, %_ZNK2OT13RecordArrayOfINS_7FeatureEE7get_tagEj.exit.i ], [ 0, %_ZN9hb_iter_tI10hb_array_tIjERjEdeEv.exit.i.i.i.i.i ] ; 2 uses
  store i32 %i.bi, ptr %i.b, align 4, !tbaa !323
  %i.bj = mul i32 %i.bi, -1640531535
  %i.bk = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.b, i32 noundef %i.bj, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  %.not = icmp eq i32 %i.ao, 0
  br i1 %.not, label %.loopexit, label %bb.f, !llvm.loop !2655

.critedge:                                        ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit, %_ZNK2OT6Script12get_lang_sysEj.exit, %.critedge
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1078, !range !379, !noundef !291
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !266

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !1082
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !1081
  %.sroa.speculated35 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated35, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = zext nneg i32 %narrow.i to i64           ; 2 uses
  %i.n = shl nuw nsw i64 12, %i.m                 ; 2 uses
  %i.o = tail call noalias noundef ptr @malloc(i64 noundef %i.n) #61 ; 3 uses
  %.not29.not = icmp eq ptr %i.o, null
  br i1 %.not29.not, label %bb.e, label %bb.f, !prof !265

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !1078
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.p = and i64 %i.n, 4294967288                 ; 2 uses
  %.not.i31 = icmp eq i64 %i.p, 0
  br i1 %.not.i31, label %_ZL9hb_memsetPvij.exit, label %bb.g, !prof !265

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.o, i8 0, i64 %i.p, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.f, %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !1082 ; 2 uses
  %.not.i32 = icmp eq i32 %i.r, 0
  %i.s = add i32 %i.r, 1
  %spec.select.i = select i1 %.not.i32, i32 0, i32 %i.s ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1079 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.v, align 8, !tbaa !1083
  store i32 0, ptr %i.i, align 4, !tbaa !1081
  %notmask = shl nsw i32 -1, %narrow.i
  %i.w = xor i32 %notmask, -1
  store i32 %i.w, ptr %i.q, align 4, !tbaa !1082
  %i.x = icmp eq i32 %i.l, 0
  br i1 %i.x, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit, label %bb.h, !prof !265

bb.h:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.y = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj17face_table_info_tLb0EE9prime_forEj.prime_mod, i64 %i.m
  %i.z = load i32, ptr %i.y, align 4, !tbaa !323
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit:       ; preds = %_ZL9hb_memsetPvij.exit, %bb.h
  %.0.i = phi i32 [ %i.z, %bb.h ], [ 2147483647, %_ZL9hb_memsetPvij.exit ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.aa, align 8, !tbaa !1080
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ab = shl nuw nsw i16 %.tr, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ab, ptr %i.ac, align 2, !tbaa !1183
  store ptr %i.o, ptr %i.t, align 8, !tbaa !1079
  %.not43 = icmp eq i32 %spec.select.i, 0
  br i1 %.not43, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph

.preheader:                                       ; preds = %bb.j, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit
  tail call void @free(ptr noundef %i.u) #59
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [12 x i8], ptr %i.u, i64 %indvars.iv ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load i32, ptr %i.ae, align 4            ; 2 uses
  %i.ag = trunc i32 %i.af to i1
  br i1 %i.ag, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ah = lshr i32 %i.af, 2
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.aj = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ad, i32 noundef %i.ah, ptr noundef nonnull align 4 dereferenceable(4) %i.ai, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !97

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define void @hb_ot_layout_collect_lookups(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %6 = alloca %"struct.hb_bit_set_invertible_t::iter_t", align 8 ; 3 uses
  %7 = alloca %"struct.hb_bit_set_invertible_t::iter_t", align 8 ; 5 uses
  %8 = alloca %struct.hb_set_t, align 8           ; 12 uses
  %9 = alloca %"struct.hb_bit_set_invertible_t::iter_t", align 8 ; 6 uses
  %i.c = tail call fastcc noundef nonnull align 1 dereferenceable(14) ptr @_ZL18get_gsubgpos_tableP9hb_face_tj(ptr noundef %0, i32 noundef %1) ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #59
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 20
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 32
  store atomic i32 1, ptr %8 monotonic, align 8
  store atomic i8 1, ptr %i.d monotonic, align 4
  store atomic ptr null, ptr %i.e monotonic, align 8
  store i8 1, ptr %i.f, align 8, !tbaa !549
  store i32 0, ptr %i.g, align 4, !tbaa !548
  store atomic i32 0, ptr %i.h monotonic, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.i, i8 0, i64 33, i1 false), !tbaa !278
  call void @hb_ot_layout_collect_features(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #59
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @_ZN23hb_bit_set_invertible_t6iter_tC2ERKS_b(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(49) %i.f, i1 noundef zeroext true)
  %.fca.0.load.i.i.i = load ptr, ptr %7, align 8
  %.fca.1.gep.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.fca.1.load.i.i.i = load i64, ptr %.fca.1.gep.i.i.i, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store ptr %.fca.0.load.i.i.i, ptr %9, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 6 uses
  store i64 %.fca.1.load.i.i.i, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @_ZN23hb_bit_set_invertible_t6iter_tC2ERKS_b(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(49) %i.f, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.k = trunc i64 %.fca.1.load.i.i.i to i32      ; 2 uses
  %.not18 = icmp eq i32 %i.k, -1
  br i1 %.not18, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 2 uses
  br label %bb.e

._crit_edge:                                      ; preds = %_ZNR9hb_iter_tIN23hb_bit_set_invertible_t6iter_tEjEppEv.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #59
  %i.p = load i16, ptr %i.c, align 1, !tbaa !281
  %cond.i.i = icmp eq i16 %i.p, 256
  br i1 %cond.i.i, label %bb.b, label %_ZNK2OT8GSUBGPOS33feature_variation_collect_lookupsEPK8hb_set_tPK12hb_hashmap_tIjN2hb10shared_ptrIS1_EELb0EEPS1_.exit

bb.b:                                             ; preds = %._crit_edge
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.q = load i32, ptr %i.c, align 1
  %i.r = call noundef i32 @llvm.bswap.i32(i32 %i.q)
  %i.s = icmp ugt i32 %i.r, 65536
  br i1 %i.s, label %bb.c, label %_ZNK2OT8GSUBGPOS33feature_variation_collect_lookupsEPK8hb_set_tPK12hb_hashmap_tIjN2hb10shared_ptrIS1_EELb0EEPS1_.exit

bb.c:                                             ; preds = %bb.b
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  %i.u = load i32, ptr %i.t, align 1, !tbaa !276  ; 2 uses
  %i.v = icmp eq i32 %i.u, 0
  %i.w = call i32 @llvm.bswap.i32(i32 %i.u)
  %i.x = zext i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.x
  %.0.i.i.i.i = select i1 %i.v, ptr @_hb_NullPool, ptr %i.y, !prof !265
  br label %_ZNK2OT8GSUBGPOS33feature_variation_collect_lookupsEPK8hb_set_tPK12hb_hashmap_tIjN2hb10shared_ptrIS1_EELb0EEPS1_.exit

_ZNK2OT8GSUBGPOS33feature_variation_collect_lookupsEPK8hb_set_tPK12hb_hashmap_tIjN2hb10shared_ptrIS1_EELb0EEPS1_.exit: ; preds = %._crit_edge, %bb.b, %bb.c
  %.0.i.i = phi ptr [ @_hb_NullPool, %bb.b ], [ %.0.i.i.i.i, %bb.c ], [ @_hb_NullPool, %._crit_edge ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 1, !tbaa !276 ; 2 uses
  %.not16.i = icmp eq i32 %i.aa, 0
  br i1 %.not16.i, label %_ZNK2OT17FeatureVariations15collect_lookupsEPK8hb_set_tPK12hb_hashmap_tIjN2hb10shared_ptrIS1_EELb0EEPS1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK2OT8GSUBGPOS33feature_variation_collect_lookupsEPK8hb_set_tPK12hb_hashmap_tIjN2hb10shared_ptrIS1_EELb0EEPS1_.exit
  %i.ab = call noundef i32 @llvm.bswap.i32(i32 %i.aa)
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %wide.trip.count25.i = zext i32 %i.ab to i64
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %_ZNK2OT7ArrayOfINS_22FeatureVariationRecordENS_7NumTypeILb1EjLj4EEEEixEi.exit.us.i, %.lr.ph.i
  %indvars.iv21.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next22.i, %_ZNK2OT7ArrayOfINS_22FeatureVariationRecordENS_7NumTypeILb1EjLj4EEEEixEi.exit.us.i ] ; 3 uses
  %i.ad = load i32, ptr %i.z, align 1, !tbaa !276
  %i.ae = call noundef i32 @llvm.bswap.i32(i32 %i.ad)
  %i.af = zext i32 %i.ae to i64
  %.not.i5.us.i = icmp samesign ult i64 %indvars.iv21.i, %i.af
  br i1 %.not.i5.us.i, label %bb.d, label %_ZNK2OT7ArrayOfINS_22FeatureVariationRecordENS_7NumTypeILb1EjLj4EEEEixEi.exit.us.i, !prof !266

bb.d:                                             ; preds = %.lr.ph.split.us.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv21.i
  br label %_ZNK2OT7ArrayOfINS_22FeatureVariationRecordENS_7NumTypeILb1EjLj4EEEEixEi.exit.us.i

_ZNK2OT7ArrayOfINS_22FeatureVariationRecordENS_7NumTypeILb1EjLj4EEEEixEi.exit.us.i: ; preds = %bb.d, %.lr.ph.split.us.i
  %.0.i6.us.i = phi ptr [ %i.ag, %bb.d ], [ @_hb_NullPool, %.lr.ph.split.us.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i6.us.i, i64 4
  %i.ai = load i32, ptr %i.ah, align 1, !tbaa !276 ; 2 uses
  %i.aj = icmp eq i32 %i.ai, 0
  %i.ak = call i32 @llvm.bswap.i32(i32 %i.ai)
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.al
  %.0.i.i.i.us.i = select i1 %i.aj, ptr @_hb_NullPool, ptr %i.am, !prof !265
  call void @_ZNK2OT24FeatureTableSubstitution15collect_lookupsEPK8hb_set_tPS1_(ptr noundef nonnull align 1 dereferenceable(12) %.0.i.i.i.us.i, ptr noundef nonnull %8, ptr noundef %5)
  %indvars.iv.next22.i = add nuw nsw i64 %indvars.iv21.i, 1 ; 2 uses
  %exitcond26.not.i = icmp eq i64 %indvars.iv.next22.i, %wide.trip.count25.i
  br i1 %exitcond26.not.i, label %_ZNK2OT17FeatureVariations15collect_lookupsEPK8hb_set_tPK12hb_hashmap_tIjN2hb10shared_ptrIS1_EELb0EEPS1_.exit, label %.lr.ph.split.us.i, !llvm.loop !2656

_ZNK2OT17FeatureVariations15collect_lookupsEPK8hb_set_tPK12hb_hashmap_tIjN2hb10shared_ptrIS1_EELb0EEPS1_.exit: ; preds = %_ZNK2OT7ArrayOfINS_22FeatureVariationRecordENS_7NumTypeILb1EjLj4EEEEixEi.exit.us.i, %_ZNK2OT8GSUBGPOS33feature_variation_collect_lookupsEPK8hb_set_tPK12hb_hashmap_tIjN2hb10shared_ptrIS1_EELb0EEPS1_.exit
end_hunk_0
begin_hunk_1_@_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE10fetch_itemERKS3_j:bb.a
  br i1 %i.ah, label %bb.d, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !1593 ; 2 uses
  %i.ak = load i32, ptr %i.n, align 4, !tbaa !1593
  %i.al = icmp eq i32 %i.aj, %i.ak
  br i1 %i.al, label %bb.e, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.am = and i64 %i.ab, 4294967295               ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.am, 0
  br i1 %.not.i.i.i, label %bb.f, label %_ZL9hb_memcmpPKvS0_j.exit.i.i, !prof !265

_ZL9hb_memcmpPKvS0_j.exit.i.i:                    ; preds = %bb.e
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.y, ptr %i.ad, i64 %i.am)
  %i.an = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.an, label %bb.f, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.f:                                             ; preds = %_ZL9hb_memcmpPKvS0_j.exit.i.i, %bb.e
  %i.ao = mul i32 %i.aj, 12                       ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.ao, 0
  br i1 %.not.i.i.i.i, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread14, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit, !prof !265

_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit: ; preds = %bb.f
  %.sroa.2.8.insert.ext.i7.i.i = zext i32 %i.ao to i64
  %i.ap = load ptr, ptr %i.o, align 8, !tbaa !1580
  %i.aq = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !1580
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.ar, ptr %i.ap, i64 %.sroa.2.8.insert.ext.i7.i.i)
  %i.as = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.as, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread14, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread14: ; preds = %bb.f, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit
  %i.at = trunc i32 %i.r to i1
  %spec.select = select i1 %i.at, ptr %i.s, ptr null
  br label %.loopexit

_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread: ; preds = %bb.c, %bb.d, %_ZL9hb_memcmpPKvS0_j.exit.i.i, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit, %bb.b
  %i.au = add i32 %.020, 1                        ; 2 uses
  %i.av = add i32 %i.au, %.01219
  %i.aw = and i32 %i.q, %i.av                     ; 2 uses
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.ax ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load i32, ptr %i.az, align 8            ; 2 uses
  %i.bb = and i32 %i.ba, 2
  %.not = icmp eq i32 %i.bb, 0
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !3398

.loopexit:                                        ; preds = %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread, %bb.a, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread14
  %.013 = phi ptr [ %spec.select, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread14 ], [ null, %bb.a ], [ null, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ]
  ret ptr %.013
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !1578   ; 7 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.n, label %bb.b, !prof !265

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !323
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
  br i1 %i.i, label %.preheader, label %.thread, !llvm.loop !3399

.thread:                                          ; preds = %.preheader, %bb.c
  %.138 = phi i32 [ %.sroa.speculated, %bb.c ], [ %i.h, %.preheader ] ; 6 uses
  %i.j = icmp ugt i32 %.138, 357913941
  br i1 %i.j, label %.critedge, label %bb.e, !prof !265

.critedge:                                        ; preds = %.thread
  %i.k = xor i32 %i.a, -1
  br label %.sink.split

bb.e:                                             ; preds = %.thread
  %.not.i.i = icmp eq i32 %.138, 0
  %.not50 = icmp eq i32 %i.a, 0                   ; 2 uses
  br i1 %.not.i.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  br i1 %.not50, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1580
  tail call void @free(ptr noundef %i.m) #59
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread

bb.h:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1580 ; 3 uses
  br i1 %.not50, label %bb.i, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i.i = icmp eq ptr %i.o, null
  br i1 %.not9.i.i, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = zext nneg i32 %.138 to i64
  %i.q = mul nuw nsw i64 %i.p, 12
  %i.r = tail call noalias noundef ptr @malloc(i64 noundef %i.q) #61 ; 4 uses
  %.not10.i.i = icmp eq ptr %i.r, null
  br i1 %.not10.i.i, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread54, label %bb.k, !prof !265

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !1579 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread, label %bb.l, !prof !265

bb.l:                                             ; preds = %bb.k
  %i.u = zext i32 %i.t to i64
  %i.v = mul nuw nsw i64 %i.u, 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr nonnull readonly align 1 %i.o, i64 %i.v, i1 false), !alias.scope !3403
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit: ; preds = %bb.h, %bb.i
  %i.w = phi ptr [ null, %bb.i ], [ %i.o, %bb.h ]
  %i.x = zext nneg i32 %.138 to i64
  %i.y = mul nuw nsw i64 %i.x, 12
  %i.z = tail call noalias noundef ptr @realloc(ptr noundef %i.w, i64 noundef %i.y) #62 ; 2 uses
  %.not22 = icmp eq ptr %i.z, null
  br i1 %.not22, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread54, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread, !prof !318

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread54: ; preds = %bb.j, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit
  %i.aa = load i32, ptr %0, align 8, !tbaa !1578  ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.aa
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread54
  %i.ab = xor i32 %i.aa, -1
  br label %.sink.split

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit
  %.1.i.i42 = phi ptr [ %i.z, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1.i.i42, ptr %i.ac, align 8, !tbaa !1580
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread, %bb.m
  %.sink = phi i32 [ %i.ab, %bb.m ], [ %.138, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.m ], [ true, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !1578
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.c, %bb.d, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread54, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread54 ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !897, !range !379, !noundef !291
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !266

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !1589
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !1577
  %.sroa.speculated35 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated35, 1           ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 4 uses
  %i.m = shl nuw i32 1, %narrow.i                 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 4
  %i.p = tail call noalias noundef ptr @malloc(i64 noundef %i.o) #61 ; 3 uses
  %.not29.not = icmp eq ptr %i.p, null
  br i1 %.not29.not, label %bb.e, label %bb.f, !prof !265

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !897
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %.not.i31 = icmp ugt i32 %i.k, 134217727
  br i1 %.not.i31, label %_ZL9hb_memsetPvij.exit, label %bb.g, !prof !265

bb.g:                                             ; preds = %bb.f
  %i.q = shl i32 16, %narrow.i
  %i.r = zext i32 %i.q to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.p, i8 0, i64 %i.r, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.f, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !1589 ; 2 uses
  %.not.i32 = icmp eq i32 %i.t, 0
  %i.u = add i32 %i.t, 1
  %spec.select.i = select i1 %.not.i32, i32 0, i32 %i.u ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !898  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.x, align 8, !tbaa !1576
  store i32 0, ptr %i.i, align 4, !tbaa !1577
  %i.y = add i32 %i.m, -1
  store i32 %i.y, ptr %i.s, align 4, !tbaa !1589
  %i.z = icmp eq i32 %i.l, 0
  br i1 %i.z, label %_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE9prime_forEj.exit, label %bb.h, !prof !265

bb.h:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.aa = zext nneg i32 %narrow.i to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj17face_table_info_tLb0EE9prime_forEj.prime_mod, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !323
  br label %_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE9prime_forEj.exit: ; preds = %_ZL9hb_memsetPvij.exit, %bb.h
  %.0.i = phi i32 [ %i.ac, %bb.h ], [ 2147483647, %_ZL9hb_memsetPvij.exit ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ad, align 8, !tbaa !1590
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ae = shl nuw nsw i16 %.tr, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !1595
  store ptr %i.p, ptr %i.v, align 8, !tbaa !898
  %.not43 = icmp eq i32 %spec.select.i, 0
  br i1 %.not43, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph

.preheader:                                       ; preds = %bb.j, %_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE9prime_forEj.exit
  tail call void @free(ptr noundef %i.w) #59
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %indvars.iv ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load i32, ptr %i.ah, align 8            ; 2 uses
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ak = lshr i32 %i.ai, 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.am = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE13set_with_hashIS3_jEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ag, i32 noundef %i.ak, ptr noundef nonnull align 4 dereferenceable(4) %i.al, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !3404

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE13set_with_hashIS3_jEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !897, !range !379, !noundef !291
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.l, !prof !266

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !1576 ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !1589
  %.not36 = icmp ult i32 %i.g, %i.i
  br i1 %.not36, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.l, !prof !266

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !1590
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !898  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not47 = icmp eq i32 %i.u, 0
  br i1 %.not47, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread
  %i.v = phi i32 [ %i.bk, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ], [ %i.t, %.critedge ] ; 2 uses
  %i.w = phi ptr [ %i.bi, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ], [ %i.r, %.critedge ]
  %.051 = phi i32 [ %i.bd, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ], [ 0, %.critedge ] ; 2 uses
  %.03149 = phi i32 [ %i.bg, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ], [ %i.n, %.critedge ] ; 3 uses
  %.03248 = phi i32 [ %spec.select, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ], [ -1, %.critedge ] ; 3 uses
  %i.x = lshr i32 %i.v, 2
  %i.y = icmp eq i32 %i.x, %i.k
  br i1 %i.y, label %bb.d, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.d:                                             ; preds = %.lr.ph
  %i.z = load ptr, ptr %i.w, align 8, !tbaa !1592 ; 4 uses
  %i.aa = load ptr, ptr %1, align 8, !tbaa !907   ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1584
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !916 ; 2 uses
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af                    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1584
  %i.aj = load ptr, ptr %i.aa, align 8, !tbaa !916 ; 2 uses
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = icmp eq i64 %i.ag, %i.am
  br i1 %i.an, label %bb.e, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 20
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !1593 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !1593
  %i.as = icmp eq i32 %i.ap, %i.ar
  br i1 %i.as, label %bb.f, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.at = and i64 %i.ag, 4294967295               ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.at, 0
  br i1 %.not.i.i.i, label %bb.g, label %_ZL9hb_memcmpPKvS0_j.exit.i.i, !prof !265

_ZL9hb_memcmpPKvS0_j.exit.i.i:                    ; preds = %bb.f
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.ad, ptr %i.aj, i64 %i.at)
  %i.au = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.au, label %bb.g, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.g:                                             ; preds = %_ZL9hb_memcmpPKvS0_j.exit.i.i, %bb.f
  %i.av = mul i32 %i.ap, 12                       ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.av, 0
  br i1 %.not.i.i.i.i, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread38, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit, !prof !265

_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit: ; preds = %bb.g
  %.sroa.2.8.insert.ext.i7.i.i = zext i32 %i.av to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !1580
  %i.ay = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !1580
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.az, ptr %i.ax, i64 %.sroa.2.8.insert.ext.i7.i.i)
  %i.ba = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.ba, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread38, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread38: ; preds = %bb.g, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit
  br i1 %4, label %.loopexit, label %bb.l

_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread: ; preds = %bb.d, %bb.e, %_ZL9hb_memcmpPKvS0_j.exit.i.i, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit, %.lr.ph
  %i.bb = trunc i32 %i.v to i1
  %i.bc = icmp ne i32 %.03248, -1
  %or.cond.not = select i1 %i.bb, i1 true, i1 %i.bc
  %spec.select = select i1 %or.cond.not, i32 %.03248, i32 %.03149 ; 2 uses
  %i.bd = add i32 %.051, 1                        ; 3 uses
  %i.be = add i32 %i.bd, %.03149
  %i.bf = load i32, ptr %i.h, align 4, !tbaa !1589
  %i.bg = and i32 %i.bf, %i.be                    ; 3 uses
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.bh ; 2 uses
end_hunk_1
begin_hunk_2_@_ZNK2OT19CmapSubtableTrimmedINS_7NumTypeILb1EjLj4EEEE15collect_mappingEP8hb_set_tP8hb_map_t:bb.a
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 1, !tbaa !276
  %i.e = tail call noundef i32 @llvm.bswap.i32(i32 %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.g = load i32, ptr %i.f, align 1, !tbaa !276  ; 2 uses
  %.not14 = icmp eq i32 %i.g, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = tail call noundef i32 @llvm.bswap.i32(i32 %i.g)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 64
  %wide.trip.count = zext i32 %i.h to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.h, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 6 uses
  %i.l = load i32, ptr %i.f, align 1, !tbaa !276
  %i.m = call noundef i32 @llvm.bswap.i32(i32 %i.l)
  %i.n = zext i32 %i.m to i64
  %.not.i = icmp samesign ult i64 %indvars.iv, %i.n
  br i1 %.not.i, label %bb.c, label %_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit, !prof !266

bb.c:                                             ; preds = %bb.b
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %indvars.iv
  br label %_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit

_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.o, %bb.c ], [ @_hb_NullPool, %bb.b ]
  %i.p = load i16, ptr %.0.i, align 1, !tbaa !281
  %.not = icmp eq i16 %i.p, 0
  br i1 %.not, label %bb.h, label %bb.d

bb.d:                                             ; preds = %_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.q = trunc nuw i64 %indvars.iv to i32
  %i.r = add i32 %i.e, %i.q                       ; 2 uses
  store i32 %i.r, ptr %i.a, align 4, !tbaa !323
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #59
  %i.s = load i32, ptr %i.f, align 1, !tbaa !276
  %i.t = call noundef i32 @llvm.bswap.i32(i32 %i.s)
  %i.u = zext i32 %i.t to i64
  %.not.i9 = icmp samesign ult i64 %indvars.iv, %i.u
  br i1 %.not.i9, label %bb.e, label %_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit11, !prof !266

bb.e:                                             ; preds = %bb.d
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %indvars.iv
  %.pre = load i32, ptr %i.a, align 4, !tbaa !323
  br label %_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit11

_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit11: ; preds = %bb.d, %bb.e
  %i.w = phi i32 [ %.pre, %bb.e ], [ %i.r, %bb.d ] ; 2 uses
  %.0.i10 = phi ptr [ %i.v, %bb.e ], [ @_hb_NullPool, %bb.d ]
  %i.x = load i16, ptr %.0.i10, align 1, !tbaa !281
  %i.y = call noundef i16 @llvm.bswap.i16(i16 %i.x)
  %i.z = zext i16 %i.y to i32
  store i32 %i.z, ptr %i.b, align 4, !tbaa !323
  %i.aa = load i8, ptr %i.k, align 8, !tbaa !945, !range !379, !noundef !291
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.f, label %bb.g, !prof !265

bb.f:                                             ; preds = %_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit11
  call void @_ZN12hb_bit_set_t3delEj(ptr noundef nonnull align 8 dereferenceable(49) %i.j, i32 noundef %i.w)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

bb.g:                                             ; preds = %_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit11
  call void @_ZN12hb_bit_set_t3addEj(ptr noundef nonnull align 8 dereferenceable(49) %i.j, i32 noundef %i.w)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit: ; preds = %bb.f, %bb.g
  %.val.i = load i32, ptr %i.a, align 4, !tbaa !323
  %i.ac = mul i32 %.val.i, -1640531535
  %i.ad = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i32 noundef %i.ac, ptr noundef nonnull align 4 dereferenceable(4) %i.b, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  br label %bb.h

bb.h:                                             ; preds = %_ZNK2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EjLj4EEEEixEi.exit, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !3424
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT25CmapSubtableLongSegmentedINS_20CmapSubtableFormat12EE15collect_mappingEP8hb_set_tP8hb_map_tj(ptr noundef nonnull align 1 dereferenceable(28) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 1, !tbaa !276  ; 2 uses
  %.not62 = icmp eq i32 %i.b, 0
  br i1 %.not62, label %._crit_edge, label %.lr.ph61

.lr.ph61:                                         ; preds = %bb.a
  %i.c = tail call noundef i32 @llvm.bswap.i32(i32 %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 18 ; 2 uses
  %wide.trip.count = zext i32 %i.c to i64
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph61, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph61 ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %.03059 = phi i32 [ 0, %.lr.ph61 ], [ %.1, %.loopexit ] ; 2 uses
  %i.n = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %indvars.iv ; 3 uses
  %i.o = load i32, ptr %i.n, align 1, !tbaa !276
  %i.p = tail call noundef i32 @llvm.bswap.i32(i32 %i.o) ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.r = load i32, ptr %i.q, align 1, !tbaa !276
  %i.s = tail call noundef i32 @llvm.bswap.i32(i32 %i.r)
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.s, i32 1114111) ; 7 uses
  %i.t = icmp ugt i32 %i.p, %.sroa.speculated
  %i.u = icmp ult i32 %i.p, %.03059
  %i.v = select i1 %i.t, i1 true, i1 %i.u, !prof !265
  br i1 %i.v, label %.loopexit, label %bb.c, !prof !265

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.x = load i32, ptr %i.w, align 1, !tbaa !276  ; 2 uses
  %i.y = tail call noundef i32 @llvm.bswap.i32(i32 %i.x)
  %.not = icmp eq i32 %i.x, 0                     ; 2 uses
  %spec.select = select i1 %.not, i32 1, i32 %i.y ; 4 uses
  %i.z = zext i1 %.not to i32
  %spec.select40 = add nuw nsw i32 %i.p, %i.z     ; 7 uses
  %.not36 = icmp ult i32 %spec.select, %3
  br i1 %.not36, label %bb.d, label %.loopexit, !prof !266

bb.d:                                             ; preds = %bb.c
  %i.aa = add i32 %spec.select, %.sroa.speculated
  %i.ab = sub i32 %i.aa, %spec.select40
  %.not37 = icmp ult i32 %i.ab, %3
  br i1 %.not37, label %bb.f, label %bb.e, !prof !266

bb.e:                                             ; preds = %bb.d
  %i.ac = sub i32 %3, %spec.select
  %i.ad = add i32 %i.ac, %spec.select40
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i32 [ %i.ad, %bb.e ], [ %.sroa.speculated, %bb.d ] ; 5 uses
  %i.ae = load i32, ptr %i.e, align 4, !tbaa !1081
  %reass.sub = sub i32 %.0, %spec.select40
  %i.af = add i32 %reass.sub, 1
  %i.ag = add i32 %i.af, %i.ae
  %i.ah = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.ag) ; 0 uses
  %i.ai = load i8, ptr %i.g, align 8, !tbaa !945, !range !379, !noundef !291
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.g, label %bb.h, !prof !265

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN12hb_bit_set_t9del_rangeEjj(ptr noundef nonnull align 8 dereferenceable(49) %i.f, i32 noundef %spec.select40, i32 noundef %.0)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit

bb.h:                                             ; preds = %bb.f
  %i.ak = tail call noundef zeroext i1 @_ZN12hb_bit_set_t9add_rangeEjj(ptr noundef nonnull align 8 dereferenceable(49) %i.f, i32 noundef %spec.select40, i32 noundef %.0) ; 0 uses
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit: ; preds = %bb.g, %bb.h
  %.not3954 = icmp ugt i32 %spec.select40, %.0
  br i1 %.not3954, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit
  %i.al = load i8, ptr %i.h, align 8, !tbaa !1078, !range !379, !noundef !291
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %.lr.ph.split, label %.loopexit, !prof !266

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit
  %storemerge3856 = phi i32 [ %i.dq, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ], [ %spec.select40, %.lr.ph ] ; 4 uses
  %.05255 = phi i32 [ %i.dp, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ], [ %spec.select, %.lr.ph ] ; 2 uses
  %i.an = mul i32 %storemerge3856, 506952113
  %i.ao = load i8, ptr %i.h, align 8, !tbaa !1078, !range !379, !noundef !291
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.i, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !266

bb.i:                                             ; preds = %.lr.ph.split
  %i.aq = load i32, ptr %i.i, align 8, !tbaa !1083 ; 2 uses
  %i.ar = lshr i32 %i.aq, 1
  %i.as = add i32 %i.ar, %i.aq
  %i.at = load i32, ptr %i.j, align 4, !tbaa !1082 ; 3 uses
  %.not34.i = icmp ult i32 %i.as, %i.at
  br i1 %.not34.i, label %.critedge.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = load i32, ptr %i.e, align 4, !tbaa !1081
  %i.av = shl i32 %i.au, 1
  %.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.av, i32 4)
  %i.aw = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.aw         ; 3 uses
  %i.ax = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.ay = shl nuw nsw i64 12, %i.ax               ; 2 uses
  %i.az = tail call noalias noundef ptr @malloc(i64 noundef %i.ay) #61, !inline_history !1606 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.az, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, label %bb.k, !prof !265

bb.k:                                             ; preds = %bb.j
  %i.ba = and i64 %i.ay, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.l, !prof !265

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.az, i8 0, i64 %i.ba, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.l, %bb.k
  %.not.i32.i = icmp eq i32 %i.at, 0
  %i.bb = add i32 %i.at, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.bb ; 2 uses
  %i.bc = load ptr, ptr %i.k, align 8, !tbaa !1079 ; 2 uses
  store i32 0, ptr %i.i, align 8, !tbaa !1083
  store i32 0, ptr %i.e, align 4, !tbaa !1081
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.bd = xor i32 %notmask.i, -1
  store i32 %i.bd, ptr %i.j, align 4, !tbaa !1082
  %i.be = icmp eq i32 %i.aw, 0
  br i1 %i.be, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i, label %bb.m, !prof !265

bb.m:                                             ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj17face_table_info_tLb0EE9prime_forEj.prime_mod, i64 %i.ax
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !323
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i:     ; preds = %bb.m, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.bg, %bb.m ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  store i32 %.0.i.i, ptr %i.l, align 8, !tbaa !1080
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.bh = shl nuw nsw i16 %.tr.i, 1
  store i16 %i.bh, ptr %i.m, align 2, !tbaa !1183
  store ptr %i.az, ptr %i.k, align 8, !tbaa !1079
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i42

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread:    ; preds = %bb.o, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  tail call void @free(ptr noundef %i.bc) #59, !inline_history !1606
  br label %.critedge.i

.lr.ph.i42:                                       ; preds = %bb.o, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.o ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [12 x i8], ptr %i.bc, i64 %indvars.iv.i ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  %i.bk = load i32, ptr %i.bj, align 4            ; 2 uses
  %i.bl = trunc i32 %i.bk to i1
  br i1 %i.bl, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph.i42
  %i.bm = lshr i32 %i.bk, 2
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bo = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.bi, i32 noundef %i.bm, ptr noundef nonnull align 4 dereferenceable(4) %i.bn, i1 noundef zeroext true) #67, !inline_history !1606 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph.i42
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.i42, !llvm.loop !97

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit:           ; preds = %bb.j
  store i8 0, ptr %i.h, align 8, !tbaa !1078
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, %bb.i
  %i.bp = and i32 %i.an, 1073741823               ; 2 uses
  %i.bq = load i32, ptr %i.l, align 8, !tbaa !1080
  %i.br = urem i32 %i.bp, %i.bq                   ; 2 uses
  %i.bs = load ptr, ptr %i.k, align 8, !tbaa !1079 ; 5 uses
  %i.bt = zext nneg i32 %i.br to i64              ; 2 uses
  %i.bu = getelementptr inbounds nuw [12 x i8], ptr %i.bs, i64 %i.bt ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.bw = load i32, ptr %i.bv, align 4            ; 2 uses
  %i.bx = and i32 %i.bw, 2
  %.not44.i = icmp eq i32 %i.bx, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %i.by = getelementptr inbounds nuw [12 x i8], ptr %i.bs, i64 %i.bt ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  br label %bb.r

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.p
  %i.ca = phi i32 [ %i.cn, %bb.p ], [ %i.bw, %.critedge.i ]
  %i.cb = phi ptr [ %i.cl, %bb.p ], [ %i.bu, %.critedge.i ]
  %.048.i = phi i32 [ %i.cg, %bb.p ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.cj, %bb.p ], [ %i.br, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.p ], [ -1, %.critedge.i ] ; 3 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !323
  %i.cd = icmp eq i32 %i.cc, %storemerge3856
  br i1 %i.cd, label %.loopexit.thread.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i
  %i.ce = trunc i32 %i.ca to i1
  %i.cf = icmp ne i32 %.03045.i, -1
  %or.cond.not.i = select i1 %i.ce, i1 true, i1 %i.cf
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.cg = add i32 %.048.i, 1                      ; 3 uses
  %i.ch = add i32 %i.cg, %.02946.i
  %i.ci = load i32, ptr %i.j, align 4, !tbaa !1082
  %i.cj = and i32 %i.ci, %i.ch                    ; 3 uses
  %i.ck = zext i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [12 x i8], ptr %i.bs, i64 %i.ck ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.cn = load i32, ptr %i.cm, align 4            ; 2 uses
  %i.co = and i32 %i.cn, 2
  %.not.i41 = icmp eq i32 %i.co, 0
  br i1 %.not.i41, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !139

.loopexit.thread.i:                               ; preds = %bb.p, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.p ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.cj, %bb.p ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i = phi i32 [ %i.cg, %bb.p ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %i.cp = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %i.cp, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert65 = getelementptr inbounds nuw [12 x i8], ptr %i.bs, i64 %.phi.trans.insert
  %.phi.trans.insert66 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert65, i64 4
  %.pre = load i32, ptr %.phi.trans.insert66, align 4
  %.pre67 = and i32 %.pre, 2
  %i.cq = icmp eq i32 %.pre67, 0
  %i.cr = getelementptr inbounds nuw [12 x i8], ptr %i.bs, i64 %.phi.trans.insert ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 4 ; 3 uses
  br i1 %i.cq, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.loopexit.thread.i
  %i.ct = load i32, ptr %i.i, align 8, !tbaa !1083
  %i.cu = add i32 %i.ct, -1
  store i32 %i.cu, ptr %i.i, align 8, !tbaa !1083
  %i.cv = load i32, ptr %i.cs, align 4
  %i.cw = and i32 %i.cv, 1
  %i.cx = load i32, ptr %i.e, align 4, !tbaa !1081
  %i.cy = sub i32 %i.cx, %i.cw
  store i32 %i.cy, ptr %i.e, align 4, !tbaa !1081
  br label %bb.r

bb.r:                                             ; preds = %.loopexit.thread.i.thread, %bb.q, %.loopexit.thread.i
  %i.cz = phi ptr [ %i.bz, %.loopexit.thread.i.thread ], [ %i.cs, %bb.q ], [ %i.cs, %.loopexit.thread.i ]
  %i.da = phi ptr [ %i.by, %.loopexit.thread.i.thread ], [ %i.cr, %bb.q ], [ %i.cr, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i80 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i, %bb.q ], [ %.02839.i, %.loopexit.thread.i ]
  store i32 %storemerge3856, ptr %i.da, align 4, !tbaa !1086
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store i32 %.05255, ptr %i.db, align 4, !tbaa !1085
  %i.dc = shl nuw i32 %i.bp, 2
  %i.dd = or disjoint i32 %i.dc, 3
  store i32 %i.dd, ptr %i.cz, align 4
  %i.de = load <2 x i32>, ptr %i.e, align 4, !tbaa !323
  %i.df = add <2 x i32> %i.de, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.df, ptr %i.e, align 4, !tbaa !323
  %i.dg = load i16, ptr %i.m, align 2, !tbaa !1183
  %i.dh = zext i16 %i.dg to i32
  %i.di = icmp ugt i32 %.0283961.i80, %i.dh
  br i1 %i.di, label %bb.s, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !265

bb.s:                                             ; preds = %bb.r
  %i.dj = extractelement <2 x i32> %i.df, i64 1
  %i.dk = shl i32 %i.dj, 3
  %i.dl = load i32, ptr %i.j, align 4, !tbaa !1082 ; 2 uses
  %i.dm = icmp ugt i32 %i.dk, %i.dl
  br i1 %i.dm, label %bb.t, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

bb.t:                                             ; preds = %bb.s
  %i.dn = add i32 %i.dl, -8
  %i.do = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.dn) ; 0 uses
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit: ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, %.lr.ph.split, %bb.r, %bb.s, %bb.t
  %i.dp = add i32 %.05255, 1
  %i.dq = add i32 %storemerge3856, 1              ; 2 uses
  %.not39 = icmp ugt i32 %i.dq, %.0
  br i1 %.not39, label %.loopexit, label %.lr.ph.split, !llvm.loop !3425

.loopexit:                                        ; preds = %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, %.lr.ph, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit, %bb.c, %bb.b
  %.1 = phi i32 [ %.03059, %bb.b ], [ %.sroa.speculated, %bb.c ], [ %.sroa.speculated, %.lr.ph ], [ %.sroa.speculated, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit ], [ %.sroa.speculated, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !3426
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT25CmapSubtableLongSegmentedINS_20CmapSubtableFormat13EE15collect_mappingEP8hb_set_tP8hb_map_tj(ptr noundef nonnull align 1 dereferenceable(28) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 1, !tbaa !276  ; 2 uses
  %.not55 = icmp eq i32 %i.b, 0
  br i1 %.not55, label %._crit_edge, label %.lr.ph54

.lr.ph54:                                         ; preds = %bb.a
  %i.c = tail call noundef i32 @llvm.bswap.i32(i32 %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 18 ; 2 uses
  %wide.trip.count = zext i32 %i.c to i64
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph54, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph54 ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %.02852 = phi i32 [ 0, %.lr.ph54 ], [ %.1, %.loopexit ] ; 2 uses
  %i.n = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %indvars.iv ; 3 uses
  %i.o = load i32, ptr %i.n, align 1, !tbaa !276
  %i.p = tail call noundef i32 @llvm.bswap.i32(i32 %i.o) ; 9 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.r = load i32, ptr %i.q, align 1, !tbaa !276
  %i.s = tail call noundef i32 @llvm.bswap.i32(i32 %i.r)
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.s, i32 1114111) ; 7 uses
  %i.t = icmp ugt i32 %i.p, %.sroa.speculated
  %i.u = icmp ult i32 %i.p, %.02852
  %i.v = select i1 %i.t, i1 true, i1 %i.u, !prof !265
  br i1 %i.v, label %.loopexit, label %bb.c, !prof !265

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.x = load i32, ptr %i.w, align 1, !tbaa !276  ; 2 uses
  %i.y = tail call noundef i32 @llvm.bswap.i32(i32 %i.x) ; 4 uses
  %.not = icmp ne i32 %i.x, 0
  %.not33 = icmp ult i32 %i.y, %3
  %or.cond = and i1 %.not, %.not33
  br i1 %or.cond, label %bb.d, label %.loopexit, !prof !703

bb.d:                                             ; preds = %bb.c
  %i.z = sub nsw i32 %.sroa.speculated, %i.p      ; 2 uses
  %i.aa = add i32 %i.z, %i.y
  %.not34 = icmp ult i32 %i.aa, %3
  br i1 %.not34, label %bb.f, label %bb.e, !prof !266

bb.e:                                             ; preds = %bb.d
  %i.ab = add i32 %i.p, %3
  %i.ac = sub i32 %i.ab, %i.y                     ; 2 uses
  %.pre60 = sub i32 %i.ac, %i.p
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %reass.sub.pre-phi = phi i32 [ %.pre60, %bb.e ], [ %i.z, %bb.d ]
  %.0 = phi i32 [ %i.ac, %bb.e ], [ %.sroa.speculated, %bb.d ] ; 4 uses
  %i.ad = load i32, ptr %i.e, align 4, !tbaa !1081
  %i.ae = add i32 %reass.sub.pre-phi, 1
  %i.af = add i32 %i.ae, %i.ad
  %i.ag = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.af) ; 0 uses
  %i.ah = load i8, ptr %i.g, align 8, !tbaa !945, !range !379, !noundef !291
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.g, label %bb.h, !prof !265

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN12hb_bit_set_t9del_rangeEjj(ptr noundef nonnull align 8 dereferenceable(49) %i.f, i32 noundef %i.p, i32 noundef %.0)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit

bb.h:                                             ; preds = %bb.f
  %i.aj = tail call noundef zeroext i1 @_ZN12hb_bit_set_t9add_rangeEjj(ptr noundef nonnull align 8 dereferenceable(49) %i.f, i32 noundef %i.p, i32 noundef %.0) ; 0 uses
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit: ; preds = %bb.g, %bb.h
  %.not3548 = icmp ugt i32 %i.p, %.0
  br i1 %.not3548, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit
  %i.ak = load i8, ptr %i.h, align 8, !tbaa !1078, !range !379, !noundef !291
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %.lr.ph.split, label %.loopexit, !prof !266

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit
  %storemerge49 = phi i32 [ %i.do, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ], [ %i.p, %.lr.ph ] ; 4 uses
  %i.am = mul i32 %storemerge49, 506952113
  %i.an = load i8, ptr %i.h, align 8, !tbaa !1078, !range !379, !noundef !291
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.i, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !266

bb.i:                                             ; preds = %.lr.ph.split
  %i.ap = load i32, ptr %i.i, align 8, !tbaa !1083 ; 2 uses
  %i.aq = lshr i32 %i.ap, 1
  %i.ar = add i32 %i.aq, %i.ap
  %i.as = load i32, ptr %i.j, align 4, !tbaa !1082 ; 3 uses
  %.not34.i = icmp ult i32 %i.ar, %i.as
  br i1 %.not34.i, label %.critedge.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = load i32, ptr %i.e, align 4, !tbaa !1081
  %i.au = shl i32 %i.at, 1
  %.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.au, i32 4)
  %i.av = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.av         ; 3 uses
  %i.aw = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.ax = shl nuw nsw i64 12, %i.aw               ; 2 uses
  %i.ay = tail call noalias noundef ptr @malloc(i64 noundef %i.ax) #61, !inline_history !1606 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.ay, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, label %bb.k, !prof !265

bb.k:                                             ; preds = %bb.j
  %i.az = and i64 %i.ax, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.az, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.l, !prof !265

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ay, i8 0, i64 %i.az, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.l, %bb.k
  %.not.i32.i = icmp eq i32 %i.as, 0
  %i.ba = add i32 %i.as, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.ba ; 2 uses
  %i.bb = load ptr, ptr %i.k, align 8, !tbaa !1079 ; 2 uses
  store i32 0, ptr %i.i, align 8, !tbaa !1083
  store i32 0, ptr %i.e, align 4, !tbaa !1081
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.bc = xor i32 %notmask.i, -1
  store i32 %i.bc, ptr %i.j, align 4, !tbaa !1082
  %i.bd = icmp eq i32 %i.av, 0
  br i1 %i.bd, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i, label %bb.m, !prof !265

bb.m:                                             ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.be = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj17face_table_info_tLb0EE9prime_forEj.prime_mod, i64 %i.aw
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !323
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i:     ; preds = %bb.m, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.bf, %bb.m ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  store i32 %.0.i.i, ptr %i.l, align 8, !tbaa !1080
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.bg = shl nuw nsw i16 %.tr.i, 1
  store i16 %i.bg, ptr %i.m, align 2, !tbaa !1183
  store ptr %i.ay, ptr %i.k, align 8, !tbaa !1079
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i37

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread:    ; preds = %bb.o, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  tail call void @free(ptr noundef %i.bb) #59, !inline_history !1606
  br label %.critedge.i

.lr.ph.i37:                                       ; preds = %bb.o, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.o ] ; 2 uses
  %i.bh = getelementptr inbounds nuw [12 x i8], ptr %i.bb, i64 %indvars.iv.i ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %i.bj = load i32, ptr %i.bi, align 4            ; 2 uses
  %i.bk = trunc i32 %i.bj to i1
  br i1 %i.bk, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph.i37
  %i.bl = lshr i32 %i.bj, 2
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bn = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.bh, i32 noundef %i.bl, ptr noundef nonnull align 4 dereferenceable(4) %i.bm, i1 noundef zeroext true) #67, !inline_history !1606 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph.i37
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.i37, !llvm.loop !97

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit:           ; preds = %bb.j
  store i8 0, ptr %i.h, align 8, !tbaa !1078
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, %bb.i
  %i.bo = and i32 %i.am, 1073741823               ; 2 uses
  %i.bp = load i32, ptr %i.l, align 8, !tbaa !1080
  %i.bq = urem i32 %i.bo, %i.bp                   ; 2 uses
  %i.br = load ptr, ptr %i.k, align 8, !tbaa !1079 ; 5 uses
  %i.bs = zext nneg i32 %i.bq to i64              ; 2 uses
  %i.bt = getelementptr inbounds nuw [12 x i8], ptr %i.br, i64 %i.bs ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  %i.bv = load i32, ptr %i.bu, align 4            ; 2 uses
  %i.bw = and i32 %i.bv, 2
  %.not44.i = icmp eq i32 %i.bw, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %i.bx = getelementptr inbounds nuw [12 x i8], ptr %i.br, i64 %i.bs ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  br label %bb.r

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.p
  %i.bz = phi i32 [ %i.cm, %bb.p ], [ %i.bv, %.critedge.i ]
  %i.ca = phi ptr [ %i.ck, %bb.p ], [ %i.bt, %.critedge.i ]
  %.048.i = phi i32 [ %i.cf, %bb.p ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.ci, %bb.p ], [ %i.bq, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.p ], [ -1, %.critedge.i ] ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !323
  %i.cc = icmp eq i32 %i.cb, %storemerge49
  br i1 %i.cc, label %.loopexit.thread.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i
  %i.cd = trunc i32 %i.bz to i1
  %i.ce = icmp ne i32 %.03045.i, -1
  %or.cond.not.i = select i1 %i.cd, i1 true, i1 %i.ce
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.cf = add i32 %.048.i, 1                      ; 3 uses
  %i.cg = add i32 %i.cf, %.02946.i
  %i.ch = load i32, ptr %i.j, align 4, !tbaa !1082
  %i.ci = and i32 %i.ch, %i.cg                    ; 3 uses
  %i.cj = zext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [12 x i8], ptr %i.br, i64 %i.cj ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.cm = load i32, ptr %i.cl, align 4            ; 2 uses
  %i.cn = and i32 %i.cm, 2
  %.not.i36 = icmp eq i32 %i.cn, 0
  br i1 %.not.i36, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !139

.loopexit.thread.i:                               ; preds = %bb.p, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.p ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.ci, %bb.p ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i = phi i32 [ %i.cf, %bb.p ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %i.co = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %i.co, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert58 = getelementptr inbounds nuw [12 x i8], ptr %i.br, i64 %.phi.trans.insert
  %.phi.trans.insert59 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert58, i64 4
  %.pre = load i32, ptr %.phi.trans.insert59, align 4
  %.pre61 = and i32 %.pre, 2
  %i.cp = icmp eq i32 %.pre61, 0
  %i.cq = getelementptr inbounds nuw [12 x i8], ptr %i.br, i64 %.phi.trans.insert ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 4 ; 3 uses
  br i1 %i.cp, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.loopexit.thread.i
  %i.cs = load i32, ptr %i.i, align 8, !tbaa !1083
  %i.ct = add i32 %i.cs, -1
  store i32 %i.ct, ptr %i.i, align 8, !tbaa !1083
  %i.cu = load i32, ptr %i.cr, align 4
  %i.cv = and i32 %i.cu, 1
  %i.cw = load i32, ptr %i.e, align 4, !tbaa !1081
  %i.cx = sub i32 %i.cw, %i.cv
  store i32 %i.cx, ptr %i.e, align 4, !tbaa !1081
  br label %bb.r

bb.r:                                             ; preds = %.loopexit.thread.i.thread, %bb.q, %.loopexit.thread.i
  %i.cy = phi ptr [ %i.by, %.loopexit.thread.i.thread ], [ %i.cr, %bb.q ], [ %i.cr, %.loopexit.thread.i ]
  %i.cz = phi ptr [ %i.bx, %.loopexit.thread.i.thread ], [ %i.cq, %bb.q ], [ %i.cq, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i75 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i, %bb.q ], [ %.02839.i, %.loopexit.thread.i ]
  store i32 %storemerge49, ptr %i.cz, align 4, !tbaa !1086
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store i32 %i.y, ptr %i.da, align 4, !tbaa !1085
  %i.db = shl nuw i32 %i.bo, 2
  %i.dc = or disjoint i32 %i.db, 3
  store i32 %i.dc, ptr %i.cy, align 4
  %i.dd = load <2 x i32>, ptr %i.e, align 4, !tbaa !323
  %i.de = add <2 x i32> %i.dd, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.de, ptr %i.e, align 4, !tbaa !323
  %i.df = load i16, ptr %i.m, align 2, !tbaa !1183
  %i.dg = zext i16 %i.df to i32
  %i.dh = icmp ugt i32 %.0283961.i75, %i.dg
  br i1 %i.dh, label %bb.s, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !265

bb.s:                                             ; preds = %bb.r
  %i.di = extractelement <2 x i32> %i.de, i64 1
  %i.dj = shl i32 %i.di, 3
  %i.dk = load i32, ptr %i.j, align 4, !tbaa !1082 ; 2 uses
  %i.dl = icmp ugt i32 %i.dj, %i.dk
  br i1 %i.dl, label %bb.t, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

bb.t:                                             ; preds = %bb.s
  %i.dm = add i32 %i.dk, -8
  %i.dn = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.dm) ; 0 uses
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit: ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, %.lr.ph.split, %bb.r, %bb.s, %bb.t
  %i.do = add i32 %storemerge49, 1                ; 2 uses
  %.not35 = icmp ugt i32 %i.do, %.0
  br i1 %.not35, label %.loopexit, label %.lr.ph.split, !llvm.loop !3427

.loopexit:                                        ; preds = %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, %.lr.ph, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit, %bb.c, %bb.b
  %.1 = phi i32 [ %.02852, %bb.b ], [ %.sroa.speculated, %bb.c ], [ %.sroa.speculated, %.lr.ph ], [ %.sroa.speculated, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE9add_rangeEjj.exit ], [ %.sroa.speculated, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !3428
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT19CmapSubtableFormat413accelerator_t15collect_mappingEP8hb_set_tP8hb_map_t(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1599 ; 3 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_2
begin_hunk_3_@_ZNK2OT19CmapSubtableFormat413accelerator_t15collect_mappingEP8hb_set_tP8hb_map_t:bb.a
  br i1 %.not.i.i.i248, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  br i1 %.not50.i249, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gl = load ptr, ptr %i.w, align 8, !tbaa !554
  tail call void @free(ptr noundef %i.gl) #59
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267

bb.ar:                                            ; preds = %bb.ao
  %i.gm = load ptr, ptr %i.w, align 8, !tbaa !554 ; 3 uses
  br i1 %.not50.i249, label %bb.as, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i250

bb.as:                                            ; preds = %bb.ar
  %.not9.i.i.i259 = icmp eq ptr %i.gm, null
  br i1 %.not9.i.i.i259, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i250, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gn = zext nneg i32 %.138.i247 to i64
  %i.go = mul nuw nsw i64 %i.gn, 72
  %i.gp = tail call noalias noundef ptr @malloc(i64 noundef %i.go) #61 ; 4 uses
  %.not10.i.i.i260 = icmp eq ptr %i.gp, null
  br i1 %.not10.i.i.i260, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread54.i257, label %bb.au, !prof !265

bb.au:                                            ; preds = %bb.at
  %i.gq = load i32, ptr %i.u, align 4, !tbaa !546 ; 2 uses
  %.not.i.i.i.i261 = icmp eq i32 %i.gq, 0
  br i1 %.not.i.i.i.i261, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267, label %bb.av, !prof !265

bb.av:                                            ; preds = %bb.au
  %i.gr = zext i32 %i.gq to i64
  %i.gs = mul nuw nsw i64 %i.gr, 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gp, ptr nonnull readonly align 1 %i.gm, i64 %i.gs, i1 false), !alias.scope !3456
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267

_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i250: ; preds = %bb.as, %bb.ar
  %i.gt = phi ptr [ null, %bb.as ], [ %i.gm, %bb.ar ]
  %i.gu = zext nneg i32 %.138.i247 to i64
  %i.gv = mul nuw nsw i64 %i.gu, 72
  %i.gw = tail call noalias noundef ptr @realloc(ptr noundef %i.gt, i64 noundef %i.gv) #62 ; 2 uses
  %.not22.i251 = icmp eq ptr %i.gw, null
  br i1 %.not22.i251, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread54.i257, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267, !prof !318

_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread54.i257: ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i250, %bb.at
  %i.gx = load i32, ptr %i.v, align 8, !tbaa !553 ; 2 uses
  %.not23.i258 = icmp ugt i32 %.138.i247, %i.gx
  br i1 %.not23.i258, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267.thread324, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267.thread

_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267.thread324: ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread54.i257, %.thread.i246
  %.sink.i255.ph.in = phi i32 [ %i.gc, %.thread.i246 ], [ %i.gx, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread54.i257 ]
  %.sink.i255.ph = xor i32 %.sink.i255.ph.in, -1
  store i32 %.sink.i255.ph, ptr %i.v, align 8, !tbaa !553
  br label %_ZN12hb_bit_set_t6resizeEjbb.exit

_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267: ; preds = %bb.ap, %bb.aq, %bb.au, %bb.av, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i250
  %.1.i.i42.i253 = phi ptr [ %i.gw, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i250 ], [ null, %bb.ap ], [ null, %bb.aq ], [ %i.gp, %bb.au ], [ %i.gp, %bb.av ]
  store ptr %.1.i.i42.i253, ptr %i.w, align 8, !tbaa !554
  store i32 %.138.i247, ptr %i.v, align 8, !tbaa !553
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267.thread

_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267.thread: ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread54.i257, %bb.an, %bb.am, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267
  %i.gy = load i32, ptr %i.u, align 4, !tbaa !546 ; 2 uses
  %i.gz = icmp ugt i32 %i.ga, %i.gy
  br i1 %i.gz, label %.lr.ph.i.i, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i

.lr.ph.i.i:                                       ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267.thread
  %i.ha = load ptr, ptr %i.w, align 8, !tbaa !554 ; 5 uses
  %i.hb = zext i32 %i.gy to i64                   ; 4 uses
  %wide.trip.count.i.i = zext nneg i32 %i.ga to i64 ; 3 uses
  %i.hc = sub nsw i64 %wide.trip.count.i.i, %i.hb
  %xtraiter638 = and i64 %i.hc, 3                 ; 2 uses
  %lcmp.mod639.not = icmp eq i64 %xtraiter638, 0
  br i1 %lcmp.mod639.not, label %.prol.loopexit637, label %.prol.preheader636

.prol.preheader636:                               ; preds = %.lr.ph.i.i, %.prol.preheader636
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %.prol.preheader636 ], [ %i.hb, %.lr.ph.i.i ] ; 2 uses
  %prol.iter640 = phi i64 [ %prol.iter640.next, %.prol.preheader636 ], [ 0, %.lr.ph.i.i ]
  %i.hd = getelementptr inbounds nuw [72 x i8], ptr %i.ha, i64 %indvars.iv.i.i.prol ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.he, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.hd, align 8, !tbaa !1506
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter640.next = add i64 %prol.iter640, 1   ; 2 uses
  %prol.iter640.cmp.not = icmp eq i64 %prol.iter640.next, %xtraiter638
  br i1 %prol.iter640.cmp.not, label %.prol.loopexit637, label %.prol.preheader636, !llvm.loop !3439

.prol.loopexit637:                                ; preds = %.prol.preheader636, %.lr.ph.i.i
  %indvars.iv.i.i.unr = phi i64 [ %i.hb, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.prol, %.prol.preheader636 ]
  %i.hf = sub nsw i64 %i.hb, %wide.trip.count.i.i
  %i.hg = icmp ugt i64 %i.hf, -4
  br i1 %i.hg, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.prol.loopexit637, %.lr.ph.i.i.new
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.lr.ph.i.i.new ], [ %indvars.iv.i.i.unr, %.prol.loopexit637 ] ; 5 uses
  %i.hh = getelementptr inbounds nuw [72 x i8], ptr %i.ha, i64 %indvars.iv.i.i ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hi, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.hh, align 8, !tbaa !1506
  %i.hj = getelementptr inbounds nuw [72 x i8], ptr %i.ha, i64 %indvars.iv.i.i ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 72
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hl, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.hk, align 8, !tbaa !1506
  %i.hm = getelementptr inbounds nuw [72 x i8], ptr %i.ha, i64 %indvars.iv.i.i ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 144
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hm, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ho, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.hn, align 8, !tbaa !1506
  %i.hp = getelementptr inbounds nuw [72 x i8], ptr %i.ha, i64 %indvars.iv.i.i ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 216
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hp, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hr, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.hq, align 8, !tbaa !1506
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, label %.lr.ph.i.i.new, !llvm.loop !141

_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i: ; preds = %.prol.loopexit637, %.lr.ph.i.i.new, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267.thread
  store i32 %i.ga, ptr %i.u, align 4, !tbaa !546
  br label %_ZN12hb_bit_set_t6resizeEjbb.exit

_ZN12hb_bit_set_t6resizeEjbb.exit:                ; preds = %bb.ak, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, %.critedge.i123, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit267.thread324
  store i8 0, ptr %i.o, align 8, !tbaa !549
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

bb.aw:                                            ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread, %bb.ai, %bb.aj
  store i32 %i.dj, ptr %i.s, align 4, !tbaa !547
  %i.hs = load ptr, ptr %i.w, align 8, !tbaa !1235
  %i.ht = zext i32 %i.cy to i64                   ; 2 uses
  %i.hu = getelementptr inbounds nuw [72 x i8], ptr %i.hs, i64 %i.ht ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hv, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.hu, align 8, !tbaa !1506
  %i.hw = load ptr, ptr %i.t, align 8, !tbaa !1231
  %i.hx = zext nneg i32 %storemerge.i.i.ph.sink.i.i.ph.i.i to i64 ; 3 uses
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.hw, i64 %i.hx ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  %i.ia = sub i32 %i.cy, %storemerge.i.i.ph.sink.i.i.ph.i.i
  %i.ib = shl i32 %i.ia, 3
  %i.ic = zext i32 %i.ib to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.hz, ptr align 4 %i.hy, i64 %i.ic, i1 false)
  %i.id = load ptr, ptr %i.t, align 8, !tbaa !1231 ; 2 uses
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.hx
  %.sroa.5.0.insert.shift.i.i = shl nuw i64 %i.ht, 32
  %.sroa.0.0.insert.ext.i.i = zext nneg i32 %i.cq to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.5.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %i.ie, align 4, !tbaa !323
  br label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i: ; preds = %bb.r, %bb.aw
  %.pre-phi.i.i = phi i64 [ %i.hx, %bb.aw ], [ %i.dc, %bb.r ]
  %i.if = phi ptr [ %i.id, %bb.aw ], [ %i.cu, %bb.r ]
  %storemerge.i.i.ph.sink.i.i17.i.i = phi i32 [ %storemerge.i.i.ph.sink.i.i.ph.i.i, %bb.aw ], [ %i.db, %bb.r ]
  store atomic i32 %storemerge.i.i.ph.sink.i.i17.i.i, ptr %i.r monotonic, align 8
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.if, i64 %.pre-phi.i.i
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.i

_ZN12hb_bit_set_t8page_forEjb.exit.i:             ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i, %bb.p
  %.sink29.i.i = phi ptr [ %i.ig, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i ], [ %i.cw, %bb.p ]
  %.sink.i.i = load ptr, ptr %i.w, align 8, !tbaa !1235 ; 2 uses
  %.not.i = icmp eq ptr %.sink.i.i, null
  br i1 %.not.i, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit, label %bb.ax, !prof !1608

bb.ax:                                            ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit.i
  %i.ih = getelementptr inbounds nuw i8, ptr %.sink29.i.i, i64 4
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !1237
  %i.ij = zext i32 %i.ii to i64
  %i.ik = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i, i64 %i.ij ; 2 uses
  %i.il = and i32 %storemerge36387, 63
  %i.im = zext nneg i32 %i.il to i64
  %i.in = shl nuw i64 1, %i.im
  %i.io = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  %i.ip = lshr i32 %storemerge36387, 6
  %i.iq = and i32 %i.ip, 7
  %i.ir = zext nneg i32 %i.iq to i64
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %i.ir ; 2 uses
  %i.it = load i64, ptr %i.is, align 8, !tbaa !1239
  %i.iu = or i64 %i.it, %i.in
  store i64 %i.iu, ptr %i.is, align 8, !tbaa !1239
  store i32 -1, ptr %i.ik, align 8, !tbaa !1506
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit: ; preds = %bb.l, %bb.ax, %_ZN12hb_bit_set_t8page_forEjb.exit.i, %bb.n, %_ZN12hb_bit_set_t6resizeEjbb.exit, %bb.m, %_ZN12hb_bit_set_t8page_forEjb.exit.i52, %._crit_edge.i.i41, %bb.f
  %i.iv = mul i32 %storemerge36387, 506952113
  %i.iw = load i8, ptr %i.y, align 8, !tbaa !1078, !range !379, !noundef !291
  %i.ix = trunc nuw i8 %i.iw to i1
  br i1 %i.ix, label %bb.ay, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !266

bb.ay:                                            ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit
  %i.iy = load i32, ptr %i.z, align 8, !tbaa !1083 ; 2 uses
  %i.iz = lshr i32 %i.iy, 1
  %i.ja = add i32 %i.iz, %i.iy
  %i.jb = load i32, ptr %i.aa, align 4, !tbaa !1082 ; 3 uses
  %.not34.i = icmp ult i32 %i.ja, %i.jb
  br i1 %.not34.i, label %.critedge.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.jc = load i32, ptr %i.ab, align 4, !tbaa !1081
  %i.jd = shl i32 %i.jc, 1
  %.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.jd, i32 4)
  %i.je = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.je         ; 3 uses
  %i.jf = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.jg = shl nuw nsw i64 12, %i.jf               ; 2 uses
  %i.jh = tail call noalias noundef ptr @malloc(i64 noundef %i.jg) #61, !inline_history !1606 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.jh, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, label %bb.ba, !prof !265

bb.ba:                                            ; preds = %bb.az
  %i.ji = and i64 %i.jg, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.ji, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.bb, !prof !265

bb.bb:                                            ; preds = %bb.ba
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.jh, i8 0, i64 %i.ji, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.bb, %bb.ba
  %.not.i32.i = icmp eq i32 %i.jb, 0
  %i.jj = add i32 %i.jb, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.jj ; 2 uses
  %i.jk = load ptr, ptr %i.ac, align 8, !tbaa !1079 ; 2 uses
  store i32 0, ptr %i.z, align 8, !tbaa !1083
  store i32 0, ptr %i.ab, align 4, !tbaa !1081
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.jl = xor i32 %notmask.i, -1
  store i32 %i.jl, ptr %i.aa, align 4, !tbaa !1082
  %i.jm = icmp eq i32 %i.je, 0
  br i1 %i.jm, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i, label %bb.bc, !prof !265

bb.bc:                                            ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj17face_table_info_tLb0EE9prime_forEj.prime_mod, i64 %i.jf
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !323
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i:     ; preds = %bb.bc, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.jo, %bb.bc ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  store i32 %.0.i.i, ptr %i.ad, align 8, !tbaa !1080
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.jp = shl nuw nsw i16 %.tr.i, 1
  store i16 %i.jp, ptr %i.ae, align 2, !tbaa !1183
  store ptr %i.jh, ptr %i.ac, align 8, !tbaa !1079
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i126

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread:    ; preds = %bb.be, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  tail call void @free(ptr noundef %i.jk) #59, !inline_history !1606
  br label %.critedge.i

.lr.ph.i126:                                      ; preds = %bb.be, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.be ] ; 2 uses
  %i.jq = getelementptr inbounds nuw [12 x i8], ptr %i.jk, i64 %indvars.iv.i ; 3 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 4
  %i.js = load i32, ptr %i.jr, align 4            ; 2 uses
  %i.jt = trunc i32 %i.js to i1
  br i1 %i.jt, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %.lr.ph.i126
  %i.ju = lshr i32 %i.js, 2
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  %i.jw = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.jq, i32 noundef %i.ju, ptr noundef nonnull align 4 dereferenceable(4) %i.jv, i1 noundef zeroext true) #67, !inline_history !1606 ; 0 uses
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %.lr.ph.i126
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.i126, !llvm.loop !97

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit:           ; preds = %bb.az
  store i8 0, ptr %i.y, align 8, !tbaa !1078
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, %bb.ay
  %i.jx = and i32 %i.iv, 1073741823               ; 2 uses
  %i.jy = load i32, ptr %i.ad, align 8, !tbaa !1080
  %i.jz = urem i32 %i.jx, %i.jy                   ; 2 uses
  %i.ka = load ptr, ptr %i.ac, align 8, !tbaa !1079 ; 5 uses
  %i.kb = zext nneg i32 %i.jz to i64              ; 2 uses
  %i.kc = getelementptr inbounds nuw [12 x i8], ptr %i.ka, i64 %i.kb ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 4
  %i.ke = load i32, ptr %i.kd, align 4            ; 2 uses
  %i.kf = and i32 %i.ke, 2
  %.not44.i = icmp eq i32 %i.kf, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %i.kg = getelementptr inbounds nuw [12 x i8], ptr %i.ka, i64 %i.kb ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 4
  br label %bb.bh

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.bf
  %i.ki = phi i32 [ %i.kv, %bb.bf ], [ %i.ke, %.critedge.i ]
  %i.kj = phi ptr [ %i.kt, %bb.bf ], [ %i.kc, %.critedge.i ]
  %.048.i = phi i32 [ %i.ko, %bb.bf ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.kr, %bb.bf ], [ %i.jz, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.bf ], [ -1, %.critedge.i ] ; 3 uses
  %i.kk = load i32, ptr %i.kj, align 4, !tbaa !323
  %i.kl = icmp eq i32 %i.kk, %storemerge36387
  br i1 %i.kl, label %.loopexit.thread.i, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph.i
  %i.km = trunc i32 %i.ki to i1
  %i.kn = icmp ne i32 %.03045.i, -1
  %or.cond.not.i57 = select i1 %i.km, i1 true, i1 %i.kn
  %spec.select.i = select i1 %or.cond.not.i57, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.ko = add i32 %.048.i, 1                      ; 3 uses
  %i.kp = add i32 %i.ko, %.02946.i
  %i.kq = load i32, ptr %i.aa, align 4, !tbaa !1082
  %i.kr = and i32 %i.kq, %i.kp                    ; 3 uses
  %i.ks = zext i32 %i.kr to i64
  %i.kt = getelementptr inbounds nuw [12 x i8], ptr %i.ka, i64 %i.ks ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 4
  %i.kv = load i32, ptr %i.ku, align 4            ; 2 uses
  %i.kw = and i32 %i.kv, 2
  %.not.i58 = icmp eq i32 %i.kw, 0
  br i1 %.not.i58, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !139

.loopexit.thread.i:                               ; preds = %bb.bf, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.bf ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.kr, %bb.bf ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i = phi i32 [ %i.ko, %bb.bf ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %i.kx = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %i.kx, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert424.a = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert425 = getelementptr inbounds nuw [12 x i8], ptr %i.ka, i64 %.phi.trans.insert424.a
  %.phi.trans.insert426 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert425, i64 4
  %.pre427 = load i32, ptr %.phi.trans.insert426, align 4
  %.pre428 = and i32 %.pre427, 2
  %i.ky = icmp eq i32 %.pre428, 0
  %i.kz = getelementptr inbounds nuw [12 x i8], ptr %i.ka, i64 %.phi.trans.insert424.a ; 3 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 4 ; 3 uses
  br i1 %i.ky, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %.loopexit.thread.i
  %i.lb = load i32, ptr %i.z, align 8, !tbaa !1083
  %i.lc = add i32 %i.lb, -1
  store i32 %i.lc, ptr %i.z, align 8, !tbaa !1083
  %i.ld = load i32, ptr %i.la, align 4
  %i.le = and i32 %i.ld, 1
  %i.lf = load i32, ptr %i.ab, align 4, !tbaa !1081
  %i.lg = sub i32 %i.lf, %i.le
  store i32 %i.lg, ptr %i.ab, align 4, !tbaa !1081
  br label %bb.bh

bb.bh:                                            ; preds = %.loopexit.thread.i.thread, %bb.bg, %.loopexit.thread.i
  %i.lh = phi ptr [ %i.kh, %.loopexit.thread.i.thread ], [ %i.la, %bb.bg ], [ %i.la, %.loopexit.thread.i ]
  %i.li = phi ptr [ %i.kg, %.loopexit.thread.i.thread ], [ %i.kz, %bb.bg ], [ %i.kz, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i540 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i, %bb.bg ], [ %.02839.i, %.loopexit.thread.i ]
  store i32 %storemerge36387, ptr %i.li, align 4, !tbaa !1086
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 8
  store i32 %i.bc, ptr %i.lj, align 4, !tbaa !1085
  %i.lk = shl nuw i32 %i.jx, 2
  %i.ll = or disjoint i32 %i.lk, 3
  store i32 %i.ll, ptr %i.lh, align 4
  %i.lm = load <2 x i32>, ptr %i.ab, align 4, !tbaa !323
  %i.ln = add <2 x i32> %i.lm, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.ln, ptr %i.ab, align 4, !tbaa !323
  %i.lo = load i16, ptr %i.ae, align 2, !tbaa !1183
  %i.lp = zext i16 %i.lo to i32
  %i.lq = icmp ugt i32 %.0283961.i540, %i.lp
  br i1 %i.lq, label %bb.bi, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, !prof !265

bb.bi:                                            ; preds = %bb.bh
  %i.lr = extractelement <2 x i32> %i.ln, i64 1
  %i.ls = shl i32 %i.lr, 3
  %i.lt = load i32, ptr %i.aa, align 4, !tbaa !1082 ; 2 uses
  %i.lu = icmp ugt i32 %i.ls, %i.lt
  br i1 %i.lu, label %bb.bj, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

bb.bj:                                            ; preds = %bb.bi
  %i.lv = add i32 %i.lt, -8
  %i.lw = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.lv) ; 0 uses
  br label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit: ; preds = %bb.bj, %bb.bi, %bb.bh, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit, %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, %.lr.ph390
  %i.lx = add nuw nsw i32 %storemerge36387, 1
  %exitcond417.not.a = icmp eq i32 %storemerge36387, %i.ao
  br i1 %exitcond417.not.a, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122, label %.lr.ph390, !llvm.loop !3440

bb.bk:                                            ; preds = %.lr.ph, %bb.ds
  %storemerge382 = phi i32 [ %i.aj, %.lr.ph ], [ %i.xm, %bb.ds ] ; 12 uses
  %i.ly = load ptr, ptr %i.j, align 8, !tbaa !1601
  %i.lz = getelementptr inbounds nuw [2 x i8], ptr %i.ly, i64 %indvars.iv
  %i.ma = load i16, ptr %i.lz, align 1, !tbaa !281
  %i.mb = tail call noundef i16 @llvm.bswap.i16(i16 %i.ma)
  %i.mc = zext i16 %i.mb to i32
  %i.md = load i32, ptr %i.a, align 8, !tbaa !1599
  %i.me = add i32 %i.ax, %storemerge382
  %i.mf = add i32 %i.md, %i.mc
  %i.mg = sub i32 %i.me, %i.mf                    ; 2 uses
  %i.mh = load i32, ptr %i.l, align 4, !tbaa !1605
  %.not34 = icmp ult i32 %i.mg, %i.mh
  br i1 %.not34, label %bb.bl, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122, !prof !266

bb.bl:                                            ; preds = %bb.bk
  %i.mi = load ptr, ptr %i.m, align 8, !tbaa !1604
end_hunk_3
begin_hunk_4_@_ZNK2OT19CmapSubtableFormat413accelerator_t15collect_mappingEP8hb_set_tP8hb_map_t:bb.a
  br i1 %.not.i.i.i274, label %bb.cx, label %bb.cz

bb.cx:                                            ; preds = %bb.cw
  br i1 %.not50.i275, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.sa = load ptr, ptr %i.w, align 8, !tbaa !554
  tail call void @free(ptr noundef %i.sa) #59
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293

bb.cz:                                            ; preds = %bb.cw
  %i.sb = load ptr, ptr %i.w, align 8, !tbaa !554 ; 3 uses
  br i1 %.not50.i275, label %bb.da, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i276

bb.da:                                            ; preds = %bb.cz
  %.not9.i.i.i285 = icmp eq ptr %i.sb, null
  br i1 %.not9.i.i.i285, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i276, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.sc = zext nneg i32 %.138.i273 to i64
  %i.sd = mul nuw nsw i64 %i.sc, 72
  %i.se = tail call noalias noundef ptr @malloc(i64 noundef %i.sd) #61 ; 4 uses
  %.not10.i.i.i286 = icmp eq ptr %i.se, null
  br i1 %.not10.i.i.i286, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread54.i283, label %bb.dc, !prof !265

bb.dc:                                            ; preds = %bb.db
  %i.sf = load i32, ptr %i.u, align 4, !tbaa !546 ; 2 uses
  %.not.i.i.i.i287 = icmp eq i32 %i.sf, 0
  br i1 %.not.i.i.i.i287, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293, label %bb.dd, !prof !265

bb.dd:                                            ; preds = %bb.dc
  %i.sg = zext i32 %i.sf to i64
  %i.sh = mul nuw nsw i64 %i.sg, 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.se, ptr nonnull readonly align 1 %i.sb, i64 %i.sh, i1 false), !alias.scope !3459
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293

_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i276: ; preds = %bb.da, %bb.cz
  %i.si = phi ptr [ null, %bb.da ], [ %i.sb, %bb.cz ]
  %i.sj = zext nneg i32 %.138.i273 to i64
  %i.sk = mul nuw nsw i64 %i.sj, 72
  %i.sl = tail call noalias noundef ptr @realloc(ptr noundef %i.si, i64 noundef %i.sk) #62 ; 2 uses
  %.not22.i277 = icmp eq ptr %i.sl, null
  br i1 %.not22.i277, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread54.i283, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293, !prof !318

_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread54.i283: ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i276, %bb.db
  %i.sm = load i32, ptr %i.v, align 8, !tbaa !553 ; 2 uses
  %.not23.i284 = icmp ugt i32 %.138.i273, %i.sm
  br i1 %.not23.i284, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293.thread347, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293.thread

_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293.thread347: ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread54.i283, %.thread.i272
  %.sink.i281.ph.in = phi i32 [ %i.rr, %.thread.i272 ], [ %i.sm, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread54.i283 ]
  %.sink.i281.ph = xor i32 %.sink.i281.ph.in, -1
  store i32 %.sink.i281.ph, ptr %i.v, align 8, !tbaa !553
  br label %_ZN12hb_bit_set_t6resizeEjbb.exit140

_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293: ; preds = %bb.cx, %bb.cy, %bb.dc, %bb.dd, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i276
  %.1.i.i42.i279 = phi ptr [ %i.sl, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.i276 ], [ null, %bb.cx ], [ null, %bb.cy ], [ %i.se, %bb.dc ], [ %i.se, %bb.dd ]
  store ptr %.1.i.i42.i279, ptr %i.w, align 8, !tbaa !554
  store i32 %.138.i273, ptr %i.v, align 8, !tbaa !553
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293.thread

_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293.thread: ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE14realloc_vectorIS0_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS0_j11hb_priorityILj0EE.exit.thread54.i283, %bb.cv, %bb.cu, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293
  %i.sn = load i32, ptr %i.u, align 4, !tbaa !546 ; 2 uses
  %i.so = icmp ugt i32 %i.rp, %i.sn
  br i1 %i.so, label %.lr.ph.i.i188, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i187

.lr.ph.i.i188:                                    ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293.thread
  %i.sp = load ptr, ptr %i.w, align 8, !tbaa !554 ; 5 uses
  %i.sq = zext i32 %i.sn to i64                   ; 4 uses
  %wide.trip.count.i.i189 = zext nneg i32 %i.rp to i64 ; 3 uses
  %i.sr = sub nsw i64 %wide.trip.count.i.i189, %i.sq
  %xtraiter628 = and i64 %i.sr, 3                 ; 2 uses
  %lcmp.mod629.not = icmp eq i64 %xtraiter628, 0
  br i1 %lcmp.mod629.not, label %.prol.loopexit627, label %.prol.preheader626

.prol.preheader626:                               ; preds = %.lr.ph.i.i188, %.prol.preheader626
  %indvars.iv.i.i190.prol = phi i64 [ %indvars.iv.next.i.i191.prol, %.prol.preheader626 ], [ %i.sq, %.lr.ph.i.i188 ] ; 2 uses
  %prol.iter630 = phi i64 [ %prol.iter630.next, %.prol.preheader626 ], [ 0, %.lr.ph.i.i188 ]
  %i.ss = getelementptr inbounds nuw [72 x i8], ptr %i.sp, i64 %indvars.iv.i.i190.prol ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %i.ss, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.st, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.ss, align 8, !tbaa !1506
  %indvars.iv.next.i.i191.prol = add nuw nsw i64 %indvars.iv.i.i190.prol, 1 ; 2 uses
  %prol.iter630.next = add i64 %prol.iter630, 1   ; 2 uses
  %prol.iter630.cmp.not = icmp eq i64 %prol.iter630.next, %xtraiter628
  br i1 %prol.iter630.cmp.not, label %.prol.loopexit627, label %.prol.preheader626, !llvm.loop !3451

.prol.loopexit627:                                ; preds = %.prol.preheader626, %.lr.ph.i.i188
  %indvars.iv.i.i190.unr = phi i64 [ %i.sq, %.lr.ph.i.i188 ], [ %indvars.iv.next.i.i191.prol, %.prol.preheader626 ]
  %i.su = sub nsw i64 %i.sq, %wide.trip.count.i.i189
  %i.sv = icmp ugt i64 %i.su, -4
  br i1 %i.sv, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i187, label %.lr.ph.i.i188.new

.lr.ph.i.i188.new:                                ; preds = %.prol.loopexit627, %.lr.ph.i.i188.new
  %indvars.iv.i.i190 = phi i64 [ %indvars.iv.next.i.i191.3, %.lr.ph.i.i188.new ], [ %indvars.iv.i.i190.unr, %.prol.loopexit627 ] ; 5 uses
  %i.sw = getelementptr inbounds nuw [72 x i8], ptr %i.sp, i64 %indvars.iv.i.i190 ; 2 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.sx, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.sw, align 8, !tbaa !1506
  %i.sy = getelementptr inbounds nuw [72 x i8], ptr %i.sp, i64 %indvars.iv.i.i190 ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 72
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sy, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ta, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.sz, align 8, !tbaa !1506
  %i.tb = getelementptr inbounds nuw [72 x i8], ptr %i.sp, i64 %indvars.iv.i.i190 ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %i.tb, i64 144
  %i.td = getelementptr inbounds nuw i8, ptr %i.tb, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.td, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.tc, align 8, !tbaa !1506
  %i.te = getelementptr inbounds nuw [72 x i8], ptr %i.sp, i64 %indvars.iv.i.i190 ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 216
  %i.tg = getelementptr inbounds nuw i8, ptr %i.te, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.tg, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.tf, align 8, !tbaa !1506
  %indvars.iv.next.i.i191.3 = add nuw nsw i64 %indvars.iv.i.i190, 4 ; 2 uses
  %exitcond.not.i.i192.3 = icmp eq i64 %indvars.iv.next.i.i191.3, %wide.trip.count.i.i189
  br i1 %exitcond.not.i.i192.3, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i187, label %.lr.ph.i.i188.new, !llvm.loop !141

_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i187: ; preds = %.prol.loopexit627, %.lr.ph.i.i188.new, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293.thread
  store i32 %i.rp, ptr %i.u, align 4, !tbaa !546
  br label %_ZN12hb_bit_set_t6resizeEjbb.exit140

_ZN12hb_bit_set_t6resizeEjbb.exit140:             ; preds = %bb.cs, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i187, %.critedge.i129, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit293.thread347
  store i8 0, ptr %i.o, align 8, !tbaa !549
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39

bb.de:                                            ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit215.thread, %bb.cq, %bb.cr
  store i32 %i.oy, ptr %i.s, align 4, !tbaa !547
  %i.th = load ptr, ptr %i.w, align 8, !tbaa !1235
  %i.ti = zext i32 %i.on to i64                   ; 2 uses
  %i.tj = getelementptr inbounds nuw [72 x i8], ptr %i.th, i64 %i.ti ; 2 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.tk, i8 0, i64 64, i1 false), !tbaa !1239
  store i32 0, ptr %i.tj, align 8, !tbaa !1506
  %i.tl = load ptr, ptr %i.t, align 8, !tbaa !1231
  %i.tm = zext nneg i32 %storemerge.i.i.ph.sink.i.i.ph.i.i63 to i64 ; 3 uses
  %i.tn = getelementptr inbounds nuw [8 x i8], ptr %i.tl, i64 %i.tm ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 8
  %i.tp = sub i32 %i.on, %storemerge.i.i.ph.sink.i.i.ph.i.i63
  %i.tq = shl i32 %i.tp, 3
  %i.tr = zext i32 %i.tq to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.to, ptr align 4 %i.tn, i64 %i.tr, i1 false)
  %i.ts = load ptr, ptr %i.t, align 8, !tbaa !1231 ; 2 uses
  %i.tt = getelementptr inbounds nuw [8 x i8], ptr %i.ts, i64 %i.tm
  %.sroa.5.0.insert.shift.i.i64 = shl nuw i64 %i.ti, 32
  %.sroa.0.0.insert.ext.i.i65 = zext nneg i32 %i.of to i64
  %.sroa.0.0.insert.insert.i.i66 = or disjoint i64 %.sroa.5.0.insert.shift.i.i64, %.sroa.0.0.insert.ext.i.i65
  store i64 %.sroa.0.0.insert.insert.i.i66, ptr %i.tt, align 4, !tbaa !323
  br label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i67

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i67: ; preds = %bb.bz, %bb.de
  %.pre-phi.i.i68 = phi i64 [ %i.tm, %bb.de ], [ %i.or, %bb.bz ]
  %i.tu = phi ptr [ %i.ts, %bb.de ], [ %i.oj, %bb.bz ]
  %storemerge.i.i.ph.sink.i.i17.i.i69 = phi i32 [ %storemerge.i.i.ph.sink.i.i.ph.i.i63, %bb.de ], [ %i.oq, %bb.bz ]
  store atomic i32 %storemerge.i.i.ph.sink.i.i17.i.i69, ptr %i.r monotonic, align 8
  %i.tv = getelementptr inbounds nuw [8 x i8], ptr %i.tu, i64 %.pre-phi.i.i68
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.i70

_ZN12hb_bit_set_t8page_forEjb.exit.i70:           ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i67, %bb.bx
  %.sink29.i.i71 = phi ptr [ %i.tv, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i67 ], [ %i.ol, %bb.bx ]
  %.sink.i.i73 = load ptr, ptr %i.w, align 8, !tbaa !1235 ; 2 uses
  %.not.i74 = icmp eq ptr %.sink.i.i73, null
  br i1 %.not.i74, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39, label %bb.df, !prof !1608

bb.df:                                            ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit.i70
  %i.tw = getelementptr inbounds nuw i8, ptr %.sink29.i.i71, i64 4
  %i.tx = load i32, ptr %i.tw, align 4, !tbaa !1237
  %i.ty = zext i32 %i.tx to i64
  %i.tz = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i73, i64 %i.ty ; 2 uses
  %i.ua = and i32 %storemerge382, 63
  %i.ub = zext nneg i32 %i.ua to i64
  %i.uc = shl nuw i64 1, %i.ub
  %i.ud = getelementptr inbounds nuw i8, ptr %i.tz, i64 8
  %i.ue = lshr i32 %storemerge382, 6
  %i.uf = and i32 %i.ue, 7
  %i.ug = zext nneg i32 %i.uf to i64
  %i.uh = getelementptr inbounds nuw [8 x i8], ptr %i.ud, i64 %i.ug ; 2 uses
  %i.ui = load i64, ptr %i.uh, align 8, !tbaa !1239
  %i.uj = or i64 %i.ui, %i.uc
  store i64 %i.uj, ptr %i.uh, align 8, !tbaa !1239
  store i32 -1, ptr %i.tz, align 8, !tbaa !1506
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39: ; preds = %bb.bt, %bb.df, %_ZN12hb_bit_set_t8page_forEjb.exit.i70, %bb.bv, %_ZN12hb_bit_set_t6resizeEjbb.exit140, %bb.bu, %_ZN12hb_bit_set_t8page_forEjb.exit.i96, %._crit_edge.i.i85, %bb.bn
  %i.uk = mul i32 %storemerge382, 506952113
  %i.ul = load i8, ptr %i.y, align 8, !tbaa !1078, !range !379, !noundef !291
  %i.um = trunc nuw i8 %i.ul to i1
  br i1 %i.um, label %bb.dg, label %bb.ds, !prof !266

bb.dg:                                            ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39
  %i.un = load i32, ptr %i.z, align 8, !tbaa !1083 ; 2 uses
  %i.uo = lshr i32 %i.un, 1
  %i.up = add i32 %i.uo, %i.un
  %i.uq = load i32, ptr %i.aa, align 4, !tbaa !1082 ; 3 uses
  %.not34.i103 = icmp ult i32 %i.up, %i.uq
  br i1 %.not34.i103, label %.critedge.i104, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.ur = load i32, ptr %i.ab, align 4, !tbaa !1081
  %i.us = shl i32 %i.ur, 1
  %.sroa.speculated.i142 = tail call i32 @llvm.umax.i32(i32 %i.us, i32 4)
  %i.ut = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i142, i1 true) ; 2 uses
  %narrow.i.i143 = sub nuw nsw i32 32, %i.ut      ; 3 uses
  %i.uu = zext nneg i32 %narrow.i.i143 to i64     ; 2 uses
  %i.uv = shl nuw nsw i64 12, %i.uu               ; 2 uses
  %i.uw = tail call noalias noundef ptr @malloc(i64 noundef %i.uv) #61, !inline_history !1606 ; 3 uses
  %.not29.not.i144 = icmp eq ptr %i.uw, null
  br i1 %.not29.not.i144, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit161, label %bb.di, !prof !265

bb.di:                                            ; preds = %bb.dh
  %i.ux = and i64 %i.uv, 4294967288               ; 2 uses
  %.not.i31.i145 = icmp eq i64 %i.ux, 0
  br i1 %.not.i31.i145, label %_ZL9hb_memsetPvij.exit.i146, label %bb.dj, !prof !265

bb.dj:                                            ; preds = %bb.di
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.uw, i8 0, i64 %i.ux, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i146

_ZL9hb_memsetPvij.exit.i146:                      ; preds = %bb.dj, %bb.di
  %.not.i32.i147 = icmp eq i32 %i.uq, 0
  %i.uy = add i32 %i.uq, 1
  %spec.select.i.i148 = select i1 %.not.i32.i147, i32 0, i32 %i.uy ; 2 uses
  %i.uz = load ptr, ptr %i.ac, align 8, !tbaa !1079 ; 2 uses
  store i32 0, ptr %i.z, align 8, !tbaa !1083
  store i32 0, ptr %i.ab, align 4, !tbaa !1081
  %notmask.i149 = shl nsw i32 -1, %narrow.i.i143
  %i.va = xor i32 %notmask.i149, -1
  store i32 %i.va, ptr %i.aa, align 4, !tbaa !1082
  %i.vb = icmp eq i32 %i.ut, 0
  br i1 %i.vb, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i150, label %bb.dk, !prof !265

bb.dk:                                            ; preds = %_ZL9hb_memsetPvij.exit.i146
  %i.vc = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj17face_table_info_tLb0EE9prime_forEj.prime_mod, i64 %i.uu
  %i.vd = load i32, ptr %i.vc, align 4, !tbaa !323
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i150

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i150:  ; preds = %bb.dk, %_ZL9hb_memsetPvij.exit.i146
  %.0.i.i151 = phi i32 [ %i.vd, %bb.dk ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i146 ]
  store i32 %.0.i.i151, ptr %i.ad, align 8, !tbaa !1080
  %.tr.i152 = trunc nuw nsw i32 %narrow.i.i143 to i16
  %i.ve = shl nuw nsw i16 %.tr.i152, 1
  store i16 %i.ve, ptr %i.ae, align 2, !tbaa !1183
  store ptr %i.uw, ptr %i.ac, align 8, !tbaa !1079
  %.not43.i153 = icmp eq i32 %spec.select.i.i148, 0
  br i1 %.not43.i153, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit161.thread, label %.lr.ph.preheader.i154

.lr.ph.preheader.i154:                            ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i150
  %wide.trip.count.i155 = zext i32 %spec.select.i.i148 to i64
  br label %.lr.ph.i156

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit161.thread: ; preds = %bb.dm, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i150
  tail call void @free(ptr noundef %i.uz) #59, !inline_history !1606
  br label %.critedge.i104

.lr.ph.i156:                                      ; preds = %bb.dm, %.lr.ph.preheader.i154
  %indvars.iv.i157 = phi i64 [ 0, %.lr.ph.preheader.i154 ], [ %indvars.iv.next.i158, %bb.dm ] ; 2 uses
  %i.vf = getelementptr inbounds nuw [12 x i8], ptr %i.uz, i64 %indvars.iv.i157 ; 3 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 4
  %i.vh = load i32, ptr %i.vg, align 4            ; 2 uses
  %i.vi = trunc i32 %i.vh to i1
  br i1 %i.vi, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %.lr.ph.i156
  %i.vj = lshr i32 %i.vh, 2
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vf, i64 8
  %i.vl = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.vf, i32 noundef %i.vj, ptr noundef nonnull align 4 dereferenceable(4) %i.vk, i1 noundef zeroext true) #67, !inline_history !1606 ; 0 uses
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %.lr.ph.i156
  %indvars.iv.next.i158 = add nuw nsw i64 %indvars.iv.i157, 1 ; 2 uses
  %exitcond.not.i159 = icmp eq i64 %indvars.iv.next.i158, %wide.trip.count.i155
  br i1 %exitcond.not.i159, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit161.thread, label %.lr.ph.i156, !llvm.loop !97

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit161:        ; preds = %bb.dh
  store i8 0, ptr %i.y, align 8, !tbaa !1078
  br label %bb.ds

.critedge.i104:                                   ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit161.thread, %bb.dg
  %i.vm = and i32 %i.uk, 1073741823               ; 2 uses
  %i.vn = load i32, ptr %i.ad, align 8, !tbaa !1080
  %i.vo = urem i32 %i.vm, %i.vn                   ; 2 uses
  %i.vp = load ptr, ptr %i.ac, align 8, !tbaa !1079 ; 5 uses
  %i.vq = zext nneg i32 %i.vo to i64              ; 2 uses
  %i.vr = getelementptr inbounds nuw [12 x i8], ptr %i.vp, i64 %i.vq ; 2 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vr, i64 4
  %i.vt = load i32, ptr %i.vs, align 4            ; 2 uses
  %i.vu = and i32 %i.vt, 2
  %.not44.i105 = icmp eq i32 %i.vu, 0
  br i1 %.not44.i105, label %.loopexit.thread.i119.thread, label %.lr.ph.i106

.loopexit.thread.i119.thread:                     ; preds = %.critedge.i104
  %i.vv = getelementptr inbounds nuw [12 x i8], ptr %i.vp, i64 %i.vq ; 2 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 4
  br label %bb.dp

.lr.ph.i106:                                      ; preds = %.critedge.i104, %bb.dn
  %i.vx = phi i32 [ %i.wk, %bb.dn ], [ %i.vt, %.critedge.i104 ]
  %i.vy = phi ptr [ %i.wi, %bb.dn ], [ %i.vr, %.critedge.i104 ]
  %.048.i107 = phi i32 [ %i.wd, %bb.dn ], [ 0, %.critedge.i104 ] ; 2 uses
  %.02946.i108 = phi i32 [ %i.wg, %bb.dn ], [ %i.vo, %.critedge.i104 ] ; 3 uses
  %.03045.i109 = phi i32 [ %spec.select.i111, %bb.dn ], [ -1, %.critedge.i104 ] ; 3 uses
  %i.vz = load i32, ptr %i.vy, align 4, !tbaa !323
  %i.wa = icmp eq i32 %i.vz, %storemerge382
  br i1 %i.wa, label %.loopexit.thread.i119, label %bb.dn

bb.dn:                                            ; preds = %.lr.ph.i106
  %i.wb = trunc i32 %i.vx to i1
  %i.wc = icmp ne i32 %.03045.i109, -1
  %or.cond.not.i110 = select i1 %i.wb, i1 true, i1 %i.wc
  %spec.select.i111 = select i1 %or.cond.not.i110, i32 %.03045.i109, i32 %.02946.i108 ; 2 uses
  %i.wd = add i32 %.048.i107, 1                   ; 3 uses
  %i.we = add i32 %i.wd, %.02946.i108
  %i.wf = load i32, ptr %i.aa, align 4, !tbaa !1082
  %i.wg = and i32 %i.wf, %i.we                    ; 3 uses
  %i.wh = zext i32 %i.wg to i64
  %i.wi = getelementptr inbounds nuw [12 x i8], ptr %i.vp, i64 %i.wh ; 2 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wi, i64 4
  %i.wk = load i32, ptr %i.wj, align 4            ; 2 uses
  %i.wl = and i32 %i.wk, 2
  %.not.i112 = icmp eq i32 %i.wl, 0
  br i1 %.not.i112, label %.loopexit.thread.i119, label %.lr.ph.i106, !llvm.loop !139

.loopexit.thread.i119:                            ; preds = %bb.dn, %.lr.ph.i106
  %.03043.i114 = phi i32 [ %spec.select.i111, %bb.dn ], [ %.03045.i109, %.lr.ph.i106 ]
  %.02941.i115 = phi i32 [ %i.wg, %bb.dn ], [ %.02946.i108, %.lr.ph.i106 ]
  %.02839.i116 = phi i32 [ %i.wd, %bb.dn ], [ %.048.i107, %.lr.ph.i106 ] ; 2 uses
  %.03043.fr.i117 = freeze i32 %.03043.i114       ; 2 uses
  %i.wm = icmp eq i32 %.03043.fr.i117, -1
  %spec.select67.i118 = select i1 %i.wm, i32 %.02941.i115, i32 %.03043.fr.i117
  %.phi.trans.insert = zext i32 %spec.select67.i118 to i64 ; 2 uses
  %.phi.trans.insert420 = getelementptr inbounds nuw [12 x i8], ptr %i.vp, i64 %.phi.trans.insert
  %.phi.trans.insert421 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert420, i64 4
  %.pre422 = load i32, ptr %.phi.trans.insert421, align 4
  %.pre431 = and i32 %.pre422, 2
  %i.wn = icmp eq i32 %.pre431, 0
  %i.wo = getelementptr inbounds nuw [12 x i8], ptr %i.vp, i64 %.phi.trans.insert ; 3 uses
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wo, i64 4 ; 3 uses
  br i1 %i.wn, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %.loopexit.thread.i119
  %i.wq = load i32, ptr %i.z, align 8, !tbaa !1083
  %i.wr = add i32 %i.wq, -1
  store i32 %i.wr, ptr %i.z, align 8, !tbaa !1083
  %i.ws = load i32, ptr %i.wp, align 4
  %i.wt = and i32 %i.ws, 1
  %i.wu = load i32, ptr %i.ab, align 4, !tbaa !1081
  %i.wv = sub i32 %i.wu, %i.wt
  store i32 %i.wv, ptr %i.ab, align 4, !tbaa !1081
  br label %bb.dp

bb.dp:                                            ; preds = %.loopexit.thread.i119.thread, %bb.do, %.loopexit.thread.i119
  %i.ww = phi ptr [ %i.vw, %.loopexit.thread.i119.thread ], [ %i.wp, %bb.do ], [ %i.wp, %.loopexit.thread.i119 ]
  %i.wx = phi ptr [ %i.vv, %.loopexit.thread.i119.thread ], [ %i.wo, %bb.do ], [ %i.wo, %.loopexit.thread.i119 ] ; 2 uses
  %.0283961.i120558 = phi i32 [ 0, %.loopexit.thread.i119.thread ], [ %.02839.i116, %bb.do ], [ %.02839.i116, %.loopexit.thread.i119 ]
  store i32 %storemerge382, ptr %i.wx, align 4, !tbaa !1086
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wx, i64 8
  store i32 %i.mr, ptr %i.wy, align 4, !tbaa !1085
  %i.wz = shl nuw i32 %i.vm, 2
  %i.xa = or disjoint i32 %i.wz, 3
  store i32 %i.xa, ptr %i.ww, align 4
  %i.xb = load <2 x i32>, ptr %i.ab, align 4, !tbaa !323
  %i.xc = add <2 x i32> %i.xb, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.xc, ptr %i.ab, align 4, !tbaa !323
  %i.xd = load i16, ptr %i.ae, align 2, !tbaa !1183
  %i.xe = zext i16 %i.xd to i32
  %i.xf = icmp ugt i32 %.0283961.i120558, %i.xe
  br i1 %i.xf, label %bb.dq, label %bb.ds, !prof !265

bb.dq:                                            ; preds = %bb.dp
  %i.xg = extractelement <2 x i32> %i.xc, i64 1
  %i.xh = shl i32 %i.xg, 3
  %i.xi = load i32, ptr %i.aa, align 4, !tbaa !1082 ; 2 uses
  %i.xj = icmp ugt i32 %i.xh, %i.xi
  br i1 %i.xj, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.xk = add i32 %i.xi, -8
  %i.xl = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %2, i32 noundef %i.xk) ; 0 uses
  br label %bb.ds

bb.ds:                                            ; preds = %bb.bl, %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit161, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit39, %bb.dp, %bb.dq, %bb.dr
  %i.xm = add nuw nsw i32 %storemerge382, 1
  %exitcond.not = icmp eq i32 %storemerge382, %i.ao
  br i1 %exitcond.not, label %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122, label %bb.bk, !llvm.loop !3452

_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit122: ; preds = %bb.bk, %bb.ds, %_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b.exit, %.preheader358, %.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond419.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond419.not, label %._crit_edge, label %bb.d, !llvm.loop !3453
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT23VariationSelectorRecord16collect_unicodesEP8hb_set_tPKv(ptr noundef nonnull align 1 dereferenceable(11) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.b = load i32, ptr %i.a, align 1, !tbaa !276  ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  %i.d = tail call i32 @llvm.bswap.i32(i32 %i.b)
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.e
  %.0.i.i = select i1 %i.c, ptr @_hb_NullPool, ptr %i.f, !prof !265 ; 2 uses
  %i.g = load i32, ptr %.0.i.i, align 1, !tbaa !276 ; 2 uses
end_hunk_4
begin_hunk_5_@_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE13set_with_hashIRKjS3_EEbOT_jOT0_b
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE13set_with_hashIRKjS3_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1213, !range !379, !noundef !291
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.o, !prof !266

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !1780 ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !1781
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.o, !prof !266

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !1777
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1214 ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !323
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !323
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.o

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !1781
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !4009

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03043 = phi i32 [ %.03045, %bb.e ], [ %spec.select, %bb.f ]
  %.02941 = phi i32 [ %.02946, %bb.e ], [ %i.af, %bb.f ]
  %.02839 = phi i32 [ %.048, %bb.e ], [ %i.ac, %bb.f ]
  %.03043.fr = freeze i32 %.03043                 ; 2 uses
  %i.al = icmp eq i32 %.03043.fr, -1
  %spec.select69 = select i1 %i.al, i32 %.02941, i32 %.03043.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0283963 = phi i32 [ %.02839, %.loopexit ], [ 0, %.critedge ]
  %i.am = phi i32 [ %spec.select69, %.loopexit ], [ %i.n, %.critedge ]
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !1780
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !1780
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !1782
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !1782
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !323
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !1784
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !1779 ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i, label %_ZN2hb10unique_ptrI8hb_set_tEaSEOS2_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bc = load atomic i32, ptr %i.bb monotonic, align 4 ; 0 uses
  %i.bd = load atomic i32, ptr %i.bb monotonic, align 4
  %.not.i7.i.i.i.i = icmp eq i32 %i.bd, 0
  br i1 %.not.i7.i.i.i.i, label %_ZN2hb10unique_ptrI8hb_set_tEaSEOS2_.exit, label %_ZL24hb_object_should_destroyI8hb_set_tEbPT_.exit.i.i.i, !prof !265

_ZL24hb_object_should_destroyI8hb_set_tEbPT_.exit.i.i.i: ; preds = %bb.i
  %i.be = atomicrmw add ptr %i.bb, i32 -1 acq_rel, align 4
  %.not6.i.i.i.i = icmp eq i32 %i.be, 1
  br i1 %.not6.i.i.i.i, label %bb.j, label %_ZN2hb10unique_ptrI8hb_set_tEaSEOS2_.exit

bb.j:                                             ; preds = %_ZL24hb_object_should_destroyI8hb_set_tEbPT_.exit.i.i.i
  store atomic i32 -57005, ptr %i.bb monotonic, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  %i.bg = load atomic ptr, ptr %i.bf acquire, align 8 ; 5 uses
  %.not.i.i3.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i3.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  tail call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, ptr noundef nonnull align 8 dereferenceable(56) %i.bg)
  %i.bi = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.bg) #59 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.bg) #59
  store atomic ptr null, ptr %i.bf monotonic, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  tail call void @_ZN14hb_sparseset_tI23hb_bit_set_invertible_tED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.bb) #59
  tail call void @free(ptr noundef nonnull %i.bb) #59
  br label %_ZN2hb10unique_ptrI8hb_set_tEaSEOS2_.exit

_ZN2hb10unique_ptrI8hb_set_tEaSEOS2_.exit:        ; preds = %bb.h, %bb.i, %_ZL24hb_object_should_destroyI8hb_set_tEbPT_.exit.i.i.i, %bb.l
  %i.bj = load ptr, ptr %3, align 8, !tbaa !1779
  store ptr %i.bj, ptr %i.ba, align 8, !tbaa !1779
  store ptr null, ptr %3, align 8, !tbaa !1779
  %i.bk = shl nuw i32 %i.k, 2
  %i.bl = or disjoint i32 %i.bk, 3
  store i32 %i.bl, ptr %i.ap, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bn = load <2 x i32>, ptr %i.bm, align 4, !tbaa !323
  %i.bo = add <2 x i32> %i.bn, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bo, ptr %i.bm, align 4, !tbaa !323
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !1785
  %i.br = zext i16 %i.bq to i32
  %i.bs = icmp ugt i32 %.0283963, %i.br
  br i1 %i.bs, label %bb.m, label %bb.o, !prof !265

bb.m:                                             ; preds = %_ZN2hb10unique_ptrI8hb_set_tEaSEOS2_.exit
  %i.bt = extractelement <2 x i32> %i.bo, i64 1
  %i.bu = shl i32 %i.bt, 3
  %i.bv = load i32, ptr %i.h, align 4, !tbaa !1781 ; 2 uses
  %i.bw = icmp ugt i32 %i.bu, %i.bv
  br i1 %i.bw, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bx = add i32 %i.bv, -8
  %i.by = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bx) ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.e, %bb.n, %bb.m, %_ZN2hb10unique_ptrI8hb_set_tEaSEOS2_.exit, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.n ], [ true, %bb.m ], [ true, %_ZN2hb10unique_ptrI8hb_set_tEaSEOS2_.exit ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1213, !range !379, !noundef !291
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.m, !prof !266

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !1781
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !1782
  %.sroa.speculated46 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated46, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = shl nuw i32 1, %narrow.i                 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 4
  %calloc = tail call ptr @calloc(i64 1, i64 %i.o) ; 2 uses
  %.not39.not = icmp eq ptr %calloc, null
  br i1 %.not39.not, label %bb.e, label %._crit_edge, !prof !265

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !1213
  br label %bb.m

._crit_edge:                                      ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !1781 ; 2 uses
  %.not.i42 = icmp eq i32 %i.q, 0
  %i.r = add i32 %i.q, 1
  %spec.select.i = select i1 %.not.i42, i32 0, i32 %i.r ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1214 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.u, align 8, !tbaa !1780
  store i32 0, ptr %i.i, align 4, !tbaa !1782
  %i.v = add i32 %i.m, -1
  store i32 %i.v, ptr %i.p, align 4, !tbaa !1781
  %i.w = icmp eq i32 %i.l, 0
  br i1 %i.w, label %_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE9prime_forEj.exit, label %bb.f, !prof !265

bb.f:                                             ; preds = %._crit_edge
  %i.x = zext nneg i32 %narrow.i to i64
  %i.y = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj17face_table_info_tLb0EE9prime_forEj.prime_mod, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !323
  br label %_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE9prime_forEj.exit: ; preds = %._crit_edge, %bb.f
  %.0.i = phi i32 [ %i.z, %bb.f ], [ 2147483647, %._crit_edge ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.aa, align 8, !tbaa !1777
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ab = shl nuw nsw i16 %.tr, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ab, ptr %i.ac, align 2, !tbaa !1785
  store ptr %calloc, ptr %i.s, align 8, !tbaa !1214
  %.not60 = icmp eq i32 %spec.select.i, 0
  br i1 %.not60, label %._crit_edge59, label %.lr.ph56.preheader

.lr.ph56.preheader:                               ; preds = %_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph56

.lr.ph58.preheader:                               ; preds = %bb.h
  %wide.trip.count66 = zext i32 %spec.select.i to i64
  br label %.lr.ph58

.lr.ph56:                                         ; preds = %.lr.ph56.preheader, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph56.preheader ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %indvars.iv ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load i32, ptr %i.ae, align 4            ; 2 uses
  %i.ag = trunc i32 %i.af to i1
  br i1 %i.ag, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph56
  %i.ah = lshr i32 %i.af, 2
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.aj = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE13set_with_hashIjS3_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ad, i32 noundef %i.ah, ptr noundef nonnull align 8 dereferenceable(8) %i.ai, i1 noundef zeroext true) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph56, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph58.preheader, label %.lr.ph56, !llvm.loop !4010

._crit_edge59:                                    ; preds = %_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE6item_tD2Ev.exit, %_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE9prime_forEj.exit
  tail call void @free(ptr noundef %i.t) #59
  br label %bb.m

.lr.ph58:                                         ; preds = %.lr.ph58.preheader, %_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE6item_tD2Ev.exit
  %indvars.iv63 = phi i64 [ 0, %.lr.ph58.preheader ], [ %indvars.iv.next64, %_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE6item_tD2Ev.exit ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %indvars.iv63
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1779 ; 8 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE6item_tD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph58
  %i.an = load atomic i32, ptr %i.am monotonic, align 4 ; 0 uses
  %i.ao = load atomic i32, ptr %i.am monotonic, align 4
  %.not.i7.i.i.i.i.i = icmp eq i32 %i.ao, 0
  br i1 %.not.i7.i.i.i.i.i, label %_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE6item_tD2Ev.exit, label %_ZL24hb_object_should_destroyI8hb_set_tEbPT_.exit.i.i.i.i, !prof !265

_ZL24hb_object_should_destroyI8hb_set_tEbPT_.exit.i.i.i.i: ; preds = %bb.i
  %i.ap = atomicrmw add ptr %i.am, i32 -1 acq_rel, align 4
  %.not6.i.i.i.i.i = icmp eq i32 %i.ap, 1
  br i1 %.not6.i.i.i.i.i, label %bb.j, label %_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE6item_tD2Ev.exit

bb.j:                                             ; preds = %_ZL24hb_object_should_destroyI8hb_set_tEbPT_.exit.i.i.i.i
  store atomic i32 -57005, ptr %i.am monotonic, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.ar = load atomic ptr, ptr %i.aq acquire, align 8 ; 5 uses
  %.not.i.i3.i.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i3.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  tail call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull align 8 dereferenceable(56) %i.ar)
  %i.at = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.ar) #59 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.ar) #59
  store atomic ptr null, ptr %i.aq monotonic, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  tail call void @_ZN14hb_sparseset_tI23hb_bit_set_invertible_tED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.am) #59
  tail call void @free(ptr noundef nonnull %i.am) #59
  br label %_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE6item_tD2Ev.exit

_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE6item_tD2Ev.exit: ; preds = %.lr.ph58, %bb.i, %_ZL24hb_object_should_destroyI8hb_set_tEbPT_.exit.i.i.i.i, %bb.l
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %exitcond67.not = icmp eq i64 %indvars.iv.next64, %wide.trip.count66
  br i1 %exitcond67.not, label %._crit_edge59, label %.lr.ph58, !llvm.loop !4011

bb.m:                                             ; preds = %bb.e, %._crit_edge59, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %._crit_edge59 ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE13set_with_hashIjS3_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1213, !range !379, !noundef !291
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.o, !prof !266

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !1780 ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !1781
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.o, !prof !266

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !1777
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1214 ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !323
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !323
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.o

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !1781
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !4012

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03043 = phi i32 [ %.03045, %bb.e ], [ %spec.select, %bb.f ]
  %.02941 = phi i32 [ %.02946, %bb.e ], [ %i.af, %bb.f ]
end_hunk_5
begin_hunk_6_@_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE24intersected_class_glyphsEPK8hb_set_tjPS4_:bb.a
  %i.on = getelementptr inbounds nuw [8 x i8], ptr %i.oj, i64 %i.om ; 2 uses
  %i.oo = load i64, ptr %i.on, align 8, !tbaa !1239
  %i.op = or i64 %i.oo, %i.oi
  store i64 %i.op, ptr %i.on, align 8, !tbaa !1239
  store i32 -1, ptr %i.of, align 8, !tbaa !1506
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit64

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit64: ; preds = %bb.bv, %bb.cf, %_ZN12hb_bit_set_t8page_forEjb.exit.i72, %.loopexit.i.i, %bb.bx, %bb.bw, %_ZN12hb_bit_set_t8page_forEjb.exit.i96, %._crit_edge.i.i85, %bb.bp
  br label %bb.an, !llvm.loop !4159

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit63.thread: ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIjLb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i, %bb.ba, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit63, %.critedge31.i, %bb.al
  %i.oq = getelementptr inbounds nuw i8, ptr %.0160, i64 6 ; 2 uses
  %.not = icmp eq ptr %i.oq, %i.gf
  br i1 %.not, label %.loopexit, label %bb.al

.loopexit:                                        ; preds = %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit63.thread, %bb.ak, %._crit_edge, %.thread119
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE13set_with_hashIRKjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(72) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1803, !range !379, !noundef !291
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.l, !prof !266

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !1806 ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !1807
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.l, !prof !266

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !1805
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1804 ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !323
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !323
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !1807
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !4160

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
  %i.ao = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.an ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !1806
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !1806
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !1808
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !1808
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !323
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !1810
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 24 ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !1503, !range !379, !noundef !291
  %i.bd = trunc nuw i8 %i.bc to i1
  %i.be = load i8, ptr %i.ba, align 8, !range !379
  %i.bf = trunc nuw i8 %i.be to i1
  %i.bg = select i1 %i.bd, i1 %i.bf, i1 false
  br i1 %i.bg, label %bb.i, label %_ZN8hb_set_taSEOS_.exit, !prof !265

bb.i:                                             ; preds = %bb.h
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ao, i64 72 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.bj = load i8, ptr %i.bh, align 8, !tbaa !569, !range !379, !noundef !291
  %i.bk = load i8, ptr %i.bi, align 8, !tbaa !569, !range !379, !noundef !291
  store i8 %i.bk, ptr %i.bh, align 8, !tbaa !569
  store i8 %i.bj, ptr %i.bi, align 8, !tbaa !569
  tail call fastcc void @"_ZNK4$_22clI12hb_bit_set_tEEvRT_S3_"(ptr noundef nonnull align 8 dereferenceable(49) %i.bb, ptr noundef nonnull align 8 dereferenceable(49) %i.ba)
  br label %_ZN8hb_set_taSEOS_.exit

_ZN8hb_set_taSEOS_.exit:                          ; preds = %bb.h, %bb.i
  %i.bl = shl nuw i32 %i.k, 2
  %i.bm = or disjoint i32 %i.bl, 3
  store i32 %i.bm, ptr %i.ap, align 4
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bo = load <2 x i32>, ptr %i.bn, align 4, !tbaa !323
  %i.bp = add <2 x i32> %i.bo, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bp, ptr %i.bn, align 4, !tbaa !323
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !1811
  %i.bs = zext i16 %i.br to i32
  %i.bt = icmp ugt i32 %.0283961, %i.bs
  br i1 %i.bt, label %bb.j, label %bb.l, !prof !265

bb.j:                                             ; preds = %_ZN8hb_set_taSEOS_.exit
  %i.bu = extractelement <2 x i32> %i.bp, i64 1
  %i.bv = shl i32 %i.bu, 3
  %i.bw = load i32, ptr %i.h, align 4, !tbaa !1807 ; 2 uses
  %i.bx = icmp ugt i32 %i.bv, %i.bw
  br i1 %i.bx, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.by = add i32 %i.bw, -8
  %i.bz = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.by) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.e, %bb.k, %bb.j, %_ZN8hb_set_taSEOS_.exit, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.k ], [ true, %bb.j ], [ true, %_ZN8hb_set_taSEOS_.exit ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1803, !range !379, !noundef !291
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.i, !prof !266

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !1807
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !1808
  %.sroa.speculated46 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated46, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = zext nneg i32 %narrow.i to i64           ; 2 uses
  %i.n = shl nuw nsw i64 80, %i.m                 ; 2 uses
  %i.o = tail call noalias noundef ptr @malloc(i64 noundef %i.n) #61 ; 4 uses
  %.not39.not = icmp eq ptr %i.o, null
  br i1 %.not39.not, label %bb.e, label %.lr.ph.preheader, !prof !265

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !1803
  br label %bb.i

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.n
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !1807 ; 2 uses
  %.not.i42 = icmp eq i32 %i.r, 0
  %i.s = add i32 %i.r, 1
  %spec.select.i = select i1 %.not.i42, i32 0, i32 %i.s ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1804 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.v, align 8, !tbaa !1806
  store i32 0, ptr %i.i, align 4, !tbaa !1808
  %notmask = shl nsw i32 -1, %narrow.i
  %i.w = xor i32 %notmask, -1
  store i32 %i.w, ptr %i.q, align 4, !tbaa !1807
  %i.x = icmp eq i32 %i.l, 0
  br i1 %i.x, label %_ZN12hb_hashmap_tIj8hb_set_tLb0EE9prime_forEj.exit, label %bb.f, !prof !265

bb.f:                                             ; preds = %._crit_edge
  %i.y = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj17face_table_info_tLb0EE9prime_forEj.prime_mod, i64 %i.m
  %i.z = load i32, ptr %i.y, align 4, !tbaa !323
  br label %_ZN12hb_hashmap_tIj8hb_set_tLb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIj8hb_set_tLb0EE9prime_forEj.exit: ; preds = %._crit_edge, %bb.f
  %.0.i = phi i32 [ %i.z, %bb.f ], [ 2147483647, %._crit_edge ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.aa, align 8, !tbaa !1805
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ab = shl nuw nsw i16 %.tr, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ab, ptr %i.ac, align 2, !tbaa !1811
  store ptr %i.o, ptr %i.t, align 8, !tbaa !1804
  %.not60 = icmp eq i32 %spec.select.i, 0
  br i1 %.not60, label %._crit_edge59, label %.lr.ph56.preheader

.lr.ph56.preheader:                               ; preds = %_ZN12hb_hashmap_tIj8hb_set_tLb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph56

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.03654 = phi ptr [ %i.al, %.lr.ph ], [ %i.o, %.lr.ph.preheader ] ; 10 uses
  store i32 0, ptr %.03654, align 8, !tbaa !1810
  %i.ad = getelementptr inbounds nuw i8, ptr %.03654, i64 4
  store i32 0, ptr %i.ad, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %.03654, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %.03654, i64 12
  %i.ag = getelementptr inbounds nuw i8, ptr %.03654, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %.03654, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %.03654, i64 28
  %i.aj = getelementptr inbounds nuw i8, ptr %.03654, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %.03654, i64 40
  store atomic i32 1, ptr %i.ae monotonic, align 8
  store atomic i8 1, ptr %i.af monotonic, align 4
  store atomic ptr null, ptr %i.ag monotonic, align 8
  store i8 1, ptr %i.ah, align 8, !tbaa !549
  store i32 0, ptr %i.ai, align 4, !tbaa !548
  store atomic i32 0, ptr %i.aj monotonic, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.ak, i8 0, i64 33, i1 false), !tbaa !278
  %i.al = getelementptr inbounds nuw i8, ptr %.03654, i64 80 ; 2 uses
  %.not40 = icmp eq ptr %i.al, %i.p
  br i1 %.not40, label %._crit_edge, label %.lr.ph

.lr.ph58.preheader:                               ; preds = %bb.h
  %wide.trip.count66 = zext i32 %spec.select.i to i64
  br label %.lr.ph58

.lr.ph56:                                         ; preds = %.lr.ph56.preheader, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph56.preheader ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.am = getelementptr inbounds nuw [80 x i8], ptr %i.u, i64 %indvars.iv ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.ao = load i32, ptr %i.an, align 4            ; 2 uses
  %i.ap = trunc i32 %i.ao to i1
  br i1 %i.ap, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph56
  %i.aq = lshr i32 %i.ao, 2
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.as = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE13set_with_hashIjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.am, i32 noundef %i.aq, ptr noundef nonnull align 8 dereferenceable(72) %i.ar, i1 noundef zeroext true) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph56, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph58.preheader, label %.lr.ph56, !llvm.loop !4161

._crit_edge59:                                    ; preds = %.lr.ph58, %_ZN12hb_hashmap_tIj8hb_set_tLb0EE9prime_forEj.exit
  tail call void @free(ptr noundef %i.u) #59
  br label %bb.i

.lr.ph58:                                         ; preds = %.lr.ph58.preheader, %.lr.ph58
  %indvars.iv63 = phi i64 [ 0, %.lr.ph58.preheader ], [ %indvars.iv.next64, %.lr.ph58 ] ; 2 uses
  %i.at = getelementptr inbounds nuw [80 x i8], ptr %i.u, i64 %indvars.iv63
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  tail call void @_ZN14hb_sparseset_tI23hb_bit_set_invertible_tED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.au) #59
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %exitcond67.not = icmp eq i64 %indvars.iv.next64, %wide.trip.count66
  br i1 %exitcond67.not, label %._crit_edge59, label %.lr.ph58, !llvm.loop !4162

bb.i:                                             ; preds = %bb.e, %._crit_edge59, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %._crit_edge59 ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE13set_with_hashIjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(72) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1803, !range !379, !noundef !291
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.l, !prof !266

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !1806 ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !1807
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.l, !prof !266

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !1805
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1804 ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !323
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !323
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !1807
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !4163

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
end_hunk_6
begin_hunk_7_@_ZL24hb_draw_extents_cubic_toP15hb_draw_funcs_tPvP15hb_draw_state_tffffffS1_:bb.a
  %i.ak = fcmp oge <4 x float> %i.af, %i.ai
  %i.al = shufflevector <4 x i1> %i.aj, <4 x i1> %i.ak, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.am = select <4 x i1> %i.al, <4 x float> %i.af, <4 x float> %i.ai
  store <4 x float> %i.am, ptr %1, align 4, !tbaa !303
  br label %_ZN12hb_extents_tIfE9add_pointEff.exit19

_ZN12hb_extents_tIfE9add_pointEff.exit19:         ; preds = %bb.b, %_ZN12hb_extents_tIfE9add_pointEff.exit14.thread
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZL30free_static_draw_extents_funcsv() #15 {
bb.a:
  br label %_ZN16hb_lazy_loader_tI15hb_draw_funcs_t35hb_draw_extents_funcs_lazy_loader_tvLj0ES0_E10do_destroyEPS0_.exit.i

_ZN16hb_lazy_loader_tI15hb_draw_funcs_t35hb_draw_extents_funcs_lazy_loader_tvLj0ES0_E10do_destroyEPS0_.exit.i: ; preds = %bb.b, %bb.a
  %i.a = load atomic ptr, ptr @_ZL25static_draw_extents_funcs acquire, align 8 ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN16hb_lazy_loader_tI15hb_draw_funcs_t35hb_draw_extents_funcs_lazy_loader_tvLj0ES0_E13free_instanceEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZN16hb_lazy_loader_tI15hb_draw_funcs_t35hb_draw_extents_funcs_lazy_loader_tvLj0ES0_E10do_destroyEPS0_.exit.i
  %i.b = cmpxchg weak ptr @_ZL25static_draw_extents_funcs, ptr %i.a, ptr null acq_rel monotonic, align 8
  %i.c = extractvalue { ptr, i1 } %i.b, 1
  br i1 %i.c, label %.critedge.i, label %_ZN16hb_lazy_loader_tI15hb_draw_funcs_t35hb_draw_extents_funcs_lazy_loader_tvLj0ES0_E10do_destroyEPS0_.exit.i, !prof !266

.critedge.i:                                      ; preds = %bb.b
  %.not3.i.i = icmp eq ptr %i.a, @_hb_Null_hb_draw_funcs_t
  br i1 %.not3.i.i, label %_ZN16hb_lazy_loader_tI15hb_draw_funcs_t35hb_draw_extents_funcs_lazy_loader_tvLj0ES0_E13free_instanceEv.exit, label %bb.c

bb.c:                                             ; preds = %.critedge.i
  tail call void @hb_draw_funcs_destroy(ptr noundef nonnull %i.a)
  br label %_ZN16hb_lazy_loader_tI15hb_draw_funcs_t35hb_draw_extents_funcs_lazy_loader_tvLj0ES0_E13free_instanceEv.exit

_ZN16hb_lazy_loader_tI15hb_draw_funcs_t35hb_draw_extents_funcs_lazy_loader_tvLj0ES0_E13free_instanceEv.exit: ; preds = %_ZN16hb_lazy_loader_tI15hb_draw_funcs_t35hb_draw_extents_funcs_lazy_loader_tvLj0ES0_E10do_destroyEPS0_.exit.i, %.critedge.i, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj17face_table_info_tLb0EE13set_with_hashIRKjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !732, !range !379, !noundef !291
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !266

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !2050 ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !881
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj17face_table_info_tLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !266

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !908
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !882  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !323
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !323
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
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !881
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !5808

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
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !2050
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !2050
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !880
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !880
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !323
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !911
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !2051
  %i.bb = shl nuw i32 %i.k, 2
  %i.bc = or disjoint i32 %i.bb, 3
  store i32 %i.bc, ptr %i.ap, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.be = load <2 x i32>, ptr %i.bd, align 4, !tbaa !323
  %i.bf = add <2 x i32> %i.be, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bf, ptr %i.bd, align 4, !tbaa !323
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !2052
  %i.bi = zext i16 %i.bh to i32
  %i.bj = icmp ugt i32 %.0283961, %i.bi
  br i1 %i.bj, label %bb.i, label %bb.k, !prof !265

bb.i:                                             ; preds = %bb.h
  %i.bk = extractelement <2 x i32> %i.bf, i64 1
  %i.bl = shl i32 %i.bk, 3
  %i.bm = load i32, ptr %i.h, align 4, !tbaa !881 ; 2 uses
  %i.bn = icmp ugt i32 %i.bl, %i.bm
  br i1 %i.bn, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bo = add i32 %i.bm, -8
  %i.bp = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj17face_table_info_tLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bo) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj17face_table_info_tLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !732, !range !379, !noundef !291
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !266

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !881
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !880
  %.sroa.speculated35 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated35, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = zext nneg i32 %narrow.i to i64           ; 2 uses
  %i.n = shl nuw nsw i64 24, %i.m                 ; 2 uses
  %i.o = tail call noalias noundef ptr @malloc(i64 noundef %i.n) #61 ; 3 uses
  %.not29.not = icmp eq ptr %i.o, null
  br i1 %.not29.not, label %bb.e, label %bb.f, !prof !265

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !732
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.p = and i64 %i.n, 4294967280                 ; 2 uses
  %.not.i31 = icmp eq i64 %i.p, 0
  br i1 %.not.i31, label %_ZL9hb_memsetPvij.exit, label %bb.g, !prof !265

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.o, i8 0, i64 %i.p, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.f, %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !881  ; 2 uses
  %.not.i32 = icmp eq i32 %i.r, 0
  %i.s = add i32 %i.r, 1
  %spec.select.i = select i1 %.not.i32, i32 0, i32 %i.s ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !882  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.v, align 8, !tbaa !2050
  store i32 0, ptr %i.i, align 4, !tbaa !880
  %notmask = shl nsw i32 -1, %narrow.i
  %i.w = xor i32 %notmask, -1
  store i32 %i.w, ptr %i.q, align 4, !tbaa !881
  %i.x = icmp eq i32 %i.l, 0
  br i1 %i.x, label %_ZN12hb_hashmap_tIj17face_table_info_tLb0EE9prime_forEj.exit, label %bb.h, !prof !265

bb.h:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.y = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIj17face_table_info_tLb0EE9prime_forEj.prime_mod, i64 %i.m
  %i.z = load i32, ptr %i.y, align 4, !tbaa !323
  br label %_ZN12hb_hashmap_tIj17face_table_info_tLb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIj17face_table_info_tLb0EE9prime_forEj.exit: ; preds = %_ZL9hb_memsetPvij.exit, %bb.h
  %.0.i = phi i32 [ %i.z, %bb.h ], [ 2147483647, %_ZL9hb_memsetPvij.exit ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.aa, align 8, !tbaa !908
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ab = shl nuw nsw i16 %.tr, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ab, ptr %i.ac, align 2, !tbaa !2052
  store ptr %i.o, ptr %i.t, align 8, !tbaa !882
  %.not43 = icmp eq i32 %spec.select.i, 0
  br i1 %.not43, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN12hb_hashmap_tIj17face_table_info_tLb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph

.preheader:                                       ; preds = %bb.j, %_ZN12hb_hashmap_tIj17face_table_info_tLb0EE9prime_forEj.exit
  tail call void @free(ptr noundef %i.u) #59
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %indvars.iv ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load i32, ptr %i.ae, align 4            ; 2 uses
  %i.ag = trunc i32 %i.af to i1
  br i1 %i.ag, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ah = lshr i32 %i.af, 2
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.aj = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj17face_table_info_tLb0EE13set_with_hashIjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ad, i32 noundef %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !5809

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj17face_table_info_tLb0EE13set_with_hashIjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !732, !range !379, !noundef !291
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !266

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !2050 ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !881
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj17face_table_info_tLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !266

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !908
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !882  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !323
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !323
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
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !881
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !5810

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
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !2050
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !2050
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !880
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !880
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !323
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !911
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !2051
  %i.bb = shl nuw i32 %i.k, 2
  %i.bc = or disjoint i32 %i.bb, 3
  store i32 %i.bc, ptr %i.ap, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.be = load <2 x i32>, ptr %i.bd, align 4, !tbaa !323
  %i.bf = add <2 x i32> %i.be, splat (i32 1)      ; 2 uses
end_hunk_7
