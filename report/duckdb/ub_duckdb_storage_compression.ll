Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage_compression?download=true
inline.NumInlined: 14177
inline.NumDeleted: 6835
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 120
loop-unroll.NumUnrolled: 157
begin_hunk_0_@_ZN6duckdb11ZSTDStorage16FinalizeCompressERNS_16CompressionStateE:bb.a
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb11ZSTDStorage14StringInitScanERKNS_12QueryContextERNS_13ColumnSegmentE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.duckdb::unique_ptr") align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noundef nonnull align 8 dereferenceable(240) %2) #1 align 2 personality ptr @__gxx_personality_v0 !guid !2287 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #33, !noalias !2288 ; 3 uses
  invoke void @_ZN6duckdb13ZSTDScanStateC2ERNS_13ColumnSegmentE(ptr noundef nonnull align 8 dereferenceable(160) %i.a, ptr noundef nonnull align 8 dereferenceable(240) %2)
          to label %_ZNSt10unique_ptrIN6duckdb13ZSTDScanStateESt14default_deleteIS1_EED2Ev.exit unwind label %bb.b, !noalias !2288

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPv(ptr noundef nonnull %i.a) #32, !noalias !2288
  resume { ptr, i32 } %i.b

_ZNSt10unique_ptrIN6duckdb13ZSTDScanStateESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !504
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb11ZSTDStorage17StringScanPartialERNS_13ColumnSegmentERNS_15ColumnScanStateEmRNS_6VectorEm(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(284) %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(104) %3, i64 noundef %4) #1 align 2 !guid !2289 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.b = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_16SegmentScanStateESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.c = tail call noundef i64 @_ZNK6duckdb15ColumnScanState20GetPositionInSegmentEv(ptr noundef nonnull align 8 dereferenceable(284) %1)
  %.not19.i = icmp eq i64 %2, 0
  br i1 %.not19.i, label %_ZN6duckdb13ZSTDScanState11ScanPartialEmRNS_6VectorEmm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.021.i = phi i64 [ %i.o, %.lr.ph.i ], [ %2, %bb.a ] ; 2 uses
  %.01820.i = phi i64 [ %i.p, %.lr.ph.i ], [ 0, %bb.a ] ; 3 uses
  %i.d = add i64 %.01820.i, %i.c                  ; 2 uses
  %i.e = lshr i64 %i.d, 11
  %i.f = and i64 %i.d, 2047
  %i.g = tail call noundef nonnull align 8 dereferenceable(128) ptr @_ZN6duckdb13ZSTDScanState10LoadVectorEmm(ptr noundef nonnull align 8 dereferenceable(160) %i.b, i64 noundef %i.e, i64 noundef %i.f) ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.i = load i64, ptr %i.h, align 8, !tbaa !933
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.k = load i64, ptr %i.j, align 8, !tbaa !934
  %i.l = sub i64 %i.i, %i.k
  %i.m = tail call noundef i64 @llvm.umin.i64(i64 %.021.i, i64 %i.l) ; 3 uses
  %i.n = add i64 %.01820.i, %4
  tail call void @_ZN6duckdb13ZSTDScanState12ScanInternalERNS_19ZSTDVectorScanStateEmRNS_6VectorEm(ptr noundef nonnull align 8 dereferenceable(160) %i.b, ptr noundef nonnull align 8 dereferenceable(128) %i.g, i64 noundef %i.m, ptr noundef nonnull align 8 dereferenceable(104) %3, i64 noundef %i.n)
  %i.o = sub nuw i64 %.021.i, %i.m                ; 2 uses
  %i.p = add i64 %i.m, %.01820.i
  %.not.i = icmp eq i64 %i.o, 0
  br i1 %.not.i, label %_ZN6duckdb13ZSTDScanState11ScanPartialEmRNS_6VectorEmm.exit, label %.lr.ph.i, !llvm.loop !24

_ZN6duckdb13ZSTDScanState11ScanPartialEmRNS_6VectorEmm.exit: ; preds = %.lr.ph.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb11ZSTDStorage10StringScanERNS_13ColumnSegmentERNS_15ColumnScanStateEmRNS_6VectorE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(284) %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(104) %3) #1 align 2 !guid !2290 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.b = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_16SegmentScanStateESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.c = tail call noundef i64 @_ZNK6duckdb15ColumnScanState20GetPositionInSegmentEv(ptr noundef nonnull align 8 dereferenceable(284) %1)
  %.not19.i.i = icmp eq i64 %2, 0
  br i1 %.not19.i.i, label %_ZN6duckdb11ZSTDStorage17StringScanPartialERNS_13ColumnSegmentERNS_15ColumnScanStateEmRNS_6VectorEm.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.021.i.i = phi i64 [ %i.n, %.lr.ph.i.i ], [ %2, %bb.a ] ; 2 uses
  %.01820.i.i = phi i64 [ %i.o, %.lr.ph.i.i ], [ 0, %bb.a ] ; 3 uses
  %i.d = add i64 %.01820.i.i, %i.c                ; 2 uses
  %i.e = lshr i64 %i.d, 11
  %i.f = and i64 %i.d, 2047
  %i.g = tail call noundef nonnull align 8 dereferenceable(128) ptr @_ZN6duckdb13ZSTDScanState10LoadVectorEmm(ptr noundef nonnull align 8 dereferenceable(160) %i.b, i64 noundef %i.e, i64 noundef %i.f) ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.i = load i64, ptr %i.h, align 8, !tbaa !933
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.k = load i64, ptr %i.j, align 8, !tbaa !934
  %i.l = sub i64 %i.i, %i.k
  %i.m = tail call noundef i64 @llvm.umin.i64(i64 %.021.i.i, i64 %i.l) ; 3 uses
  tail call void @_ZN6duckdb13ZSTDScanState12ScanInternalERNS_19ZSTDVectorScanStateEmRNS_6VectorEm(ptr noundef nonnull align 8 dereferenceable(160) %i.b, ptr noundef nonnull align 8 dereferenceable(128) %i.g, i64 noundef %i.m, ptr noundef nonnull align 8 dereferenceable(104) %3, i64 noundef %.01820.i.i)
  %i.n = sub nuw i64 %.021.i.i, %i.m              ; 2 uses
  %i.o = add i64 %i.m, %.01820.i.i
  %.not.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.i, label %_ZN6duckdb11ZSTDStorage17StringScanPartialERNS_13ColumnSegmentERNS_15ColumnScanStateEmRNS_6VectorEm.exit, label %.lr.ph.i.i, !llvm.loop !24

_ZN6duckdb11ZSTDStorage17StringScanPartialERNS_13ColumnSegmentERNS_15ColumnScanStateEmRNS_6VectorEm.exit: ; preds = %.lr.ph.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb11ZSTDStorage14StringFetchRowERNS_13ColumnSegmentERNS_16ColumnFetchStateElRNS_6VectorEm(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr nofree nonnull readnone align 8 captures(none) %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(104) %3, i64 noundef %4) #1 align 2 personality ptr @__gxx_personality_v0 !guid !2291 {
bb.a:
  %5 = alloca %"struct.duckdb::ZSTDScanState", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @_ZN6duckdb13ZSTDScanStateC2ERNS_13ColumnSegmentE(ptr noundef nonnull align 8 dereferenceable(160) %5, ptr noundef nonnull align 8 dereferenceable(240) %0)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc5, %bb.a
  %.01820.i = phi i64 [ %i.l, %.noexc5 ], [ 0, %bb.a ] ; 3 uses
  %i.a = add i64 %.01820.i, %2                    ; 2 uses
  %i.b = lshr i64 %i.a, 11
  %i.c = and i64 %i.a, 2047
  %i.d = invoke noundef nonnull align 8 dereferenceable(128) ptr @_ZN6duckdb13ZSTDScanState10LoadVectorEmm(ptr noundef nonnull align 8 dereferenceable(160) %5, i64 noundef %i.b, i64 noundef %i.c)
          to label %.noexc unwind label %bb.b     ; 3 uses

.noexc:                                           ; preds = %.lr.ph.i
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load i64, ptr %i.e, align 8, !tbaa !933
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.h = load i64, ptr %i.g, align 8, !tbaa !934
  %i.i = icmp ne i64 %i.f, %i.h                   ; 2 uses
  %i.j = zext i1 %i.i to i64                      ; 2 uses
  %i.k = add i64 %.01820.i, %4
  invoke void @_ZN6duckdb13ZSTDScanState12ScanInternalERNS_19ZSTDVectorScanStateEmRNS_6VectorEm(ptr noundef nonnull align 8 dereferenceable(160) %5, ptr noundef nonnull align 8 dereferenceable(128) %i.d, i64 noundef %i.j, ptr noundef nonnull align 8 dereferenceable(104) %3, i64 noundef %i.k)
          to label %.noexc5 unwind label %bb.b

.noexc5:                                          ; preds = %.noexc
  %i.l = add nuw nsw i64 %.01820.i, %i.j
  br i1 %i.i, label %_ZN6duckdb13ZSTDScanState11ScanPartialEmRNS_6VectorEmm.exit, label %.lr.ph.i, !llvm.loop !24

_ZN6duckdb13ZSTDScanState11ScanPartialEmRNS_6VectorEmm.exit: ; preds = %.noexc5
  call void @_ZN6duckdb13ZSTDScanStateD2Ev(ptr noundef nonnull align 8 dereferenceable(160) %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  ret void

bb.b:                                             ; preds = %.noexc, %.lr.ph.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb13ZSTDScanStateD2Ev(ptr noundef nonnull align 8 dereferenceable(160) %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  resume { ptr, i32 } %i.m
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13ZSTDScanStateC2ERNS_13ColumnSegmentE(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(240) %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2292 {
bb.a:
  %2 = alloca %"class.duckdb::optional_ptr.220", align 8 ; 5 uses
  %3 = alloca %"class.duckdb::BufferHandle", align 8 ; 6 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6duckdb13ZSTDScanStateE, i64 16), ptr %0, align 8, !tbaa !541
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !663
  store ptr %i.c, ptr %2, align 8
  call void @_ZNK6duckdb12optional_ptrINS_22CompressedSegmentStateELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.d = load ptr, ptr %2, align 8, !tbaa !665
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.d, ptr %i.a, align 8, !tbaa !836
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  %i.f = call noundef ptr @_ZNK6duckdb10shared_ptrINS_11BlockHandleELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.e)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !818, !nonnull !547, !align !612
  store ptr %i.i, ptr %i.g, align 8, !tbaa !613
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !729
  %i.m = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb13BufferManager16GetBufferManagerERNS_16DatabaseInstanceE(ptr noundef nonnull align 1 %i.l)
  store ptr %i.m, ptr %i.j, align 8, !tbaa !2293
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr null, ptr %i.n, align 8, !tbaa !947
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !827
  store i64 %i.q, ptr %i.o, align 8, !tbaa !948
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  call void @_ZN6duckdb12BufferHandleC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  store ptr null, ptr %i.s, align 8, !tbaa !2294
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  store i64 0, ptr %i.t, align 8, !tbaa !949
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %1, ptr %i.u, align 8, !tbaa !689
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  invoke void @_ZN6duckdb13AllocatedDataC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.w = invoke noundef ptr @_ZN11duckdb_zstd15ZSTD_createDCtxEv()
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  store ptr %i.w, ptr %i.n, align 8, !tbaa !947
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.x = load ptr, ptr %i.j, align 8, !tbaa !950, !nonnull !547, !align !612 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !541
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.aa = load ptr, ptr %i.z, align 8
  invoke void %i.aa(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::BufferHandle") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.ab = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN6duckdb12BufferHandleaSEOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %3) #30 ; 0 uses
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  invoke void @_ZNK6duckdb12optional_ptrINS_10FileBufferELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ac)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !822
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !826
  %i.ag = load i64, ptr %i.p, align 8, !tbaa !827
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ag ; 4 uses
  %i.ai = load atomic i64, ptr %1 seq_cst, align 8 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !951
  %i.ak = lshr i64 %i.ai, 11
  %i.al = and i64 %i.ai, 2047
  %i.am = icmp ne i64 %i.al, 0
  %i.an = zext i1 %i.am to i64
  %i.ao = add nuw nsw i64 %i.ak, %i.an            ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.ah, ptr %i.ap, align 8, !tbaa !952
  %i.aq = shl nuw nsw i64 %i.ao, 3                ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !953
  %i.at = mul nuw nsw i64 %i.ao, 12
  %i.au = add nuw nsw i64 %i.at, 4                ; 2 uses
  %i.av = and i64 %i.au, 576460752303423480
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !954
  %4 = add nuw nsw i64 %i.au, %i.aq
  %5 = and i64 %4, 1152921504606846968
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ah, i64 %5
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !955
  store i64 0, ptr %i.t, align 8, !tbaa !949
  ret void

bb.f:                                             ; preds = %bb.a
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  %i.bb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.i

bb.h:                                             ; preds = %bb.d, %bb.b
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.bc, %bb.h ], [ %i.bb, %bb.g ]
  call void @_ZN6duckdb13AllocatedDataD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.v) #30
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.i ], [ %i.ba, %bb.f ]
  call void @_ZNSt10unique_ptrIN6duckdb19ZSTDVectorScanStateESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.s) #30
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.r) #30
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6duckdb13ZSTDScanStateD2Ev(ptr noundef nonnull align 8 dereferenceable(160) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2295 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6duckdb13ZSTDScanStateE, i64 16), ptr %0, align 8, !tbaa !541
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !947
  %i.c = invoke noundef i64 @_ZN11duckdb_zstd13ZSTD_freeDCtxEPNS_11ZSTD_DCtx_sE(ptr noundef %i.b)
          to label %bb.b unwind label %bb.e       ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @_ZN6duckdb13AllocatedDataD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.d) #30
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !956  ; 4 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb19ZSTDVectorScanStateESt14default_deleteIS1_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !957  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !958  ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.h, %i.j
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb12BufferHandleES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.c, %.lr.ph.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.k, %.lr.ph.i.i.i.i.i.i ], [ %i.h, %bb.c ] ; 2 uses
  tail call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.05.i.i.i.i.i.i) #30
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.k, %i.j
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb12BufferHandleES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !25

_ZSt8_DestroyIPN6duckdb12BufferHandleES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %i.g, align 8, !tbaa !957
  br label %_ZSt8_DestroyIPN6duckdb12BufferHandleES1_EvT_S3_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN6duckdb12BufferHandleES1_EvT_S3_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb12BufferHandleES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, %bb.c
  %i.l = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPN6duckdb12BufferHandleES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.h, %bb.c ] ; 2 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZNKSt14default_deleteIN6duckdb19ZSTDVectorScanStateEEclEPS1_.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN6duckdb12BufferHandleES1_EvT_S3_RSaIT0_E.exit.i.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.l) #32
  br label %_ZNKSt14default_deleteIN6duckdb19ZSTDVectorScanStateEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb19ZSTDVectorScanStateEEclEPS1_.exit.i: ; preds = %bb.d, %_ZSt8_DestroyIPN6duckdb12BufferHandleES1_EvT_S3_RSaIT0_E.exit.i.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.f) #32
  br label %_ZNSt10unique_ptrIN6duckdb19ZSTDVectorScanStateESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb19ZSTDVectorScanStateESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.b, %_ZNKSt14default_deleteIN6duckdb19ZSTDVectorScanStateEEclEPS1_.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.m) #30
  ret void

bb.e:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #34
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb11ZSTDStorage17StringInitSegmentERNS_13ColumnSegmentElNS_12optional_ptrINS_18ColumnSegmentStateELb1EEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.duckdb::unique_ptr.15") align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, i64 %2, ptr %3) #1 align 2 personality ptr @__gxx_personality_v0 !guid !2296 {
bb.a:
  %4 = alloca %"class.duckdb::optional_ptr.459", align 8 ; 3 uses
  %5 = alloca %"class.duckdb::unique_ptr.560", align 8 ; 7 uses
  store ptr %3, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @_ZN6duckdb9make_uniqINS_30UncompressedStringSegmentStateEJEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.560") align 8 %5)
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %_ZNSt10unique_ptrIN6duckdb30UncompressedStringSegmentStateESt14default_deleteIS1_EED2Ev.exit4, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZNK6duckdb12optional_ptrINS_18ColumnSegmentStateELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.a = load ptr, ptr %4, align 8, !tbaa !834    ; 2 uses
  %i.b = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_30UncompressedStringSegmentStateESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.d unwind label %bb.f       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !797  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.g = load <2 x ptr>, ptr %i.c, align 8, !tbaa !819
  store <2 x ptr> %i.g, ptr %i.d, align 8, !tbaa !819
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !830
  store ptr %i.i, ptr %i.f, align 8, !tbaa !830
  %.not.i.i.i.i.i.i = icmp eq ptr %i.e, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10unique_ptrIN6duckdb30UncompressedStringSegmentStateESt14default_deleteIS1_EED2Ev.exit4, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdlPv(ptr noundef nonnull %i.e) #32
  br label %_ZNSt10unique_ptrIN6duckdb30UncompressedStringSegmentStateESt14default_deleteIS1_EED2Ev.exit4

bb.f:                                             ; preds = %bb.b, %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load ptr, ptr %5, align 8, !tbaa !836    ; 3 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb30UncompressedStringSegmentStateESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb30UncompressedStringSegmentStateEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb30UncompressedStringSegmentStateEEclEPS1_.exit.i: ; preds = %bb.f
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !541
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(224) %i.k) #30, !inline_history !12
  br label %_ZNSt10unique_ptrIN6duckdb30UncompressedStringSegmentStateESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb30UncompressedStringSegmentStateESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.f, %_ZNKSt14default_deleteIN6duckdb30UncompressedStringSegmentStateEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  resume { ptr, i32 } %i.j

_ZNSt10unique_ptrIN6duckdb30UncompressedStringSegmentStateESt14default_deleteIS1_EED2Ev.exit4: ; preds = %bb.a, %bb.d, %bb.e
  %i.o = load ptr, ptr %5, align 8, !tbaa !836
  store ptr %i.o, ptr %0, align 8, !tbaa !837
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb11ZSTDStorage14SerializeStateERNS_13ColumnSegmentE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.duckdb::unique_ptr.569") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(240) %1) #1 align 2 personality ptr @__gxx_personality_v0 !guid !2297 {
bb.a:
  %2 = alloca %"class.duckdb::optional_ptr.220", align 8 ; 5 uses
  %3 = alloca %"class.duckdb::unique_ptr.578", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !663
  store ptr %i.b, ptr %2, align 8
  call void @_ZNK6duckdb12optional_ptrINS_22CompressedSegmentStateELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.c = load ptr, ptr %2, align 8, !tbaa !665    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 88 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !819
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !819
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %bb.b, label %_ZNSt10unique_ptrIN6duckdb28SerializedStringSegmentStateESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb28SerializedStringSegmentStateESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @_ZN6duckdb9make_uniqINS_28SerializedStringSegmentStateEJRNS_6vectorIlLb1ESaIlEEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.578") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %i.d)
  %i.i = load ptr, ptr %3, align 8, !tbaa !844
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_ZNSt10unique_ptrIN6duckdb28SerializedStringSegmentStateESt14default_deleteIS1_EED2Ev.exit
  %.sink = phi ptr [ %i.i, %_ZNSt10unique_ptrIN6duckdb28SerializedStringSegmentStateESt14default_deleteIS1_EED2Ev.exit ], [ null, %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !846
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb11ZSTDStorage16DeserializeStateERNS_12DeserializerE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.duckdb::unique_ptr.569") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(632) %1) #1 align 2 personality ptr @__gxx_personality_v0 !guid !2300 {
bb.a:
  %2 = alloca %"class.duckdb::unique_ptr.578", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2301)
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #33, !noalias !2301 ; 3 uses
  invoke void @_ZN6duckdb28SerializedStringSegmentStateC1Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_ZN6duckdb9make_uniqINS_28SerializedStringSegmentStateEJEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit unwind label %bb.b, !noalias !2301

end_hunk_0
