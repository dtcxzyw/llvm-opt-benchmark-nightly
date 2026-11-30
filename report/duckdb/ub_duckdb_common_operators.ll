Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common_operators?download=true
inline.NumInlined: 7915
inline.NumDeleted: 2039
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 196
loop-unroll.NumUnrolled: 208
begin_hunk_0_@_ZN6duckdb10StringCast9OperationINS_6date_tEEENS_8string_tET_RNS_6VectorE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %.fca.0.load.pre = load i64, ptr %2, align 8
  %i.aj = insertvalue { i64, ptr } poison, i64 %.fca.0.load.pre, 0
  %i.ak = insertvalue { i64, ptr } %i.aj, ptr %.fca.1.load.pre, 1
  br label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb8string_t8FinalizeEv.exit, %bb.c, %bb.b
  %.fca.1.insert.merged = phi { i64, ptr } [ %i.ak, %_ZN6duckdb8string_t8FinalizeEv.exit ], [ %i.e, %bb.c ], [ %i.c, %bb.b ]
  ret { i64, ptr } %.fca.1.insert.merged
}

declare void @_ZN6duckdb4Date7ConvertENS_6date_tERiS2_S2_(i32, ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define { i64, ptr } @_ZN6duckdb10StringCast9OperationINS_7dtime_tEEENS_8string_tET_RNS_6VectorE(i64 %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 align 2 !guid !2001 {
bb.a:
  %i.a = tail call { i64, ptr } @_ZN6duckdb12StringAsTimeILb0EEENS_8string_tENS_7dtime_tERNS_6VectorE(i64 %0, ptr noundef nonnull align 8 dereferenceable(104) %1)
  ret { i64, ptr } %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { i64, ptr } @_ZN6duckdb12StringAsTimeILb0EEENS_8string_tENS_7dtime_tERNS_6VectorE(i64 %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 comdat !guid !2002 {
bb.a:
  %2 = alloca %"struct.duckdb::string_t", align 8 ; 12 uses
  %i.a = alloca [4 x i32], align 16               ; 7 uses
  %i.b = alloca [10 x i8], align 1                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  call void @_ZN6duckdb4Time7ConvertENS_7dtime_tERiS2_S2_S2_(i64 %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.b, i8 0, i64 10, i1 false)
  %i.f = load i32, ptr %i.e, align 4, !tbaa !89   ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = call noundef i32 @_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc(i32 noundef %i.f, ptr noundef nonnull %i.b)
  %i.i = call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.h)
  %i.j = sub i64 15, %i.i
  br label %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit

_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit:    ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.j, %bb.b ], [ 8, %bb.a ] ; 3 uses
  %i.k = call { i64, ptr } @_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %.0.i.i) ; 2 uses
  %i.l = extractvalue { i64, ptr } %i.k, 0        ; 3 uses
  store i64 %i.l, ptr %2, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.n = extractvalue { i64, ptr } %i.k, 1        ; 11 uses
  store ptr %i.n, ptr %i.m, align 8
  %i.o = trunc i64 %i.l to i32
  %i.p = icmp ult i32 %i.o, 13                    ; 11 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.r = select i1 %i.p, ptr %i.q, ptr %i.n       ; 2 uses
  %i.s = load i32, ptr %i.a, align 16, !tbaa !89  ; 3 uses
  %i.t = load i32, ptr %i.c, align 4, !tbaa !89   ; 3 uses
  %i.u = load i32, ptr %i.d, align 8, !tbaa !89   ; 3 uses
  %i.v = icmp slt i32 %i.s, 10
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit
  store i8 48, ptr %i.r, align 1, !tbaa !201
  %i.w = trunc i32 %i.s to i8
  %i.x = add i8 %i.w, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i

bb.d:                                             ; preds = %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit
  %i.y = shl nuw nsw i32 %i.s, 1
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.z ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !201
  store i8 %i.ab, ptr %i.r, align 1, !tbaa !201
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i: ; preds = %bb.d, %bb.c
  %.sink.i.i.i = phi i8 [ %i.x, %bb.c ], [ %i.ad, %bb.d ]
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %2, i64 5
  %.sroa.gep15 = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %.sroa.sel = select i1 %i.p, ptr %.sroa.gep, ptr %.sroa.gep15
  store i8 %.sink.i.i.i, ptr %.sroa.sel, align 1, !tbaa !201
  %.sroa.gep16 = getelementptr inbounds nuw i8, ptr %2, i64 6
  %.sroa.gep17 = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %.sroa.sel18 = select i1 %i.p, ptr %.sroa.gep16, ptr %.sroa.gep17
  store i8 58, ptr %.sroa.sel18, align 1, !tbaa !201
  %.sroa.gep19 = getelementptr inbounds nuw i8, ptr %2, i64 7
  %.sroa.gep20 = getelementptr inbounds nuw i8, ptr %i.n, i64 3
  %.sroa.sel21 = select i1 %i.p, ptr %.sroa.gep19, ptr %.sroa.gep20 ; 2 uses
  %i.ae = icmp slt i32 %i.t, 10
  br i1 %i.ae, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i
  store i8 48, ptr %.sroa.sel21, align 1, !tbaa !201
  %i.af = trunc i32 %i.t to i8
  %i.ag = add i8 %i.af, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i

bb.f:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i
  %i.ah = shl nuw nsw i32 %i.t, 1
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.ai ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !201
  store i8 %i.ak, ptr %.sroa.sel21, align 1, !tbaa !201
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  %i.am = load i8, ptr %i.al, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i: ; preds = %bb.f, %bb.e
  %.sink.i12.i.i = phi i8 [ %i.ag, %bb.e ], [ %i.am, %bb.f ]
  %.sroa.gep23 = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %.sroa.sel24 = select i1 %i.p, ptr %i.m, ptr %.sroa.gep23
  store i8 %.sink.i12.i.i, ptr %.sroa.sel24, align 1, !tbaa !201
  %.sroa.gep25 = getelementptr inbounds nuw i8, ptr %2, i64 9
  %.sroa.gep26 = getelementptr inbounds nuw i8, ptr %i.n, i64 5
  %.sroa.sel27 = select i1 %i.p, ptr %.sroa.gep25, ptr %.sroa.gep26
  store i8 58, ptr %.sroa.sel27, align 1, !tbaa !201
  %.sroa.gep28 = getelementptr inbounds nuw i8, ptr %2, i64 10
  %.sroa.gep29 = getelementptr inbounds nuw i8, ptr %i.n, i64 6
  %.sroa.sel30 = select i1 %i.p, ptr %.sroa.gep28, ptr %.sroa.gep29 ; 2 uses
  %i.an = icmp slt i32 %i.u, 10
  br i1 %i.an, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i
  store i8 48, ptr %.sroa.sel30, align 1, !tbaa !201
  %i.ao = trunc i32 %i.u to i8
  %i.ap = add i8 %i.ao, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i

bb.h:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i
  %i.aq = shl nuw nsw i32 %i.u, 1
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.ar ; 2 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !201
  store i8 %i.at, ptr %.sroa.sel30, align 1, !tbaa !201
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %i.av = load i8, ptr %i.au, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i: ; preds = %bb.h, %bb.g
  %.sink.i14.i.i = phi i8 [ %i.ap, %bb.g ], [ %i.av, %bb.h ]
  %.sroa.gep31 = getelementptr inbounds nuw i8, ptr %2, i64 11
  %.sroa.gep32 = getelementptr inbounds nuw i8, ptr %i.n, i64 7
  %.sroa.sel33 = select i1 %i.p, ptr %.sroa.gep31, ptr %.sroa.gep32
  store i8 %.sink.i14.i.i, ptr %.sroa.sel33, align 1, !tbaa !201
  %i.aw = icmp ugt i64 %.0.i.i, 8
  br i1 %i.aw, label %bb.i, label %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit

bb.i:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i
  %.sroa.gep34 = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.gep35 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.sel36 = select i1 %i.p, ptr %.sroa.gep34, ptr %.sroa.gep35
  store i8 46, ptr %.sroa.sel36, align 1, !tbaa !201
  %.sroa.gep37 = getelementptr inbounds nuw i8, ptr %2, i64 13
  %.sroa.gep38 = getelementptr inbounds nuw i8, ptr %i.n, i64 9
  %.sroa.sel39 = select i1 %i.p, ptr %.sroa.gep37, ptr %.sroa.gep38
  %i.ax = add i64 %.0.i.i, -9
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.sel39, ptr nonnull align 1 %i.b, i64 %i.ax, i1 false)
  br label %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit

_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit: ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i, %bb.i
  br i1 %i.p, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit
  %i.ay = and i64 %i.l, 15                        ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.ay
  %i.ba = sub nuw nsw i64 12, %i.ay
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.az, i8 0, i64 %i.ba, i1 false)
  %.fca.1.load.pre = load ptr, ptr %i.m, align 8
  br label %_ZN6duckdb8string_t8FinalizeEv.exit

bb.k:                                             ; preds = %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit
  %i.bb = load ptr, ptr %i.m, align 8             ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 1
  store i32 %i.bc, ptr %i.q, align 4
  br label %_ZN6duckdb8string_t8FinalizeEv.exit

_ZN6duckdb8string_t8FinalizeEv.exit:              ; preds = %bb.j, %bb.k
  %.fca.1.load = phi ptr [ %.fca.1.load.pre, %bb.j ], [ %i.bb, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %.fca.0.load = load i64, ptr %2, align 8
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.fca.0.load, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.fca.1.load, 1
  ret { i64, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define { i64, ptr } @_ZN6duckdb10StringCast9OperationINS_10dtime_ns_tEEENS_8string_tET_RNS_6VectorE(i64 %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 align 2 !guid !2003 {
bb.a:
  %i.a = tail call { i64, ptr } @_ZN6duckdb12StringAsTimeILb1EEENS_8string_tENS_7dtime_tERNS_6VectorE(i64 %0, ptr noundef nonnull align 8 dereferenceable(104) %1)
  ret { i64, ptr } %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { i64, ptr } @_ZN6duckdb12StringAsTimeILb1EEENS_8string_tENS_7dtime_tERNS_6VectorE(i64 %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 !guid !2004 {
bb.a:
  %2 = alloca %"struct.duckdb::string_t", align 8 ; 13 uses
  %i.a = alloca [4 x i32], align 16               ; 7 uses
  %i.b = alloca [10 x i8], align 1                ; 6 uses
  %i.c = alloca [6 x i8], align 1                 ; 5 uses
  %i.d = srem i64 %0, 1000                        ; 2 uses
  %i.e = trunc nsw i64 %i.d to i32
  %i.f = mul nsw i32 %i.e, 1000
  %i.g = sdiv i64 %0, 1000
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 3 uses
  call void @_ZN6duckdb4Time7ConvertENS_7dtime_tERiS2_S2_S2_(i64 %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.h, ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef nonnull align 4 dereferenceable(4) %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.b, i8 0, i64 10, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.c, i8 0, i64 6, i1 false)
  %i.k = load i32, ptr %i.j, align 4, !tbaa !89   ; 2 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = call noundef i32 @_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc(i32 noundef %i.k, ptr noundef nonnull %i.b)
  %i.n = call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.m)
  %i.o = sub i64 15, %i.n
  br label %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit

_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit:    ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.o, %bb.b ], [ 8, %bb.a ]
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit
  %i.p = load i32, ptr %i.j, align 4, !tbaa !89
  %.not19 = icmp eq i32 %i.p, 0
  br i1 %.not19, label %.preheader.i, label %_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc.exit

.preheader.i:                                     ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.b, i8 48, i64 6, i1 false)
  br label %_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc.exit

_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc.exit: ; preds = %.preheader.i, %bb.c
  %i.q = call noundef i32 @_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc(i32 noundef %i.f, ptr noundef nonnull %i.c)
  %i.r = call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.q)
  %i.s = sub i64 6, %i.r
  br label %bb.d

bb.d:                                             ; preds = %_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc.exit, %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit
  %.016 = phi i64 [ %i.s, %_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc.exit ], [ 0, %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit ] ; 2 uses
  %.0 = phi i64 [ 15, %_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc.exit ], [ %.0.i.i, %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit ] ; 4 uses
  %i.t = add i64 %.0, %.016
  %i.u = call { i64, ptr } @_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.t) ; 2 uses
  %i.v = extractvalue { i64, ptr } %i.u, 0        ; 2 uses
  store i64 %i.v, ptr %2, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.x = extractvalue { i64, ptr } %i.u, 1        ; 11 uses
  store ptr %i.x, ptr %i.w, align 8
  %i.y = trunc i64 %i.v to i32
  %i.z = icmp ult i32 %i.y, 13                    ; 10 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.ab = select i1 %i.z, ptr %i.aa, ptr %i.x     ; 3 uses
  %i.ac = load i32, ptr %i.a, align 16, !tbaa !89 ; 3 uses
  %i.ad = load i32, ptr %i.h, align 4, !tbaa !89  ; 3 uses
  %i.ae = load i32, ptr %i.i, align 8, !tbaa !89  ; 3 uses
  %i.af = icmp slt i32 %i.ac, 10
  br i1 %i.af, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i8 48, ptr %i.ab, align 1, !tbaa !201
  %i.ag = trunc i32 %i.ac to i8
  %i.ah = add i8 %i.ag, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.ai = shl nuw nsw i32 %i.ac, 1
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.aj ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !201
  store i8 %i.al, ptr %i.ab, align 1, !tbaa !201
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.an = load i8, ptr %i.am, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i: ; preds = %bb.f, %bb.e
  %.sink.i.i.i = phi i8 [ %i.ah, %bb.e ], [ %i.an, %bb.f ]
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %2, i64 5
  %.sroa.gep20 = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %.sroa.sel = select i1 %i.z, ptr %.sroa.gep, ptr %.sroa.gep20
  store i8 %.sink.i.i.i, ptr %.sroa.sel, align 1, !tbaa !201
  %.sroa.gep21 = getelementptr inbounds nuw i8, ptr %2, i64 6
  %.sroa.gep22 = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  %.sroa.sel23 = select i1 %i.z, ptr %.sroa.gep21, ptr %.sroa.gep22
  store i8 58, ptr %.sroa.sel23, align 1, !tbaa !201
  %.sroa.gep24 = getelementptr inbounds nuw i8, ptr %2, i64 7
  %.sroa.gep25 = getelementptr inbounds nuw i8, ptr %i.x, i64 3
  %.sroa.sel26 = select i1 %i.z, ptr %.sroa.gep24, ptr %.sroa.gep25 ; 2 uses
  %i.ao = icmp slt i32 %i.ad, 10
  br i1 %i.ao, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i
  store i8 48, ptr %.sroa.sel26, align 1, !tbaa !201
  %i.ap = trunc i32 %i.ad to i8
  %i.aq = add i8 %i.ap, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i

bb.h:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i
  %i.ar = shl nuw nsw i32 %i.ad, 1
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.as ; 2 uses
  %i.au = load i8, ptr %i.at, align 1, !tbaa !201
  store i8 %i.au, ptr %.sroa.sel26, align 1, !tbaa !201
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i: ; preds = %bb.h, %bb.g
  %.sink.i12.i.i = phi i8 [ %i.aq, %bb.g ], [ %i.aw, %bb.h ]
  %.sroa.gep28 = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %.sroa.sel29 = select i1 %i.z, ptr %i.w, ptr %.sroa.gep28
  store i8 %.sink.i12.i.i, ptr %.sroa.sel29, align 1, !tbaa !201
  %.sroa.gep30 = getelementptr inbounds nuw i8, ptr %2, i64 9
  %.sroa.gep31 = getelementptr inbounds nuw i8, ptr %i.x, i64 5
  %.sroa.sel32 = select i1 %i.z, ptr %.sroa.gep30, ptr %.sroa.gep31
  store i8 58, ptr %.sroa.sel32, align 1, !tbaa !201
  %.sroa.gep33 = getelementptr inbounds nuw i8, ptr %2, i64 10
  %.sroa.gep34 = getelementptr inbounds nuw i8, ptr %i.x, i64 6
  %.sroa.sel35 = select i1 %i.z, ptr %.sroa.gep33, ptr %.sroa.gep34 ; 2 uses
  %i.ax = icmp slt i32 %i.ae, 10
  br i1 %i.ax, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i
  store i8 48, ptr %.sroa.sel35, align 1, !tbaa !201
  %i.ay = trunc i32 %i.ae to i8
  %i.az = add i8 %i.ay, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i

bb.j:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i
  %i.ba = shl nuw nsw i32 %i.ae, 1
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.bb ; 2 uses
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !201
  store i8 %i.bd, ptr %.sroa.sel35, align 1, !tbaa !201
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i: ; preds = %bb.j, %bb.i
  %.sink.i14.i.i = phi i8 [ %i.az, %bb.i ], [ %i.bf, %bb.j ]
  %.sroa.gep36 = getelementptr inbounds nuw i8, ptr %2, i64 11
  %.sroa.gep37 = getelementptr inbounds nuw i8, ptr %i.x, i64 7
  %.sroa.sel38 = select i1 %i.z, ptr %.sroa.gep36, ptr %.sroa.gep37
  store i8 %.sink.i14.i.i, ptr %.sroa.sel38, align 1, !tbaa !201
  %i.bg = icmp ugt i64 %.0, 8
  br i1 %i.bg, label %bb.k, label %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit

bb.k:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i
  %.sroa.gep39 = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.gep40 = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.sel41 = select i1 %i.z, ptr %.sroa.gep39, ptr %.sroa.gep40
  store i8 46, ptr %.sroa.sel41, align 1, !tbaa !201
  %.sroa.gep42 = getelementptr inbounds nuw i8, ptr %2, i64 13
  %.sroa.gep43 = getelementptr inbounds nuw i8, ptr %i.x, i64 9
  %.sroa.sel44 = select i1 %i.z, ptr %.sroa.gep42, ptr %.sroa.gep43
  %i.bh = add i64 %.0, -9
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.sel44, ptr nonnull align 1 %i.b, i64 %i.bh, i1 false)
  br label %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit

_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit: ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i, %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.0
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bi, ptr nonnull align 1 %i.c, i64 %.016, i1 false)
  %i.bj = load i32, ptr %2, align 8, !tbaa !201   ; 2 uses
  %i.bk = icmp ult i32 %i.bj, 13
  br i1 %i.bk, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit
  %i.bl = zext nneg i32 %i.bj to i64              ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.bl
  %i.bn = sub nuw nsw i64 12, %i.bl
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bm, i8 0, i64 %i.bn, i1 false)
  %.fca.1.load.pre = load ptr, ptr %i.w, align 8
  br label %_ZN6duckdb8string_t8FinalizeEv.exit

bb.m:                                             ; preds = %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit
  %i.bo = load ptr, ptr %i.w, align 8             ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 1
  store i32 %i.bp, ptr %i.aa, align 4
  br label %_ZN6duckdb8string_t8FinalizeEv.exit

_ZN6duckdb8string_t8FinalizeEv.exit:              ; preds = %bb.l, %bb.m
  %.fca.1.load = phi ptr [ %.fca.1.load.pre, %bb.l ], [ %i.bo, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %.fca.0.load = load i64, ptr %2, align 8
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.fca.0.load, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.fca.1.load, 1
  ret { i64, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { i64, ptr } @_ZN6duckdb19StringFromTimestampILb0EEENS_8string_tENS_11timestamp_tERNS_6VectorE(i64 %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 comdat !guid !2005 {
bb.a:
  %2 = alloca %"struct.duckdb::string_t", align 8 ; 5 uses
  %3 = alloca %"struct.duckdb::date_t", align 4   ; 4 uses
  %4 = alloca %"struct.duckdb::dtime_t", align 8  ; 4 uses
  %i.a = alloca [3 x i32], align 4                ; 8 uses
  %i.b = alloca [4 x i32], align 16               ; 7 uses
  %i.c = alloca [6 x i8], align 1                 ; 5 uses
  switch i64 %0, label %bb.d [
    i64 9223372036854775807, label %bb.b
    i64 -9223372036854775807, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @_ZN6duckdb4Date4PINFE, align 8, !tbaa !319
  %i.e = tail call { i64, ptr } @_ZN6duckdb12StringVector9AddStringERNS_6VectorEPKc(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef %i.d)
  br label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr @_ZN6duckdb4Date4NINFE, align 8, !tbaa !319
  %i.g = tail call { i64, ptr } @_ZN6duckdb12StringVector9AddStringERNS_6VectorEPKc(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef %i.f)
  br label %bb.p

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZN6duckdb9Timestamp7ConvertENS_11timestamp_tERNS_6date_tERNS_7dtime_tE(i64 %0, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %.sroa.014.0.copyload = load i32, ptr %3, align 4, !tbaa !89
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @_ZN6duckdb4Date7ConvertENS_6date_tERiS2_S2_(i32 %.sroa.014.0.copyload, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.h, ptr noundef nonnull align 4 dereferenceable(4) %i.i)
  %.sroa.0.0.copyload = load i64, ptr %4, align 8, !tbaa !192
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  call void @_ZN6duckdb4Time7ConvertENS_7dtime_tERiS2_S2_S2_(i64 %.sroa.0.0.copyload, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.k, ptr noundef nonnull align 4 dereferenceable(4) %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.c, i8 0, i64 6, i1 false)
  %i.m = load i32, ptr %i.a, align 4, !tbaa !89   ; 3 uses
  %i.n = icmp slt i32 %i.m, 1                     ; 2 uses
  br i1 %i.n, label %bb.e, label %_ZN6duckdb16DateToStringCast6LengthEPiRmRb.exit

bb.e:                                             ; preds = %bb.d
  %i.o = sub i32 1, %i.m                          ; 2 uses
  store i32 %i.o, ptr %i.a, align 4, !tbaa !89
  br label %_ZN6duckdb16DateToStringCast6LengthEPiRmRb.exit

_ZN6duckdb16DateToStringCast6LengthEPiRmRb.exit:  ; preds = %bb.d, %bb.e
  %i.p = phi i32 [ %i.o, %bb.e ], [ %i.m, %bb.d ] ; 4 uses
  %.0.i.i = phi i64 [ 11, %bb.e ], [ 6, %bb.d ]
  %i.q = icmp sgt i32 %i.p, 9999
  %i.r = select i1 %i.q, i64 5, i64 4
  %i.s = icmp sgt i32 %i.p, 99999
  %i.t = zext i1 %i.s to i64
  %i.u = add nuw nsw i64 %i.r, %i.t
  %i.v = icmp sgt i32 %i.p, 999999
  %i.w = zext i1 %i.v to i64
  %i.x = add nuw nsw i64 %i.u, %i.w
  %i.y = icmp sgt i32 %i.p, 9999999
  %i.z = zext i1 %i.y to i64
  %i.aa = add nuw nsw i64 %i.x, %i.z              ; 2 uses
  %i.ab = add nuw nsw i64 %i.aa, %.0.i.i          ; 2 uses
  %i.ac = load i32, ptr %i.l, align 4, !tbaa !89  ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit, label %bb.f

bb.f:                                             ; preds = %_ZN6duckdb16DateToStringCast6LengthEPiRmRb.exit
  %i.ae = call noundef i32 @_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc(i32 noundef %i.ac, ptr noundef nonnull %i.c)
  %i.af = call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.ae)
  %i.ag = sub i64 15, %i.af
  br label %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit

_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit:    ; preds = %_ZN6duckdb16DateToStringCast6LengthEPiRmRb.exit, %bb.f
  %.0.i.i23 = phi i64 [ %i.ag, %bb.f ], [ 8, %_ZN6duckdb16DateToStringCast6LengthEPiRmRb.exit ] ; 3 uses
  %i.ah = add nuw nsw i64 %i.ab, 1
  %i.ai = add i64 %i.ah, %.0.i.i23
  %i.aj = call { i64, ptr } @_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.ai) ; 2 uses
  %i.ak = extractvalue { i64, ptr } %i.aj, 0      ; 2 uses
  store i64 %i.ak, ptr %2, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.am = extractvalue { i64, ptr } %i.aj, 1      ; 2 uses
  store ptr %i.am, ptr %i.al, align 8
  %i.an = trunc i64 %i.ak to i32
  %i.ao = icmp ult i32 %i.an, 13
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.aq = select i1 %i.ao, ptr %i.ap, ptr %i.am   ; 2 uses
  %i.ar = load i32, ptr %i.a, align 4, !tbaa !89
  %i.as = load i32, ptr %i.h, align 4, !tbaa !89
  %i.at = load i32, ptr %i.i, align 4, !tbaa !89
  call void @_ZN6duckdb16DateToStringCast6FormatEPciiimb(ptr noundef %i.aq, i32 noundef %i.ar, i32 noundef %i.as, i32 noundef %i.at, i64 noundef %i.aa, i1 noundef zeroext %i.n)
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ab ; 11 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1 ; 2 uses
  store i8 32, ptr %i.au, align 1, !tbaa !201
  %i.aw = load i32, ptr %i.b, align 16, !tbaa !89 ; 3 uses
  %i.ax = load i32, ptr %i.j, align 4, !tbaa !89  ; 3 uses
  %i.ay = load i32, ptr %i.k, align 8, !tbaa !89  ; 3 uses
  %i.az = icmp slt i32 %i.aw, 10
  br i1 %i.az, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit
  store i8 48, ptr %i.av, align 1, !tbaa !201
  %i.ba = trunc i32 %i.aw to i8
  %i.bb = add i8 %i.ba, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i

bb.h:                                             ; preds = %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit
  %i.bc = shl nuw nsw i32 %i.aw, 1
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.bd ; 2 uses
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !201
  store i8 %i.bf, ptr %i.av, align 1, !tbaa !201
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i: ; preds = %bb.h, %bb.g
  %.sink.i.i.i = phi i8 [ %i.bb, %bb.g ], [ %i.bh, %bb.h ]
  %i.bi = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  store i8 %.sink.i.i.i, ptr %i.bi, align 1, !tbaa !201
  %i.bj = getelementptr inbounds nuw i8, ptr %i.au, i64 3
  store i8 58, ptr %i.bj, align 1, !tbaa !201
  %i.bk = getelementptr inbounds nuw i8, ptr %i.au, i64 4 ; 2 uses
  %i.bl = icmp slt i32 %i.ax, 10
  br i1 %i.bl, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i
  store i8 48, ptr %i.bk, align 1, !tbaa !201
  %i.bm = trunc i32 %i.ax to i8
  %i.bn = add i8 %i.bm, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i

bb.j:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i
  %i.bo = shl nuw nsw i32 %i.ax, 1
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.bp ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !201
  store i8 %i.br, ptr %i.bk, align 1, !tbaa !201
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i: ; preds = %bb.j, %bb.i
  %.sink.i12.i.i = phi i8 [ %i.bn, %bb.i ], [ %i.bt, %bb.j ]
  %i.bu = getelementptr inbounds nuw i8, ptr %i.au, i64 5
  store i8 %.sink.i12.i.i, ptr %i.bu, align 1, !tbaa !201
  %i.bv = getelementptr inbounds nuw i8, ptr %i.au, i64 6
  store i8 58, ptr %i.bv, align 1, !tbaa !201
  %i.bw = getelementptr inbounds nuw i8, ptr %i.au, i64 7 ; 2 uses
  %i.bx = icmp slt i32 %i.ay, 10
  br i1 %i.bx, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i
  store i8 48, ptr %i.bw, align 1, !tbaa !201
  %i.by = trunc i32 %i.ay to i8
  %i.bz = add i8 %i.by, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i

bb.l:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i
  %i.ca = shl nuw nsw i32 %i.ay, 1
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.cb ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !201
  store i8 %i.cd, ptr %i.bw, align 1, !tbaa !201
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 1
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i: ; preds = %bb.l, %bb.k
  %.sink.i14.i.i = phi i8 [ %i.bz, %bb.k ], [ %i.cf, %bb.l ]
  %i.cg = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i8 %.sink.i14.i.i, ptr %i.cg, align 1, !tbaa !201
  %i.ch = icmp ugt i64 %.0.i.i23, 8
  br i1 %i.ch, label %bb.m, label %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit

bb.m:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.au, i64 9
  store i8 46, ptr %i.ci, align 1, !tbaa !201
  %i.cj = getelementptr inbounds nuw i8, ptr %i.au, i64 10
  %i.ck = add i64 %.0.i.i23, -9
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cj, ptr nonnull align 1 %i.c, i64 %i.ck, i1 false)
  br label %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit

_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit: ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i, %bb.m
  %i.cl = load i32, ptr %2, align 8, !tbaa !201   ; 2 uses
  %i.cm = icmp ult i32 %i.cl, 13
  br i1 %i.cm, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit
  %i.cn = zext nneg i32 %i.cl to i64              ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.cn
  %i.cp = sub nuw nsw i64 12, %i.cn
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.co, i8 0, i64 %i.cp, i1 false)
  %.fca.1.load.pre.pre = load ptr, ptr %i.al, align 8
  br label %_ZN6duckdb8string_t8FinalizeEv.exit

bb.o:                                             ; preds = %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit
  %i.cq = load ptr, ptr %i.al, align 8            ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 1
  store i32 %i.cr, ptr %i.ap, align 4
  br label %_ZN6duckdb8string_t8FinalizeEv.exit

_ZN6duckdb8string_t8FinalizeEv.exit:              ; preds = %bb.n, %bb.o
  %.fca.1.load.pre = phi ptr [ %.fca.1.load.pre.pre, %bb.n ], [ %i.cq, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %.fca.0.load.pre = load i64, ptr %2, align 8
  %i.cs = insertvalue { i64, ptr } poison, i64 %.fca.0.load.pre, 0
  %i.ct = insertvalue { i64, ptr } %i.cs, ptr %.fca.1.load.pre, 1
  br label %bb.p

bb.p:                                             ; preds = %_ZN6duckdb8string_t8FinalizeEv.exit, %bb.c, %bb.b
  %.fca.1.insert.merged = phi { i64, ptr } [ %i.ct, %_ZN6duckdb8string_t8FinalizeEv.exit ], [ %i.g, %bb.c ], [ %i.e, %bb.b ]
  ret { i64, ptr } %.fca.1.insert.merged
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { i64, ptr } @_ZN6duckdb19StringFromTimestampILb1EEENS_8string_tENS_11timestamp_tERNS_6VectorE(i64 %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 !guid !2006 {
bb.a:
  %2 = alloca %"struct.duckdb::string_t", align 8 ; 5 uses
  %3 = alloca %"struct.duckdb::date_t", align 4   ; 4 uses
  %4 = alloca %"struct.duckdb::dtime_t", align 8  ; 4 uses
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca [3 x i32], align 4                ; 8 uses
  %i.c = alloca [4 x i32], align 16               ; 7 uses
  %i.d = alloca [6 x i8], align 1                 ; 6 uses
  %i.e = alloca [6 x i8], align 1                 ; 5 uses
  switch i64 %0, label %bb.d [
    i64 9223372036854775807, label %bb.b
    i64 -9223372036854775807, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr @_ZN6duckdb4Date4PINFE, align 8, !tbaa !319
  %i.g = tail call { i64, ptr } @_ZN6duckdb12StringVector9AddStringERNS_6VectorEPKc(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef %i.f)
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr @_ZN6duckdb4Date4NINFE, align 8, !tbaa !319
  %i.i = tail call { i64, ptr } @_ZN6duckdb12StringVector9AddStringERNS_6VectorEPKc(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef %i.h)
  br label %bb.r

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i32 0, ptr %i.a, align 4, !tbaa !89
  call void @_ZN6duckdb9Timestamp7ConvertENS_14timestamp_ns_tERNS_6date_tERNS_7dtime_tERi(i64 %0, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %i.j = load i32, ptr %i.a, align 4, !tbaa !89
  %i.k = mul nsw i32 %i.j, 1000
  store i32 %i.k, ptr %i.a, align 4, !tbaa !89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %.sroa.014.0.copyload = load i32, ptr %3, align 4, !tbaa !89
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  call void @_ZN6duckdb4Date7ConvertENS_6date_tERiS2_S2_(i32 %.sroa.014.0.copyload, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.l, ptr noundef nonnull align 4 dereferenceable(4) %i.m)
  %.sroa.0.0.copyload = load i64, ptr %4, align 8, !tbaa !192
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 3 uses
  call void @_ZN6duckdb4Time7ConvertENS_7dtime_tERiS2_S2_S2_(i64 %.sroa.0.0.copyload, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.n, ptr noundef nonnull align 4 dereferenceable(4) %i.o, ptr noundef nonnull align 4 dereferenceable(4) %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.d, i8 0, i64 6, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.e, i8 0, i64 6, i1 false)
  %i.q = load i32, ptr %i.b, align 4, !tbaa !89   ; 3 uses
  %i.r = icmp slt i32 %i.q, 1                     ; 2 uses
  br i1 %i.r, label %bb.e, label %_ZN6duckdb16DateToStringCast6LengthEPiRmRb.exit

bb.e:                                             ; preds = %bb.d
  %i.s = sub i32 1, %i.q                          ; 2 uses
  store i32 %i.s, ptr %i.b, align 4, !tbaa !89
  br label %_ZN6duckdb16DateToStringCast6LengthEPiRmRb.exit

_ZN6duckdb16DateToStringCast6LengthEPiRmRb.exit:  ; preds = %bb.d, %bb.e
  %i.t = phi i32 [ %i.s, %bb.e ], [ %i.q, %bb.d ] ; 4 uses
  %.0.i.i = phi i64 [ 11, %bb.e ], [ 6, %bb.d ]
  %i.u = icmp sgt i32 %i.t, 9999
  %i.v = select i1 %i.u, i64 5, i64 4
  %i.w = icmp sgt i32 %i.t, 99999
  %i.x = zext i1 %i.w to i64
  %i.y = add nuw nsw i64 %i.v, %i.x
  %i.z = icmp sgt i32 %i.t, 999999
  %i.aa = zext i1 %i.z to i64
  %i.ab = add nuw nsw i64 %i.y, %i.aa
  %i.ac = icmp sgt i32 %i.t, 9999999
  %i.ad = zext i1 %i.ac to i64
  %i.ae = add nuw nsw i64 %i.ab, %i.ad            ; 2 uses
  %i.af = add nuw nsw i64 %i.ae, %.0.i.i          ; 2 uses
  %i.ag = load i32, ptr %i.p, align 4, !tbaa !89  ; 2 uses
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit, label %bb.f

bb.f:                                             ; preds = %_ZN6duckdb16DateToStringCast6LengthEPiRmRb.exit
  %i.ai = call noundef i32 @_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc(i32 noundef %i.ag, ptr noundef nonnull %i.d)
  %i.aj = call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.ai)
  %i.ak = sub i64 15, %i.aj
  br label %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit

_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit:    ; preds = %_ZN6duckdb16DateToStringCast6LengthEPiRmRb.exit, %bb.f
  %.0.i.i23 = phi i64 [ %i.ak, %bb.f ], [ 8, %_ZN6duckdb16DateToStringCast6LengthEPiRmRb.exit ]
  %i.al = load i32, ptr %i.a, align 4, !tbaa !89  ; 2 uses
  %.not = icmp eq i32 %i.al, 0
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit
  %i.am = load i32, ptr %i.p, align 4, !tbaa !89
  %.not22 = icmp eq i32 %i.am, 0
  br i1 %.not22, label %.preheader.i, label %_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc.exit

.preheader.i:                                     ; preds = %bb.g
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.d, i8 48, i64 6, i1 false)
  br label %_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc.exit

_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc.exit: ; preds = %.preheader.i, %bb.g
  %i.an = call noundef i32 @_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc(i32 noundef %i.al, ptr noundef nonnull %i.e)
  %i.ao = call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.an)
  %i.ap = sub i64 6, %i.ao
  br label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc.exit, %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit
  %.020 = phi i64 [ %i.ap, %_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc.exit ], [ 0, %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit ] ; 2 uses
  %.0 = phi i64 [ 15, %_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc.exit ], [ %.0.i.i23, %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit ] ; 4 uses
  %i.aq = add nuw nsw i64 %i.af, 1
  %i.ar = add i64 %i.aq, %.020
  %i.as = add i64 %i.ar, %.0
  %i.at = call { i64, ptr } @_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.as) ; 2 uses
  %i.au = extractvalue { i64, ptr } %i.at, 0      ; 2 uses
  store i64 %i.au, ptr %2, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.aw = extractvalue { i64, ptr } %i.at, 1      ; 2 uses
  store ptr %i.aw, ptr %i.av, align 8
  %i.ax = trunc i64 %i.au to i32
  %i.ay = icmp ult i32 %i.ax, 13
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.ba = select i1 %i.ay, ptr %i.az, ptr %i.aw   ; 2 uses
  %i.bb = load i32, ptr %i.b, align 4, !tbaa !89
  %i.bc = load i32, ptr %i.l, align 4, !tbaa !89
  %i.bd = load i32, ptr %i.m, align 4, !tbaa !89
  call void @_ZN6duckdb16DateToStringCast6FormatEPciiimb(ptr noundef %i.ba, i32 noundef %i.bb, i32 noundef %i.bc, i32 noundef %i.bd, i64 noundef %i.ae, i1 noundef zeroext %i.r)
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.af ; 11 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 1 ; 3 uses
  store i8 32, ptr %i.be, align 1, !tbaa !201
  %i.bg = load i32, ptr %i.c, align 16, !tbaa !89 ; 3 uses
  %i.bh = load i32, ptr %i.n, align 4, !tbaa !89  ; 3 uses
  %i.bi = load i32, ptr %i.o, align 8, !tbaa !89  ; 3 uses
  %i.bj = icmp slt i32 %i.bg, 10
  br i1 %i.bj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i8 48, ptr %i.bf, align 1, !tbaa !201
  %i.bk = trunc i32 %i.bg to i8
  %i.bl = add i8 %i.bk, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i

bb.j:                                             ; preds = %bb.h
  %i.bm = shl nuw nsw i32 %i.bg, 1
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.bn ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !201
  store i8 %i.bp, ptr %i.bf, align 1, !tbaa !201
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 1
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i: ; preds = %bb.j, %bb.i
  %.sink.i.i.i = phi i8 [ %i.bl, %bb.i ], [ %i.br, %bb.j ]
  %i.bs = getelementptr inbounds nuw i8, ptr %i.be, i64 2
  store i8 %.sink.i.i.i, ptr %i.bs, align 1, !tbaa !201
  %i.bt = getelementptr inbounds nuw i8, ptr %i.be, i64 3
  store i8 58, ptr %i.bt, align 1, !tbaa !201
  %i.bu = getelementptr inbounds nuw i8, ptr %i.be, i64 4 ; 2 uses
  %i.bv = icmp slt i32 %i.bh, 10
  br i1 %i.bv, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i
  store i8 48, ptr %i.bu, align 1, !tbaa !201
  %i.bw = trunc i32 %i.bh to i8
  %i.bx = add i8 %i.bw, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i

bb.l:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i
  %i.by = shl nuw nsw i32 %i.bh, 1
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.bz ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !201
  store i8 %i.cb, ptr %i.bu, align 1, !tbaa !201
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 1
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i: ; preds = %bb.l, %bb.k
  %.sink.i12.i.i = phi i8 [ %i.bx, %bb.k ], [ %i.cd, %bb.l ]
  %i.ce = getelementptr inbounds nuw i8, ptr %i.be, i64 5
  store i8 %.sink.i12.i.i, ptr %i.ce, align 1, !tbaa !201
  %i.cf = getelementptr inbounds nuw i8, ptr %i.be, i64 6
  store i8 58, ptr %i.cf, align 1, !tbaa !201
  %i.cg = getelementptr inbounds nuw i8, ptr %i.be, i64 7 ; 2 uses
  %i.ch = icmp slt i32 %i.bi, 10
  br i1 %i.ch, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i
  store i8 48, ptr %i.cg, align 1, !tbaa !201
  %i.ci = trunc i32 %i.bi to i8
  %i.cj = add i8 %i.ci, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i

bb.n:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i
  %i.ck = shl nuw nsw i32 %i.bi, 1
  %i.cl = zext nneg i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.cl ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !201
  store i8 %i.cn, ptr %i.cg, align 1, !tbaa !201
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 1
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i: ; preds = %bb.n, %bb.m
  %.sink.i14.i.i = phi i8 [ %i.cj, %bb.m ], [ %i.cp, %bb.n ]
  %i.cq = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i8 %.sink.i14.i.i, ptr %i.cq, align 1, !tbaa !201
  %i.cr = icmp ugt i64 %.0, 8
  br i1 %i.cr, label %bb.o, label %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit

bb.o:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i
  %i.cs = getelementptr inbounds nuw i8, ptr %i.be, i64 9
  store i8 46, ptr %i.cs, align 1, !tbaa !201
  %i.ct = getelementptr inbounds nuw i8, ptr %i.be, i64 10
  %i.cu = add i64 %.0, -9
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ct, ptr nonnull align 1 %i.d, i64 %i.cu, i1 false)
  br label %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit

_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit: ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i, %bb.o
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bf, i64 %.0
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cv, ptr nonnull align 1 %i.e, i64 %.020, i1 false)
  %i.cw = load i32, ptr %2, align 8, !tbaa !201   ; 2 uses
  %i.cx = icmp ult i32 %i.cw, 13
  br i1 %i.cx, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit
  %i.cy = zext nneg i32 %i.cw to i64              ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.cy
  %i.da = sub nuw nsw i64 12, %i.cy
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cz, i8 0, i64 %i.da, i1 false)
  %.fca.1.load.pre.pre = load ptr, ptr %i.av, align 8
  br label %_ZN6duckdb8string_t8FinalizeEv.exit

bb.q:                                             ; preds = %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit
  %i.db = load ptr, ptr %i.av, align 8            ; 2 uses
  %i.dc = load i32, ptr %i.db, align 1
  store i32 %i.dc, ptr %i.az, align 4
  br label %_ZN6duckdb8string_t8FinalizeEv.exit

_ZN6duckdb8string_t8FinalizeEv.exit:              ; preds = %bb.p, %bb.q
  %.fca.1.load.pre = phi ptr [ %.fca.1.load.pre.pre, %bb.p ], [ %i.db, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %.fca.0.load.pre = load i64, ptr %2, align 8
  %i.dd = insertvalue { i64, ptr } poison, i64 %.fca.0.load.pre, 0
  %i.de = insertvalue { i64, ptr } %i.dd, ptr %.fca.1.load.pre, 1
  br label %bb.r

bb.r:                                             ; preds = %_ZN6duckdb8string_t8FinalizeEv.exit, %bb.c, %bb.b
  %.fca.1.insert.merged = phi { i64, ptr } [ %i.de, %_ZN6duckdb8string_t8FinalizeEv.exit ], [ %i.i, %bb.c ], [ %i.g, %bb.b ]
  ret { i64, ptr } %.fca.1.insert.merged
}

; Function Attrs: mustprogress uwtable
define { i64, ptr } @_ZN6duckdb10StringCast9OperationINS_8string_tEEES2_T_RNS_6VectorE(i64 %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(104) %2) local_unnamed_addr #0 align 2 !guid !2007 {
bb.a:
  %i.a = tail call { i64, ptr } @_ZN6duckdb12StringVector15AddStringOrBlobERNS_6VectorENS_8string_tE(ptr noundef nonnull align 8 dereferenceable(104) %2, i64 %0, ptr %1)
  ret { i64, ptr } %i.a
}

; Function Attrs: mustprogress uwtable
define { i64, ptr } @_ZN6duckdb12StringCastTZ9OperationINS_10dtime_tz_tEEENS_8string_tET_RNS_6VectorE(i64 %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 align 2 !guid !2008 {
bb.a:
  %2 = alloca %"struct.duckdb::string_t", align 8 ; 13 uses
  %i.a = alloca [4 x i32], align 16               ; 7 uses
  %i.b = alloca [10 x i8], align 1                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.c = lshr i64 %0, 24
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  call void @_ZN6duckdb4Time7ConvertENS_7dtime_tERiS2_S2_S2_(i64 %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.b, i8 0, i64 10, i1 false)
  %i.g = load i32, ptr %i.f, align 4, !tbaa !89   ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = call noundef i32 @_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc(i32 noundef %i.g, ptr noundef nonnull %i.b)
  %i.j = call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.i)
  %i.k = sub i64 15, %i.j
  br label %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit

_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit:    ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.k, %bb.b ], [ 8, %bb.a ] ; 4 uses
  %i.l = trunc i64 %0 to i32
  %i.m = and i32 %i.l, 16777215                   ; 2 uses
  %i.n = sub nsw i32 57599, %i.m
  %i.o = icmp samesign ugt i32 %i.m, 57599
  %i.p = add i64 %.0.i.i, 1                       ; 2 uses
  %i.q = call i32 @llvm.abs.i32(i32 %i.n, i1 true) ; 6 uses
  %i.r = udiv i32 %i.q, 3600                      ; 4 uses
  %i.s = urem i32 %i.q, 3600                      ; 3 uses
  %i.t = icmp samesign ult i32 %i.q, 360000       ; 2 uses
  br i1 %i.t, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit
  %i.u = call noundef i32 @_ZN6duckdb13NumericHelper14UnsignedLengthIjEEiT_(i32 noundef %i.r)
  %i.v = sext i32 %i.u to i64
  br label %bb.d

bb.d:                                             ; preds = %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit, %bb.c
  %i.w = phi i64 [ %i.v, %bb.c ], [ 2, %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit ] ; 2 uses
  %i.x = add i64 %i.w, %i.p                       ; 4 uses
  %.lhs.trunc = trunc nuw nsw i32 %i.s to i16     ; 2 uses
  %i.y = udiv i16 %.lhs.trunc, 60                 ; 2 uses
  %.not = icmp samesign ult i32 %i.s, 60          ; 2 uses
  %i.z = add i64 %i.x, 3                          ; 2 uses
  %spec.select = select i1 %.not, i64 %i.x, i64 %i.z ; 2 uses
  %i.aa = urem i16 %.lhs.trunc, 60                ; 4 uses
  %.not54 = icmp eq i16 %i.aa, 0                  ; 2 uses
  %i.ab = add i64 %spec.select, 3
  %.1 = select i1 %.not54, i64 %spec.select, i64 %i.ab
  %i.ac = call { i64, ptr } @_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %.1) ; 2 uses
  %i.ad = extractvalue { i64, ptr } %i.ac, 0      ; 2 uses
  store i64 %i.ad, ptr %2, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.af = extractvalue { i64, ptr } %i.ac, 1      ; 11 uses
  store ptr %i.af, ptr %i.ae, align 8
  %i.ag = trunc i64 %i.ad to i32
  %i.ah = icmp ult i32 %i.ag, 13                  ; 10 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.aj = select i1 %i.ah, ptr %i.ai, ptr %i.af   ; 6 uses
  %i.ak = load i32, ptr %i.a, align 16, !tbaa !89 ; 3 uses
  %i.al = load i32, ptr %i.d, align 4, !tbaa !89  ; 3 uses
  %i.am = load i32, ptr %i.e, align 8, !tbaa !89  ; 3 uses
  %i.an = icmp slt i32 %i.ak, 10
  br i1 %i.an, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i8 48, ptr %i.aj, align 1, !tbaa !201
  %i.ao = trunc i32 %i.ak to i8
  %i.ap = add i8 %i.ao, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.aq = shl nuw nsw i32 %i.ak, 1
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.ar ; 2 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !201
  store i8 %i.at, ptr %i.aj, align 1, !tbaa !201
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %i.av = load i8, ptr %i.au, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i: ; preds = %bb.f, %bb.e
  %.sink.i.i.i = phi i8 [ %i.ap, %bb.e ], [ %i.av, %bb.f ]
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %2, i64 5
  %.sroa.gep61 = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %.sroa.sel = select i1 %i.ah, ptr %.sroa.gep, ptr %.sroa.gep61
  store i8 %.sink.i.i.i, ptr %.sroa.sel, align 1, !tbaa !201
  %.sroa.gep62 = getelementptr inbounds nuw i8, ptr %2, i64 6
  %.sroa.gep63 = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %.sroa.sel64 = select i1 %i.ah, ptr %.sroa.gep62, ptr %.sroa.gep63
  store i8 58, ptr %.sroa.sel64, align 1, !tbaa !201
  %.sroa.gep65 = getelementptr inbounds nuw i8, ptr %2, i64 7
  %.sroa.gep66 = getelementptr inbounds nuw i8, ptr %i.af, i64 3
  %.sroa.sel67 = select i1 %i.ah, ptr %.sroa.gep65, ptr %.sroa.gep66 ; 2 uses
  %i.aw = icmp slt i32 %i.al, 10
  br i1 %i.aw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i
  store i8 48, ptr %.sroa.sel67, align 1, !tbaa !201
  %i.ax = trunc i32 %i.al to i8
  %i.ay = add i8 %i.ax, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i

bb.h:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i
  %i.az = shl nuw nsw i32 %i.al, 1
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.ba ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !201
  store i8 %i.bc, ptr %.sroa.sel67, align 1, !tbaa !201
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 1
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i: ; preds = %bb.h, %bb.g
  %.sink.i12.i.i = phi i8 [ %i.ay, %bb.g ], [ %i.be, %bb.h ]
  %.sroa.gep69 = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %.sroa.sel70 = select i1 %i.ah, ptr %i.ae, ptr %.sroa.gep69
  store i8 %.sink.i12.i.i, ptr %.sroa.sel70, align 1, !tbaa !201
  %.sroa.gep71 = getelementptr inbounds nuw i8, ptr %2, i64 9
  %.sroa.gep72 = getelementptr inbounds nuw i8, ptr %i.af, i64 5
  %.sroa.sel73 = select i1 %i.ah, ptr %.sroa.gep71, ptr %.sroa.gep72
  store i8 58, ptr %.sroa.sel73, align 1, !tbaa !201
  %.sroa.gep74 = getelementptr inbounds nuw i8, ptr %2, i64 10
  %.sroa.gep75 = getelementptr inbounds nuw i8, ptr %i.af, i64 6
  %.sroa.sel76 = select i1 %i.ah, ptr %.sroa.gep74, ptr %.sroa.gep75 ; 2 uses
  %i.bf = icmp slt i32 %i.am, 10
  br i1 %i.bf, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i
  store i8 48, ptr %.sroa.sel76, align 1, !tbaa !201
  %i.bg = trunc i32 %i.am to i8
  %i.bh = add i8 %i.bg, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i

bb.j:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i
  %i.bi = shl nuw nsw i32 %i.am, 1
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.bj ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !201
  store i8 %i.bl, ptr %.sroa.sel76, align 1, !tbaa !201
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 1
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i: ; preds = %bb.j, %bb.i
  %.sink.i14.i.i = phi i8 [ %i.bh, %bb.i ], [ %i.bn, %bb.j ]
  %.sroa.gep77 = getelementptr inbounds nuw i8, ptr %2, i64 11
  %.sroa.gep78 = getelementptr inbounds nuw i8, ptr %i.af, i64 7
  %.sroa.sel79 = select i1 %i.ah, ptr %.sroa.gep77, ptr %.sroa.gep78
  store i8 %.sink.i14.i.i, ptr %.sroa.sel79, align 1, !tbaa !201
  %i.bo = icmp ugt i64 %.0.i.i, 8
end_hunk_0
begin_hunk_1_@_ZN6duckdb12StringCastTZ9OperationINS_10dtime_tz_tEEENS_8string_tET_RNS_6VectorE:bb.a
  %.sroa.gep81 = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.sel82 = select i1 %i.ah, ptr %.sroa.gep80, ptr %.sroa.gep81
  store i8 46, ptr %.sroa.sel82, align 1, !tbaa !201
  %.sroa.gep83 = getelementptr inbounds nuw i8, ptr %2, i64 13
  %.sroa.gep84 = getelementptr inbounds nuw i8, ptr %i.af, i64 9
  %.sroa.sel85 = select i1 %i.ah, ptr %.sroa.gep83, ptr %.sroa.gep84
  %i.bp = add i64 %.0.i.i, -9
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.sel85, ptr nonnull align 1 %i.b, i64 %i.bp, i1 false)
  br label %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit

_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit: ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i, %bb.k
  %i.bq = select i1 %i.o, i8 45, i8 43
  %i.br = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.0.i.i
  store i8 %i.bq, ptr %i.br, align 1, !tbaa !201
  %i.bs = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.p ; 4 uses
  br i1 %i.t, label %bb.l, label %._crit_edge.i

bb.l:                                             ; preds = %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit
  %i.bt = icmp samesign ult i32 %i.q, 36000
  br i1 %i.bt, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i8 48, ptr %i.bs, align 1, !tbaa !201
  %i.bu = trunc nuw nsw i32 %i.r to i8
  %i.bv = add nuw nsw i8 %i.bu, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit

bb.n:                                             ; preds = %bb.l
  %i.bw = shl nuw nsw i32 %i.r, 1
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.bx ; 2 uses
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !201
  store i8 %i.bz, ptr %i.bs, align 1, !tbaa !201
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 1
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit: ; preds = %bb.m, %bb.n
  %.sink.i = phi i8 [ %i.bv, %bb.m ], [ %i.cb, %bb.n ]
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bs, i64 1
  store i8 %.sink.i, ptr %i.cc, align 1, !tbaa !201
  br label %bb.q

._crit_edge.i:                                    ; preds = %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.w ; 3 uses
  %.lhs.trunc102 = trunc i32 %i.r to i16
  %i.ce = urem i16 %.lhs.trunc102, 100
  %i.cf = shl nuw nsw i16 %i.ce, 1
  %i.cg = zext nneg i16 %i.cf to i32
  %i.ch = call noundef i32 @_ZN6duckdb15NumericCastImplIjiLb0EE7ConvertEi(i32 noundef %i.cg) ; 2 uses
  %i.ci = udiv i32 %i.q, 360000                   ; 2 uses
  %i.cj = add i32 %i.ch, 1
  %i.ck = zext i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !201
  %i.cn = getelementptr inbounds i8, ptr %i.cd, i64 -1
  store i8 %i.cm, ptr %i.cn, align 1, !tbaa !201
  %i.co = zext i32 %i.ch to i64
  %i.cp = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.co
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !201
  %i.cr = getelementptr inbounds i8, ptr %i.cd, i64 -2 ; 2 uses
  store i8 %i.cq, ptr %i.cr, align 1, !tbaa !201
  %i.cs = icmp samesign ult i32 %i.q, 3600000
  br i1 %i.cs, label %bb.o, label %bb.p

bb.o:                                             ; preds = %._crit_edge.i
  %i.ct = or disjoint i32 %i.ci, 48
  %i.cu = call noundef signext i8 @_ZN6duckdb15NumericCastImplIciLb0EE7ConvertEi(i32 noundef %i.ct)
  br label %_ZN6duckdb13NumericHelper14FormatUnsignedIiEEPcT_S2_.exit

bb.p:                                             ; preds = %._crit_edge.i
  %i.cv = shl nuw nsw i32 %i.ci, 1
  %i.cw = call noundef i32 @_ZN6duckdb15NumericCastImplIjiLb0EE7ConvertEi(i32 noundef %i.cv) ; 2 uses
  %i.cx = add i32 %i.cw, 1
  %i.cy = zext i32 %i.cx to i64
  %i.cz = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !201
  %i.db = getelementptr inbounds i8, ptr %i.cd, i64 -3
  store i8 %i.da, ptr %i.db, align 1, !tbaa !201
  %i.dc = zext i32 %i.cw to i64
  %i.dd = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !201
  br label %_ZN6duckdb13NumericHelper14FormatUnsignedIiEEPcT_S2_.exit

_ZN6duckdb13NumericHelper14FormatUnsignedIiEEPcT_S2_.exit: ; preds = %bb.o, %bb.p
  %.sink26.i = phi i64 [ -2, %bb.p ], [ -1, %bb.o ]
  %.sink.i55 = phi i8 [ %i.de, %bb.p ], [ %i.cu, %bb.o ]
  %i.df = getelementptr inbounds i8, ptr %i.cr, i64 %.sink26.i
  store i8 %.sink.i55, ptr %i.df, align 1, !tbaa !201
  br label %bb.q

bb.q:                                             ; preds = %_ZN6duckdb13NumericHelper14FormatUnsignedIiEEPcT_S2_.exit, %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit
  br i1 %.not, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dg = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.x ; 3 uses
  store i8 58, ptr %i.dg, align 1, !tbaa !201
  %i.dh = getelementptr i8, ptr %i.dg, i64 1      ; 2 uses
  %i.di = icmp samesign ult i32 %i.s, 600
  br i1 %i.di, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i8 48, ptr %i.dh, align 1, !tbaa !201
  %i.dj = trunc nuw nsw i16 %i.y to i8
  %i.dk = add nuw nsw i8 %i.dj, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit57

bb.t:                                             ; preds = %bb.r
  %i.dl = shl nuw nsw i16 %i.y, 1
  %i.dm = zext nneg i16 %i.dl to i64
  %i.dn = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.dm ; 2 uses
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !201
  store i8 %i.do, ptr %i.dh, align 1, !tbaa !201
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 1
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit57

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit57: ; preds = %bb.s, %bb.t
  %.sink.i56 = phi i8 [ %i.dk, %bb.s ], [ %i.dq, %bb.t ]
  %i.dr = getelementptr i8, ptr %i.dg, i64 2
  store i8 %.sink.i56, ptr %i.dr, align 1, !tbaa !201
  br label %bb.u

bb.u:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit57, %bb.q
  %.0 = phi i64 [ %i.z, %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit57 ], [ %i.x, %bb.q ]
  br i1 %.not54, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ds = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.0 ; 3 uses
  store i8 58, ptr %i.ds, align 1, !tbaa !201
  %i.dt = getelementptr i8, ptr %i.ds, i64 1      ; 2 uses
  %i.du = icmp samesign ult i16 %i.aa, 10
  br i1 %i.du, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i8 48, ptr %i.dt, align 1, !tbaa !201
  %i.dv = trunc nuw nsw i16 %i.aa to i8
  %i.dw = or disjoint i8 %i.dv, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit59

bb.x:                                             ; preds = %bb.v
  %i.dx = shl nuw nsw i16 %i.aa, 1
  %i.dy = zext nneg i16 %i.dx to i64
  %i.dz = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.dy ; 2 uses
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !201
  store i8 %i.ea, ptr %i.dt, align 1, !tbaa !201
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 1
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit59

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit59: ; preds = %bb.w, %bb.x
  %.sink.i58 = phi i8 [ %i.dw, %bb.w ], [ %i.ec, %bb.x ]
  %i.ed = getelementptr i8, ptr %i.ds, i64 2
  store i8 %.sink.i58, ptr %i.ed, align 1, !tbaa !201
  br label %bb.y

bb.y:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit59, %bb.u
  %i.ee = load i32, ptr %2, align 8, !tbaa !201   ; 2 uses
  %i.ef = icmp ult i32 %i.ee, 13
  br i1 %i.ef, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.eg = zext nneg i32 %i.ee to i64              ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.eg
  %i.ei = sub nuw nsw i64 12, %i.eg
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.eh, i8 0, i64 %i.ei, i1 false)
  %.fca.1.load.pre = load ptr, ptr %i.ae, align 8
  br label %_ZN6duckdb8string_t8FinalizeEv.exit

bb.aa:                                            ; preds = %bb.y
  %i.ej = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 1
  store i32 %i.ek, ptr %i.ai, align 4
  br label %_ZN6duckdb8string_t8FinalizeEv.exit

_ZN6duckdb8string_t8FinalizeEv.exit:              ; preds = %bb.z, %bb.aa
  %.fca.1.load = phi ptr [ %.fca.1.load.pre, %bb.z ], [ %i.ej, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %.fca.0.load = load i64, ptr %2, align 8
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.fca.0.load, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.fca.1.load, 1
  ret { i64, ptr } %.fca.1.insert
}

declare void @_ZN6duckdb4Time7ConvertENS_7dtime_tERiS2_S2_S2_(i64, ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #13

declare noundef i32 @_ZN6duckdb13NumericHelper14UnsignedLengthIjEEiT_(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define { i64, ptr } @_ZN6duckdb12StringCastTZ9OperationINS_11timestamp_tEEENS_8string_tET_RNS_6VectorE(i64 %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 align 2 !guid !2009 {
bb.a:
  %2 = alloca %"struct.duckdb::string_t", align 8 ; 5 uses
  %3 = alloca %"struct.duckdb::date_t", align 4   ; 4 uses
  %4 = alloca %"struct.duckdb::dtime_t", align 8  ; 4 uses
  %i.a = alloca [3 x i32], align 4                ; 8 uses
  %i.b = alloca [4 x i32], align 16               ; 7 uses
  %i.c = alloca [6 x i8], align 1                 ; 5 uses
  switch i64 %0, label %bb.d [
    i64 9223372036854775807, label %bb.b
    i64 -9223372036854775807, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @_ZN6duckdb4Date4PINFE, align 8, !tbaa !319
  %i.e = tail call { i64, ptr } @_ZN6duckdb12StringVector9AddStringERNS_6VectorEPKc(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef %i.d)
  br label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr @_ZN6duckdb4Date4NINFE, align 8, !tbaa !319
  %i.g = tail call { i64, ptr } @_ZN6duckdb12StringVector9AddStringERNS_6VectorEPKc(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef %i.f)
  br label %bb.p

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZN6duckdb9Timestamp7ConvertENS_11timestamp_tERNS_6date_tERNS_7dtime_tE(i64 %0, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %.sroa.019.0.copyload = load i32, ptr %3, align 4, !tbaa !89
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @_ZN6duckdb4Date7ConvertENS_6date_tERiS2_S2_(i32 %.sroa.019.0.copyload, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.h, ptr noundef nonnull align 4 dereferenceable(4) %i.i)
  %.sroa.0.0.copyload = load i64, ptr %4, align 8, !tbaa !192
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  call void @_ZN6duckdb4Time7ConvertENS_7dtime_tERiS2_S2_S2_(i64 %.sroa.0.0.copyload, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.k, ptr noundef nonnull align 4 dereferenceable(4) %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.c, i8 0, i64 6, i1 false)
  %i.m = load i32, ptr %i.a, align 4, !tbaa !89   ; 3 uses
  %i.n = icmp slt i32 %i.m, 1                     ; 2 uses
  br i1 %i.n, label %bb.e, label %_ZN6duckdb16DateToStringCast6LengthEPiRmRb.exit

bb.e:                                             ; preds = %bb.d
  %i.o = sub i32 1, %i.m                          ; 2 uses
  store i32 %i.o, ptr %i.a, align 4, !tbaa !89
  br label %_ZN6duckdb16DateToStringCast6LengthEPiRmRb.exit

_ZN6duckdb16DateToStringCast6LengthEPiRmRb.exit:  ; preds = %bb.d, %bb.e
  %i.p = phi i32 [ %i.o, %bb.e ], [ %i.m, %bb.d ] ; 4 uses
  %.0.i.i = phi i64 [ 11, %bb.e ], [ 6, %bb.d ]
  %i.q = icmp sgt i32 %i.p, 9999
  %i.r = select i1 %i.q, i64 5, i64 4
  %i.s = icmp sgt i32 %i.p, 99999
  %i.t = zext i1 %i.s to i64
  %i.u = add nuw nsw i64 %i.r, %i.t
  %i.v = icmp sgt i32 %i.p, 999999
  %i.w = zext i1 %i.v to i64
  %i.x = add nuw nsw i64 %i.u, %i.w
  %i.y = icmp sgt i32 %i.p, 9999999
  %i.z = zext i1 %i.y to i64
  %i.aa = add nuw nsw i64 %i.x, %i.z              ; 2 uses
  %i.ab = add nuw nsw i64 %i.aa, %.0.i.i          ; 2 uses
  %i.ac = load i32, ptr %i.l, align 4, !tbaa !89  ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit, label %bb.f

bb.f:                                             ; preds = %_ZN6duckdb16DateToStringCast6LengthEPiRmRb.exit
  %i.ae = call noundef i32 @_ZN6duckdb16TimeToStringCast12FormatMicrosEiPc(i32 noundef %i.ac, ptr noundef nonnull %i.c)
  %i.af = call noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.ae)
  %i.ag = sub i64 15, %i.af
  br label %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit

_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit:    ; preds = %_ZN6duckdb16DateToStringCast6LengthEPiRmRb.exit, %bb.f
  %.0.i.i24 = phi i64 [ %i.ag, %bb.f ], [ 8, %_ZN6duckdb16DateToStringCast6LengthEPiRmRb.exit ] ; 3 uses
  %i.ah = add nuw nsw i64 %i.ab, 1                ; 2 uses
  %i.ai = add i64 %.0.i.i24, %i.ah                ; 2 uses
  %i.aj = add i64 %i.ai, 3
  %i.ak = call { i64, ptr } @_ZN6duckdb12StringVector11EmptyStringERNS_6VectorEm(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %i.aj) ; 2 uses
  %i.al = extractvalue { i64, ptr } %i.ak, 0      ; 2 uses
  store i64 %i.al, ptr %2, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.an = extractvalue { i64, ptr } %i.ak, 1      ; 2 uses
  store ptr %i.an, ptr %i.am, align 8
  %i.ao = trunc i64 %i.al to i32
  %i.ap = icmp ult i32 %i.ao, 13
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.ar = select i1 %i.ap, ptr %i.aq, ptr %i.an   ; 4 uses
  %i.as = load i32, ptr %i.a, align 4, !tbaa !89
  %i.at = load i32, ptr %i.h, align 4, !tbaa !89
  %i.au = load i32, ptr %i.i, align 4, !tbaa !89
  call void @_ZN6duckdb16DateToStringCast6FormatEPciiimb(ptr noundef %i.ar, i32 noundef %i.as, i32 noundef %i.at, i32 noundef %i.au, i64 noundef %i.aa, i1 noundef zeroext %i.n)
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.ab
  store i8 32, ptr %i.av, align 1, !tbaa !201
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.ah ; 11 uses
  %i.ax = load i32, ptr %i.b, align 16, !tbaa !89 ; 3 uses
  %i.ay = load i32, ptr %i.j, align 4, !tbaa !89  ; 3 uses
  %i.az = load i32, ptr %i.k, align 8, !tbaa !89  ; 3 uses
  %i.ba = icmp slt i32 %i.ax, 10
  br i1 %i.ba, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit
  store i8 48, ptr %i.aw, align 1, !tbaa !201
  %i.bb = trunc i32 %i.ax to i8
  %i.bc = add i8 %i.bb, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i

bb.h:                                             ; preds = %_ZN6duckdb16TimeToStringCast6LengthEPiPc.exit
  %i.bd = shl nuw nsw i32 %i.ax, 1
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.be ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !201
  store i8 %i.bg, ptr %i.aw, align 1, !tbaa !201
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 1
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i: ; preds = %bb.h, %bb.g
  %.sink.i.i.i = phi i8 [ %i.bc, %bb.g ], [ %i.bi, %bb.h ]
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  store i8 %.sink.i.i.i, ptr %i.bj, align 1, !tbaa !201
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aw, i64 2
  store i8 58, ptr %i.bk, align 1, !tbaa !201
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aw, i64 3 ; 2 uses
  %i.bm = icmp slt i32 %i.ay, 10
  br i1 %i.bm, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i
  store i8 48, ptr %i.bl, align 1, !tbaa !201
  %i.bn = trunc i32 %i.ay to i8
  %i.bo = add i8 %i.bn, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i

bb.j:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit.i.i
  %i.bp = shl nuw nsw i32 %i.ay, 1
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.bq ; 2 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !201
  store i8 %i.bs, ptr %i.bl, align 1, !tbaa !201
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 1
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i: ; preds = %bb.j, %bb.i
  %.sink.i12.i.i = phi i8 [ %i.bo, %bb.i ], [ %i.bu, %bb.j ]
  %i.bv = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  store i8 %.sink.i12.i.i, ptr %i.bv, align 1, !tbaa !201
  %i.bw = getelementptr inbounds nuw i8, ptr %i.aw, i64 5
  store i8 58, ptr %i.bw, align 1, !tbaa !201
  %i.bx = getelementptr inbounds nuw i8, ptr %i.aw, i64 6 ; 2 uses
  %i.by = icmp slt i32 %i.az, 10
  br i1 %i.by, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i
  store i8 48, ptr %i.bx, align 1, !tbaa !201
  %i.bz = trunc i32 %i.az to i8
  %i.ca = add i8 %i.bz, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i

bb.l:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit13.i.i
  %i.cb = shl nuw nsw i32 %i.az, 1
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.cc ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !201
  store i8 %i.ce, ptr %i.bx, align 1, !tbaa !201
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 1
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !201
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i: ; preds = %bb.l, %bb.k
  %.sink.i14.i.i = phi i8 [ %i.ca, %bb.k ], [ %i.cg, %bb.l ]
  %i.ch = getelementptr inbounds nuw i8, ptr %i.aw, i64 7
  store i8 %.sink.i14.i.i, ptr %i.ch, align 1, !tbaa !201
  %i.ci = icmp ugt i64 %.0.i.i24, 8
  br i1 %i.ci, label %bb.m, label %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit

bb.m:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i8 46, ptr %i.cj, align 1, !tbaa !201
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aw, i64 9
  %i.cl = add i64 %.0.i.i24, -9
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ck, ptr nonnull align 1 %i.c, i64 %i.cl, i1 false)
  br label %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit

_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit: ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit15.i.i, %bb.m
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.ai ; 3 uses
  store i8 43, ptr %i.cm, align 1, !tbaa !201
  %i.cn = getelementptr i8, ptr %i.cm, i64 1
  store i8 48, ptr %i.cn, align 1, !tbaa !201
  %i.co = getelementptr i8, ptr %i.cm, i64 2
  store i8 48, ptr %i.co, align 1, !tbaa !201
  %i.cp = load i32, ptr %2, align 8, !tbaa !201   ; 2 uses
  %i.cq = icmp ult i32 %i.cp, 13
  br i1 %i.cq, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit
  %i.cr = zext nneg i32 %i.cp to i64              ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.cr
  %i.ct = sub nuw nsw i64 12, %i.cr
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cs, i8 0, i64 %i.ct, i1 false)
  %.fca.1.load.pre.pre = load ptr, ptr %i.am, align 8
  br label %_ZN6duckdb8string_t8FinalizeEv.exit

bb.o:                                             ; preds = %_ZN6duckdb16TimeToStringCast6FormatEPcmPiS1_.exit
  %i.cu = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 1
  store i32 %i.cv, ptr %i.aq, align 4
  br label %_ZN6duckdb8string_t8FinalizeEv.exit

_ZN6duckdb8string_t8FinalizeEv.exit:              ; preds = %bb.n, %bb.o
  %.fca.1.load.pre = phi ptr [ %.fca.1.load.pre.pre, %bb.n ], [ %i.cu, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %.fca.0.load.pre = load i64, ptr %2, align 8
  %i.cw = insertvalue { i64, ptr } poison, i64 %.fca.0.load.pre, 0
  %i.cx = insertvalue { i64, ptr } %i.cw, ptr %.fca.1.load.pre, 1
  br label %bb.p

bb.p:                                             ; preds = %_ZN6duckdb8string_t8FinalizeEv.exit, %bb.c, %bb.b
  %.fca.1.insert.merged = phi { i64, ptr } [ %i.cx, %_ZN6duckdb8string_t8FinalizeEv.exit ], [ %i.g, %bb.c ], [ %i.e, %bb.b ]
  ret { i64, ptr } %.fca.1.insert.merged
}

declare void @_ZN6duckdb9Timestamp7ConvertENS_11timestamp_tERNS_6date_tERNS_7dtime_tE(i64, ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @tolower(i32 noundef) local_unnamed_addr #14

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #15

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #16

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb17SerializationDataC2Ev(ptr noundef nonnull align 8 dereferenceable(616) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2010 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, i8 0, i64 80, i1 false)
  tail call void @_ZNSt11_Deque_baseISt17reference_wrapperIN6duckdb13ClientContextEESaIS3_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.a, i8 0, i64 80, i1 false)
  invoke void @_ZNSt11_Deque_baseISt17reference_wrapperIN6duckdb16DatabaseInstanceEESaIS3_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 noundef 0)
          to label %_ZNSt5stackISt17reference_wrapperIN6duckdb16DatabaseInstanceEESt5dequeIS3_SaIS3_EEEC2IS6_vEEv.exit unwind label %bb.b

_ZNSt5stackISt17reference_wrapperIN6duckdb16DatabaseInstanceEESt5dequeIS3_SaIS3_EEEC2IS6_vEEv.exit: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i8 0, i64 80, i1 false)
  invoke void @_ZNSt11_Deque_baseISt17reference_wrapperIN6duckdb7CatalogEESaIS3_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 0)
          to label %_ZNSt5stackISt17reference_wrapperIN6duckdb7CatalogEESt5dequeIS3_SaIS3_EEEC2IS6_vEEv.exit unwind label %bb.c

_ZNSt5stackISt17reference_wrapperIN6duckdb7CatalogEESt5dequeIS3_SaIS3_EEEC2IS6_vEEv.exit: ; preds = %_ZNSt5stackISt17reference_wrapperIN6duckdb16DatabaseInstanceEESt5dequeIS3_SaIS3_EEEC2IS6_vEEv.exit
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.c, i8 0, i64 80, i1 false)
  invoke void @_ZNSt11_Deque_baseImSaImEE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %i.c, i64 noundef 0)
          to label %_ZNSt5stackImSt5dequeImSaImEEEC2IS2_vEEv.exit unwind label %bb.d

_ZNSt5stackImSt5dequeImSaImEEEC2IS2_vEEv.exit:    ; preds = %_ZNSt5stackISt17reference_wrapperIN6duckdb7CatalogEESt5dequeIS3_SaIS3_EEEC2IS6_vEEv.exit
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.d, i8 0, i64 80, i1 false)
  invoke void @_ZNSt11_Deque_baseISt17reference_wrapperISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb10shared_ptrINS8_18BoundParameterDataELb1EEENS8_33CaseInsensitiveStringHashFunctionENS8_29CaseInsensitiveStringEqualityESaISt4pairIKS7_SB_EEEESaISJ_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %i.d, i64 noundef 0)
          to label %_ZNSt5stackISt17reference_wrapperISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb10shared_ptrINS8_18BoundParameterDataELb1EEENS8_33CaseInsensitiveStringHashFunctionENS8_29CaseInsensitiveStringEqualityESaISt4pairIKS7_SB_EEEESt5dequeISJ_SaISJ_EEEC2ISM_vEEv.exit unwind label %bb.e

_ZNSt5stackISt17reference_wrapperISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb10shared_ptrINS8_18BoundParameterDataELb1EEENS8_33CaseInsensitiveStringHashFunctionENS8_29CaseInsensitiveStringEqualityESaISt4pairIKS7_SB_EEEESt5dequeISJ_SaISJ_EEEC2ISM_vEEv.exit: ; preds = %_ZNSt5stackImSt5dequeImSaImEEEC2IS2_vEEv.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.e, i8 0, i64 80, i1 false)
  invoke void @_ZNSt11_Deque_baseISt17reference_wrapperIKN6duckdb11LogicalTypeEESaIS4_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 noundef 0)
          to label %_ZNSt5stackISt17reference_wrapperIKN6duckdb11LogicalTypeEESt5dequeIS4_SaIS4_EEEC2IS7_vEEv.exit unwind label %bb.f

_ZNSt5stackISt17reference_wrapperIKN6duckdb11LogicalTypeEESt5dequeIS4_SaIS4_EEEC2IS7_vEEv.exit: ; preds = %_ZNSt5stackISt17reference_wrapperISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb10shared_ptrINS8_18BoundParameterDataELb1EEENS8_33CaseInsensitiveStringHashFunctionENS8_29CaseInsensitiveStringEqualityESaISt4pairIKS7_SB_EEEESt5dequeISJ_SaISJ_EEEC2ISM_vEEv.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.f, i8 0, i64 80, i1 false)
  invoke void @_ZNSt11_Deque_baseISt17reference_wrapperIKN6duckdb15CompressionInfoEESaIS4_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %i.f, i64 noundef 0)
          to label %_ZNSt5stackISt17reference_wrapperIKN6duckdb15CompressionInfoEESt5dequeIS4_SaIS4_EEEC2IS7_vEEv.exit unwind label %bb.g

_ZNSt5stackISt17reference_wrapperIKN6duckdb15CompressionInfoEESt5dequeIS4_SaIS4_EEEC2IS7_vEEv.exit: ; preds = %_ZNSt5stackISt17reference_wrapperIKN6duckdb11LogicalTypeEESt5dequeIS4_SaIS4_EEEC2IS7_vEEv.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 608
  store ptr %i.h, ptr %i.g, align 8, !tbaa !320
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 568
  store i64 1, ptr %i.i, align 8, !tbaa !321
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 592
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.k, align 8, !tbaa !2011
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 600
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false)
  ret void

bb.b:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.c:                                             ; preds = %_ZNSt5stackISt17reference_wrapperIN6duckdb16DatabaseInstanceEESt5dequeIS3_SaIS3_EEEC2IS6_vEEv.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.d:                                             ; preds = %_ZNSt5stackISt17reference_wrapperIN6duckdb7CatalogEESt5dequeIS3_SaIS3_EEEC2IS6_vEEv.exit
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.e:                                             ; preds = %_ZNSt5stackImSt5dequeImSaImEEEC2IS2_vEEv.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %_ZNSt5stackISt17reference_wrapperISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb10shared_ptrINS8_18BoundParameterDataELb1EEENS8_33CaseInsensitiveStringHashFunctionENS8_29CaseInsensitiveStringEqualityESaISt4pairIKS7_SB_EEEESt5dequeISJ_SaISJ_EEEC2ISM_vEEv.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %_ZNSt5stackISt17reference_wrapperIKN6duckdb11LogicalTypeEESt5dequeIS4_SaIS4_EEEC2IS7_vEEv.exit
  %i.r = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt5stackISt17reference_wrapperIKN6duckdb11LogicalTypeEESt5dequeIS4_SaIS4_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.e) #28
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.r, %bb.g ], [ %i.q, %bb.f ]
  tail call void @_ZNSt5stackISt17reference_wrapperISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6duckdb10shared_ptrINS8_18BoundParameterDataELb1EEENS8_33CaseInsensitiveStringHashFunctionENS8_29CaseInsensitiveStringEqualityESaISt4pairIKS7_SB_EEEESt5dequeISJ_SaISJ_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.d) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.p, %bb.e ]
  tail call void @_ZNSt5stackImSt5dequeImSaImEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.c) #28
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.d
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.i ], [ %i.o, %bb.d ]
  tail call void @_ZNSt5stackISt17reference_wrapperIN6duckdb7CatalogEESt5dequeIS3_SaIS3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.b) #28
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.c
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.j ], [ %i.n, %bb.c ]
  tail call void @_ZNSt5stackISt17reference_wrapperIN6duckdb16DatabaseInstanceEESt5dequeIS3_SaIS3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.a) #28
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %bb.k ], [ %i.m, %bb.b ]
  tail call void @_ZNSt5stackISt17reference_wrapperIN6duckdb13ClientContextEESt5dequeIS3_SaIS3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) #28
  resume { ptr, i32 } %.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6duckdb12DeserializerD0Ev(ptr noundef nonnull align 8 dead_on_return(632) dereferenceable(632) %0) unnamed_addr #6 comdat align 2 !guid !2012 {
bb.a:
  tail call void @llvm.trap() #32
  unreachable
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef signext i8 @_ZN6duckdb12Deserializer8ReadCharEv(ptr noundef nonnull align 8 dereferenceable(632) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2013 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %i.c, ptr %1, align 8, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 24, ptr %i.a, align 8, !tbaa !192
  %i.d = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.a unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ; 2 uses

bb.a:                                             ; preds = %.noexc.i
  store ptr %i.d, ptr %1, align 8, !tbaa !199
  %i.e = load i64, ptr %i.a, align 8, !tbaa !192  ; 3 uses
  store i64 %i.e, ptr %i.c, align 8, !tbaa !201
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.d, ptr noundef nonnull align 1 dereferenceable(24) @.str.13, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.e, ptr %i.f, align 8, !tbaa !202
  %i.g = load ptr, ptr %1, align 8, !tbaa !199
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.e
end_hunk_1
