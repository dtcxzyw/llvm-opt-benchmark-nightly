Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_core-a5e7685b4b87ec55.pingora_core.ebac96924b791bb8-cgu.12?download=true
inline.NumInlined: 1208
inline.NumDeleted: 641
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession14is_upgrade_req:bb.a

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) @113, i64 32, i1 false)
  %i.g = call noundef align 8 ptr @_RINvMs0_NtNtCs84JG9zk80ZV_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = icmp ne ptr %i.g, null
  br label %_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common14is_upgrade_req.exit

_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common14is_upgrade_req.exit: ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ %i.h, %bb.c ], [ false, %bb.b ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession15get_headers_raw(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !9
  %i.b = trunc nuw i64 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !25

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.e = load ptr, ptr %i.d, align 8, !noundef !9
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.g = load i64, ptr %i.f, align 8, !noundef !9
  %i.h = tail call { ptr, i64 } @_RNvMNtCskeugdADtBsi_12pingora_core5utilsNtB2_6BufRef3get(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.g)
  ret { ptr, i64 } %i.h

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #35
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession16init_body_reader(ptr noalias nofree noundef align 8 dereferenceable(344) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 7 uses
  %i.e = load i8, ptr %i.d, align 8, !range !31, !noundef !9
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.v

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i64, ptr %i.g, align 8, !range !15, !noundef !9
  %i.i = trunc nuw i64 %i.h to i1
  br i1 %i.i, label %bb.c, label %bb.d, !prof !25

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.l = load ptr, ptr %i.k, align 8, !noundef !9
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.n = load i64, ptr %i.m, align 8, !noundef !9
  %i.o = tail call { ptr, i64 } @_RNvMNtCskeugdADtBsi_12pingora_core5utilsNtB2_6BufRef3get(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef %i.n) ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.o, 0        ; 6 uses
  %i.q = extractvalue { ptr, i64 } %i.o, 1        ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.s = load ptr, ptr %i.r, align 8, !align !11, !noundef !9 ; 4 uses
  %.not = icmp eq ptr %i.s, null                  ; 2 uses
  br i1 %.not, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #35
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 184
  %.val = load i8, ptr %i.t, align 8, !range !21, !noundef !9
  %i.u = icmp eq i8 %.val, 5
  br i1 %i.u, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !align !11, !noundef !9 ; 5 uses
  %.not6 = icmp eq ptr %i.w, null
  br i1 %.not6, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession19is_chunked_encoding.exit.thread.thread, label %bb.h

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvMs_NtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v14bodyNtB4_10BodyReader19init_content_length(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.d, i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef %i.q)
  br label %bb.v

bb.h:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %i.y = load i16, ptr %i.x, align 8, !range !30, !noundef !9 ; 3 uses
  %i.z = icmp eq i16 %i.y, 101
  br i1 %i.z, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  br i1 %.not, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession19is_chunked_encoding.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 216
  %i.ab = load i8, ptr %i.aa, align 8, !range !29, !noundef !9
  %i.ac = icmp eq i8 %i.ab, 2
  br i1 %i.ac, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession14is_upgrade_req.exit, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession19is_chunked_encoding.exit

_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession14is_upgrade_req.exit: ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @113, i64 32, i1 false)
  %i.ad = call noundef align 8 ptr @_RINvMs0_NtNtCs84JG9zk80ZV_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not22 = icmp eq ptr %i.ad, null
  br i1 %.not22, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession14is_upgrade_req.exit.thread, label %bb.l

bb.k:                                             ; preds = %bb.h
  %i.ae = add i16 %i.y, -100
  %or.cond = icmp ult i16 %i.ae, 100
  br i1 %or.cond, label %bb.v, label %bb.m

_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession14is_upgrade_req.exit.thread: ; preds = %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession14is_upgrade_req.exit
  %.val7.pr.pre = load ptr, ptr %i.v, align 8     ; 2 uses
  %.not.i11 = icmp eq ptr %.val7.pr.pre, null
  br i1 %.not.i11, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession19is_chunked_encoding.exit.thread.thread, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession19is_chunked_encoding.exit

_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession19is_chunked_encoding.exit: ; preds = %bb.m, %bb.i, %bb.j, %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession14is_upgrade_req.exit.thread
  %.val7.pr30 = phi ptr [ %.val7.pr.pre, %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession14is_upgrade_req.exit.thread ], [ %i.w, %bb.j ], [ %i.w, %bb.i ], [ %i.w, %bb.m ]
  %i.af = call fastcc noundef zeroext i1 @_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common32is_chunked_encoding_from_headers(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %.val7.pr30)
  br i1 %i.af, label %bb.p, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession19is_chunked_encoding.exit.thread

bb.l:                                             ; preds = %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession14is_upgrade_req.exit
  call void @_RNvMs_NtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v14bodyNtB4_10BodyReader20init_close_delimited(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef %i.q)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 338
  store i8 1, ptr %i.ag, align 2
  br label %bb.v

bb.m:                                             ; preds = %bb.k
  switch i16 %i.y, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession19is_chunked_encoding.exit [
    i16 204, label %bb.n
    i16 304, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m, %bb.m
  tail call void @_RNvMs_NtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v14bodyNtB4_10BodyReader19init_content_length(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.d, i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef %i.q)
  br label %bb.v

_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession19is_chunked_encoding.exit.thread.thread: ; preds = %bb.f, %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession14is_upgrade_req.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  br label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession18get_content_length.exit

_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession19is_chunked_encoding.exit.thread: ; preds = %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession19is_chunked_encoding.exit
  %.val8.pr = load ptr, ptr %i.v, align 8         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.not.i.i = icmp eq ptr %.val8.pr, null
  br i1 %.not.i.i, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession18get_content_length.exit, label %_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB3_11HttpSession10get_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameEBb_.exit.i

_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB3_11HttpSession10get_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameEBb_.exit.i: ; preds = %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession19is_chunked_encoding.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1483
  store ptr null, ptr %i.a, align 8, !noalias !1483
  %.sroa.7.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 24 to ptr), ptr %.sroa.7.0..sroa_idx3.i.i, align 8, !noalias !1483
  %.sroa.8.0..sroa_idx7.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx7.i.i, i8 0, i64 16, i1 false), !noalias !1484
  %i.ah = call noundef align 8 ptr @_RINvMs0_NtNtCs84JG9zk80ZV_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %.val8.pr, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !1483 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1483
  %.not.i13 = icmp eq ptr %i.ah, null
  br i1 %.not.i13, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession18get_content_length.exit, label %bb.o

bb.o:                                             ; preds = %_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB3_11HttpSession10get_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameEBb_.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !1484, !noundef !9
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !noalias !1484, !noundef !9
  br label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession18get_content_length.exit

_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession18get_content_length.exit: ; preds = %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession19is_chunked_encoding.exit.thread.thread, %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession19is_chunked_encoding.exit.thread, %_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB3_11HttpSession10get_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameEBb_.exit.i, %bb.o
  %.sroa.5.0.i = phi i64 [ %i.al, %bb.o ], [ undef, %_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB3_11HttpSession10get_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameEBb_.exit.i ], [ undef, %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession19is_chunked_encoding.exit.thread ], [ undef, %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession19is_chunked_encoding.exit.thread.thread ]
  %.sroa.0.0.i14 = phi ptr [ %i.aj, %bb.o ], [ null, %_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB3_11HttpSession10get_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameEBb_.exit.i ], [ null, %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession19is_chunked_encoding.exit.thread ], [ null, %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession19is_chunked_encoding.exit.thread.thread ]
  call fastcc void @_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common21buf_to_content_length(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef readonly captures(address, read_provenance) %.sroa.0.0.i14, i64 %.sroa.5.0.i) #30
  %i.am = load i64, ptr %i.c, align 8, !range !10, !noundef !9 ; 2 uses
  %.not23 = icmp eq i64 %i.am, 2
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ao = load i64, ptr %i.an, align 8            ; 2 uses
  %i.ap = inttoptr i64 %i.ao to ptr               ; 3 uses
  br i1 %.not23, label %bb.q, label %bb.s

bb.p:                                             ; preds = %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession19is_chunked_encoding.exit
  call void @_RNvMs_NtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v14bodyNtB4_10BodyReader12init_chunked(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef %i.q)
  br label %bb.v

bb.q:                                             ; preds = %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession18get_content_length.exit
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfsXztIhCltD_13pingora_error5ErrorECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ap)
          to label %.thread unwind label %bb.r, !noalias !1485

bb.r:                                             ; preds = %bb.q
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ap, i64 noundef 72, i64 noundef 8) #24, !noalias !1485
  resume { ptr, i32 } %i.aq

.thread:                                          ; preds = %bb.q
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ap, i64 noundef 72, i64 noundef 8) #24, !noalias !1485
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.u

bb.s:                                             ; preds = %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession18get_content_length.exit
  %.sroa.04.0.not = icmp eq i64 %i.am, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %.sroa.04.0.not, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_RNvMs_NtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v14bodyNtB4_10BodyReader19init_content_length(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.d, i64 noundef %i.ao, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef %i.q)
  br label %bb.v

bb.u:                                             ; preds = %.thread, %bb.s
  call void @_RNvMs_NtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v14bodyNtB4_10BodyReader20init_close_delimited(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef %i.q)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 338
  store i8 1, ptr %i.ar, align 2
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %bb.n, %bb.k, %bb.g, %bb.p, %bb.l, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession17respect_keepalive(ptr noalias nofree noundef align 8 captures(none) dereferenceable(344) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.f = load i8, ptr %i.e, align 8, !range !24, !noundef !9
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession23is_connection_keepalive.exit.thread33, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.i = load ptr, ptr %i.h, align 8, !align !11, !noundef !9 ; 7 uses
  %.not = icmp eq ptr %i.i, null                  ; 4 uses
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  %i.k = load i16, ptr %i.j, align 8, !range !30, !noundef !9
  %i.l = icmp eq i16 %i.k, 101
  br i1 %i.l, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession23is_connection_keepalive.exit.thread33, label %.critedge

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.n = load i8, ptr %i.m, align 8, !range !31, !noundef !9
  %i.o = icmp eq i8 %i.n, 0
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 338
  %i.q = load i8, ptr %i.p, align 2, !range !24
  %i.r = trunc nuw i8 %i.q to i1
  %or.cond = select i1 %i.o, i1 true, i1 %i.r
  br i1 %or.cond, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession23is_connection_keepalive.exit.thread33, label %bb.d

bb.d:                                             ; preds = %.critedge
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.t = load ptr, ptr %i.s, align 8, !noundef !9
  %.not16 = icmp eq ptr %i.t, null
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.v = load i64, ptr %i.u, align 8
  %.not17 = icmp eq i64 %i.v, 0
  %or.cond24 = select i1 %.not16, i1 true, i1 %.not17
  br i1 %or.cond24, label %bb.e, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession23is_connection_keepalive.exit.thread33

bb.e:                                             ; preds = %bb.d
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 106
  %i.x = load i8, ptr %i.w, align 2, !range !29, !noundef !9
  %i.y = icmp eq i8 %i.x, 1
  br i1 %i.y, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.aa = load ptr, ptr %i.z, align 8, !align !11, !noundef !9 ; 2 uses
  %.not10.i = icmp eq ptr %i.aa, null
  br i1 %.not10.i, label %_RNCNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB4_11HttpSession23is_connection_keepalive0Bc_.exit.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) @29, i64 32, i1 false)
  %i.ab = call noundef align 8 ptr @_RINvMs0_NtNtCs84JG9zk80ZV_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.aa, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i, label %_RNCNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB4_11HttpSession23is_connection_keepalive0Bc_.exit.thread.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !noundef !9
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !noundef !9
  %i.ag = call fastcc i24 @_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common23parse_connection_header(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ad, i64 noundef %i.af) ; 2 uses
  %i.ah = trunc i24 %i.ag to i1
  %.not6.i.i = icmp samesign ugt i24 %i.ag, 65535
  %not. = xor i1 %i.ah, true
  %or.cond.not.i = select i1 %not., i1 %.not6.i.i, i1 false
  %brmerge = or i1 %or.cond.not.i, %.not
  br i1 %brmerge, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession23is_connection_keepalive.exit.thread33, label %_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB3_11HttpSession10get_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameEBb_.exit.i

_RNCNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB4_11HttpSession23is_connection_keepalive0Bc_.exit.thread.i: ; preds = %bb.h, %bb.g
  br i1 %.not, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession23is_connection_keepalive.exit.thread33, label %_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB3_11HttpSession10get_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameEBb_.exit.i

_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB3_11HttpSession10get_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameEBb_.exit.i: ; preds = %bb.i, %_RNCNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB4_11HttpSession23is_connection_keepalive0Bc_.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1507
  store ptr null, ptr %i.b, align 8, !noalias !1507
  %.sroa.7.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 20 to ptr), ptr %.sroa.7.0..sroa_idx3.i.i, align 8, !noalias !1507
  %.sroa.8.0..sroa_idx7.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx7.i.i, i8 0, i64 16, i1 false)
  %i.ai = call noundef align 8 ptr @_RINvMs0_NtNtCs84JG9zk80ZV_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b), !noalias !1507 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1507
  %.not.i = icmp eq ptr %i.ai, null
  br i1 %.not.i, label %.thread, label %bb.j

bb.j:                                             ; preds = %_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB3_11HttpSession10get_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameEBb_.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !noundef !9
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.am = load i64, ptr %i.al, align 8, !noundef !9
  %i.an = call fastcc i24 @_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common23parse_connection_header(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ak, i64 noundef %i.am) ; 2 uses
  %i.ao = trunc i24 %i.an to i1
  br i1 %i.ao, label %_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB3_11HttpSession10get_headerReEBb_.exit.i, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession23is_connection_keepalive.exit

_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession23is_connection_keepalive.exit: ; preds = %bb.j
  %.not12.i = icmp samesign ult i24 %i.an, 65536
  br i1 %.not12.i, label %.thread, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession23is_connection_keepalive.exit.thread33

bb.k:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) @54, i64 32, i1 false)
  %i.ap = call noundef align 8 ptr @_RINvMs0_NtNtCs84JG9zk80ZV_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not19 = icmp eq ptr %i.ap, null
  br i1 %.not19, label %bb.g, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession23is_connection_keepalive.exit.thread33

_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB3_11HttpSession10get_headerReEBb_.exit.i: ; preds = %bb.j
  %i.aq = call noundef align 8 ptr @_RINvMs0_NtNtCs84JG9zk80ZV_4http6header3mapNtB6_9HeaderMap3getReECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 10), !noalias !1508 ; 3 uses
  %.not.i26 = icmp eq ptr %i.aq, null
  br i1 %.not.i26, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession23is_connection_keepalive.exit.thread33, label %bb.l

bb.l:                                             ; preds = %_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB3_11HttpSession10get_headerReEBb_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1508
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !1508, !noundef !9
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.au = load i64, ptr %i.at, align 8, !noalias !1508, !noundef !9
  call void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.as, i64 noundef %i.au), !noalias !1508
  %i.av = load i64, ptr %i.a, align 8, !range !15, !noalias !1508, !noundef !9
  %i.aw = trunc nuw i64 %i.av to i1
  br i1 %i.aw, label %bb.m, label %.lr.ph.i

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1508
  br label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16clientNtB2_11HttpSession23is_connection_keepalive.exit.thread33

.lr.ph.i:                                         ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !1508, !nonnull !9, !noundef !9 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !noalias !1508, !noundef !9 ; 13 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1508
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.lr.ph.i
  %.lcssa4864.i = phi i64 [ 0, %.lr.ph.i ], [ %.lcssa4862.i, %.backedge.backedge ] ; 3 uses
  %.sroa.011.056.i = phi i1 [ false, %.lr.ph.i ], [ %.sroa.011.056.i.be, %.backedge.backedge ] ; 8 uses
  %.sroa.4.055.i = phi i64 [ undef, %.lr.ph.i ], [ %.sroa.4.055.i.be, %.backedge.backedge ] ; 8 uses
  %.lcssa405152.i = phi i64 [ 0, %.lr.ph.i ], [ %.lcssa4050.i, %.backedge.backedge ] ; 7 uses
  %i.bb = icmp ult i64 %i.ba, %.lcssa4864.i
  br i1 %i.bb, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i, label %.lr.ph.split.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %.backedge, %bb.p
  %i.bc = phi i64 [ %i.bq, %bb.p ], [ %.lcssa4864.i, %.backedge ] ; 5 uses
  %i.bd = sub nuw i64 %i.ba, %i.bc                ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bc ; 2 uses
  %i.bf = icmp samesign ult i64 %i.bd, 16
  br i1 %i.bf, label %.preheader.i.i.i.i, label %bb.n

.preheader.i.i.i.i:                               ; preds = %.lr.ph.split.i.i.i
  %.not.i.i.i.i = icmp eq i64 %i.ba, %i.bc
  br i1 %.not.i.i.i.i, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i, label %.lr.ph.i.i.i.i

bb.n:                                             ; preds = %.lr.ph.split.i.i.i
  %i.bg = call { i64, i64 } @_RNvNtNtCskKLDkoKarTP_4core5slice6memchr14memchr_aligned(i8 noundef 44, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.be, i64 noundef range(i64 0, -9223372036854775808) %i.bd), !noalias !1509 ; 2 uses
  %i.bh = extractvalue { i64, i64 } %i.bg, 0
  %i.bi = extractvalue { i64, i64 } %i.bg, 1
  %i.bj = trunc nuw i64 %i.bh to i1
  br i1 %i.bj, label %.loopexit.i.i.i, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.i.i.i.i, %bb.o
  %.sroa.04.011.i.i.i.i = phi i64 [ %i.bn, %bb.o ], [ 0, %.preheader.i.i.i.i ] ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 %.sroa.04.011.i.i.i.i
  %i.bl = load i8, ptr %i.bk, align 1, !alias.scope !1510, !noalias !1509, !noundef !9
  %i.bm = icmp eq i8 %i.bl, 44
  br i1 %i.bm, label %.loopexit.i.i.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bn = add nuw nsw i64 %.sroa.04.011.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.bn, %i.bd
  br i1 %exitcond.not.i.i.i.i, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i, label %.lr.ph.i.i.i.i

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i.i, %bb.n
  %.sroa.5.0.i.i.i.i = phi i64 [ %i.bi, %bb.n ], [ %.sroa.04.011.i.i.i.i, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.bo = icmp ult i64 %.sroa.5.0.i.i.i.i, %i.bd
end_hunk_0
begin_hunk_1_@_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession16buffer_body_data:bb.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECskeugdADtBsi_12pingora_core.exit6: ; preds = %bb.h, %bb.j, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECskeugdADtBsi_12pingora_core.exit5
  %.pn17 = phi { ptr, i32 } [ %i.w, %bb.j ], [ %i.s, %bb.h ], [ %i.w, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECskeugdADtBsi_12pingora_core.exit5 ]
  resume { ptr, i32 } %.pn17

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECskeugdADtBsi_12pingora_core.exit5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1601)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1602)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !1603, !noundef !9
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !1603, !nonnull !9, !noundef !9
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !1603, !noundef !9
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !1603, !noundef !9
  invoke void %i.ab(ptr noundef %i.z, ptr noundef %i.ad, i64 noundef %i.af)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECskeugdADtBsi_12pingora_core.exit6 unwind label %bb.i, !noalias !1603, !inline_history !2
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession16get_retry_buffer(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.b = load i8, ptr %i.a, align 8, !range !18, !noundef !9
  switch i8 %i.b, label %bb.e [
    i8 2, label %bb.b
    i8 0, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.e, %bb.b
  ret void

bb.d:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 288
  tail call void @_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11body_bufferNtB2_11FixedBuffer10get_buffer(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.c)
  br label %bb.c

bb.e:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession16ignore_info_resp(ptr nofree noundef nonnull readonly align 8 captures(none) %0, i16 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 458
  %i.b = load i8, ptr %i.a, align 2, !range !24, !noundef !9
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp ne i16 %1, 101
  %or.cond.not = and i1 %i.d, %i.c
  br i1 %or.cond.not, label %bb.b, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession22is_expect_continue_req.exit

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i16 %1, 100
  br i1 %i.e, label %bb.c, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession22is_expect_continue_req.exit

_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession22is_expect_continue_req.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ %i.h, %bb.d ], [ true, %bb.c ]
  ret i1 %.sroa.0.0

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %0, i64 448
  %.val = load ptr, ptr %i.f, align 8, !align !11, !noundef !9 ; 2 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession22is_expect_continue_req.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call noundef zeroext i1 @_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common22is_expect_continue_req(ptr noundef nonnull readonly align 8 %.val)
  %i.h = xor i1 %i.g, true
  br label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession22is_expect_continue_req.exit
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession16init_body_reader(ptr noalias nofree noundef align 8 dereferenceable(464) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 5 uses
  %i.d = load i8, ptr %i.c, align 8, !range !31, !noundef !9
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.q, %bb.r, %bb.j, %bb.m, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !range !18, !noundef !9
  %.not = icmp eq i8 %i.g, 2
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 0, ptr %i.h, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load i64, ptr %i.i, align 8, !range !15, !noundef !9
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %bb.f, label %bb.g, !prof !25

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.n = load ptr, ptr %i.m, align 8, !noundef !9
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.p = load i64, ptr %i.o, align 8, !noundef !9
  %i.q = tail call { ptr, i64 } @_RNvMNtCskeugdADtBsi_12pingora_core5utilsNtB2_6BufRef3get(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.p) ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 0        ; 4 uses
  %i.s = extractvalue { ptr, i64 } %i.q, 1        ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 457
  %i.u = load i8, ptr %i.t, align 1, !range !24, !noundef !9
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.j, label %bb.h

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #35
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %.val5 = load ptr, ptr %i.w, align 8, !align !11, !noundef !9 ; 2 uses
  %.not.i.i = icmp eq ptr %.val5, null
  br i1 %.not.i.i, label %bb.i, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession19is_chunked_encoding.exit, !prof !17

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #35
  unreachable

_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession19is_chunked_encoding.exit: ; preds = %bb.h
  %i.x = tail call fastcc noundef zeroext i1 @_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common32is_chunked_encoding_from_headers(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %.val5)
  br i1 %i.x, label %bb.m, label %bb.k

bb.j:                                             ; preds = %bb.f
  tail call void @_RNvMs_NtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v14bodyNtB4_10BodyReader20init_close_delimited(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef %i.s)
  br label %bb.b

bb.k:                                             ; preds = %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession19is_chunked_encoding.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.val6 = load ptr, ptr %i.w, align 8, !align !11, !noundef !9 ; 2 uses
  %.not.i.i7 = icmp eq ptr %.val6, null
  br i1 %.not.i.i7, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession18get_content_length.exit, label %_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB3_11HttpSession10get_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameEBb_.exit.i

_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB3_11HttpSession10get_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameEBb_.exit.i: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1610
  store ptr null, ptr %i.a, align 8, !noalias !1610
  %.sroa.7.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 24 to ptr), ptr %.sroa.7.0..sroa_idx3.i.i, align 8, !noalias !1610
  %.sroa.8.0..sroa_idx7.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx7.i.i, i8 0, i64 16, i1 false), !noalias !1611
  %i.y = call noundef align 8 ptr @_RINvMs0_NtNtCs84JG9zk80ZV_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %.val6, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !1610 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1610
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession18get_content_length.exit, label %bb.l

bb.l:                                             ; preds = %_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB3_11HttpSession10get_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameEBb_.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !1611, !noundef !9
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !1611, !noundef !9
  br label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession18get_content_length.exit

_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession18get_content_length.exit: ; preds = %bb.k, %_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB3_11HttpSession10get_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameEBb_.exit.i, %bb.l
  %.sroa.5.0.i = phi i64 [ %i.ac, %bb.l ], [ undef, %_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB3_11HttpSession10get_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameEBb_.exit.i ], [ undef, %bb.k ]
  %.sroa.0.0.i = phi ptr [ %i.aa, %bb.l ], [ null, %_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB3_11HttpSession10get_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameEBb_.exit.i ], [ null, %bb.k ]
  call fastcc void @_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common21buf_to_content_length(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef readonly captures(address, read_provenance) %.sroa.0.0.i, i64 %.sroa.5.0.i) #30
  %i.ad = load i64, ptr %i.b, align 8, !range !10, !noundef !9 ; 2 uses
  %.not9 = icmp eq i64 %i.ad, 2
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.af = load i64, ptr %i.ae, align 8            ; 2 uses
  %i.ag = inttoptr i64 %i.af to ptr               ; 3 uses
  br i1 %.not9, label %bb.n, label %bb.p

bb.m:                                             ; preds = %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession19is_chunked_encoding.exit
  tail call void @_RNvMs_NtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v14bodyNtB4_10BodyReader12init_chunked(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef %i.s)
  br label %bb.b

bb.n:                                             ; preds = %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession18get_content_length.exit
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfsXztIhCltD_13pingora_error5ErrorECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ag)
          to label %.thread unwind label %bb.o, !noalias !1612

bb.o:                                             ; preds = %bb.n
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ag, i64 noundef 72, i64 noundef 8) #24, !noalias !1612
  resume { ptr, i32 } %i.ah

.thread:                                          ; preds = %bb.n
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ag, i64 noundef 72, i64 noundef 8) #24, !noalias !1612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.r

bb.p:                                             ; preds = %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession18get_content_length.exit
  %.sroa.02.0.not = icmp eq i64 %i.ad, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.sroa.02.0.not, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_RNvMs_NtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v14bodyNtB4_10BodyReader19init_content_length(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.c, i64 noundef %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef %i.s)
  br label %bb.b

bb.r:                                             ; preds = %.thread, %bb.p
  call void @_RNvMs_NtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v14bodyNtB4_10BodyReader19init_content_length(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.c, i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef %i.s)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession16init_body_writer(ptr noalias nofree noundef align 8 captures(none) dereferenceable(464) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(232) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.e = load i16, ptr %i.d, align 8, !range !30, !noundef !9 ; 5 uses
  switch i16 %i.e, label %bb.c [
    i16 204, label %bb.b
    i16 304, label %bb.b
  ]

bb.b:                                             ; preds = %bb.d, %bb.a, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 1, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i8 0, i64 16, i1 false)
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.h = load ptr, ptr %i.g, align 8, !align !11, !noundef !9 ; 4 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 184
  %.val = load i8, ptr %i.i, align 8, !range !21, !noundef !9
  %i.j = icmp eq i8 %.val, 5
  br i1 %i.j, label %bb.b, label %.critedge.thread

.critedge:                                        ; preds = %bb.c
  %i.k = add i16 %i.e, -200
  %spec.select.i = icmp ult i16 %i.k, -100
  %.not13 = icmp eq i16 %i.e, 101
  %or.cond = or i1 %.not13, %spec.select.i
  br i1 %or.cond, label %bb.e, label %bb.n

.critedge.thread:                                 ; preds = %bb.d
  %i.l = add i16 %i.e, -200
  %spec.select.i17 = icmp ult i16 %i.l, -100
  %.not1319 = icmp eq i16 %i.e, 101               ; 2 uses
  %or.cond20 = or i1 %.not1319, %spec.select.i17
  br i1 %or.cond20, label %bb.f, label %bb.n

bb.e:                                             ; preds = %.critedge
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1620)
  br label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession10is_upgrade.exit.thread

bb.f:                                             ; preds = %.critedge.thread
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 216
  %i.n = load i8, ptr %i.m, align 8, !range !29, !noalias !1620, !noundef !9
  %i.o = icmp eq i8 %i.n, 2
  br i1 %i.o, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession14is_upgrade_req.exit.i, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession10is_upgrade.exit.thread

_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession14is_upgrade_req.exit.i: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1620
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) @113, i64 32, i1 false), !noalias !1620
  %i.p = call noundef align 8 ptr @_RINvMs0_NtNtCs84JG9zk80ZV_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c), !noalias !1620
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1620
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession10is_upgrade.exit.thread, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession10is_upgrade.exit

_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession10is_upgrade.exit: ; preds = %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession14is_upgrade_req.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 106
  %i.r = load i8, ptr %i.q, align 2, !range !29, !alias.scope !1620
  %i.s = icmp eq i8 %i.r, 2
  %narrow.i.not = select i1 %.not1319, i1 %i.s, i1 false
  br i1 %narrow.i.not, label %bb.m, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession10is_upgrade.exit.thread

_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession10is_upgrade.exit.thread: ; preds = %bb.f, %bb.e, %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession14is_upgrade_req.exit.i, %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession10is_upgrade.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1621)
  %i.u = call fastcc noundef zeroext i1 @_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common32is_chunked_encoding_from_headers(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1), !noalias !1621
  br i1 %i.u, label %bb.k, label %bb.g

bb.g:                                             ; preds = %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession10is_upgrade.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1622
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @57, i64 32, i1 false), !noalias !1622
  %i.v = call noundef align 8 ptr @_RINvMs0_NtNtCs84JG9zk80ZV_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b), !noalias !1621 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1622
  %.not.i.i16 = icmp eq ptr %i.v, null
  br i1 %.not.i.i16, label %_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common27header_value_content_length.exit.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1622
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !noalias !1621, !nonnull !9, !noundef !9
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noalias !1621, !noundef !9
  call fastcc void @_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common21buf_to_content_length(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.x, i64 %i.z) #30, !noalias !1621
  %i.aa = load i64, ptr %i.a, align 8, !range !10, !noalias !1622, !noundef !9 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 2
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !noalias !1622 ; 2 uses
  %i.ae = inttoptr i64 %i.ad to ptr               ; 3 uses
  br i1 %i.ab, label %bb.i, label %_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common27header_value_content_length.exit.i

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfsXztIhCltD_13pingora_error5ErrorECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ae)
          to label %_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common27header_value_content_length.exit.thread12.i unwind label %bb.j, !noalias !1623

bb.j:                                             ; preds = %bb.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ae, i64 noundef 72, i64 noundef 8) #24, !noalias !1623
  resume { ptr, i32 } %i.af

_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common27header_value_content_length.exit.thread12.i: ; preds = %bb.i
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ae, i64 noundef 72, i64 noundef 8) #24, !noalias !1623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1622
  br label %_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common27header_value_content_length.exit.thread.i

_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common27header_value_content_length.exit.i: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1622
  %i.ag = trunc nuw i64 %i.aa to i1
  br i1 %i.ag, label %bb.l, label %_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common27header_value_content_length.exit.thread.i

bb.k:                                             ; preds = %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession10is_upgrade.exit.thread
  store i64 2, ptr %i.t, align 8, !alias.scope !1621
  br label %_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common21init_body_writer_comm.exit

bb.l:                                             ; preds = %_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common27header_value_content_length.exit.i
  store i64 1, ptr %i.t, align 8, !alias.scope !1621
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.ad, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !1621
  br label %_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common21init_body_writer_comm.exit

_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common27header_value_content_length.exit.thread.i: ; preds = %_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common27header_value_content_length.exit.i, %_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common27header_value_content_length.exit.thread12.i, %bb.g
  store i64 3, ptr %i.t, align 8, !alias.scope !1621
  br label %_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common21init_body_writer_comm.exit

_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common21init_body_writer_comm.exit: ; preds = %bb.k, %bb.l, %_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common27header_value_content_length.exit.thread.i
  %.sink.i = phi i64 [ 16, %bb.l ], [ 8, %_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common27header_value_content_length.exit.thread.i ], [ 8, %bb.k ]
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sink.i
  store i64 0, ptr %.sroa.59.0..sroa_idx.i, align 8, !alias.scope !1621
  br label %bb.n

bb.m:                                             ; preds = %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession10is_upgrade.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 3, ptr %i.ah, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %.sroa.411.0..sroa_idx, align 8
  br label %bb.n

bb.n:                                             ; preds = %.critedge.thread, %.critedge, %_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common21init_body_writer_comm.exit, %bb.m, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession16validate_request(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 11 uses
  %i.b = alloca [72 x i8], align 8                ; 11 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !align !11, !noundef !9 ; 4 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.b, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession10req_header.exit, !prof !17

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #35
  unreachable

_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession10req_header.exit: ; preds = %bb.a
  %i.h = tail call fastcc noundef align 8 ptr @_RNvNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16common24check_dup_content_length(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.g) ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %bb.s

bb.c:                                             ; preds = %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession10req_header.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) @54, i64 32, i1 false)
  %i.i = call noundef zeroext i1 @_RINvMs0_NtNtCs84JG9zk80ZV_4http6header3mapNtB6_9HeaderMap12contains_keyNtNtB8_4name10HeaderNameECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 216
  %i.k = load i8, ptr %i.j, align 8, !range !29, !noundef !9
  %i.l = icmp eq i8 %i.k, 1
  br i1 %i.l, label %bb.i, label %bb.g

bb.e:                                             ; preds = %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession19is_chunked_encoding.exit, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.val9 = load ptr, ptr %i.f, align 8, !align !11, !noundef !9 ; 2 uses
  %.not.i.i = icmp eq ptr %.val9, null
  br i1 %.not.i.i, label %_RNvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB2_11HttpSession18get_content_length.exit, label %_RINvMNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http2v16serverNtB3_11HttpSession10get_headerNtNtNtCs84JG9zk80ZV_4http6header4name10HeaderNameEBb_.exit.i
end_hunk_1
