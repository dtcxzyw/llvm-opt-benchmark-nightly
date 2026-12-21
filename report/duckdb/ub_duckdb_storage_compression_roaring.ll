Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage_compression_roaring?download=true
inline.NumInlined: 1873
inline.NumDeleted: 1203
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZNK6duckdb7roaring27ContainerMetadataCollection20GetRunContainerCountEv:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i64, ptr %i.a, align 8, !tbaa !161
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i64 @_ZNK6duckdb7roaring27ContainerMetadataCollection31GetArrayAndBitsetContainerCountEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %0) local_unnamed_addr #10 align 2 !guid !508 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i64, ptr %i.a, align 8, !tbaa !162
  ret i64 %i.b
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK6duckdb7roaring27ContainerMetadataCollection15GetMetadataSizeEmmm(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(96) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #0 align 2 !guid !509 {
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
define void @_ZN6duckdb7roaring27ContainerMetadataCollection12FlushSegmentEv(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(96) initializes((72, 96)) %0) local_unnamed_addr #8 align 2 !guid !510 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !89
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN6duckdb7roaring27ContainerMetadataCollection5ResetEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) initializes((72, 96)) %0) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 !guid !511 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !89
  %i.b = load ptr, ptr %0, align 8, !tbaa !197    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !245
  %.not.i.i.i = icmp eq ptr %i.d, %i.b
  br i1 %.not.i.i.i, label %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.a
  store ptr %i.b, ptr %i.c, align 8, !tbaa !245
  br label %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit

_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit:       ; preds = %bb.a, %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !197  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !245
  %.not.i.i.i1 = icmp eq ptr %i.h, %i.f
  br i1 %.not.i.i.i1, label %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit3, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i2

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i2:     ; preds = %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit
  store ptr %i.f, ptr %i.g, align 8, !tbaa !245
  br label %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit3

_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit3:      ; preds = %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit, %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i2
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !197  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !245
  %.not.i.i.i4 = icmp eq ptr %i.l, %i.j
  br i1 %.not.i.i.i4, label %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit6, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i5

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i5:     ; preds = %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit3
  store ptr %i.j, ptr %i.k, align 8, !tbaa !245
  br label %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit6

_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit6:      ; preds = %_ZN6duckdb6vectorIhLb1ESaIhEE5clearEv.exit3, %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i5
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK6duckdb7roaring27ContainerMetadataCollection9SerializeEPh(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !512 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !247  ; 3 uses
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
  %i.l = load i64, ptr %i.k, align 8, !tbaa !161  ; 3 uses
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
  %i.v = load i64, ptr %i.u, align 8, !tbaa !162
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !245
  %i.y = load ptr, ptr %0, align 8, !tbaa !197    ; 2 uses
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !247 ; 2 uses
  %i.ac = add i64 %i.ab, %i.aa
  %i.ad = sub i64 %i.z, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ad
  tail call void @_ZN6duckdb20BitpackingPrimitives10PackBufferIhLb0EEEvPhPT_mh(ptr noundef %1, ptr noundef %i.ae, i64 noundef %i.ab, i8 noundef zeroext 2)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %i.j ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !222 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !222 ; 2 uses
  %i.ak = icmp eq ptr %i.ah, %i.aj
  br i1 %i.ak, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit17
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = ptrtoint ptr %i.ah to i64
  %i.an = load i64, ptr %i.k, align 8, !tbaa !161 ; 2 uses
  %i.ao = add i64 %i.an, %i.am
  %i.ap = sub i64 %i.al, %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ap
  tail call void @_ZN6duckdb20BitpackingPrimitives10PackBufferIhLb0EEEvPhPT_mh(ptr noundef %i.af, ptr noundef %i.aq, i64 noundef %i.an, i8 noundef zeroext 7)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.t
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit17
  %.0 = phi ptr [ %i.af, %_ZN6duckdb20BitpackingPrimitives15GetRequiredSizeEmh.exit17 ], [ %i.ar, %bb.d ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !222 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !222 ; 2 uses
  %i.aw = icmp eq ptr %i.at, %i.av
  br i1 %i.aw, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = ptrtoint ptr %i.at to i64
  %i.az = load i64, ptr %i.u, align 8, !tbaa !162 ; 2 uses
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
define linkonce_odr void @_ZN6duckdb20BitpackingPrimitives10PackBufferIhLb0EEEvPhPT_mh(ptr noundef %0, ptr noundef %1, i64 noundef %2, i8 noundef zeroext %3) local_unnamed_addr #11 comdat align 2 !guid !514 {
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
  br i1 %i.u, label %bb.b, label %._crit_edge, !llvm.loop !513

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
define void @_ZN6duckdb7roaring27ContainerMetadataCollection11DeserializeEPhm(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !516 {
bb.a:
  %i.a = add i64 %2, 31
  %i.b = and i64 %i.a, -32
  tail call void @_ZNSt6vectorIhSaIhEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %2, ptr %i.c, align 8, !tbaa !247
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !245
  %i.f = load ptr, ptr %0, align 8, !tbaa !197    ; 2 uses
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
  %.pre = load ptr, ptr %0, align 8, !tbaa !197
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
  store i64 %.025.lcssa, ptr %i.af, align 8, !tbaa !161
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
  %i.am = load i8, ptr %i.al, align 1, !tbaa !169
  %i.an = lshr i8 %i.am, 1
  %.lobit = and i8 %i.an, 1
  %i.ao = zext nneg i8 %.lobit to i64
  %i.ap = add i64 %.02536, %i.ao                  ; 2 uses
  %i.aq = add nuw i64 %.02635, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.aq, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !515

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
  %i.ax = load ptr, ptr %i.ag, align 8, !tbaa !197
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
  %i.bn = load ptr, ptr %i.aj, align 8, !tbaa !222 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !222 ; 2 uses
  %i.bq = icmp eq ptr %i.bn, %i.bp
  br i1 %i.bq, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = ptrtoint ptr %i.bn to i64
  %i.bt = sub i64 %i.br, %i.bs                    ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.bt, ptr %i.bu, align 8, !tbaa !162
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bn, ptr align 1 %.0, i64 %i.bt, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIhSaIhEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !517 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !245  ; 6 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !197    ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 9 uses
  %i.g = icmp ugt i64 %1, %i.f
  br i1 %i.g, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.h = sub nuw i64 %1, %i.f                     ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !246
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
  store i8 0, ptr %i.b, align 1, !tbaa !169
end_hunk_0
begin_hunk_1_@_ZN6duckdb6vectorIhLb1ESaIhEEixEm:bb.a
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !245
  %i.e = load ptr, ptr %0, align 8, !tbaa !197    ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %1, ptr %i.a, align 8, !tbaa !89
  store i64 %i.h, ptr %i.b, align 8, !tbaa !89
  %.not.i.i = icmp ult i64 %1, %i.h
  br i1 %.not.i.i, label %_ZN6duckdb6vectorIhLb1ESaIhEE3getILb1EEERhm.exit, label %bb.b, !prof !248

bb.b:                                             ; preds = %bb.a
  %i.i = tail call ptr @__cxa_allocate_exception(i64 16) #26 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.17, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.l = load ptr, ptr %2, align 8, !tbaa !94     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.l) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br i1 %.0.i.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br i1 %.0.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i
  %.pn8.i.i = phi { ptr, i32 } [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  call void @__cxa_free_exception(ptr %i.i) #26
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn7.i.i = phi { ptr, i32 } [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %.pn8.i.i, %bb.f ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  resume { ptr, i32 } %.pn7.i.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb6vectorIhLb1ESaIhEE3getILb1EEERhm.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 %1
  ret ptr %i.o
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb7roaring27ContainerMetadataCollection16AddContainerTypeEbb(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) %0, i1 noundef zeroext %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 !guid !519 {
bb.a:
  %spec.select = select i1 %1, i8 2, i8 0
  %i.a = zext i1 %2 to i8
  %spec.select4 = or disjoint i8 %spec.select, %i.a ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !245  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !246
  %.not.i = icmp eq ptr %i.c, %i.e
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 %spec.select4, ptr %i.c, align 1, !tbaa !169
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !245
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store ptr %i.g, ptr %i.b, align 8, !tbaa !245
  br label %_ZNSt6vectorIhSaIhEE9push_backERKh.exit

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %0, align 8, !tbaa !197    ; 4 uses
  %i.i = ptrtoint ptr %i.c to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j                       ; 7 uses
  %i.l = icmp eq i64 %i.k, 9223372036854775807
  br i1 %i.l, label %bb.d, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #27
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.k, i64 1)
  %i.m = add i64 %.sroa.speculated.i.i.i, %i.k    ; 2 uses
  %i.n = icmp ult i64 %i.m, %i.k
  %i.o = tail call i64 @llvm.umin.i64(i64 %i.m, i64 9223372036854775807)
  %i.p = select i1 %i.n, i64 9223372036854775807, i64 %i.o ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.p, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #29 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.k ; 2 uses
  store i8 %spec.select4, ptr %i.r, align 1, !tbaa !169
  %i.s = icmp sgt i64 %i.k, 0
  br i1 %i.s, label %bb.e, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.q, ptr align 1 %i.h, i64 %i.k, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i: ; preds = %bb.e, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %.not.i17.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.h) #28
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i
  store ptr %i.q, ptr %0, align 8, !tbaa !197
  store ptr %i.t, ptr %i.b, align 8, !tbaa !245
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.p
  store ptr %i.u, ptr %i.d, align 8, !tbaa !246
  br label %_ZNSt6vectorIhSaIhEE9push_backERKh.exit

_ZNSt6vectorIhSaIhEE9push_backERKh.exit:          ; preds = %bb.b, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6duckdb7roaring34ContainerMetadataCollectionScannerC2ERNS0_27ContainerMetadataCollectionE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) unnamed_addr #8 align 2 !guid !520 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !521
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !89
  ret void
}

; Function Attrs: mustprogress uwtable
define range(i32 1, 16711938) i32 @_ZN6duckdb7roaring34ContainerMetadataCollectionScanner7GetNextEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #0 align 2 !guid !522 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !251, !nonnull !125, !align !126
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !252  ; 2 uses
  %i.d = add i64 %i.c, 1
  store i64 %i.d, ptr %i.b, align 8, !tbaa !252
  %i.e = tail call noundef nonnull align 1 dereferenceable(1) ptr @_ZNK6duckdb6vectorIhLb1ESaIhEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.c)
  %i.f = load i8, ptr %i.e, align 1, !tbaa !169   ; 2 uses
  %i.g = trunc i8 %i.f to i1
  %i.h = and i8 %i.f, 2
  %.not = icmp eq i8 %i.h, 0
  %i.i = load ptr, ptr %0, align 8, !tbaa !251, !nonnull !125, !align !126 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !253  ; 2 uses
  %i.m = add i64 %i.l, 1
  store i64 %i.m, ptr %i.k, align 8, !tbaa !253
  %i.n = tail call noundef nonnull align 1 dereferenceable(1) ptr @_ZNK6duckdb6vectorIhLb1ESaIhEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef %i.l)
  %.0 = load i8, ptr %i.n, align 1, !tbaa !169
  %.sroa.3.0.insert.ext.i = zext i8 %.0 to i32
  %.sroa.3.0.insert.shift.i = shl nuw nsw i32 %.sroa.3.0.insert.ext.i, 16
  %.sroa.2.0.insert.insert.i = or disjoint i32 %.sroa.3.0.insert.shift.i, 256
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !254  ; 2 uses
  %i.r = add i64 %i.q, 1
  store i64 %i.r, ptr %i.p, align 8, !tbaa !254
  %i.s = tail call noundef nonnull align 1 dereferenceable(1) ptr @_ZNK6duckdb6vectorIhLb1ESaIhEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 noundef %i.q)
  %.016 = load i8, ptr %i.s, align 1, !tbaa !169  ; 2 uses
  %i.t = icmp eq i8 %.016, -7
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.3.0.insert.ext.i11 = zext i8 %.016 to i32
  %.sroa.3.0.insert.shift.i12 = shl nuw nsw i32 %.sroa.3.0.insert.ext.i11, 16
  %.sroa.2.0.insert.shift.i = select i1 %i.g, i32 256, i32 0
  %.sroa.2.0.insert.insert.i13 = or disjoint i32 %.sroa.3.0.insert.shift.i12, %.sroa.2.0.insert.shift.i
  %.sroa.0.0.insert.insert.i14 = or disjoint i32 %.sroa.2.0.insert.insert.i13, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.sroa.0.0 = phi i32 [ %.sroa.2.0.insert.insert.i, %bb.b ], [ %.sroa.0.0.insert.insert.i14, %bb.d ], [ 16318722, %bb.c ]
  ret i32 %.sroa.0.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 1 dereferenceable(1) ptr @_ZNK6duckdb6vectorIhLb1ESaIhEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !523 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !245
  %i.e = load ptr, ptr %0, align 8, !tbaa !197    ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %1, ptr %i.a, align 8, !tbaa !89
  store i64 %i.h, ptr %i.b, align 8, !tbaa !89
  %.not.i.i = icmp ult i64 %1, %i.h
  br i1 %.not.i.i, label %_ZNK6duckdb6vectorIhLb1ESaIhEE3getILb1EEERKhm.exit, label %bb.b, !prof !248

bb.b:                                             ; preds = %bb.a
  %i.i = tail call ptr @__cxa_allocate_exception(i64 16) #26 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.17, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.l = load ptr, ptr %2, align 8, !tbaa !94     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.l) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br i1 %.0.i.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br i1 %.0.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i
  %.pn8.i.i = phi { ptr, i32 } [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  call void @__cxa_free_exception(ptr %i.i) #26
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn7.i.i = phi { ptr, i32 } [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %.pn8.i.i, %bb.f ], [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  resume { ptr, i32 } %.pn7.i.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZNK6duckdb6vectorIhLb1ESaIhEE3getILb1EEERKhm.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 %1
  ret ptr %i.o
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb7roaring19RoaringAnalyzeStateC2ERKNS_15CompressionInfoE(ptr noundef nonnull align 8 dereferenceable(208) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !529 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %1, align 8, !tbaa !127
  store i64 %i.b, ptr %i.a, align 8, !tbaa !127
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6duckdb7roaring19RoaringAnalyzeStateE, i64 16), ptr %0, align 8, !tbaa !172
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !530)
  %i.d = tail call noalias noundef nonnull dereferenceable(512) ptr @_Znam(i64 noundef 512) #29, !noalias !531 ; 25 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !255, !alias.scope !530
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.noexc
  %index = phi i64 [ 0, %.noexc ], [ %index.next, %vector.body ] ; 9 uses
  %vec.ind = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %.noexc ], [ %vec.ind.next, %vector.body ] ; 9 uses
  %vec.ind8 = phi <8 x i8> [ <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>, %.noexc ], [ %vec.ind.next9, %vector.body ] ; 8 uses
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index ; 3 uses
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 2 ; 2 uses
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4 ; 2 uses
  %i.j = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 6 ; 2 uses
  %i.l = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 10 ; 2 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 12 ; 2 uses
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %index
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 14 ; 2 uses
  %i.t = load i8, ptr %i.e, align 1, !noalias !530
  %i.u = load i8, ptr %i.g, align 1, !noalias !530
  %i.v = load i8, ptr %i.i, align 1, !noalias !530
  %i.w = load i8, ptr %i.k, align 1, !noalias !530
  %i.x = load i8, ptr %i.m, align 1, !noalias !530
  %i.y = load i8, ptr %i.o, align 1, !noalias !530
  %i.z = load i8, ptr %i.q, align 1, !noalias !530
  %i.aa = load i8, ptr %i.s, align 1, !noalias !530
  %i.ab = insertelement <8 x i8> poison, i8 %i.t, i64 0
  %i.ac = insertelement <8 x i8> %i.ab, i8 %i.u, i64 1
  %i.ad = insertelement <8 x i8> %i.ac, i8 %i.v, i64 2
  %i.ae = insertelement <8 x i8> %i.ad, i8 %i.w, i64 3
  %i.af = insertelement <8 x i8> %i.ae, i8 %i.x, i64 4
  %i.ag = insertelement <8 x i8> %i.af, i8 %i.y, i64 5
  %i.ah = insertelement <8 x i8> %i.ag, i8 %i.z, i64 6
  %i.ai = insertelement <8 x i8> %i.ah, i8 %i.aa, i64 7
  %i.aj = and <8 x i8> %i.ai, splat (i8 3)        ; 8 uses
  %i.ak = extractelement <8 x i8> %i.aj, i64 0
  store i8 %i.ak, ptr %i.e, align 1, !noalias !530
  %i.al = extractelement <8 x i8> %i.aj, i64 1
  store i8 %i.al, ptr %i.g, align 1, !noalias !530
  %i.am = extractelement <8 x i8> %i.aj, i64 2
  store i8 %i.am, ptr %i.i, align 1, !noalias !530
  %i.an = extractelement <8 x i8> %i.aj, i64 3
  store i8 %i.an, ptr %i.k, align 1, !noalias !530
  %i.ao = extractelement <8 x i8> %i.aj, i64 4
  store i8 %i.ao, ptr %i.m, align 1, !noalias !530
  %i.ap = extractelement <8 x i8> %i.aj, i64 5
  store i8 %i.ap, ptr %i.o, align 1, !noalias !530
  %i.aq = extractelement <8 x i8> %i.aj, i64 6
  store i8 %i.aq, ptr %i.q, align 1, !noalias !530
  %i.ar = extractelement <8 x i8> %i.aj, i64 7
  store i8 %i.ar, ptr %i.s, align 1, !noalias !530
  %i.as = and <8 x i8> %vec.ind8, splat (i8 1)
  %i.at = shl <8 x i8> %vec.ind8, splat (i8 1)
  %i.au = and <8 x i8> %i.at, splat (i8 4)
  %i.av = and <8 x i32> %vec.ind, splat (i32 3)
  %i.aw = icmp eq <8 x i32> %i.av, splat (i32 1)  ; 3 uses
  %i.ax = and <8 x i8> %vec.ind8, splat (i8 4)
  %i.ay = and <8 x i32> %vec.ind, splat (i32 6)
  %i.az = icmp eq <8 x i32> %i.ay, splat (i32 2)  ; 2 uses
  %i.ba = or <8 x i1> %i.aw, %i.az
  %i.bb = lshr <8 x i8> %vec.ind8, splat (i8 1)
  %i.bc = and <8 x i8> %i.bb, splat (i8 4)
  %i.bd = and <8 x i32> %vec.ind, splat (i32 12)
  %i.be = icmp eq <8 x i32> %i.bd, splat (i32 4)  ; 2 uses
  %i.bf = or <8 x i1> %i.be, %i.ba
  %i.bg = lshr <8 x i8> %vec.ind8, splat (i8 2)
  %i.bh = and <8 x i8> %i.bg, splat (i8 4)
  %i.bi = and <8 x i32> %vec.ind, splat (i32 24)
  %i.bj = icmp eq <8 x i32> %i.bi, splat (i32 8)  ; 2 uses
  %i.bk = or <8 x i1> %i.bj, %i.bf
  %i.bl = lshr <8 x i8> %vec.ind8, splat (i8 3)
  %i.bm = and <8 x i8> %i.bl, splat (i8 4)
  %i.bn = and <8 x i32> %vec.ind, splat (i32 48)
  %i.bo = icmp eq <8 x i32> %i.bn, splat (i32 16) ; 2 uses
  %i.bp = or <8 x i1> %i.bo, %i.bk
  %i.bq = lshr <8 x i8> %vec.ind8, splat (i8 4)
  %i.br = and <8 x i8> %i.bq, splat (i8 4)
  %i.bs = add nuw nsw <8 x i8> %i.ax, <i8 0, i8 4, i8 0, i8 4, i8 0, i8 4, i8 0, i8 4>
  %i.bt = or disjoint <8 x i8> %i.bs, %i.as
  %i.bu = add nuw nsw <8 x i8> %i.bt, %i.au
  %i.bv = add nuw nsw <8 x i8> %i.bu, %i.bc
  %i.bw = add nuw nsw <8 x i8> %i.bv, %i.bh
  %i.bx = add nuw nsw <8 x i8> %i.bw, %i.bm
  %i.by = add nuw nsw <8 x i8> %i.bx, %i.br
  %i.bz = and <8 x i32> %vec.ind, splat (i32 96)
  %i.ca = icmp eq <8 x i32> %i.bz, splat (i32 32) ; 2 uses
  %i.cb = or <8 x i1> %i.ca, %i.bp
  %i.cc = and <8 x i32> %vec.ind, splat (i32 128)
  %i.cd = icmp eq <8 x i32> %i.cc, zeroinitializer
  %i.ce = and <8 x i8> %i.by, splat (i8 -3)
  %i.cf = select <8 x i1> %i.cd, <8 x i8> zeroinitializer, <8 x i8> splat (i8 6)
  %i.cg = add nuw nsw <8 x i8> %i.cf, %i.ce
  %i.ch = and <8 x i32> %vec.ind, splat (i32 192)
  %i.ci = icmp eq <8 x i32> %i.ch, splat (i32 64) ; 2 uses
  %i.cj = or <8 x i1> %i.ci, %i.cb
  %i.ck = select <8 x i1> %i.aw, <8 x i8> splat (i8 2), <8 x i8> splat (i8 1)
  %i.cl = zext <8 x i1> %i.aw to <8 x i8>
  %i.cm = select <8 x i1> %i.az, <8 x i8> %i.ck, <8 x i8> %i.cl
end_hunk_1
begin_hunk_2_@_ZN6duckdb7roaring16RoaringScanStateC2ERNS_13ColumnSegmentE:bb.a
bb.m:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  invoke void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %bb.n unwind label %bb.y

bb.n:                                             ; preds = %bb.m
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !300
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !304
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.q ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !221
  %.0.copyload.i = load i64, ptr %i.ad, align 1   ; 2 uses
  %.not48 = icmp ult i64 %.0.copyload.i, %i.o
  br i1 %.not48, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = call ptr @__cxa_allocate_exception(i64 16) #26 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.6, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.p unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65.thread

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  invoke void @__cxa_throw(ptr nonnull %i.ag, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.av unwind label %bb.r

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65.thread: ; preds = %bb.o
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.s

bb.r:                                             ; preds = %bb.q, %bb.p
  %.029 = phi i1 [ false, %bb.q ], [ true, %bb.p ] ; 2 uses
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.aj = load ptr, ptr %5, align 8, !tbaa !94    ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63: ; preds = %bb.r
  call void @_ZdlPv(ptr noundef %i.aj) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br i1 %.029, label %bb.s, label %bb.ar

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br i1 %.029, label %bb.s, label %bb.ar

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65
  %.pn52115 = phi { ptr, i32 } [ %i.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65.thread ], [ %i.ai, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65 ], [ %i.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63 ]
  call void @__cxa_free_exception(ptr %i.ag) #26
  br label %bb.ar

bb.t:                                             ; preds = %bb.n
  %i.am = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.0.copyload.i
  %i.an = load atomic i64, ptr %1 seq_cst, align 8 ; 3 uses
  %i.ao = lshr i64 %i.an, 11
  %i.ap = and i64 %i.an, 2047
  %.not49 = icmp ne i64 %i.ap, 0
  %i.aq = zext i1 %.not49 to i64
  %spec.select = add nuw nsw i64 %i.ao, %i.aq     ; 5 uses
  invoke void @_ZN6duckdb7roaring27ContainerMetadataCollection11DeserializeEPhm(ptr noundef nonnull align 8 dereferenceable(96) %i.d, ptr noundef nonnull %i.am, i64 noundef %spec.select)
          to label %bb.u unwind label %bb.y

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  invoke void @_ZN6duckdb7roaring34ContainerMetadataCollectionScannerC1ERNS0_27ContainerMetadataCollectionE(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(96) %i.d)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.u
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !660
  %i.at = load ptr, ptr %i.f, align 8, !tbaa !195
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = ptrtoint ptr %i.at to i64               ; 2 uses
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = ashr exact i64 %i.aw, 3
  %i.ay = icmp ult i64 %i.ax, %spec.select
  br i1 %i.ay, label %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i, label %_ZNSt6vectorImSaImEE7reserveEm.exit

_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i: ; preds = %bb.v
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !336
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = sub i64 %i.bb, %i.av
  %i.bd = shl nuw nsw i64 %spec.select, 3
  %i.be = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bd) #29
          to label %.noexc66 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc66:                                         ; preds = %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i
  %i.bf = load ptr, ptr %i.f, align 8, !tbaa !195 ; 4 uses
  %i.bg = load ptr, ptr %i.az, align 8, !tbaa !336
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = ptrtoint ptr %i.bf to i64
  %i.bj = sub i64 %i.bh, %i.bi                    ; 2 uses
  %i.bk = icmp sgt i64 %i.bj, 0
  br i1 %i.bk, label %bb.w, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i

bb.w:                                             ; preds = %.noexc66
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.be, ptr align 8 %i.bf, i64 %i.bj, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i: ; preds = %bb.w, %.noexc66
  %.not.i8.i = icmp eq ptr %i.bf, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.bf) #28
  br label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i

_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i: ; preds = %bb.x, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i
  store ptr %i.be, ptr %i.f, align 8, !tbaa !195
  %i.bl = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bc
  store ptr %i.bl, ptr %i.az, align 8, !tbaa !336
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %spec.select
  store ptr %i.bm, ptr %i.ar, align 8, !tbaa !660
  br label %_ZNSt6vectorImSaImEE7reserveEm.exit

_ZNSt6vectorImSaImEE7reserveEm.exit:              ; preds = %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i, %bb.v
  %.not118 = icmp eq i64 %i.an, 0
  br i1 %.not118, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorImSaImEE7reserveEm.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  br label %bb.z

._crit_edge:                                      ; preds = %_ZN6duckdb7roaring16RoaringScanState10SkipVectorERKNS0_17ContainerMetadataE.exit, %_ZNSt6vectorImSaImEE7reserveEm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  ret void

bb.y:                                             ; preds = %bb.m, %bb.b, %bb.d, %bb.t
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.z:                                             ; preds = %.lr.ph, %_ZN6duckdb7roaring16RoaringScanState10SkipVectorERKNS0_17ContainerMetadataE.exit
  %.0117 = phi i64 [ 0, %.lr.ph ], [ %i.ff, %_ZN6duckdb7roaring16RoaringScanState10SkipVectorERKNS0_17ContainerMetadataE.exit ]
  %.0108116 = phi i64 [ 0, %.lr.ph ], [ %i.fe, %_ZN6duckdb7roaring16RoaringScanState10SkipVectorERKNS0_17ContainerMetadataE.exit ] ; 6 uses
  %i.bu = load ptr, ptr %7, align 8, !tbaa !251, !nonnull !125, !align !126
  %i.bv = load i64, ptr %i.bn, align 8, !tbaa !252 ; 2 uses
  %i.bw = add i64 %i.bv, 1
  store i64 %i.bw, ptr %i.bn, align 8, !tbaa !252
  %i.bx = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNK6duckdb6vectorIhLb1ESaIhEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 noundef %i.bv)
          to label %.noexc67 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc67:                                         ; preds = %bb.z
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !169 ; 2 uses
  %i.bz = trunc i8 %i.by to i1
  %i.ca = and i8 %i.by, 2
  %.not.i = icmp eq i8 %i.ca, 0
  %i.cb = load ptr, ptr %7, align 8, !tbaa !251, !nonnull !125, !align !126 ; 2 uses
  br i1 %.not.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.noexc67
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.cd = load i64, ptr %i.bo, align 8, !tbaa !253 ; 2 uses
  %i.ce = add i64 %i.cd, 1
  store i64 %i.ce, ptr %i.bo, align 8, !tbaa !253
  %i.cf = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNK6duckdb6vectorIhLb1ESaIhEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, i64 noundef %i.cd)
          to label %.noexc68 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc68:                                         ; preds = %bb.aa
  %.0.i = load i8, ptr %i.cf, align 1, !tbaa !169
  %.sroa.3.0.insert.ext.i.i = zext i8 %.0.i to i32
  %.sroa.3.0.insert.shift.i.i = shl nuw nsw i32 %.sroa.3.0.insert.ext.i.i, 16
  %.sroa.2.0.insert.insert.i.i = or disjoint i32 %.sroa.3.0.insert.shift.i.i, 256
  br label %_ZN6duckdb7roaring34ContainerMetadataCollectionScanner7GetNextEv.exit

bb.ab:                                            ; preds = %.noexc67
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 48
  %i.ch = load i64, ptr %i.bp, align 8, !tbaa !254 ; 2 uses
  %i.ci = add i64 %i.ch, 1
  store i64 %i.ci, ptr %i.bp, align 8, !tbaa !254
  %i.cj = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZNK6duckdb6vectorIhLb1ESaIhEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.cg, i64 noundef %i.ch)
          to label %.noexc69 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc69:                                         ; preds = %bb.ab
  %.016.i = load i8, ptr %i.cj, align 1, !tbaa !169 ; 2 uses
  %i.ck = icmp eq i8 %.016.i, -7
  br i1 %i.ck, label %_ZN6duckdb7roaring34ContainerMetadataCollectionScanner7GetNextEv.exit, label %bb.ac

bb.ac:                                            ; preds = %.noexc69
  %.sroa.3.0.insert.ext.i11.i = zext i8 %.016.i to i32
  %.sroa.3.0.insert.shift.i12.i = shl nuw nsw i32 %.sroa.3.0.insert.ext.i11.i, 16
  %.sroa.2.0.insert.shift.i.i = select i1 %i.bz, i32 256, i32 0
  %.sroa.2.0.insert.insert.i13.i = or disjoint i32 %.sroa.3.0.insert.shift.i12.i, %.sroa.2.0.insert.shift.i.i
  %.sroa.0.0.insert.insert.i14.i = or disjoint i32 %.sroa.2.0.insert.insert.i13.i, 1
  br label %_ZN6duckdb7roaring34ContainerMetadataCollectionScanner7GetNextEv.exit

_ZN6duckdb7roaring34ContainerMetadataCollectionScanner7GetNextEv.exit: ; preds = %bb.ac, %.noexc69, %.noexc68
  %.sroa.0.0.i = phi i32 [ %.sroa.2.0.insert.insert.i.i, %.noexc68 ], [ %.sroa.0.0.insert.insert.i14.i, %bb.ac ], [ 16318722, %.noexc69 ] ; 8 uses
  %.sroa.0.0.extract.trunc = trunc i32 %.sroa.0.0.i to i8 ; 2 uses
  %.sroa.1094.0.extract.shift = lshr i32 %.sroa.0.0.i, 16 ; 2 uses
  %i.cl = load ptr, ptr %i.bq, align 8, !tbaa !164 ; 5 uses
  %i.cm = load ptr, ptr %i.br, align 8, !tbaa !165
  %.not.i70 = icmp eq ptr %i.cl, %i.cm
  br i1 %.not.i70, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %_ZN6duckdb7roaring34ContainerMetadataCollectionScanner7GetNextEv.exit
  store i32 %.sroa.0.0.i, ptr %i.cl, align 2
  %i.cn = load ptr, ptr %i.bq, align 8, !tbaa !164
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 4
  store ptr %i.co, ptr %i.bq, align 8, !tbaa !164
  br label %_ZNSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE9push_backERKS2_.exit

bb.ae:                                            ; preds = %_ZN6duckdb7roaring34ContainerMetadataCollectionScanner7GetNextEv.exit
  %i.cp = load ptr, ptr %i.e, align 8, !tbaa !166 ; 7 uses
  %i.cq = ptrtoint ptr %i.cl to i64               ; 2 uses
  %i.cr = ptrtoint ptr %i.cp to i64               ; 3 uses
  %i.cs = sub i64 %i.cq, %i.cr                    ; 3 uses
  %i.ct = icmp eq i64 %i.cs, 9223372036854775804
  br i1 %i.ct, label %.invoke, label %_ZNKSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ae
  %i.cu = ashr exact i64 %i.cs, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.cu, i64 1)
  %i.cv = add nsw i64 %.sroa.speculated.i.i.i, %i.cu ; 2 uses
  %i.cw = icmp ult i64 %i.cv, %i.cu
  %i.cx = call i64 @llvm.umin.i64(i64 %i.cv, i64 2305843009213693951)
  %i.cy = select i1 %i.cw, i64 2305843009213693951, i64 %i.cx ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.cy, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.cz = shl nuw nsw i64 %i.cy, 2
  %i.da = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cz) #29
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc72:                                         ; preds = %_ZNKSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.cs
  store i32 %.sroa.0.0.i, ptr %i.db, align 2
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.cp, %i.cl
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %.noexc72
  %i.dc = ptrtoaddr ptr %i.da to i64
  %i.dd = add i64 %i.cq, -4
  %i.de = sub i64 %i.dd, %i.cr                    ; 2 uses
  %i.df = lshr i64 %i.de, 2
  %i.dg = add nuw nsw i64 %i.df, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.de, 28
  %i.dh = sub i64 %i.cr, %i.dc
  %diff.check = icmp ugt i64 %i.dh, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.i.preheader139, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.dg, 9223372036854775800     ; 3 uses
  %i.di = shl i64 %n.vec, 2                       ; 2 uses
  %i.dj = getelementptr i8, ptr %i.da, i64 %i.di  ; 2 uses
  %i.dk = getelementptr i8, ptr %i.cp, i64 %i.di
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dl = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.da, i64 %i.dl ; 2 uses
  %next.gep136 = getelementptr i8, ptr %i.cp, i64 %i.dl ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !661)
  call void @llvm.experimental.noalias.scope.decl(metadata !662)
  %i.dm = getelementptr i8, ptr %next.gep136, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep136, align 2, !alias.scope !662
  %wide.load137 = load <4 x i32>, ptr %i.dm, align 2, !alias.scope !662
  %i.dn = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 2, !alias.scope !661
  store <4 x i32> %wide.load137, ptr %i.dn, align 2, !alias.scope !661
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.do = icmp eq i64 %index.next, %n.vec
  br i1 %i.do, label %middle.block, label %vector.body, !llvm.loop !641

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dg, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i.i.preheader139

.lr.ph.i.i.i.i.i.i.preheader139:                  ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.ph = phi ptr [ %i.da, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.dj, %middle.block ]
  %.0911.i.i.i.i.i.i.ph = phi ptr [ %i.cp, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.dk, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader139, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.dr, %.lr.ph.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader139 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.dq, %.lr.ph.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader139 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !661)
  call void @llvm.experimental.noalias.scope.decl(metadata !662)
  %i.dp = load i32, ptr %.0911.i.i.i.i.i.i, align 2, !alias.scope !662
  store i32 %i.dp, ptr %.012.i.i.i.i.i.i, align 2, !alias.scope !661
  %i.dq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.dq, %i.cl
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !642

_ZNSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %.noexc72
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.da, %.noexc72 ], [ %i.dj, %middle.block ], [ %i.dr, %.lr.ph.i.i.i.i.i.i ]
  %i.ds = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 4
  %.not.i23.i.i = icmp eq ptr %i.cp, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.cp) #28
  br label %_ZNSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.af, %_ZNSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  store ptr %i.da, ptr %i.e, align 8, !tbaa !166
  store ptr %i.ds, ptr %i.bq, align 8, !tbaa !164
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.cy
  store ptr %i.dt, ptr %i.br, align 8, !tbaa !165
  br label %_ZNSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE9push_backERKS2_.exit: ; preds = %_ZNSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.ad
  switch i8 %.sroa.0.0.extract.trunc, label %.thread [
    i8 2, label %bb.ag
    i8 1, label %bb.ah
    i8 0, label %bb.aj
  ]

bb.ag:                                            ; preds = %_ZNSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE9push_backERKS2_.exit
  %i.du = add i64 %.0108116, 7
  %i.dv = and i64 %i.du, -8
  br label %.thread

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %bb.ab, %bb.aa, %bb.z, %.invoke, %bb.u, %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i
  %lpad.loopexit.split-lp140 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.ar

bb.ah:                                            ; preds = %_ZNSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE9push_backERKS2_.exit
  %i.dw = icmp samesign ult i32 %.sroa.0.0.i, 524288
  br i1 %i.dw, label %bb.ai, label %.thread

bb.ai:                                            ; preds = %bb.ah
  %i.dx = add i64 %.0108116, 1
  %i.dy = and i64 %i.dx, -2
  br label %.thread

bb.aj:                                            ; preds = %_ZNSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE9push_backERKS2_.exit
  %i.dz = icmp samesign ult i32 %.sroa.0.0.i, 262144
  br i1 %i.dz, label %bb.ak, label %.thread

bb.ak:                                            ; preds = %bb.aj
  %i.ea = add i64 %.0108116, 3
  %i.eb = and i64 %i.ea, -4
  br label %.thread

.thread:                                          ; preds = %_ZNSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE9push_backERKS2_.exit, %bb.ah, %bb.ai, %bb.ak, %bb.aj, %bb.ag
  %.1109 = phi i64 [ %i.dv, %bb.ag ], [ %i.dy, %bb.ai ], [ %i.eb, %bb.ak ], [ %.0108116, %bb.aj ], [ %.0108116, %_ZNSt6vectorIN6duckdb7roaring17ContainerMetadataESaIS2_EE9push_backERKS2_.exit ], [ %.0108116, %bb.ah ] ; 3 uses
  %i.ec = load ptr, ptr %i.bs, align 8, !tbaa !336 ; 4 uses
  %i.ed = load ptr, ptr %i.ar, align 8, !tbaa !660
  %.not.i73 = icmp eq ptr %i.ec, %i.ed
  br i1 %.not.i73, label %bb.am, label %bb.al

bb.al:                                            ; preds = %.thread
  store i64 %.1109, ptr %i.ec, align 8, !tbaa !89
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store ptr %i.ee, ptr %i.bs, align 8, !tbaa !336
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit

bb.am:                                            ; preds = %.thread
  %i.ef = load ptr, ptr %i.f, align 8, !tbaa !195 ; 4 uses
  %i.eg = ptrtoint ptr %i.ec to i64
  %i.eh = ptrtoint ptr %i.ef to i64
  %i.ei = sub i64 %i.eg, %i.eh                    ; 5 uses
  %i.ej = icmp eq i64 %i.ei, 9223372036854775800
  br i1 %i.ej, label %.invoke, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i

.invoke:                                          ; preds = %bb.ae, %bb.am
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #27
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.am
  %i.ek = ashr exact i64 %i.ei, 3                 ; 3 uses
  %.sroa.speculated.i.i.i74 = call i64 @llvm.umax.i64(i64 %i.ek, i64 1)
  %i.el = add nsw i64 %.sroa.speculated.i.i.i74, %i.ek ; 2 uses
  %i.em = icmp ult i64 %i.el, %i.ek
  %i.en = call i64 @llvm.umin.i64(i64 %i.el, i64 1152921504606846975)
  %i.eo = select i1 %i.em, i64 1152921504606846975, i64 %i.en ; 3 uses
  %.not.i.i.i75 = icmp ne i64 %i.eo, 0
  call void @llvm.assume(i1 %.not.i.i.i75)
  %i.ep = shl nuw nsw i64 %i.eo, 3
  %i.eq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ep) #29
          to label %.noexc77 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc77:                                         ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i
  %i.er = getelementptr inbounds i8, ptr %i.eq, i64 %i.ei ; 2 uses
  store i64 %.1109, ptr %i.er, align 8, !tbaa !89
  %i.es = icmp sgt i64 %i.ei, 0
end_hunk_2
