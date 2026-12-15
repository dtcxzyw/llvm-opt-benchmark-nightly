Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.076?download=true
inline.NumInlined: 1153
inline.NumDeleted: 630
begin_hunk_0_@_RNvXs1_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTNtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtB10_3api12profiler_api9LogParamsEENtB7_11FromRequest12from_requestB12_:bb.a
  br i1 %.not.old.i.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, !prof !35

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, %bb.ac, %.split.i.i.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cc, i64 noundef %i.bs, i64 noundef 0, i64 noundef %i.cd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #23
          to label %.noexc.i.i unwind label %bb.ap, !noalias !1951

.noexc.i.i:                                       ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i
  unreachable

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i: ; preds = %bb.ac, %.split.i.i.i.i
  %.sroa.5.0.i.ph.i.i = phi i64 [ %i.cd, %bb.ac ], [ %i.bs, %.split.i.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cc) ]
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i: ; preds = %bb.z
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cc) ]
  %spec.select.i.i.i = call i64 @llvm.umax.i64(i64 %i.bs, i64 1)
  %spec.select.i.i = select i1 %i.bt, ptr @45, ptr %i.cc
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i: ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, %bb.y
  %.sink.i.i = phi ptr [ @45, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i ], [ %i.cc, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i ], [ %spec.select.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i ], [ inttoptr (i64 1 to ptr), %bb.y ]
  %spec.select.i33.sink.i.i = phi i64 [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i ], [ %.sroa.5.0.i.ph.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i ], [ %spec.select.i.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i ], [ 0, %bb.y ]
  store ptr %.sink.i.i, ptr %i.f, align 8, !noalias !1950
  %i.cj = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %spec.select.i33.sink.i.i, ptr %i.cj, align 8, !noalias !1950
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1950
  store ptr %i.f, ptr %i.e, align 8, !noalias !1950
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !1950
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1950
  store ptr @39, ptr %i.d, align 8, !noalias !1950
  %i.ck = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 26, ptr %i.ck, align 8, !noalias !1950
  %i.cl = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @39, ptr %i.cl, align 8, !noalias !1950
  %i.cm = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 26, ptr %i.cm, align 8, !noalias !1950
  %i.cn = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @38, ptr %i.cn, align 8, !noalias !1950
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @36, ptr noundef nonnull %i.e, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.ad unwind label %bb.ap, !noalias !1951

bb.ad:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1950
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1950
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1950
  br label %bb.x

bb.ae:                                            ; preds = %bb.x
  %i.co = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1950
  %i.cp = load ptr, ptr %i.co, align 8, !alias.scope !1949, !noalias !1939, !nonnull !10, !align !16, !noundef !10 ; 3 uses
  store ptr %i.bv, ptr %i.c, align 8, !noalias !1950
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.cp, ptr %i.cq, align 8, !noalias !1950
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cs = load i64, ptr %i.cr, align 8, !range !19, !invariant.load !10, !noalias !1951
  %i.ct = add nsw i64 %i.cs, -1
  %i.cu = and i64 %i.ct, -16
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1950
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !1953
  %i.cx = load ptr, ptr %i.j, align 8, !alias.scope !1949, !noalias !1939, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.cx, ptr %i.cy, align 8, !noalias !1950
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cp, i64 40
  %i.da = load ptr, ptr %i.cz, align 8, !invariant.load !10, !noalias !1951, !nonnull !10
  %i.db = invoke { ptr, ptr } %i.da(ptr noundef nonnull %i.cw, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cx)
          to label %bb.al unwind label %bb.aj, !noalias !1951, !inline_history !1909 ; 2 uses

bb.af:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1950
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !1953
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20, !noalias !1954
  %i.dc = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 48, 2753) 56, i64 noundef 8) #20, !noalias !1954 ; 3 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %bb.ag, label %bb.ao, !prof !12

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #18
          to label %.noexc10.i.i unwind label %bb.ah, !noalias !1954

.noexc10.i.i:                                     ; preds = %bb.ag
  unreachable

bb.ah:                                            ; preds = %bb.ag
  %i.de = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a) #22
          to label %.body unwind label %bb.ai, !noalias !1951

bb.ai:                                            ; preds = %bb.ah
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1951
  unreachable

bb.aj:                                            ; preds = %bb.ae
  %i.dg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dh = atomicrmw add ptr %i.bv, i64 -1 release, align 8, !noalias !1955
  %i.di = icmp eq i64 %i.dh, 1
  br i1 %i.di, label %bb.ak, label %.body

bb.ak:                                            ; preds = %bb.aj
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #21
          to label %.body unwind label %bb.an, !noalias !1951

bb.al:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1950
  %i.dj = atomicrmw add ptr %i.bv, i64 -1 release, align 8, !noalias !1956
  %i.dk = icmp eq i64 %i.dj, 1
  br i1 %i.dk, label %bb.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i

bb.am:                                            ; preds = %bb.al
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i unwind label %bb.az, !noalias !1951

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i: ; preds = %bb.am, %bb.al
  %i.dl = extractvalue { ptr, ptr } %i.db, 1
  %i.dm = extractvalue { ptr, ptr } %i.db, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1950
  br label %bb.av

bb.an:                                            ; preds = %bb.ar, %bb.ap, %bb.ak
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1940
  unreachable

bb.ao:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dc, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !1957
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1950
  br label %bb.av

.thread21.i.i:                                    ; preds = %bb.ap
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !1949, !noalias !1939 ; 2 uses
  %.not42.i.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not42.i.i, label %.body, label %bb.aq

bb.ap:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.i) #22
          to label %.thread21.i.i unwind label %bb.an, !noalias !1957

bb.aq:                                            ; preds = %.thread21.i.i
  %i.do = atomicrmw add ptr %.pre.i.i, i64 -1 release, align 8, !noalias !1958
  %i.dp = icmp eq i64 %i.do, 1
  br i1 %i.dp, label %bb.ar, label %.body

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.phi.trans.insert.i.i) #21
          to label %.body unwind label %bb.an, !noalias !1940

bb.as:                                            ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1944
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1944
  %.sroa.8.8.copyload.i = load i64, ptr %i.k, align 8, !alias.scope !1959, !noalias !1939
  %.sroa.12.8.copyload.i = load ptr, ptr %.sroa.459.0..sroa_idx.i, align 8, !alias.scope !1959, !noalias !1939
  %.sroa.15.8.copyload.i = load i64, ptr %.sroa.560.0..sroa_idx.i, align 8, !alias.scope !1959, !noalias !1939
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.17.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.661.0..sroa_idx.i, i64 16, i1 false), !alias.scope !1959, !noalias !1939
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1939
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1939
  store ptr %1, ptr %i.m, align 8, !noalias !1939
  %i.dq = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store ptr %i.v, ptr %i.dq, align 8, !noalias !1939
  %i.dr = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.u, ptr %i.dr, align 8, !noalias !1939
  %i.ds = inttoptr i64 %.sroa.15.8.copyload.i to ptr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.17.i, i64 16, i1 false), !noalias !1939
  %i.dt = icmp eq ptr %i.v, null
  br i1 %i.dt, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12profiler_api9LogParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.du = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !1960
  %i.dv = icmp eq i64 %i.du, 1
  br i1 %i.dv, label %bb.au, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12profiler_api9LogParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i

bb.au:                                            ; preds = %bb.at
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.dq) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12profiler_api9LogParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i unwind label %bb.az, !noalias !1940

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12profiler_api9LogParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i: ; preds = %bb.au, %bb.at, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1939
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.i, i64 16, i1 false)
  br label %bb.ba

bb.av:                                            ; preds = %bb.ao, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i
  %.pre-phi24.i = phi ptr [ @41, %bb.ao ], [ %i.dl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i ] ; 2 uses
  %.pre-phi.i = phi ptr [ %i.dc, %bb.ao ], [ %i.dm, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1939
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1939
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1939
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi24.i) ]
  br label %bb.ba

.body.thread.i:                                   ; preds = %bb.s, %bb.q, %.body.thread11.i
  %eh.lpad-body7.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.body.thread11.i ], [ %i.bd, %bb.q ], [ %i.bf, %bb.s ] ; 3 uses
  %i.dw = icmp eq ptr %i.v, null
  br i1 %i.dw, label %.body, label %bb.aw

bb.aw:                                            ; preds = %.body.thread.i
  %i.dx = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !1961
  %i.dy = icmp eq i64 %i.dx, 1
  br i1 %i.dy, label %bb.ax, label %.body

bb.ax:                                            ; preds = %bb.aw
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o) #21
          to label %.body unwind label %bb.ay, !noalias !1940

bb.ay:                                            ; preds = %bb.ax
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1940
  unreachable

bb.az:                                            ; preds = %bb.au, %bb.am, %bb.a
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ah, %bb.aj, %bb.ak, %.thread21.i.i, %bb.aq, %bb.ar, %.body.thread.i, %bb.aw, %bb.ax, %bb.az
  %eh.lpad-body = phi { ptr, i32 } [ %i.ea, %bb.az ], [ %i.de, %bb.ah ], [ %eh.lpad-body7.i, %bb.aw ], [ %lpad.thr_comm.i.i, %bb.aq ], [ %lpad.thr_comm.i.i, %.thread21.i.i ], [ %lpad.thr_comm.i.i, %bb.ar ], [ %i.dg, %bb.ak ], [ %i.dg, %bb.aj ], [ %eh.lpad-body7.i, %bb.ax ], [ %eh.lpad-body7.i, %.body.thread.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthzEEB2y_EEB2E_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.p) #22
          to label %bb.bc unwind label %bb.bb

bb.ba:                                            ; preds = %bb.av, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12profiler_api9LogParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i
  %.sroa.7.0 = phi ptr [ %.pre-phi24.i, %bb.av ], [ %i.ds, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12profiler_api9LogParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  %.sroa.5.0 = phi ptr [ %.pre-phi.i, %bb.av ], [ %.sroa.12.8.copyload.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12profiler_api9LogParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  %.sroa.0.0 = phi i64 [ 2, %bb.av ], [ %.sroa.8.8.copyload.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12profiler_api9LogParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1939
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(136) %i.p, i64 136, i1 false)
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 0, ptr %i.eb, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %.sroa.0.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %.sroa.5.0, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %.sroa.7.0, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  ret void

bb.bb:                                            ; preds = %.body
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.bc:                                            ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTNtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthINtNtB9_4data4DataNtNtNtB12_6common8debugger13DebuggerStateEINtNtNtB9_5types4json4JsonNtB21_16DebugConfigPatchEENtB7_11FromRequest12from_requestB12_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([296 x i8]) align 8 captures(none) dereferenceable(296) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 4 uses
  %i.b = alloca [112 x i8], align 8               ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [136 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call fastcc void @_RNvNtNtCsl8OoimOLbh_6qdrant5actix4auth17take_request_auth(ptr noalias nofree noundef align 8 captures(address) dereferenceable(128) %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
  store i64 0, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke fastcc void @_RNvXs6_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataNtNtNtCsl8OoimOLbh_6qdrant6common8debugger13DebuggerStateENtNtB7_7extract11FromRequest12from_requestBR_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %.body, %bb.c
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.i, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthzEEB2y_EEB2E_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.g) #22
          to label %bb.w unwind label %bb.v

bb.c:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1972)
  %i.j = invoke noundef nonnull align 8 ptr @_RNvMs6_NtNtCsgoPClq0H8JF_9actix_web5types4jsonNtB5_10JsonConfig8from_req(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %.noexc unwind label %bb.t, !noalias !1973 ; 6 uses

.noexc:                                           ; preds = %bb.d
  %i.k = load i64, ptr %i.j, align 8, !noalias !1973, !noundef !10
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.m = load i8, ptr %i.l, align 8, !range !26, !noalias !1973, !noundef !10
  %i.n = trunc nuw i8 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !noalias !1973, !noundef !10 ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.noexc
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !noalias !1973, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load i64, ptr %i.s, align 8, !range !19, !invariant.load !10, !noalias !1973
  %i.u = add nsw i64 %i.t, -1
  %i.v = and i64 %i.u, -16
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.noexc
  %.sroa.3.0.i = phi ptr [ %i.r, %bb.e ], [ undef, %.noexc ]
  %.sroa.0.0.i = phi ptr [ %i.x, %bb.e ], [ null, %.noexc ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1974
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !noalias !1973, !noundef !10 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.not2.i = icmp eq ptr %i.z, null
  br i1 %.not2.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = atomicrmw add ptr %i.z, i64 1 monotonic, align 8, !noalias !1973
  %i.ac = icmp slt i64 %i.ab, 0
  br i1 %i.ac, label %bb.k, label %bb.j

bb.h:                                             ; preds = %bb.f
  store ptr null, ptr %i.d, align 8, !noalias !1974
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.ad = phi ptr [ %i.al, %bb.j ], [ undef, %bb.h ]
  %i.ae = phi ptr [ %i.ak, %bb.j ], [ null, %bb.h ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1974
  %i.af = load ptr, ptr %1, align 8, !alias.scope !1972, !nonnull !10, !noundef !10 ; 4 uses
  %i.ag = load i64, ptr %i.af, align 8, !noalias !1973, !noundef !10 ; 2 uses
  %i.ah = icmp ne i64 %i.ag, 0
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = add i64 %i.ag, 1                        ; 2 uses
  store i64 %i.ai, ptr %i.af, align 8, !noalias !1973
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.l, label %bb.m, !prof !12

bb.j:                                             ; preds = %bb.g
  %i.ak = load ptr, ptr %i.y, align 8, !noalias !1973, !nonnull !10, !noundef !10 ; 2 uses
  %i.al = load ptr, ptr %i.aa, align 8, !noalias !1973, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  store ptr %i.ak, ptr %i.d, align 8, !noalias !1974
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.al, ptr %i.am, align 8, !noalias !1974
  br label %bb.i

bb.k:                                             ; preds = %bb.g
  tail call void @llvm.trap()
  unreachable

bb.l:                                             ; preds = %bb.i
  tail call void @llvm.trap()
  unreachable

bb.m:                                             ; preds = %bb.i
  store ptr %i.af, ptr %i.c, align 8, !noalias !1974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1974
  invoke void @_RNvMs9_NtNtCsgoPClq0H8JF_9actix_web5types4jsonINtB5_8JsonBodyNtNtNtCsl8OoimOLbh_6qdrant6common8debugger16DebugConfigPatchE3newB13_(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef %.sroa.0.0.i, ptr %.sroa.3.0.i, i1 noundef zeroext %i.n)
          to label %bb.o unwind label %bb.n, !noalias !1975

bb.n:                                             ; preds = %bb.o, %bb.m
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8) %i.c) #22
          to label %bb.q unwind label %bb.p, !noalias !1975

bb.o:                                             ; preds = %bb.m
  invoke void @_RNvMs9_NtNtCsgoPClq0H8JF_9actix_web5types4jsonINtB5_8JsonBodyNtNtNtCsl8OoimOLbh_6qdrant6common8debugger16DebugConfigPatchE5limitB13_(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %i.a, i64 noundef %i.k)
          to label %bb.u unwind label %bb.n, !noalias !1975

bb.p:                                             ; preds = %bb.s, %bb.n
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1975
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.ap = icmp eq ptr %i.ae, null
  br i1 %i.ap, label %.body, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aq = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !noalias !1976
  %i.ar = icmp eq i64 %i.aq, 1
  br i1 %i.ar, label %bb.s, label %.body

end_hunk_0
begin_hunk_1_@_RNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB5_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api22SnapshotUploadingParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB16_:bb.a
  unreachable

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i: ; preds = %bb.ab, %.split.i.i.i
  %.sroa.5.0.i.ph.i = phi i64 [ %i.cf, %bb.ab ], [ %i.bu, %.split.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ce) ]
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i: ; preds = %bb.y
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ce) ]
  %spec.select.i.i = call i64 @llvm.umax.i64(i64 %i.bu, i64 1)
  %spec.select.i = select i1 %i.bv, ptr @45, ptr %i.ce
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i: ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %bb.x
  %.sink.i = phi ptr [ @45, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ %i.ce, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i ], [ %spec.select.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i ], [ inttoptr (i64 1 to ptr), %bb.x ]
  %spec.select.i33.sink.i = phi i64 [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ %.sroa.5.0.i.ph.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i ], [ %spec.select.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i ], [ 0, %bb.x ]
  store ptr %.sink.i, ptr %i.f, align 8, !noalias !2101
  %i.cl = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %spec.select.i33.sink.i, ptr %i.cl, align 8, !noalias !2101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2101
  store ptr %i.f, ptr %i.e, align 8, !noalias !2101
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !2101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2101
  store ptr @39, ptr %i.d, align 8, !noalias !2101
  %i.cm = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 26, ptr %i.cm, align 8, !noalias !2101
  %i.cn = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @39, ptr %i.cn, align 8, !noalias !2101
  %i.co = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 26, ptr %i.co, align 8, !noalias !2101
  %i.cp = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @38, ptr %i.cp, align 8, !noalias !2101
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @36, ptr noundef nonnull %i.e, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.ac unwind label %bb.ao, !noalias !2101

bb.ac:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2101
  br label %bb.w

bb.ad:                                            ; preds = %bb.w
  %i.cq = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2101
  %i.cr = load ptr, ptr %i.cq, align 8, !alias.scope !2100, !nonnull !10, !align !16, !noundef !10 ; 3 uses
  store ptr %i.bx, ptr %i.c, align 8, !noalias !2101
  %i.cs = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.cr, ptr %i.cs, align 8, !noalias !2101
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.cu = load i64, ptr %i.ct, align 8, !range !19, !invariant.load !10, !noalias !2101
  %i.cv = add nsw i64 %i.cu, -1
  %i.cw = and i64 %i.cv, -16
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2101
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !2100
  %i.cz = load ptr, ptr %i.j, align 8, !alias.scope !2100, !nonnull !10, !align !16, !noundef !10 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.cz, ptr %i.da, align 8, !noalias !2101
  %i.db = getelementptr inbounds nuw i8, ptr %i.cr, i64 40
  %i.dc = load ptr, ptr %i.db, align 8, !invariant.load !10, !noalias !2101, !nonnull !10
  %i.dd = invoke { ptr, ptr } %i.dc(ptr noundef nonnull %i.cy, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cz)
          to label %bb.ak unwind label %bb.ai, !noalias !2101, !inline_history !2066 ; 2 uses

bb.ae:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2101
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !2100
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20, !noalias !2103
  %i.de = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 48, 2753) 56, i64 noundef 8) #20, !noalias !2103 ; 3 uses
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %bb.af, label %bb.an, !prof !12

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #18
          to label %.noexc10.i unwind label %bb.ag, !noalias !2103

.noexc10.i:                                       ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.af
  %i.dg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a) #22
          to label %.body.thread9 unwind label %bb.ah, !noalias !2101

bb.ah:                                            ; preds = %bb.ag
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !2101
  unreachable

bb.ai:                                            ; preds = %bb.ad
  %i.di = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dj = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !2104
  %i.dk = icmp eq i64 %i.dj, 1
  br i1 %i.dk, label %bb.aj, label %.body.thread9

bb.aj:                                            ; preds = %bb.ai
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #21
          to label %.body.thread9 unwind label %bb.am, !noalias !2101

bb.ak:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2101
  %i.dl = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !2105
  %i.dm = icmp eq i64 %i.dl, 1
  br i1 %i.dm, label %bb.al, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i

bb.al:                                            ; preds = %bb.ak
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #21, !noalias !2101
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i: ; preds = %bb.al, %bb.ak
  %i.dn = extractvalue { ptr, ptr } %i.dd, 1
  %i.do = extractvalue { ptr, ptr } %i.dd, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2101
  br label %bb.av

bb.am:                                            ; preds = %bb.aq, %bb.ao, %bb.aj
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.an:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.de, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !2100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2101
  br label %bb.av

.thread21.i:                                      ; preds = %bb.ao
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !2100 ; 2 uses
  %.not42.i = icmp eq ptr %.pre.i, null
  br i1 %.not42.i, label %.body.thread9, label %bb.ap

bb.ao:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.i) #22
          to label %.thread21.i unwind label %bb.am, !noalias !2100

bb.ap:                                            ; preds = %.thread21.i
  %i.dq = atomicrmw add ptr %.pre.i, i64 -1 release, align 8, !noalias !2106
  %i.dr = icmp eq i64 %i.dq, 1
  br i1 %i.dr, label %bb.aq, label %.body.thread9

bb.aq:                                            ; preds = %bb.ap
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.phi.trans.insert.i) #21
          to label %.body.thread9 unwind label %bb.am

bb.ar:                                            ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2098
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2098
  %.sroa.8.8.copyload = load i64, ptr %i.k, align 8, !alias.scope !2098
  %.sroa.12.8.copyload = load ptr, ptr %.sroa.462.0..sroa_idx, align 8, !alias.scope !2098
  %.sroa.15.8.copyload = load i64, ptr %.sroa.563.0..sroa_idx, align 8, !alias.scope !2098
  %.sroa.17.8.copyload = load i64, ptr %.sroa.664.0..sroa_idx, align 8, !alias.scope !2098
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %1, ptr %i.m, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store ptr %i.t, ptr %i.ds, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.s, ptr %i.dt, align 8
  %i.du = inttoptr i64 %.sroa.15.8.copyload to ptr
  %i.dv = icmp eq ptr %i.t, null
  br i1 %i.dv, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api22SnapshotUploadingParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dw = atomicrmw add ptr %i.t, i64 -1 release, align 8, !noalias !2107
  %i.dx = icmp eq i64 %i.dw, 1
  br i1 %i.dx, label %bb.at, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api22SnapshotUploadingParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit

bb.at:                                            ; preds = %bb.as
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ds) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api22SnapshotUploadingParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api22SnapshotUploadingParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit: ; preds = %bb.at, %bb.as, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  store i64 %.sroa.8.8.copyload, ptr %0, align 8
  %.sroa.55.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.12.8.copyload, ptr %.sroa.55.0..sroa_idx6, align 8
  %.sroa.7.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.du, ptr %.sroa.7.0..sroa_idx8, align 8
  %.sroa.9.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.17.8.copyload, ptr %.sroa.9.0..sroa_idx10, align 8
  br label %bb.au

bb.au:                                            ; preds = %bb.av, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api22SnapshotUploadingParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  ret void

bb.av:                                            ; preds = %bb.an, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i
  %.pre-phi28 = phi ptr [ @41, %bb.an ], [ %i.dn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i ] ; 2 uses
  %.pre-phi = phi ptr [ %i.de, %bb.an ], [ %i.do, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi28) ]
  store i64 -2, ptr %0, align 8
  %.sroa.4100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pre-phi, ptr %.sroa.4100.0..sroa_idx, align 8
  %.sroa.5101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.pre-phi28, ptr %.sroa.5101.0..sroa_idx, align 8
  br label %bb.au

.body.thread9:                                    ; preds = %bb.aw, %.body.thread, %bb.ax, %bb.aq, %bb.ap, %.thread21.i, %bb.aj, %bb.ai, %bb.ag
  %eh.lpad-body7 = phi { ptr, i32 } [ %i.dg, %bb.ag ], [ %eh.lpad-body8, %bb.aw ], [ %lpad.thr_comm.i, %bb.ap ], [ %lpad.thr_comm.i, %.thread21.i ], [ %lpad.thr_comm.i, %bb.aq ], [ %i.di, %bb.aj ], [ %i.di, %bb.ai ], [ %eh.lpad-body8, %bb.ax ], [ %eh.lpad-body8, %.body.thread ]
  resume { ptr, i32 } %eh.lpad-body7

.body.thread:                                     ; preds = %bb.s, %bb.q, %.body.thread12
  %eh.lpad-body8 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread12 ], [ %i.bd, %bb.q ], [ %i.bf, %bb.s ] ; 3 uses
  %i.dy = icmp eq ptr %i.t, null
  br i1 %i.dy, label %.body.thread9, label %bb.aw

bb.aw:                                            ; preds = %.body.thread
  %i.dz = atomicrmw add ptr %i.t, i64 -1 release, align 8, !noalias !2108
  %i.ea = icmp eq i64 %i.dz, 1
  br i1 %i.ea, label %bb.ax, label %.body.thread9

bb.ax:                                            ; preds = %bb.aw
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o) #21
          to label %.body.thread9 unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs5_NtNtCsl8OoimOLbh_6qdrant5actix4authNtB5_17ActixAccessManageNtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_request(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [56 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 16 uses
  %i.e = alloca [128 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call fastcc void @_RNvNtNtCsl8OoimOLbh_6qdrant5actix4auth17take_request_auth(ptr noalias nofree noundef align 8 captures(address) dereferenceable(128) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.val = load ptr, ptr %1, align 8, !nonnull !10, !noundef !10 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 256
  %i.g = load i8, ptr %i.f, align 8, !range !26, !noalias !2119, !noundef !10
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.noexc, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 176
  %i.j = load ptr, ptr %i.i, align 8, !noalias !2119, !nonnull !10, !noundef !10
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  %i.l = load ptr, ptr %i.k, align 8, !noalias !2119, !nonnull !10, !noundef !10
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 160 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !noalias !2119, !nonnull !10, !noundef !10 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 112
  %i.q = load i64, ptr %i.p, align 8, !noalias !2119, !noundef !10 ; 8 uses
  %i.r = icmp eq i64 %i.q, 0                      ; 2 uses
  br i1 %i.r, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 176
  %i.t = load ptr, ptr %i.s, align 8, !noalias !2119, !nonnull !10, !noundef !10
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  %i.v = load ptr, ptr %i.u, align 8, !noalias !2119, !nonnull !10, !noundef !10
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %.val, i64 184 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 200
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !2120, !noalias !2119, !noundef !10 ; 2 uses
  %i.aa = icmp ugt i64 %i.z, 4                    ; 2 uses
  %i.ab = load ptr, ptr %i.x, align 8, !alias.scope !2120, !noalias !2119, !nonnull !10
  %i.ac = getelementptr inbounds nuw i8, ptr %.val, i64 192
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !2120, !noalias !2119
  %.sink11.i.i = select i1 %i.aa, ptr %i.ab, ptr %i.x
  %.sink10.i.i = select i1 %i.aa, i64 %i.ad, i64 %i.z
  invoke void @_RNvMNtCsgoPClq0H8JF_9actix_web4rmapNtB2_11ResourceMap30match_pattern_by_resource_path(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull align 8 %i.w, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %.sink11.i.i, i64 noundef %.sink10.i.i)
          to label %.noexc unwind label %.thread11

.noexc:                                           ; preds = %bb.c
  %i.ae = load i64, ptr %i.c, align 8, !range !13, !noundef !10
  %.not.i = icmp eq i64 %i.ae, -1
  br i1 %.not.i, label %bb.b, label %_RNvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB4_11HttpRequest13match_pattern.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.ag = load i8, ptr %i.af, align 8, !range !27, !noalias !2119, !noundef !10
  %.not1.i = icmp eq i8 %i.ag, 0
  br i1 %.not1.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread4.i, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.ai = load i16, ptr %i.ah, align 8, !noalias !2119, !noundef !10 ; 3 uses
  %i.aj = icmp eq i16 %i.ai, -1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.o, i64 104
  %i.al = load ptr, ptr %i.ak, align 8, !noalias !2119, !noundef !10 ; 10 uses
  br i1 %i.aj, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = zext i16 %i.ai to i64                   ; 7 uses
  %i.an = icmp eq i16 %i.ai, 0
  br i1 %i.an, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.i.i.i = icmp ugt i64 %i.q, %i.am
  br i1 %.not.i.i.i, label %bb.h, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.g
  %i.ao = icmp ne i64 %i.q, %i.am
  %.not.i.i = icmp eq ptr %i.al, null
  %or.cond.i.i = or i1 %.not.i.i, %i.ao
  br i1 %or.cond.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.invoke, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i, !prof !36

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.am
  %i.aq = load i8, ptr %i.ap, align 1, !alias.scope !2121, !noalias !2119, !noundef !10
  %i.ar = icmp sgt i8 %i.aq, -65
  br i1 %i.ar, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.invoke

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i: ; preds = %bb.f
  %.not.old.i.i = icmp eq ptr %i.al, null
  br i1 %.not.old.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.invoke, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread4.i, !prof !35

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.invoke: ; preds = %.split.i.i.i, %bb.h, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %.split.i.i.i17, %bb.n, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i26
  %i.as = phi ptr [ %i.bf, %.split.i.i.i17 ], [ %i.bf, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i26 ], [ %i.bf, %bb.n ], [ %i.al, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ %i.al, %bb.h ], [ %i.al, %.split.i.i.i ]
  %i.at = phi i64 [ %i.ax, %.split.i.i.i17 ], [ %i.ax, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i26 ], [ %i.ax, %bb.n ], [ %i.q, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ %i.q, %bb.h ], [ %i.q, %.split.i.i.i ]
  %i.au = phi i64 [ %i.bg, %.split.i.i.i17 ], [ %i.bg, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i26 ], [ %i.bg, %bb.n ], [ %i.am, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ %i.am, %bb.h ], [ %i.am, %.split.i.i.i ]
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.as, i64 noundef %i.at, i64 noundef 0, i64 noundef %i.au, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #23
          to label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.cont unwind label %.thread11, !noalias !2119

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.cont: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.invoke
  unreachable

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i: ; preds = %bb.h, %.split.i.i.i
  %.sroa.5.0.i.ph.i = phi i64 [ %i.am, %bb.h ], [ %i.q, %.split.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread4.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i: ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  %spec.select.i.i = call i64 @llvm.umax.i64(i64 %i.q, i64 1)
  %spec.select.i = select i1 %i.r, ptr @45, ptr %i.al
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread4.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread4.i: ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %bb.d
  %.sroa.3.0.i = phi i64 [ 0, %bb.d ], [ %.sroa.5.0.i.ph.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i ], [ %spec.select.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i ], [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ]
  %.sroa.0.0.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.d ], [ %i.al, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i ], [ %spec.select.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i ], [ @45, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ]
  invoke void @_RNvMNtCsgoPClq0H8JF_9actix_web4rmapNtB2_11ResourceMap13match_pattern(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull align 8 %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %.sroa.3.0.i)
          to label %_RNvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB4_11HttpRequest13match_pattern.exit unwind label %.thread11

.thread11:                                        ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.invoke, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i, %bb.o, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread4.i, %bb.c, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread4.i22
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

_RNvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB4_11HttpRequest13match_pattern.exit: ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread4.i
  %.pr = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %.pr, -1
  br i1 %.not, label %bb.i, label %_RNvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB4_11HttpRequest13match_pattern.exit.thread

_RNvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB4_11HttpRequest13match_pattern.exit.thread: ; preds = %.noexc, %_RNvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB4_11HttpRequest13match_pattern.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert15 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.pre16 = load i64, ptr %.phi.trans.insert15, align 8
  br label %bb.r

bb.i:                                             ; preds = %_RNvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB4_11HttpRequest13match_pattern.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !2122)
  %i.av = load ptr, ptr %i.n, align 8, !noalias !2122, !nonnull !10, !noundef !10 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 112
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !2122, !noundef !10 ; 8 uses
  %i.ay = icmp eq i64 %i.ax, 0                    ; 2 uses
  br i1 %i.ay, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  %i.ba = load i8, ptr %i.az, align 8, !range !27, !noalias !2122, !noundef !10
  %.not.i31 = icmp eq i8 %i.ba, 0
  br i1 %.not.i31, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread4.i22, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 128
  %i.bc = load i16, ptr %i.bb, align 8, !noalias !2122, !noundef !10 ; 3 uses
  %i.bd = icmp eq i16 %i.bc, -1
  %i.be = getelementptr inbounds nuw i8, ptr %i.av, i64 104
  %i.bf = load ptr, ptr %i.be, align 8, !noalias !2122, !noundef !10 ; 10 uses
  br i1 %i.bd, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i28, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bg = zext i16 %i.bc to i64                   ; 7 uses
  %i.bh = icmp eq i16 %i.bc, 0
  br i1 %i.bh, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i26, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not.i.i.i16 = icmp ugt i64 %i.ax, %i.bg
end_hunk_1
