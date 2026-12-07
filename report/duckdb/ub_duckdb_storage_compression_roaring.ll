Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage_compression_roaring?download=true
inline.NumInlined: 1873
inline.NumDeleted: 1203
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZNK6duckdb7roaring27ContainerMetadataCollection20GetRunContainerCountEv:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i64, ptr %i.a, align 8, !tbaa !160
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i64 @_ZNK6duckdb7roaring27ContainerMetadataCollection31GetArrayAndBitsetContainerCountEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %0) local_unnamed_addr #10 align 2 !guid !507 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i64, ptr %i.a, align 8, !tbaa !161
  ret i64 %i.b
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK6duckdb7roaring27ContainerMetadataCollection15GetMetadataSizeEmmm(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(96) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #0 align 2 !guid !508 {
bb.a:
  %i.a = trunc i64 %1 to i32
  %i.b = and i32 %i.a, 31                         ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add i64 %1, 32
  %i.e = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.b)
  %i.f = sub i64 %i.d, %i.e
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.f, %bb.b ], [ %1, %bb.a ]
  %i.g = trunc i64 %2 to i32
  %i.h = and i32 %i.g, 31                         ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit7, label %bb.c

bb.c:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  %i.j = add i64 %2, 32
  %i.k = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.h)
  %i.l = sub i64 %i.j, %i.k
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit7

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit7: ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, %bb.c
  %.0.i.i6 = phi i64 [ %i.l, %bb.c ], [ %2, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit ]
  %i.m = lshr i64 %.0.i.i, 2
  %i.n = and i64 %i.m, 2305843009213693951
  %i.o = mul i64 %.0.i.i6, 7
  %i.p = lshr i64 %i.o, 3
  %i.q = add i64 %i.n, %3
  %i.r = add i64 %i.q, %i.p
  ret i64 %i.r
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6duckdb7roaring27ContainerMetadataCollection12FlushSegmentEv(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(96) initializes((72, 96)) %0) local_unnamed_addr #8 align 2 !guid !509 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN6duckdb7roaring27ContainerMetadataCollection5ResetEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) initializes((72, 96)) %0) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 !guid !510 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = load ptr, ptr %0, align 8, !tbaa !196    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !243
  %.not.i.i.i = icmp eq ptr %i.d, %i.b
  br i1 %.not.i.i.i, label %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.a
  store ptr %i.b, ptr %i.c, align 8, !tbaa !243
  br label %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit

_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit:       ; preds = %bb.a, %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !196  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !243
  %.not.i.i.i1 = icmp eq ptr %i.h, %i.f
  br i1 %.not.i.i.i1, label %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit3, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i2

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i2:     ; preds = %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit
  store ptr %i.f, ptr %i.g, align 8, !tbaa !243
  br label %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit3

_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit3:      ; preds = %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit, %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i2
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !196  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !243
  %.not.i.i.i4 = icmp eq ptr %i.l, %i.j
  br i1 %.not.i.i.i4, label %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit6, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i5

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i5:     ; preds = %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit3
  store ptr %i.j, ptr %i.k, align 8, !tbaa !243
  br label %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit6

_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit6:      ; preds = %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit3, %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i5
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK6duckdb7roaring27ContainerMetadataCollection9SerializeEPh(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !511 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !245  ; 3 uses
  %i.c = trunc i64 %i.b to i32
  %i.d = and i32 %i.c, 31                         ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add i64 %i.b, 32
  %i.g = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.d)
  %i.h = sub i64 %i.f, %i.g
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.h, %bb.b ], [ %i.b, %bb.a ]
  %i.i = lshr i64 %.0.i.i, 2
  %i.j = and i64 %i.i, 2305843009213693951        ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !160  ; 3 uses
  %i.m = trunc i64 %i.l to i32
  %i.n = and i32 %i.m, 31                         ; 2 uses
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit17, label %bb.c

bb.c:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  %i.p = add i64 %i.l, 32
  %i.q = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.n)
  %i.r = sub i64 %i.p, %i.q
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit17

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit17: ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, %bb.c
  %.0.i.i16 = phi i64 [ %i.r, %bb.c ], [ %i.l, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit ]
  %i.s = mul i64 %.0.i.i16, 7
  %i.t = lshr i64 %i.s, 3                         ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !161
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !243
  %i.y = load ptr, ptr %0, align 8, !tbaa !196    ; 2 uses
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !245 ; 2 uses
  %i.ac = add i64 %i.ab, %i.aa
  %i.ad = sub i64 %i.z, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ad
  tail call void @_ZN6duckdb20BitpackingPrimitives10PackBufferIhLb0EEEvPhPT_mh(ptr noundef %1, ptr noundef %i.ae, i64 noundef %i.ab, i8 noundef zeroext 2)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %i.j ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !221 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !221 ; 2 uses
  %i.ak = icmp eq ptr %i.ah, %i.aj
  br i1 %i.ak, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit17
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = ptrtoint ptr %i.ah to i64
  %i.an = load i64, ptr %i.k, align 8, !tbaa !160 ; 2 uses
  %i.ao = add i64 %i.an, %i.am
  %i.ap = sub i64 %i.al, %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ap
  tail call void @_ZN6duckdb20BitpackingPrimitives10PackBufferIhLb0EEEvPhPT_mh(ptr noundef %i.af, ptr noundef %i.aq, i64 noundef %i.an, i8 noundef zeroext 7)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.t
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit17
  %.0 = phi ptr [ %i.af, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit17 ], [ %i.ar, %bb.d ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !221 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !221 ; 2 uses
  %i.aw = icmp eq ptr %i.at, %i.av
  br i1 %i.aw, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = ptrtoint ptr %i.at to i64
  %i.az = load i64, ptr %i.u, align 8, !tbaa !161 ; 2 uses
  %i.ba = add i64 %i.az, %i.ay
  %i.bb = sub i64 %i.ax, %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.bb
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0, ptr align 1 %i.bc, i64 %i.az, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bd = add i64 %i.v, %i.j
  %i.be = add i64 %i.bd, %i.t
  ret i64 %i.be
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb20BitpackingPrimitives10PackBufferIhLb0EEEvPhPT_mh(ptr noundef %0, ptr noundef %1, i64 noundef %2, i8 noundef zeroext %3) local_unnamed_addr #11 comdat align 2 !guid !513 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 8 uses
  %i.b = and i64 %2, 31                           ; 4 uses
  %i.c = and i64 %2, -32                          ; 4 uses
  %.not22 = icmp eq i64 %i.c, 0
  br i1 %.not22, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = zext i8 %3 to i64                        ; 2 uses
  %i.e = zext i8 %3 to i32                        ; 6 uses
  %i.f = shl nuw nsw i32 %i.e, 1
  %i.g = zext nneg i32 %i.f to i64
  %i.h = mul nuw nsw i32 %i.e, 3
  %i.i = zext nneg i32 %i.h to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.021 = phi i64 [ 0, %.lr.ph ], [ %i.t, %bb.b ] ; 3 uses
  %i.j = mul i64 %.021, %i.d
  %i.k = lshr exact i64 %i.j, 3
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %i.k ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %.021 ; 4 uses
  tail call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef %i.m, ptr noundef %i.l, i32 noundef %i.e)
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.d
  tail call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.n, ptr noundef %i.o, i32 noundef %i.e)
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.g
  tail call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.p, ptr noundef %i.q, i32 noundef %i.e)
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  tail call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.r, ptr noundef %i.s, i32 noundef %i.e)
  %i.t = add nuw i64 %.021, 32                    ; 2 uses
  %i.u = icmp ult i64 %i.t, %i.c
  br i1 %i.u, label %bb.b, label %._crit_edge, !llvm.loop !512

bb.c:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 %i.c
  %5 = sub nuw nsw i64 32, %i.b
  %i.v = getelementptr i8, ptr %i.a, i64 %i.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.v, i8 0, i64 %5, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %4, i64 %i.b, i1 false)
  %i.w = zext i8 %3 to i64                        ; 2 uses
  %i.x = mul i64 %i.c, %i.w
  %i.y = lshr exact i64 %i.x, 3
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %i.y ; 4 uses
  %i.aa = zext i8 %3 to i32                       ; 6 uses
  call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.a, ptr noundef %i.z, i32 noundef %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.w
  call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.ab, ptr noundef %i.ac, i32 noundef %i.aa)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ae = shl nuw nsw i32 %i.aa, 1
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.af
  call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.ad, ptr noundef %i.ag, i32 noundef %i.aa)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ai = mul nuw nsw i32 %i.aa, 3
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.aj
  call void @_ZN18duckdb_fastpforlib8internal16fastpack_quarterEPKhPhj(ptr noundef nonnull %i.ah, ptr noundef %i.ak, i32 noundef %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb7roaring27ContainerMetadataCollection11DeserializeEPhm(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !515 {
bb.a:
  %i.a = add i64 %2, 31
  %i.b = and i64 %i.a, -32
  tail call void @_ZNSt6vectorIhSaIhEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %2, ptr %i.c, align 8, !tbaa !245
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !243
  %i.f = load ptr, ptr %0, align 8, !tbaa !196    ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  %i.j = trunc i64 %i.i to i32
  %i.k = and i32 %i.j, 31                         ; 2 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = add i64 %i.i, 32
  %i.n = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.k)
  %i.o = sub i64 %i.m, %i.n
  %.pre = load ptr, ptr %0, align 8, !tbaa !196
  br label %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit

_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit: ; preds = %bb.a, %bb.b
  %i.p = phi ptr [ %.pre, %bb.b ], [ %i.f, %bb.a ]
  %.0.i.i = phi i64 [ %i.o, %bb.b ], [ %i.i, %bb.a ]
  %i.q = lshr i64 %.0.i.i, 2
  %i.r = and i64 %i.q, 2305843009213693951
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %._crit_edge, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit, %.lr.ph.i
  %.09.i = phi i64 [ %i.ac, %.lr.ph.i ], [ 0, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.09.i ; 4 uses
  %i.t = lshr exact i64 %.09.i, 2
  %i.u = and i64 %i.t, 2305843009213693944
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %i.u ; 4 uses
  tail call void @_ZN18duckdb_fastpforlib8internal13__fastunpack2EPKhPh(ptr noundef %i.v, ptr noundef %i.s)
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  tail call void @_ZN18duckdb_fastpforlib8internal13__fastunpack2EPKhPh(ptr noundef nonnull %i.w, ptr noundef nonnull %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  tail call void @_ZN18duckdb_fastpforlib8internal13__fastunpack2EPKhPh(ptr noundef nonnull %i.y, ptr noundef nonnull %i.z)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 6
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  tail call void @_ZN18duckdb_fastpforlib8internal13__fastunpack2EPKhPh(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ab)
  %i.ac = add i64 %.09.i, 32                      ; 2 uses
  %i.ad = icmp ult i64 %i.ac, %2
  br i1 %i.ad, label %.lr.ph.i, label %.lr.ph, !llvm.loop !1

._crit_edge:                                      ; preds = %.lr.ph, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit
  %.025.lcssa = phi i64 [ 0, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit ], [ %i.ap, %.lr.ph ] ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %i.r ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.025.lcssa, ptr %i.af, align 8, !tbaa !160
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ah = add i64 %.025.lcssa, 31
  %i.ai = and i64 %i.ah, -32
  tail call void @_ZNSt6vectorIhSaIhEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ak = sub i64 %2, %.025.lcssa
  tail call void @_ZNSt6vectorIhSaIhEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 noundef %i.ak)
  %.not = icmp eq i64 %.025.lcssa, 0
  br i1 %.not, label %bb.f, label %bb.c

.lr.ph:                                           ; preds = %.lr.ph.i, %.lr.ph
  %.02536 = phi i64 [ %i.ap, %.lr.ph ], [ 0, %.lr.ph.i ]
  %.02635 = phi i64 [ %i.aq, %.lr.ph ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.al = tail call noundef nonnull align 1 dereferenceable(1) ptr @_ZN6duckdb6vectorIhLb1ESaIhEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.02635)
  %i.am = load i8, ptr %i.al, align 1, !tbaa !186
  %i.an = lshr i8 %i.am, 1
  %.lobit = and i8 %i.an, 1
  %i.ao = zext nneg i8 %.lobit to i64
  %i.ap = add i64 %.02536, %i.ao                  ; 2 uses
  %i.aq = add nuw i64 %.02635, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.aq, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !514

bb.c:                                             ; preds = %._crit_edge
  %i.ar = trunc i64 %.025.lcssa to i32
  %i.as = and i32 %i.ar, 31                       ; 2 uses
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %.lr.ph.i31, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.au = add i64 %.025.lcssa, 32
  %i.av = tail call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.as)
  %i.aw = sub i64 %i.au, %i.av
  br label %.lr.ph.i31

.lr.ph.i31:                                       ; preds = %bb.d, %bb.c
  %.0.i.i28 = phi i64 [ %i.aw, %bb.d ], [ %.025.lcssa, %bb.c ]
  %i.ax = load ptr, ptr %i.ag, align 8, !tbaa !196
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i31
  %.09.i32 = phi i64 [ 0, %.lr.ph.i31 ], [ %i.bi, %bb.e ] ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.09.i32 ; 4 uses
  %i.az = mul i64 %.09.i32, 7
  %i.ba = lshr exact i64 %i.az, 3
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ba ; 4 uses
  tail call void @_ZN18duckdb_fastpforlib8internal13__fastunpack7EPKhPh(ptr noundef %i.bb, ptr noundef %i.ay)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 7
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  tail call void @_ZN18duckdb_fastpforlib8internal13__fastunpack7EPKhPh(ptr noundef nonnull %i.bc, ptr noundef nonnull %i.bd)
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 14
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  tail call void @_ZN18duckdb_fastpforlib8internal13__fastunpack7EPKhPh(ptr noundef nonnull %i.be, ptr noundef nonnull %i.bf)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 21
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  tail call void @_ZN18duckdb_fastpforlib8internal13__fastunpack7EPKhPh(ptr noundef nonnull %i.bg, ptr noundef nonnull %i.bh)
  %i.bi = add i64 %.09.i32, 32                    ; 2 uses
  %i.bj = icmp ult i64 %i.bi, %.025.lcssa
  br i1 %i.bj, label %bb.e, label %_ZN6duckdb20BitpackingPrimitives12UnPackBufferIhEEvPhS2_mhb.exit33, !llvm.loop !1

_ZN6duckdb20BitpackingPrimitives12UnPackBufferIhEEvPhS2_mhb.exit33: ; preds = %bb.e
  %i.bk = mul i64 %.0.i.i28, 7
  %i.bl = lshr i64 %i.bk, 3
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.bl
  br label %bb.f

bb.f:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives12UnPackBufferIhEEvPhS2_mhb.exit33, %._crit_edge
  %.0 = phi ptr [ %i.bm, %_ZN6duckdb20BitpackingPrimitives12UnPackBufferIhEEvPhS2_mhb.exit33 ], [ %i.ae, %._crit_edge ]
  %i.bn = load ptr, ptr %i.aj, align 8, !tbaa !221 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !221 ; 2 uses
  %i.bq = icmp eq ptr %i.bn, %i.bp
  br i1 %i.bq, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = ptrtoint ptr %i.bn to i64
  %i.bt = sub i64 %i.br, %i.bs                    ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.bt, ptr %i.bu, align 8, !tbaa !161
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bn, ptr align 1 %.0, i64 %i.bt, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIhSaIhEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !516 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !243  ; 6 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !196    ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 9 uses
  %i.g = icmp ugt i64 %1, %i.f
  br i1 %i.g, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.h = sub nuw i64 %1, %i.f                     ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !244
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = sub i64 %i.k, %i.d                       ; 2 uses
  %i.m = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.f, 9223372036854775807        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28.i = icmp ult i64 %i.l, %i.h
  br i1 %.not28.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.b, align 1, !tbaa !186
end_hunk_0
