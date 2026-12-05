Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_py_api-5dda2891e7b58c19.influxdb3_py_api.ecd3ccd6b461bf56-cgu.12?download=true
inline.NumInlined: 293
inline.NumDeleted: 123
begin_hunk_0_@_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringBT_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCskkCPRT7oCWw_16influxdb3_py_api:bb.a
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !326)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.f = load i16, ptr %i.e, align 8, !alias.scope !326, !noundef !4 ; 2 uses
  %.not12.i = icmp eq i16 %i.f, 0
  %.promoted.i = load ptr, ptr %i.d, align 8, !alias.scope !326 ; 2 uses
  br i1 %.not12.i, label %.lr.ph.i, label %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringBV_EE9next_implKb0_ECskkCPRT7oCWw_16influxdb3_py_api.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.promoted14.i = load ptr, ptr %i.g, align 8, !alias.scope !326
  br label %bb.c

._crit_edge.i:                                    ; preds = %bb.c
  store ptr %i.l, ptr %i.g, align 8, !alias.scope !326
  store ptr %i.k, ptr %i.d, align 8, !alias.scope !326
  br label %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringBV_EE9next_implKb0_ECskkCPRT7oCWw_16influxdb3_py_api.exit

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %i.h = phi ptr [ %.promoted14.i, %.lr.ph.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.i = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.k, %bb.c ]
  %.val10.i = load <16 x i8>, ptr %i.h, align 16, !noalias !326
  %i.j = icmp sgt <16 x i8> %.val10.i, splat (i8 -1)
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 -768 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %.cast.i = bitcast <16 x i1> %i.j to i16        ; 2 uses
  %.not.i = icmp eq i16 %.cast.i, 0
  br i1 %.not.i, label %bb.c, label %._crit_edge.i

_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringBV_EE9next_implKb0_ECskkCPRT7oCWw_16influxdb3_py_api.exit: ; preds = %bb.b, %._crit_edge.i
  %i.m = phi ptr [ %i.k, %._crit_edge.i ], [ %.promoted.i, %bb.b ]
  %.lcssa.i = phi i16 [ %.cast.i, %._crit_edge.i ], [ %i.f, %bb.b ] ; 3 uses
  %i.n = add i16 %.lcssa.i, -1
  %i.o = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  %i.q = and i16 %i.n, %.lcssa.i
  store i16 %i.q, ptr %i.e, align 8, !alias.scope !326
  %i.r = sub nsw i64 0, %i.p
  %i.s = getelementptr inbounds [48 x i8], ptr %i.m, i64 %i.r
  %i.t = add i64 %i.b, -1
  store i64 %i.t, ptr %i.a, align 8
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 -48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.u, i64 48, i1 false)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringBV_EE9next_implKb0_ECskkCPRT7oCWw_16influxdb3_py_api.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsX_NtNtCscdodAO9FK5_5alloc3ffi5c_strNtB5_8NulErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !327 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 8, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !328 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvXs6_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXs8_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCsaIKnL9StOw_6anyhow7wrapperINtB4_12MessageErrorNtNtCscdodAO9FK5_5alloc6string6StringENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !329 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !4
  %i.c = tail call noundef zeroext i1 @_RNvXsi_NtCs4NRVxsYgnAr_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCsaIKnL9StOw_6anyhow7wrapperINtB4_12MessageErrorReENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !330 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringBP_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 !guid !339 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !340)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !340, !noundef !4 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCscdodAO9FK5_5alloc6string6StringB1d_ENtNtB1h_5alloc6GlobalECskkCPRT7oCWw_16influxdb3_py_api.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !341)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !342, !noundef !4 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscdodAO9FK5_5alloc6string6StringB1a_EECskkCPRT7oCWw_16influxdb3_py_api.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !342, !nonnull !4, !noundef !4 ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !343
  %i.h = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringBV_EE9next_implKb0_ECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i, %bb.c
  %.sroa.05.016.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringBV_EE9next_implKb0_ECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i ] ; 2 uses
  %.sroa.6.015.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringBV_EE9next_implKb0_ECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i ] ; 2 uses
  %.sroa.86.014.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringBV_EE9next_implKb0_ECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i ] ; 2 uses
  %.sroa.107.013.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringBV_EE9next_implKb0_ECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i ]
  %.not12.i.i.i = icmp eq i16 %.sroa.86.014.i.i, 0
  br i1 %.not12.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringBV_EE9next_implKb0_ECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.015.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.016.i.i, %bb.d ]
  %.val10.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !344
  %i.m = icmp sgt <16 x i8> %.val10.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -768 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringBV_EE9next_implKb0_ECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i

_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringBV_EE9next_implKb0_ECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.015.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.016.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.014.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [48 x i8], ptr %.sroa.05.1.i.i, i64 %i.t
  %i.v = add i64 %.sroa.107.013.i.i, -1           ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -48
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringBC_EECskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef align 8 dereferenceable(48) %i.w), !noalias !342
  %i.x = icmp eq i64 %i.v, 0
  br i1 %i.x, label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscdodAO9FK5_5alloc6string6StringB1a_EECskkCPRT7oCWw_16influxdb3_py_api.exit.i, label %bb.d

_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscdodAO9FK5_5alloc6string6StringB1a_EECskkCPRT7oCWw_16influxdb3_py_api.exit.i: ; preds = %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringBV_EE9next_implKb0_ECskkCPRT7oCWw_16influxdb3_py_api.exit.i.i, %bb.b
  %i.y = mul i64 %i.b, 48                         ; 2 uses
  %i.z = add i64 %i.y, 48                         ; 2 uses
  %i.aa = add i64 %i.b, 17
  %i.ab = add i64 %i.aa, %i.z                     ; 4 uses
  %i.ac = icmp uge i64 %i.ab, %i.z
  %i.ad = icmp ult i64 %i.ab, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ac)
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = icmp eq i64 %i.ab, 0
  br i1 %i.ae, label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCscdodAO9FK5_5alloc6string6StringB1d_ENtNtB1h_5alloc6GlobalECskkCPRT7oCWw_16influxdb3_py_api.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscdodAO9FK5_5alloc6string6StringB1a_EECskkCPRT7oCWw_16influxdb3_py_api.exit.i
  %i.af = load ptr, ptr %0, align 8, !alias.scope !340, !nonnull !4, !noundef !4
  %i.ag = sub i64 -48, %i.y
  %i.ah = getelementptr inbounds i8, ptr %i.af, i64 %i.ag
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ah, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) 16) #23, !noalias !340
  br label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCscdodAO9FK5_5alloc6string6StringB1d_ENtNtB1h_5alloc6GlobalECskkCPRT7oCWw_16influxdb3_py_api.exit

_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCscdodAO9FK5_5alloc6string6StringB1d_ENtNtB1h_5alloc6GlobalECskkCPRT7oCWw_16influxdb3_py_api.exit: ; preds = %bb.a, %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscdodAO9FK5_5alloc6string6StringB1a_EECskkCPRT7oCWw_16influxdb3_py_api.exit.i, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringBP_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterCskkCPRT7oCWw_16influxdb3_py_api(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !347 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 2 uses
  %.val3.i = load <16 x i8>, ptr %i.a, align 16, !noalias !348
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !4
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringBP_EE15into_allocationCskkCPRT7oCWw_16influxdb3_py_api.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 48) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %6, !prof !5

6:                                                ; preds = %3
  %7 = extractvalue { i64, i1 } %4, 0             ; 3 uses
  %8 = add i64 %i.c, 17
  %9 = add i64 %8, %7                             ; 3 uses
  %10 = icmp ult i64 %9, %7
  br i1 %10, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %11, !prof !5

11:                                               ; preds = %6
  %12 = icmp ugt i64 %9, 9223372036854775792
  br i1 %12, label %13, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

13:                                               ; preds = %11
  br label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %13, %11, %6, %3
  %.sroa.9.0.i = phi i64 [ undef, %6 ], [ undef, %3 ], [ undef, %13 ], [ %7, %11 ]
  %.sroa.7.0.i = phi i64 [ undef, %6 ], [ undef, %3 ], [ undef, %13 ], [ %9, %11 ]
  %.sroa.0.0.i = phi i64 [ 0, %6 ], [ 0, %3 ], [ 0, %13 ], [ 16, %11 ]
  %i.g = sub nsw i64 0, %.sroa.9.0.i
  %i.h = getelementptr inbounds i8, ptr %i.a, i64 %i.g
  br label %_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringBP_EE15into_allocationCskkCPRT7oCWw_16influxdb3_py_api.exit

_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringBP_EE15into_allocationCskkCPRT7oCWw_16influxdb3_py_api.exit: ; preds = %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.511.0 = phi ptr [ %i.h, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.410.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.j = icmp sgt <16 x i8> %.val3.i, splat (i8 -1)
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.l, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.i, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.k, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.j, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0, ptr %.sroa.511.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYINtNtCsaIKnL9StOw_6anyhow5error12ContextErrorNtNtCscdodAO9FK5_5alloc6string6StringNtB7_5ErrorENtNtCs4NRVxsYgnAr_4core5error5Error11descriptionCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #4 !guid !349 {
bb.a:
  ret { ptr, i64 } { ptr @40, i64 40 }
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYINtNtCsaIKnL9StOw_6anyhow5error12ContextErrorNtNtCscdodAO9FK5_5alloc6string6StringNtB7_5ErrorENtNtCs4NRVxsYgnAr_4core5error5Error5causeCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 !guid !352 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !353)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !353, !nonnull !4, !noundef !4
  %i.c = tail call { ptr, ptr } @_RNvMs6_NtCsaIKnL9StOw_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull %i.b), !noalias !353
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYINtNtCsaIKnL9StOw_6anyhow5error12ContextErrorNtNtCscdodAO9FK5_5alloc6string6StringNtB7_5ErrorENtNtCs4NRVxsYgnAr_4core5error5Error7provideCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #4 !guid !354 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYINtNtCsaIKnL9StOw_6anyhow5error12ContextErrorNtNtCscdodAO9FK5_5alloc6string6StringNtB7_5ErrorENtNtCs4NRVxsYgnAr_4core5error5Error7type_idCskkCPRT7oCWw_16influxdb3_py_api(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #7 !guid !355 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @41, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYINtNtCsaIKnL9StOw_6anyhow5error12ContextErrorReNtB7_5ErrorENtNtCs4NRVxsYgnAr_4core5error5Error11descriptionCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #4 !guid !356 {
bb.a:
  ret { ptr, i64 } { ptr @40, i64 40 }
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYINtNtCsaIKnL9StOw_6anyhow5error12ContextErrorReNtB7_5ErrorENtNtCs4NRVxsYgnAr_4core5error5Error5causeCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 !guid !359 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !360)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !360, !nonnull !4, !noundef !4
  %i.c = tail call { ptr, ptr } @_RNvMs6_NtCsaIKnL9StOw_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull %i.b), !noalias !360
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYINtNtCsaIKnL9StOw_6anyhow5error12ContextErrorReNtB7_5ErrorENtNtCs4NRVxsYgnAr_4core5error5Error7provideCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #4 !guid !361 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYINtNtCsaIKnL9StOw_6anyhow5error12ContextErrorReNtB7_5ErrorENtNtCs4NRVxsYgnAr_4core5error5Error7type_idCskkCPRT7oCWw_16influxdb3_py_api(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #7 !guid !362 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @42, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYINtNtCsaIKnL9StOw_6anyhow5error12ContextErrorReNtNtCs9xaRPakndqT_4pyo33err5PyErrENtNtCs4NRVxsYgnAr_4core5error5Error11descriptionCskkCPRT7oCWw_16influxdb3_py_api(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #4 !guid !363 {
bb.a:
  ret { ptr, i64 } { ptr @40, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, ptr } @_RNvYINtNtCsaIKnL9StOw_6anyhow5error12ContextErrorReNtNtCs9xaRPakndqT_4pyo33err5PyErrENtNtCs4NRVxsYgnAr_4core5error5Error5causeCskkCPRT7oCWw_16influxdb3_py_api(ptr noundef nonnull align 8 %0) unnamed_addr #4 !guid !364 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @16, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYINtNtCsaIKnL9StOw_6anyhow5error12ContextErrorReNtNtCs9xaRPakndqT_4pyo33err5PyErrENtNtCs4NRVxsYgnAr_4core5error5Error7provideCskkCPRT7oCWw_16influxdb3_py_api(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #4 !guid !365 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYINtNtCsaIKnL9StOw_6anyhow5error12ContextErrorReNtNtCs9xaRPakndqT_4pyo33err5PyErrENtNtCs4NRVxsYgnAr_4core5error5Error7type_idCskkCPRT7oCWw_16influxdb3_py_api(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #7 !guid !366 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @43, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtB5_12ContextErrorNtNtCscdodAO9FK5_5alloc6string6StringNtB7_5ErrorEENtNtCs4NRVxsYgnAr_4core5error5Error5causeCskkCPRT7oCWw_16influxdb3_py_api(ptr noundef nonnull align 8 %0) unnamed_addr #1 !guid !367 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsaIKnL9StOw_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull align 8 %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef %i.b), !inline_history !368
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtB5_12ContextErrorReNtB7_5ErrorEENtNtCs4NRVxsYgnAr_4core5error5Error5causeCskkCPRT7oCWw_16influxdb3_py_api(ptr noundef nonnull align 8 %0) unnamed_addr #1 !guid !369 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsaIKnL9StOw_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull align 8 %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef %i.b), !inline_history !370
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtB5_12ContextErrorReNtNtCs9xaRPakndqT_4pyo33err5PyErrEENtNtCs4NRVxsYgnAr_4core5error5Error5causeCskkCPRT7oCWw_16influxdb3_py_api(ptr noundef nonnull align 8 %0) unnamed_addr #1 !guid !371 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsaIKnL9StOw_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull align 8 %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef %i.b), !inline_history !372
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtNtB7_7wrapper12DisplayErrorReEENtNtCs4NRVxsYgnAr_4core5error5Error5causeCskkCPRT7oCWw_16influxdb3_py_api(ptr noundef nonnull align 8 %0) unnamed_addr #1 !guid !373 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsaIKnL9StOw_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull align 8 %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef %i.b), !inline_history !374
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtNtB7_7wrapper12MessageErrorNtNtCscdodAO9FK5_5alloc6string6StringEENtNtCs4NRVxsYgnAr_4core5error5Error5causeCskkCPRT7oCWw_16influxdb3_py_api(ptr noundef nonnull align 8 %0) unnamed_addr #1 !guid !375 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsaIKnL9StOw_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull align 8 %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef %i.b), !inline_history !376
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtNtB7_7wrapper12MessageErrorReEENtNtCs4NRVxsYgnAr_4core5error5Error5causeCskkCPRT7oCWw_16influxdb3_py_api(ptr noundef nonnull align 8 %0) unnamed_addr #1 !guid !377 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsaIKnL9StOw_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull align 8 %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef %i.b), !inline_history !378
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplNtNtCs9xaRPakndqT_4pyo33err5PyErrENtNtCs4NRVxsYgnAr_4core5error5Error5causeCskkCPRT7oCWw_16influxdb3_py_api(ptr noundef nonnull align 8 %0) unnamed_addr #1 !guid !379 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsaIKnL9StOw_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull align 8 %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef %i.b), !inline_history !380
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplNtNtCskkCPRT7oCWw_16influxdb3_py_api5error18ExecutePluginErrorENtNtCs4NRVxsYgnAr_4core5error5Error5causeBL_(ptr noundef nonnull align 8 %0) unnamed_addr #1 !guid !381 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsaIKnL9StOw_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull align 8 %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef %i.b), !inline_history !382
  ret { ptr, ptr } %i.f
}

end_hunk_0
begin_hunk_1_@llvm.lifetime.start.p0
declare void @llvm.lifetime.start.p0(ptr captures(none)) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #8

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvNtCskk23YY1ZVZx_9once_cell3imp18initialize_or_wait(ptr noundef nonnull align 8, ptr noundef, ptr) unnamed_addr #11

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRhNtB6_5Debug3fmtCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringBQ_EE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BQ_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECs1LivM9IBWqb_12object_store(ptr noalias noundef align 8 dereferenceable(32), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i1 noundef zeroext) unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #14

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsgQfI1edjipl_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsgQfI1edjipl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs2AWtUsOyxgP_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBX_6helper12lazy_resolve0ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef align 8 dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCsaIKnL9StOw_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtNtCs9xaRPakndqT_4pyo38internal5stateNtB5_13SuspendAttachNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs6_NtCsaIKnL9StOw_6anyhow5errorNtB5_9ErrorImpl9backtrace(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtCs9xaRPakndqT_4pyo33errNtB5_5PyErrNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs1_NtCs9xaRPakndqT_4pyo33errNtB5_5PyErrNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvYNtNtCs9xaRPakndqT_4pyo33err5PyErrNtNtCs4NRVxsYgnAr_4core5error5Error5causeCskkCPRT7oCWw_16influxdb3_py_api(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtCskkCPRT7oCWw_16influxdb3_py_api5errorNtB5_18ExecutePluginErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs_NtCskkCPRT7oCWw_16influxdb3_py_api5errorNtB4_18ExecutePluginErrorNtNtCs4NRVxsYgnAr_4core5error5Error6source(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvYNtNtCskkCPRT7oCWw_16influxdb3_py_api5error18ExecutePluginErrorNtNtCs4NRVxsYgnAr_4core5error5Error5causeB6_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXss_NtNtCscdodAO9FK5_5alloc3ffi5c_strNtB5_8NulErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvXNtNtCsaIKnL9StOw_6anyhow7context3extNtNtCs9xaRPakndqT_4pyo33err5PyErrNtB3_8StdError11ext_contextReECskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #14

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvCs6xk7itoKRsk_8pyo3_ffi32__cstr_from_utf8_with_nul_checked(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCs9xaRPakndqT_4pyo33errNtB4_5PyErr8new_type(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly captures(address, read_provenance), i64, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8), ptr noundef) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #9

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #19

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #20

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvNtNtNtCs2AWtUsOyxgP_3std3sys6random5linux19hashmap_random_keys() unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_Py_Dealloc(ptr noundef) unnamed_addr #9

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvNvXsA_NtCs9xaRPakndqT_4pyo38instanceINtB7_2PypENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtReNtB6_5Debug3fmtCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtCsaIKnL9StOw_6anyhow5ErrorNtB6_5Debug3fmtCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs4_NtCsaIKnL9StOw_6anyhow7contextINtB5_6QuotedRNtNtCscdodAO9FK5_5alloc6string6StringENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtCsaIKnL9StOw_6anyhow5errorNtB7_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs4_NtCsaIKnL9StOw_6anyhow7contextINtB5_6QuotedRReENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvMs6_NtCsaIKnL9StOw_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtNtCs9xaRPakndqT_4pyo35impl_16extract_argument31KeywordOnlyParameterDescriptionENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterINtNtB9_6option6OptionINtNtCs9xaRPakndqT_4pyo38instance8BorrowedNtNtNtB19_5types3any5PyAnyEEENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMNtCsaIKnL9StOw_6anyhow3fmtNtNtB4_5error9ErrorImpl5debug(ptr noundef nonnull, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_5Debug3fmtCskkCPRT7oCWw_16influxdb3_py_api(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCs4NRVxsYgnAr_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCs4NRVxsYgnAr_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #19

attributes #0 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress norecurse nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCs9wFQrvczXsK_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #22 = { cold noreturn nounwind }
attributes #23 = { nounwind }
attributes #24 = { cold }
attributes #25 = { noreturn }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!3 = !{i64 -4507292767099767873}
!4 = !{}
!5 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!6 = !{i64 0, i64 2}
!7 = !{!"branch_weights", i32 4000000, i32 4001}
!8 = !{i64 0, i64 4}
!9 = !{i64 -1, i64 3}
!10 = !{i64 8}
!11 = !{i64 -3761892720336639811}
!12 = !{i8 0, i8 2}
!13 = distinct !{!13, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNCINvMs4_NtCskk23YY1ZVZx_9once_cell4syncINtB16_8OnceCellINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtB1W_5types10typeobject6PyTypeEE11get_or_initNCINvNtNtB1W_4sync9once_lock26init_once_cell_py_attachedNCNvXs1_NtCskkCPRT7oCWw_16influxdb3_py_api9system_pyNtB4h_10QueryErrorNtNtB1W_11type_object10PyTypeInfo15type_object_raw0B1R_E0E0EEB4j_"}
!14 = distinct !{!14, !13, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNCINvMs4_NtCskk23YY1ZVZx_9once_cell4syncINtB16_8OnceCellINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtB1W_5types10typeobject6PyTypeEE11get_or_initNCINvNtNtB1W_4sync9once_lock26init_once_cell_py_attachedNCNvXs1_NtCskkCPRT7oCWw_16influxdb3_py_api9system_pyNtB4h_10QueryErrorNtNtB1W_11type_object10PyTypeInfo15type_object_raw0B1R_E0E0EEB4j_: argument 0"}
!15 = distinct !{!15, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNCINvMs4_NtCskk23YY1ZVZx_9once_cell4syncINtB16_8OnceCellINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtB1W_5types10typeobject6PyTypeEE11get_or_initNCINvNtNtB1W_4sync9once_lock26init_once_cell_py_attachedNCNvXs1_NtCskkCPRT7oCWw_16influxdb3_py_api9system_pyNtB4h_10QueryErrorNtNtB1W_11type_object10PyTypeInfo15type_object_raw0B1R_E0E0EEB4j_"}
!16 = distinct !{!16, !15, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNCINvMs4_NtCskk23YY1ZVZx_9once_cell4syncINtB16_8OnceCellINtNtCs9xaRPakndqT_4pyo38instance2PyNtNtNtB1W_5types10typeobject6PyTypeEE11get_or_initNCINvNtNtB1W_4sync9once_lock26init_once_cell_py_attachedNCNvXs1_NtCskkCPRT7oCWw_16influxdb3_py_api9system_pyNtB4h_10QueryErrorNtNtB1W_11type_object10PyTypeInfo15type_object_raw0B1R_E0E0EEB4j_: argument 0"}
!17 = !{i64 2557122164835913712}
!18 = !{!14}
!19 = !{!16}
!20 = !{i64 -2829690490182309897}
!21 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!22 = !{i64 4530546425274544373}
!23 = !{i64 2613723749121260288}
!24 = !{i64 3612269526028888966}
!25 = !{i64 -7083901398691814638}
!26 = !{i64 2183170393819316845}
!27 = !{i64 6857647743365139363}
!28 = !{i64 -7702161061946186932}
!29 = !{i64 -9277355867778692}
!30 = distinct !{!30, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9xaRPakndqT_4pyo33err9err_state10PyErrStateECskkCPRT7oCWw_16influxdb3_py_api"}
!31 = distinct !{!31, !30, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9xaRPakndqT_4pyo33err9err_state10PyErrStateECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!32 = distinct !{!32, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNtNtNtCs9xaRPakndqT_4pyo33err9err_state15PyErrStateInnerEEECskkCPRT7oCWw_16influxdb3_py_api"}
!33 = distinct !{!33, !32, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNtNtNtCs9xaRPakndqT_4pyo33err9err_state15PyErrStateInnerEEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!34 = distinct !{!34, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9xaRPakndqT_4pyo33err9err_state15PyErrStateInnerEECskkCPRT7oCWw_16influxdb3_py_api"}
!35 = distinct !{!35, !34, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9xaRPakndqT_4pyo33err9err_state15PyErrStateInnerEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!36 = distinct !{null, null, null, null, null}
!37 = !{i64 -258406282008020320}
!38 = !{!31}
!39 = !{!33}
!40 = !{!35}
!41 = !{!35, !33, !31}
!42 = !{i64 0, i64 -9223372036854775808}
!43 = !{i64 1, i64 536870913}
!44 = !{i64 4558970863143734838}
!45 = !{i64 -4993855816004249064}
!46 = !{i64 8185164263368775719}
!47 = !{i64 2251874912719824729}
!48 = distinct !{!48, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtBE_12ContextErrorNtNtCscdodAO9FK5_5alloc6string6StringNtBG_5ErrorEEECskkCPRT7oCWw_16influxdb3_py_api"}
!49 = distinct !{!49, !48, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtBE_12ContextErrorNtNtCscdodAO9FK5_5alloc6string6StringNtBG_5ErrorEEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!50 = distinct !{!50, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!51 = distinct !{!51, !50, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!52 = !{i64 1529715943363888956}
!53 = !{!51, !49}
!54 = distinct !{!54, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtBE_12ContextErrorReNtBG_5ErrorEEECskkCPRT7oCWw_16influxdb3_py_api"}
!55 = distinct !{!55, !54, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtBE_12ContextErrorReNtBG_5ErrorEEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!56 = distinct !{!56, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!57 = distinct !{!57, !56, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!58 = !{i64 -2841719708758084327}
!59 = !{!57, !55}
!60 = distinct !{!60, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtBE_12ContextErrorReNtNtCs9xaRPakndqT_4pyo33err5PyErrEEECskkCPRT7oCWw_16influxdb3_py_api"}
!61 = distinct !{!61, !60, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtBE_12ContextErrorReNtNtCs9xaRPakndqT_4pyo33err5PyErrEEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!62 = distinct !{!62, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!63 = distinct !{!63, !62, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!64 = !{i64 578254760455969125}
!65 = !{!63, !61}
!66 = distinct !{!66, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtNtBG_7wrapper12DisplayErrorReEEECskkCPRT7oCWw_16influxdb3_py_api"}
!67 = distinct !{!67, !66, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtNtBG_7wrapper12DisplayErrorReEEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!68 = distinct !{!68, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!69 = distinct !{!69, !68, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!70 = !{i64 -6624401632963057349}
!71 = !{!69, !67}
!72 = distinct !{!72, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtNtBG_7wrapper12MessageErrorNtNtCscdodAO9FK5_5alloc6string6StringEEECskkCPRT7oCWw_16influxdb3_py_api"}
!73 = distinct !{!73, !72, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtNtBG_7wrapper12MessageErrorNtNtCscdodAO9FK5_5alloc6string6StringEEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!74 = distinct !{!74, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!75 = distinct !{!75, !74, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!76 = !{i64 2253818029198422690}
!77 = !{!75, !73}
!78 = distinct !{!78, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtNtBG_7wrapper12MessageErrorReEEECskkCPRT7oCWw_16influxdb3_py_api"}
!79 = distinct !{!79, !78, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtNtBG_7wrapper12MessageErrorReEEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!80 = distinct !{!80, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!81 = distinct !{!81, !80, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!82 = !{i64 -5645032093874785676}
!83 = !{!81, !79}
!84 = distinct !{!84, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplNtNtCs9xaRPakndqT_4pyo33err5PyErrEECskkCPRT7oCWw_16influxdb3_py_api"}
!85 = distinct !{!85, !84, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplNtNtCs9xaRPakndqT_4pyo33err5PyErrEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!86 = distinct !{!86, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!87 = distinct !{!87, !86, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!88 = !{i64 -3487463027117694720}
!89 = !{!87, !85}
!90 = distinct !{!90, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplNtNtCskkCPRT7oCWw_16influxdb3_py_api5error18ExecutePluginErrorEEB1k_"}
!91 = distinct !{!91, !90, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplNtNtCskkCPRT7oCWw_16influxdb3_py_api5error18ExecutePluginErrorEEB1k_: argument 0"}
!92 = distinct !{!92, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!93 = distinct !{!93, !92, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!94 = distinct !{!94, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskkCPRT7oCWw_16influxdb3_py_api5error18ExecutePluginErrorEBF_"}
!95 = distinct !{!95, !94, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskkCPRT7oCWw_16influxdb3_py_api5error18ExecutePluginErrorEBF_: argument 0"}
!96 = distinct !{!96, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskkCPRT7oCWw_16influxdb3_py_api5error18ExecutePluginErrorEBF_"}
!97 = distinct !{!97, !96, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskkCPRT7oCWw_16influxdb3_py_api5error18ExecutePluginErrorEBF_: argument 0"}
!98 = !{i64 -7061526679664952586}
!99 = !{!93, !91}
!100 = !{!95, !91}
!101 = !{!97, !91}
!102 = distinct !{!102, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplNtNtNtCscdodAO9FK5_5alloc3ffi5c_str8NulErrorEECskkCPRT7oCWw_16influxdb3_py_api"}
!103 = distinct !{!103, !102, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplNtNtNtCscdodAO9FK5_5alloc3ffi5c_str8NulErrorEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!104 = distinct !{!104, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!105 = distinct !{!105, !104, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!106 = !{i64 354861439409383624}
!107 = !{!105, !103}
!108 = !{i64 4794367731153568773}
!109 = !{i64 7097020734183239994}
!110 = !{i64 3700039328996196054}
!111 = distinct !{!111, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtNtNtB4_3mem13manually_drop12ManuallyDropNtNtCs9xaRPakndqT_4pyo33err5PyErrEEECskkCPRT7oCWw_16influxdb3_py_api"}
!112 = distinct !{!112, !111, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtNtNtB4_3mem13manually_drop12ManuallyDropNtNtCs9xaRPakndqT_4pyo33err5PyErrEEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!113 = distinct !{!113, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!114 = distinct !{!114, !113, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!115 = !{i64 8221945547545308942}
!116 = !{!114, !112}
!117 = distinct !{!117, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtNtNtB4_3mem13manually_drop12ManuallyDropNtNtCscdodAO9FK5_5alloc6string6StringEEECskkCPRT7oCWw_16influxdb3_py_api"}
!118 = distinct !{!118, !117, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtNtNtB4_3mem13manually_drop12ManuallyDropNtNtCscdodAO9FK5_5alloc6string6StringEEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!119 = distinct !{!119, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!120 = distinct !{!120, !119, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!121 = !{i64 8880230186884564112}
!122 = !{!120, !118}
!123 = distinct !{!123, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtNtNtB4_3mem13manually_drop12ManuallyDropNtNtCskkCPRT7oCWw_16influxdb3_py_api5error18ExecutePluginErrorEEEB21_"}
!124 = distinct !{!124, !123, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtNtNtB4_3mem13manually_drop12ManuallyDropNtNtCskkCPRT7oCWw_16influxdb3_py_api5error18ExecutePluginErrorEEEB21_: argument 0"}
!125 = distinct !{!125, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!126 = distinct !{!126, !125, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!127 = !{i64 -5008763435053947153}
!128 = !{!126, !124}
!129 = distinct !{!129, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtNtNtB4_3mem13manually_drop12ManuallyDropNtNtNtCscdodAO9FK5_5alloc3ffi5c_str8NulErrorEEECskkCPRT7oCWw_16influxdb3_py_api"}
!130 = distinct !{!130, !129, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtNtNtB4_3mem13manually_drop12ManuallyDropNtNtNtCscdodAO9FK5_5alloc3ffi5c_str8NulErrorEEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!131 = distinct !{!131, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!132 = distinct !{!132, !131, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!133 = !{i64 -5212136714142920580}
!134 = !{!132, !130}
!135 = distinct !{!135, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtNtNtB4_3mem13manually_drop12ManuallyDropReEEECskkCPRT7oCWw_16influxdb3_py_api"}
!136 = distinct !{!136, !135, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtNtNtB4_3mem13manually_drop12ManuallyDropReEEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!137 = distinct !{!137, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!138 = distinct !{!138, !137, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!139 = !{i64 -4658729004649639209}
!140 = !{!138, !136}
!141 = !{i64 4232878520371137110}
!142 = !{i64 9013415811163872438}
!143 = distinct !{!143, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtBE_12ContextErrorNtNtCscdodAO9FK5_5alloc6string6StringINtNtNtB4_3mem13manually_drop12ManuallyDropNtBG_5ErrorEEEECskkCPRT7oCWw_16influxdb3_py_api"}
!144 = distinct !{!144, !143, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtBE_12ContextErrorNtNtCscdodAO9FK5_5alloc6string6StringINtNtNtB4_3mem13manually_drop12ManuallyDropNtBG_5ErrorEEEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!145 = distinct !{!145, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!146 = distinct !{!146, !145, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!147 = distinct !{!147, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtBE_12ContextErrorINtNtNtB4_3mem13manually_drop12ManuallyDropNtNtCscdodAO9FK5_5alloc6string6StringENtBG_5ErrorEEECskkCPRT7oCWw_16influxdb3_py_api"}
!148 = distinct !{!148, !147, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtBE_12ContextErrorINtNtNtB4_3mem13manually_drop12ManuallyDropNtNtCscdodAO9FK5_5alloc6string6StringENtBG_5ErrorEEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!149 = distinct !{!149, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!150 = distinct !{!150, !149, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!151 = !{i64 1079532412331858959}
!152 = !{!146, !144}
!153 = !{!150, !148}
!154 = distinct !{!154, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtBE_12ContextErrorReINtNtNtB4_3mem13manually_drop12ManuallyDropNtBG_5ErrorEEEECskkCPRT7oCWw_16influxdb3_py_api"}
!155 = distinct !{!155, !154, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtBE_12ContextErrorReINtNtNtB4_3mem13manually_drop12ManuallyDropNtBG_5ErrorEEEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!156 = distinct !{!156, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!157 = distinct !{!157, !156, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!158 = distinct !{!158, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtBE_12ContextErrorINtNtNtB4_3mem13manually_drop12ManuallyDropReENtBG_5ErrorEEECskkCPRT7oCWw_16influxdb3_py_api"}
!159 = distinct !{!159, !158, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaIKnL9StOw_6anyhow5error9ErrorImplINtBE_12ContextErrorINtNtNtB4_3mem13manually_drop12ManuallyDropReENtBG_5ErrorEEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!160 = distinct !{!160, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!161 = distinct !{!161, !160, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!162 = !{i64 1095328670162734482}
!163 = !{!157, !155}
!164 = !{!161, !159}
!165 = distinct !{!165, i1 true, !"_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtCsaIKnL9StOw_6anyhow5error12ContextErrorNtNtB4_6string6StringNtBI_5ErrorEE3newCskkCPRT7oCWw_16influxdb3_py_api"}
!166 = distinct !{!166, !165, !"_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtCsaIKnL9StOw_6anyhow5error12ContextErrorNtNtB4_6string6StringNtBI_5ErrorEE3newCskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!167 = distinct !{!167, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!168 = distinct !{!168, !167, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!169 = distinct !{!169, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api"}
!170 = distinct !{!170, !169, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2AWtUsOyxgP_3std9backtrace9BacktraceEECskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
!171 = !{i64 1571222504566034719}
!172 = !{!166}
!173 = !{!168}
!174 = !{!170}
!175 = distinct !{!175, i1 true, !"_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtCsaIKnL9StOw_6anyhow5error12ContextErrorReNtBI_5ErrorEE3newCskkCPRT7oCWw_16influxdb3_py_api"}
!176 = distinct !{!176, !175, !"_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtCsaIKnL9StOw_6anyhow5error12ContextErrorReNtBI_5ErrorEE3newCskkCPRT7oCWw_16influxdb3_py_api: argument 0"}
end_hunk_1
