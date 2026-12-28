Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.027?download=true
inline.NumInlined: 3477
inline.NumDeleted: 1573
begin_hunk_0_@_RNvMNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13points_serverINtB2_12PointsServerINtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api17telemetry_wrapper22PointsTelemetryWrapperNtNtB1g_10points_api13PointsServiceEE3newB1k_:bb.a
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %bb.e, %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.c ], [ %i.j, %bb.f ], [ %i.j, %bb.e ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api17telemetry_wrapper22PointsTelemetryWrapperNtNtB15_10points_api13PointsServiceEEE3newB19_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.e, ptr noundef nonnull align 8 dereferenceable(248) %i.b, i64 248, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7834)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7834
  store ptr %i.e, ptr %i.a, align 8, !noalias !7834
  %i.i = invoke i24 @_RNvXs12_NtCskKLDkoKarTP_4core5arrayAINtNtB8_6option6OptionNtNtNtCsgOCJwUSa4vG_5tonic5codec11compression19CompressionEncodingEj3_NtNtB8_7default7Default7defaultCsl8OoimOLbh_6qdrant()
          to label %bb.g unwind label %bb.e, !noalias !7834

bb.e:                                             ; preds = %bb.g, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api17telemetry_wrapper22PointsTelemetryWrapperNtNtB15_10points_api13PointsServiceEEE3newB19_.exit
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.k = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !7835
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.f, label %common.resume

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api17telemetry_wrapper22PointsTelemetryWrapperNtNtBL_10points_api13PointsServiceEE9drop_slowBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #21
          to label %common.resume unwind label %bb.h, !noalias !7834

bb.g:                                             ; preds = %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api17telemetry_wrapper22PointsTelemetryWrapperNtNtB15_10points_api13PointsServiceEEE3newB19_.exit
  %i.m = invoke i24 @_RNvXs12_NtCskKLDkoKarTP_4core5arrayAINtNtB8_6option6OptionNtNtNtCsgOCJwUSa4vG_5tonic5codec11compression19CompressionEncodingEj3_NtNtB8_7default7Default7defaultCsl8OoimOLbh_6qdrant()
          to label %_RNvMNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13points_serverINtB2_12PointsServerINtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api17telemetry_wrapper22PointsTelemetryWrapperNtNtB1g_10points_api13PointsServiceEE8from_arcB1k_.exit unwind label %bb.e, !noalias !7834

bb.h:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !7834
  unreachable

_RNvMNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13points_serverINtB2_12PointsServerINtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api17telemetry_wrapper22PointsTelemetryWrapperNtNtB1g_10points_api13PointsServiceEE8from_arcB1k_.exit: ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.e, ptr %i.o, align 8, !alias.scope !7834
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i24 %i.i, ptr %i.p, align 8, !alias.scope !7834
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 43
  store i24 %i.m, ptr %i.q, align 1, !alias.scope !7834
  store i64 0, ptr %0, align 8, !alias.scope !7834
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.r, align 8, !alias.scope !7834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7834
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvNtCs14kzo5Se9zC_5bytes5bytes11static_drop(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i64 %2) unnamed_addr #1 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvNtCs14kzo5Se9zC_5bytes5bytes12static_clone(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noundef %2, i64 noundef %3) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.c, align 8
  store ptr @49, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvNtCs14kzo5Se9zC_5bytes5bytes16static_is_unique(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 {
bb.a:
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit(i64 noundef range(i64 1, 9) %0, i64 noundef range(i64 1, 2937) %1) unnamed_addr #2 {
bb.a:
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18
  %i.a = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 2937) %1, i64 noundef range(i64 1, 9) %0) #18 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef %0, i64 noundef %1) #23
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13points_serverINtB4_12PointsServerINtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api17telemetry_wrapper22PointsTelemetryWrapperNtNtB1i_10points_api13PointsServiceEEINtCs372LqxyVCI8_13tower_service7ServiceINtNtCs577yCKf7gy3_4http7request7RequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEE4callB1m_(ptr noalias nofree noundef readonly align 8 dereferenceable(48) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(240) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [2008 x i8], align 16             ; 11 uses
  %i.b = alloca [3 x i8], align 1                 ; 4 uses
  %i.c = alloca [3 x i8], align 1                 ; 4 uses
  %i.d = alloca [2008 x i8], align 16             ; 11 uses
  %i.e = alloca [3 x i8], align 1                 ; 4 uses
  %i.f = alloca [3 x i8], align 1                 ; 4 uses
  %i.g = alloca [2000 x i8], align 16             ; 11 uses
  %i.h = alloca [3 x i8], align 1                 ; 4 uses
  %i.i = alloca [3 x i8], align 1                 ; 4 uses
  %i.j = alloca [2936 x i8], align 16             ; 11 uses
  %i.k = alloca [3 x i8], align 1                 ; 4 uses
  %i.l = alloca [3 x i8], align 1                 ; 4 uses
  %i.m = alloca [1824 x i8], align 16             ; 11 uses
  %i.n = alloca [3 x i8], align 1                 ; 4 uses
  %i.o = alloca [3 x i8], align 1                 ; 4 uses
  %i.p = alloca [2832 x i8], align 16             ; 11 uses
  %i.q = alloca [3 x i8], align 1                 ; 4 uses
  %i.r = alloca [3 x i8], align 1                 ; 4 uses
  %i.s = alloca [1824 x i8], align 16             ; 11 uses
  %i.t = alloca [3 x i8], align 1                 ; 4 uses
  %i.u = alloca [3 x i8], align 1                 ; 4 uses
  %i.v = alloca [1960 x i8], align 16             ; 11 uses
  %i.w = alloca [3 x i8], align 1                 ; 4 uses
  %i.x = alloca [3 x i8], align 1                 ; 4 uses
  %i.y = alloca [1824 x i8], align 16             ; 11 uses
  %i.z = alloca [3 x i8], align 1                 ; 4 uses
  %i.aa = alloca [3 x i8], align 1                ; 4 uses
  %i.ab = alloca [2544 x i8], align 16            ; 11 uses
  %i.ac = alloca [3 x i8], align 1                ; 4 uses
  %i.ad = alloca [3 x i8], align 1                ; 4 uses
  %i.ae = alloca [2528 x i8], align 16            ; 11 uses
  %i.af = alloca [3 x i8], align 1                ; 4 uses
  %i.ag = alloca [3 x i8], align 1                ; 4 uses
  %i.ah = alloca [1824 x i8], align 16            ; 11 uses
  %i.ai = alloca [3 x i8], align 1                ; 4 uses
  %i.aj = alloca [3 x i8], align 1                ; 4 uses
  %i.ak = alloca [2440 x i8], align 16            ; 11 uses
  %i.al = alloca [3 x i8], align 1                ; 4 uses
  %i.am = alloca [3 x i8], align 1                ; 4 uses
  %i.an = alloca [2096 x i8], align 16            ; 11 uses
  %i.ao = alloca [3 x i8], align 1                ; 4 uses
  %i.ap = alloca [3 x i8], align 1                ; 4 uses
  %i.aq = alloca [2376 x i8], align 16            ; 11 uses
  %i.ar = alloca [3 x i8], align 1                ; 4 uses
  %i.as = alloca [3 x i8], align 1                ; 4 uses
  %i.at = alloca [1824 x i8], align 16            ; 11 uses
  %i.au = alloca [3 x i8], align 1                ; 4 uses
  %i.av = alloca [3 x i8], align 1                ; 4 uses
  %i.aw = alloca [2288 x i8], align 16            ; 11 uses
  %i.ax = alloca [3 x i8], align 1                ; 4 uses
  %i.ay = alloca [3 x i8], align 1                ; 4 uses
  %i.az = alloca [1824 x i8], align 16            ; 11 uses
  %i.ba = alloca [3 x i8], align 1                ; 4 uses
  %i.bb = alloca [3 x i8], align 1                ; 4 uses
  %i.bc = alloca [1856 x i8], align 16            ; 11 uses
  %i.bd = alloca [3 x i8], align 1                ; 4 uses
  %i.be = alloca [3 x i8], align 1                ; 4 uses
  %i.bf = alloca [1824 x i8], align 16            ; 11 uses
  %i.bg = alloca [3 x i8], align 1                ; 4 uses
  %i.bh = alloca [3 x i8], align 1                ; 4 uses
  %i.bi = alloca [1960 x i8], align 16            ; 11 uses
  %i.bj = alloca [3 x i8], align 1                ; 4 uses
  %i.bk = alloca [3 x i8], align 1                ; 4 uses
  %i.bl = alloca [1952 x i8], align 16            ; 11 uses
  %i.bm = alloca [3 x i8], align 1                ; 4 uses
  %i.bn = alloca [3 x i8], align 1                ; 4 uses
  %i.bo = alloca [1976 x i8], align 16            ; 11 uses
  %i.bp = alloca [3 x i8], align 1                ; 4 uses
  %i.bq = alloca [3 x i8], align 1                ; 4 uses
  %i.br = alloca [2024 x i8], align 16            ; 11 uses
  %i.bs = alloca [3 x i8], align 1                ; 4 uses
  %i.bt = alloca [3 x i8], align 1                ; 4 uses
  %i.bu = alloca [2024 x i8], align 16            ; 11 uses
  %i.bv = alloca [3 x i8], align 1                ; 4 uses
  %i.bw = alloca [3 x i8], align 1                ; 4 uses
  %i.bx = alloca [1976 x i8], align 16            ; 11 uses
  %i.by = alloca [3 x i8], align 1                ; 4 uses
  %i.bz = alloca [3 x i8], align 1                ; 4 uses
  %i.ca = alloca [1976 x i8], align 16            ; 11 uses
  %i.cb = alloca [3 x i8], align 1                ; 4 uses
  %i.cc = alloca [3 x i8], align 1                ; 4 uses
  %i.cd = alloca [1928 x i8], align 16            ; 11 uses
  %i.ce = alloca [3 x i8], align 1                ; 4 uses
  %i.cf = alloca [3 x i8], align 1                ; 4 uses
  %i.cg = alloca [1952 x i8], align 16            ; 11 uses
  %i.ch = alloca [3 x i8], align 1                ; 4 uses
  %i.ci = alloca [3 x i8], align 1                ; 4 uses
  %i.cj = alloca [1984 x i8], align 16            ; 11 uses
  %i.ck = alloca [3 x i8], align 1                ; 4 uses
  %i.cl = alloca [3 x i8], align 1                ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.cn = load i64, ptr %i.cm, align 8, !noundef !28 ; 6 uses
  %i.co = icmp eq i64 %i.cn, 0                    ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.cq = load i8, ptr %i.cp, align 8, !range !43
  %.not = icmp eq i8 %i.cq, 0
  %or.cond = select i1 %i.co, i1 %.not, i1 false
  br i1 %or.cond, label %.thread310, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.cs = load i16, ptr %i.cr, align 8, !noundef !28 ; 3 uses
  %i.ct = icmp eq i16 %i.cs, -1
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cv = load ptr, ptr %i.cu, align 8, !noundef !28 ; 9 uses
  br i1 %i.ct, label %_RNvMNtNtCs577yCKf7gy3_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.cw = zext i16 %i.cs to i64                   ; 5 uses
  %i.cx = icmp eq i16 %i.cs, 0
  br i1 %i.cx, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i.i = icmp ugt i64 %i.cn, %i.cw
  br i1 %.not.i.i, label %bb.e, label %.split.i.i

.split.i.i:                                       ; preds = %bb.d
  %i.cy = icmp ne i64 %i.cn, %i.cw
  %.not.i = icmp eq ptr %i.cv, null
  %or.cond.i = or i1 %.not.i, %i.cy
  br i1 %or.cond.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i, label %_RNvMNtNtCs577yCKf7gy3_4http3uri4pathNtB2_12PathAndQuery4path.exit, !prof !7898

bb.e:                                             ; preds = %bb.d
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cw
  %i.da = load i8, ptr %i.cz, align 1, !alias.scope !7899, !noundef !28
  %i.db = icmp sgt i8 %i.da, -65
  br i1 %i.db, label %_RNvMNtNtCs577yCKf7gy3_4http3uri4pathNtB2_12PathAndQuery4path.exit, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i: ; preds = %bb.c
  %.not.old.i = icmp eq ptr %i.cv, null
  br i1 %.not.old.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i, label %_RNvMNtNtCs577yCKf7gy3_4http3uri4pathNtB2_12PathAndQuery4path.exit, !prof !7900

_RNvMNtNtCs577yCKf7gy3_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cv) ]
  %spec.select.i = tail call i64 @llvm.umax.i64(i64 %i.cn, i64 1)
  %spec.select25.i = select i1 %i.co, ptr @77, ptr %i.cv
  br label %bb.f

_RNvMNtNtCs577yCKf7gy3_4http3uri4pathNtB2_12PathAndQuery4path.exit: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %bb.e, %.split.i.i
  %spec.select19.ph.i = phi i64 [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i ], [ %i.cw, %bb.e ], [ %i.cn, %.split.i.i ]
  %.ph.i = phi ptr [ @77, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i ], [ %i.cv, %bb.e ], [ %i.cv, %.split.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cv) ]
  br label %bb.f

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %bb.e, %.split.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cv, i64 noundef %i.cn, i64 noundef 0, i64 noundef %i.cw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #22
          to label %.noexc unwind label %.body

.noexc:                                           ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i
  unreachable

bb.f:                                             ; preds = %_RNvMNtNtCs577yCKf7gy3_4http3uri4pathNtB2_12PathAndQuery4path.exit, %_RNvMNtNtCs577yCKf7gy3_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread
  %spec.select.i215 = phi i64 [ %spec.select19.ph.i, %_RNvMNtNtCs577yCKf7gy3_4http3uri4pathNtB2_12PathAndQuery4path.exit ], [ %spec.select.i, %_RNvMNtNtCs577yCKf7gy3_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread ]
  %i.dc = phi ptr [ %.ph.i, %_RNvMNtNtCs577yCKf7gy3_4http3uri4pathNtB2_12PathAndQuery4path.exit ], [ %spec.select25.i, %_RNvMNtNtCs577yCKf7gy3_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread ] ; 60 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dc) ]
  switch i64 %spec.select.i215, label %.thread310 [
    i64 21, label %bb.g
    i64 18, label %bb.k
    i64 28, label %bb.m
    i64 25, label %bb.q
    i64 31, label %bb.s
    i64 27, label %bb.w
    i64 26, label %bb.ae
    i64 24, label %bb.aj
    i64 29, label %bb.al
    i64 30, label %bb.an
    i64 23, label %bb.ap
    i64 20, label %bb.at
    i64 32, label %bb.bc
    i64 34, label %bb.be
  ]

bb.g:                                             ; preds = %bb.f
  %i.dd = load i128, ptr %i.dc, align 1
  %i.de = xor i128 %i.dd, 113230759295811071645300488074604867887
  %i.df = getelementptr i8, ptr %i.dc, i64 5
  %i.dg = load i128, ptr %i.df, align 1
  %i.dh = xor i128 %i.dg, 154784427022297173441253651113579541614
  %i.di = or i128 %i.de, %i.dh
  %i.dj = icmp ne i128 %i.di, 0
  %i.dk = zext i1 %i.dj to i32
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cl, ptr noundef nonnull align 8 dereferenceable(3) %i.dm, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ck, ptr noundef nonnull align 1 dereferenceable(3) %i.dn, i64 3, i1 false)
  %i.do = load <2 x i64>, ptr %0, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dq = load <2 x i64>, ptr %i.dp, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ds = load ptr, ptr %i.dr, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.dt = atomicrmw add ptr %i.ds, i64 1 monotonic, align 8
  %i.du = icmp slt i64 %i.dt, 0
  br i1 %i.du, label %bb.hm, label %bb.hi

bb.i:                                             ; preds = %bb.g
  %i.dv = load i128, ptr %i.dc, align 1
  %i.dw = xor i128 %i.dv, 90633883367467501805935768049839010095
  %i.dx = getelementptr i8, ptr %i.dc, i64 5
  %i.dy = load i128, ptr %i.dx, align 1
  %i.dz = xor i128 %i.dy, 134856391121218480556134998595282564206
  %i.ea = or i128 %i.dw, %i.dz
  %i.eb = icmp ne i128 %i.ea, 0
  %i.ec = zext i1 %i.eb to i32
  %i.ed = icmp eq i32 %i.ec, 0
  br i1 %i.ed, label %bb.j, label %.split

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ci, ptr noundef nonnull align 8 dereferenceable(3) %i.ee, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ch, ptr noundef nonnull align 1 dereferenceable(3) %i.ef, i64 3, i1 false)
  %i.eg = load <2 x i64>, ptr %0, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ei = load <2 x i64>, ptr %i.eh, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ek = load ptr, ptr %i.ej, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.el = atomicrmw add ptr %i.ek, i64 1 monotonic, align 8
  %i.em = icmp slt i64 %i.el, 0
  br i1 %i.em, label %bb.hg, label %bb.hc

bb.k:                                             ; preds = %bb.f
  %i.en = load i128, ptr %i.dc, align 1
  %i.eo = xor i128 %i.en, 94621567354822249424647189230680043823
  %i.ep = getelementptr i8, ptr %i.dc, i64 16
  %i.eq = load i16, ptr %i.ep, align 1
  %i.er = zext i16 %i.eq to i128
  %i.es = xor i128 %i.er, 29797
  %i.et = or i128 %i.eo, %i.es
  %i.eu = icmp ne i128 %i.et, 0
  %i.ev = zext i1 %i.eu to i32
  %i.ew = icmp eq i32 %i.ev, 0
  br i1 %i.ew, label %bb.l, label %.thread310

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf)
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cf, ptr noundef nonnull align 8 dereferenceable(3) %i.ex, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce)
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ce, ptr noundef nonnull align 1 dereferenceable(3) %i.ey, i64 3, i1 false)
  %i.ez = load <2 x i64>, ptr %0, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fb = load <2 x i64>, ptr %i.fa, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fd = load ptr, ptr %i.fc, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.fe = atomicrmw add ptr %i.fd, i64 1 monotonic, align 8
  %i.ff = icmp slt i64 %i.fe, 0
  br i1 %i.ff, label %bb.ha, label %bb.gw

bb.m:                                             ; preds = %bb.f
  %i.fg = load i128, ptr %i.dc, align 1
  %i.fh = xor i128 %i.fg, 113230759295811071645300488074604867887
  %i.fi = getelementptr i8, ptr %i.dc, i64 12
  %i.fj = load i128, ptr %i.fi, align 1
  %i.fk = xor i128 %i.fj, 153455401925832678198789519509082305396
  %i.fl = or i128 %i.fh, %i.fk
  %i.fm = icmp ne i128 %i.fl, 0
  %i.fn = zext i1 %i.fm to i32
  %i.fo = icmp eq i32 %i.fn, 0
  br i1 %i.fo, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc)
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cc, ptr noundef nonnull align 8 dereferenceable(3) %i.fp, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb)
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cb, ptr noundef nonnull align 1 dereferenceable(3) %i.fq, i64 3, i1 false)
  %i.fr = load <2 x i64>, ptr %0, align 8
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ft = load <2 x i64>, ptr %i.fs, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fv = load ptr, ptr %i.fu, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.fw = atomicrmw add ptr %i.fv, i64 1 monotonic, align 8
  %i.fx = icmp slt i64 %i.fw, 0
  br i1 %i.fx, label %bb.gu, label %bb.gq

bb.o:                                             ; preds = %bb.m
  %i.fy = load i128, ptr %i.dc, align 1
  %i.fz = xor i128 %i.fy, 90633883367467501805935768049839010095
  %i.ga = getelementptr i8, ptr %i.dc, i64 12
  %i.gb = load i128, ptr %i.ga, align 1
  %i.gc = xor i128 %i.gb, 153455401925832678198790654157552317300
  %i.gd = or i128 %i.fz, %i.gc
  %i.ge = icmp ne i128 %i.gd, 0
  %i.gf = zext i1 %i.ge to i32
  %i.gg = icmp eq i32 %i.gf, 0
  br i1 %i.gg, label %bb.p, label %bb.u

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bz, ptr noundef nonnull align 8 dereferenceable(3) %i.gh, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.by, ptr noundef nonnull align 1 dereferenceable(3) %i.gi, i64 3, i1 false)
  %i.gj = load <2 x i64>, ptr %0, align 8
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gl = load <2 x i64>, ptr %i.gk, align 8
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.gn = load ptr, ptr %i.gm, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.go = atomicrmw add ptr %i.gn, i64 1 monotonic, align 8
  %i.gp = icmp slt i64 %i.go, 0
  br i1 %i.gp, label %bb.go, label %bb.gk

bb.q:                                             ; preds = %bb.f
  %i.gq = load i128, ptr %i.dc, align 1
  %i.gr = xor i128 %i.gq, 110572303304241239899492873954044178735
  %i.gs = getelementptr i8, ptr %i.dc, i64 9
  %i.gt = load i128, ptr %i.gs, align 1
  %i.gu = xor i128 %i.gt, 133428712315442354375641228480997124463
  %i.gv = or i128 %i.gr, %i.gu
  %i.gw = icmp ne i128 %i.gv, 0
  %i.gx = zext i1 %i.gw to i32
  %i.gy = icmp eq i32 %i.gx, 0
  br i1 %i.gy, label %bb.r, label %.thread307.thread

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bw, ptr noundef nonnull align 8 dereferenceable(3) %i.gz, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bv, ptr noundef nonnull align 1 dereferenceable(3) %i.ha, i64 3, i1 false)
  %i.hb = load <2 x i64>, ptr %0, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hd = load <2 x i64>, ptr %i.hc, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hf = load ptr, ptr %i.he, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.hg = atomicrmw add ptr %i.hf, i64 1 monotonic, align 8
  %i.hh = icmp slt i64 %i.hg, 0
  br i1 %i.hh, label %bb.gi, label %bb.ge

bb.s:                                             ; preds = %bb.f
  %i.hi = load i128, ptr %i.dc, align 1
  %i.hj = xor i128 %i.hi, 105255391321101576407877645712922800431
  %i.hk = getelementptr i8, ptr %i.dc, i64 15
  %i.hl = load i128, ptr %i.hk, align 1
  %i.hm = xor i128 %i.hl, 133428712315442354100027197419835192911
  %i.hn = or i128 %i.hj, %i.hm
  %i.ho = icmp ne i128 %i.hn, 0
  %i.hp = zext i1 %i.ho to i32
  %i.hq = icmp eq i32 %i.hp, 0
  br i1 %i.hq, label %bb.t, label %.thread292

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
end_hunk_0
begin_hunk_1_@_RNvXs_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13points_serverINtB4_12PointsServerINtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api17telemetry_wrapper22PointsTelemetryWrapperNtNtB1i_10points_api13PointsServiceEEINtCs372LqxyVCI8_13tower_service7ServiceINtNtCs577yCKf7gy3_4http7request7RequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEE4callB1m_:bb.a
  %i.so = load i32, ptr %i.sn, align 1
  %i.sp = zext i32 %i.so to i128
  %i.sq = xor i128 %i.sp, 1953396079
  %i.sr = or i128 %i.sm, %i.sq
  %i.ss = icmp ne i128 %i.sr, 0
  %i.st = zext i1 %i.ss to i32
  %i.su = icmp eq i32 %i.st, 0
  br i1 %i.su, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.x, ptr noundef nonnull align 8 dereferenceable(3) %i.sv, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.sw = getelementptr inbounds nuw i8, ptr %0, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.w, ptr noundef nonnull align 1 dereferenceable(3) %i.sw, i64 3, i1 false)
  %i.sx = load <2 x i64>, ptr %0, align 8
  %i.sy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.sz = load <2 x i64>, ptr %i.sy, align 8
  %i.ta = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.tb = load ptr, ptr %i.ta, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.tc = atomicrmw add ptr %i.tb, i64 1 monotonic, align 8
  %i.td = icmp slt i64 %i.tc, 0
  br i1 %i.td, label %bb.cu, label %bb.cr

bb.av:                                            ; preds = %bb.ae
  %i.te = load i128, ptr %i.dc, align 1
  %i.tf = xor i128 %i.te, 113230759295811071645300488074604867887
  %i.tg = getelementptr i8, ptr %i.dc, i64 10
  %i.th = load i128, ptr %i.tg, align 1
  %i.ti = xor i128 %i.th, 138756109415820647941703796235286376041
  %i.tj = or i128 %i.tf, %i.ti
  %i.tk = icmp ne i128 %i.tj, 0
  %i.tl = zext i1 %i.tk to i32
  %i.tm = icmp eq i32 %i.tl, 0
  br i1 %i.tm, label %bb.aw, label %.critedge

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.tn = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.u, ptr noundef nonnull align 8 dereferenceable(3) %i.tn, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.to = getelementptr inbounds nuw i8, ptr %0, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.t, ptr noundef nonnull align 1 dereferenceable(3) %i.to, i64 3, i1 false)
  %i.tp = load <2 x i64>, ptr %0, align 8
  %i.tq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.tr = load <2 x i64>, ptr %i.tq, align 8
  %i.ts = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.tt = load ptr, ptr %i.ts, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.tu = atomicrmw add ptr %i.tt, i64 1 monotonic, align 8
  %i.tv = icmp slt i64 %i.tu, 0
  br i1 %i.tv, label %bb.cp, label %bb.cm

bb.ax:                                            ; preds = %bb.at
  %i.tw = load i128, ptr %i.dc, align 1
  %i.tx = xor i128 %i.tw, 107913847312671408153685259833483489583
  %i.ty = getelementptr i8, ptr %i.dc, i64 16
  %i.tz = load i32, ptr %i.ty, align 1
  %i.ua = zext i32 %i.tz to i128
  %i.ub = xor i128 %i.ua, 2037540213
  %i.uc = or i128 %i.tx, %i.ub
  %i.ud = icmp ne i128 %i.uc, 0
  %i.ue = zext i1 %i.ud to i32
  %i.uf = icmp eq i32 %i.ue, 0
  br i1 %i.uf, label %bb.ay, label %.thread307

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.ug = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.r, ptr noundef nonnull align 8 dereferenceable(3) %i.ug, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.uh = getelementptr inbounds nuw i8, ptr %0, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.q, ptr noundef nonnull align 1 dereferenceable(3) %i.uh, i64 3, i1 false)
  %i.ui = load <2 x i64>, ptr %0, align 8
  %i.uj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.uk = load <2 x i64>, ptr %i.uj, align 8
  %i.ul = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.um = load ptr, ptr %i.ul, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.un = atomicrmw add ptr %i.um, i64 1 monotonic, align 8
  %i.uo = icmp slt i64 %i.un, 0
  br i1 %i.uo, label %bb.ck, label %bb.ch

.thread307.thread:                                ; preds = %bb.q
  %i.up = load i128, ptr %i.dc, align 1
  %i.uq = xor i128 %i.up, 107913847312671408153685259833483489583
  %i.ur = getelementptr i8, ptr %i.dc, i64 9
  %i.us = load i128, ptr %i.ur, align 1
  %i.ut = xor i128 %i.us, 138756109415844817088366311259327326575
  %i.uu = or i128 %i.uq, %i.ut
  %i.uv = icmp ne i128 %i.uu, 0
  %i.uw = zext i1 %i.uv to i32
  %i.ux = icmp eq i32 %i.uw, 0
  br i1 %i.ux, label %bb.az, label %.thread310

bb.az:                                            ; preds = %.thread307.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.uy = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.o, ptr noundef nonnull align 8 dereferenceable(3) %i.uy, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.uz = getelementptr inbounds nuw i8, ptr %0, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.n, ptr noundef nonnull align 1 dereferenceable(3) %i.uz, i64 3, i1 false)
  %i.va = load <2 x i64>, ptr %0, align 8
  %i.vb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.vc = load <2 x i64>, ptr %i.vb, align 8
  %i.vd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ve = load ptr, ptr %i.vd, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.vf = atomicrmw add ptr %i.ve, i64 1 monotonic, align 8
  %i.vg = icmp slt i64 %i.vf, 0
  br i1 %i.vg, label %bb.cf, label %bb.cc

.critedge:                                        ; preds = %bb.av
  %i.vh = load i128, ptr %i.dc, align 1
  %i.vi = xor i128 %i.vh, 107913847312671408153685259833483489583
  %i.vj = getelementptr i8, ptr %i.dc, i64 10
  %i.vk = load i128, ptr %i.vj, align 1
  %i.vl = xor i128 %i.vk, 153445138635038590776524369203228339817
  %i.vm = or i128 %i.vi, %i.vl
  %i.vn = icmp ne i128 %i.vm, 0
  %i.vo = zext i1 %i.vn to i32
  %i.vp = icmp eq i32 %i.vo, 0
  br i1 %i.vp, label %bb.ba, label %.thread310

bb.ba:                                            ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.vq = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.l, ptr noundef nonnull align 8 dereferenceable(3) %i.vq, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.vr = getelementptr inbounds nuw i8, ptr %0, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.k, ptr noundef nonnull align 1 dereferenceable(3) %i.vr, i64 3, i1 false)
  %i.vs = load <2 x i64>, ptr %0, align 8
  %i.vt = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.vu = load <2 x i64>, ptr %i.vt, align 8
  %i.vv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.vw = load ptr, ptr %i.vv, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.vx = atomicrmw add ptr %i.vw, i64 1 monotonic, align 8
  %i.vy = icmp slt i64 %i.vx, 0
  br i1 %i.vy, label %bb.ca, label %bb.bx

.thread307:                                       ; preds = %bb.ax
  %i.vz = load i128, ptr %i.dc, align 1
  %i.wa = xor i128 %i.vz, 93292339359037333551743382170399699247
  %i.wb = getelementptr i8, ptr %i.dc, i64 16
  %i.wc = load i32, ptr %i.wb, align 1
  %i.wd = zext i32 %i.wc to i128
  %i.we = xor i128 %i.wd, 1952801633
  %i.wf = or i128 %i.wa, %i.we
  %i.wg = icmp ne i128 %i.wf, 0
  %i.wh = zext i1 %i.wg to i32
  %i.wi = icmp eq i32 %i.wh, 0
  br i1 %i.wi, label %bb.bb, label %.thread310

bb.bb:                                            ; preds = %.thread307
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.wj = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.i, ptr noundef nonnull align 8 dereferenceable(3) %i.wj, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.wk = getelementptr inbounds nuw i8, ptr %0, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.h, ptr noundef nonnull align 1 dereferenceable(3) %i.wk, i64 3, i1 false)
  %i.wl = load <2 x i64>, ptr %0, align 8
  %i.wm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.wn = load <2 x i64>, ptr %i.wm, align 8
  %i.wo = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.wp = load ptr, ptr %i.wo, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.wq = atomicrmw add ptr %i.wp, i64 1 monotonic, align 8
  %i.wr = icmp slt i64 %i.wq, 0
  br i1 %i.wr, label %bb.bv, label %bb.bs

bb.bc:                                            ; preds = %bb.f
  %i.ws = load i128, ptr %i.dc, align 1
  %i.wt = xor i128 %i.ws, 110572303304241239899492873954044178735
  %i.wu = getelementptr i8, ptr %i.dc, i64 16
  %i.wv = load i128, ptr %i.wu, align 1
  %i.ww = xor i128 %i.wv, 153455278720182812886482505355383431525
  %i.wx = or i128 %i.wt, %i.ww
  %i.wy = icmp ne i128 %i.wx, 0
  %i.wz = zext i1 %i.wy to i32
  %i.xa = icmp eq i32 %i.wz, 0
  br i1 %i.xa, label %bb.bd, label %.thread310

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.xb = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.f, ptr noundef nonnull align 8 dereferenceable(3) %i.xb, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.xc = getelementptr inbounds nuw i8, ptr %0, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.e, ptr noundef nonnull align 1 dereferenceable(3) %i.xc, i64 3, i1 false)
  %i.xd = load <2 x i64>, ptr %0, align 8
  %i.xe = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.xf = load <2 x i64>, ptr %i.xe, align 8
  %i.xg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.xh = load ptr, ptr %i.xg, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.xi = atomicrmw add ptr %i.xh, i64 1 monotonic, align 8
  %i.xj = icmp slt i64 %i.xi, 0
  br i1 %i.xj, label %bb.bq, label %bb.bn

bb.be:                                            ; preds = %bb.f
  %bcmp93 = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(34) %i.dc, ptr noundef nonnull dereferenceable(34) @89, i64 34)
  %i.xk = icmp eq i32 %bcmp93, 0
  br i1 %i.xk, label %bb.bf, label %.thread310

.thread310:                                       ; preds = %bb.f, %bb.ap, %bb.an, %bb.al, %bb.aj, %bb.ah, %bb.ar, %.critedge99, %.thread307.thread, %.critedge100.thread.thread.thread, %bb.a, %bb.k, %.critedge, %.thread307, %bb.bc, %bb.be
  %i.xl = invoke fastcc noundef ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit(i64 noundef 1, i64 noundef 1)
          to label %bb.bg unwind label %.body     ; 2 uses

.body:                                            ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i, %.thread310
  %i.xm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs577yCKf7gy3_4http7request7RequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(240) %1) #19
          to label %.body.thread unwind label %bb.ho

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.xn = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.c, ptr noundef nonnull align 8 dereferenceable(3) %i.xn, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.xo = getelementptr inbounds nuw i8, ptr %0, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.b, ptr noundef nonnull align 1 dereferenceable(3) %i.xo, i64 3, i1 false)
  %i.xp = load <2 x i64>, ptr %0, align 8
  %i.xq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.xr = load <2 x i64>, ptr %i.xq, align 8
  %i.xs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.xt = load ptr, ptr %i.xs, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.xu = atomicrmw add ptr %i.xt, i64 1 monotonic, align 8
  %i.xv = icmp slt i64 %i.xu, 0
  br i1 %i.xv, label %bb.bl, label %bb.bi

bb.bg:                                            ; preds = %.thread310
  store i8 0, ptr %i.xl, align 1
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs577yCKf7gy3_4http7request7RequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(240) %1)
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bm, %bb.br, %bb.bw, %bb.cb, %bb.cg, %bb.cl, %bb.cq, %bb.cv, %bb.da, %bb.df, %bb.dk, %bb.dp, %bb.du, %bb.dz, %bb.ee, %bb.ek, %bb.eq, %bb.ev, %bb.fa, %bb.ff, %bb.fl, %bb.fr, %bb.fx, %bb.gd, %bb.gj, %bb.gp, %bb.gv, %bb.hb, %bb.hh, %bb.hn, %bb.bg
  %.sroa.32.0 = phi ptr [ @120, %bb.hn ], [ @119, %bb.hh ], [ @118, %bb.hb ], [ @117, %bb.gv ], [ @116, %bb.gp ], [ @115, %bb.gj ], [ @114, %bb.gd ], [ @113, %bb.fx ], [ @112, %bb.fr ], [ @111, %bb.fl ], [ @110, %bb.ff ], [ @109, %bb.fa ], [ @108, %bb.ev ], [ @107, %bb.eq ], [ @106, %bb.ek ], [ @105, %bb.ee ], [ @104, %bb.dz ], [ @103, %bb.du ], [ @102, %bb.dp ], [ @101, %bb.dk ], [ @100, %bb.df ], [ @99, %bb.da ], [ @98, %bb.cv ], [ @97, %bb.cq ], [ @96, %bb.cl ], [ @95, %bb.cg ], [ @94, %bb.cb ], [ @93, %bb.bw ], [ @92, %bb.br ], [ @91, %bb.bm ], [ @90, %bb.bg ]
  %.sroa.0.0 = phi ptr [ %i.aiq, %bb.hn ], [ %i.aig, %bb.hh ], [ %i.ahw, %bb.hb ], [ %i.ahm, %bb.gv ], [ %i.ahc, %bb.gp ], [ %i.ags, %bb.gj ], [ %i.agi, %bb.gd ], [ %i.afy, %bb.fx ], [ %i.afo, %bb.fr ], [ %i.afe, %bb.fl ], [ %i.aev, %bb.ff ], [ %i.aem, %bb.fa ], [ %i.aed, %bb.ev ], [ %i.adt, %bb.eq ], [ %i.adj, %bb.ek ], [ %i.ada, %bb.ee ], [ %i.acr, %bb.dz ], [ %i.aci, %bb.du ], [ %i.abz, %bb.dp ], [ %i.abq, %bb.dk ], [ %i.abh, %bb.df ], [ %i.aay, %bb.da ], [ %i.aap, %bb.cv ], [ %i.aag, %bb.cq ], [ %i.zx, %bb.cl ], [ %i.zo, %bb.cg ], [ %i.zf, %bb.cb ], [ %i.yw, %bb.bw ], [ %i.yn, %bb.br ], [ %i.ye, %bb.bm ], [ %i.xl, %bb.bg ]
  %i.xw = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.xx = insertvalue { ptr, ptr } %i.xw, ptr %.sroa.32.0, 1
  ret { ptr, ptr } %i.xx

bb.bi:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.xy = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  store ptr %i.xt, ptr %i.xy, align 16
  %i.xz = getelementptr inbounds nuw i8, ptr %i.a, i64 1992
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.xz, ptr noundef nonnull align 1 dereferenceable(3) %i.c, i64 3, i1 false)
  %i.ya = getelementptr inbounds nuw i8, ptr %i.a, i64 1995
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ya, ptr noundef nonnull align 1 dereferenceable(3) %i.b, i64 3, i1 false)
  store <2 x i64> %i.xp, ptr %i.a, align 16
  %i.yb = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <2 x i64> %i.xr, ptr %i.yb, align 16
  %i.yc = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.yc, ptr noundef nonnull align 8 dereferenceable(240) %1, i64 240, i1 false)
  %i.yd = getelementptr inbounds nuw i8, ptr %i.a, i64 1998
  store i8 0, ptr %i.yd, align 2
  %i.ye = invoke fastcc noundef ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 2008)
          to label %bb.bm unwind label %bb.bj, !noalias !7901 ; 2 uses

bb.bj:                                            ; preds = %bb.bi
  %i.yf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13points_serverINtBI_12PointsServerINtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api17telemetry_wrapper22PointsTelemetryWrapperNtNtB1W_10points_api13PointsServiceEEINtCs372LqxyVCI8_13tower_service7ServiceINtNtCs577yCKf7gy3_4http7request7RequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEE4callsr_0EB20_(ptr noundef nonnull align 8 dereferenceable(2008) %i.a) #19
          to label %.body.thread unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.yg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.bl:                                            ; preds = %bb.bf
  tail call void @llvm.trap()
  unreachable

bb.bm:                                            ; preds = %bb.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2008) %i.ye, ptr noundef nonnull align 16 dereferenceable(2008) %i.a, i64 2008, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.bh

bb.bn:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.yh = getelementptr inbounds nuw i8, ptr %i.d, i64 272
  store ptr %i.xh, ptr %i.yh, align 16
  %i.yi = getelementptr inbounds nuw i8, ptr %i.d, i64 1992
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.yi, ptr noundef nonnull align 1 dereferenceable(3) %i.f, i64 3, i1 false)
  %i.yj = getelementptr inbounds nuw i8, ptr %i.d, i64 1995
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.yj, ptr noundef nonnull align 1 dereferenceable(3) %i.e, i64 3, i1 false)
  store <2 x i64> %i.xd, ptr %i.d, align 16
  %i.yk = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store <2 x i64> %i.xf, ptr %i.yk, align 16
  %i.yl = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.yl, ptr noundef nonnull align 8 dereferenceable(240) %1, i64 240, i1 false)
  %i.ym = getelementptr inbounds nuw i8, ptr %i.d, i64 1998
  store i8 0, ptr %i.ym, align 2
  %i.yn = invoke fastcc noundef ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 2008)
          to label %bb.br unwind label %bb.bo, !noalias !7902 ; 2 uses

bb.bo:                                            ; preds = %bb.bn
  %i.yo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13points_serverINtBI_12PointsServerINtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api17telemetry_wrapper22PointsTelemetryWrapperNtNtB1W_10points_api13PointsServiceEEINtCs372LqxyVCI8_13tower_service7ServiceINtNtCs577yCKf7gy3_4http7request7RequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEE4callsq_0EB20_(ptr noundef nonnull align 8 dereferenceable(2008) %i.d) #19
          to label %.body.thread unwind label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.yp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.bq:                                            ; preds = %bb.bd
  tail call void @llvm.trap()
  unreachable

bb.br:                                            ; preds = %bb.bn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2008) %i.yn, ptr noundef nonnull align 16 dereferenceable(2008) %i.d, i64 2008, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.bh

bb.bs:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.yq = getelementptr inbounds nuw i8, ptr %i.g, i64 272
  store ptr %i.wp, ptr %i.yq, align 16
  %i.yr = getelementptr inbounds nuw i8, ptr %i.g, i64 1984
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(3) %i.yr, ptr noundef nonnull align 1 dereferenceable(3) %i.i, i64 3, i1 false)
  %i.ys = getelementptr inbounds nuw i8, ptr %i.g, i64 1987
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ys, ptr noundef nonnull align 1 dereferenceable(3) %i.h, i64 3, i1 false)
  store <2 x i64> %i.wl, ptr %i.g, align 16
  %i.yt = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store <2 x i64> %i.wn, ptr %i.yt, align 16
  %i.yu = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.yu, ptr noundef nonnull align 8 dereferenceable(240) %1, i64 240, i1 false)
  %i.yv = getelementptr inbounds nuw i8, ptr %i.g, i64 1990
  store i8 0, ptr %i.yv, align 2
  %i.yw = invoke fastcc noundef ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 2000)
          to label %bb.bw unwind label %bb.bt, !noalias !7903 ; 2 uses

bb.bt:                                            ; preds = %bb.bs
  %i.yx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13points_serverINtBI_12PointsServerINtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api17telemetry_wrapper22PointsTelemetryWrapperNtNtB1W_10points_api13PointsServiceEEINtCs372LqxyVCI8_13tower_service7ServiceINtNtCs577yCKf7gy3_4http7request7RequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEE4callsp_0EB20_(ptr noundef nonnull align 8 dereferenceable(2000) %i.g) #19
          to label %.body.thread unwind label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.yy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.bv:                                            ; preds = %bb.bb
  tail call void @llvm.trap()
  unreachable

bb.bw:                                            ; preds = %bb.bs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2000) %i.yw, ptr noundef nonnull align 16 dereferenceable(2000) %i.g, i64 2000, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.bh

bb.bx:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.yz = getelementptr inbounds nuw i8, ptr %i.j, i64 272
  store ptr %i.vw, ptr %i.yz, align 16
  %i.za = getelementptr inbounds nuw i8, ptr %i.j, i64 2920
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.za, ptr noundef nonnull align 1 dereferenceable(3) %i.l, i64 3, i1 false)
  %i.zb = getelementptr inbounds nuw i8, ptr %i.j, i64 2923
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.zb, ptr noundef nonnull align 1 dereferenceable(3) %i.k, i64 3, i1 false)
  store <2 x i64> %i.vs, ptr %i.j, align 16
  %i.zc = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store <2 x i64> %i.vu, ptr %i.zc, align 16
  %i.zd = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %i.zd, ptr noundef nonnull align 8 dereferenceable(240) %1, i64 240, i1 false)
  %i.ze = getelementptr inbounds nuw i8, ptr %i.j, i64 2926
  store i8 0, ptr %i.ze, align 2
  %i.zf = invoke fastcc noundef ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 2936)
          to label %bb.cb unwind label %bb.by, !noalias !7904 ; 2 uses

bb.by:                                            ; preds = %bb.bx
  %i.zg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13points_serverINtBI_12PointsServerINtNtNtNtCsl8OoimOLbh_6qdrant5tonic3api17telemetry_wrapper22PointsTelemetryWrapperNtNtB1W_10points_api13PointsServiceEEINtCs372LqxyVCI8_13tower_service7ServiceINtNtCs577yCKf7gy3_4http7request7RequestNtNtCsgOCJwUSa4vG_5tonic4body4BodyEE4callso_0EB20_(ptr noundef nonnull align 8 dereferenceable(2936) %i.j) #19
          to label %.body.thread unwind label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.zh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.ca:                                            ; preds = %bb.ba
  tail call void @llvm.trap()
  unreachable

bb.cb:                                            ; preds = %bb.bx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2936) %i.zf, ptr noundef nonnull align 16 dereferenceable(2936) %i.j, i64 2936, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.bh
end_hunk_1
