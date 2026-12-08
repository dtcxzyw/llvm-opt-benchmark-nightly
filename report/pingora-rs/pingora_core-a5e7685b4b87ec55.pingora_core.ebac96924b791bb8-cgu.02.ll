Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_core-a5e7685b4b87ec55.pingora_core.ebac96924b791bb8-cgu.02?download=true
inline.NumInlined: 716
inline.NumDeleted: 218
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 61
begin_hunk_0_@_RNvNtNtCskeugdADtBsi_12pingora_core6server11transfer_fd25accept_with_retry_timeout:bb.a
  %i.v = extractvalue { i32, i32 } %i.u, 0
  %i.w = trunc i32 %i.v to i1
  br i1 %i.w, label %bb.b, label %.loopexit

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs5_NtCsifUeDn7Bu1H_3nix5errnoNtNtB5_6consts5ErrnoNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.413.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @116, ptr %i.a, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 33, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @116, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 33, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr @205, ptr %i.aa, align 8
  call void @_RINvNtCsdYyxaOYRLxS_3log13___private_api3loguNtB2_12GlobalLoggerECskeugdADtBsi_12pingora_core(ptr noundef nonnull @204, ptr noundef nonnull %i.b, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit15

.loopexit15:                                      ; preds = %bb.b, %bb.h, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCskxN0Kp1MEon_2h25frame13window_update12WindowUpdateNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !19, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1395
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store ptr %i.c, ptr %i.a, align 8, !noalias !1395
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @208, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @209, i64 noundef 9, ptr noundef nonnull readonly align 4 dereferenceable(8) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @206, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @210, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @207)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1395
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCskxN0Kp1MEon_2h25frame5reset5ResetNtB6_5Debug3fmtCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !19, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1399
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store ptr %i.c, ptr %i.a, align 8, !noalias !1399
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @382, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @209, i64 noundef 9, ptr noundef nonnull readonly align 4 dereferenceable(8) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @206, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @383, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @381)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1399
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs22_NtNtCsifUeDn7Bu1H_3nix3sys6socketNtB6_19ControlMessageOwnedNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = load i16, ptr %0, align 8, !range !13, !noundef !4
  switch i16 %i.m, label %default.unreachable1 [
    i16 0, label %bb.b
    i16 1, label %bb.c
    i16 2, label %bb.d
    i16 3, label %bb.e
    i16 4, label %bb.f
    i16 5, label %bb.g
    i16 6, label %bb.h
    i16 7, label %bb.i
    i16 8, label %bb.j
    i16 9, label %bb.k
    i16 10, label %bb.l
    i16 11, label %bb.m
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.l, align 8
  %i.o = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @212, i64 noundef 9, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @211)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.p, ptr %i.k, align 8
  %i.q = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @214, i64 noundef 14, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @213)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.n

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %i.j, align 8
  %i.s = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @216, i64 noundef 12, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @215)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.t, ptr %i.i, align 8
  %i.u = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @218, i64 noundef 15, ptr noundef nonnull %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @217)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.n

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.v, ptr %i.h, align 8
  %i.w = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @220, i64 noundef 14, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @219)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.n

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.x, ptr %i.g, align 8
  %i.y = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @222, i64 noundef 14, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @221)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.n

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.z, ptr %i.f, align 8
  %i.aa = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @224, i64 noundef 14, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @223)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.n

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2
  store ptr %i.ab, ptr %i.e, align 8
  %i.ac = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @226, i64 noundef 14, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @225)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.n

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.ad, ptr %i.d, align 8
  %i.ae = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @227, i64 noundef 7, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @207)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.k:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 20
  store ptr %i.ag, ptr %i.c, align 8
  %i.ah = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @230, i64 noundef 11, ptr noundef nonnull %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @228, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @229)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.n

bb.l:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 20
  store ptr %i.aj, ptr %i.b, align 8
  %i.ak = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @232, i64 noundef 11, ptr noundef nonnull %i.ai, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @228, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @231)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.n

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.al, ptr %i.a, align 8
  %i.am = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @234, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @233)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.o, %bb.b ], [ %i.q, %bb.c ], [ %i.s, %bb.d ], [ %i.u, %bb.e ], [ %i.w, %bb.f ], [ %i.y, %bb.g ], [ %i.aa, %bb.h ], [ %i.ac, %bb.i ], [ %i.ae, %bb.j ], [ %i.ah, %bb.k ], [ %i.ak, %bb.l ], [ %i.am, %bb.m ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtNtCsifUeDn7Bu1H_3nix5errno6constsNtB5_5ErrnoNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
switch.lookup:
  %i.a = load i32, ptr %0, align 4, !range !7, !noundef !4
  %trunc = trunc nuw i32 %i.a to i8
  %switch.tableidx = xor i8 %trunc, -128          ; 2 uses
  %i.b = zext i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs2_NtNtCsifUeDn7Bu1H_3nix5errno6constsNtB5_5ErrnoNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1400
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext i8 %switch.tableidx to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs2_NtNtCsifUeDn7Bu1H_3nix5errno6constsNtB5_5ErrnoNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.101, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtNtCskxN0Kp1MEon_2h25frame9stream_idNtB5_8StreamIdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @369, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @207)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef range(i32 0, 256) i32 @_RNvXs2_NtNtNtCsifUeDn7Bu1H_3nix3sys6socket4addrNtB5_8UnixAddrNtB5_12SockaddrLike3len(ptr noalias nofree noundef readonly align 2 captures(none) dereferenceable(112) %0) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 110
  %i.b = load i8, ptr %i.a, align 2, !noundef !4
  %i.c = zext i8 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3L_NtNtNtCsfb1Yr8Wqamh_4libc4unix10linux_like5linuxNtB6_17sock_extended_errNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [112 x i8], align 8               ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12
  store ptr %i.h, ptr %i.a, align 8
  store ptr %0, ptr %i.b, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @370, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @371, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.d, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @371, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.e, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @371, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.f, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @371, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.g, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @370, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.a, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @207, ptr %i.u, align 8
  %i.v = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @380, i64 noundef 17, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @379, i64 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.v
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtNtCskxN0Kp1MEon_2h25frame5resetNtB5_5ResetNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @382, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @209, i64 noundef 9, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @206, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @383, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @381)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs7_NtNtNtCskxN0Kp1MEon_2h25proto7streams12flow_controlNtB5_11FlowControlNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @386, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @387, i64 noundef 11, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @384, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @388, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @385)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtNtCskxN0Kp1MEon_2h25proto5errorNtB5_9InitiatorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !18, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs9_NtNtCskxN0Kp1MEon_2h25proto5errorNtB5_9InitiatorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1401, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs9_NtNtCskxN0Kp1MEon_2h25proto5errorNtB5_9InitiatorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.102, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXNtNtNtCskKLDkoKarTP_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsg_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsW_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsu_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsw_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs_NtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_streamINtB4_12CommandQueueNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocENtNtB6_9interface16CommandProcessor4pushCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 captures(address, read_provenance) dereferenceable(1656) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 7 uses
  %i.e = tail call noundef i64 @_RNvYINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxINtNtNtCsiRgJJXJ4lb7_6brotli3enc9interface7CommandNtBW_11SliceOffsetEEINtNtCsLfzX5BYWvK_15alloc_no_stdlib16allocated_memory12SliceWrapperBT_E3lenCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d)
  %i.f = icmp eq i64 %i.c, %i.e
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %i.g = phi i64 [ %.pre, %bb.f ], [ %i.c, %bb.a ] ; 5 uses
  %i.h = tail call noundef i64 @_RNvYINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxINtNtNtCsiRgJJXJ4lb7_6brotli3enc9interface7CommandNtBW_11SliceOffsetEEINtNtCsLfzX5BYWvK_15alloc_no_stdlib16allocated_memory12SliceWrapperBT_E3lenCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d)
  %i.i = icmp eq i64 %i.g, %i.h
  br i1 %i.i, label %bb.h, label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1640 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !4, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 4 uses
  %.val7 = load i64, ptr %i.l, align 8, !noundef !4
  %i.m = shl i64 %.val7, 1
  %i.n = tail call { ptr, i64 } @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorINtNtNtCsiRgJJXJ4lb7_6brotli3enc9interface7CommandNtB23_11SliceOffsetEE10alloc_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %i.k, i64 noundef %i.m) ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.n, 0        ; 4 uses
  %i.p = extractvalue { ptr, i64 } %i.n, 1        ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.o) ]
  %.val5 = load i64, ptr %i.l, align 8, !noundef !4 ; 3 uses
  %.not.i = icmp ugt i64 %.val5, %i.p
  br i1 %.not.i, label %bb.d, label %bb.e, !prof !10

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @151, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @392) #22
          to label %.noexc unwind label %bb.m, !noalias !1405

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %.val4 = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4
  invoke void @_RNvXs3_NtCskKLDkoKarTP_4core5sliceSINtNtNtCsiRgJJXJ4lb7_6brotli3enc9interface7CommandNtBA_11SliceOffsetEINtB5_13CloneFromSpecBx_E15spec_clone_fromCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 %i.o, i64 noundef %.val5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val4, i64 noundef %.val5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @393)
          to label %bb.f unwind label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %i.j, align 8, !nonnull !4, !noundef !4
  %i.r = load ptr, ptr %i.d, align 8, !nonnull !4, !align !12, !noundef !4
  %i.s = load i64, ptr %i.l, align 8, !noundef !4
  store ptr %i.o, ptr %i.d, align 8
  store i64 %i.p, ptr %i.l, align 8
  tail call void @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorINtNtNtCsiRgJJXJ4lb7_6brotli3enc9interface7CommandNtB23_11SliceOffsetEE9free_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %i.q, ptr noalias noundef nonnull align 8 %i.r, i64 noundef %i.s)
  %.pre = load i64, ptr %i.b, align 8
  br label %bb.b

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsp_NtNtCsiRgJJXJ4lb7_6brotli3enc9interfaceINtB5_7CommandNtNtB7_10input_pair14InputReferenceE6freezeCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 296
  %.val9 = load i64, ptr %i.t, align 8, !noundef !4 ; 2 uses
  %i.u = icmp ult i64 %i.g, %.val9
  br i1 %i.u, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.b
  %i.v = tail call noundef i64 @_RNvYINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxINtNtNtCsiRgJJXJ4lb7_6brotli3enc9interface7CommandNtBW_11SliceOffsetEEINtNtCsLfzX5BYWvK_15alloc_no_stdlib16allocated_memory12SliceWrapperBT_E3lenCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d)
  %i.w = icmp eq i64 %i.g, %i.v
  br i1 %i.w, label %bb.l, label %bb.k

bb.i:                                             ; preds = %bb.g
  %.val8 = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4
  %i.x = getelementptr inbounds nuw [40 x i8], ptr %.val8, i64 %i.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.x, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.y = load i64, ptr %i.b, align 8, !noundef !4
  %i.z = add i64 %i.y, 1
  store i64 %i.z, ptr %i.b, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.g, i64 noundef %.val9, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @394) #22
  unreachable

bb.k:                                             ; preds = %bb.h, %bb.l, %bb.i
  ret void

bb.l:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1651
  store i8 1, ptr %i.aa, align 1
  br label %bb.k

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxINtNtNtCsiRgJJXJ4lb7_6brotli3enc9interface7CommandNtB1v_11SliceOffsetEEECskeugdADtBsi_12pingora_core.exit: ; preds = %bb.n, %bb.m
  resume { ptr, i32 } %lpad.thr_comm

bb.m:                                             ; preds = %bb.e, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  %i.ab = icmp eq i64 %i.p, 0
  br i1 %i.ab, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxINtNtNtCsiRgJJXJ4lb7_6brotli3enc9interface7CommandNtB1v_11SliceOffsetEEECskeugdADtBsi_12pingora_core.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = mul nuw nsw i64 %i.p, 40
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.o, i64 noundef range(i64 1, 0) %i.ac, i64 noundef 8) #25
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxINtNtNtCsiRgJJXJ4lb7_6brotli3enc9interface7CommandNtB1v_11SliceOffsetEEECskeugdADtBsi_12pingora_core.exit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtNtNtCskxN0Kp1MEon_2h25proto7streams12flow_controlNtB5_6WindowNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @396, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @395)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsf_NtCskKLDkoKarTP_4core3fmtbNtB5_5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXsg_NtCskKLDkoKarTP_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXss_NtCskKLDkoKarTP_4core3fmtuNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter3pad(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @397, i64 noundef 2)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !17, !noalias !1410, !noundef !4
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CskeugdADtBsi_12pingora_core.exit, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2h_11RandomState3new4KEYS27___rust_std_internal_init_fnECskeugdADtBsi_12pingora_core(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0)
  br label %_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CskeugdADtBsi_12pingora_core.exit

_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CskeugdADtBsi_12pingora_core.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_RNvYNtNtNtNtCsifUeDn7Bu1H_3nix3sys6socket4addr8UnixAddrNtB4_12SockaddrLike6as_ptrCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly returned align 2 captures(ret: address, read_provenance) dereferenceable(112) %0) unnamed_addr #4 {
bb.a:
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef range(i32 -1, 41) i32 @_RNvYNtNtNtNtCsifUeDn7Bu1H_3nix3sys6socket4addr8UnixAddrNtB4_12SockaddrLike6familyCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 2 captures(none) dereferenceable(112) %0) unnamed_addr #6 {
bb.a:
  %i.a = load i16, ptr %0, align 2, !noundef !4
  %switch.tableidx = add i16 %i.a, -1             ; 2 uses
  %i.b = icmp ult i16 %switch.tableidx, 40
  br i1 %i.b, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.c = zext nneg i16 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table._RNvYNtNtNtNtCsifUeDn7Bu1H_3nix3sys6socket4addr8UnixAddrNtB4_12SockaddrLike6familyCskeugdADtBsi_12pingora_core, i64 %i.c
  %switch.load = load i32, ptr %switch.gep, align 4, !range !1411, !noundef !4
  br label %bb.b

bb.b:                                             ; preds = %switch.lookup, %bb.a
  %.sroa.0.0 = phi i32 [ -1, %bb.a ], [ %switch.load, %switch.lookup ]
  ret i32 %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_RNvYNtNtNtNtCsifUeDn7Bu1H_3nix3sys6socket4addr8UnixAddrNtNtB4_7private16SockaddrLikePriv10as_mut_ptrCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readnone returned align 2 captures(ret: address, provenance) dereferenceable(112) %0) unnamed_addr #4 {
bb.a:
  ret ptr %0
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #7

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtCsiRgJJXJ4lb7_6brotli3enc19context_map_entropyINtB2_17ContextMapEntropyNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE4freeCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(920), ptr noalias nofree noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxINtNtNtCsiRgJJXJ4lb7_6brotli3enc9interface7CommandNtB12_11SliceOffsetEENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorINtNtNtCsiRgJJXJ4lb7_6brotli3enc9interface7CommandNtB23_11SliceOffsetEE9free_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull, ptr noalias noundef nonnull align 8, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxhENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorhE9free_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull, ptr noalias noundef nonnull, i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #11

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef range(i8 0, 3) i8 @_RNvMNtCsh7gMfcBfOe7_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs6kPMvhw0TuU_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), i8 noundef range(i8 0, 3)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsl_NtCsh7gMfcBfOe7_12tracing_core5fieldNtNtCskKLDkoKarTP_4core3fmt9ArgumentsNtB5_5Value6record(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsh7gMfcBfOe7_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtNtCskxN0Kp1MEon_2h25frame4headNtB3_4Head6encodeNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs1_NtNtCskxN0Kp1MEon_2h25frame6reasonNtB5_6ReasonNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvXs7_NtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB5_3PtrNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtNtNtCskxN0Kp1MEon_2h25proto7streams5stateNtB5_5StateNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvXs8_NtNtNtCskxN0Kp1MEon_2h25proto7streams5storeNtB5_3PtrNtNtNtCskKLDkoKarTP_4core3ops5deref8DerefMut9deref_mut(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtNtCskxN0Kp1MEon_2h25proto7streams6streamNtB2_6Stream9set_reset(ptr noalias nofree noundef align 8 dereferenceable(328), i32 noundef, i8 noundef range(i8 0, 3)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams10prioritizeNtB3_10Prioritize11clear_queueNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(96), ptr noalias nofree noundef align 8 dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams10prioritizeNtB3_10Prioritize11queue_frameNtNtCs1eA6bChxBZF_5bytes5bytes5BytesECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(96), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(296), ptr noalias nofree noundef align 8 dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtNtCskxN0Kp1MEon_2h25proto7streams10prioritizeNtB2_10Prioritize20reclaim_all_capacity(ptr noalias nofree noundef align 8 dereferenceable(96), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(120)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtNtCskxN0Kp1MEon_2h25frame7headersNtB5_7HeadersNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 -1, 13) i8 @_RNvMNtNtNtCskxN0Kp1MEon_2h25proto7streams4sendNtB2_4Send13check_headers(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 -1, 13) i8 @_RNvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5stateNtB2_5State9send_open(ptr noalias nofree noundef align 8 dereferenceable(48), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMNtNtCskxN0Kp1MEon_2h25proto4peerNtB2_3Dyn13is_local_init(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtNtCskxN0Kp1MEon_2h25proto7streams10prioritizeNtB2_10Prioritize10queue_open(ptr noalias nofree noundef align 8 dereferenceable(96), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtNtCskxN0Kp1MEon_2h25proto7streams5stateNtB2_5State10send_close(ptr noalias nofree noundef align 8 dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtNtCskxN0Kp1MEon_2h25proto7streams10prioritizeNtB2_10Prioritize16reserve_capacity(ptr noalias nofree noundef align 8 dereferenceable(96), i32 noundef, ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(120)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.ucmp.i8.i32(i32, i32) #13

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtNtNtCskxN0Kp1MEon_2h25proto7streams10prioritizeNtB3_10Prioritize26assign_connection_capacityNtNtB5_5store5StoreECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(96), i32 noundef, ptr noalias nofree noundef align 8 dereferenceable(112), ptr noalias nofree noundef align 8 dereferenceable(120)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @_RNvMNtNtNtCskxN0Kp1MEon_2h25proto7streams10prioritizeNtB2_10Prioritize25recv_stream_window_update(ptr noalias nofree noundef align 8 dereferenceable(96), i32 noundef, ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2h_11RandomState3new4KEYS27___rust_std_internal_init_fnECskeugdADtBsi_12pingora_core(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable_or_null(24)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneReECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtCs84JG9zk80ZV_4http6header3map10ExtraValueNtNtBK_5value11HeaderValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtCs84JG9zk80ZV_4http6header3map6BucketNtNtBK_5value11HeaderValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VeclENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCs84JG9zk80ZV_4http6header3map10ExtraValueNtNtBR_5value11HeaderValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCs84JG9zk80ZV_4http6header3map6BucketNtNtBR_5value11HeaderValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVeclENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtB9_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterlENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCsiRgJJXJ4lb7_6brotli3enc11stride_evalINtB5_10StrideEvalNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(240)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream16StoreBlockSwitch(ptr noalias nofree noundef align 8 dereferenceable(872), i32 noundef, i8 noundef, i32 noundef, ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_stream15BrotliWriteBits(i8 noundef, i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RINvNtCskKLDkoKarTP_4core9panicking13assert_failedmmECsG258MDvU3F_3std(i8 noundef range(i8 0, 3), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noundef, ptr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtNtCsiRgJJXJ4lb7_6brotli3enc9interfaceINtB5_24PredictionModeContextMapNtNtB7_10input_pair17InputReferenceMutE27set_literal_prediction_modeCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(48), i8 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtNtCsiRgJJXJ4lb7_6brotli3enc11stride_evalINtB5_10StrideEvalNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE3newCskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable sret([240 x i8]) align 8 captures(none) dereferenceable(240), ptr noalias nofree noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(112)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatorhE10alloc_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtNtCsiRgJJXJ4lb7_6brotli3enc11stride_evalINtB5_10StrideEvalNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE13choose_strideCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
end_hunk_0
begin_hunk_1_@llvm.experimental.cttz.elts.i64.v4i1
!1200 = distinct !{!1200, i1 true, !"_RNvXs8_NtNtCskKLDkoKarTP_4core5clone5implsjNtB7_5Clone5clone"}
!1201 = distinct !{!1201, !1200, !"_RNvXs8_NtNtCskKLDkoKarTP_4core5clone5implsjNtB7_5Clone5clone: argument 0"}
!1202 = distinct !{!1202, i1 true, !"_RNvXs8_NtNtCskKLDkoKarTP_4core5clone5implsjNtB7_5Clone5clone"}
!1203 = distinct !{!1203, !1202, !"_RNvXs8_NtNtCskKLDkoKarTP_4core5clone5implsjNtB7_5Clone5clone: argument 0"}
!1204 = distinct !{!1204, i1 true, !"_RNvMs2_NtNtCsiRgJJXJ4lb7_6brotli3enc11find_strideINtB5_12EntropyTallyNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE20observe_input_streamCskeugdADtBsi_12pingora_core"}
!1205 = distinct !{!1205, !1204, !"_RNvMs2_NtNtCsiRgJJXJ4lb7_6brotli3enc11find_strideINtB5_12EntropyTallyNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE20observe_input_streamCskeugdADtBsi_12pingora_core: argument 0"}
!1206 = distinct !{!1206, !1204, !"_RNvMs2_NtNtCsiRgJJXJ4lb7_6brotli3enc11find_strideINtB5_12EntropyTallyNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE20observe_input_streamCskeugdADtBsi_12pingora_core: argument 1"}
!1207 = distinct !{!1207, !1204, !"_RNvMs2_NtNtCsiRgJJXJ4lb7_6brotli3enc11find_strideINtB5_12EntropyTallyNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE20observe_input_streamCskeugdADtBsi_12pingora_core: argument 2"}
!1208 = distinct !{!1208, i1 true, !"_RNvMNtNtCsiRgJJXJ4lb7_6brotli3enc11find_strideINtB2_23EntropyBucketPopulationNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE13initiate_fromCskeugdADtBsi_12pingora_core"}
!1209 = distinct !{!1209, !1208, !"_RNvMNtNtCsiRgJJXJ4lb7_6brotli3enc11find_strideINtB2_23EntropyBucketPopulationNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE13initiate_fromCskeugdADtBsi_12pingora_core: argument 0"}
!1210 = distinct !{!1210, !1208, !"_RNvMNtNtCsiRgJJXJ4lb7_6brotli3enc11find_strideINtB2_23EntropyBucketPopulationNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE13initiate_fromCskeugdADtBsi_12pingora_core: argument 2"}
!1211 = distinct !{!1211, !1208, !"_RNvMNtNtCsiRgJJXJ4lb7_6brotli3enc11find_strideINtB2_23EntropyBucketPopulationNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE13initiate_fromCskeugdADtBsi_12pingora_core: argument 1"}
!1212 = distinct !{!1212, i1 true, !"_RNvMNtNtCsiRgJJXJ4lb7_6brotli3enc11find_strideINtB2_23EntropyBucketPopulationNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE5bzeroCskeugdADtBsi_12pingora_core"}
!1213 = distinct !{!1213, !1212, !"_RNvMNtNtCsiRgJJXJ4lb7_6brotli3enc11find_strideINtB2_23EntropyBucketPopulationNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE5bzeroCskeugdADtBsi_12pingora_core: argument 0"}
!1214 = distinct !{!1214, i1 false, !"LVerDomain"}
!1215 = distinct !{!1215, !1214}
!1216 = distinct !{!1216, !1214}
!1217 = distinct !{!1217, !21, !22}
!1218 = distinct !{!1218, !20}
!1219 = distinct !{!1219, !21}
!1220 = !{!1201}
!1221 = !{!1203}
!1222 = !{!1205}
!1223 = !{!1206}
!1224 = !{!1207}
!1225 = !{!1205, !1206, !1207}
!1226 = !{!1206, !1207}
!1227 = !{!1209}
!1228 = !{!1209, !1211, !1210}
!1229 = !{!1213, !1209}
!1230 = !{!1213}
!1231 = !{!1215}
!1232 = !{!1216}
!1233 = !{!1209, !1215}
!1234 = distinct !{!1234, i1 true, !"_RNvXs2_NtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_streamINtB5_14MetaBlockSplitNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core"}
!1235 = distinct !{!1235, !1234, !"_RNvXs2_NtNtCsiRgJJXJ4lb7_6brotli3enc17brotli_bit_streamINtB5_14MetaBlockSplitNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core: argument 0"}
!1236 = !{!1235}
!1237 = distinct !{!1237, i1 true, !"_RNvXs0_NtNtNtCskxN0Kp1MEon_2h25proto7streams6streamNtB5_10NextAcceptNtNtB7_5store4Next10set_queued"}
!1238 = distinct !{!1238, !1237, !"_RNvXs0_NtNtNtCskxN0Kp1MEon_2h25proto7streams6streamNtB5_10NextAcceptNtNtB7_5store4Next10set_queued: argument 0"}
!1239 = distinct !{!1239, i1 true, !"_RNvXs0_NtNtNtCskxN0Kp1MEon_2h25proto7streams6streamNtB5_10NextAcceptNtNtB7_5store4Next8set_next"}
!1240 = distinct !{!1240, !1239, !"_RNvXs0_NtNtNtCskxN0Kp1MEon_2h25proto7streams6streamNtB5_10NextAcceptNtNtB7_5store4Next8set_next: argument 1"}
!1241 = distinct !{!1241, !1239, !"_RNvXs0_NtNtNtCskxN0Kp1MEon_2h25proto7streams6streamNtB5_10NextAcceptNtNtB7_5store4Next8set_next: argument 0"}
!1242 = !{!1238}
!1243 = !{!1241, !1240}
!1244 = distinct !{!1244, i1 true, !"_RNvXs1_NtNtNtCskxN0Kp1MEon_2h25proto7streams6streamNtB5_8NextSendNtNtB7_5store4Next10set_queued"}
!1245 = distinct !{!1245, !1244, !"_RNvXs1_NtNtNtCskxN0Kp1MEon_2h25proto7streams6streamNtB5_8NextSendNtNtB7_5store4Next10set_queued: argument 0"}
!1246 = distinct !{!1246, i1 true, !"_RNvXs1_NtNtNtCskxN0Kp1MEon_2h25proto7streams6streamNtB5_8NextSendNtNtB7_5store4Next8set_next"}
!1247 = distinct !{!1247, !1246, !"_RNvXs1_NtNtNtCskxN0Kp1MEon_2h25proto7streams6streamNtB5_8NextSendNtNtB7_5store4Next8set_next: argument 1"}
!1248 = distinct !{!1248, !1246, !"_RNvXs1_NtNtNtCskxN0Kp1MEon_2h25proto7streams6streamNtB5_8NextSendNtNtB7_5store4Next8set_next: argument 0"}
!1249 = !{!1245}
!1250 = !{!1248, !1247}
!1251 = distinct !{!1251, i1 true, !"_RNvXs1_NtNtNtCskxN0Kp1MEon_2h25proto7streams6streamNtB5_8NextSendNtNtB7_5store4Next10set_queued"}
!1252 = distinct !{!1252, !1251, !"_RNvXs1_NtNtNtCskxN0Kp1MEon_2h25proto7streams6streamNtB5_8NextSendNtNtB7_5store4Next10set_queued: argument 0"}
!1253 = distinct !{!1253, i1 true, !"_RNvXs1_NtNtNtCskxN0Kp1MEon_2h25proto7streams6streamNtB5_8NextSendNtNtB7_5store4Next8set_next"}
!1254 = distinct !{!1254, !1253, !"_RNvXs1_NtNtNtCskxN0Kp1MEon_2h25proto7streams6streamNtB5_8NextSendNtNtB7_5store4Next8set_next: argument 1"}
!1255 = distinct !{!1255, !1253, !"_RNvXs1_NtNtNtCskxN0Kp1MEon_2h25proto7streams6streamNtB5_8NextSendNtNtB7_5store4Next8set_next: argument 0"}
!1256 = !{!1252}
!1257 = !{!1255, !1254}
!1258 = distinct !{!1258, i1 true, !"_RNvMs1_NtNtCsiRgJJXJ4lb7_6brotli3enc9interfaceINtB5_24PredictionModeContextMapNtNtB7_10input_pair17InputReferenceMutE17set_mixing_valuesCskeugdADtBsi_12pingora_core"}
!1259 = distinct !{!1259, !1258, !"_RNvMs1_NtNtCsiRgJJXJ4lb7_6brotli3enc9interfaceINtB5_24PredictionModeContextMapNtNtB7_10input_pair17InputReferenceMutE17set_mixing_valuesCskeugdADtBsi_12pingora_core: argument 0"}
!1260 = !{!1259}
!1261 = distinct !{!1261, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost"}
!1262 = distinct !{!1262, !1261, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost: argument 0"}
!1263 = distinct !{!1263, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update"}
!1264 = distinct !{!1264, !1263, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update: argument 0"}
!1265 = distinct !{!1265, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost"}
!1266 = distinct !{!1266, !1265, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost: argument 0"}
!1267 = distinct !{!1267, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update"}
!1268 = distinct !{!1268, !1267, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update: argument 0"}
!1269 = distinct !{!1269, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost"}
!1270 = distinct !{!1270, !1269, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost: argument 0"}
!1271 = distinct !{!1271, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update"}
!1272 = distinct !{!1272, !1271, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update: argument 0"}
!1273 = distinct !{!1273, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost"}
!1274 = distinct !{!1274, !1273, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost: argument 0"}
!1275 = distinct !{!1275, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update"}
!1276 = distinct !{!1276, !1275, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update: argument 0"}
!1277 = distinct !{!1277, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost"}
!1278 = distinct !{!1278, !1277, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost: argument 0"}
!1279 = distinct !{!1279, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update"}
!1280 = distinct !{!1280, !1279, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update: argument 0"}
!1281 = distinct !{!1281, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost"}
!1282 = distinct !{!1282, !1281, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost: argument 0"}
!1283 = distinct !{!1283, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update"}
!1284 = distinct !{!1284, !1283, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update: argument 0"}
!1285 = distinct !{!1285, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost"}
!1286 = distinct !{!1286, !1285, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost: argument 0"}
!1287 = distinct !{!1287, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update"}
!1288 = distinct !{!1288, !1287, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update: argument 0"}
!1289 = distinct !{!1289, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost"}
!1290 = distinct !{!1290, !1289, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost: argument 0"}
!1291 = distinct !{!1291, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update"}
!1292 = distinct !{!1292, !1291, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update: argument 0"}
!1293 = distinct !{!1293, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost"}
!1294 = distinct !{!1294, !1293, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost: argument 0"}
!1295 = distinct !{!1295, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update"}
!1296 = distinct !{!1296, !1295, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update: argument 0"}
!1297 = distinct !{!1297, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost"}
!1298 = distinct !{!1298, !1297, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost: argument 0"}
!1299 = distinct !{!1299, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update"}
!1300 = distinct !{!1300, !1299, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update: argument 0"}
!1301 = distinct !{!1301, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost"}
!1302 = distinct !{!1302, !1301, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost: argument 0"}
!1303 = distinct !{!1303, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update"}
!1304 = distinct !{!1304, !1303, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update: argument 0"}
!1305 = distinct !{!1305, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost"}
!1306 = distinct !{!1306, !1305, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost: argument 0"}
!1307 = distinct !{!1307, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update"}
!1308 = distinct !{!1308, !1307, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update: argument 0"}
!1309 = distinct !{!1309, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost"}
!1310 = distinct !{!1310, !1309, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost: argument 0"}
!1311 = distinct !{!1311, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update"}
!1312 = distinct !{!1312, !1311, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update: argument 0"}
!1313 = distinct !{!1313, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost"}
!1314 = distinct !{!1314, !1313, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost: argument 0"}
!1315 = distinct !{!1315, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update"}
!1316 = distinct !{!1316, !1315, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update: argument 0"}
!1317 = distinct !{!1317, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost"}
!1318 = distinct !{!1318, !1317, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost: argument 0"}
!1319 = distinct !{!1319, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update"}
!1320 = distinct !{!1320, !1319, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update: argument 0"}
!1321 = distinct !{!1321, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost"}
!1322 = distinct !{!1322, !1321, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF4cost: argument 0"}
!1323 = distinct !{!1323, i1 true, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update"}
!1324 = distinct !{!1324, !1323, !"_RNvMsa_NtNtCsiRgJJXJ4lb7_6brotli3enc10prior_evalNtB5_3CDF6update: argument 0"}
!1325 = !{!1262}
!1326 = !{!1264}
!1327 = !{!1266}
!1328 = !{!1268}
!1329 = !{!1270}
!1330 = !{!1272}
!1331 = !{!1274}
!1332 = !{!1276}
!1333 = !{!1278}
!1334 = !{!1280}
!1335 = !{!1282}
!1336 = !{!1284}
!1337 = !{!1286}
!1338 = !{!1288}
!1339 = !{!1290}
!1340 = !{!1292}
!1341 = !{!1294}
!1342 = !{!1296}
!1343 = !{!1298}
!1344 = !{!1300}
!1345 = !{!1302}
!1346 = !{!1304}
!1347 = !{!1306}
!1348 = !{!1308}
!1349 = !{!1310}
!1350 = !{!1312}
!1351 = !{!1314}
!1352 = !{!1316}
!1353 = !{!1318}
!1354 = !{!1320}
!1355 = !{!1322}
!1356 = !{!1324}
!1357 = distinct !{!1357, i1 true, !"_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc10prior_eval9init_cdfs"}
!1358 = distinct !{!1358, !1357, !"_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc10prior_eval9init_cdfs: argument 0"}
!1359 = distinct !{!1359, !20}
!1360 = distinct !{!1360, i1 true, !"_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc10prior_eval9init_cdfs"}
!1361 = distinct !{!1361, !1360, !"_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc10prior_eval9init_cdfs: argument 0"}
!1362 = distinct !{!1362, !20}
!1363 = distinct !{!1363, i1 true, !"_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc10prior_eval9init_cdfs"}
!1364 = distinct !{!1364, !1363, !"_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc10prior_eval9init_cdfs: argument 0"}
!1365 = distinct !{!1365, !20}
!1366 = distinct !{!1366, i1 true, !"_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc10prior_eval9init_cdfs"}
!1367 = distinct !{!1367, !1366, !"_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc10prior_eval9init_cdfs: argument 0"}
!1368 = distinct !{!1368, !20}
!1369 = distinct !{!1369, i1 true, !"_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc10prior_eval9init_cdfs"}
!1370 = distinct !{!1370, !1369, !"_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc10prior_eval9init_cdfs: argument 0"}
!1371 = distinct !{!1371, !20}
!1372 = distinct !{!1372, i1 true, !"_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc10prior_eval9init_cdfs"}
!1373 = distinct !{!1373, !1372, !"_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc10prior_eval9init_cdfs: argument 0"}
!1374 = distinct !{!1374, !20}
!1375 = distinct !{!1375, i1 true, !"_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc10prior_eval9init_cdfs"}
!1376 = distinct !{!1376, !1375, !"_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc10prior_eval9init_cdfs: argument 0"}
!1377 = distinct !{!1377, !20}
!1378 = distinct !{!1378, i1 true, !"_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc10prior_eval9init_cdfs"}
!1379 = distinct !{!1379, !1378, !"_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc10prior_eval9init_cdfs: argument 0"}
!1380 = distinct !{!1380, !20}
!1381 = !{!1358}
!1382 = !{!1361}
!1383 = !{!1364}
!1384 = !{!1367}
!1385 = !{!1370}
!1386 = !{!1373}
!1387 = !{!1376}
!1388 = !{!1379}
!1389 = distinct !{!1389, i1 true, !"_RNvXs2_NtNtCskKLDkoKarTP_4core2io5implsQShNtNtB7_5write5Write5write"}
!1390 = distinct !{!1390, !1389, !"_RNvXs2_NtNtCskKLDkoKarTP_4core2io5implsQShNtNtB7_5write5Write5write: argument 0"}
!1391 = !{!1390}
!1392 = distinct !{!1392, i1 true, !"_RNvXs0_NtNtCskxN0Kp1MEon_2h25frame13window_updateNtB5_12WindowUpdateNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!1393 = distinct !{!1393, !1392, !"_RNvXs0_NtNtCskxN0Kp1MEon_2h25frame13window_updateNtB5_12WindowUpdateNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!1394 = distinct !{!1394, !1392, !"_RNvXs0_NtNtCskxN0Kp1MEon_2h25frame13window_updateNtB5_12WindowUpdateNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!1395 = !{!1394, !1393}
!1396 = distinct !{!1396, i1 true, !"_RNvXs3_NtNtCskxN0Kp1MEon_2h25frame5resetNtB5_5ResetNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!1397 = distinct !{!1397, !1396, !"_RNvXs3_NtNtCskxN0Kp1MEon_2h25frame5resetNtB5_5ResetNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!1398 = distinct !{!1398, !1396, !"_RNvXs3_NtNtCskxN0Kp1MEon_2h25frame5resetNtB5_5ResetNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!1399 = !{!1398, !1397}
!1400 = !{i8 3, i8 16}
!1401 = !{i8 4, i8 8}
!1402 = distinct !{!1402, i1 true, !"_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtNtCsiRgJJXJ4lb7_6brotli3enc9interface7CommandNtBx_11SliceOffsetE12split_at_mutCskeugdADtBsi_12pingora_core"}
!1403 = distinct !{!1403, !1402, !"_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtNtCsiRgJJXJ4lb7_6brotli3enc9interface7CommandNtBx_11SliceOffsetE12split_at_mutCskeugdADtBsi_12pingora_core: argument 1"}
!1404 = distinct !{!1404, !1402, !"_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtNtCsiRgJJXJ4lb7_6brotli3enc9interface7CommandNtBx_11SliceOffsetE12split_at_mutCskeugdADtBsi_12pingora_core: argument 0"}
!1405 = !{!1404, !1403}
!1406 = distinct !{!1406, i1 true, !"_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CskeugdADtBsi_12pingora_core"}
!1407 = distinct !{!1407, !1406, !"_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CskeugdADtBsi_12pingora_core: argument 0"}
!1408 = distinct !{!1408, i1 true, !"_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2c_11RandomState3new4KEYS27___rust_std_internal_init_fnECskeugdADtBsi_12pingora_core"}
!1409 = distinct !{!1409, !1408, !"_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2c_11RandomState3new4KEYS27___rust_std_internal_init_fnECskeugdADtBsi_12pingora_core: argument 0"}
!1410 = !{!1409, !1407}
!1411 = !{i32 -1, i32 41}
end_hunk_1
