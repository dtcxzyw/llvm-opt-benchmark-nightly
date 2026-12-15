Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.049?download=true
inline.NumInlined: 2250
inline.NumDeleted: 1041
begin_hunk_0_@_RNvXs3_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtNtB22_5actix3api11service_api14TelemetryParamENtNtB3V_4auth9ActixAuthENtB7_11FromRequest12from_requestB22_:bb.a
  %i.cb = icmp sgt i8 %i.ca, -65
  br i1 %i.cb, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i: ; preds = %bb.t
  %.not.old.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.old.i.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, !prof !32

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, %bb.v, %.split.i.i.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bv, i64 noundef %i.bl, i64 noundef 0, i64 noundef %i.bw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #22
          to label %.noexc.i.i unwind label %bb.ai, !noalias !4206

.noexc.i.i:                                       ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i
  unreachable

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i: ; preds = %bb.v, %.split.i.i.i.i
  %.sroa.5.0.i.ph.i.i = phi i64 [ %i.bw, %bb.v ], [ %i.bl, %.split.i.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bv) ]
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i: ; preds = %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bv) ]
  %spec.select.i.i.i = call i64 @llvm.umax.i64(i64 %i.bl, i64 1)
  %spec.select.i.i = select i1 %i.bm, ptr @25, ptr %i.bv
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i: ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, %bb.r
  %.sink.i109.i = phi ptr [ @25, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i ], [ %i.bv, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i ], [ %spec.select.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i ], [ inttoptr (i64 1 to ptr), %bb.r ]
  %spec.select.i33.sink.i.i = phi i64 [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i ], [ %.sroa.5.0.i.ph.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i ], [ %spec.select.i.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i ], [ 0, %bb.r ]
  store ptr %.sink.i109.i, ptr %i.f, align 8, !noalias !4205
  %i.cc = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %spec.select.i33.sink.i.i, ptr %i.cc, align 8, !noalias !4205
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4205
  store ptr %i.f, ptr %i.e, align 8, !noalias !4205
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !4205
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4205
  store ptr @15, ptr %i.d, align 8, !noalias !4205
  %i.cd = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 26, ptr %i.cd, align 8, !noalias !4205
  %i.ce = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @15, ptr %i.ce, align 8, !noalias !4205
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 26, ptr %i.cf, align 8, !noalias !4205
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @14, ptr %i.cg, align 8, !noalias !4205
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @12, ptr noundef nonnull %i.e, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.w unwind label %bb.ai, !noalias !4206

bb.w:                                             ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4205
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4205
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4205
  br label %bb.q

bb.x:                                             ; preds = %bb.q
  %i.ch = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4205
  %i.ci = load ptr, ptr %i.ch, align 8, !alias.scope !4204, !noalias !4196, !nonnull !6, !align !19, !noundef !6 ; 3 uses
  store ptr %i.bo, ptr %i.c, align 8, !noalias !4205
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.ci, ptr %i.cj, align 8, !noalias !4205
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.cl = load i64, ptr %i.ck, align 8, !range !17, !invariant.load !6, !noalias !4206
  %i.cm = add nsw i64 %i.cl, -1
  %i.cn = and i64 %i.cm, -16
  %i.co = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4205
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !4208
  %i.cq = load ptr, ptr %i.i, align 8, !alias.scope !4204, !noalias !4196, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.cq, ptr %i.cr, align 8, !noalias !4205
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ci, i64 40
  %i.ct = load ptr, ptr %i.cs, align 8, !invariant.load !6, !noalias !4206, !nonnull !6
  %i.cu = invoke { ptr, ptr } %i.ct(ptr noundef nonnull %i.cp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cq)
          to label %bb.ae unwind label %bb.ac, !noalias !4206, !inline_history !4166 ; 2 uses

bb.y:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4205
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !4208
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !4209
  %i.cv = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 241) 56, i64 noundef 8) #17, !noalias !4209 ; 3 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %bb.z, label %bb.ah, !prof !29

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #20
          to label %.noexc10.i.i unwind label %bb.aa, !noalias !4209

.noexc10.i.i:                                     ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.z
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a) #18
          to label %.body unwind label %bb.ab, !noalias !4206

bb.ab:                                            ; preds = %bb.aa
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4206
  unreachable

bb.ac:                                            ; preds = %bb.x
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !4210
  %i.db = icmp eq i64 %i.da, 1
  br i1 %i.db, label %bb.ad, label %.body

bb.ad:                                            ; preds = %bb.ac
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19
          to label %.body unwind label %bb.ag, !noalias !4206

bb.ae:                                            ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4205
  %i.dc = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !4211
  %i.dd = icmp eq i64 %i.dc, 1
  br i1 %i.dd, label %bb.af, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i

bb.af:                                            ; preds = %bb.ae
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i unwind label %bb.at, !noalias !4206

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i: ; preds = %bb.af, %bb.ae
  %i.de = extractvalue { ptr, ptr } %i.cu, 1
  %i.df = extractvalue { ptr, ptr } %i.cu, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4205
  br label %bb.ao

bb.ag:                                            ; preds = %bb.ak, %bb.ai, %bb.ad
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4197
  unreachable

bb.ah:                                            ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cv, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !4212
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4205
  br label %bb.ao

.thread21.i.i:                                    ; preds = %bb.ai
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !4204, !noalias !4196 ; 2 uses
  %.not42.i.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not42.i.i, label %.body, label %bb.aj

bb.ai:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.h) #18
          to label %.thread21.i.i unwind label %bb.ag, !noalias !4212

bb.aj:                                            ; preds = %.thread21.i.i
  %i.dh = atomicrmw add ptr %.pre.i.i, i64 -1 release, align 8, !noalias !4213
  %i.di = icmp eq i64 %i.dh, 1
  br i1 %i.di, label %bb.ak, label %.body

bb.ak:                                            ; preds = %bb.aj
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.phi.trans.insert.i.i) #19
          to label %.body unwind label %bb.ag, !noalias !4197

bb.al:                                            ; preds = %.noexc106.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4201
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.661.0..sroa_idx.i, i64 16, i1 false), !alias.scope !4214, !noalias !4196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4196
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4196
  store ptr %1, ptr %i.l, align 8, !noalias !4196
  %i.dj = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %i.v, ptr %i.dj, align 8, !noalias !4196
  %i.dk = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.u, ptr %i.dk, align 8, !noalias !4196
  %i.dl = inttoptr i64 %i.ay to ptr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.i, i64 16, i1 false), !noalias !4196
  %i.dm = icmp eq ptr %i.v, null
  br i1 %i.dm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api14TelemetryParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dn = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !4215
  %i.do = icmp eq i64 %i.dn, 1
  br i1 %i.do, label %bb.an, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api14TelemetryParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i

bb.an:                                            ; preds = %bb.am
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.dj) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api14TelemetryParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i unwind label %bb.at, !noalias !4197

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api14TelemetryParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i: ; preds = %bb.an, %bb.am, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4196
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.i, i64 16, i1 false), !noalias !4195
  br label %bb.au

bb.ao:                                            ; preds = %bb.ah, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i
  %.pre-phi21.i = phi ptr [ @17, %bb.ah ], [ %i.de, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i ] ; 2 uses
  %.pre-phi.i = phi ptr [ %i.cv, %bb.ah ], [ %i.df, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4196
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi21.i) ]
  br label %bb.au

bb.ap:                                            ; preds = %bb.m, %bb.j, %bb.f
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.dp = icmp eq ptr %i.v, null
  br i1 %i.dp, label %.body, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dq = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !4216
  %i.dr = icmp eq i64 %i.dq, 1
  br i1 %i.dr, label %bb.ar, label %.body

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n) #19
          to label %.body unwind label %bb.as, !noalias !4197

bb.as:                                            ; preds = %bb.ar
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4197
  unreachable

.body:                                            ; preds = %bb.at, %bb.ar, %bb.aq, %bb.ap, %bb.ak, %bb.aj, %.thread21.i.i, %bb.ad, %bb.ac, %bb.aa, %bb.av
  %.pn = phi { ptr, i32 } [ %i.dv, %bb.av ], [ %i.dt, %bb.at ], [ %lpad.thr_comm.i, %bb.aq ], [ %i.cx, %bb.aa ], [ %lpad.thr_comm.i.i, %bb.aj ], [ %lpad.thr_comm.i.i, %.thread21.i.i ], [ %lpad.thr_comm.i.i, %bb.ak ], [ %i.cz, %bb.ad ], [ %i.cz, %bb.ac ], [ %lpad.thr_comm.i, %bb.ar ], [ %lpad.thr_comm.i, %bb.ap ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEENtNtNtBI_5error5error5ErrorEEB2W_EEB42_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #18
          to label %bb.ay unwind label %bb.ax

bb.at:                                            ; preds = %bb.an, %bb.af, %bb.a
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.au:                                            ; preds = %bb.ao, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api14TelemetryParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i
  %.sroa.7.0 = phi ptr [ %.pre-phi21.i, %bb.ao ], [ %i.dl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api14TelemetryParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  %.sroa.5.0 = phi ptr [ %.pre-phi.i, %bb.ao ], [ %i.aw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api14TelemetryParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  %.sroa.0.0 = phi i64 [ 2, %bb.ao ], [ %i.at, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api14TelemetryParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4196
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  %i.du = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %.sroa.0.0, ptr %i.du, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9, i64 16, i1 false)
  store i64 0, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke void @_RNvXs4_NtNtCsl8OoimOLbh_6qdrant5actix4authNtB5_9ActixAuthNtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_request(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.aw unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api14TelemetryParamENtNtNtBI_5error5error5ErrorEEB2X_EEB3V_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.p) #18
          to label %.body unwind label %bb.ax

bb.aw:                                            ; preds = %bb.au
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.o, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dw, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.p, i64 48, i1 false)
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.dx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  ret void

bb.ax:                                            ; preds = %bb.av, %.body
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.ay:                                            ; preds = %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api14CollectionPathENtNtB2V_4auth9ActixAuthENtB7_11FromRequest12from_requestB2X_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([192 x i8]) align 8 captures(none) dereferenceable(192) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNvXs6_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtB7_7extract11FromRequest12from_requestCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvXs3_NtCs93fV3EiCHxi_19actix_web_validator4pathINtB5_4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api14CollectionPathENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB12_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.e, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #18
          to label %bb.h unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i64 0, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs4_NtNtCsl8OoimOLbh_6qdrant5actix4authNtB5_9ActixAuthNtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_request(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api14CollectionPathENtNtNtBI_5error5error5ErrorEEB2X_EEB3R_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c) #18
          to label %bb.b unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.g:                                             ; preds = %bb.e, %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.h:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api19CollectionShardPathENtNtB2V_4auth9ActixAuthENtB7_11FromRequest12from_requestB2X_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([200 x i8]) align 8 captures(none) dereferenceable(200) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNvXs6_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtB7_7extract11FromRequest12from_requestCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvXs3_NtCs93fV3EiCHxi_19actix_web_validator4pathINtB5_4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api19CollectionShardPathENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB12_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.e, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #18
          to label %bb.h unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  store i64 0, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs4_NtNtCsl8OoimOLbh_6qdrant5actix4authNtB5_9ActixAuthNtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_request(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api19CollectionShardPathENtNtNtBI_5error5error5ErrorEEB2X_EEB3R_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.c) #18
          to label %bb.b unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.g:                                             ; preds = %bb.e, %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_0
begin_hunk_1_@_RNvXs3_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api22CollectionSnapshotPathENtNtB2V_4auth9ActixAuthENtB7_11FromRequest12from_requestB2X_:bb.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api27CollectionShardSnapshotPathENtNtB2V_4auth9ActixAuthENtB7_11FromRequest12from_requestB2X_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([224 x i8]) align 8 captures(none) dereferenceable(224) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNvXs6_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtB7_7extract11FromRequest12from_requestCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvXs3_NtCs93fV3EiCHxi_19actix_web_validator4pathINtB5_4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api27CollectionShardSnapshotPathENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB12_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.e, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #18
          to label %bb.h unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.f, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  store i64 0, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs4_NtNtCsl8OoimOLbh_6qdrant5actix4authNtB5_9ActixAuthNtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_request(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api27CollectionShardSnapshotPathENtNtNtBI_5error5error5ErrorEEB2X_EEB3R_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #18
          to label %bb.b unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.g:                                             ; preds = %bb.e, %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.h:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api17SnapshottingParamENtNtB2Z_4auth9ActixAuthENtB7_11FromRequest12from_requestB31_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([184 x i8]) align 8 captures(none) dereferenceable(184) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNvXs6_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtB7_7extract11FromRequest12from_requestCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB5_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api17SnapshottingParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB16_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.f, %bb.e ], [ %i.e, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #18
          to label %bb.h unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs4_NtNtCsl8OoimOLbh_6qdrant5actix4authNtB5_9ActixAuthNtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_request(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api17SnapshottingParamENtNtNtBI_5error5error5ErrorEEB2X_EEB3V_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #18
          to label %bb.b unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.g:                                             ; preds = %bb.e, %bb.b
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.h:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEINtNtNtB9_5types4path4PathNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthENtB7_11FromRequest12from_requestB3c_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([192 x i8]) align 8 captures(none) dereferenceable(192) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNvXs6_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtB7_7extract11FromRequest12from_requestCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvXs_NtNtCsgoPClq0H8JF_9actix_web5types4pathINtB4_4PathNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtB8_7extract11FromRequest12from_requestCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.e, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #18
          to label %bb.h unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i64 0, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs4_NtNtCsl8OoimOLbh_6qdrant5actix4authNtB5_9ActixAuthNtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_request(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtNtBI_5types4path4PathNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c) #18
          to label %bb.b unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.g:                                             ; preds = %bb.e, %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.h:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtB27_3api11cluster_api22ClusterTelemetryParamsEENtB7_11FromRequest12from_requestB29_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([192 x i8]) align 8 captures(none) dereferenceable(192) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [56 x i8], align 8                ; 11 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [48 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 11 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.16.sroa.5.i = alloca [16 x i8], align 8  ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  %i.o = alloca [128 x i8], align 8               ; 4 uses
  %i.p = alloca [136 x i8], align 8               ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call fastcc void @_RNvXs6_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtB7_7extract11FromRequest12from_requestCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke void @_RNvXs4_NtNtCsl8OoimOLbh_6qdrant5actix4authNtB5_9ActixAuthNtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_request(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %.body, %bb.c
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.r, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #18
          to label %bb.ax unwind label %bb.aw

bb.c:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.s, ptr noundef nonnull align 8 dereferenceable(128) %i.o, i64 128, i1 false)
  store i64 0, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4259)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !4260
  %i.t = invoke noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataNtNtCs93fV3EiCHxi_19actix_web_validator5query11QueryConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %.noexc unwind label %bb.au, !noalias !4261 ; 4 uses

.noexc:                                           ; preds = %bb.d
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.noexc
  %i.u = load ptr, ptr %i.t, align 8, !noalias !4261, !noundef !6 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.not88.i = icmp eq ptr %i.u, null
  br i1 %.not88.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i, label %bb.j

bb.f:                                             ; preds = %.noexc
  store ptr null, ptr %i.n, align 8, !noalias !4260
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i, %bb.f
  %i.w = phi ptr [ %.sroa.526.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i ], [ undef, %bb.f ] ; 2 uses
  %i.x = phi ptr [ %.sroa.025.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i ], [ null, %bb.f ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !4260
  %i.y = load ptr, ptr %1, align 8, !alias.scope !4259, !nonnull !6, !noundef !6
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 160
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !4261, !nonnull !6, !noundef !6 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 128
  %i.ac = load i16, ptr %i.ab, align 8, !noalias !4261, !noundef !6 ; 2 uses
  %i.ad = icmp eq i16 %i.ac, -1
  br i1 %i.ad, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = add nuw i16 %i.ac, 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 104
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !4261, !noundef !6 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 112
  %i.ai = load i64, ptr %i.ah, align 8, !noalias !4261, !noundef !6 ; 5 uses
  %i.aj = zext i16 %i.ae to i64                   ; 6 uses
  %.not.i.i.i = icmp ugt i64 %i.ai, %i.aj
  br i1 %.not.i.i.i, label %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.h
  %i.ak = icmp eq i64 %i.ai, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.aj
  br i1 %i.ak, label %bb.m, label %bb.i, !prof !33

_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i: ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.aj ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !alias.scope !4262, !noalias !4261, !noundef !6
  %i.ao = icmp sgt i8 %i.an, -65
  %i.ap = sub nuw i64 %i.ai, %i.aj
  br i1 %i.ao, label %bb.m, label %bb.i, !prof !33

bb.i:                                             ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %.split.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef %i.ai, i64 noundef %i.aj, i64 noundef %i.ai, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #22
          to label %.noexc.i unwind label %bb.aq, !noalias !4261

.noexc.i:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.e
  %i.aq = atomicrmw add ptr %i.u, i64 1 monotonic, align 8, !noalias !4261
  %i.ar = icmp slt i64 %i.aq, 0
  br i1 %i.ar, label %bb.l, label %bb.k

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.k, %bb.e
  %.sroa.526.0.i = phi ptr [ %i.au, %bb.k ], [ undef, %bb.e ] ; 2 uses
  %.sroa.025.0.i = phi ptr [ %i.at, %bb.k ], [ null, %bb.e ] ; 2 uses
  store ptr %.sroa.025.0.i, ptr %i.n, align 8, !noalias !4260
  %i.as = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %.sroa.526.0.i, ptr %i.as, align 8, !noalias !4260
  br label %bb.g

bb.k:                                             ; preds = %bb.j
  %i.at = load ptr, ptr %i.t, align 8, !noalias !4261, !nonnull !6, !noundef !6
  %i.au = load ptr, ptr %i.v, align 8, !noalias !4261, !nonnull !6, !align !19, !noundef !6
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i

bb.l:                                             ; preds = %bb.j
  tail call void @llvm.trap()
  unreachable

bb.m:                                             ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %.split.i.i, %bb.g
  %.sroa.4.0.i.i = phi i64 [ %i.ap, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ undef, %bb.g ], [ 0, %.split.i.i ]
  %.sroa.0.0.i.i = phi ptr [ %i.am, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ null, %bb.g ], [ %i.al, %.split.i.i ] ; 2 uses
  %.not89.i = icmp eq ptr %.sroa.0.0.i.i, null    ; 2 uses
  %.sroa.323.0.i = select i1 %.not89.i, i64 0, i64 %.sroa.4.0.i.i
  %.sroa.022.0.i = select i1 %.not89.i, ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.0.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4260
  store i64 -2, ptr %i.k, align 8, !noalias !4260
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %.sroa.022.0.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4260
  %.sroa.532.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 %.sroa.323.0.i, ptr %.sroa.532.0..sroa_idx.i, align 8, !noalias !4260
  %.sroa.633.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 0, ptr %.sroa.633.0..sroa_idx.i, align 8, !noalias !4260
  invoke void @_RINvXNvNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_apis2_1__NtB5_22ClusterTelemetryParamsNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtNtCscFkbjGNl4k7_16serde_urlencoded2de12DeserializerEBb_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.k)
          to label %bb.n unwind label %bb.aq, !noalias !4261

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4260
  %i.av = load i64, ptr %i.m, align 8, !range !8, !noalias !4260, !noundef !6 ; 3 uses
  %i.aw = icmp eq i64 %i.av, 2
  %i.ax = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !4260 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !noalias !4260 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4260
  %i.bb = insertelement <2 x i64> <i64 poison, i64 undef>, i64 %i.ba, i64 0
  br i1 %i.aw, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4260
  store i64 %i.av, ptr %i.j, align 8, !noalias !4260
  %.sroa.454.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.ay, ptr %.sroa.454.0..sroa_idx.i, align 8, !noalias !4260
  %.sroa.555.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %i.ba, ptr %.sroa.555.0..sroa_idx.i, align 8, !noalias !4260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4263
  invoke void @_RNvXs3_NtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_apiNtB5_22ClusterTelemetryParamsNtNtCs1cB7FFWPEsq_9validator6traits8Validate8validate(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j)
          to label %.noexc91.i unwind label %bb.aq, !noalias !4264

.noexc91.i:                                       ; preds = %bb.o
  %i.bc = load ptr, ptr %i.g, align 8, !noalias !4263, !noundef !6 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i, label %bb.am, label %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api22ClusterTelemetryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i

_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api22ClusterTelemetryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i: ; preds = %.noexc91.i
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5.i.sroa.0.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !4263
  %.sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bd = load <2 x i64>, ptr %.sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !4263
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i.i, i64 16, i1 false), !noalias !4265
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4263
  %i.be = ptrtoint ptr %i.bc to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4260
  br label %bb.p

bb.p:                                             ; preds = %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api22ClusterTelemetryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i, %bb.n
  %.sroa.11.1.i = phi ptr [ %.sroa.5.i.sroa.0.0.copyload.i, %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api22ClusterTelemetryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i ], [ %i.ay, %bb.n ]
  %.sroa.7.1.i = phi i64 [ %i.be, %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api22ClusterTelemetryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i ], [ 0, %bb.n ]
  %.sroa.0.0.i = phi i64 [ 0, %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api22ClusterTelemetryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i ], [ 1, %bb.n ]
  %i.bf = phi <2 x i64> [ %i.bd, %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api22ClusterTelemetryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i ], [ %i.bb, %bb.n ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4260
  store ptr %1, ptr %i.l, align 8, !noalias !4260
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.x, ptr %i.bg, align 8, !noalias !4260
  %i.bh = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.w, ptr %i.bh, align 8, !noalias !4260
  %.sroa.73.sroa.4.0..sroa.73.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4260
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.73.sroa.4.0..sroa.73.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.sroa.5.i, i64 16, i1 false), !noalias !4260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4260
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !4260
  store i64 %.sroa.0.0.i, ptr %i.h, align 8, !noalias !4260
  %.sroa.4.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sroa.7.1.i, ptr %.sroa.4.0..sroa_idx2.i, align 8, !noalias !4260
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %.sroa.11.1.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !4260
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store <2 x i64> %i.bf, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !4260
  call void @llvm.experimental.noalias.scope.decl(metadata !4266)
  %i.bi = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !4267 ; 2 uses
  %i.bj = icmp ult i64 %i.bi, 6
  call void @llvm.assume(i1 %i.bj)
  %i.bk = icmp samesign ugt i64 %i.bi, 3
  br i1 %i.bk, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4267
  %i.bl = load ptr, ptr %i.i, align 8, !alias.scope !4266, !noalias !4260, !nonnull !6, !align !19, !noundef !6
  %i.bm = load ptr, ptr %i.bl, align 8, !noalias !4268, !nonnull !6, !noundef !6
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 160
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !4268, !nonnull !6, !noundef !6 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 112
  %i.bq = load i64, ptr %i.bp, align 8, !noalias !4268, !noundef !6 ; 6 uses
  %i.br = icmp eq i64 %i.bq, 0                    ; 2 uses
  br i1 %i.br, label %bb.s, label %bb.t

bb.r:                                             ; preds = %bb.x, %bb.p
  %i.bs = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !4266, !noalias !4260, !noundef !6 ; 5 uses
  %.not8.i.i = icmp eq ptr %i.bt, null
  br i1 %.not8.i.i, label %bb.z, label %bb.y

bb.s:                                             ; preds = %bb.q
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bv = load i8, ptr %i.bu, align 8, !range !30, !noalias !4268, !noundef !6
  %.not.i95.i = icmp eq i8 %i.bv, 0
  br i1 %.not.i95.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 128
  %i.bx = load i16, ptr %i.bw, align 8, !noalias !4268, !noundef !6 ; 3 uses
  %i.by = icmp eq i16 %i.bx, -1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bo, i64 104
  %i.ca = load ptr, ptr %i.bz, align 8, !noalias !4268, !noundef !6 ; 8 uses
  br i1 %i.by, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cb = zext i16 %i.bx to i64                   ; 5 uses
  %i.cc = icmp eq i16 %i.bx, 0
  br i1 %i.cc, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.not.i.i.i.i = icmp ugt i64 %i.bq, %i.cb
  br i1 %.not.i.i.i.i, label %bb.w, label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.v
  %i.cd = icmp ne i64 %i.bq, %i.cb
  %.not.i.i93.i = icmp eq ptr %i.ca, null
  %or.cond.i.i.i = or i1 %.not.i.i93.i, %i.cd
  br i1 %or.cond.i.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, !prof !31

bb.w:                                             ; preds = %bb.v
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.cb
  %i.cf = load i8, ptr %i.ce, align 1, !alias.scope !4269, !noalias !4268, !noundef !6
  %i.cg = icmp sgt i8 %i.cf, -65
  br i1 %i.cg, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i: ; preds = %bb.u
  %.not.old.i.i.i = icmp eq ptr %i.ca, null
  br i1 %.not.old.i.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, !prof !32

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, %bb.w, %.split.i.i.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ca, i64 noundef %i.bq, i64 noundef 0, i64 noundef %i.cb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #22
          to label %.noexc.i.i unwind label %bb.aj, !noalias !4268

.noexc.i.i:                                       ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i
  unreachable

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i: ; preds = %bb.w, %.split.i.i.i.i
  %.sroa.5.0.i.ph.i.i = phi i64 [ %i.cb, %bb.w ], [ %i.bq, %.split.i.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ca) ]
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i: ; preds = %bb.t
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ca) ]
  %spec.select.i.i.i = call i64 @llvm.umax.i64(i64 %i.bq, i64 1)
  %spec.select.i.i = select i1 %i.br, ptr @25, ptr %i.ca
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i: ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, %bb.s
  %.sink.i94.i = phi ptr [ @25, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i ], [ %i.ca, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i ], [ %spec.select.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i ], [ inttoptr (i64 1 to ptr), %bb.s ]
  %spec.select.i33.sink.i.i = phi i64 [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i ], [ %.sroa.5.0.i.ph.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i ], [ %spec.select.i.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i ], [ 0, %bb.s ]
  store ptr %.sink.i94.i, ptr %i.f, align 8, !noalias !4267
  %i.ch = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %spec.select.i33.sink.i.i, ptr %i.ch, align 8, !noalias !4267
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4267
  store ptr %i.f, ptr %i.e, align 8, !noalias !4267
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !4267
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4267
  store ptr @15, ptr %i.d, align 8, !noalias !4267
  %i.ci = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 26, ptr %i.ci, align 8, !noalias !4267
  %i.cj = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @15, ptr %i.cj, align 8, !noalias !4267
  %i.ck = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 26, ptr %i.ck, align 8, !noalias !4267
  %i.cl = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @14, ptr %i.cl, align 8, !noalias !4267
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @12, ptr noundef nonnull %i.e, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.x unwind label %bb.aj, !noalias !4268

bb.x:                                             ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4267
  br label %bb.r

bb.y:                                             ; preds = %bb.r
  %i.cm = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4267
  %i.cn = load ptr, ptr %i.cm, align 8, !alias.scope !4266, !noalias !4260, !nonnull !6, !align !19, !noundef !6 ; 3 uses
  store ptr %i.bt, ptr %i.c, align 8, !noalias !4267
  %i.co = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.cn, ptr %i.co, align 8, !noalias !4267
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cq = load i64, ptr %i.cp, align 8, !range !17, !invariant.load !6, !noalias !4268
  %i.cr = add nsw i64 %i.cq, -1
  %i.cs = and i64 %i.cr, -16
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4267
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !4270
  %i.cv = load ptr, ptr %i.i, align 8, !alias.scope !4266, !noalias !4260, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.cv, ptr %i.cw, align 8, !noalias !4267
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cn, i64 40
  %i.cy = load ptr, ptr %i.cx, align 8, !invariant.load !6, !noalias !4268, !nonnull !6
  %i.cz = invoke { ptr, ptr } %i.cy(ptr noundef nonnull %i.cu, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cv)
          to label %bb.af unwind label %bb.ad, !noalias !4268, !inline_history !4230 ; 2 uses

bb.z:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4267
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !4270
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !4271
  %i.da = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 241) 56, i64 noundef 8) #17, !noalias !4271 ; 3 uses
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %bb.aa, label %bb.ai, !prof !29

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #20
          to label %.noexc10.i.i unwind label %bb.ab, !noalias !4271

.noexc10.i.i:                                     ; preds = %bb.aa
  unreachable

bb.ab:                                            ; preds = %bb.aa
  %i.dc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a) #18
          to label %.body unwind label %bb.ac, !noalias !4268

bb.ac:                                            ; preds = %bb.ab
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4268
  unreachable

bb.ad:                                            ; preds = %bb.y
  %i.de = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.df = atomicrmw add ptr %i.bt, i64 -1 release, align 8, !noalias !4272
  %i.dg = icmp eq i64 %i.df, 1
  br i1 %i.dg, label %bb.ae, label %.body

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19
          to label %.body unwind label %bb.ah, !noalias !4268

bb.af:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4267
  %i.dh = atomicrmw add ptr %i.bt, i64 -1 release, align 8, !noalias !4273
  %i.di = icmp eq i64 %i.dh, 1
  br i1 %i.di, label %bb.ag, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i

bb.ag:                                            ; preds = %bb.af
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i unwind label %bb.au, !noalias !4268

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i: ; preds = %bb.ag, %bb.af
  %i.dj = extractvalue { ptr, ptr } %i.cz, 1
  %i.dk = extractvalue { ptr, ptr } %i.cz, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4267
  br label %bb.ap

bb.ah:                                            ; preds = %bb.al, %bb.aj, %bb.ae
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4261
  unreachable

bb.ai:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.da, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !4274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4267
  br label %bb.ap

.thread21.i.i:                                    ; preds = %bb.aj
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !4266, !noalias !4260 ; 2 uses
  %.not42.i.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not42.i.i, label %.body, label %bb.ak

bb.aj:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.h) #18
          to label %.thread21.i.i unwind label %bb.ah, !noalias !4274

bb.ak:                                            ; preds = %.thread21.i.i
  %i.dm = atomicrmw add ptr %.pre.i.i, i64 -1 release, align 8, !noalias !4275
  %i.dn = icmp eq i64 %i.dm, 1
  br i1 %i.dn, label %bb.al, label %.body

bb.al:                                            ; preds = %bb.ak
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.phi.trans.insert.i.i) #19
          to label %.body unwind label %bb.ah, !noalias !4261

bb.am:                                            ; preds = %.noexc91.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4263
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4260
  store ptr %1, ptr %i.l, align 8, !noalias !4260
  %i.do = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %i.x, ptr %i.do, align 8, !noalias !4260
  %i.dp = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.w, ptr %i.dp, align 8, !noalias !4260
  %i.dq = inttoptr i64 %i.ba to ptr
  %i.dr = icmp eq ptr %i.x, null
  br i1 %i.dr, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api22ClusterTelemetryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ds = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !4276
  %i.dt = icmp eq i64 %i.ds, 1
  br i1 %i.dt, label %bb.ao, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api22ClusterTelemetryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i

bb.ao:                                            ; preds = %bb.an
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.do) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api22ClusterTelemetryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i unwind label %bb.au, !noalias !4261

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api22ClusterTelemetryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i: ; preds = %bb.ao, %bb.an, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4260
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.5.i)
  br label %bb.av

bb.ap:                                            ; preds = %bb.ai, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i
  %.pre-phi21.i = phi ptr [ @17, %bb.ai ], [ %i.dj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i ] ; 2 uses
  %.pre-phi.i = phi ptr [ %i.da, %bb.ai ], [ %i.dk, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4260
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.5.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi21.i) ]
  br label %bb.av

bb.aq:                                            ; preds = %bb.o, %bb.m, %bb.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.du = icmp eq ptr %i.x, null
  br i1 %i.du, label %.body, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dv = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !4277
  %i.dw = icmp eq i64 %i.dv, 1
  br i1 %i.dw, label %bb.as, label %.body

bb.as:                                            ; preds = %bb.ar
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n) #19
          to label %.body unwind label %bb.at, !noalias !4261

bb.at:                                            ; preds = %bb.as
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4261
  unreachable

bb.au:                                            ; preds = %bb.ao, %bb.ag, %bb.d
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ab, %bb.ad, %bb.ae, %.thread21.i.i, %bb.ak, %bb.al, %bb.aq, %bb.ar, %bb.as, %bb.au
  %eh.lpad-body = phi { ptr, i32 } [ %i.dy, %bb.au ], [ %lpad.thr_comm.i, %bb.ar ], [ %i.dc, %bb.ab ], [ %lpad.thr_comm.i.i, %bb.ak ], [ %lpad.thr_comm.i.i, %.thread21.i.i ], [ %lpad.thr_comm.i.i, %bb.al ], [ %i.de, %bb.ae ], [ %i.de, %bb.ad ], [ %lpad.thr_comm.i, %bb.as ], [ %lpad.thr_comm.i, %bb.aq ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthzEEB2y_EEB2E_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.p) #18
          to label %bb.b unwind label %bb.aw

bb.av:                                            ; preds = %bb.ap, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api22ClusterTelemetryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i
  %.sink.i = phi i64 [ 2, %bb.ap ], [ %i.av, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api22ClusterTelemetryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  %.pre-phi.sink.i = phi ptr [ %.pre-phi.i, %bb.ap ], [ %i.ay, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api22ClusterTelemetryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  %.pre-phi21.sink.i = phi ptr [ %.pre-phi21.i, %bb.ap ], [ %i.dq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api22ClusterTelemetryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4260
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dz, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(136) %i.p, i64 136, i1 false)
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 0, ptr %i.ea, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %.sink.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %.pre-phi.sink.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %.pre-phi21.sink.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  ret void

bb.aw:                                            ; preds = %.body, %bb.b
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.ax:                                            ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthINtNtNtB9_5types4path4PathNtNtCsexYYUdYSQU6_5alloc6string6StringEENtB7_11FromRequest12from_requestB29_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([192 x i8]) align 8 captures(none) dereferenceable(192) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [128 x i8], align 8               ; 4 uses
  %i.c = alloca [136 x i8], align 8               ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNvXs6_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtB7_7extract11FromRequest12from_requestCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvXs4_NtNtCsl8OoimOLbh_6qdrant5actix4authNtB5_9ActixAuthNtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_request(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.e, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #18
          to label %bb.h unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.f, ptr noundef nonnull align 8 dereferenceable(128) %i.b, i64 128, i1 false)
  store i64 0, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke fastcc void @_RNvXs_NtNtCsgoPClq0H8JF_9actix_web5types4pathINtB4_4PathNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtB8_7extract11FromRequest12from_requestCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthzEEB2y_EEB2E_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.c) #18
          to label %bb.b unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(136) %i.c, i64 136, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 0, ptr %i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.g:                                             ; preds = %bb.e, %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.h:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i16 1, 0) i16 @_RNvXs4_NtCsgoPClq0H8JF_9actix_web5errorNtB5_17QueryPayloadErrorNtNtB5_14response_error13ResponseError11status_code(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  ret i16 400
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB5_5QueryNtNtNtCsl8OoimOLbh_6qdrant6common6update12UpdateParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB14_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [56 x i8], align 8                ; 11 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [48 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 11 uses
  %i.m = alloca [32 x i8], align 8                ; 8 uses
  %.sroa.16.sroa.5 = alloca [16 x i8], align 8    ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.o = tail call noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataNtNtCs93fV3EiCHxi_19actix_web_validator5query11QueryConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) ; 4 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %i.o, align 8, !noundef !6 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.not94 = icmp eq ptr %i.p, null
  br i1 %.not94, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit, label %bb.g

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %i.n, align 8
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit, %bb.c
  %i.r = phi ptr [ %.sroa.528.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit ], [ undef, %bb.c ] ; 2 uses
  %i.s = phi ptr [ %.sroa.027.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit ], [ null, %bb.c ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.t = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 160
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 128
  %i.x = load i16, ptr %i.w, align 8, !noundef !6 ; 2 uses
  %i.y = icmp eq i16 %i.x, -1
  br i1 %i.y, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = add nuw i16 %i.x, 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 104
  %i.ab = load ptr, ptr %i.aa, align 8, !noundef !6 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 112
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !6 ; 5 uses
  %i.ae = zext i16 %i.z to i64                    ; 6 uses
  %.not.i.i = icmp ugt i64 %i.ad, %i.ae
  br i1 %.not.i.i, label %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, label %.split.i

.split.i:                                         ; preds = %bb.e
  %i.af = icmp eq i64 %i.ad, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae
  br i1 %i.af, label %bb.j, label %bb.f, !prof !33

_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i: ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 1, !alias.scope !4317, !noundef !6
  %i.aj = icmp sgt i8 %i.ai, -65
  %i.ak = sub nuw i64 %i.ad, %i.ae
  br i1 %i.aj, label %bb.j, label %bb.f, !prof !33

bb.f:                                             ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %.split.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef %i.ad, i64 noundef %i.ae, i64 noundef %i.ad, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #22
          to label %.noexc unwind label %bb.ap

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.b
  %i.al = atomicrmw add ptr %i.p, i64 1 monotonic, align 8
  %i.am = icmp slt i64 %i.al, 0
  br i1 %i.am, label %bb.i, label %bb.h

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.h, %bb.b
  %.sroa.528.0 = phi ptr [ %i.ap, %bb.h ], [ undef, %bb.b ] ; 2 uses
  %.sroa.027.0 = phi ptr [ %i.ao, %bb.h ], [ null, %bb.b ] ; 2 uses
  store ptr %.sroa.027.0, ptr %i.n, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %.sroa.528.0, ptr %i.an, align 8
  br label %bb.d

bb.h:                                             ; preds = %bb.g
  %i.ao = load ptr, ptr %i.o, align 8, !nonnull !6, !noundef !6
  %i.ap = load ptr, ptr %i.q, align 8, !nonnull !6, !align !19, !noundef !6
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.trap()
  unreachable

bb.j:                                             ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %.split.i, %bb.d
  %.sroa.4.0.i = phi i64 [ %i.ak, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i ], [ undef, %bb.d ], [ 0, %.split.i ]
  %.sroa.0.0.i = phi ptr [ %i.ah, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i ], [ null, %bb.d ], [ %i.ag, %.split.i ] ; 2 uses
  %.not95 = icmp eq ptr %.sroa.0.0.i, null        ; 2 uses
  %.sroa.325.0 = select i1 %.not95, i64 0, i64 %.sroa.4.0.i
  %.sroa.024.0 = select i1 %.not95, ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 -2, ptr %i.k, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
end_hunk_1
begin_hunk_2_@_RNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB5_5QueryNtNtNtCsl8OoimOLbh_6qdrant6common6update12UpdateParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB14_:bb.a
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bv, i64 noundef %i.bl, i64 noundef 0, i64 noundef %i.bw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #22
          to label %.noexc.i unwind label %bb.ah, !noalias !4322

.noexc.i:                                         ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i
  unreachable

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i: ; preds = %bb.u, %.split.i.i.i
  %.sroa.5.0.i.ph.i = phi i64 [ %i.bw, %bb.u ], [ %i.bl, %.split.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bv) ]
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i: ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bv) ]
  %spec.select.i.i = call i64 @llvm.umax.i64(i64 %i.bl, i64 1)
  %spec.select.i = select i1 %i.bm, ptr @25, ptr %i.bv
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i: ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %bb.q
  %.sink.i100 = phi ptr [ @25, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ %i.bv, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i ], [ %spec.select.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i ], [ inttoptr (i64 1 to ptr), %bb.q ]
  %spec.select.i33.sink.i = phi i64 [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ %.sroa.5.0.i.ph.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i ], [ %spec.select.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i ], [ 0, %bb.q ]
  store ptr %.sink.i100, ptr %i.f, align 8, !noalias !4322
  %i.cc = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %spec.select.i33.sink.i, ptr %i.cc, align 8, !noalias !4322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4322
  store ptr %i.f, ptr %i.e, align 8, !noalias !4322
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !4322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4322
  store ptr @15, ptr %i.d, align 8, !noalias !4322
  %i.cd = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 26, ptr %i.cd, align 8, !noalias !4322
  %i.ce = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @15, ptr %i.ce, align 8, !noalias !4322
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 26, ptr %i.cf, align 8, !noalias !4322
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @14, ptr %i.cg, align 8, !noalias !4322
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @12, ptr noundef nonnull %i.e, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.v unwind label %bb.ah, !noalias !4322

bb.v:                                             ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4322
  br label %bb.p

bb.w:                                             ; preds = %bb.p
  %i.ch = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4322
  %i.ci = load ptr, ptr %i.ch, align 8, !alias.scope !4321, !nonnull !6, !align !19, !noundef !6 ; 3 uses
  store ptr %i.bo, ptr %i.c, align 8, !noalias !4322
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.ci, ptr %i.cj, align 8, !noalias !4322
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.cl = load i64, ptr %i.ck, align 8, !range !17, !invariant.load !6, !noalias !4322
  %i.cm = add nsw i64 %i.cl, -1
  %i.cn = and i64 %i.cm, -16
  %i.co = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4322
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !4321
  %i.cq = load ptr, ptr %i.i, align 8, !alias.scope !4321, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.cq, ptr %i.cr, align 8, !noalias !4322
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ci, i64 40
  %i.ct = load ptr, ptr %i.cs, align 8, !invariant.load !6, !noalias !4322, !nonnull !6
  %i.cu = invoke { ptr, ptr } %i.ct(ptr noundef nonnull %i.cp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cq)
          to label %bb.ad unwind label %bb.ab, !noalias !4322, !inline_history !4288 ; 2 uses

bb.x:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4322
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !4321
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !4324
  %i.cv = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 241) 56, i64 noundef 8) #17, !noalias !4324 ; 3 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %bb.y, label %bb.ag, !prof !29

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #20
          to label %.noexc10.i unwind label %bb.z, !noalias !4324

.noexc10.i:                                       ; preds = %bb.y
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a) #18
          to label %.body.thread unwind label %bb.aa, !noalias !4322

bb.aa:                                            ; preds = %bb.z
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4322
  unreachable

bb.ab:                                            ; preds = %bb.w
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !4325
  %i.db = icmp eq i64 %i.da, 1
  br i1 %i.db, label %bb.ac, label %.body.thread

bb.ac:                                            ; preds = %bb.ab
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19
          to label %.body.thread unwind label %bb.af, !noalias !4322

bb.ad:                                            ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4322
  %i.dc = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !4326
  %i.dd = icmp eq i64 %i.dc, 1
  br i1 %i.dd, label %bb.ae, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19, !noalias !4322
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i: ; preds = %bb.ae, %bb.ad
  %i.de = extractvalue { ptr, ptr } %i.cu, 1
  %i.df = extractvalue { ptr, ptr } %i.cu, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4322
  br label %bb.ao

bb.af:                                            ; preds = %bb.aj, %bb.ah, %bb.ac
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.ag:                                            ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cv, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !4321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4322
  br label %bb.ao

.thread21.i:                                      ; preds = %bb.ah
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !4321 ; 2 uses
  %.not42.i = icmp eq ptr %.pre.i, null
  br i1 %.not42.i, label %.body.thread, label %bb.ai

bb.ah:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.h) #18
          to label %.thread21.i unwind label %bb.af, !noalias !4321

bb.ai:                                            ; preds = %.thread21.i
  %i.dh = atomicrmw add ptr %.pre.i, i64 -1 release, align 8, !noalias !4327
  %i.di = icmp eq i64 %i.dh, 1
  br i1 %i.di, label %bb.aj, label %.body.thread

bb.aj:                                            ; preds = %bb.ai
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.phi.trans.insert.i) #19
          to label %.body.thread unwind label %bb.af

bb.ak:                                            ; preds = %.noexc97
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %1, ptr %i.l, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %i.s, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.r, ptr %i.dk, align 8
  %i.dl = inttoptr i64 %.sroa.052.0.copyload to ptr
  %i.dm = icmp eq ptr %i.s, null
  br i1 %i.dm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtCsl8OoimOLbh_6qdrant6common6update12UpdateParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1I_.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dn = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !4328
  %i.do = icmp eq i64 %i.dn, 1
  br i1 %i.do, label %bb.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtCsl8OoimOLbh_6qdrant6common6update12UpdateParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1I_.exit

bb.am:                                            ; preds = %bb.al
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.dj) #19
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtCsl8OoimOLbh_6qdrant6common6update12UpdateParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1I_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtCsl8OoimOLbh_6qdrant6common6update12UpdateParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1I_.exit: ; preds = %bb.am, %bb.al, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.5)
  store i64 0, ptr %0, align 8
  %.sroa.55.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dl, ptr %.sroa.55.0..sroa_idx6, align 8
  %.sroa.7.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.453.0.copyload, ptr %.sroa.7.0..sroa_idx8, align 8
  %.sroa.9.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.554.0.copyload, ptr %.sroa.9.0..sroa_idx10, align 8
  br label %bb.an

bb.an:                                            ; preds = %bb.ao, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtCsl8OoimOLbh_6qdrant6common6update12UpdateParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1I_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret void

bb.ao:                                            ; preds = %bb.ag, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i
  %.pre-phi21 = phi ptr [ @17, %bb.ag ], [ %i.de, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i ] ; 2 uses
  %.pre-phi = phi ptr [ %i.cv, %bb.ag ], [ %i.df, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.5)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi21) ]
  store i64 1, ptr %0, align 8
  %.sroa.488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pre-phi, ptr %.sroa.488.0..sroa_idx, align 8
  %.sroa.589.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.pre-phi21, ptr %.sroa.589.0..sroa_idx, align 8
  br label %bb.an

.body.thread:                                     ; preds = %bb.aq, %bb.ap, %bb.ar, %bb.aj, %bb.ai, %.thread21.i, %bb.ac, %bb.ab, %bb.z
  %eh.lpad-body6 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.aq ], [ %i.cx, %bb.z ], [ %lpad.thr_comm.i, %bb.ai ], [ %lpad.thr_comm.i, %.thread21.i ], [ %lpad.thr_comm.i, %bb.aj ], [ %i.cz, %bb.ac ], [ %i.cz, %bb.ab ], [ %lpad.thr_comm, %bb.ar ], [ %lpad.thr_comm, %bb.ap ]
  resume { ptr, i32 } %eh.lpad-body6

bb.ap:                                            ; preds = %bb.m, %bb.j, %bb.f
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.dp = icmp eq ptr %i.s, null
  br i1 %i.dp, label %.body.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dq = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !4329
  %i.dr = icmp eq i64 %i.dq, 1
  br i1 %i.dr, label %bb.ar, label %.body.thread

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n) #19
          to label %.body.thread unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB5_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api14MetadataParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB16_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [1 x i8], align 1                 ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 11 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [48 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 11 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %.sroa.16 = alloca [24 x i8], align 8           ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.o = tail call noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataNtNtCs93fV3EiCHxi_19actix_web_validator5query11QueryConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) ; 4 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %i.o, align 8, !noundef !6 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.not57 = icmp eq ptr %i.p, null
  br i1 %.not57, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit, label %bb.g

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %i.n, align 8
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit, %bb.c
  %i.r = phi ptr [ %.sroa.521.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit ], [ undef, %bb.c ] ; 2 uses
  %i.s = phi ptr [ %.sroa.020.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit ], [ null, %bb.c ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.t = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 160
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 128
  %i.x = load i16, ptr %i.w, align 8, !noundef !6 ; 2 uses
  %i.y = icmp eq i16 %i.x, -1
  br i1 %i.y, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = add nuw i16 %i.x, 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 104
  %i.ab = load ptr, ptr %i.aa, align 8, !noundef !6 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 112
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !6 ; 5 uses
  %i.ae = zext i16 %i.z to i64                    ; 6 uses
  %.not.i.i = icmp ugt i64 %i.ad, %i.ae
  br i1 %.not.i.i, label %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, label %.split.i

.split.i:                                         ; preds = %bb.e
  %i.af = icmp eq i64 %i.ad, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae
  br i1 %i.af, label %bb.j, label %bb.f, !prof !33

_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i: ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 1, !alias.scope !4368, !noundef !6
  %i.aj = icmp sgt i8 %i.ai, -65
  %i.ak = sub nuw i64 %i.ad, %i.ae
  br i1 %i.aj, label %bb.j, label %bb.f, !prof !33

bb.f:                                             ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %.split.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef %i.ad, i64 noundef %i.ae, i64 noundef %i.ad, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #22
          to label %.noexc unwind label %bb.aq

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.b
  %i.al = atomicrmw add ptr %i.p, i64 1 monotonic, align 8
  %i.am = icmp slt i64 %i.al, 0
  br i1 %i.am, label %bb.i, label %bb.h

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.h, %bb.b
  %.sroa.521.0 = phi ptr [ %i.ap, %bb.h ], [ undef, %bb.b ] ; 2 uses
  %.sroa.020.0 = phi ptr [ %i.ao, %bb.h ], [ null, %bb.b ] ; 2 uses
  store ptr %.sroa.020.0, ptr %i.n, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %.sroa.521.0, ptr %i.an, align 8
  br label %bb.d

bb.h:                                             ; preds = %bb.g
  %i.ao = load ptr, ptr %i.o, align 8, !nonnull !6, !noundef !6
  %i.ap = load ptr, ptr %i.q, align 8, !nonnull !6, !align !19, !noundef !6
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.trap()
  unreachable

bb.j:                                             ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %.split.i, %bb.d
  %.sroa.4.0.i = phi i64 [ %i.ak, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i ], [ undef, %bb.d ], [ 0, %.split.i ]
  %.sroa.0.0.i = phi ptr [ %i.ah, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i ], [ null, %bb.d ], [ %i.ag, %.split.i ] ; 2 uses
  %.not58 = icmp eq ptr %.sroa.0.0.i, null        ; 2 uses
  %.sroa.318.0 = select i1 %.not58, i64 0, i64 %.sroa.4.0.i
  %.sroa.017.0 = select i1 %.not58, ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 -2, ptr %i.k, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %.sroa.017.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 %.sroa.318.0, ptr %.sroa.527.0..sroa_idx, align 8
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 0, ptr %.sroa.628.0..sroa_idx, align 8
  invoke void @_RINvXNvNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_apis_1__NtB5_14MetadataParamsNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtNtCscFkbjGNl4k7_16serde_urlencoded2de12DeserializerEBb_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.k)
          to label %bb.k unwind label %bb.aq

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.aq = load ptr, ptr %i.m, align 8, !noundef !6 ; 2 uses
  %.not59 = icmp eq ptr %i.aq, null
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  br i1 %.not59, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = load i64, ptr %i.ar, align 8, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.at = load i8, ptr %i.ar, align 8, !range !35, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i8 %i.at, ptr %i.h, align 1, !noalias !4369
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4369
  invoke void @_RNvXs1_NtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_apiNtB5_14MetadataParamsNtNtCs1cB7FFWPEsq_9validator6traits8Validate8validate(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.h)
          to label %.noexc61 unwind label %bb.aq, !noalias !4369

.noexc61:                                         ; preds = %bb.m
  %i.au = load ptr, ptr %i.g, align 8, !noalias !4369, !noundef !6 ; 2 uses
  %.not.i = icmp eq ptr %i.au, null
  br i1 %.not.i, label %bb.al, label %bb.n

bb.n:                                             ; preds = %.noexc61
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sroa.15.17..sroa.57.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.15.17.copyload = load i64, ptr %.sroa.15.17..sroa.57.0..sroa_idx.i.sroa_idx, align 8
  %.sroa.16.17..sroa.57.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16.17..sroa.57.0..sroa_idx.i.sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4369
  %i.av = inttoptr i64 %.sroa.4.0.copyload.i to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.sroa.7.1 = phi ptr [ %i.au, %bb.n ], [ null, %bb.l ]
  %.sroa.12.1 = phi ptr [ %i.av, %bb.n ], [ %i.aq, %bb.l ]
  %.sroa.15.1 = phi i64 [ %.sroa.15.17.copyload, %bb.n ], [ %i.as, %bb.l ]
  %.sroa.0.0 = phi i64 [ 0, %bb.n ], [ 1, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %1, ptr %i.l, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.s, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.r, ptr %i.ax, align 8
  %.sroa.76.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.76.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  store i64 %.sroa.0.0, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %.sroa.7.1, ptr %.sroa.4.0..sroa_idx5, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %.sroa.12.1, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 %.sroa.15.1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4370)
  %i.ay = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !4371 ; 2 uses
  %i.az = icmp ult i64 %i.ay, 6
  call void @llvm.assume(i1 %i.az)
  %i.ba = icmp samesign ugt i64 %i.ay, 3
  br i1 %i.ba, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4371
  %i.bb = load ptr, ptr %i.j, align 8, !alias.scope !4370, !nonnull !6, !align !19, !noundef !6
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !4371, !nonnull !6, !noundef !6
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 160
  %i.be = load ptr, ptr %i.bd, align 8, !noalias !4371, !nonnull !6, !noundef !6 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 112
  %i.bg = load i64, ptr %i.bf, align 8, !noalias !4371, !noundef !6 ; 6 uses
  %i.bh = icmp eq i64 %i.bg, 0                    ; 2 uses
  br i1 %i.bh, label %bb.r, label %bb.s

bb.q:                                             ; preds = %bb.w, %bb.o
  %i.bi = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !alias.scope !4370, !noundef !6 ; 5 uses
  %.not8.i = icmp eq ptr %i.bj, null
  br i1 %.not8.i, label %bb.y, label %bb.x

bb.r:                                             ; preds = %bb.p
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  %i.bl = load i8, ptr %i.bk, align 8, !range !30, !noalias !4371, !noundef !6
  %.not.i65 = icmp eq i8 %i.bl, 0
  br i1 %.not.i65, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p
  %i.bm = getelementptr inbounds nuw i8, ptr %i.be, i64 128
  %i.bn = load i16, ptr %i.bm, align 8, !noalias !4371, !noundef !6 ; 3 uses
  %i.bo = icmp eq i16 %i.bn, -1
  %i.bp = getelementptr inbounds nuw i8, ptr %i.be, i64 104
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !4371, !noundef !6 ; 8 uses
  br i1 %i.bo, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.br = zext i16 %i.bn to i64                   ; 5 uses
  %i.bs = icmp eq i16 %i.bn, 0
  br i1 %i.bs, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, label %bb.u
end_hunk_2
begin_hunk_3_@_RNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB5_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api14MetadataParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB16_:bb.a
.split.i.i.i:                                     ; preds = %bb.u
  %i.bt = icmp ne i64 %i.bg, %i.br
  %.not.i.i63 = icmp eq ptr %i.bq, null
  %or.cond.i.i = or i1 %.not.i.i63, %i.bt
  br i1 %or.cond.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i, !prof !31

bb.v:                                             ; preds = %bb.u
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.br
  %i.bv = load i8, ptr %i.bu, align 1, !alias.scope !4372, !noalias !4371, !noundef !6
  %i.bw = icmp sgt i8 %i.bv, -65
  br i1 %i.bw, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i: ; preds = %bb.t
  %.not.old.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.old.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i, !prof !32

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %bb.v, %.split.i.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bq, i64 noundef %i.bg, i64 noundef 0, i64 noundef %i.br, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #22
          to label %.noexc.i unwind label %bb.ai, !noalias !4371

.noexc.i:                                         ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i
  unreachable

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i: ; preds = %bb.v, %.split.i.i.i
  %.sroa.5.0.i.ph.i = phi i64 [ %i.br, %bb.v ], [ %i.bg, %.split.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bq) ]
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i: ; preds = %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bq) ]
  %spec.select.i.i = call i64 @llvm.umax.i64(i64 %i.bg, i64 1)
  %spec.select.i = select i1 %i.bh, ptr @25, ptr %i.bq
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i: ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %bb.r
  %.sink.i64 = phi ptr [ @25, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ %i.bq, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i ], [ %spec.select.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i ], [ inttoptr (i64 1 to ptr), %bb.r ]
  %spec.select.i33.sink.i = phi i64 [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ %.sroa.5.0.i.ph.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i ], [ %spec.select.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i ], [ 0, %bb.r ]
  store ptr %.sink.i64, ptr %i.f, align 8, !noalias !4371
  %i.bx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %spec.select.i33.sink.i, ptr %i.bx, align 8, !noalias !4371
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4371
  store ptr %i.f, ptr %i.e, align 8, !noalias !4371
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !4371
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4371
  store ptr @15, ptr %i.d, align 8, !noalias !4371
  %i.by = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 26, ptr %i.by, align 8, !noalias !4371
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @15, ptr %i.bz, align 8, !noalias !4371
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 26, ptr %i.ca, align 8, !noalias !4371
  %i.cb = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @14, ptr %i.cb, align 8, !noalias !4371
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @12, ptr noundef nonnull %i.e, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.w unwind label %bb.ai, !noalias !4371

bb.w:                                             ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4371
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4371
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4371
  br label %bb.q

bb.x:                                             ; preds = %bb.q
  %i.cc = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4371
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !4370, !nonnull !6, !align !19, !noundef !6 ; 3 uses
  store ptr %i.bj, ptr %i.c, align 8, !noalias !4371
  %i.ce = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.cd, ptr %i.ce, align 8, !noalias !4371
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cg = load i64, ptr %i.cf, align 8, !range !17, !invariant.load !6, !noalias !4371
  %i.ch = add nsw i64 %i.cg, -1
  %i.ci = and i64 %i.ch, -16
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4371
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !4370
  %i.cl = load ptr, ptr %i.j, align 8, !alias.scope !4370, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.cl, ptr %i.cm, align 8, !noalias !4371
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  %i.co = load ptr, ptr %i.cn, align 8, !invariant.load !6, !noalias !4371, !nonnull !6
  %i.cp = invoke { ptr, ptr } %i.co(ptr noundef nonnull %i.ck, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cl)
          to label %bb.ae unwind label %bb.ac, !noalias !4371, !inline_history !4339 ; 2 uses

bb.y:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4371
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !4370
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !4373
  %i.cq = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 241) 56, i64 noundef 8) #17, !noalias !4373 ; 3 uses
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %bb.z, label %bb.ah, !prof !29

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #20
          to label %.noexc10.i unwind label %bb.aa, !noalias !4373

.noexc10.i:                                       ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.z
  %i.cs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a) #18
          to label %.body.thread unwind label %bb.ab, !noalias !4371

bb.ab:                                            ; preds = %bb.aa
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4371
  unreachable

bb.ac:                                            ; preds = %bb.x
  %i.cu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cv = atomicrmw add ptr %i.bj, i64 -1 release, align 8, !noalias !4374
  %i.cw = icmp eq i64 %i.cv, 1
  br i1 %i.cw, label %bb.ad, label %.body.thread

bb.ad:                                            ; preds = %bb.ac
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19
          to label %.body.thread unwind label %bb.ag, !noalias !4371

bb.ae:                                            ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4371
  %i.cx = atomicrmw add ptr %i.bj, i64 -1 release, align 8, !noalias !4375
  %i.cy = icmp eq i64 %i.cx, 1
  br i1 %i.cy, label %bb.af, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i

bb.af:                                            ; preds = %bb.ae
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19, !noalias !4371
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i: ; preds = %bb.af, %bb.ae
  %i.cz = extractvalue { ptr, ptr } %i.cp, 1
  %i.da = extractvalue { ptr, ptr } %i.cp, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4371
  br label %bb.ap

bb.ag:                                            ; preds = %bb.ak, %bb.ai, %bb.ad
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.ah:                                            ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cq, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !4370
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4371
  br label %bb.ap

.thread21.i:                                      ; preds = %bb.ai
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !4370 ; 2 uses
  %.not42.i = icmp eq ptr %.pre.i, null
  br i1 %.not42.i, label %.body.thread, label %bb.aj

bb.ai:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.i) #18
          to label %.thread21.i unwind label %bb.ag, !noalias !4370

bb.aj:                                            ; preds = %.thread21.i
  %i.dc = atomicrmw add ptr %.pre.i, i64 -1 release, align 8, !noalias !4376
  %i.dd = icmp eq i64 %i.dc, 1
  br i1 %i.dd, label %bb.ak, label %.body.thread

bb.ak:                                            ; preds = %bb.aj
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.phi.trans.insert.i) #19
          to label %.body.thread unwind label %bb.ag

bb.al:                                            ; preds = %.noexc61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %1, ptr %i.l, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %i.s, ptr %i.de, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.r, ptr %i.df, align 8
  %i.dg = icmp eq ptr %i.s, null
  br i1 %i.dg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api14MetadataParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dh = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !4377
  %i.di = icmp eq i64 %i.dh, 1
  br i1 %i.di, label %bb.an, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api14MetadataParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit

bb.an:                                            ; preds = %bb.am
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.de) #19
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api14MetadataParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api14MetadataParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit: ; preds = %bb.an, %bb.am, %bb.al
  %.sroa.6.8.insert.ext = zext nneg i8 %i.at to i64
  %i.dj = inttoptr i64 %.sroa.6.8.insert.ext to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ap, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api14MetadataParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit
  %.pre-phi.sink = phi ptr [ %.pre-phi, %bb.ap ], [ null, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api14MetadataParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit ]
  %.pre-phi21.sink = phi ptr [ %.pre-phi21, %bb.ap ], [ %i.dj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api14MetadataParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit ]
  store i64 1, ptr %0, align 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pre-phi.sink, ptr %.sroa.451.0..sroa_idx, align 8
  %.sroa.451.sroa.4.0..sroa.451.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.pre-phi21.sink, ptr %.sroa.451.sroa.4.0..sroa.451.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret void

bb.ap:                                            ; preds = %bb.ah, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i
  %.pre-phi21 = phi ptr [ @17, %bb.ah ], [ %i.cz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i ] ; 2 uses
  %.pre-phi = phi ptr [ %i.cq, %bb.ah ], [ %i.da, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi21) ]
  br label %bb.ao

.body.thread:                                     ; preds = %bb.ar, %bb.aq, %bb.as, %bb.ak, %bb.aj, %.thread21.i, %bb.ad, %bb.ac, %bb.aa
  %eh.lpad-body9 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.ar ], [ %i.cs, %bb.aa ], [ %lpad.thr_comm.i, %bb.aj ], [ %lpad.thr_comm.i, %.thread21.i ], [ %lpad.thr_comm.i, %bb.ak ], [ %i.cu, %bb.ad ], [ %i.cu, %bb.ac ], [ %lpad.thr_comm, %bb.as ], [ %lpad.thr_comm, %bb.aq ]
  resume { ptr, i32 } %eh.lpad-body9

bb.aq:                                            ; preds = %bb.m, %bb.j, %bb.f
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.dk = icmp eq ptr %i.s, null
  br i1 %i.dk, label %.body.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dl = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !4378
  %i.dm = icmp eq i64 %i.dl, 1
  br i1 %i.dm, label %bb.as, label %.body.thread

bb.as:                                            ; preds = %bb.ar
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n) #19
          to label %.body.thread unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB5_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11read_params10ReadParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB16_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [56 x i8], align 8                ; 11 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [48 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 11 uses
  %i.m = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.17.sroa.5 = alloca [16 x i8], align 8    ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.o = tail call noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataNtNtCs93fV3EiCHxi_19actix_web_validator5query11QueryConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) ; 4 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %i.o, align 8, !noundef !6 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.not100 = icmp eq ptr %i.p, null
  br i1 %.not100, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit, label %bb.g

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %i.n, align 8
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit, %bb.c
  %i.r = phi ptr [ %.sroa.530.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit ], [ undef, %bb.c ] ; 2 uses
  %i.s = phi ptr [ %.sroa.029.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit ], [ null, %bb.c ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.t = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 160
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 128
  %i.x = load i16, ptr %i.w, align 8, !noundef !6 ; 2 uses
  %i.y = icmp eq i16 %i.x, -1
  br i1 %i.y, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = add nuw i16 %i.x, 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 104
  %i.ab = load ptr, ptr %i.aa, align 8, !noundef !6 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 112
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !6 ; 5 uses
  %i.ae = zext i16 %i.z to i64                    ; 6 uses
  %.not.i.i = icmp ugt i64 %i.ad, %i.ae
  br i1 %.not.i.i, label %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, label %.split.i

.split.i:                                         ; preds = %bb.e
  %i.af = icmp eq i64 %i.ad, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae
  br i1 %i.af, label %bb.j, label %bb.f, !prof !33

_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i: ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 1, !alias.scope !4418, !noundef !6
  %i.aj = icmp sgt i8 %i.ai, -65
  %i.ak = sub nuw i64 %i.ad, %i.ae
  br i1 %i.aj, label %bb.j, label %bb.f, !prof !33

bb.f:                                             ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %.split.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef %i.ad, i64 noundef %i.ae, i64 noundef %i.ad, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #22
          to label %.noexc unwind label %bb.ap

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.b
  %i.al = atomicrmw add ptr %i.p, i64 1 monotonic, align 8
  %i.am = icmp slt i64 %i.al, 0
  br i1 %i.am, label %bb.i, label %bb.h

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.h, %bb.b
  %.sroa.530.0 = phi ptr [ %i.ap, %bb.h ], [ undef, %bb.b ] ; 2 uses
  %.sroa.029.0 = phi ptr [ %i.ao, %bb.h ], [ null, %bb.b ] ; 2 uses
  store ptr %.sroa.029.0, ptr %i.n, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %.sroa.530.0, ptr %i.an, align 8
  br label %bb.d

bb.h:                                             ; preds = %bb.g
  %i.ao = load ptr, ptr %i.o, align 8, !nonnull !6, !noundef !6
  %i.ap = load ptr, ptr %i.q, align 8, !nonnull !6, !align !19, !noundef !6
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.trap()
  unreachable

bb.j:                                             ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %.split.i, %bb.d
  %.sroa.4.0.i = phi i64 [ %i.ak, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i ], [ undef, %bb.d ], [ 0, %.split.i ]
  %.sroa.0.0.i = phi ptr [ %i.ah, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i ], [ null, %bb.d ], [ %i.ag, %.split.i ] ; 2 uses
  %.not101 = icmp eq ptr %.sroa.0.0.i, null       ; 2 uses
  %.sroa.327.0 = select i1 %.not101, i64 0, i64 %.sroa.4.0.i
  %.sroa.026.0 = select i1 %.not101, ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 -2, ptr %i.k, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %.sroa.026.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 %.sroa.327.0, ptr %.sroa.536.0..sroa_idx, align 8
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 0, ptr %.sroa.637.0..sroa_idx, align 8
  invoke void @_RINvXNvNtNtNtCsl8OoimOLbh_6qdrant5actix3api11read_params1__NtB5_10ReadParamsNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtNtCscFkbjGNl4k7_16serde_urlencoded2de12DeserializerEBb_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.k)
          to label %bb.k unwind label %bb.ap

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.aq = load i8, ptr %i.m, align 8, !range !34, !noundef !6
  %i.ar = icmp eq i8 %i.aq, -1
  br i1 %i.ar, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !6, !noundef !6
  %i.au = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.av = load i64, ptr %i.au, align 8, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.aw = insertelement <2 x i64> <i64 poison, i64 undef>, i64 %i.av, i64 0
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %.sroa.054.0.copyload = load i64, ptr %i.m, align 8 ; 2 uses
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.455.0.copyload = load ptr, ptr %.sroa.455.0..sroa_idx, align 8 ; 2 uses
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.556.0.copyload = load i64, ptr %.sroa.556.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 %.sroa.054.0.copyload, ptr %i.j, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %.sroa.455.0.copyload, ptr %.sroa.458.0..sroa_idx, align 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %.sroa.556.0.copyload, ptr %.sroa.559.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4419
  invoke void @_RNvXs7_NtNtNtCsl8OoimOLbh_6qdrant5actix3api11read_paramsNtB5_10ReadParamsNtNtCs1cB7FFWPEsq_9validator6traits8Validate8validate(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j)
          to label %.noexc103 unwind label %bb.ap, !noalias !4420

.noexc103:                                        ; preds = %bb.m
  %i.ax = load ptr, ptr %i.g, align 8, !noalias !4419, !noundef !6 ; 2 uses
  %.not.i = icmp eq ptr %i.ax, null
  br i1 %.not.i, label %bb.ak, label %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11read_params10ReadParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit

_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11read_params10ReadParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit: ; preds = %.noexc103
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5.i.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4419
  %.sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ay = load <2 x i64>, ptr %.sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx, align 8, !noalias !4419
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.17.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i, i64 16, i1 false), !noalias !4421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4419
  %i.az = ptrtoint ptr %i.ax to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.n

bb.n:                                             ; preds = %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11read_params10ReadParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit, %bb.l
  %.sroa.12.1 = phi ptr [ %i.at, %bb.l ], [ %.sroa.5.i.sroa.0.0.copyload, %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11read_params10ReadParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit ]
  %.sroa.0.0 = phi i64 [ 1, %bb.l ], [ 0, %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11read_params10ReadParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit ]
  %.sroa.7.sroa.0.0.insert.insert = phi i64 [ 0, %bb.l ], [ %i.az, %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11read_params10ReadParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit ]
  %i.ba = phi <2 x i64> [ %i.aw, %bb.l ], [ %i.ay, %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11read_params10ReadParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %1, ptr %i.l, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.l, i64 8
end_hunk_3
begin_hunk_4_@_RNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB5_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11read_params10ReadParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB16_:bb.a
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bv, i64 noundef %i.bl, i64 noundef 0, i64 noundef %i.bw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #22
          to label %.noexc.i unwind label %bb.ah, !noalias !4423

.noexc.i:                                         ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i
  unreachable

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i: ; preds = %bb.u, %.split.i.i.i
  %.sroa.5.0.i.ph.i = phi i64 [ %i.bw, %bb.u ], [ %i.bl, %.split.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bv) ]
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i: ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bv) ]
  %spec.select.i.i = call i64 @llvm.umax.i64(i64 %i.bl, i64 1)
  %spec.select.i = select i1 %i.bm, ptr @25, ptr %i.bv
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i: ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %bb.q
  %.sink.i106 = phi ptr [ @25, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ %i.bv, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i ], [ %spec.select.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i ], [ inttoptr (i64 1 to ptr), %bb.q ]
  %spec.select.i33.sink.i = phi i64 [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ %.sroa.5.0.i.ph.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i ], [ %spec.select.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i ], [ 0, %bb.q ]
  store ptr %.sink.i106, ptr %i.f, align 8, !noalias !4423
  %i.cc = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %spec.select.i33.sink.i, ptr %i.cc, align 8, !noalias !4423
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4423
  store ptr %i.f, ptr %i.e, align 8, !noalias !4423
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !4423
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4423
  store ptr @15, ptr %i.d, align 8, !noalias !4423
  %i.cd = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 26, ptr %i.cd, align 8, !noalias !4423
  %i.ce = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @15, ptr %i.ce, align 8, !noalias !4423
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 26, ptr %i.cf, align 8, !noalias !4423
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @14, ptr %i.cg, align 8, !noalias !4423
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @12, ptr noundef nonnull %i.e, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.v unwind label %bb.ah, !noalias !4423

bb.v:                                             ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4423
  br label %bb.p

bb.w:                                             ; preds = %bb.p
  %i.ch = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4423
  %i.ci = load ptr, ptr %i.ch, align 8, !alias.scope !4422, !nonnull !6, !align !19, !noundef !6 ; 3 uses
  store ptr %i.bo, ptr %i.c, align 8, !noalias !4423
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.ci, ptr %i.cj, align 8, !noalias !4423
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.cl = load i64, ptr %i.ck, align 8, !range !17, !invariant.load !6, !noalias !4423
  %i.cm = add nsw i64 %i.cl, -1
  %i.cn = and i64 %i.cm, -16
  %i.co = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4423
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !4422
  %i.cq = load ptr, ptr %i.i, align 8, !alias.scope !4422, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.cq, ptr %i.cr, align 8, !noalias !4423
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ci, i64 40
  %i.ct = load ptr, ptr %i.cs, align 8, !invariant.load !6, !noalias !4423, !nonnull !6
  %i.cu = invoke { ptr, ptr } %i.ct(ptr noundef nonnull %i.cp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cq)
          to label %bb.ad unwind label %bb.ab, !noalias !4423, !inline_history !4389 ; 2 uses

bb.x:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4423
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !4422
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !4425
  %i.cv = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 241) 56, i64 noundef 8) #17, !noalias !4425 ; 3 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %bb.y, label %bb.ag, !prof !29

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #20
          to label %.noexc10.i unwind label %bb.z, !noalias !4425

.noexc10.i:                                       ; preds = %bb.y
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a) #18
          to label %.body.thread unwind label %bb.aa, !noalias !4423

bb.aa:                                            ; preds = %bb.z
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4423
  unreachable

bb.ab:                                            ; preds = %bb.w
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !4426
  %i.db = icmp eq i64 %i.da, 1
  br i1 %i.db, label %bb.ac, label %.body.thread

bb.ac:                                            ; preds = %bb.ab
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19
          to label %.body.thread unwind label %bb.af, !noalias !4423

bb.ad:                                            ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4423
  %i.dc = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !4427
  %i.dd = icmp eq i64 %i.dc, 1
  br i1 %i.dd, label %bb.ae, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19, !noalias !4423
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i: ; preds = %bb.ae, %bb.ad
  %i.de = extractvalue { ptr, ptr } %i.cu, 1
  %i.df = extractvalue { ptr, ptr } %i.cu, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4423
  br label %bb.ao

bb.af:                                            ; preds = %bb.aj, %bb.ah, %bb.ac
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.ag:                                            ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cv, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !4422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4423
  br label %bb.ao

.thread21.i:                                      ; preds = %bb.ah
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !4422 ; 2 uses
  %.not42.i = icmp eq ptr %.pre.i, null
  br i1 %.not42.i, label %.body.thread, label %bb.ai

bb.ah:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.h) #18
          to label %.thread21.i unwind label %bb.af, !noalias !4422

bb.ai:                                            ; preds = %.thread21.i
  %i.dh = atomicrmw add ptr %.pre.i, i64 -1 release, align 8, !noalias !4428
  %i.di = icmp eq i64 %i.dh, 1
  br i1 %i.di, label %bb.aj, label %.body.thread

bb.aj:                                            ; preds = %bb.ai
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.phi.trans.insert.i) #19
          to label %.body.thread unwind label %bb.af

bb.ak:                                            ; preds = %.noexc103
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %1, ptr %i.l, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %i.s, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.r, ptr %i.dk, align 8
  %i.dl = inttoptr i64 %.sroa.556.0.copyload to ptr
  %i.dm = icmp eq ptr %i.s, null
  br i1 %i.dm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11read_params10ReadParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dn = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !4429
  %i.do = icmp eq i64 %i.dn, 1
  br i1 %i.do, label %bb.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11read_params10ReadParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit

bb.am:                                            ; preds = %bb.al
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.dj) #19
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11read_params10ReadParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11read_params10ReadParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit: ; preds = %bb.am, %bb.al, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.sroa.5)
  store i64 %.sroa.054.0.copyload, ptr %0, align 8
  br label %bb.an

bb.an:                                            ; preds = %bb.ao, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11read_params10ReadParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit
  %.pre-phi.sink = phi ptr [ %.pre-phi, %bb.ao ], [ %.sroa.455.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11read_params10ReadParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit ]
  %.pre-phi27.sink = phi ptr [ %.pre-phi27, %bb.ao ], [ %i.dl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11read_params10ReadParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit ]
  %.sroa.595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pre-phi.sink, ptr %.sroa.595.0..sroa_idx, align 8
  %.sroa.696.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.pre-phi27.sink, ptr %.sroa.696.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret void

bb.ao:                                            ; preds = %bb.ag, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i
  %.pre-phi27 = phi ptr [ @17, %bb.ag ], [ %i.de, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i ] ; 2 uses
  %.pre-phi = phi ptr [ %i.cv, %bb.ag ], [ %i.df, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.sroa.5)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi27) ]
  store i8 -1, ptr %0, align 8
  br label %bb.an

.body.thread:                                     ; preds = %bb.aq, %bb.ap, %bb.ar, %bb.aj, %bb.ai, %.thread21.i, %bb.ac, %bb.ab, %bb.z
  %eh.lpad-body10 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.aq ], [ %i.cx, %bb.z ], [ %lpad.thr_comm.i, %bb.ai ], [ %lpad.thr_comm.i, %.thread21.i ], [ %lpad.thr_comm.i, %bb.aj ], [ %i.cz, %bb.ac ], [ %i.cz, %bb.ab ], [ %lpad.thr_comm, %bb.ar ], [ %lpad.thr_comm, %bb.ap ]
  resume { ptr, i32 } %eh.lpad-body10

bb.ap:                                            ; preds = %bb.m, %bb.j, %bb.f
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.dp = icmp eq ptr %i.s, null
  br i1 %i.dp, label %.body.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dq = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !4430
  %i.dr = icmp eq i64 %i.dq, 1
  br i1 %i.dr, label %bb.ar, label %.body.thread

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n) #19
          to label %.body.thread unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB5_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api17SnapshottingParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB16_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [1 x i8], align 1                 ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 11 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [48 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 11 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %.sroa.16 = alloca [24 x i8], align 8           ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.o = tail call noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataNtNtCs93fV3EiCHxi_19actix_web_validator5query11QueryConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) ; 4 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %i.o, align 8, !noundef !6 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.not57 = icmp eq ptr %i.p, null
  br i1 %.not57, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit, label %bb.g

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %i.n, align 8
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit, %bb.c
  %i.r = phi ptr [ %.sroa.521.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit ], [ undef, %bb.c ] ; 2 uses
  %i.s = phi ptr [ %.sroa.020.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit ], [ null, %bb.c ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.t = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 160
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 128
  %i.x = load i16, ptr %i.w, align 8, !noundef !6 ; 2 uses
  %i.y = icmp eq i16 %i.x, -1
  br i1 %i.y, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = add nuw i16 %i.x, 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 104
  %i.ab = load ptr, ptr %i.aa, align 8, !noundef !6 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 112
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !6 ; 5 uses
  %i.ae = zext i16 %i.z to i64                    ; 6 uses
  %.not.i.i = icmp ugt i64 %i.ad, %i.ae
  br i1 %.not.i.i, label %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, label %.split.i

.split.i:                                         ; preds = %bb.e
  %i.af = icmp eq i64 %i.ad, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae
  br i1 %i.af, label %bb.j, label %bb.f, !prof !33

_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i: ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 1, !alias.scope !4469, !noundef !6
  %i.aj = icmp sgt i8 %i.ai, -65
  %i.ak = sub nuw i64 %i.ad, %i.ae
  br i1 %i.aj, label %bb.j, label %bb.f, !prof !33

bb.f:                                             ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %.split.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef %i.ad, i64 noundef %i.ae, i64 noundef %i.ad, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #22
          to label %.noexc unwind label %bb.aq

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.b
  %i.al = atomicrmw add ptr %i.p, i64 1 monotonic, align 8
  %i.am = icmp slt i64 %i.al, 0
  br i1 %i.am, label %bb.i, label %bb.h

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.h, %bb.b
  %.sroa.521.0 = phi ptr [ %i.ap, %bb.h ], [ undef, %bb.b ] ; 2 uses
  %.sroa.020.0 = phi ptr [ %i.ao, %bb.h ], [ null, %bb.b ] ; 2 uses
  store ptr %.sroa.020.0, ptr %i.n, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %.sroa.521.0, ptr %i.an, align 8
  br label %bb.d

bb.h:                                             ; preds = %bb.g
  %i.ao = load ptr, ptr %i.o, align 8, !nonnull !6, !noundef !6
  %i.ap = load ptr, ptr %i.q, align 8, !nonnull !6, !align !19, !noundef !6
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.trap()
  unreachable

bb.j:                                             ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %.split.i, %bb.d
  %.sroa.4.0.i = phi i64 [ %i.ak, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i ], [ undef, %bb.d ], [ 0, %.split.i ]
  %.sroa.0.0.i = phi ptr [ %i.ah, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i ], [ null, %bb.d ], [ %i.ag, %.split.i ] ; 2 uses
  %.not58 = icmp eq ptr %.sroa.0.0.i, null        ; 2 uses
  %.sroa.318.0 = select i1 %.not58, i64 0, i64 %.sroa.4.0.i
  %.sroa.017.0 = select i1 %.not58, ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 -2, ptr %i.k, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %.sroa.017.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 %.sroa.318.0, ptr %.sroa.527.0..sroa_idx, align 8
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 0, ptr %.sroa.628.0..sroa_idx, align 8
  invoke void @_RINvXNvNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_apis1_1__NtB5_17SnapshottingParamNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtNtCscFkbjGNl4k7_16serde_urlencoded2de12DeserializerEBb_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.k)
          to label %bb.k unwind label %bb.aq

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.aq = load ptr, ptr %i.m, align 8, !noundef !6 ; 2 uses
  %.not59 = icmp eq ptr %i.aq, null
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  br i1 %.not59, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = load i64, ptr %i.ar, align 8, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.at = load i8, ptr %i.ar, align 8, !range !30, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i8 %i.at, ptr %i.h, align 1, !noalias !4470
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4470
  invoke void @_RNvXs0_NtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_apiNtB5_17SnapshottingParamNtNtCs1cB7FFWPEsq_9validator6traits8Validate8validate(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.h)
          to label %.noexc61 unwind label %bb.aq, !noalias !4470

.noexc61:                                         ; preds = %bb.m
  %i.au = load ptr, ptr %i.g, align 8, !noalias !4470, !noundef !6 ; 2 uses
  %.not.i = icmp eq ptr %i.au, null
  br i1 %.not.i, label %bb.al, label %bb.n

bb.n:                                             ; preds = %.noexc61
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sroa.15.17..sroa.57.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.15.17.copyload = load i64, ptr %.sroa.15.17..sroa.57.0..sroa_idx.i.sroa_idx, align 8
  %.sroa.16.17..sroa.57.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16.17..sroa.57.0..sroa_idx.i.sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4470
  %i.av = inttoptr i64 %.sroa.4.0.copyload.i to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.sroa.7.1 = phi ptr [ %i.au, %bb.n ], [ null, %bb.l ]
  %.sroa.12.1 = phi ptr [ %i.av, %bb.n ], [ %i.aq, %bb.l ]
  %.sroa.15.1 = phi i64 [ %.sroa.15.17.copyload, %bb.n ], [ %i.as, %bb.l ]
  %.sroa.0.0 = phi i64 [ 0, %bb.n ], [ 1, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %1, ptr %i.l, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.s, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.r, ptr %i.ax, align 8
  %.sroa.76.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.76.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  store i64 %.sroa.0.0, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %.sroa.7.1, ptr %.sroa.4.0..sroa_idx5, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %.sroa.12.1, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 %.sroa.15.1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4471)
  %i.ay = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !4472 ; 2 uses
  %i.az = icmp ult i64 %i.ay, 6
  call void @llvm.assume(i1 %i.az)
  %i.ba = icmp samesign ugt i64 %i.ay, 3
  br i1 %i.ba, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4472
  %i.bb = load ptr, ptr %i.j, align 8, !alias.scope !4471, !nonnull !6, !align !19, !noundef !6
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !4472, !nonnull !6, !noundef !6
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 160
  %i.be = load ptr, ptr %i.bd, align 8, !noalias !4472, !nonnull !6, !noundef !6 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 112
  %i.bg = load i64, ptr %i.bf, align 8, !noalias !4472, !noundef !6 ; 6 uses
  %i.bh = icmp eq i64 %i.bg, 0                    ; 2 uses
  br i1 %i.bh, label %bb.r, label %bb.s

bb.q:                                             ; preds = %bb.w, %bb.o
  %i.bi = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !alias.scope !4471, !noundef !6 ; 5 uses
  %.not8.i = icmp eq ptr %i.bj, null
  br i1 %.not8.i, label %bb.y, label %bb.x

bb.r:                                             ; preds = %bb.p
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  %i.bl = load i8, ptr %i.bk, align 8, !range !30, !noalias !4472, !noundef !6
  %.not.i65 = icmp eq i8 %i.bl, 0
  br i1 %.not.i65, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p
  %i.bm = getelementptr inbounds nuw i8, ptr %i.be, i64 128
  %i.bn = load i16, ptr %i.bm, align 8, !noalias !4472, !noundef !6 ; 3 uses
  %i.bo = icmp eq i16 %i.bn, -1
  %i.bp = getelementptr inbounds nuw i8, ptr %i.be, i64 104
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !4472, !noundef !6 ; 8 uses
  br i1 %i.bo, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.br = zext i16 %i.bn to i64                   ; 5 uses
  %i.bs = icmp eq i16 %i.bn, 0
  br i1 %i.bs, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, label %bb.u
end_hunk_4
begin_hunk_5_@_RNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB5_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api17SnapshottingParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB16_:bb.a
.split.i.i.i:                                     ; preds = %bb.u
  %i.bt = icmp ne i64 %i.bg, %i.br
  %.not.i.i63 = icmp eq ptr %i.bq, null
  %or.cond.i.i = or i1 %.not.i.i63, %i.bt
  br i1 %or.cond.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i, !prof !31

bb.v:                                             ; preds = %bb.u
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.br
  %i.bv = load i8, ptr %i.bu, align 1, !alias.scope !4473, !noalias !4472, !noundef !6
  %i.bw = icmp sgt i8 %i.bv, -65
  br i1 %i.bw, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i: ; preds = %bb.t
  %.not.old.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.old.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i, !prof !32

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %bb.v, %.split.i.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bq, i64 noundef %i.bg, i64 noundef 0, i64 noundef %i.br, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #22
          to label %.noexc.i unwind label %bb.ai, !noalias !4472

.noexc.i:                                         ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i
  unreachable

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i: ; preds = %bb.v, %.split.i.i.i
  %.sroa.5.0.i.ph.i = phi i64 [ %i.br, %bb.v ], [ %i.bg, %.split.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bq) ]
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i: ; preds = %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bq) ]
  %spec.select.i.i = call i64 @llvm.umax.i64(i64 %i.bg, i64 1)
  %spec.select.i = select i1 %i.bh, ptr @25, ptr %i.bq
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i: ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %bb.r
  %.sink.i64 = phi ptr [ @25, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ %i.bq, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i ], [ %spec.select.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i ], [ inttoptr (i64 1 to ptr), %bb.r ]
  %spec.select.i33.sink.i = phi i64 [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ %.sroa.5.0.i.ph.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i ], [ %spec.select.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i ], [ 0, %bb.r ]
  store ptr %.sink.i64, ptr %i.f, align 8, !noalias !4472
  %i.bx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %spec.select.i33.sink.i, ptr %i.bx, align 8, !noalias !4472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4472
  store ptr %i.f, ptr %i.e, align 8, !noalias !4472
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !4472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4472
  store ptr @15, ptr %i.d, align 8, !noalias !4472
  %i.by = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 26, ptr %i.by, align 8, !noalias !4472
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @15, ptr %i.bz, align 8, !noalias !4472
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 26, ptr %i.ca, align 8, !noalias !4472
  %i.cb = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @14, ptr %i.cb, align 8, !noalias !4472
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @12, ptr noundef nonnull %i.e, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.w unwind label %bb.ai, !noalias !4472

bb.w:                                             ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4472
  br label %bb.q

bb.x:                                             ; preds = %bb.q
  %i.cc = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4472
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !4471, !nonnull !6, !align !19, !noundef !6 ; 3 uses
  store ptr %i.bj, ptr %i.c, align 8, !noalias !4472
  %i.ce = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.cd, ptr %i.ce, align 8, !noalias !4472
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cg = load i64, ptr %i.cf, align 8, !range !17, !invariant.load !6, !noalias !4472
  %i.ch = add nsw i64 %i.cg, -1
  %i.ci = and i64 %i.ch, -16
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !4471
  %i.cl = load ptr, ptr %i.j, align 8, !alias.scope !4471, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.cl, ptr %i.cm, align 8, !noalias !4472
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  %i.co = load ptr, ptr %i.cn, align 8, !invariant.load !6, !noalias !4472, !nonnull !6
  %i.cp = invoke { ptr, ptr } %i.co(ptr noundef nonnull %i.ck, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cl)
          to label %bb.ae unwind label %bb.ac, !noalias !4472, !inline_history !4440 ; 2 uses

bb.y:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !4471
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !4474
  %i.cq = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 241) 56, i64 noundef 8) #17, !noalias !4474 ; 3 uses
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %bb.z, label %bb.ah, !prof !29

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #20
          to label %.noexc10.i unwind label %bb.aa, !noalias !4474

.noexc10.i:                                       ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.z
  %i.cs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a) #18
          to label %.body.thread unwind label %bb.ab, !noalias !4472

bb.ab:                                            ; preds = %bb.aa
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4472
  unreachable

bb.ac:                                            ; preds = %bb.x
  %i.cu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cv = atomicrmw add ptr %i.bj, i64 -1 release, align 8, !noalias !4475
  %i.cw = icmp eq i64 %i.cv, 1
  br i1 %i.cw, label %bb.ad, label %.body.thread

bb.ad:                                            ; preds = %bb.ac
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19
          to label %.body.thread unwind label %bb.ag, !noalias !4472

bb.ae:                                            ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4472
  %i.cx = atomicrmw add ptr %i.bj, i64 -1 release, align 8, !noalias !4476
  %i.cy = icmp eq i64 %i.cx, 1
  br i1 %i.cy, label %bb.af, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i

bb.af:                                            ; preds = %bb.ae
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19, !noalias !4472
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i: ; preds = %bb.af, %bb.ae
  %i.cz = extractvalue { ptr, ptr } %i.cp, 1
  %i.da = extractvalue { ptr, ptr } %i.cp, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4472
  br label %bb.ap

bb.ag:                                            ; preds = %bb.ak, %bb.ai, %bb.ad
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.ah:                                            ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cq, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !4471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4472
  br label %bb.ap

.thread21.i:                                      ; preds = %bb.ai
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !4471 ; 2 uses
  %.not42.i = icmp eq ptr %.pre.i, null
  br i1 %.not42.i, label %.body.thread, label %bb.aj

bb.ai:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.i) #18
          to label %.thread21.i unwind label %bb.ag, !noalias !4471

bb.aj:                                            ; preds = %.thread21.i
  %i.dc = atomicrmw add ptr %.pre.i, i64 -1 release, align 8, !noalias !4477
  %i.dd = icmp eq i64 %i.dc, 1
  br i1 %i.dd, label %bb.ak, label %.body.thread

bb.ak:                                            ; preds = %bb.aj
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.phi.trans.insert.i) #19
          to label %.body.thread unwind label %bb.ag

bb.al:                                            ; preds = %.noexc61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %1, ptr %i.l, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %i.s, ptr %i.de, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.r, ptr %i.df, align 8
  %i.dg = icmp eq ptr %i.s, null
  br i1 %i.dg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api17SnapshottingParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dh = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !4478
  %i.di = icmp eq i64 %i.dh, 1
  br i1 %i.di, label %bb.an, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api17SnapshottingParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit

bb.an:                                            ; preds = %bb.am
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.de) #19
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api17SnapshottingParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api17SnapshottingParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit: ; preds = %bb.an, %bb.am, %bb.al
  %.sroa.6.8.insert.ext = zext nneg i8 %i.at to i64
  %i.dj = inttoptr i64 %.sroa.6.8.insert.ext to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ap, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api17SnapshottingParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit
  %.pre-phi.sink = phi ptr [ %.pre-phi, %bb.ap ], [ null, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api17SnapshottingParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit ]
  %.pre-phi21.sink = phi ptr [ %.pre-phi21, %bb.ap ], [ %i.dj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api17SnapshottingParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit ]
  store i64 1, ptr %0, align 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pre-phi.sink, ptr %.sroa.451.0..sroa_idx, align 8
  %.sroa.451.sroa.4.0..sroa.451.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.pre-phi21.sink, ptr %.sroa.451.sroa.4.0..sroa.451.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret void

bb.ap:                                            ; preds = %bb.ah, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i
  %.pre-phi21 = phi ptr [ @17, %bb.ah ], [ %i.cz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i ] ; 2 uses
  %.pre-phi = phi ptr [ %i.cq, %bb.ah ], [ %i.da, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi21) ]
  br label %bb.ao

.body.thread:                                     ; preds = %bb.ar, %bb.aq, %bb.as, %bb.ak, %bb.aj, %.thread21.i, %bb.ad, %bb.ac, %bb.aa
  %eh.lpad-body9 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.ar ], [ %i.cs, %bb.aa ], [ %lpad.thr_comm.i, %bb.aj ], [ %lpad.thr_comm.i, %.thread21.i ], [ %lpad.thr_comm.i, %bb.ak ], [ %i.cu, %bb.ad ], [ %i.cu, %bb.ac ], [ %lpad.thr_comm, %bb.as ], [ %lpad.thr_comm, %bb.aq ]
  resume { ptr, i32 } %eh.lpad-body9

bb.aq:                                            ; preds = %bb.m, %bb.j, %bb.f
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.dk = icmp eq ptr %i.s, null
  br i1 %i.dk, label %.body.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dl = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !4479
  %i.dm = icmp eq i64 %i.dl, 1
  br i1 %i.dm, label %bb.as, label %.body.thread

bb.as:                                            ; preds = %bb.ar
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n) #19
          to label %.body.thread unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB5_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api11WaitTimeoutENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB16_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [56 x i8], align 8                ; 11 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [48 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 11 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.15 = alloca [24 x i8], align 8           ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.o = tail call noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataNtNtCs93fV3EiCHxi_19actix_web_validator5query11QueryConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) ; 4 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %i.o, align 8, !noundef !6 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.not63 = icmp eq ptr %i.p, null
  br i1 %.not63, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit, label %bb.g

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %i.n, align 8
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit, %bb.c
  %i.r = phi ptr [ %.sroa.523.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit ], [ undef, %bb.c ] ; 2 uses
  %i.s = phi ptr [ %.sroa.022.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit ], [ null, %bb.c ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.t = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 160
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 128
  %i.x = load i16, ptr %i.w, align 8, !noundef !6 ; 2 uses
  %i.y = icmp eq i16 %i.x, -1
  br i1 %i.y, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = add nuw i16 %i.x, 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 104
  %i.ab = load ptr, ptr %i.aa, align 8, !noundef !6 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 112
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !6 ; 5 uses
  %i.ae = zext i16 %i.z to i64                    ; 6 uses
  %.not.i.i = icmp ugt i64 %i.ad, %i.ae
  br i1 %.not.i.i, label %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, label %.split.i

.split.i:                                         ; preds = %bb.e
  %i.af = icmp eq i64 %i.ad, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae
  br i1 %i.af, label %bb.j, label %bb.f, !prof !33

_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i: ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 1, !alias.scope !4518, !noundef !6
  %i.aj = icmp sgt i8 %i.ai, -65
  %i.ak = sub nuw i64 %i.ad, %i.ae
  br i1 %i.aj, label %bb.j, label %bb.f, !prof !33

bb.f:                                             ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %.split.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef %i.ad, i64 noundef %i.ae, i64 noundef %i.ad, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #22
          to label %.noexc unwind label %bb.aq

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.b
  %i.al = atomicrmw add ptr %i.p, i64 1 monotonic, align 8
  %i.am = icmp slt i64 %i.al, 0
  br i1 %i.am, label %bb.i, label %bb.h

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.h, %bb.b
  %.sroa.523.0 = phi ptr [ %i.ap, %bb.h ], [ undef, %bb.b ] ; 2 uses
  %.sroa.022.0 = phi ptr [ %i.ao, %bb.h ], [ null, %bb.b ] ; 2 uses
  store ptr %.sroa.022.0, ptr %i.n, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %.sroa.523.0, ptr %i.an, align 8
  br label %bb.d

bb.h:                                             ; preds = %bb.g
  %i.ao = load ptr, ptr %i.o, align 8, !nonnull !6, !noundef !6
  %i.ap = load ptr, ptr %i.q, align 8, !nonnull !6, !align !19, !noundef !6
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.trap()
  unreachable

bb.j:                                             ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %.split.i, %bb.d
  %.sroa.4.0.i = phi i64 [ %i.ak, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i ], [ undef, %bb.d ], [ 0, %.split.i ]
  %.sroa.0.0.i = phi ptr [ %i.ah, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i ], [ null, %bb.d ], [ %i.ag, %.split.i ] ; 2 uses
  %.not64 = icmp eq ptr %.sroa.0.0.i, null        ; 2 uses
  %.sroa.320.0 = select i1 %.not64, i64 0, i64 %.sroa.4.0.i
  %.sroa.019.0 = select i1 %.not64, ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 -2, ptr %i.k, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %.sroa.019.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 %.sroa.320.0, ptr %.sroa.529.0..sroa_idx, align 8
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 0, ptr %.sroa.630.0..sroa_idx, align 8
  invoke void @_RINvXNvNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api1__NtB5_11WaitTimeoutNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtNtCscFkbjGNl4k7_16serde_urlencoded2de12DeserializerEBb_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.k)
          to label %bb.k unwind label %bb.aq

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.aq = load i64, ptr %i.m, align 8, !range !9, !noundef !6
  %i.ar = trunc nuw i64 %i.aq to i1
  %i.as = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.au = load i64, ptr %i.at, align 8            ; 3 uses
  br i1 %i.ar, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.av = load ptr, ptr %i.as, align 8, !nonnull !6, !noundef !6
  %i.aw = ptrtoint ptr %i.av to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.ax = load i64, ptr %i.as, align 8, !range !9, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 %i.ax, ptr %i.h, align 8, !noalias !4519
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.au, ptr %i.ay, align 8, !noalias !4519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4519
  invoke void @_RNvXs1_NtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_apiNtB5_11WaitTimeoutNtNtCs1cB7FFWPEsq_9validator6traits8Validate8validate(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h)
          to label %.noexc66 unwind label %bb.aq, !noalias !4519

.noexc66:                                         ; preds = %bb.m
  %i.az = load ptr, ptr %i.g, align 8, !noalias !4519, !noundef !6 ; 2 uses
  %.not.i = icmp eq ptr %i.az, null
  br i1 %.not.i, label %bb.al, label %bb.n

bb.n:                                             ; preds = %.noexc66
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4519
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.59.0.copyload.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 8, !noalias !4519
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4519
  %i.ba = ptrtoint ptr %i.az to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.sroa.13.1 = phi i64 [ %i.au, %bb.l ], [ %.sroa.59.0.copyload.i, %bb.n ]
  %.sroa.10.0 = phi i64 [ %i.aw, %bb.l ], [ %.sroa.4.0.copyload.i, %bb.n ]
  %.sroa.7.0 = phi i64 [ 0, %bb.l ], [ %i.ba, %bb.n ]
  %.sroa.0.0 = phi i64 [ 1, %bb.l ], [ 0, %bb.n ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %1, ptr %i.l, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.s, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.r, ptr %i.bc, align 8
  %.sroa.73.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.73.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.15, i64 24, i1 false)
end_hunk_5
begin_hunk_6_@_RNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB5_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api11WaitTimeoutENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB16_:bb.a

.noexc.i:                                         ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i
  unreachable

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i: ; preds = %bb.v, %.split.i.i.i
  %.sroa.5.0.i.ph.i = phi i64 [ %i.bw, %bb.v ], [ %i.bl, %.split.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bv) ]
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i: ; preds = %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bv) ]
  %spec.select.i.i = call i64 @llvm.umax.i64(i64 %i.bl, i64 1)
  %spec.select.i = select i1 %i.bm, ptr @25, ptr %i.bv
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i: ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %bb.r
  %.sink.i69 = phi ptr [ @25, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ %i.bv, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i ], [ %spec.select.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i ], [ inttoptr (i64 1 to ptr), %bb.r ]
  %spec.select.i33.sink.i = phi i64 [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ %.sroa.5.0.i.ph.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i ], [ %spec.select.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i ], [ 0, %bb.r ]
  store ptr %.sink.i69, ptr %i.f, align 8, !noalias !4521
  %i.cc = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %spec.select.i33.sink.i, ptr %i.cc, align 8, !noalias !4521
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4521
  store ptr %i.f, ptr %i.e, align 8, !noalias !4521
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !4521
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4521
  store ptr @15, ptr %i.d, align 8, !noalias !4521
  %i.cd = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 26, ptr %i.cd, align 8, !noalias !4521
  %i.ce = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @15, ptr %i.ce, align 8, !noalias !4521
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 26, ptr %i.cf, align 8, !noalias !4521
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @14, ptr %i.cg, align 8, !noalias !4521
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @12, ptr noundef nonnull %i.e, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.w unwind label %bb.ai, !noalias !4521

bb.w:                                             ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4521
  br label %bb.q

bb.x:                                             ; preds = %bb.q
  %i.ch = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4521
  %i.ci = load ptr, ptr %i.ch, align 8, !alias.scope !4520, !nonnull !6, !align !19, !noundef !6 ; 3 uses
  store ptr %i.bo, ptr %i.c, align 8, !noalias !4521
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.ci, ptr %i.cj, align 8, !noalias !4521
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.cl = load i64, ptr %i.ck, align 8, !range !17, !invariant.load !6, !noalias !4521
  %i.cm = add nsw i64 %i.cl, -1
  %i.cn = and i64 %i.cm, -16
  %i.co = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4521
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !4520
  %i.cq = load ptr, ptr %i.j, align 8, !alias.scope !4520, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.cq, ptr %i.cr, align 8, !noalias !4521
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ci, i64 40
  %i.ct = load ptr, ptr %i.cs, align 8, !invariant.load !6, !noalias !4521, !nonnull !6
  %i.cu = invoke { ptr, ptr } %i.ct(ptr noundef nonnull %i.cp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cq)
          to label %bb.ae unwind label %bb.ac, !noalias !4521, !inline_history !4489 ; 2 uses

bb.y:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4521
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !4520
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !4523
  %i.cv = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 241) 56, i64 noundef 8) #17, !noalias !4523 ; 3 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %bb.z, label %bb.ah, !prof !29

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #20
          to label %.noexc10.i unwind label %bb.aa, !noalias !4523

.noexc10.i:                                       ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.z
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a) #18
          to label %.body.thread unwind label %bb.ab, !noalias !4521

bb.ab:                                            ; preds = %bb.aa
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4521
  unreachable

bb.ac:                                            ; preds = %bb.x
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !4524
  %i.db = icmp eq i64 %i.da, 1
  br i1 %i.db, label %bb.ad, label %.body.thread

bb.ad:                                            ; preds = %bb.ac
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19
          to label %.body.thread unwind label %bb.ag, !noalias !4521

bb.ae:                                            ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4521
  %i.dc = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !4525
  %i.dd = icmp eq i64 %i.dc, 1
  br i1 %i.dd, label %bb.af, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i

bb.af:                                            ; preds = %bb.ae
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19, !noalias !4521
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i: ; preds = %bb.af, %bb.ae
  %i.de = extractvalue { ptr, ptr } %i.cu, 1
  %i.df = extractvalue { ptr, ptr } %i.cu, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4521
  br label %bb.ap

bb.ag:                                            ; preds = %bb.ak, %bb.ai, %bb.ad
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.ah:                                            ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cv, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !4520
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4521
  br label %bb.ap

.thread21.i:                                      ; preds = %bb.ai
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !4520 ; 2 uses
  %.not42.i = icmp eq ptr %.pre.i, null
  br i1 %.not42.i, label %.body.thread, label %bb.aj

bb.ai:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.i) #18
          to label %.thread21.i unwind label %bb.ag, !noalias !4520

bb.aj:                                            ; preds = %.thread21.i
  %i.dh = atomicrmw add ptr %.pre.i, i64 -1 release, align 8, !noalias !4526
  %i.di = icmp eq i64 %i.dh, 1
  br i1 %i.di, label %bb.ak, label %.body.thread

bb.ak:                                            ; preds = %bb.aj
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.phi.trans.insert.i) #19
          to label %.body.thread unwind label %bb.ag

bb.al:                                            ; preds = %.noexc66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4519
  %i.dj = inttoptr i64 %i.ax to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %1, ptr %i.l, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %i.s, ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.r, ptr %i.dl, align 8
  %i.dm = icmp eq ptr %i.s, null
  br i1 %i.dm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api11WaitTimeoutENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dn = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !4527
  %i.do = icmp eq i64 %i.dn, 1
  br i1 %i.do, label %bb.an, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api11WaitTimeoutENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit

bb.an:                                            ; preds = %bb.am
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.dk) #19
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api11WaitTimeoutENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api11WaitTimeoutENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit: ; preds = %bb.an, %bb.am, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15)
  %i.dp = inttoptr i64 %i.au to ptr
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ap, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api11WaitTimeoutENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit
  %.sink = phi i64 [ 1, %bb.ap ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api11WaitTimeoutENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit ]
  %.pre-phi.sink = phi ptr [ %.pre-phi, %bb.ap ], [ %i.dj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api11WaitTimeoutENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit ]
  %.pre-phi19.sink = phi ptr [ %.pre-phi19, %bb.ap ], [ %i.dp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api11WaitTimeoutENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit ]
  store i64 %.sink, ptr %0, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pre-phi.sink, ptr %.sroa.458.0..sroa_idx, align 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.pre-phi19.sink, ptr %.sroa.559.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret void

bb.ap:                                            ; preds = %bb.ah, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i
  %.pre-phi19 = phi ptr [ @17, %bb.ah ], [ %i.de, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i ] ; 2 uses
  %.pre-phi = phi ptr [ %i.cv, %bb.ah ], [ %i.df, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi19) ]
  br label %bb.ao

.body.thread:                                     ; preds = %bb.ar, %bb.aq, %bb.as, %bb.ak, %bb.aj, %.thread21.i, %bb.ad, %bb.ac, %bb.aa
  %eh.lpad-body6 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.ar ], [ %i.cx, %bb.aa ], [ %lpad.thr_comm.i, %bb.aj ], [ %lpad.thr_comm.i, %.thread21.i ], [ %lpad.thr_comm.i, %bb.ak ], [ %i.cz, %bb.ad ], [ %i.cz, %bb.ac ], [ %lpad.thr_comm, %bb.as ], [ %lpad.thr_comm, %bb.aq ]
  resume { ptr, i32 } %eh.lpad-body6

bb.aq:                                            ; preds = %bb.m, %bb.j, %bb.f
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.dq = icmp eq ptr %i.s, null
  br i1 %i.dq, label %.body.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dr = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !4528
  %i.ds = icmp eq i64 %i.dr, 1
  br i1 %i.ds, label %bb.as, label %.body.thread

bb.as:                                            ; preds = %bb.ar
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n) #19
          to label %.body.thread unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtNtB22_5actix3api11service_api12MetricsParamEIBX_NtNtB22_8settings13ServiceConfigENtNtB3V_4auth9ActixAuthENtB7_11FromRequest12from_requestB22_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([216 x i8]) align 8 captures(none) dereferenceable(216) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [56 x i8], align 8                ; 11 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [48 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 11 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.16.sroa.5.i = alloca [16 x i8], align 8  ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  %i.o = alloca [128 x i8], align 8               ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 5 uses
  %i.r = alloca [32 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call fastcc void @_RNvXs6_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEENtNtB7_7extract11FromRequest12from_requestB1z_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4571)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !4572
  %i.t = invoke noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataNtNtCs93fV3EiCHxi_19actix_web_validator5query11QueryConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %.noexc unwind label %bb.ar, !noalias !4573 ; 4 uses

.noexc:                                           ; preds = %bb.a
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.noexc
  %i.u = load ptr, ptr %i.t, align 8, !noalias !4573, !noundef !6 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.not88.i = icmp eq ptr %i.u, null
  br i1 %.not88.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i, label %bb.g

bb.c:                                             ; preds = %.noexc
  store ptr null, ptr %i.n, align 8, !noalias !4572
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i, %bb.c
  %i.w = phi ptr [ %.sroa.526.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i ], [ undef, %bb.c ] ; 2 uses
  %i.x = phi ptr [ %.sroa.025.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i ], [ null, %bb.c ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !4572
  %i.y = load ptr, ptr %1, align 8, !alias.scope !4571, !nonnull !6, !noundef !6
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 160
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !4573, !nonnull !6, !noundef !6 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 128
  %i.ac = load i16, ptr %i.ab, align 8, !noalias !4573, !noundef !6 ; 2 uses
  %i.ad = icmp eq i16 %i.ac, -1
  br i1 %i.ad, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = add nuw i16 %i.ac, 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 104
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !4573, !noundef !6 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 112
  %i.ai = load i64, ptr %i.ah, align 8, !noalias !4573, !noundef !6 ; 5 uses
  %i.aj = zext i16 %i.ae to i64                   ; 6 uses
  %.not.i.i.i = icmp ugt i64 %i.ai, %i.aj
  br i1 %.not.i.i.i, label %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.e
  %i.ak = icmp eq i64 %i.ai, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.aj
  br i1 %i.ak, label %bb.j, label %bb.f, !prof !33

_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i: ; preds = %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.aj ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !alias.scope !4574, !noalias !4573, !noundef !6
  %i.ao = icmp sgt i8 %i.an, -65
  %i.ap = sub nuw i64 %i.ai, %i.aj
  br i1 %i.ao, label %bb.j, label %bb.f, !prof !33

bb.f:                                             ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %.split.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef %i.ai, i64 noundef %i.aj, i64 noundef %i.ai, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #22
          to label %.noexc.i unwind label %bb.an, !noalias !4573

.noexc.i:                                         ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.b
  %i.aq = atomicrmw add ptr %i.u, i64 1 monotonic, align 8, !noalias !4573
  %i.ar = icmp slt i64 %i.aq, 0
  br i1 %i.ar, label %bb.i, label %bb.h

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.h, %bb.b
  %.sroa.526.0.i = phi ptr [ %i.au, %bb.h ], [ undef, %bb.b ] ; 2 uses
  %.sroa.025.0.i = phi ptr [ %i.at, %bb.h ], [ null, %bb.b ] ; 2 uses
  store ptr %.sroa.025.0.i, ptr %i.n, align 8, !noalias !4572
  %i.as = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %.sroa.526.0.i, ptr %i.as, align 8, !noalias !4572
  br label %bb.d

bb.h:                                             ; preds = %bb.g
  %i.at = load ptr, ptr %i.t, align 8, !noalias !4573, !nonnull !6, !noundef !6
  %i.au = load ptr, ptr %i.v, align 8, !noalias !4573, !nonnull !6, !align !19, !noundef !6
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.trap()
  unreachable

bb.j:                                             ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %.split.i.i, %bb.d
  %.sroa.4.0.i.i = phi i64 [ %i.ap, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ undef, %bb.d ], [ 0, %.split.i.i ]
  %.sroa.0.0.i.i = phi ptr [ %i.am, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ null, %bb.d ], [ %i.al, %.split.i.i ] ; 2 uses
  %.not89.i = icmp eq ptr %.sroa.0.0.i.i, null    ; 2 uses
  %.sroa.323.0.i = select i1 %.not89.i, i64 0, i64 %.sroa.4.0.i.i
  %.sroa.022.0.i = select i1 %.not89.i, ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.0.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4572
  store i64 -2, ptr %i.k, align 8, !noalias !4572
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %.sroa.022.0.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4572
  %.sroa.532.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 %.sroa.323.0.i, ptr %.sroa.532.0..sroa_idx.i, align 8, !noalias !4572
  %.sroa.633.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 0, ptr %.sroa.633.0..sroa_idx.i, align 8, !noalias !4572
  invoke void @_RINvXNvNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_apis1_1__NtB5_12MetricsParamNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtNtCscFkbjGNl4k7_16serde_urlencoded2de12DeserializerEBb_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.k)
          to label %bb.k unwind label %bb.an, !noalias !4573

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4572
  %i.av = load i64, ptr %i.m, align 8, !range !8, !noalias !4572, !noundef !6 ; 3 uses
  %i.aw = icmp eq i64 %i.av, 2
  %i.ax = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !4572 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !noalias !4572 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4572
  %i.bb = insertelement <2 x i64> <i64 poison, i64 undef>, i64 %i.ba, i64 0
  br i1 %i.aw, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4572
  store i64 %i.av, ptr %i.j, align 8, !noalias !4572
  %.sroa.454.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.ay, ptr %.sroa.454.0..sroa_idx.i, align 8, !noalias !4572
  %.sroa.555.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %i.ba, ptr %.sroa.555.0..sroa_idx.i, align 8, !noalias !4572
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4575
  invoke void @_RNvXs3_NtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_apiNtB5_12MetricsParamNtNtCs1cB7FFWPEsq_9validator6traits8Validate8validate(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j)
          to label %.noexc91.i unwind label %bb.an, !noalias !4576

.noexc91.i:                                       ; preds = %bb.l
  %i.bc = load ptr, ptr %i.g, align 8, !noalias !4575, !noundef !6 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i, label %bb.aj, label %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api12MetricsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i

_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api12MetricsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i: ; preds = %.noexc91.i
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5.i.sroa.0.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !4575
  %.sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bd = load <2 x i64>, ptr %.sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !4575
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i.i, i64 16, i1 false), !noalias !4577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4575
  %i.be = ptrtoint ptr %i.bc to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4572
  br label %bb.m

bb.m:                                             ; preds = %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api12MetricsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i, %bb.k
  %.sroa.11.1.i = phi ptr [ %.sroa.5.i.sroa.0.0.copyload.i, %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api12MetricsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i ], [ %i.ay, %bb.k ]
  %.sroa.7.1.i = phi i64 [ %i.be, %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api12MetricsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i ], [ 0, %bb.k ]
  %.sroa.0.0.i = phi i64 [ 0, %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api12MetricsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i ], [ 1, %bb.k ]
  %i.bf = phi <2 x i64> [ %i.bd, %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api12MetricsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i ], [ %i.bb, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4572
  store ptr %1, ptr %i.l, align 8, !noalias !4572
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.x, ptr %i.bg, align 8, !noalias !4572
  %i.bh = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.w, ptr %i.bh, align 8, !noalias !4572
  %.sroa.73.sroa.4.0..sroa.73.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4572
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.73.sroa.4.0..sroa.73.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.sroa.5.i, i64 16, i1 false), !noalias !4572
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4572
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !4572
  store i64 %.sroa.0.0.i, ptr %i.h, align 8, !noalias !4572
  %.sroa.4.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sroa.7.1.i, ptr %.sroa.4.0..sroa_idx2.i, align 8, !noalias !4572
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %.sroa.11.1.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !4572
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store <2 x i64> %i.bf, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !4572
  call void @llvm.experimental.noalias.scope.decl(metadata !4578)
  %i.bi = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !4579 ; 2 uses
  %i.bj = icmp ult i64 %i.bi, 6
  call void @llvm.assume(i1 %i.bj)
  %i.bk = icmp samesign ugt i64 %i.bi, 3
  br i1 %i.bk, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4579
  %i.bl = load ptr, ptr %i.i, align 8, !alias.scope !4578, !noalias !4572, !nonnull !6, !align !19, !noundef !6
  %i.bm = load ptr, ptr %i.bl, align 8, !noalias !4580, !nonnull !6, !noundef !6
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 160
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !4580, !nonnull !6, !noundef !6 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 112
  %i.bq = load i64, ptr %i.bp, align 8, !noalias !4580, !noundef !6 ; 6 uses
  %i.br = icmp eq i64 %i.bq, 0                    ; 2 uses
  br i1 %i.br, label %bb.p, label %bb.q

bb.o:                                             ; preds = %bb.u, %bb.m
  %i.bs = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !4578, !noalias !4572, !noundef !6 ; 5 uses
  %.not8.i.i = icmp eq ptr %i.bt, null
  br i1 %.not8.i.i, label %bb.w, label %bb.v

bb.p:                                             ; preds = %bb.n
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bv = load i8, ptr %i.bu, align 8, !range !30, !noalias !4580, !noundef !6
  %.not.i95.i = icmp eq i8 %i.bv, 0
  br i1 %.not.i95.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 128
  %i.bx = load i16, ptr %i.bw, align 8, !noalias !4580, !noundef !6 ; 3 uses
  %i.by = icmp eq i16 %i.bx, -1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bo, i64 104
  %i.ca = load ptr, ptr %i.bz, align 8, !noalias !4580, !noundef !6 ; 8 uses
  br i1 %i.by, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cb = zext i16 %i.bx to i64                   ; 5 uses
  %i.cc = icmp eq i16 %i.bx, 0
  br i1 %i.cc, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.not.i.i.i.i = icmp ugt i64 %i.bq, %i.cb
  br i1 %.not.i.i.i.i, label %bb.t, label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.s
  %i.cd = icmp ne i64 %i.bq, %i.cb
  %.not.i.i93.i = icmp eq ptr %i.ca, null
  %or.cond.i.i.i = or i1 %.not.i.i93.i, %i.cd
  br i1 %or.cond.i.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, !prof !31

bb.t:                                             ; preds = %bb.s
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.cb
  %i.cf = load i8, ptr %i.ce, align 1, !alias.scope !4581, !noalias !4580, !noundef !6
  %i.cg = icmp sgt i8 %i.cf, -65
  br i1 %i.cg, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i: ; preds = %bb.r
  %.not.old.i.i.i = icmp eq ptr %i.ca, null
  br i1 %.not.old.i.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, !prof !32

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, %bb.t, %.split.i.i.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ca, i64 noundef %i.bq, i64 noundef 0, i64 noundef %i.cb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #22
          to label %.noexc.i.i unwind label %bb.ag, !noalias !4580

.noexc.i.i:                                       ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i
  unreachable

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i: ; preds = %bb.t, %.split.i.i.i.i
  %.sroa.5.0.i.ph.i.i = phi i64 [ %i.cb, %bb.t ], [ %i.bq, %.split.i.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ca) ]
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i: ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ca) ]
  %spec.select.i.i.i = call i64 @llvm.umax.i64(i64 %i.bq, i64 1)
  %spec.select.i.i = select i1 %i.br, ptr @25, ptr %i.ca
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i: ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, %bb.p
  %.sink.i94.i = phi ptr [ @25, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i ], [ %i.ca, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i ], [ %spec.select.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i ], [ inttoptr (i64 1 to ptr), %bb.p ]
  %spec.select.i33.sink.i.i = phi i64 [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i ], [ %.sroa.5.0.i.ph.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i ], [ %spec.select.i.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i ], [ 0, %bb.p ]
  store ptr %.sink.i94.i, ptr %i.f, align 8, !noalias !4579
  %i.ch = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %spec.select.i33.sink.i.i, ptr %i.ch, align 8, !noalias !4579
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4579
  store ptr %i.f, ptr %i.e, align 8, !noalias !4579
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !4579
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4579
  store ptr @15, ptr %i.d, align 8, !noalias !4579
  %i.ci = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 26, ptr %i.ci, align 8, !noalias !4579
  %i.cj = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @15, ptr %i.cj, align 8, !noalias !4579
  %i.ck = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 26, ptr %i.ck, align 8, !noalias !4579
  %i.cl = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @14, ptr %i.cl, align 8, !noalias !4579
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @12, ptr noundef nonnull %i.e, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.u unwind label %bb.ag, !noalias !4580

bb.u:                                             ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4579
  br label %bb.o

bb.v:                                             ; preds = %bb.o
  %i.cm = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4579
  %i.cn = load ptr, ptr %i.cm, align 8, !alias.scope !4578, !noalias !4572, !nonnull !6, !align !19, !noundef !6 ; 3 uses
  store ptr %i.bt, ptr %i.c, align 8, !noalias !4579
  %i.co = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.cn, ptr %i.co, align 8, !noalias !4579
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cq = load i64, ptr %i.cp, align 8, !range !17, !invariant.load !6, !noalias !4580
  %i.cr = add nsw i64 %i.cq, -1
  %i.cs = and i64 %i.cr, -16
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4579
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !4582
  %i.cv = load ptr, ptr %i.i, align 8, !alias.scope !4578, !noalias !4572, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.cv, ptr %i.cw, align 8, !noalias !4579
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cn, i64 40
  %i.cy = load ptr, ptr %i.cx, align 8, !invariant.load !6, !noalias !4580, !nonnull !6
  %i.cz = invoke { ptr, ptr } %i.cy(ptr noundef nonnull %i.cu, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cv)
          to label %bb.ac unwind label %bb.aa, !noalias !4580, !inline_history !4542 ; 2 uses

bb.w:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4579
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !4582
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !4583
  %i.da = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 241) 56, i64 noundef 8) #17, !noalias !4583 ; 3 uses
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %bb.x, label %bb.af, !prof !29

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #20
          to label %.noexc10.i.i unwind label %bb.y, !noalias !4583

.noexc10.i.i:                                     ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.x
  %i.dc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a) #18
          to label %.body unwind label %bb.z, !noalias !4580

bb.z:                                             ; preds = %bb.y
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4580
  unreachable

bb.aa:                                            ; preds = %bb.v
  %i.de = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.df = atomicrmw add ptr %i.bt, i64 -1 release, align 8, !noalias !4584
  %i.dg = icmp eq i64 %i.df, 1
  br i1 %i.dg, label %bb.ab, label %.body

bb.ab:                                            ; preds = %bb.aa
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19
          to label %.body unwind label %bb.ae, !noalias !4580

bb.ac:                                            ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4579
  %i.dh = atomicrmw add ptr %i.bt, i64 -1 release, align 8, !noalias !4585
  %i.di = icmp eq i64 %i.dh, 1
  br i1 %i.di, label %bb.ad, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i

bb.ad:                                            ; preds = %bb.ac
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i unwind label %bb.ar, !noalias !4580

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i: ; preds = %bb.ad, %bb.ac
  %i.dj = extractvalue { ptr, ptr } %i.cz, 1
  %i.dk = extractvalue { ptr, ptr } %i.cz, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4579
  br label %bb.am

bb.ae:                                            ; preds = %bb.ai, %bb.ag, %bb.ab
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4573
  unreachable

bb.af:                                            ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.da, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !4586
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4579
  br label %bb.am

.thread21.i.i:                                    ; preds = %bb.ag
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !4578, !noalias !4572 ; 2 uses
  %.not42.i.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not42.i.i, label %.body, label %bb.ah

bb.ag:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.h) #18
          to label %.thread21.i.i unwind label %bb.ae, !noalias !4586

bb.ah:                                            ; preds = %.thread21.i.i
  %i.dm = atomicrmw add ptr %.pre.i.i, i64 -1 release, align 8, !noalias !4587
  %i.dn = icmp eq i64 %i.dm, 1
  br i1 %i.dn, label %bb.ai, label %.body

bb.ai:                                            ; preds = %bb.ah
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.phi.trans.insert.i.i) #19
          to label %.body unwind label %bb.ae, !noalias !4573

bb.aj:                                            ; preds = %.noexc91.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4575
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4572
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4572
  store ptr %1, ptr %i.l, align 8, !noalias !4572
  %i.do = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %i.x, ptr %i.do, align 8, !noalias !4572
  %i.dp = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.w, ptr %i.dp, align 8, !noalias !4572
  %i.dq = inttoptr i64 %i.ba to ptr
  %i.dr = icmp eq ptr %i.x, null
  br i1 %i.dr, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api12MetricsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ds = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !4588
  %i.dt = icmp eq i64 %i.ds, 1
  br i1 %i.dt, label %bb.al, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api12MetricsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i

bb.al:                                            ; preds = %bb.ak
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.do) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api12MetricsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i unwind label %bb.ar, !noalias !4573

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api12MetricsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i: ; preds = %bb.al, %bb.ak, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4572
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.5.i)
  br label %bb.as

bb.am:                                            ; preds = %bb.af, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i
  %.pre-phi21.i = phi ptr [ @17, %bb.af ], [ %i.dj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i ] ; 2 uses
  %.pre-phi.i = phi ptr [ %i.da, %bb.af ], [ %i.dk, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4572
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4572
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4572
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.5.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi21.i) ]
  br label %bb.as

bb.an:                                            ; preds = %bb.l, %bb.j, %bb.f
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.du = icmp eq ptr %i.x, null
  br i1 %i.du, label %.body, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dv = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !4589
  %i.dw = icmp eq i64 %i.dv, 1
  br i1 %i.dw, label %bb.ap, label %.body

bb.ap:                                            ; preds = %bb.ao
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n) #19
          to label %.body unwind label %bb.aq, !noalias !4573

bb.aq:                                            ; preds = %bb.ap
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4573
  unreachable

.body:                                            ; preds = %bb.ar, %bb.ap, %bb.ao, %bb.an, %bb.ai, %bb.ah, %.thread21.i.i, %bb.ab, %bb.aa, %bb.y, %bb.at
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.at ], [ %i.dy, %bb.ar ], [ %lpad.thr_comm.i, %bb.ao ], [ %i.dc, %bb.y ], [ %lpad.thr_comm.i.i, %bb.ah ], [ %lpad.thr_comm.i.i, %.thread21.i.i ], [ %lpad.thr_comm.i.i, %bb.ai ], [ %i.de, %bb.ab ], [ %i.de, %bb.aa ], [ %lpad.thr_comm.i, %bb.ap ], [ %lpad.thr_comm.i, %bb.an ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEENtNtNtBI_5error5error5ErrorEEB2W_EEB42_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #18
          to label %bb.az unwind label %bb.ay

bb.ar:                                            ; preds = %bb.al, %bb.ad, %bb.a
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.as:                                            ; preds = %bb.am, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api12MetricsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i
  %.sink.i = phi i64 [ 2, %bb.am ], [ %i.av, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api12MetricsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  %.pre-phi.sink.i = phi ptr [ %.pre-phi.i, %bb.am ], [ %i.ay, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api12MetricsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  %.pre-phi21.sink.i = phi ptr [ %.pre-phi21.i, %bb.am ], [ %i.dq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api12MetricsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4572
  %i.dz = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %.sink.i, ptr %i.dz, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %.pre-phi.sink.i, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr %.pre-phi21.sink.i, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 0, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke fastcc void @_RNvXs6_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataNtNtCsl8OoimOLbh_6qdrant8settings13ServiceConfigENtNtB7_7extract11FromRequest12from_requestBP_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.av unwind label %bb.au

bb.at:                                            ; preds = %bb.aw, %bb.au
  %.pn = phi { ptr, i32 } [ %i.eb, %bb.aw ], [ %i.ea, %bb.au ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api12MetricsParamENtNtNtBI_5error5error5ErrorEEB2X_EEB3V_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.r) #18
          to label %.body unwind label %bb.ay

bb.au:                                            ; preds = %bb.as
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.av:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke void @_RNvXs4_NtNtCsl8OoimOLbh_6qdrant5actix4authNtB5_9ActixAuthNtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_request(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.ax unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.eb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtCsl8OoimOLbh_6qdrant8settings13ServiceConfigENtNtNtBI_5error5error5ErrorEEB2W_EEB3i_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #18
          to label %bb.at unwind label %bb.ay

bb.ax:                                            ; preds = %bb.av
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.o, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ec, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 32, i1 false)
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ed, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.ee, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  ret void

bb.ay:                                            ; preds = %bb.aw, %bb.at, %.body
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.az:                                            ; preds = %.body
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEINtNtCs93fV3EiCHxi_19actix_web_validator4json4JsonNtNtNtB1i_15content_manager19collection_meta_ops22ChangeAliasesOperationEINtNtB28_5query5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api11WaitTimeoutENtNtB4t_4auth9ActixAuthENtB7_11FromRequest12from_requestB4v_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 8 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 6 uses
  %i.b = alloca [112 x i8], align 8               ; 6 uses
  %i.c = alloca [136 x i8], align 8               ; 10 uses
  %i.d = alloca [16 x i8], align 8                ; 12 uses
  %i.e = alloca [16 x i8], align 8                ; 12 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [128 x i8], align 8               ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call fastcc void @_RNvXs6_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtB7_7extract11FromRequest12from_requestCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4616)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4617
  %i.l = load ptr, ptr %1, align 8, !alias.scope !4616, !nonnull !6, !noundef !6 ; 4 uses
  %i.m = load i64, ptr %i.l, align 8, !noalias !4617, !noundef !6 ; 2 uses
  %i.n = icmp ne i64 %i.m, 0
  tail call void @llvm.assume(i1 %i.n)
  %i.o = add i64 %i.m, 1                          ; 2 uses
  store i64 %i.o, ptr %i.l, align 8, !noalias !4617
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.b, label %bb.c, !prof !29

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  store ptr %i.l, ptr %i.f, align 8, !noalias !4617
  %i.q = invoke noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataNtNtCs93fV3EiCHxi_19actix_web_validator4json10JsonConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.e unwind label %bb.d, !noalias !4618 ; 6 uses

bb.d:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.e:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %.thread34.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4619)
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !4619, !noalias !4618, !noundef !6 ; 2 uses
  %i.u = load ptr, ptr %i.q, align 8, !alias.scope !4619, !noalias !4618, !noundef !6 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = atomicrmw add ptr %i.u, i64 1 monotonic, align 8, !noalias !4620
  %i.x = icmp slt i64 %i.w, 0
  br i1 %i.x, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.i, %bb.f
  %.sroa.5.0.i.i = phi ptr [ %i.ac, %bb.i ], [ undef, %bb.f ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !4619, !noalias !4618, !noundef !6 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.not3.i.i = icmp eq ptr %i.z, null
  br i1 %.not3.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i, label %bb.k

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i: ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4617
  store ptr %i.u, ptr %i.e, align 8, !noalias !4617
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %.sroa.5.0.i.i, ptr %i.ab, align 8, !noalias !4617
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4617
  store ptr null, ptr %i.d, align 8, !noalias !4617
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4617
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4617
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4617
  br label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr %i.v, align 8, !alias.scope !4619, !noalias !4618, !nonnull !6, !align !19, !noundef !6
  br label %bb.h

bb.j:                                             ; preds = %bb.g
  tail call void @llvm.trap()
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.ad = atomicrmw add ptr %i.z, i64 1 monotonic, align 8, !noalias !4620
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.trap()
  unreachable

.thread34.i:                                      ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4617
  store ptr null, ptr %i.e, align 8, !noalias !4617
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4617
  store ptr null, ptr %i.d, align 8, !noalias !4617
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4617
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4617
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4617
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ag = load ptr, ptr %i.aa, align 8, !alias.scope !4619, !noalias !4618, !nonnull !6, !align !19, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4617
  store ptr %i.u, ptr %i.e, align 8, !noalias !4617
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %.sroa.5.0.i.i, ptr %i.ah, align 8, !noalias !4617
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4617
  store ptr %i.z, ptr %i.d, align 8, !noalias !4617
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ag, ptr %i.ai, align 8, !noalias !4617
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4617
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4617
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4617
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !range !17, !invariant.load !6, !noalias !4618
  %i.al = add nsw i64 %i.ak, -1
  %i.am = and i64 %i.al, -16
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.thread34.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i
  %i.ap = phi ptr [ %i.u, %bb.m ], [ %i.u, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i ], [ null, %.thread34.i ]
  %i.aq = phi ptr [ %i.ah, %bb.m ], [ %i.ab, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i ], [ %i.af, %.thread34.i ]
  %.sroa.013.041.i = phi i64 [ %i.t, %bb.m ], [ %i.t, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i ], [ 32768, %.thread34.i ]
  %.sroa.54.0.i = phi ptr [ %i.ag, %bb.m ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i ], [ undef, %.thread34.i ]
  %.sroa.03.0.i = phi ptr [ %i.ao, %bb.m ], [ null, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i ], [ null, %.thread34.i ]
  invoke void @_RNvMs9_NtNtCsgoPClq0H8JF_9actix_web5types4jsonINtB5_8JsonBodyNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops22ChangeAliasesOperationE3newCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef %.sroa.03.0.i, ptr %.sroa.54.0.i, i1 noundef zeroext false)
          to label %bb.r unwind label %bb.o

bb.o:                                             ; preds = %bb.r, %bb.n
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.u, %bb.o
  %.sroa.07.0.lpad-body.i = phi i1 [ true, %bb.o ], [ false, %bb.u ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ar, %bb.o ], [ %i.az, %bb.u ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4621)
  %i.as = load ptr, ptr %i.d, align 8, !alias.scope !4621, !noalias !4617, !noundef !6 ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtCs7Oq8Qco1Ogw_4mime4MimeEEp6OutputbNtNtB4_6marker4SendNtB2A_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i, label %bb.p

bb.p:                                             ; preds = %.body.i
  %i.au = atomicrmw add ptr %i.as, i64 -1 release, align 8, !noalias !4622
  %i.av = icmp eq i64 %i.au, 1
  br i1 %i.av, label %bb.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtCs7Oq8Qco1Ogw_4mime4MimeEEp6OutputbNtNtB4_6marker4SendNtB2A_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtCs7Oq8Qco1Ogw_4mime4MimeEEp6OutputbNtNtBO_6marker4SendNtB21_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtCs7Oq8Qco1Ogw_4mime4MimeEEp6OutputbNtNtB4_6marker4SendNtB2A_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.z

bb.r:                                             ; preds = %bb.n
  invoke void @_RNvMs9_NtNtCsgoPClq0H8JF_9actix_web5types4jsonINtB5_8JsonBodyNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops22ChangeAliasesOperationE5limitCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %i.a, i64 noundef %.sroa.013.041.i)
          to label %bb.s unwind label %bb.o

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4617
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.c, ptr noundef nonnull align 8 dereferenceable(112) %i.b, i64 112, i1 false), !noalias !4617
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4617
  %i.aw = load ptr, ptr %i.aq, align 8, !noalias !4617
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store ptr %i.l, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !4617
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store ptr %i.ap, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !4617
  %.sroa.612.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store ptr %i.aw, ptr %.sroa.612.0..sroa_idx.i, align 8, !noalias !4617
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !4623
  %i.ax = tail call noundef align 8 dereferenceable_or_null(136) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 241) 136, i64 noundef 8) #17, !noalias !4623 ; 3 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.t, label %bb.w, !prof !29

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 136) #20
          to label %.noexc26.i unwind label %bb.u, !noalias !4623

.noexc26.i:                                       ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %bb.t
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6future6future3MapIBC_INtNtNtCsgoPClq0H8JF_9actix_web5types4json8JsonBodyNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops22ChangeAliasesOperationENCNvXs1_NtCs93fV3EiCHxi_19actix_web_validator4jsonINtB3W_4JsonB2l_ENtNtB1D_7extract11FromRequest12from_requests_0ENCB3Q_s0_0EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c) #18
          to label %.body.i unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.w:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ax, ptr noundef nonnull align 8 dereferenceable(136) %i.c, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4617
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4624)
  %i.bb = load ptr, ptr %i.d, align 8, !alias.scope !4624, !noalias !4617, !noundef !6 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.af, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bd = atomicrmw add ptr %i.bb, i64 -1 release, align 8, !noalias !4625
  %i.be = icmp eq i64 %i.bd, 1
  br i1 %i.be, label %bb.y, label %bb.af

bb.y:                                             ; preds = %bb.x
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtCs7Oq8Qco1Ogw_4mime4MimeEEp6OutputbNtNtBO_6marker4SendNtB21_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d) #19
          to label %bb.af unwind label %bb.ae

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtCs7Oq8Qco1Ogw_4mime4MimeEEp6OutputbNtNtB4_6marker4SendNtB2A_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.q, %bb.p, %.body.i
  br i1 %.sroa.07.0.lpad-body.i, label %bb.aa, label %.body

bb.z:                                             ; preds = %bb.ad, %bb.ac, %bb.q
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.aa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtCs7Oq8Qco1Ogw_4mime4MimeEEp6OutputbNtNtB4_6marker4SendNtB2A_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4626)
  %i.bg = load ptr, ptr %i.e, align 8, !alias.scope !4626, !noalias !4617, !noundef !6 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bi = atomicrmw add ptr %i.bg, i64 -1 release, align 8, !noalias !4627
  %i.bj = icmp eq i64 %i.bi, 1
  br i1 %i.bj, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e) #19
          to label %bb.ad unwind label %bb.z

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.d
  %.pn.pn.ph.i = phi { ptr, i32 } [ %i.r, %bb.d ], [ %eh.lpad-body.i, %bb.ac ], [ %eh.lpad-body.i, %bb.aa ], [ %eh.lpad-body.i, %bb.ab ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8) %i.f) #18
          to label %.body unwind label %bb.z

.body:                                            ; preds = %bb.ae, %bb.ad, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtCs7Oq8Qco1Ogw_4mime4MimeEEp6OutputbNtNtB4_6marker4SendNtB2A_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i, %bb.ag
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.ag ], [ %i.bk, %bb.ae ], [ %.pn.pn.ph.i, %bb.ad ], [ %eh.lpad-body.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtCs7Oq8Qco1Ogw_4mime4MimeEEp6OutputbNtNtB4_6marker4SendNtB2A_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #18
          to label %bb.am unwind label %bb.al

bb.ae:                                            ; preds = %bb.y
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.af:                                            ; preds = %bb.x, %bb.w, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4617
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4617
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4617
  %i.bl = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.ax, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr @51, ptr %i.bm, align 8
  store i64 -9223372036854775808, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke fastcc void @_RNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB5_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api11WaitTimeoutENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB16_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.ai unwind label %bb.ah

bb.ag:                                            ; preds = %bb.aj, %bb.ah
  %.pn = phi { ptr, i32 } [ %i.bo, %bb.aj ], [ %i.bn, %bb.ah ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator4json4JsonNtNtNtCsgGgPqgSfnMH_7storage15content_manager19collection_meta_ops22ChangeAliasesOperationENtNtNtBI_5error5error5ErrorEEL_EEB3x_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #18
          to label %.body unwind label %bb.al

bb.ah:                                            ; preds = %bb.af
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.ai:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvXs4_NtNtCsl8OoimOLbh_6qdrant5actix4authNtB5_9ActixAuthNtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_request(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.ak unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api11WaitTimeoutENtNtNtBI_5error5error5ErrorEEB2X_EEB3V_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #18
          to label %bb.ag unwind label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.g, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.al:                                            ; preds = %bb.aj, %bb.ag, %.body
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.am:                                            ; preds = %.body
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api14CollectionPathEINtNtB28_5query5QueryNtNtB2T_11service_api26TruncateUnappliedWalParamsENtNtB2V_4auth9ActixAuthENtB7_11FromRequest12from_requestB2X_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([216 x i8]) align 8 captures(none) dereferenceable(216) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [1 x i8], align 1                 ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 11 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [48 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 11 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %.sroa.16.i = alloca [24 x i8], align 8         ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  %i.o = alloca [128 x i8], align 8               ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call fastcc void @_RNvXs6_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtB7_7extract11FromRequest12from_requestCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  invoke fastcc void @_RNvXs3_NtCs93fV3EiCHxi_19actix_web_validator4pathINtB5_4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api14CollectionPathENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB12_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %.body, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.t, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #18
          to label %bb.bb unwind label %bb.ba

bb.c:                                             ; preds = %bb.a
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  store i64 0, ptr %i.r, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4669)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !4670
  %i.v = invoke noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataNtNtCs93fV3EiCHxi_19actix_web_validator5query11QueryConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %.noexc unwind label %bb.aw, !noalias !4671 ; 4 uses

.noexc:                                           ; preds = %bb.d
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.noexc
  %i.w = load ptr, ptr %i.v, align 8, !noalias !4671, !noundef !6 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.not57.i = icmp eq ptr %i.w, null
  br i1 %.not57.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i, label %bb.j

bb.f:                                             ; preds = %.noexc
  store ptr null, ptr %i.n, align 8, !noalias !4670
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i, %bb.f
  %i.y = phi ptr [ %.sroa.521.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i ], [ undef, %bb.f ] ; 2 uses
  %i.z = phi ptr [ %.sroa.020.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i ], [ null, %bb.f ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !4670
  %i.aa = load ptr, ptr %1, align 8, !alias.scope !4669, !nonnull !6, !noundef !6
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 160
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !4671, !nonnull !6, !noundef !6 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  %i.ae = load i16, ptr %i.ad, align 8, !noalias !4671, !noundef !6 ; 2 uses
  %i.af = icmp eq i16 %i.ae, -1
  br i1 %i.af, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = add nuw i16 %i.ae, 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 104
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !4671, !noundef !6 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 112
  %i.ak = load i64, ptr %i.aj, align 8, !noalias !4671, !noundef !6 ; 5 uses
  %i.al = zext i16 %i.ag to i64                   ; 6 uses
  %.not.i.i.i = icmp ugt i64 %i.ak, %i.al
  br i1 %.not.i.i.i, label %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.h
  %i.am = icmp eq i64 %i.ak, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.al
  br i1 %i.am, label %bb.m, label %bb.i, !prof !33

_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i: ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.al ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 1, !alias.scope !4672, !noalias !4671, !noundef !6
  %i.aq = icmp sgt i8 %i.ap, -65
  %i.ar = sub nuw i64 %i.ak, %i.al
  br i1 %i.aq, label %bb.m, label %bb.i, !prof !33

bb.i:                                             ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %.split.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ai, i64 noundef %i.ak, i64 noundef %i.al, i64 noundef %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #22
          to label %.noexc.i unwind label %bb.as, !noalias !4671

.noexc.i:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.e
  %i.as = atomicrmw add ptr %i.w, i64 1 monotonic, align 8, !noalias !4671
  %i.at = icmp slt i64 %i.as, 0
  br i1 %i.at, label %bb.l, label %bb.k

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.k, %bb.e
  %.sroa.521.0.i = phi ptr [ %i.aw, %bb.k ], [ undef, %bb.e ] ; 2 uses
  %.sroa.020.0.i = phi ptr [ %i.av, %bb.k ], [ null, %bb.e ] ; 2 uses
  store ptr %.sroa.020.0.i, ptr %i.n, align 8, !noalias !4670
  %i.au = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %.sroa.521.0.i, ptr %i.au, align 8, !noalias !4670
  br label %bb.g

bb.k:                                             ; preds = %bb.j
  %i.av = load ptr, ptr %i.v, align 8, !noalias !4671, !nonnull !6, !noundef !6
  %i.aw = load ptr, ptr %i.x, align 8, !noalias !4671, !nonnull !6, !align !19, !noundef !6
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i

bb.l:                                             ; preds = %bb.j
  tail call void @llvm.trap()
  unreachable

bb.m:                                             ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %.split.i.i, %bb.g
  %.sroa.4.0.i.i = phi i64 [ %i.ar, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ undef, %bb.g ], [ 0, %.split.i.i ]
  %.sroa.0.0.i.i = phi ptr [ %i.ao, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ null, %bb.g ], [ %i.an, %.split.i.i ] ; 2 uses
  %.not58.i = icmp eq ptr %.sroa.0.0.i.i, null    ; 2 uses
  %.sroa.318.0.i = select i1 %.not58.i, i64 0, i64 %.sroa.4.0.i.i
  %.sroa.017.0.i = select i1 %.not58.i, ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.0.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4670
  store i64 -2, ptr %i.k, align 8, !noalias !4670
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %.sroa.017.0.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4670
  %.sroa.527.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 %.sroa.318.0.i, ptr %.sroa.527.0..sroa_idx.i, align 8, !noalias !4670
  %.sroa.628.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 0, ptr %.sroa.628.0..sroa_idx.i, align 8, !noalias !4670
  invoke void @_RINvXNvNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_apis4_1__NtB5_26TruncateUnappliedWalParamsNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtNtCscFkbjGNl4k7_16serde_urlencoded2de12DeserializerEBb_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.k)
          to label %bb.n unwind label %bb.as, !noalias !4671

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4670
  %i.ax = load ptr, ptr %i.m, align 8, !noalias !4670, !noundef !6 ; 2 uses
  %.not59.i = icmp eq ptr %i.ax, null
  %i.ay = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  br i1 %.not59.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = load i64, ptr %i.ay, align 8, !noalias !4670, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4670
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.ba = load i8, ptr %i.ay, align 8, !range !30, !noalias !4670, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4670
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4670
  store i8 %i.ba, ptr %i.h, align 1, !noalias !4673
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4673
  invoke void @_RNvXsc_NtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_apiNtB5_26TruncateUnappliedWalParamsNtNtCs1cB7FFWPEsq_9validator6traits8Validate8validate(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.h)
          to label %.noexc61.i unwind label %bb.as, !noalias !4674

.noexc61.i:                                       ; preds = %bb.p
  %i.bb = load ptr, ptr %i.g, align 8, !noalias !4673, !noundef !6 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i, label %bb.ao, label %bb.q

bb.q:                                             ; preds = %.noexc61.i
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !4670
  %.sroa.15.17..sroa.57.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.15.17.copyload.i = load i64, ptr %.sroa.15.17..sroa.57.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !4670
  %.sroa.16.17..sroa.57.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16.17..sroa.57.0..sroa_idx.i.sroa_idx.i, i64 24, i1 false), !noalias !4670
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4673
  %i.bc = inttoptr i64 %.sroa.4.0.copyload.i.i to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4670
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  %.sroa.7.1.i = phi ptr [ %i.bb, %bb.q ], [ null, %bb.o ]
  %.sroa.12.1.i = phi ptr [ %i.bc, %bb.q ], [ %i.ax, %bb.o ]
  %.sroa.15.1.i = phi i64 [ %.sroa.15.17.copyload.i, %bb.q ], [ %i.az, %bb.o ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.q ], [ 1, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4670
  store ptr %1, ptr %i.l, align 8, !noalias !4670
  %i.bd = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.z, ptr %i.bd, align 8, !noalias !4670
  %i.be = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.y, ptr %i.be, align 8, !noalias !4670
  %.sroa.76.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4670
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.76.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16.i, i64 24, i1 false), !noalias !4670
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4670
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !4670
  store i64 %.sroa.0.0.i, ptr %i.i, align 8, !noalias !4670
  %.sroa.4.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %.sroa.7.1.i, ptr %.sroa.4.0..sroa_idx5.i, align 8, !noalias !4670
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %.sroa.12.1.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !4670
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 %.sroa.15.1.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !4670
  call void @llvm.experimental.noalias.scope.decl(metadata !4675)
  %i.bf = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !4676 ; 2 uses
  %i.bg = icmp ult i64 %i.bf, 6
  call void @llvm.assume(i1 %i.bg)
  %i.bh = icmp samesign ugt i64 %i.bf, 3
  br i1 %i.bh, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4676
  %i.bi = load ptr, ptr %i.j, align 8, !alias.scope !4675, !noalias !4670, !nonnull !6, !align !19, !noundef !6
end_hunk_6
begin_hunk_7_@_RNvXs5_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api14CollectionPathEINtNtB28_5query5QueryNtNtB2T_11service_api26TruncateUnappliedWalParamsENtNtB2V_4auth9ActixAuthENtB7_11FromRequest12from_requestB2X_:bb.a
.split.i.i.i.i:                                   ; preds = %bb.x
  %i.ca = icmp ne i64 %i.bn, %i.by
  %.not.i.i63.i = icmp eq ptr %i.bx, null
  %or.cond.i.i.i = or i1 %.not.i.i63.i, %i.ca
  br i1 %or.cond.i.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, !prof !31

bb.y:                                             ; preds = %bb.x
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.by
  %i.cc = load i8, ptr %i.cb, align 1, !alias.scope !4678, !noalias !4677, !noundef !6
  %i.cd = icmp sgt i8 %i.cc, -65
  br i1 %i.cd, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i: ; preds = %bb.w
  %.not.old.i.i.i = icmp eq ptr %i.bx, null
  br i1 %.not.old.i.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, !prof !32

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, %bb.y, %.split.i.i.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bx, i64 noundef %i.bn, i64 noundef 0, i64 noundef %i.by, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #22
          to label %.noexc.i.i unwind label %bb.al, !noalias !4677

.noexc.i.i:                                       ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i
  unreachable

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i: ; preds = %bb.y, %.split.i.i.i.i
  %.sroa.5.0.i.ph.i.i = phi i64 [ %i.by, %bb.y ], [ %i.bn, %.split.i.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bx) ]
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i: ; preds = %bb.v
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bx) ]
  %spec.select.i.i.i = call i64 @llvm.umax.i64(i64 %i.bn, i64 1)
  %spec.select.i.i = select i1 %i.bo, ptr @25, ptr %i.bx
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i: ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, %bb.u
  %.sink.i64.i = phi ptr [ @25, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i ], [ %i.bx, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i ], [ %spec.select.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i ], [ inttoptr (i64 1 to ptr), %bb.u ]
  %spec.select.i33.sink.i.i = phi i64 [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i ], [ %.sroa.5.0.i.ph.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i ], [ %spec.select.i.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i ], [ 0, %bb.u ]
  store ptr %.sink.i64.i, ptr %i.f, align 8, !noalias !4676
  %i.ce = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %spec.select.i33.sink.i.i, ptr %i.ce, align 8, !noalias !4676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4676
  store ptr %i.f, ptr %i.e, align 8, !noalias !4676
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !4676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4676
  store ptr @15, ptr %i.d, align 8, !noalias !4676
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 26, ptr %i.cf, align 8, !noalias !4676
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @15, ptr %i.cg, align 8, !noalias !4676
  %i.ch = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 26, ptr %i.ch, align 8, !noalias !4676
  %i.ci = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @14, ptr %i.ci, align 8, !noalias !4676
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @12, ptr noundef nonnull %i.e, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.z unwind label %bb.al, !noalias !4677

bb.z:                                             ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4676
  br label %bb.t

bb.aa:                                            ; preds = %bb.t
  %i.cj = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4676
  %i.ck = load ptr, ptr %i.cj, align 8, !alias.scope !4675, !noalias !4670, !nonnull !6, !align !19, !noundef !6 ; 3 uses
  store ptr %i.bq, ptr %i.c, align 8, !noalias !4676
  %i.cl = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.ck, ptr %i.cl, align 8, !noalias !4676
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cn = load i64, ptr %i.cm, align 8, !range !17, !invariant.load !6, !noalias !4677
  %i.co = add nsw i64 %i.cn, -1
  %i.cp = and i64 %i.co, -16
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4676
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !4679
  %i.cs = load ptr, ptr %i.j, align 8, !alias.scope !4675, !noalias !4670, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.cs, ptr %i.ct, align 8, !noalias !4676
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ck, i64 40
  %i.cv = load ptr, ptr %i.cu, align 8, !invariant.load !6, !noalias !4677, !nonnull !6
  %i.cw = invoke { ptr, ptr } %i.cv(ptr noundef nonnull %i.cr, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cs)
          to label %bb.ah unwind label %bb.af, !noalias !4677, !inline_history !4640 ; 2 uses

bb.ab:                                            ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4676
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !4679
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !4680
  %i.cx = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 241) 56, i64 noundef 8) #17, !noalias !4680 ; 3 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %bb.ac, label %bb.ak, !prof !29

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #20
          to label %.noexc10.i.i unwind label %bb.ad, !noalias !4680

.noexc10.i.i:                                     ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a) #18
          to label %.body unwind label %bb.ae, !noalias !4677

bb.ae:                                            ; preds = %bb.ad
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4677
  unreachable

bb.af:                                            ; preds = %bb.aa
  %i.db = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dc = atomicrmw add ptr %i.bq, i64 -1 release, align 8, !noalias !4681
  %i.dd = icmp eq i64 %i.dc, 1
  br i1 %i.dd, label %bb.ag, label %.body

bb.ag:                                            ; preds = %bb.af
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19
          to label %.body unwind label %bb.aj, !noalias !4677

bb.ah:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4676
  %i.de = atomicrmw add ptr %i.bq, i64 -1 release, align 8, !noalias !4682
  %i.df = icmp eq i64 %i.de, 1
  br i1 %i.df, label %bb.ai, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i

bb.ai:                                            ; preds = %bb.ah
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i unwind label %bb.aw, !noalias !4677

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i: ; preds = %bb.ai, %bb.ah
  %i.dg = extractvalue { ptr, ptr } %i.cw, 1
  %i.dh = extractvalue { ptr, ptr } %i.cw, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4676
  br label %bb.ar

bb.aj:                                            ; preds = %bb.an, %bb.al, %bb.ag
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4671
  unreachable

bb.ak:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cx, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !4683
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4676
  br label %bb.ar

.thread21.i.i:                                    ; preds = %bb.al
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !4675, !noalias !4670 ; 2 uses
  %.not42.i.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not42.i.i, label %.body, label %bb.am

bb.al:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.i) #18
          to label %.thread21.i.i unwind label %bb.aj, !noalias !4683

bb.am:                                            ; preds = %.thread21.i.i
  %i.dj = atomicrmw add ptr %.pre.i.i, i64 -1 release, align 8, !noalias !4684
  %i.dk = icmp eq i64 %i.dj, 1
  br i1 %i.dk, label %bb.an, label %.body

bb.an:                                            ; preds = %bb.am
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.phi.trans.insert.i.i) #19
          to label %.body unwind label %bb.aj, !noalias !4671

bb.ao:                                            ; preds = %.noexc61.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4673
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4670
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4670
  store ptr %1, ptr %i.l, align 8, !noalias !4670
  %i.dl = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %i.z, ptr %i.dl, align 8, !noalias !4670
  %i.dm = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.y, ptr %i.dm, align 8, !noalias !4670
  %i.dn = icmp eq ptr %i.z, null
  br i1 %i.dn, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api26TruncateUnappliedWalParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.do = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !4685
  %i.dp = icmp eq i64 %i.do, 1
  br i1 %i.dp, label %bb.aq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api26TruncateUnappliedWalParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i

bb.aq:                                            ; preds = %bb.ap
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.dl) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api26TruncateUnappliedWalParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i unwind label %bb.aw, !noalias !4671

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api26TruncateUnappliedWalParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i: ; preds = %bb.aq, %bb.ap, %bb.ao
  %.sroa.6.8.insert.ext.i = zext nneg i8 %i.ba to i64
  %i.dq = inttoptr i64 %.sroa.6.8.insert.ext.i to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4670
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  br label %bb.ax

bb.ar:                                            ; preds = %bb.ak, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i
  %.pre-phi21.i = phi ptr [ @17, %bb.ak ], [ %i.dg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i ] ; 2 uses
  %.pre-phi.i = phi ptr [ %i.cx, %bb.ak ], [ %i.dh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4670
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4670
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4670
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi21.i) ]
  br label %bb.ax

bb.as:                                            ; preds = %bb.p, %bb.m, %bb.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.dr = icmp eq ptr %i.z, null
  br i1 %i.dr, label %.body, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ds = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !4686
  %i.dt = icmp eq i64 %i.ds, 1
  br i1 %i.dt, label %bb.au, label %.body

bb.au:                                            ; preds = %bb.at
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n) #19
          to label %.body unwind label %bb.av, !noalias !4671

bb.av:                                            ; preds = %bb.au
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4671
  unreachable

.body:                                            ; preds = %bb.aw, %bb.au, %bb.at, %bb.as, %bb.an, %bb.am, %.thread21.i.i, %bb.ag, %bb.af, %bb.ad, %bb.ay
  %.pn = phi { ptr, i32 } [ %i.dw, %bb.ay ], [ %i.dv, %bb.aw ], [ %lpad.thr_comm.i, %bb.at ], [ %i.cz, %bb.ad ], [ %lpad.thr_comm.i.i, %bb.am ], [ %lpad.thr_comm.i.i, %.thread21.i.i ], [ %lpad.thr_comm.i.i, %bb.an ], [ %i.db, %bb.ag ], [ %i.db, %bb.af ], [ %lpad.thr_comm.i, %bb.au ], [ %lpad.thr_comm.i, %bb.as ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api14CollectionPathENtNtNtBI_5error5error5ErrorEEB2X_EEB3R_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.r) #18
          to label %bb.b unwind label %bb.ba

bb.aw:                                            ; preds = %bb.aq, %bb.ai, %bb.d
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ax:                                            ; preds = %bb.ar, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api26TruncateUnappliedWalParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i
  %.pre-phi.sink.i = phi ptr [ %.pre-phi.i, %bb.ar ], [ null, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api26TruncateUnappliedWalParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  %.pre-phi21.sink.i = phi ptr [ %.pre-phi21.i, %bb.ar ], [ %i.dq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api26TruncateUnappliedWalParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4670
  store i64 1, ptr %i.p, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %.pre-phi.sink.i, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %.pre-phi21.sink.i, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke void @_RNvXs4_NtNtCsl8OoimOLbh_6qdrant5actix4authNtB5_9ActixAuthNtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_request(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.az unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11service_api26TruncateUnappliedWalParamsENtNtNtBI_5error5error5ErrorEEB2X_EEB3V_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #18
          to label %.body unwind label %bb.ba

bb.az:                                            ; preds = %bb.ax
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.o, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dx, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 32, i1 false)
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dy, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.dz, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  ret void

bb.ba:                                            ; preds = %bb.ay, %.body, %bb.b
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.bb:                                            ; preds = %bb.b
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api14CollectionPathEINtNtB28_5query5QueryNtNtB2T_12snapshot_api17SnapshottingParamENtNtB2V_4auth9ActixAuthENtB7_11FromRequest12from_requestB2X_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([216 x i8]) align 8 captures(none) dereferenceable(216) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_RNvXs6_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtB7_7extract11FromRequest12from_requestCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke fastcc void @_RNvXs3_NtCs93fV3EiCHxi_19actix_web_validator4pathINtB5_4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api14CollectionPathENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB12_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.e ], [ %i.g, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #18
          to label %bb.k unwind label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  store i64 0, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB5_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api17SnapshottingParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB16_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.h, %bb.f
  %.pn = phi { ptr, i32 } [ %i.j, %bb.h ], [ %i.i, %bb.f ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api14CollectionPathENtNtNtBI_5error5error5ErrorEEB2X_EEB3R_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.e) #18
          to label %bb.b unwind label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs4_NtNtCsl8OoimOLbh_6qdrant5actix4authNtB5_9ActixAuthNtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_request(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api17SnapshottingParamENtNtNtBI_5error5error5ErrorEEB2X_EEB3V_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #18
          to label %bb.e unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.m, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.j:                                             ; preds = %bb.h, %bb.e, %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.k:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api14CollectionPathEINtNtB28_5query5QueryNtNtB2T_15collections_api11WaitTimeoutENtNtB2V_4auth9ActixAuthENtB7_11FromRequest12from_requestB2X_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([216 x i8]) align 8 captures(none) dereferenceable(216) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_RNvXs6_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtB7_7extract11FromRequest12from_requestCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke fastcc void @_RNvXs3_NtCs93fV3EiCHxi_19actix_web_validator4pathINtB5_4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api14CollectionPathENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB12_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.e ], [ %i.g, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #18
          to label %bb.k unwind label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  store i64 0, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB5_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api11WaitTimeoutENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB16_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.h, %bb.f
  %.pn = phi { ptr, i32 } [ %i.j, %bb.h ], [ %i.i, %bb.f ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api14CollectionPathENtNtNtBI_5error5error5ErrorEEB2X_EEB3R_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.e) #18
          to label %bb.b unwind label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs4_NtNtCsl8OoimOLbh_6qdrant5actix4authNtB5_9ActixAuthNtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_request(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api11WaitTimeoutENtNtNtBI_5error5error5ErrorEEB2X_EEB3V_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #18
          to label %bb.e unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.m, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
end_hunk_7
begin_hunk_8_@_RNvXs5_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api14CollectionPathENtNtB2V_4auth9ActixAuthINtNtB28_5query5QueryNtNtB2T_15collections_api18OptimizationsParamEENtB7_11FromRequest12from_requestB2X_:bb.a
  br i1 %.not.old.i.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, !prof !32

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, %bb.ai, %.split.i.i.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cj, i64 noundef %i.bz, i64 noundef 0, i64 noundef %i.ck, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #22
          to label %.noexc.i.i unwind label %bb.av, !noalias !4748

.noexc.i.i:                                       ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i
  unreachable

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i: ; preds = %bb.ai, %.split.i.i.i.i
  %.sroa.5.0.i.ph.i.i = phi i64 [ %i.ck, %bb.ai ], [ %i.bz, %.split.i.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cj) ]
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i: ; preds = %bb.af
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cj) ]
  %spec.select.i.i.i = call i64 @llvm.umax.i64(i64 %i.bz, i64 1)
  %spec.select.i.i = select i1 %i.ca, ptr @25, ptr %i.cj
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i: ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, %bb.ae
  %.sink.i.i = phi ptr [ @25, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i ], [ %i.cj, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i ], [ %spec.select.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i ], [ inttoptr (i64 1 to ptr), %bb.ae ]
  %spec.select.i33.sink.i.i = phi i64 [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i ], [ %.sroa.5.0.i.ph.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i ], [ %spec.select.i.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i ], [ 0, %bb.ae ]
  store ptr %.sink.i.i, ptr %i.f, align 8, !noalias !4747
  %i.cq = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %spec.select.i33.sink.i.i, ptr %i.cq, align 8, !noalias !4747
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4747
  store ptr %i.f, ptr %i.e, align 8, !noalias !4747
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !4747
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4747
  store ptr @15, ptr %i.d, align 8, !noalias !4747
  %i.cr = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 26, ptr %i.cr, align 8, !noalias !4747
  %i.cs = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @15, ptr %i.cs, align 8, !noalias !4747
  %i.ct = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 26, ptr %i.ct, align 8, !noalias !4747
  %i.cu = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @14, ptr %i.cu, align 8, !noalias !4747
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @12, ptr noundef nonnull %i.e, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.aj unwind label %bb.av, !noalias !4748

bb.aj:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4747
  br label %bb.ad

bb.ak:                                            ; preds = %bb.ad
  %i.cv = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4747
  %i.cw = load ptr, ptr %i.cv, align 8, !alias.scope !4746, !noalias !4736, !nonnull !6, !align !19, !noundef !6 ; 3 uses
  store ptr %i.cc, ptr %i.c, align 8, !noalias !4747
  %i.cx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.cw, ptr %i.cx, align 8, !noalias !4747
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.cz = load i64, ptr %i.cy, align 8, !range !17, !invariant.load !6, !noalias !4748
  %i.da = add nsw i64 %i.cz, -1
  %i.db = and i64 %i.da, -16
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.db
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4747
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !4750
  %i.de = load ptr, ptr %i.j, align 8, !alias.scope !4746, !noalias !4736, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.de, ptr %i.df, align 8, !noalias !4747
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cw, i64 40
  %i.dh = load ptr, ptr %i.dg, align 8, !invariant.load !6, !noalias !4748, !nonnull !6
  %i.di = invoke { ptr, ptr } %i.dh(ptr noundef nonnull %i.dd, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.de)
          to label %bb.ar unwind label %bb.ap, !noalias !4748, !inline_history !4706 ; 2 uses

bb.al:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4747
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !4750
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !4751
  %i.dj = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 241) 56, i64 noundef 8) #17, !noalias !4751 ; 3 uses
  %i.dk = icmp eq ptr %i.dj, null
  br i1 %i.dk, label %bb.am, label %bb.au, !prof !29

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #20
          to label %.noexc10.i.i unwind label %bb.an, !noalias !4751

.noexc10.i.i:                                     ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.am
  %i.dl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a) #18
          to label %.body unwind label %bb.ao, !noalias !4748

bb.ao:                                            ; preds = %bb.an
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4748
  unreachable

bb.ap:                                            ; preds = %bb.ak
  %i.dn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.do = atomicrmw add ptr %i.cc, i64 -1 release, align 8, !noalias !4752
  %i.dp = icmp eq i64 %i.do, 1
  br i1 %i.dp, label %bb.aq, label %.body

bb.aq:                                            ; preds = %bb.ap
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19
          to label %.body unwind label %bb.at, !noalias !4748

bb.ar:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4747
  %i.dq = atomicrmw add ptr %i.cc, i64 -1 release, align 8, !noalias !4753
  %i.dr = icmp eq i64 %i.dq, 1
  br i1 %i.dr, label %bb.as, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i

bb.as:                                            ; preds = %bb.ar
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i unwind label %bb.bf, !noalias !4748

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i: ; preds = %bb.as, %bb.ar
  %i.ds = extractvalue { ptr, ptr } %i.di, 1
  %i.dt = extractvalue { ptr, ptr } %i.di, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4747
  br label %bb.bb

bb.at:                                            ; preds = %bb.ax, %bb.av, %bb.aq
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4737
  unreachable

bb.au:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dj, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !noalias !4754
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4747
  br label %bb.bb

.thread21.i.i:                                    ; preds = %bb.av
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !4746, !noalias !4736 ; 2 uses
  %.not42.i.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not42.i.i, label %.body, label %bb.aw

bb.av:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.i) #18
          to label %.thread21.i.i unwind label %bb.at, !noalias !4754

bb.aw:                                            ; preds = %.thread21.i.i
  %i.dv = atomicrmw add ptr %.pre.i.i, i64 -1 release, align 8, !noalias !4755
  %i.dw = icmp eq i64 %i.dv, 1
  br i1 %i.dw, label %bb.ax, label %.body

bb.ax:                                            ; preds = %bb.aw
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.phi.trans.insert.i.i) #19
          to label %.body unwind label %bb.at, !noalias !4737

bb.ay:                                            ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4741
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4741
  %.sroa.8.8.copyload.i = load i64, ptr %i.k, align 8, !alias.scope !4756, !noalias !4736
  %.sroa.12.8.copyload.i = load ptr, ptr %.sroa.459.0..sroa_idx.i, align 8, !alias.scope !4756, !noalias !4736
  %.sroa.15.8.copyload.i = load i64, ptr %.sroa.560.0..sroa_idx.i, align 8, !alias.scope !4756, !noalias !4736
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.17.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.661.0..sroa_idx.i, i64 16, i1 false), !alias.scope !4756, !noalias !4736
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4736
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !4736
  store ptr %1, ptr %i.m, align 8, !noalias !4736
  %i.dx = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store ptr %i.ac, ptr %i.dx, align 8, !noalias !4736
  %i.dy = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.ab, ptr %i.dy, align 8, !noalias !4736
  %i.dz = inttoptr i64 %.sroa.15.8.copyload.i to ptr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.17.i, i64 16, i1 false), !noalias !4736
  %i.ea = icmp eq ptr %i.ac, null
  br i1 %i.ea, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api18OptimizationsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.eb = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !noalias !4757
  %i.ec = icmp eq i64 %i.eb, 1
  br i1 %i.ec, label %bb.ba, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api18OptimizationsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i

bb.ba:                                            ; preds = %bb.az
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.dx) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api18OptimizationsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i unwind label %bb.bf, !noalias !4737

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api18OptimizationsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i: ; preds = %bb.ba, %bb.az, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4736
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.i, i64 16, i1 false)
  br label %bb.bg

bb.bb:                                            ; preds = %bb.au, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i
  %.pre-phi24.i = phi ptr [ @17, %bb.au ], [ %i.ds, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i ] ; 2 uses
  %.pre-phi.i = phi ptr [ %i.dj, %bb.au ], [ %i.dt, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4736
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi24.i) ]
  br label %bb.bg

.body.thread.i:                                   ; preds = %bb.y, %bb.w, %.body.thread11.i
  %eh.lpad-body7.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.body.thread11.i ], [ %i.bk, %bb.w ], [ %i.bm, %bb.y ] ; 3 uses
  %i.ed = icmp eq ptr %i.ac, null
  br i1 %i.ed, label %.body, label %bb.bc

bb.bc:                                            ; preds = %.body.thread.i
  %i.ee = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !noalias !4758
  %i.ef = icmp eq i64 %i.ee, 1
  br i1 %i.ef, label %bb.bd, label %.body

bb.bd:                                            ; preds = %bb.bc
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o) #19
          to label %.body unwind label %bb.be, !noalias !4737

bb.be:                                            ; preds = %bb.bd
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4737
  unreachable

bb.bf:                                            ; preds = %bb.ba, %bb.as, %bb.g
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.an, %bb.ap, %bb.aq, %.thread21.i.i, %bb.aw, %bb.ax, %.body.thread.i, %bb.bc, %bb.bd, %bb.bf
  %eh.lpad-body = phi { ptr, i32 } [ %i.eh, %bb.bf ], [ %i.dl, %bb.an ], [ %eh.lpad-body7.i, %bb.bc ], [ %lpad.thr_comm.i.i, %bb.aw ], [ %lpad.thr_comm.i.i, %.thread21.i.i ], [ %lpad.thr_comm.i.i, %bb.ax ], [ %i.dn, %bb.aq ], [ %i.dn, %bb.ap ], [ %eh.lpad-body7.i, %bb.bd ], [ %eh.lpad-body7.i, %.body.thread.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthzEEB2y_EEB2E_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.q) #18
          to label %bb.e unwind label %bb.bh

bb.bg:                                            ; preds = %bb.bb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api18OptimizationsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i
  %.sroa.7.0 = phi ptr [ %.pre-phi24.i, %bb.bb ], [ %i.dz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api18OptimizationsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  %.sroa.5.0 = phi ptr [ %.pre-phi.i, %bb.bb ], [ %.sroa.12.8.copyload.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api18OptimizationsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  %.sroa.0.0 = phi i64 [ 2, %bb.bb ], [ %.sroa.8.8.copyload.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api15collections_api18OptimizationsParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !4736
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ei, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false)
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ej, ptr noundef nonnull align 8 dereferenceable(136) %i.q, i64 136, i1 false)
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 0, ptr %i.ek, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 %.sroa.0.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr %.sroa.5.0, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %.sroa.7.0, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  ret void

bb.bh:                                            ; preds = %.body, %bb.e, %bb.b
  %i.el = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.bi:                                            ; preds = %bb.b
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api19CollectionShardPathEINtNtNtB9_5types4json4JsonNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestENtNtB2V_4auth9ActixAuthENtB7_11FromRequest12from_requestB2X_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([336 x i8]) align 8 captures(none) dereferenceable(336) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 4 uses
  %i.b = alloca [112 x i8], align 8               ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [128 x i8], align 8               ; 4 uses
  %i.f = alloca [136 x i8], align 8               ; 8 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [40 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call fastcc void @_RNvXs6_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtB7_7extract11FromRequest12from_requestCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke fastcc void @_RNvXs3_NtCs93fV3EiCHxi_19actix_web_validator4pathINtB5_4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api19CollectionShardPathENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB12_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %.body, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.j, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #18
          to label %bb.y unwind label %bb.x

bb.c:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  store i64 0, ptr %i.h, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4769)
  %i.l = invoke noundef nonnull align 8 ptr @_RNvMs6_NtNtCsgoPClq0H8JF_9actix_web5types4jsonNtB5_10JsonConfig8from_req(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %.noexc unwind label %bb.t, !noalias !4770 ; 6 uses

.noexc:                                           ; preds = %bb.d
  %i.m = load i64, ptr %i.l, align 8, !noalias !4770, !noundef !6
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.o = load i8, ptr %i.n, align 8, !range !35, !noalias !4770, !noundef !6
  %i.p = trunc nuw i8 %i.o to i1
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !noalias !4770, !noundef !6 ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.noexc
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !noalias !4770, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load i64, ptr %i.u, align 8, !range !17, !invariant.load !6, !noalias !4770
  %i.w = add nsw i64 %i.v, -1
  %i.x = and i64 %i.w, -16
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.noexc
  %.sroa.3.0.i = phi ptr [ %i.t, %bb.e ], [ undef, %.noexc ]
  %.sroa.0.0.i = phi ptr [ %i.z, %bb.e ], [ null, %.noexc ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4771
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !4770, !noundef !6 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.not2.i = icmp eq ptr %i.ab, null
  br i1 %.not2.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = atomicrmw add ptr %i.ab, i64 1 monotonic, align 8, !noalias !4770
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %bb.k, label %bb.j

bb.h:                                             ; preds = %bb.f
  store ptr null, ptr %i.d, align 8, !noalias !4771
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.af = phi ptr [ %i.an, %bb.j ], [ undef, %bb.h ]
  %i.ag = phi ptr [ %i.am, %bb.j ], [ null, %bb.h ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4771
  %i.ah = load ptr, ptr %1, align 8, !alias.scope !4769, !nonnull !6, !noundef !6 ; 4 uses
  %i.ai = load i64, ptr %i.ah, align 8, !noalias !4770, !noundef !6 ; 2 uses
  %i.aj = icmp ne i64 %i.ai, 0
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = add i64 %i.ai, 1                        ; 2 uses
  store i64 %i.ak, ptr %i.ah, align 8, !noalias !4770
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.l, label %bb.m, !prof !29

bb.j:                                             ; preds = %bb.g
  %i.am = load ptr, ptr %i.aa, align 8, !noalias !4770, !nonnull !6, !noundef !6 ; 2 uses
  %i.an = load ptr, ptr %i.ac, align 8, !noalias !4770, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  store ptr %i.am, ptr %i.d, align 8, !noalias !4771
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.an, ptr %i.ao, align 8, !noalias !4771
  br label %bb.i

bb.k:                                             ; preds = %bb.g
  tail call void @llvm.trap()
  unreachable

bb.l:                                             ; preds = %bb.i
  tail call void @llvm.trap()
  unreachable

bb.m:                                             ; preds = %bb.i
  store ptr %i.ah, ptr %i.c, align 8, !noalias !4771
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4771
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4771
  invoke void @_RNvMs9_NtNtCsgoPClq0H8JF_9actix_web5types4jsonINtB5_8JsonBodyNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestE3newCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef %.sroa.0.0.i, ptr %.sroa.3.0.i, i1 noundef zeroext %i.p)
          to label %bb.o unwind label %bb.n, !noalias !4772

bb.n:                                             ; preds = %bb.o, %bb.m
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8) %i.c) #18
          to label %bb.q unwind label %bb.p, !noalias !4772

bb.o:                                             ; preds = %bb.m
  invoke void @_RNvMs9_NtNtCsgoPClq0H8JF_9actix_web5types4jsonINtB5_8JsonBodyNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestE5limitCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %i.a, i64 noundef %i.m)
          to label %bb.u unwind label %bb.n, !noalias !4772

bb.p:                                             ; preds = %bb.s, %bb.n
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4772
  unreachable

end_hunk_8
begin_hunk_9_@_RNvXs5_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api22CollectionSnapshotPathEINtNtB28_5query5QueryNtNtB2T_12snapshot_api17SnapshottingParamENtNtB2V_4auth9ActixAuthENtB7_11FromRequest12from_requestB2X_:bb.a
  store i64 0, ptr %i.m, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.j:                                             ; preds = %bb.h, %bb.e, %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.k:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api27CollectionShardSnapshotPathEINtNtNtB9_5types5query5QueryNtNtB2T_12snapshot_api17SnapshottingParamENtNtB2V_4auth9ActixAuthENtB7_11FromRequest12from_requestB2X_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([248 x i8]) align 8 captures(none) dereferenceable(248) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [56 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_RNvXs6_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtB7_7extract11FromRequest12from_requestCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke fastcc void @_RNvXs3_NtCs93fV3EiCHxi_19actix_web_validator4pathINtB5_4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api27CollectionShardSnapshotPathENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB12_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.e ], [ %i.g, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #18
          to label %bb.k unwind label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  store i64 0, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvXs3_NtNtCsgoPClq0H8JF_9actix_web5types5queryINtB5_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api17SnapshottingParamENtNtB9_7extract11FromRequest12from_requestB13_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.h, %bb.f
  %.pn = phi { ptr, i32 } [ %i.j, %bb.h ], [ %i.i, %bb.f ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api27CollectionShardSnapshotPathENtNtNtBI_5error5error5ErrorEEB2X_EEB3R_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.e) #18
          to label %bb.b unwind label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs4_NtNtCsl8OoimOLbh_6qdrant5actix4authNtB5_9ActixAuthNtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_request(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtNtBI_5types5query5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api17SnapshottingParamENtNtNtBI_5error5error5ErrorEEB2W_EEB3w_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #18
          to label %bb.e unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.m, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.j:                                             ; preds = %bb.h, %bb.e, %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.k:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEINtNtNtB9_5types4path4PathNtNtCsexYYUdYSQU6_5alloc6string6StringEINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api17SnapshottingParamENtNtB42_4auth9ActixAuthENtB7_11FromRequest12from_requestB44_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([216 x i8]) align 8 captures(none) dereferenceable(216) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_RNvXs6_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtB7_7extract11FromRequest12from_requestCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke fastcc void @_RNvXs_NtNtCsgoPClq0H8JF_9actix_web5types4pathINtB4_4PathNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtB8_7extract11FromRequest12from_requestCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.e ], [ %i.g, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #18
          to label %bb.k unwind label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  store i64 0, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB5_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api17SnapshottingParamENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requestB16_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.h, %bb.f
  %.pn = phi { ptr, i32 } [ %i.j, %bb.h ], [ %i.i, %bb.f ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtNtBI_5types4path4PathNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.e) #18
          to label %bb.b unwind label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs4_NtNtCsl8OoimOLbh_6qdrant5actix4authNtB5_9ActixAuthNtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_request(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api17SnapshottingParamENtNtNtBI_5error5error5ErrorEEB2X_EEB3V_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #18
          to label %bb.e unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.m, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.j:                                             ; preds = %bb.h, %bb.e, %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.k:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEINtNtNtB9_5types4path4PathyEINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api11QueryParamsENtNtB3r_4auth9ActixAuthENtB7_11FromRequest12from_requestB3t_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([216 x i8]) align 8 captures(none) dereferenceable(216) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [56 x i8], align 8                ; 11 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [48 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 11 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.16.sroa.5.i = alloca [16 x i8], align 8  ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  %i.o = alloca [136 x i8], align 8               ; 8 uses
  %i.p = alloca [16 x i8], align 8                ; 6 uses
  %i.q = alloca [40 x i8], align 8                ; 8 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 8 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [16 x i8], align 8                ; 7 uses
  %i.x = alloca [128 x i8], align 8               ; 4 uses
  %i.y = alloca [32 x i8], align 8                ; 8 uses
  %i.z = alloca [24 x i8], align 8                ; 7 uses
  %i.aa = alloca [24 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call fastcc void @_RNvXs6_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtB7_7extract11FromRequest12from_requestCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.aa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4855)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !4856
  %i.ab = invoke noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataNtNtNtB7_5types4path10PathConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %.noexc unwind label %bb.ap, !noalias !4857 ; 2 uses

.noexc:                                           ; preds = %bb.a
  %.not.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.noexc
  %i.ac = invoke noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataINtNtB7_4data4DataNtNtNtB7_5types4path10PathConfigEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %.noexc4 unwind label %bb.ap, !noalias !4858 ; 2 uses

.noexc4:                                          ; preds = %bb.b
  %.not.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsgoPClq0H8JF_9actix_web5types4path10PathConfigE7or_elseNCNvXs_BL_INtBL_4PathyENtNtBP_7extract11FromRequest12from_request0ECsl8OoimOLbh_6qdrant.exit.i, label %bb.c

bb.c:                                             ; preds = %.noexc4
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !4858, !nonnull !6, !noundef !6
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.noexc
  %.sroa.0.0.i.ph.i = phi ptr [ %i.ae, %bb.c ], [ %i.ab, %.noexc ] ; 3 uses
  %i.af = load ptr, ptr %.sroa.0.0.i.ph.i, align 8, !noalias !4857, !noundef !6 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.ph.i, i64 8
  %.not11.i = icmp eq ptr %i.af, null
  br i1 %.not11.i, label %bb.g, label %bb.f

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsgoPClq0H8JF_9actix_web5types4path10PathConfigE7or_elseNCNvXs_BL_INtBL_4PathyENtNtBP_7extract11FromRequest12from_request0ECsl8OoimOLbh_6qdrant.exit.i: ; preds = %.noexc4
  store ptr null, ptr %i.w, align 8, !noalias !4856
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.g, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsgoPClq0H8JF_9actix_web5types4path10PathConfigE7or_elseNCNvXs_BL_INtBL_4PathyENtNtBP_7extract11FromRequest12from_request0ECsl8OoimOLbh_6qdrant.exit.i
  %i.ah = phi ptr [ undef, %bb.g ], [ %i.ao, %bb.h ], [ undef, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsgoPClq0H8JF_9actix_web5types4path10PathConfigE7or_elseNCNvXs_BL_INtBL_4PathyENtNtBP_7extract11FromRequest12from_request0ECsl8OoimOLbh_6qdrant.exit.i ]
  %i.ai = phi ptr [ null, %bb.g ], [ %i.an, %bb.h ], [ null, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsgoPClq0H8JF_9actix_web5types4path10PathConfigE7or_elseNCNvXs_BL_INtBL_4PathyENtNtBP_7extract11FromRequest12from_request0ECsl8OoimOLbh_6qdrant.exit.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !4856
  %i.aj = load ptr, ptr %1, align 8, !alias.scope !4855, !nonnull !6, !noundef !6 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  invoke void @_RINvXs_NtCslWa2ydkAqSs_12actix_router2deINtB5_16PathDeserializerNtNtB7_3url3UrlENtNtCs4NSHK7GLW4I_10serde_core2de12Deserializer15deserialize_u64NtNvXs19_NtB1i_5implsyNtB1i_11Deserialize11deserialize16PrimitiveVisitorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.v, ptr noundef nonnull align 8 %i.ak)
          to label %_RINvXs19_NtNtCs4NSHK7GLW4I_10serde_core2de5implsyNtB9_11Deserialize11deserializeINtNtCslWa2ydkAqSs_12actix_router2de16PathDeserializerNtNtB1l_3url3UrlEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.al, !noalias !4857

bb.f:                                             ; preds = %bb.d
  %i.al = atomicrmw add ptr %i.af, i64 1 monotonic, align 8, !noalias !4857
  %i.am = icmp slt i64 %i.al, 0
  br i1 %i.am, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.d
  store ptr null, ptr %i.w, align 8, !noalias !4856
  br label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.an = load ptr, ptr %.sroa.0.0.i.ph.i, align 8, !noalias !4857, !nonnull !6, !noundef !6 ; 2 uses
  %i.ao = load ptr, ptr %i.ag, align 8, !noalias !4857, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  store ptr %i.an, ptr %i.w, align 8, !noalias !4856
  %i.ap = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.ao, ptr %i.ap, align 8, !noalias !4856
  br label %bb.e

bb.i:                                             ; preds = %bb.f
  tail call void @llvm.trap()
  unreachable

_RINvXs19_NtNtCs4NSHK7GLW4I_10serde_core2de5implsyNtB9_11Deserialize11deserializeINtNtCslWa2ydkAqSs_12actix_router2de16PathDeserializerNtNtB1l_3url3UrlEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.e
  %i.aq = load ptr, ptr %i.v, align 8, !noalias !4856, !noundef !6 ; 4 uses
  %.not12.i = icmp eq ptr %i.aq, null
  %i.ar = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !noalias !4856, !noundef !6 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !4856
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !4856
  store ptr %1, ptr %i.u, align 8, !noalias !4856
  %i.at = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  store ptr %i.ai, ptr %i.at, align 8, !noalias !4856
  %i.au = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %i.ah, ptr %i.au, align 8, !noalias !4856
  br i1 %.not12.i, label %bb.ah, label %bb.j

bb.j:                                             ; preds = %_RINvXs19_NtNtCs4NSHK7GLW4I_10serde_core2de5implsyNtB9_11Deserialize11deserializeINtNtCslWa2ydkAqSs_12actix_router2de16PathDeserializerNtNtB1l_3url3UrlEECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !4856
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !4856
  call void @llvm.experimental.noalias.scope.decl(metadata !4859)
  %i.av = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !4860 ; 2 uses
  %i.aw = icmp ult i64 %i.av, 6
  call void @llvm.assume(i1 %i.aw)
  %i.ax = icmp samesign ugt i64 %i.av, 3
  br i1 %i.ax, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !4860
  %i.ay = load ptr, ptr %i.t, align 8, !alias.scope !4859, !noalias !4856, !nonnull !6, !align !19, !noundef !6
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !4861, !nonnull !6, !noundef !6
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 160
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !4861, !nonnull !6, !noundef !6 ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 112
  %i.bd = load i64, ptr %i.bc, align 8, !noalias !4861, !noundef !6 ; 6 uses
  %i.be = icmp eq i64 %i.bd, 0                    ; 2 uses
  br i1 %i.be, label %bb.m, label %bb.n

bb.l:                                             ; preds = %bb.r, %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !alias.scope !4859, !noalias !4856, !noundef !6 ; 5 uses
  %.not13.i.i = icmp eq ptr %i.bg, null
  br i1 %.not13.i.i, label %bb.t, label %bb.s

bb.m:                                             ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.bi = load i8, ptr %i.bh, align 8, !range !30, !noalias !4861, !noundef !6
  %.not.i15.i = icmp eq i8 %i.bi, 0
  br i1 %.not.i15.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread43.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bb, i64 128
  %i.bk = load i16, ptr %i.bj, align 8, !noalias !4861, !noundef !6 ; 3 uses
  %i.bl = icmp eq i16 %i.bk, -1
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bb, i64 104
  %i.bn = load ptr, ptr %i.bm, align 8, !noalias !4861, !noundef !6 ; 8 uses
  br i1 %i.bl, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bo = zext i16 %i.bk to i64                   ; 5 uses
  %i.bp = icmp eq i16 %i.bk, 0
  br i1 %i.bp, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.not.i.i.i.i = icmp ugt i64 %i.bd, %i.bo
  br i1 %.not.i.i.i.i, label %bb.q, label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.p
  %i.bq = icmp ne i64 %i.bd, %i.bo
  %.not.i.i14.i = icmp eq ptr %i.bn, null
  %or.cond.i.i.i = or i1 %.not.i.i14.i, %i.bq
  br i1 %or.cond.i.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, !prof !31

bb.q:                                             ; preds = %bb.p
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bo
  %i.bs = load i8, ptr %i.br, align 1, !alias.scope !4862, !noalias !4861, !noundef !6
  %i.bt = icmp sgt i8 %i.bs, -65
  br i1 %i.bt, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i: ; preds = %bb.o
  %.not.old.i.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.old.i.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread43.i.i, !prof !32

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, %bb.q, %.split.i.i.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bn, i64 noundef %i.bd, i64 noundef 0, i64 noundef %i.bo, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #22
          to label %.noexc.i.i unwind label %bb.ad, !noalias !4861

.noexc.i.i:                                       ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i
  unreachable

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i: ; preds = %bb.q, %.split.i.i.i.i
  %.sroa.5.0.i.ph.i.i = phi i64 [ %i.bo, %bb.q ], [ %i.bd, %.split.i.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bn) ]
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread43.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i: ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bn) ]
  %spec.select.i.i.i = call i64 @llvm.umax.i64(i64 %i.bd, i64 1)
  %spec.select.i.i = select i1 %i.be, ptr @25, ptr %i.bn
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread43.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread43.i.i: ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, %bb.m
  %.sink.i.i = phi ptr [ @25, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i ], [ %i.bn, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i ], [ %spec.select.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i ], [ inttoptr (i64 1 to ptr), %bb.m ]
  %spec.select.i42.sink.i.i = phi i64 [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i ], [ %.sroa.5.0.i.ph.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i ], [ %spec.select.i.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i ], [ 0, %bb.m ]
  store ptr %.sink.i.i, ptr %i.s, align 8, !noalias !4860
  %i.bu = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %spec.select.i42.sink.i.i, ptr %i.bu, align 8, !noalias !4860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !4860
  store ptr %i.s, ptr %i.r, align 8, !noalias !4860
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.48.0..sroa_idx.i.i, align 8, !noalias !4860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !4860
  store ptr @20, ptr %i.q, align 8, !noalias !4860
  %i.bv = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 22, ptr %i.bv, align 8, !noalias !4860
  %i.bw = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr @20, ptr %i.bw, align 8, !noalias !4860
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 22, ptr %i.bx, align 8, !noalias !4860
  %i.by = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr @19, ptr %i.by, align 8, !noalias !4860
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @0, ptr noundef nonnull %i.r, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.q)
          to label %bb.r unwind label %bb.ad, !noalias !4861
end_hunk_9
begin_hunk_10_@_RNvXs5_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEINtNtNtB9_5types4path4PathyEINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api11QueryParamsENtNtB3r_4auth9ActixAuthENtB7_11FromRequest12from_requestB3t_:bb.a
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4857
  unreachable

bb.ac:                                            ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.co, ptr noundef nonnull align 8 dereferenceable(136) %i.o, i64 136, i1 false), !noalias !4863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !4860
  br label %bb.ak

.thread30.i.i:                                    ; preds = %bb.ae, %bb.ad, %bb.v
  %.pn28.i.i = phi { ptr, i32 } [ %i.cq, %bb.v ], [ %lpad.thr_comm.i.i, %bb.ad ], [ %lpad.thr_comm.i.i, %bb.ae ] ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !alias.scope !4859, !noalias !4856, !noundef !6 ; 2 uses
  %.not51.i.i = icmp eq ptr %i.db, null
  br i1 %.not51.i.i, label %.body, label %bb.af

bb.ad:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread43.i.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dc = icmp eq i64 %i.as, 0
  br i1 %i.dc, label %.thread30.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aq, i64 noundef range(i64 1, 0) %i.as, i64 noundef 1) #17, !noalias !4863
  br label %.thread30.i.i

bb.af:                                            ; preds = %.thread30.i.i
  %i.dd = atomicrmw add ptr %i.db, i64 -1 release, align 8, !noalias !4867
  %i.de = icmp eq i64 %i.dd, 1
  br i1 %i.de, label %bb.ag, label %.body

bb.ag:                                            ; preds = %bb.af
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCsgoPClq0H8JF_9actix_web5error9PathErrorRL0_NtNtB1u_7request11HttpRequestEEp6OutputNtNtB1s_5error5ErrorNtNtBQ_6marker4SendNtB3b_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.da) #19
          to label %.body unwind label %bb.ab, !noalias !4857

bb.ah:                                            ; preds = %_RINvXs19_NtNtCs4NSHK7GLW4I_10serde_core2de5implsyNtB9_11Deserialize11deserializeINtNtCslWa2ydkAqSs_12actix_router2de16PathDeserializerNtNtB1l_3url3UrlEECsl8OoimOLbh_6qdrant.exit.i
  %i.df = icmp eq ptr %i.ai, null
  br i1 %i.df, label %bb.aq, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dg = atomicrmw add ptr %i.ai, i64 -1 release, align 8, !noalias !4868
  %i.dh = icmp eq i64 %i.dg, 1
  br i1 %i.dh, label %bb.aj, label %bb.aq

bb.aj:                                            ; preds = %bb.ai
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCsgoPClq0H8JF_9actix_web5error9PathErrorRL0_NtNtB1u_7request11HttpRequestEEp6OutputNtNtB1s_5error5ErrorNtNtBQ_6marker4SendNtB3b_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.at) #19
          to label %bb.aq unwind label %bb.ap, !noalias !4857

bb.ak:                                            ; preds = %bb.ac, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCsgoPClq0H8JF_9actix_web5error9PathErrorRL0_NtNtB1H_7request11HttpRequestEEp6OutputNtNtB1F_5error5ErrorNtNtB4_6marker4SendNtB3o_4SyncEL_EECsl8OoimOLbh_6qdrant.exit19.i.i
  %.pre-phi11.i = phi ptr [ @22, %bb.ac ], [ %i.cx, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCsgoPClq0H8JF_9actix_web5error9PathErrorRL0_NtNtB1H_7request11HttpRequestEEp6OutputNtNtB1F_5error5ErrorNtNtB4_6marker4SendNtB3o_4SyncEL_EECsl8OoimOLbh_6qdrant.exit19.i.i ] ; 2 uses
  %.pre-phi.i = phi ptr [ %i.co, %bb.ac ], [ %i.cy, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCsgoPClq0H8JF_9actix_web5error9PathErrorRL0_NtNtB1H_7request11HttpRequestEEp6OutputNtNtB1F_5error5ErrorNtNtB4_6marker4SendNtB3o_4SyncEL_EECsl8OoimOLbh_6qdrant.exit19.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi.i), "nonnull"(ptr %.pre-phi11.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !4856
  %i.di = ptrtoint ptr %.pre-phi11.i to i64
  br label %bb.aq

bb.al:                                            ; preds = %bb.e
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.dj = icmp eq ptr %i.ai, null
  br i1 %i.dj, label %.body, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dk = atomicrmw add ptr %i.ai, i64 -1 release, align 8, !noalias !4869
  %i.dl = icmp eq i64 %i.dk, 1
  br i1 %i.dl, label %bb.an, label %.body

bb.an:                                            ; preds = %bb.am
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCsgoPClq0H8JF_9actix_web5error9PathErrorRL0_NtNtB1u_7request11HttpRequestEEp6OutputNtNtB1s_5error5ErrorNtNtBQ_6marker4SendNtB3b_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.w) #19
          to label %.body unwind label %bb.ao, !noalias !4857

bb.ao:                                            ; preds = %bb.an
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4857
  unreachable

.body:                                            ; preds = %bb.ap, %bb.an, %bb.am, %bb.al, %bb.ag, %bb.af, %.thread30.i.i, %bb.y, %bb.x, %.body29
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body29 ], [ %i.dn, %bb.ap ], [ %lpad.thr_comm.split-lp.i, %bb.am ], [ %i.cs, %bb.x ], [ %.pn28.i.i, %bb.af ], [ %.pn28.i.i, %.thread30.i.i ], [ %.pn28.i.i, %bb.ag ], [ %i.cs, %bb.y ], [ %lpad.thr_comm.split-lp.i, %bb.an ], [ %lpad.thr_comm.split-lp.i, %bb.al ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa) #18
          to label %bb.cm unwind label %bb.cl

bb.ap:                                            ; preds = %bb.aj, %bb.aa, %bb.b, %bb.a
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.aq:                                            ; preds = %bb.ak, %bb.ai, %bb.ah, %bb.aj
  %.sroa.5.0.i = phi i64 [ %i.di, %bb.ak ], [ %i.as, %bb.ai ], [ %i.as, %bb.ah ], [ %i.as, %bb.aj ]
  %.sroa.02.0.i = phi ptr [ %.pre-phi.i, %bb.ak ], [ null, %bb.ai ], [ null, %bb.ah ], [ null, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !4856
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !4856
  store i64 1, ptr %i.z, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %.sroa.02.0.i, ptr %.sroa.431.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !4870
  %i.do = invoke noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataNtNtCs93fV3EiCHxi_19actix_web_validator5query11QueryConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %.noexc26 unwind label %bb.ch, !noalias !4871 ; 4 uses

.noexc26:                                         ; preds = %bb.aq
  %.not.i = icmp eq ptr %i.do, null
  br i1 %.not.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %.noexc26
  %i.dp = load ptr, ptr %i.do, align 8, !noalias !4871, !noundef !6 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %.not88.i = icmp eq ptr %i.dp, null
  br i1 %.not88.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i, label %bb.aw

bb.as:                                            ; preds = %.noexc26
  store ptr null, ptr %i.n, align 8, !noalias !4870
  br label %bb.at

bb.at:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i, %bb.as
  %i.dr = phi ptr [ %.sroa.526.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i ], [ undef, %bb.as ] ; 2 uses
  %i.ds = phi ptr [ %.sroa.025.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i ], [ null, %bb.as ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !4870
  %i.dt = getelementptr inbounds nuw i8, ptr %i.aj, i64 160
  %i.du = load ptr, ptr %i.dt, align 8, !noalias !4871, !nonnull !6, !noundef !6 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 128
  %i.dw = load i16, ptr %i.dv, align 8, !noalias !4871, !noundef !6 ; 2 uses
  %i.dx = icmp eq i16 %i.dw, -1
  br i1 %i.dx, label %bb.az, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.dy = add nuw i16 %i.dw, 1
  %i.dz = getelementptr inbounds nuw i8, ptr %i.du, i64 104
  %i.ea = load ptr, ptr %i.dz, align 8, !noalias !4871, !noundef !6 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.du, i64 112
  %i.ec = load i64, ptr %i.eb, align 8, !noalias !4871, !noundef !6 ; 5 uses
  %i.ed = zext i16 %i.dy to i64                   ; 6 uses
  %.not.i.i.i7 = icmp ugt i64 %i.ec, %i.ed
  br i1 %.not.i.i.i7, label %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.au
  %i.ee = icmp eq i64 %i.ec, %i.ed
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.ed
  br i1 %i.ee, label %bb.az, label %bb.av, !prof !33

_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i: ; preds = %bb.au
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.ed ; 2 uses
  %i.eh = load i8, ptr %i.eg, align 1, !alias.scope !4872, !noalias !4871, !noundef !6
  %i.ei = icmp sgt i8 %i.eh, -65
  %i.ej = sub nuw i64 %i.ec, %i.ed
  br i1 %i.ei, label %bb.az, label %bb.av, !prof !33

bb.av:                                            ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %.split.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ea, i64 noundef %i.ec, i64 noundef %i.ed, i64 noundef %i.ec, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #22
          to label %.noexc.i unwind label %bb.cd, !noalias !4871

.noexc.i:                                         ; preds = %bb.av
  unreachable

bb.aw:                                            ; preds = %bb.ar
  %i.ek = atomicrmw add ptr %i.dp, i64 1 monotonic, align 8, !noalias !4871
  %i.el = icmp slt i64 %i.ek, 0
  br i1 %i.el, label %bb.ay, label %bb.ax

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.ax, %bb.ar
  %.sroa.526.0.i = phi ptr [ %i.eo, %bb.ax ], [ undef, %bb.ar ] ; 2 uses
  %.sroa.025.0.i = phi ptr [ %i.en, %bb.ax ], [ null, %bb.ar ] ; 2 uses
  store ptr %.sroa.025.0.i, ptr %i.n, align 8, !noalias !4870
  %i.em = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %.sroa.526.0.i, ptr %i.em, align 8, !noalias !4870
  br label %bb.at

bb.ax:                                            ; preds = %bb.aw
  %i.en = load ptr, ptr %i.do, align 8, !noalias !4871, !nonnull !6, !noundef !6
  %i.eo = load ptr, ptr %i.dq, align 8, !noalias !4871, !nonnull !6, !align !19, !noundef !6
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.trap()
  unreachable

bb.az:                                            ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %.split.i.i, %bb.at
  %.sroa.4.0.i.i = phi i64 [ %i.ej, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ undef, %bb.at ], [ 0, %.split.i.i ]
  %.sroa.0.0.i.i = phi ptr [ %i.eg, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ null, %bb.at ], [ %i.ef, %.split.i.i ] ; 2 uses
  %.not89.i = icmp eq ptr %.sroa.0.0.i.i, null    ; 2 uses
  %.sroa.323.0.i = select i1 %.not89.i, i64 0, i64 %.sroa.4.0.i.i
  %.sroa.022.0.i = select i1 %.not89.i, ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.0.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4870
  store i64 -2, ptr %i.k, align 8, !noalias !4870
  %.sroa.4.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %.sroa.022.0.i, ptr %.sroa.4.0..sroa_idx.i10, align 8, !noalias !4870
  %.sroa.532.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 %.sroa.323.0.i, ptr %.sroa.532.0..sroa_idx.i, align 8, !noalias !4870
  %.sroa.633.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 0, ptr %.sroa.633.0..sroa_idx.i, align 8, !noalias !4870
  invoke void @_RINvXNvNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api1__NtB5_11QueryParamsNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtNtCscFkbjGNl4k7_16serde_urlencoded2de12DeserializerEBb_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.k)
          to label %bb.ba unwind label %bb.cd, !noalias !4871

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4870
  %i.ep = load i64, ptr %i.m, align 8, !range !8, !noalias !4870, !noundef !6 ; 3 uses
  %i.eq = icmp eq i64 %i.ep, 2
  %i.er = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.es = load ptr, ptr %i.er, align 8, !noalias !4870 ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.eu = load i64, ptr %i.et, align 8, !noalias !4870 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4870
  %i.ev = insertelement <2 x i64> <i64 poison, i64 undef>, i64 %i.eu, i64 0
  br i1 %i.eq, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4870
  store i64 %i.ep, ptr %i.j, align 8, !noalias !4870
  %.sroa.454.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.es, ptr %.sroa.454.0..sroa_idx.i, align 8, !noalias !4870
  %.sroa.555.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %i.eu, ptr %.sroa.555.0..sroa_idx.i, align 8, !noalias !4870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4873
  invoke void @_RNvXs_NtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_apiNtB4_11QueryParamsNtNtCs1cB7FFWPEsq_9validator6traits8Validate8validate(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j)
          to label %.noexc91.i unwind label %bb.cd, !noalias !4874

.noexc91.i:                                       ; preds = %bb.bb
  %i.ew = load ptr, ptr %i.g, align 8, !noalias !4873, !noundef !6 ; 2 uses
  %.not.i.i11 = icmp eq ptr %i.ew, null
  br i1 %.not.i.i11, label %bb.bz, label %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api11QueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i

_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api11QueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i: ; preds = %.noexc91.i
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5.i.sroa.0.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !4873
  %.sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ex = load <2 x i64>, ptr %.sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !4873
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i.i, i64 16, i1 false), !noalias !4875
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4873
  %i.ey = ptrtoint ptr %i.ew to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4870
  br label %bb.bc

bb.bc:                                            ; preds = %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api11QueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i, %bb.ba
  %.sroa.11.1.i = phi ptr [ %.sroa.5.i.sroa.0.0.copyload.i, %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api11QueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i ], [ %i.es, %bb.ba ]
  %.sroa.7.1.i = phi i64 [ %i.ey, %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api11QueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i ], [ 0, %bb.ba ]
  %.sroa.0.0.i = phi i64 [ 0, %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api11QueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i ], [ 1, %bb.ba ]
  %i.ez = phi <2 x i64> [ %i.ex, %_RNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtB7_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api11QueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests_0B18_.exit.i ], [ %i.ev, %bb.ba ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4870
  store ptr %1, ptr %i.l, align 8, !noalias !4870
  %i.fa = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.ds, ptr %i.fa, align 8, !noalias !4870
  %i.fb = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.dr, ptr %i.fb, align 8, !noalias !4870
  %.sroa.73.sroa.4.0..sroa.73.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4870
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.73.sroa.4.0..sroa.73.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.sroa.5.i, i64 16, i1 false), !noalias !4870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4870
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !4870
  store i64 %.sroa.0.0.i, ptr %i.h, align 8, !noalias !4870
  %.sroa.4.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sroa.7.1.i, ptr %.sroa.4.0..sroa_idx2.i, align 8, !noalias !4870
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %.sroa.11.1.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !4870
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store <2 x i64> %i.ez, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !4870
  call void @llvm.experimental.noalias.scope.decl(metadata !4876)
  %i.fc = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !4877 ; 2 uses
  %i.fd = icmp ult i64 %i.fc, 6
  call void @llvm.assume(i1 %i.fd)
  %i.fe = icmp samesign ugt i64 %i.fc, 3
  br i1 %i.fe, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4877
  %i.ff = load ptr, ptr %i.i, align 8, !alias.scope !4876, !noalias !4870, !nonnull !6, !align !19, !noundef !6
  %i.fg = load ptr, ptr %i.ff, align 8, !noalias !4878, !nonnull !6, !noundef !6
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 160
  %i.fi = load ptr, ptr %i.fh, align 8, !noalias !4878, !nonnull !6, !noundef !6 ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 112
  %i.fk = load i64, ptr %i.fj, align 8, !noalias !4878, !noundef !6 ; 6 uses
  %i.fl = icmp eq i64 %i.fk, 0                    ; 2 uses
  br i1 %i.fl, label %bb.bf, label %bb.bg

bb.be:                                            ; preds = %bb.bk, %bb.bc
  %i.fm = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8, !alias.scope !4876, !noalias !4870, !noundef !6 ; 5 uses
  %.not8.i.i = icmp eq ptr %i.fn, null
  br i1 %.not8.i.i, label %bb.bm, label %bb.bl

bb.bf:                                            ; preds = %bb.bd
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fi, i64 48
  %i.fp = load i8, ptr %i.fo, align 8, !range !30, !noalias !4878, !noundef !6
  %.not.i95.i = icmp eq i8 %i.fp, 0
  br i1 %.not.i95.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.bd
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fi, i64 128
  %i.fr = load i16, ptr %i.fq, align 8, !noalias !4878, !noundef !6 ; 3 uses
  %i.fs = icmp eq i16 %i.fr, -1
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fi, i64 104
  %i.fu = load ptr, ptr %i.ft, align 8, !noalias !4878, !noundef !6 ; 8 uses
  br i1 %i.fs, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i23, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fv = zext i16 %i.fr to i64                   ; 5 uses
  %i.fw = icmp eq i16 %i.fr, 0
  br i1 %i.fw, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i21, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %.not.i.i.i.i13 = icmp ugt i64 %i.fk, %i.fv
  br i1 %.not.i.i.i.i13, label %bb.bj, label %.split.i.i.i.i14

.split.i.i.i.i14:                                 ; preds = %bb.bi
  %i.fx = icmp ne i64 %i.fk, %i.fv
  %.not.i.i93.i = icmp eq ptr %i.fu, null
  %or.cond.i.i.i15 = or i1 %.not.i.i93.i, %i.fx
  br i1 %or.cond.i.i.i15, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i19, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i16, !prof !31

bb.bj:                                            ; preds = %bb.bi
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.fv
  %i.fz = load i8, ptr %i.fy, align 1, !alias.scope !4879, !noalias !4878, !noundef !6
  %i.ga = icmp sgt i8 %i.fz, -65
  br i1 %i.ga, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i16, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i19

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i21: ; preds = %bb.bh
  %.not.old.i.i.i22 = icmp eq ptr %i.fu, null
  br i1 %.not.old.i.i.i22, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i19, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, !prof !32

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i19: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i21, %bb.bj, %.split.i.i.i.i14
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fu, i64 noundef %i.fk, i64 noundef 0, i64 noundef %i.fv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #22
          to label %.noexc.i.i20 unwind label %bb.bw, !noalias !4878

.noexc.i.i20:                                     ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i19
  unreachable

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i16: ; preds = %bb.bj, %.split.i.i.i.i14
  %.sroa.5.0.i.ph.i.i17 = phi i64 [ %i.fv, %bb.bj ], [ %i.fk, %.split.i.i.i.i14 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fu) ]
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i23: ; preds = %bb.bg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fu) ]
  %spec.select.i.i.i24 = call i64 @llvm.umax.i64(i64 %i.fk, i64 1)
  %spec.select.i.i25 = select i1 %i.fl, ptr @25, ptr %i.fu
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i: ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i23, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i16, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i21, %bb.bf
  %.sink.i94.i = phi ptr [ @25, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i21 ], [ %i.fu, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i16 ], [ %spec.select.i.i25, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i23 ], [ inttoptr (i64 1 to ptr), %bb.bf ]
  %spec.select.i33.sink.i.i = phi i64 [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i21 ], [ %.sroa.5.0.i.ph.i.i17, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i16 ], [ %spec.select.i.i.i24, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i23 ], [ 0, %bb.bf ]
  store ptr %.sink.i94.i, ptr %i.f, align 8, !noalias !4877
  %i.gb = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %spec.select.i33.sink.i.i, ptr %i.gb, align 8, !noalias !4877
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4877
  store ptr %i.f, ptr %i.e, align 8, !noalias !4877
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !4877
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4877
  store ptr @15, ptr %i.d, align 8, !noalias !4877
  %i.gc = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 26, ptr %i.gc, align 8, !noalias !4877
  %i.gd = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @15, ptr %i.gd, align 8, !noalias !4877
  %i.ge = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 26, ptr %i.ge, align 8, !noalias !4877
  %i.gf = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @14, ptr %i.gf, align 8, !noalias !4877
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @12, ptr noundef nonnull %i.e, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.bk unwind label %bb.bw, !noalias !4878

bb.bk:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4877
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4877
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4877
  br label %bb.be

bb.bl:                                            ; preds = %bb.be
  %i.gg = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4877
  %i.gh = load ptr, ptr %i.gg, align 8, !alias.scope !4876, !noalias !4870, !nonnull !6, !align !19, !noundef !6 ; 3 uses
  store ptr %i.fn, ptr %i.c, align 8, !noalias !4877
  %i.gi = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.gh, ptr %i.gi, align 8, !noalias !4877
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.gk = load i64, ptr %i.gj, align 8, !range !17, !invariant.load !6, !noalias !4878
  %i.gl = add nsw i64 %i.gk, -1
  %i.gm = and i64 %i.gl, -16
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.gm
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4877
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !4880
  %i.gp = load ptr, ptr %i.i, align 8, !alias.scope !4876, !noalias !4870, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.gp, ptr %i.gq, align 8, !noalias !4877
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gh, i64 40
  %i.gs = load ptr, ptr %i.gr, align 8, !invariant.load !6, !noalias !4878, !nonnull !6
  %i.gt = invoke { ptr, ptr } %i.gs(ptr noundef nonnull %i.go, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.gp)
          to label %bb.bs unwind label %bb.bq, !noalias !4878, !inline_history !4826 ; 2 uses

bb.bm:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4877
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !4880
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !4881
  %i.gu = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 241) 56, i64 noundef 8) #17, !noalias !4881 ; 3 uses
  %i.gv = icmp eq ptr %i.gu, null
  br i1 %i.gv, label %bb.bn, label %bb.bv, !prof !29

bb.bn:                                            ; preds = %bb.bm
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #20
          to label %.noexc10.i.i unwind label %bb.bo, !noalias !4881

.noexc10.i.i:                                     ; preds = %bb.bn
  unreachable

bb.bo:                                            ; preds = %bb.bn
  %i.gw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a) #18
          to label %.body29 unwind label %bb.bp, !noalias !4878

bb.bp:                                            ; preds = %bb.bo
  %i.gx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4878
  unreachable

bb.bq:                                            ; preds = %bb.bl
  %i.gy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gz = atomicrmw add ptr %i.fn, i64 -1 release, align 8, !noalias !4882
  %i.ha = icmp eq i64 %i.gz, 1
  br i1 %i.ha, label %bb.br, label %.body29

bb.br:                                            ; preds = %bb.bq
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19
          to label %.body29 unwind label %bb.bu, !noalias !4878

bb.bs:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4877
  %i.hb = atomicrmw add ptr %i.fn, i64 -1 release, align 8, !noalias !4883
  %i.hc = icmp eq i64 %i.hb, 1
  br i1 %i.hc, label %bb.bt, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i

bb.bt:                                            ; preds = %bb.bs
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i unwind label %bb.ch, !noalias !4878

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i: ; preds = %bb.bt, %bb.bs
  %i.hd = extractvalue { ptr, ptr } %i.gt, 1
  %i.he = extractvalue { ptr, ptr } %i.gt, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4877
  br label %bb.cc

bb.bu:                                            ; preds = %bb.by, %bb.bw, %bb.br
  %i.hf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4871
  unreachable

bb.bv:                                            ; preds = %bb.bm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gu, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !4884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4877
  br label %bb.cc

.thread21.i.i:                                    ; preds = %bb.bw
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !4876, !noalias !4870 ; 2 uses
  %.not42.i.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not42.i.i, label %.body29, label %bb.bx

bb.bw:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i19
  %lpad.thr_comm.i.i18 = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.h) #18
          to label %.thread21.i.i unwind label %bb.bu, !noalias !4884

bb.bx:                                            ; preds = %.thread21.i.i
  %i.hg = atomicrmw add ptr %.pre.i.i, i64 -1 release, align 8, !noalias !4885
  %i.hh = icmp eq i64 %i.hg, 1
  br i1 %i.hh, label %bb.by, label %.body29

bb.by:                                            ; preds = %bb.bx
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.phi.trans.insert.i.i) #19
          to label %.body29 unwind label %bb.bu, !noalias !4871

bb.bz:                                            ; preds = %.noexc91.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4873
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4870
  store ptr %1, ptr %i.l, align 8, !noalias !4870
  %i.hi = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %i.ds, ptr %i.hi, align 8, !noalias !4870
  %i.hj = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.dr, ptr %i.hj, align 8, !noalias !4870
  %i.hk = inttoptr i64 %i.eu to ptr
  %i.hl = icmp eq ptr %i.ds, null
  br i1 %i.hl, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api11QueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.hm = atomicrmw add ptr %i.ds, i64 -1 release, align 8, !noalias !4886
  %i.hn = icmp eq i64 %i.hm, 1
  br i1 %i.hn, label %bb.cb, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api11QueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i

bb.cb:                                            ; preds = %bb.ca
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.hi) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api11QueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i unwind label %bb.ch, !noalias !4871

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api11QueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i: ; preds = %bb.cb, %bb.ca, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4870
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.5.i)
  br label %bb.ci

bb.cc:                                            ; preds = %bb.bv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i
  %.pre-phi21.i = phi ptr [ @17, %bb.bv ], [ %i.hd, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i ] ; 2 uses
  %.pre-phi.i12 = phi ptr [ %i.gu, %bb.bv ], [ %i.he, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi.i12) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4870
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.5.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi21.i) ]
  br label %bb.ci

bb.cd:                                            ; preds = %bb.bb, %bb.az, %bb.av
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ho = icmp eq ptr %i.ds, null
  br i1 %i.ho, label %.body29, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.hp = atomicrmw add ptr %i.ds, i64 -1 release, align 8, !noalias !4887
  %i.hq = icmp eq i64 %i.hp, 1
  br i1 %i.hq, label %bb.cf, label %.body29

bb.cf:                                            ; preds = %bb.ce
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n) #19
          to label %.body29 unwind label %bb.cg, !noalias !4871

bb.cg:                                            ; preds = %bb.cf
  %i.hr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4871
  unreachable

.body29:                                          ; preds = %bb.ch, %bb.cf, %bb.ce, %bb.cd, %bb.by, %bb.bx, %.thread21.i.i, %bb.br, %bb.bq, %bb.bo, %bb.cj
  %.pn = phi { ptr, i32 } [ %i.hu, %bb.cj ], [ %i.hs, %bb.ch ], [ %lpad.thr_comm.i, %bb.ce ], [ %i.gw, %bb.bo ], [ %lpad.thr_comm.i.i18, %bb.bx ], [ %lpad.thr_comm.i.i18, %.thread21.i.i ], [ %lpad.thr_comm.i.i18, %bb.by ], [ %i.gy, %bb.br ], [ %i.gy, %bb.bq ], [ %lpad.thr_comm.i, %bb.cf ], [ %lpad.thr_comm.i, %bb.cd ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtNtBI_5types4path4PathyENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z) #18
          to label %.body unwind label %bb.cl

bb.ch:                                            ; preds = %bb.cb, %bb.bt, %bb.aq
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %.body29

bb.ci:                                            ; preds = %bb.cc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api11QueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i
  %.sink.i = phi i64 [ 2, %bb.cc ], [ %i.ep, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api11QueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  %.pre-phi.sink.i = phi ptr [ %.pre-phi.i12, %bb.cc ], [ %i.es, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api11QueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  %.pre-phi21.sink.i = phi ptr [ %.pre-phi21.i, %bb.cc ], [ %i.hk, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api11QueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4870
  %i.ht = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 %.sink.i, ptr %i.ht, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %.pre-phi.sink.i, ptr %.sroa.433.0..sroa_idx, align 8
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store ptr %.pre-phi21.sink.i, ptr %.sroa.534.0..sroa_idx, align 8
  store i64 0, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  invoke void @_RNvXs4_NtNtCsl8OoimOLbh_6qdrant5actix4authNtB5_9ActixAuthNtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_request(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.ck unwind label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.hu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api11cluster_api11QueryParamsENtNtNtBI_5error5error5ErrorEEB2X_EEB3V_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.y) #18
          to label %.body29 unwind label %bb.cl

bb.ck:                                            ; preds = %bb.ci
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %i.x, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hv, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false)
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hw, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 32, i1 false)
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.hx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  ret void

bb.cl:                                            ; preds = %bb.cj, %.body29, %.body
  %i.hy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.cm:                                            ; preds = %.body
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtB27_3api9quota_api11QuotaParamsEINtNtB2T_4json4JsonNtNtNtCs5QaNqjAn6vc_5shard5quota6config11QuotaConfigEENtB7_11FromRequest12from_requestB29_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 8 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 6 uses
  %i.b = alloca [112 x i8], align 8               ; 6 uses
  %i.c = alloca [136 x i8], align 8               ; 10 uses
  %i.d = alloca [16 x i8], align 8                ; 12 uses
  %i.e = alloca [16 x i8], align 8                ; 12 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [56 x i8], align 8                ; 4 uses
  %i.h = alloca [64 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [40 x i8], align 8                ; 8 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [48 x i8], align 8                ; 8 uses
  %i.n = alloca [1 x i8], align 1                 ; 5 uses
  %i.o = alloca [56 x i8], align 8                ; 11 uses
  %i.p = alloca [24 x i8], align 8                ; 8 uses
  %i.q = alloca [48 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 11 uses
  %i.s = alloca [16 x i8], align 8                ; 6 uses
  %.sroa.16.i = alloca [24 x i8], align 8         ; 5 uses
  %i.t = alloca [16 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [128 x i8], align 8               ; 4 uses
  %i.w = alloca [136 x i8], align 8               ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call fastcc void @_RNvXs6_NtCsgoPClq0H8JF_9actix_web4dataINtB5_4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtB7_7extract11FromRequest12from_requestCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  invoke void @_RNvXs4_NtNtCsl8OoimOLbh_6qdrant5actix4authNtB5_9ActixAuthNtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_request(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %.body, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.y, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.x) #18
          to label %bb.ce unwind label %bb.cd

bb.c:                                             ; preds = %bb.a
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.z, ptr noundef nonnull align 8 dereferenceable(128) %i.v, i64 128, i1 false)
  store i64 0, ptr %i.w, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4955)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !4956
  %i.aa = invoke noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataNtNtCs93fV3EiCHxi_19actix_web_validator5query11QueryConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %.noexc unwind label %bb.aw, !noalias !4957 ; 4 uses

.noexc:                                           ; preds = %bb.d
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.noexc
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !4957, !noundef !6 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.not57.i = icmp eq ptr %i.ab, null
  br i1 %.not57.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i, label %bb.j

bb.f:                                             ; preds = %.noexc
  store ptr null, ptr %i.t, align 8, !noalias !4956
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i, %bb.f
  %i.ad = phi ptr [ %.sroa.521.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i ], [ undef, %bb.f ] ; 2 uses
  %i.ae = phi ptr [ %.sroa.020.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i ], [ null, %bb.f ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !4956
  %i.af = load ptr, ptr %1, align 8, !alias.scope !4955, !nonnull !6, !noundef !6 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 160
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !4957, !nonnull !6, !noundef !6 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 128
  %i.aj = load i16, ptr %i.ai, align 8, !noalias !4957, !noundef !6 ; 2 uses
  %i.ak = icmp eq i16 %i.aj, -1
  br i1 %i.ak, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = add nuw i16 %i.aj, 1
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 104
  %i.an = load ptr, ptr %i.am, align 8, !noalias !4957, !noundef !6 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ah, i64 112
  %i.ap = load i64, ptr %i.ao, align 8, !noalias !4957, !noundef !6 ; 5 uses
  %i.aq = zext i16 %i.al to i64                   ; 6 uses
  %.not.i.i.i = icmp ugt i64 %i.ap, %i.aq
  br i1 %.not.i.i.i, label %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.h
  %i.ar = icmp eq i64 %i.ap, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.aq
  br i1 %i.ar, label %bb.m, label %bb.i, !prof !33

_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i: ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.aq ; 2 uses
  %i.au = load i8, ptr %i.at, align 1, !alias.scope !4958, !noalias !4957, !noundef !6
  %i.av = icmp sgt i8 %i.au, -65
  %i.aw = sub nuw i64 %i.ap, %i.aq
  br i1 %i.av, label %bb.m, label %bb.i, !prof !33

bb.i:                                             ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %.split.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef %i.ap, i64 noundef %i.aq, i64 noundef %i.ap, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #22
          to label %.noexc.i unwind label %bb.as, !noalias !4957

.noexc.i:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.e
  %i.ax = atomicrmw add ptr %i.ab, i64 1 monotonic, align 8, !noalias !4957
  %i.ay = icmp slt i64 %i.ax, 0
  br i1 %i.ay, label %bb.l, label %bb.k

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.k, %bb.e
  %.sroa.521.0.i = phi ptr [ %i.bb, %bb.k ], [ undef, %bb.e ] ; 2 uses
  %.sroa.020.0.i = phi ptr [ %i.ba, %bb.k ], [ null, %bb.e ] ; 2 uses
  store ptr %.sroa.020.0.i, ptr %i.t, align 8, !noalias !4956
  %i.az = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %.sroa.521.0.i, ptr %i.az, align 8, !noalias !4956
  br label %bb.g

bb.k:                                             ; preds = %bb.j
  %i.ba = load ptr, ptr %i.aa, align 8, !noalias !4957, !nonnull !6, !noundef !6
  %i.bb = load ptr, ptr %i.ac, align 8, !noalias !4957, !nonnull !6, !align !19, !noundef !6
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i

bb.l:                                             ; preds = %bb.j
  tail call void @llvm.trap()
  unreachable

bb.m:                                             ; preds = %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i, %.split.i.i, %bb.g
  %.sroa.4.0.i.i = phi i64 [ %i.aw, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ undef, %bb.g ], [ 0, %.split.i.i ]
  %.sroa.0.0.i.i = phi ptr [ %i.at, %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i ], [ null, %bb.g ], [ %i.as, %.split.i.i ] ; 2 uses
  %.not58.i = icmp eq ptr %.sroa.0.0.i.i, null    ; 2 uses
  %.sroa.318.0.i = select i1 %.not58.i, i64 0, i64 %.sroa.4.0.i.i
  %.sroa.017.0.i = select i1 %.not58.i, ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.0.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !4956
  store i64 -2, ptr %i.q, align 8, !noalias !4956
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr %.sroa.017.0.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4956
  %.sroa.527.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i64 %.sroa.318.0.i, ptr %.sroa.527.0..sroa_idx.i, align 8, !noalias !4956
  %.sroa.628.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i64 0, ptr %.sroa.628.0..sroa_idx.i, align 8, !noalias !4956
  invoke void @_RINvXNvNtNtNtCsl8OoimOLbh_6qdrant5actix3api9quota_api1__NtB5_11QuotaParamsNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtNtCscFkbjGNl4k7_16serde_urlencoded2de12DeserializerEBb_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.q)
          to label %bb.n unwind label %bb.as, !noalias !4957

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !4956
  %i.bc = load ptr, ptr %i.s, align 8, !noalias !4956, !noundef !6 ; 2 uses
  %.not59.i = icmp eq ptr %i.bc, null
  %i.bd = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  br i1 %.not59.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.be = load i64, ptr %i.bd, align 8, !noalias !4956, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !4956
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.bf = load i8, ptr %i.bd, align 8, !range !35, !noalias !4956, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !4956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !4956
  store i8 %i.bf, ptr %i.n, align 1, !noalias !4959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !4959
  invoke void @_RNvXs_NtNtNtCsl8OoimOLbh_6qdrant5actix3api9quota_apiNtB4_11QuotaParamsNtNtCs1cB7FFWPEsq_9validator6traits8Validate8validate(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.n)
          to label %.noexc61.i unwind label %bb.as, !noalias !4960

.noexc61.i:                                       ; preds = %bb.p
  %i.bg = load ptr, ptr %i.m, align 8, !noalias !4959, !noundef !6 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i, label %bb.ao, label %bb.q

bb.q:                                             ; preds = %.noexc61.i
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !4956
  %.sroa.15.17..sroa.57.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.15.17.copyload.i = load i64, ptr %.sroa.15.17..sroa.57.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !4956
  %.sroa.16.17..sroa.57.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16.17..sroa.57.0..sroa_idx.i.sroa_idx.i, i64 24, i1 false), !noalias !4956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4959
  %i.bh = inttoptr i64 %.sroa.4.0.copyload.i.i to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4956
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  %.sroa.7.1.i = phi ptr [ %i.bg, %bb.q ], [ null, %bb.o ]
  %.sroa.12.1.i = phi ptr [ %i.bh, %bb.q ], [ %i.bc, %bb.o ]
  %.sroa.15.1.i = phi i64 [ %.sroa.15.17.copyload.i, %bb.q ], [ %i.be, %bb.o ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.q ], [ 1, %bb.o ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !4956
  store ptr %1, ptr %i.r, align 8, !noalias !4956
  %i.bi = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.ae, ptr %i.bi, align 8, !noalias !4956
  %i.bj = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.ad, ptr %i.bj, align 8, !noalias !4956
  %.sroa.76.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !4956
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.76.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16.i, i64 24, i1 false), !noalias !4956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !4956
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !4956
  store i64 %.sroa.0.0.i, ptr %i.o, align 8, !noalias !4956
  %.sroa.4.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %.sroa.7.1.i, ptr %.sroa.4.0..sroa_idx5.i, align 8, !noalias !4956
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %.sroa.12.1.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !4956
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 %.sroa.15.1.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !4956
  call void @llvm.experimental.noalias.scope.decl(metadata !4961)
  %i.bk = load atomic i64, ptr @_RNvCs7A8gjpeJ2x1_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !4962 ; 2 uses
  %i.bl = icmp ult i64 %i.bk, 6
  call void @llvm.assume(i1 %i.bl)
  %i.bm = icmp samesign ugt i64 %i.bk, 3
  br i1 %i.bm, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4962
  %i.bn = load ptr, ptr %i.p, align 8, !alias.scope !4961, !noalias !4956, !nonnull !6, !align !19, !noundef !6
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !4963, !nonnull !6, !noundef !6
end_hunk_10
begin_hunk_11_@_RNvXs5_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtB27_3api9quota_api11QuotaParamsEINtNtB2T_4json4JsonNtNtNtCs5QaNqjAn6vc_5shard5quota6config11QuotaConfigEENtB7_11FromRequest12from_requestB29_:bb.a
.split.i.i.i.i:                                   ; preds = %bb.x
  %i.cf = icmp ne i64 %i.bs, %i.cd
  %.not.i.i63.i = icmp eq ptr %i.cc, null
  %or.cond.i.i.i = or i1 %.not.i.i63.i, %i.cf
  br i1 %or.cond.i.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, !prof !31

bb.y:                                             ; preds = %bb.x
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.cd
  %i.ch = load i8, ptr %i.cg, align 1, !alias.scope !4964, !noalias !4963, !noundef !6
  %i.ci = icmp sgt i8 %i.ch, -65
  br i1 %i.ci, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i: ; preds = %bb.w
  %.not.old.i.i.i = icmp eq ptr %i.cc, null
  br i1 %.not.old.i.i.i, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, !prof !32

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, %bb.y, %.split.i.i.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cc, i64 noundef %i.bs, i64 noundef 0, i64 noundef %i.cd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #22
          to label %.noexc.i.i unwind label %bb.al, !noalias !4963

.noexc.i.i:                                       ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i
  unreachable

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i: ; preds = %bb.y, %.split.i.i.i.i
  %.sroa.5.0.i.ph.i.i = phi i64 [ %i.cd, %bb.y ], [ %i.bs, %.split.i.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cc) ]
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i: ; preds = %bb.v
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cc) ]
  %spec.select.i.i.i = call i64 @llvm.umax.i64(i64 %i.bs, i64 1)
  %spec.select.i.i = select i1 %i.bt, ptr @25, ptr %i.cc
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i: ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i, %bb.u
  %.sink.i64.i = phi ptr [ @25, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i ], [ %i.cc, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i ], [ %spec.select.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i ], [ inttoptr (i64 1 to ptr), %bb.u ]
  %spec.select.i33.sink.i.i = phi i64 [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i ], [ %.sroa.5.0.i.ph.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i ], [ %spec.select.i.i.i, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i ], [ 0, %bb.u ]
  store ptr %.sink.i64.i, ptr %i.l, align 8, !noalias !4962
  %i.cj = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %spec.select.i33.sink.i.i, ptr %i.cj, align 8, !noalias !4962
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4962
  store ptr %i.l, ptr %i.k, align 8, !noalias !4962
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !4962
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4962
  store ptr @15, ptr %i.j, align 8, !noalias !4962
  %i.ck = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 26, ptr %i.ck, align 8, !noalias !4962
  %i.cl = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr @15, ptr %i.cl, align 8, !noalias !4962
  %i.cm = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 26, ptr %i.cm, align 8, !noalias !4962
  %i.cn = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr @14, ptr %i.cn, align 8, !noalias !4962
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @12, ptr noundef nonnull %i.k, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.j)
          to label %bb.z unwind label %bb.al, !noalias !4963

bb.z:                                             ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4962
  br label %bb.t

bb.aa:                                            ; preds = %bb.t
  %i.co = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4962
  %i.cp = load ptr, ptr %i.co, align 8, !alias.scope !4961, !noalias !4956, !nonnull !6, !align !19, !noundef !6 ; 3 uses
  store ptr %i.bv, ptr %i.i, align 8, !noalias !4962
  %i.cq = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.cp, ptr %i.cq, align 8, !noalias !4962
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cs = load i64, ptr %i.cr, align 8, !range !17, !invariant.load !6, !noalias !4963
  %i.ct = add nsw i64 %i.cs, -1
  %i.cu = and i64 %i.ct, -16
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4962
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef nonnull align 8 dereferenceable(56) %i.o, i64 56, i1 false), !noalias !4965
  %i.cx = load ptr, ptr %i.p, align 8, !alias.scope !4961, !noalias !4956, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr %i.cx, ptr %i.cy, align 8, !noalias !4962
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cp, i64 40
  %i.da = load ptr, ptr %i.cz, align 8, !invariant.load !6, !noalias !4963, !nonnull !6
  %i.db = invoke { ptr, ptr } %i.da(ptr noundef nonnull %i.cw, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cx)
          to label %bb.ah unwind label %bb.af, !noalias !4963, !inline_history !4900 ; 2 uses

bb.ab:                                            ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4962
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.g, ptr noundef nonnull align 8 dereferenceable(56) %i.o, i64 56, i1 false), !noalias !4965
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !4966
  %i.dc = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 241) 56, i64 noundef 8) #17, !noalias !4966 ; 3 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %bb.ac, label %bb.ak, !prof !29

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #20
          to label %.noexc10.i.i unwind label %bb.ad, !noalias !4966

.noexc10.i.i:                                     ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.de = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.g) #18
          to label %.body unwind label %bb.ae, !noalias !4963

bb.ae:                                            ; preds = %bb.ad
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4963
  unreachable

bb.af:                                            ; preds = %bb.aa
  %i.dg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dh = atomicrmw add ptr %i.bv, i64 -1 release, align 8, !noalias !4967
  %i.di = icmp eq i64 %i.dh, 1
  br i1 %i.di, label %bb.ag, label %.body

bb.ag:                                            ; preds = %bb.af
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.i) #19
          to label %.body unwind label %bb.aj, !noalias !4963

bb.ah:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4962
  %i.dj = atomicrmw add ptr %i.bv, i64 -1 release, align 8, !noalias !4968
  %i.dk = icmp eq i64 %i.dj, 1
  br i1 %i.dk, label %bb.ai, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i

bb.ai:                                            ; preds = %bb.ah
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.i) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i unwind label %bb.aw, !noalias !4963

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i: ; preds = %bb.ai, %bb.ah
  %i.dl = extractvalue { ptr, ptr } %i.db, 1
  %i.dm = extractvalue { ptr, ptr } %i.db, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4962
  br label %bb.ar

bb.aj:                                            ; preds = %bb.an, %bb.al, %bb.ag
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4957
  unreachable

bb.ak:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dc, ptr noundef nonnull align 8 dereferenceable(56) %i.o, i64 56, i1 false), !noalias !4969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4962
  br label %bb.ar

.thread21.i.i:                                    ; preds = %bb.al
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !4961, !noalias !4956 ; 2 uses
  %.not42.i.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not42.i.i, label %.body, label %bb.am

bb.al:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.o) #18
          to label %.thread21.i.i unwind label %bb.aj, !noalias !4969

bb.am:                                            ; preds = %.thread21.i.i
  %i.do = atomicrmw add ptr %.pre.i.i, i64 -1 release, align 8, !noalias !4970
  %i.dp = icmp eq i64 %i.do, 1
  br i1 %i.dp, label %bb.an, label %.body

bb.an:                                            ; preds = %bb.am
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.phi.trans.insert.i.i) #19
          to label %.body unwind label %bb.aj, !noalias !4957

bb.ao:                                            ; preds = %.noexc61.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !4959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !4956
  store ptr %1, ptr %i.r, align 8, !noalias !4956
  %i.dq = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  store ptr %i.ae, ptr %i.dq, align 8, !noalias !4956
  %i.dr = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.ad, ptr %i.dr, align 8, !noalias !4956
  %i.ds = icmp eq ptr %i.ae, null
  br i1 %i.ds, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api9quota_api11QuotaParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dt = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !noalias !4971
  %i.du = icmp eq i64 %i.dt, 1
  br i1 %i.du, label %bb.aq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api9quota_api11QuotaParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i

bb.aq:                                            ; preds = %bb.ap
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.dq) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api9quota_api11QuotaParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i unwind label %bb.aw, !noalias !4957

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api9quota_api11QuotaParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i: ; preds = %bb.aq, %bb.ap, %bb.ao
  %.sroa.6.8.insert.ext.i = zext nneg i8 %i.bf to i64
  %i.dv = inttoptr i64 %.sroa.6.8.insert.ext.i to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !4956
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  br label %bb.ax

bb.ar:                                            ; preds = %bb.ak, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i
  %.pre-phi21.i = phi ptr [ @17, %bb.ak ], [ %i.dl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i ] ; 2 uses
  %.pre-phi.i = phi ptr [ %i.dc, %bb.ak ], [ %i.dm, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !4956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !4956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !4956
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi21.i) ]
  br label %bb.ax

bb.as:                                            ; preds = %bb.p, %bb.m, %bb.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.dw = icmp eq ptr %i.ae, null
  br i1 %i.dw, label %.body, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dx = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !noalias !4972
  %i.dy = icmp eq i64 %i.dx, 1
  br i1 %i.dy, label %bb.au, label %.body

bb.au:                                            ; preds = %bb.at
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.t) #19
          to label %.body unwind label %bb.av, !noalias !4957

bb.av:                                            ; preds = %bb.au
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !4957
  unreachable

.body:                                            ; preds = %bb.aw, %bb.au, %bb.at, %bb.as, %bb.an, %bb.am, %.thread21.i.i, %bb.ag, %bb.af, %bb.ad, %.body10
  %.pn = phi { ptr, i32 } [ %eh.lpad-body11, %.body10 ], [ %i.ea, %bb.aw ], [ %lpad.thr_comm.i, %bb.at ], [ %i.de, %bb.ad ], [ %lpad.thr_comm.i.i, %bb.am ], [ %lpad.thr_comm.i.i, %.thread21.i.i ], [ %lpad.thr_comm.i.i, %bb.an ], [ %i.dg, %bb.ag ], [ %i.dg, %bb.af ], [ %lpad.thr_comm.i, %bb.au ], [ %lpad.thr_comm.i, %bb.as ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthzEEB2y_EEB2E_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.w) #18
          to label %bb.b unwind label %bb.cd

bb.aw:                                            ; preds = %bb.aq, %bb.ai, %bb.d
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ax:                                            ; preds = %bb.ar, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api9quota_api11QuotaParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i
  %.pre-phi.sink.i = phi ptr [ %.pre-phi.i, %bb.ar ], [ null, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api9quota_api11QuotaParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  %.pre-phi21.sink.i = phi ptr [ %.pre-phi21.i, %bb.ar ], [ %i.dv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api9quota_api11QuotaParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !4956
  store i64 1, ptr %i.u, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %.pre-phi.sink.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %.pre-phi21.sink.i, ptr %.sroa.5.0..sroa_idx12, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4973
  %i.eb = load i64, ptr %i.af, align 8, !noalias !4973, !noundef !6 ; 2 uses
  %i.ec = icmp ne i64 %i.eb, 0
  call void @llvm.assume(i1 %i.ec)
  %i.ed = add i64 %i.eb, 1                        ; 2 uses
  store i64 %i.ed, ptr %i.af, align 8, !noalias !4973
  %i.ee = icmp eq i64 %i.ed, 0
  br i1 %i.ee, label %bb.ay, label %bb.az, !prof !29

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.trap()
  unreachable

bb.az:                                            ; preds = %bb.ax
  store ptr %i.af, ptr %i.f, align 8, !noalias !4973
  %i.ef = invoke noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataNtNtCs93fV3EiCHxi_19actix_web_validator4json10JsonConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.bb unwind label %bb.ba, !noalias !4974 ; 6 uses

bb.ba:                                            ; preds = %bb.az
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.bb:                                            ; preds = %bb.az
  %.not.i7 = icmp eq ptr %i.ef, null
  br i1 %.not.i7, label %.thread34.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.experimental.noalias.scope.decl(metadata !4975)
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 32
  %i.ei = load i64, ptr %i.eh, align 8, !alias.scope !4975, !noalias !4974, !noundef !6 ; 2 uses
  %i.ej = load ptr, ptr %i.ef, align 8, !alias.scope !4975, !noalias !4974, !noundef !6 ; 6 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %.not.i.i8 = icmp eq ptr %i.ej, null
  br i1 %.not.i.i8, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.el = atomicrmw add ptr %i.ej, i64 1 monotonic, align 8, !noalias !4976
  %i.em = icmp slt i64 %i.el, 0
  br i1 %i.em, label %bb.bg, label %bb.bf

bb.be:                                            ; preds = %bb.bf, %bb.bc
  %.sroa.5.0.i.i = phi ptr [ %i.er, %bb.bf ], [ undef, %bb.bc ] ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.eo = load ptr, ptr %i.en, align 8, !alias.scope !4975, !noalias !4974, !noundef !6 ; 4 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ef, i64 24
  %.not3.i.i = icmp eq ptr %i.eo, null
  br i1 %.not3.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i, label %bb.bh

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i: ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4973
  store ptr %i.ej, ptr %i.e, align 8, !noalias !4973
  %i.eq = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %.sroa.5.0.i.i, ptr %i.eq, align 8, !noalias !4973
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4973
  store ptr null, ptr %i.d, align 8, !noalias !4973
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4973
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4973
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4973
  br label %bb.bk

bb.bf:                                            ; preds = %bb.bd
  %i.er = load ptr, ptr %i.ek, align 8, !alias.scope !4975, !noalias !4974, !nonnull !6, !align !19, !noundef !6
  br label %bb.be

bb.bg:                                            ; preds = %bb.bd
  call void @llvm.trap()
  unreachable

bb.bh:                                            ; preds = %bb.be
  %i.es = atomicrmw add ptr %i.eo, i64 1 monotonic, align 8, !noalias !4976
  %i.et = icmp slt i64 %i.es, 0
  br i1 %i.et, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.trap()
  unreachable

.thread34.i:                                      ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4973
  store ptr null, ptr %i.e, align 8, !noalias !4973
  %i.eu = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4973
  store ptr null, ptr %i.d, align 8, !noalias !4973
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4973
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4973
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4973
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bh
  %i.ev = load ptr, ptr %i.ep, align 8, !alias.scope !4975, !noalias !4974, !nonnull !6, !align !19, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4973
  store ptr %i.ej, ptr %i.e, align 8, !noalias !4973
  %i.ew = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %.sroa.5.0.i.i, ptr %i.ew, align 8, !noalias !4973
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4973
  store ptr %i.eo, ptr %i.d, align 8, !noalias !4973
  %i.ex = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ev, ptr %i.ex, align 8, !noalias !4973
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4973
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4973
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4973
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.ez = load i64, ptr %i.ey, align 8, !range !17, !invariant.load !6, !noalias !4974
  %i.fa = add nsw i64 %i.ez, -1
  %i.fb = and i64 %i.fa, -16
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.fb
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %.thread34.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i
  %i.fe = phi ptr [ %i.ej, %bb.bj ], [ %i.ej, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i ], [ null, %.thread34.i ]
  %i.ff = phi ptr [ %i.ew, %bb.bj ], [ %i.eq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i ], [ %i.eu, %.thread34.i ]
  %.sroa.013.041.i = phi i64 [ %i.ei, %bb.bj ], [ %i.ei, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i ], [ 32768, %.thread34.i ]
  %.sroa.54.0.i = phi ptr [ %i.ev, %bb.bj ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i ], [ undef, %.thread34.i ]
  %.sroa.03.0.i = phi ptr [ %i.fd, %bb.bj ], [ null, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i ], [ null, %.thread34.i ]
  invoke void @_RNvMs9_NtNtCsgoPClq0H8JF_9actix_web5types4jsonINtB5_8JsonBodyNtNtNtCs5QaNqjAn6vc_5shard5quota6config11QuotaConfigE3newCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef %.sroa.03.0.i, ptr %.sroa.54.0.i, i1 noundef zeroext false)
          to label %bb.bo unwind label %bb.bl

bb.bl:                                            ; preds = %bb.bo, %bb.bk
  %i.fg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.br, %bb.bl
  %.sroa.07.0.lpad-body.i = phi i1 [ true, %bb.bl ], [ false, %bb.br ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.fg, %bb.bl ], [ %i.fo, %bb.br ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4977)
  %i.fh = load ptr, ptr %i.d, align 8, !alias.scope !4977, !noalias !4973, !noundef !6 ; 2 uses
  %i.fi = icmp eq ptr %i.fh, null
  br i1 %i.fi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtCs7Oq8Qco1Ogw_4mime4MimeEEp6OutputbNtNtB4_6marker4SendNtB2A_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i, label %bb.bm

bb.bm:                                            ; preds = %.body.i
  %i.fj = atomicrmw add ptr %i.fh, i64 -1 release, align 8, !noalias !4978
  %i.fk = icmp eq i64 %i.fj, 1
  br i1 %i.fk, label %bb.bn, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtCs7Oq8Qco1Ogw_4mime4MimeEEp6OutputbNtNtB4_6marker4SendNtB2A_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i

bb.bn:                                            ; preds = %bb.bm
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtCs7Oq8Qco1Ogw_4mime4MimeEEp6OutputbNtNtBO_6marker4SendNtB21_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtCs7Oq8Qco1Ogw_4mime4MimeEEp6OutputbNtNtB4_6marker4SendNtB2A_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.bw

bb.bo:                                            ; preds = %bb.bk
  invoke void @_RNvMs9_NtNtCsgoPClq0H8JF_9actix_web5types4jsonINtB5_8JsonBodyNtNtNtCs5QaNqjAn6vc_5shard5quota6config11QuotaConfigE5limitCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %i.a, i64 noundef %.sroa.013.041.i)
          to label %bb.bp unwind label %bb.bl

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4973
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.c, ptr noundef nonnull align 8 dereferenceable(112) %i.b, i64 112, i1 false), !noalias !4973
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4973
  %i.fl = load ptr, ptr %i.ff, align 8, !noalias !4973
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store ptr %i.af, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !4973
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store ptr %i.fe, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !4973
  %.sroa.612.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store ptr %i.fl, ptr %.sroa.612.0..sroa_idx.i, align 8, !noalias !4973
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !4979
  %i.fm = call noundef align 8 dereferenceable_or_null(136) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 241) 136, i64 noundef 8) #17, !noalias !4979 ; 3 uses
  %i.fn = icmp eq ptr %i.fm, null
  br i1 %i.fn, label %bb.bq, label %bb.bt, !prof !29

bb.bq:                                            ; preds = %bb.bp
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 136) #20
          to label %.noexc26.i unwind label %bb.br, !noalias !4979

.noexc26.i:                                       ; preds = %bb.bq
  unreachable

bb.br:                                            ; preds = %bb.bq
  %i.fo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6future6future3MapIBC_INtNtNtCsgoPClq0H8JF_9actix_web5types4json8JsonBodyNtNtNtCs5QaNqjAn6vc_5shard5quota6config11QuotaConfigENCNvXs1_NtCs93fV3EiCHxi_19actix_web_validator4jsonINtB3k_4JsonB2l_ENtNtB1D_7extract11FromRequest12from_requests_0ENCB3e_s0_0EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c) #18
          to label %.body.i unwind label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.fp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.bt:                                            ; preds = %bb.bp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.fm, ptr noundef nonnull align 8 dereferenceable(136) %i.c, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4973
  call void @llvm.experimental.noalias.scope.decl(metadata !4980)
  %i.fq = load ptr, ptr %i.d, align 8, !alias.scope !4980, !noalias !4973, !noundef !6 ; 2 uses
  %i.fr = icmp eq ptr %i.fq, null
  br i1 %i.fr, label %bb.cc, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.fs = atomicrmw add ptr %i.fq, i64 -1 release, align 8, !noalias !4981
  %i.ft = icmp eq i64 %i.fs, 1
  br i1 %i.ft, label %bb.bv, label %bb.cc

end_hunk_11
begin_hunk_12_@_RNvXs7_NtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_reqTINtNtB9_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEIBX_INtNtCskKLDkoKarTP_4core6option6OptionNtNtB1i_5audit11AuditConfigEENtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthINtNtCs93fV3EiCHxi_19actix_web_validator5query5QueryNtNtNtB3g_3api9audit_api19AuditLogQueryParamsEINtNtB42_4json4JsonNtB4P_15AuditLogRequestEENtB7_11FromRequest12from_requestB3i_:bb.a
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ft, i64 %i.fu
  %i.fy = load i8, ptr %i.fx, align 1, !alias.scope !5180, !noalias !5179, !noundef !6
  %i.fz = icmp sgt i8 %i.fy, -65
  br i1 %i.fz, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i18, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i20

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i21: ; preds = %bb.at
  %.not.old.i.i.i22 = icmp eq ptr %i.ft, null
  br i1 %.not.old.i.i.i22, label %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i20, label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, !prof !32

_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i20: ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i21, %bb.av, %.split.i.i.i.i16
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ft, i64 noundef %i.fj, i64 noundef 0, i64 noundef %i.fu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #22
          to label %.noexc.i.i unwind label %bb.bi, !noalias !5179

.noexc.i.i:                                       ; preds = %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i20
  unreachable

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i18: ; preds = %bb.av, %.split.i.i.i.i16
  %.sroa.5.0.i.ph.i.i19 = phi i64 [ %i.fu, %bb.av ], [ %i.fj, %.split.i.i.i.i16 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ft) ]
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i23: ; preds = %bb.as
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ft) ]
  %spec.select.i.i.i24 = call i64 @llvm.umax.i64(i64 %i.fj, i64 1)
  %spec.select.i.i25 = select i1 %i.fk, ptr @25, ptr %i.ft
  br label %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i

_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i: ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i23, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i18, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i21, %bb.ar
  %.sink.i69.i = phi ptr [ @25, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i21 ], [ %i.ft, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i18 ], [ %spec.select.i.i25, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i23 ], [ inttoptr (i64 1 to ptr), %bb.ar ]
  %spec.select.i33.sink.i.i = phi i64 [ 1, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i.i.i21 ], [ %.sroa.5.0.i.ph.i.i19, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread.i.i18 ], [ %spec.select.i.i.i24, %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.i.i23 ], [ 0, %bb.ar ]
  store ptr %.sink.i69.i, ptr %i.l, align 8, !noalias !5178
  %i.ga = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %spec.select.i33.sink.i.i, ptr %i.ga, align 8, !noalias !5178
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !5178
  store ptr %i.l, ptr %i.k, align 8, !noalias !5178
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !5178
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5178
  store ptr @15, ptr %i.j, align 8, !noalias !5178
  %i.gb = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 26, ptr %i.gb, align 8, !noalias !5178
  %i.gc = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr @15, ptr %i.gc, align 8, !noalias !5178
  %i.gd = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 26, ptr %i.gd, align 8, !noalias !5178
  %i.ge = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr @14, ptr %i.ge, align 8, !noalias !5178
  invoke void @_RINvNtCs7A8gjpeJ2x1_3log13___private_api3loguNtB2_12GlobalLoggerECsl8OoimOLbh_6qdrant(ptr noundef nonnull @12, ptr noundef nonnull %i.k, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.j)
          to label %bb.aw unwind label %bb.bi, !noalias !5179

bb.aw:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5178
  br label %bb.aq

bb.ax:                                            ; preds = %bb.aq
  %i.gf = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !5178
  %i.gg = load ptr, ptr %i.gf, align 8, !alias.scope !5177, !noalias !5172, !nonnull !6, !align !19, !noundef !6 ; 3 uses
  store ptr %i.fm, ptr %i.i, align 8, !noalias !5178
  %i.gh = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.gg, ptr %i.gh, align 8, !noalias !5178
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %i.gj = load i64, ptr %i.gi, align 8, !range !17, !invariant.load !6, !noalias !5179
  %i.gk = add nsw i64 %i.gj, -1
  %i.gl = and i64 %i.gk, -16
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fm, i64 %i.gl
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !5178
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef nonnull align 8 dereferenceable(56) %i.o, i64 56, i1 false), !noalias !5181
  %i.go = load ptr, ptr %i.p, align 8, !alias.scope !5177, !noalias !5172, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr %i.go, ptr %i.gp, align 8, !noalias !5178
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gg, i64 40
  %i.gr = load ptr, ptr %i.gq, align 8, !invariant.load !6, !noalias !5179, !nonnull !6
  %i.gs = invoke { ptr, ptr } %i.gr(ptr noundef nonnull %i.gn, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.go)
          to label %bb.be unwind label %bb.bc, !noalias !5179, !inline_history !5109 ; 2 uses

bb.ay:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !5178
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.g, ptr noundef nonnull align 8 dereferenceable(56) %i.o, i64 56, i1 false), !noalias !5181
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !5182
  %i.gt = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 241) 56, i64 noundef 8) #17, !noalias !5182 ; 3 uses
  %i.gu = icmp eq ptr %i.gt, null
  br i1 %i.gu, label %bb.az, label %bb.bh, !prof !29

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #20
          to label %.noexc10.i.i unwind label %bb.ba, !noalias !5182

.noexc10.i.i:                                     ; preds = %bb.az
  unreachable

bb.ba:                                            ; preds = %bb.az
  %i.gv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.g) #18
          to label %.body29 unwind label %bb.bb, !noalias !5179

bb.bb:                                            ; preds = %bb.ba
  %i.gw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !5179
  unreachable

bb.bc:                                            ; preds = %bb.ax
  %i.gx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gy = atomicrmw add ptr %i.fm, i64 -1 release, align 8, !noalias !5183
  %i.gz = icmp eq i64 %i.gy, 1
  br i1 %i.gz, label %bb.bd, label %.body29

bb.bd:                                            ; preds = %bb.bc
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.i) #19
          to label %.body29 unwind label %bb.bg, !noalias !5179

bb.be:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5178
  %i.ha = atomicrmw add ptr %i.fm, i64 -1 release, align 8, !noalias !5184
  %i.hb = icmp eq i64 %i.ha, 1
  br i1 %i.hb, label %bb.bf, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i

bb.bf:                                            ; preds = %bb.be
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.i) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i unwind label %bb.bt, !noalias !5179

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i: ; preds = %bb.bf, %bb.be
  %i.hc = extractvalue { ptr, ptr } %i.gs, 1
  %i.hd = extractvalue { ptr, ptr } %i.gs, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5178
  br label %bb.bo

bb.bg:                                            ; preds = %bb.bk, %bb.bi, %bb.bd
  %i.he = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !5173
  unreachable

bb.bh:                                            ; preds = %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gt, ptr noundef nonnull align 8 dereferenceable(56) %i.o, i64 56, i1 false), !noalias !5185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5178
  br label %bb.bo

.thread21.i.i:                                    ; preds = %bb.bi
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !5177, !noalias !5172 ; 2 uses
  %.not42.i.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not42.i.i, label %.body29, label %bb.bj

bb.bi:                                            ; preds = %_RNvMNtNtCsliWsDkOzYJy_4http3uri4pathNtB2_12PathAndQuery4path.exit.thread34.i.i, %_RNvXs8_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i.i.i20
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.o) #18
          to label %.thread21.i.i unwind label %bb.bg, !noalias !5185

bb.bj:                                            ; preds = %.thread21.i.i
  %i.hf = atomicrmw add ptr %.pre.i.i, i64 -1 release, align 8, !noalias !5186
  %i.hg = icmp eq i64 %i.hf, 1
  br i1 %i.hg, label %bb.bk, label %.body29

bb.bk:                                            ; preds = %bb.bj
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.phi.trans.insert.i.i) #19
          to label %.body29 unwind label %bb.bg, !noalias !5173

bb.bl:                                            ; preds = %.noexc66.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5175
  %i.hh = inttoptr i64 %i.ev to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5172
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !5172
  store ptr %1, ptr %i.r, align 8, !noalias !5172
  %i.hi = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  store ptr %i.dq, ptr %i.hi, align 8, !noalias !5172
  %i.hj = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.dp, ptr %i.hj, align 8, !noalias !5172
  %i.hk = icmp eq ptr %i.dq, null
  br i1 %i.hk, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api9audit_api19AuditLogQueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.hl = atomicrmw add ptr %i.dq, i64 -1 release, align 8, !noalias !5187
  %i.hm = icmp eq i64 %i.hl, 1
  br i1 %i.hm, label %bb.bn, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api9audit_api19AuditLogQueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i

bb.bn:                                            ; preds = %bb.bm
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.hi) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api9audit_api19AuditLogQueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i unwind label %bb.bt, !noalias !5173

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api9audit_api19AuditLogQueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i: ; preds = %bb.bn, %bb.bm, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !5172
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i)
  %i.hn = inttoptr i64 %i.es to ptr
  br label %bb.bu

bb.bo:                                            ; preds = %bb.bh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i
  %.pre-phi19.i = phi ptr [ @17, %bb.bh ], [ %i.hc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i ] ; 2 uses
  %.pre-phi.i = phi ptr [ %i.gt, %bb.bh ], [ %i.hd, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2A_5error5error5ErrorNtNtB4_6marker4SendNtB3X_4SyncEL_EECsl8OoimOLbh_6qdrant.exit13.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !5172
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !5172
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !5172
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre-phi19.i) ]
  br label %bb.bu

bb.bp:                                            ; preds = %bb.am, %bb.aj, %bb.af
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ho = icmp eq ptr %i.dq, null
  br i1 %i.ho, label %.body29, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.hp = atomicrmw add ptr %i.dq, i64 -1 release, align 8, !noalias !5188
  %i.hq = icmp eq i64 %i.hp, 1
  br i1 %i.hq, label %bb.br, label %.body29

bb.br:                                            ; preds = %bb.bq
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.t) #19
          to label %.body29 unwind label %bb.bs, !noalias !5173

bb.bs:                                            ; preds = %bb.br
  %i.hr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !5173
  unreachable

.body29:                                          ; preds = %bb.bt, %bb.br, %bb.bq, %bb.bp, %bb.bk, %bb.bj, %.thread21.i.i, %bb.bd, %bb.bc, %bb.ba, %.body34
  %.pn = phi { ptr, i32 } [ %eh.lpad-body35, %.body34 ], [ %i.hs, %bb.bt ], [ %lpad.thr_comm.i, %bb.bq ], [ %i.gv, %bb.ba ], [ %lpad.thr_comm.i.i, %bb.bj ], [ %lpad.thr_comm.i.i, %.thread21.i.i ], [ %lpad.thr_comm.i.i, %bb.bk ], [ %i.gx, %bb.bd ], [ %i.gx, %bb.bc ], [ %lpad.thr_comm.i, %bb.br ], [ %lpad.thr_comm.i, %bb.bp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthzEEB2y_EEB2E_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.ab) #18
          to label %bb.y unwind label %bb.da

bb.bt:                                            ; preds = %bb.bn, %bb.bf, %bb.aa
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %.body29

bb.bu:                                            ; preds = %bb.bo, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api9audit_api19AuditLogQueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i
  %.sink.i14 = phi i64 [ 1, %bb.bo ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api9audit_api19AuditLogQueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  %.pre-phi.sink.i = phi ptr [ %.pre-phi.i, %bb.bo ], [ %i.hh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api9audit_api19AuditLogQueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  %.pre-phi19.sink.i = phi ptr [ %.pre-phi19.i, %bb.bo ], [ %i.hn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs5_NtCs93fV3EiCHxi_19actix_web_validator5queryINtBJ_5QueryNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api9audit_api19AuditLogQueryParamsENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_requests0_0EB1K_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !5172
  store i64 %.sink.i14, ptr %i.z, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %.pre-phi.sink.i, ptr %.sroa.439.0..sroa_idx, align 8
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %.pre-phi19.sink.i, ptr %.sroa.540.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5189
  %i.ht = load i64, ptr %i.dr, align 8, !noalias !5189, !noundef !6 ; 2 uses
  %i.hu = icmp ne i64 %i.ht, 0
  call void @llvm.assume(i1 %i.hu)
  %i.hv = add i64 %i.ht, 1                        ; 2 uses
  store i64 %i.hv, ptr %i.dr, align 8, !noalias !5189
  %i.hw = icmp eq i64 %i.hv, 0
  br i1 %i.hw, label %bb.bv, label %bb.bw, !prof !29

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.trap()
  unreachable

bb.bw:                                            ; preds = %bb.bu
  store ptr %i.dr, ptr %i.f, align 8, !noalias !5189
  %i.hx = invoke noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataNtNtCs93fV3EiCHxi_19actix_web_validator4json10JsonConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.by unwind label %bb.bx, !noalias !5190 ; 6 uses

bb.bx:                                            ; preds = %bb.bw
  %i.hy = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.by:                                            ; preds = %bb.bw
  %.not.i31 = icmp eq ptr %i.hx, null
  br i1 %.not.i31, label %.thread34.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  call void @llvm.experimental.noalias.scope.decl(metadata !5191)
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hx, i64 32
  %i.ia = load i64, ptr %i.hz, align 8, !alias.scope !5191, !noalias !5190, !noundef !6 ; 2 uses
  %i.ib = load ptr, ptr %i.hx, align 8, !alias.scope !5191, !noalias !5190, !noundef !6 ; 6 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  %.not.i.i32 = icmp eq ptr %i.ib, null
  br i1 %.not.i.i32, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.id = atomicrmw add ptr %i.ib, i64 1 monotonic, align 8, !noalias !5192
  %i.ie = icmp slt i64 %i.id, 0
  br i1 %i.ie, label %bb.cd, label %bb.cc

bb.cb:                                            ; preds = %bb.cc, %bb.bz
  %.sroa.5.0.i.i = phi ptr [ %i.ij, %bb.cc ], [ undef, %bb.bz ] ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  %i.ig = load ptr, ptr %i.if, align 8, !alias.scope !5191, !noalias !5190, !noundef !6 ; 4 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hx, i64 24
  %.not3.i.i = icmp eq ptr %i.ig, null
  br i1 %.not3.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i, label %bb.ce

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i: ; preds = %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5189
  store ptr %i.ib, ptr %i.e, align 8, !noalias !5189
  %i.ii = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %.sroa.5.0.i.i, ptr %i.ii, align 8, !noalias !5189
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5189
  store ptr null, ptr %i.d, align 8, !noalias !5189
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5189
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5189
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5189
  br label %bb.ch

bb.cc:                                            ; preds = %bb.ca
  %i.ij = load ptr, ptr %i.ic, align 8, !alias.scope !5191, !noalias !5190, !nonnull !6, !align !19, !noundef !6
  br label %bb.cb

bb.cd:                                            ; preds = %bb.ca
  call void @llvm.trap()
  unreachable

bb.ce:                                            ; preds = %bb.cb
  %i.ik = atomicrmw add ptr %i.ig, i64 1 monotonic, align 8, !noalias !5192
  %i.il = icmp slt i64 %i.ik, 0
  br i1 %i.il, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.trap()
  unreachable

.thread34.i:                                      ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5189
  store ptr null, ptr %i.e, align 8, !noalias !5189
  %i.im = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5189
  store ptr null, ptr %i.d, align 8, !noalias !5189
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5189
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5189
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5189
  br label %bb.ch

bb.cg:                                            ; preds = %bb.ce
  %i.in = load ptr, ptr %i.ih, align 8, !alias.scope !5191, !noalias !5190, !nonnull !6, !align !19, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5189
  store ptr %i.ib, ptr %i.e, align 8, !noalias !5189
  %i.io = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %.sroa.5.0.i.i, ptr %i.io, align 8, !noalias !5189
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5189
  store ptr %i.ig, ptr %i.d, align 8, !noalias !5189
  %i.ip = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.in, ptr %i.ip, align 8, !noalias !5189
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5189
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5189
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5189
  %i.iq = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  %i.ir = load i64, ptr %i.iq, align 8, !range !17, !invariant.load !6, !noalias !5190
  %i.is = add nsw i64 %i.ir, -1
  %i.it = and i64 %i.is, -16
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ig, i64 %i.it
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %.thread34.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i
  %i.iw = phi ptr [ %i.ib, %bb.cg ], [ %i.ib, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i ], [ null, %.thread34.i ]
  %i.ix = phi ptr [ %i.io, %bb.cg ], [ %i.ii, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i ], [ %i.im, %.thread34.i ]
  %.sroa.013.041.i = phi i64 [ %i.ia, %bb.cg ], [ %i.ia, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i ], [ 32768, %.thread34.i ]
  %.sroa.54.0.i = phi ptr [ %i.in, %bb.cg ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i ], [ undef, %.thread34.i ]
  %.sroa.03.0.i = phi ptr [ %i.iv, %bb.cg ], [ null, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2W_5error5error5ErrorNtNtB4_6marker4SendNtB4j_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i.thread.i ], [ null, %.thread34.i ]
  invoke void @_RNvMs9_NtNtCsgoPClq0H8JF_9actix_web5types4jsonINtB5_8JsonBodyNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api9audit_api15AuditLogRequestE3newB15_(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef %.sroa.03.0.i, ptr %.sroa.54.0.i, i1 noundef zeroext false)
          to label %bb.cl unwind label %bb.ci

bb.ci:                                            ; preds = %bb.cl, %bb.ch
  %i.iy = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.co, %bb.ci
  %.sroa.07.0.lpad-body.i = phi i1 [ true, %bb.ci ], [ false, %bb.co ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.iy, %bb.ci ], [ %i.jg, %bb.co ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5193)
  %i.iz = load ptr, ptr %i.d, align 8, !alias.scope !5193, !noalias !5189, !noundef !6 ; 2 uses
  %i.ja = icmp eq ptr %i.iz, null
  br i1 %i.ja, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtCs7Oq8Qco1Ogw_4mime4MimeEEp6OutputbNtNtB4_6marker4SendNtB2A_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i, label %bb.cj

bb.cj:                                            ; preds = %.body.i
  %i.jb = atomicrmw add ptr %i.iz, i64 -1 release, align 8, !noalias !5194
  %i.jc = icmp eq i64 %i.jb, 1
  br i1 %i.jc, label %bb.ck, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtCs7Oq8Qco1Ogw_4mime4MimeEEp6OutputbNtNtB4_6marker4SendNtB2A_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i

bb.ck:                                            ; preds = %bb.cj
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtCs7Oq8Qco1Ogw_4mime4MimeEEp6OutputbNtNtBO_6marker4SendNtB21_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDINtNtNtB4_3ops8function2FnTNtCs7Oq8Qco1Ogw_4mime4MimeEEp6OutputbNtNtB4_6marker4SendNtB2A_4SyncEL_EEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.ct

bb.cl:                                            ; preds = %bb.ch
  invoke void @_RNvMs9_NtNtCsgoPClq0H8JF_9actix_web5types4jsonINtB5_8JsonBodyNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api9audit_api15AuditLogRequestE5limitB15_(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %i.a, i64 noundef %.sroa.013.041.i)
          to label %bb.cm unwind label %bb.ci

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5189
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.c, ptr noundef nonnull align 8 dereferenceable(112) %i.b, i64 112, i1 false), !noalias !5189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5189
  %i.jd = load ptr, ptr %i.ix, align 8, !noalias !5189
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store ptr %i.dr, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !5189
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store ptr %i.iw, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !5189
  %.sroa.612.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 128
end_hunk_12
