Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.213?download=true
inline.NumInlined: 517
inline.NumDeleted: 308
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvXsf_NtCshOPy5GZGme0_15prost_wkt_types6pbtimeNtB6_9TimestampNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant:bb.a
bb.j:                                             ; preds = %bb.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  %.val.i6 = load ptr, ptr %i.a, align 8, !noalias !616, !nonnull !7, !noundef !7
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsl8OoimOLbh_6qdrant(ptr nonnull %.val.i6) #21
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RNCINvXsf_NtCshOPy5GZGme0_15prost_wkt_types6pbtimeNtB8_9TimestampNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0Csl8OoimOLbh_6qdrant.exit: ; preds = %bb.i
  %i.l = load ptr, ptr %i.a, align 8, !noalias !616, !nonnull !7, !align !17, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNCINvNvXs0_NvNtNtCsgoPClq0H8JF_9actix_web10middleware6loggers_1__INtBc_9StreamLogpENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop12___drop_innerINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIB2i_IB2i_IB2i_INtNtNtB2o_8encoding7encoder7EncoderNtNtB2m_5boxed7BoxBodyEEB3m_EEB3h_EE0Csl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !7, !align !17, !noundef !7 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !7 ; 2 uses
  %.idx = mul nuw nsw i64 %i.f, 48
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !7, !align !17, !noundef !7
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph
  %.sroa.01.03 = phi ptr [ %i.d, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !7, !align !17, !noundef !7 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 280
  %i.l = load i64, ptr %i.k, align 8, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i64 16, i1 false)
  %i.n = call noundef zeroext i1 @_RNvMsa_NtNtCsgoPClq0H8JF_9actix_web10middleware6loggerNtB5_10FormatText6render(ptr noundef nonnull align 8 %.sroa.01.03, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.l, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(16) %i.a) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.01.03, i64 48 ; 2 uses
  %.not6 = icmp eq ptr %i.o, %i.g
  %or.cond = select i1 %i.n, i1 true, i1 %.not6
  br i1 %or.cond, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.lcssa = phi i1 [ false, %bb.a ], [ %i.n, %bb.b ]
  ret i1 %.lcssa
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvNvXs0_NvNtNtCsgoPClq0H8JF_9actix_web10middleware6loggers_1__INtBh_9StreamLogpENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop12___drop_innerINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIB2n_IB2n_IB2n_INtNtNtB2t_8encoding7encoder7EncoderNtNtB2r_5boxed7BoxBodyEEB3r_EEB3m_EE0INtNtB1t_8function6FnOnceTQNtNtB1v_3fmt9FormatterEE9call_once6vtableCsl8OoimOLbh_6qdrant(ptr nofree noundef readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !7, !align !17, !noundef !7 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !7, !align !17, !noundef !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !624)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !625)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !624, !noalias !626, !nonnull !7, !noundef !7 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !624, !noalias !626, !noundef !7 ; 2 uses
  %.idx.i.i = mul nuw nsw i64 %i.h, 48
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i.i
  %.not.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i, label %_RNvYNCINvNvXs0_NvNtNtCsgoPClq0H8JF_9actix_web10middleware6loggers_1__INtBf_9StreamLogpENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop12___drop_innerINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIB2l_IB2l_IB2l_INtNtNtB2r_8encoding7encoder7EncoderNtNtB2p_5boxed7BoxBodyEEB3p_EEB3k_EE0INtNtB1r_8function6FnOnceTQNtNtB1t_3fmt9FormatterEE9call_onceCsl8OoimOLbh_6qdrant.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.d, align 8, !alias.scope !625, !noalias !627, !nonnull !7, !align !17, !noundef !7 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 280
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 264
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.preheader.i
  %.sroa.01.03.i.i = phi ptr [ %i.o, %.lr.ph.i.i ], [ %i.f, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.m = load i64, ptr %i.k, align 8, !noalias !628, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !629
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 16, i1 false), !noalias !628
  %i.n = call noundef zeroext i1 @_RNvMsa_NtNtCsgoPClq0H8JF_9actix_web10middleware6loggerNtB5_10FormatText6render(ptr noundef nonnull align 8 %.sroa.01.03.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.m, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(16) %i.a), !noalias !628 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !629
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.01.03.i.i, i64 48 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.o, %i.i
  %or.cond = select i1 %i.n, i1 true, i1 %.not6.i.i
  br i1 %or.cond, label %_RNvYNCINvNvXs0_NvNtNtCsgoPClq0H8JF_9actix_web10middleware6loggers_1__INtBf_9StreamLogpENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop12___drop_innerINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIB2l_IB2l_IB2l_INtNtNtB2r_8encoding7encoder7EncoderNtNtB2p_5boxed7BoxBodyEEB3p_EEB3k_EE0INtNtB1r_8function6FnOnceTQNtNtB1t_3fmt9FormatterEE9call_onceCsl8OoimOLbh_6qdrant.exit, label %.lr.ph.i.i

_RNvYNCINvNvXs0_NvNtNtCsgoPClq0H8JF_9actix_web10middleware6loggers_1__INtBf_9StreamLogpENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop12___drop_innerINtNtNtCs6EFb6a2W5dE_10actix_http4body6either10EitherBodyIB2l_IB2l_IB2l_INtNtNtB2r_8encoding7encoder7EncoderNtNtB2p_5boxed7BoxBodyEEB3p_EEB3k_EE0INtNtB1r_8function6FnOnceTQNtNtB1t_3fmt9FormatterEE9call_onceCsl8OoimOLbh_6qdrant.exit: ; preds = %.lr.ph.i.i, %bb.a
  %.lcssa.i.i = phi i1 [ false, %bb.a ], [ %i.n, %.lr.ph.i.i ]
  ret i1 %.lcssa.i.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtCsrERAVJrWid_4time16offset_date_timeNtB5_14OffsetDateTime7now_utc(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(16) %0) unnamed_addr #3 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call { i64, i32 } @_RNvMs5_NtCsG258MDvU3F_3std4timeNtB5_10SystemTime3now() ; 2 uses
  %i.d = extractvalue { i64, i32 } %i.c, 0
  %i.e = extractvalue { i64, i32 } %i.c, 1
  store i64 %i.d, ptr %i.b, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCsG258MDvU3F_3std4timeNtB5_10SystemTime14duration_since(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, i64 noundef 0, i32 noundef 0)
  %i.g = load i64, ptr %i.a, align 8, !range !11, !noundef !7
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !7 ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load i32, ptr %i.k, align 8, !range !636, !noundef !7 ; 3 uses
  %i.m = urem i64 %i.j, 60                        ; 4 uses
  %i.n = udiv i64 %i.j, 60
  %i.o = urem i64 %i.n, 60                        ; 4 uses
  br i1 %i.h, label %bb.b, label %_RNvMs2_NtCsrERAVJrWid_4time4timeNtB5_4Time17adjusting_add_std.exit.i.thread

bb.b:                                             ; preds = %bb.a
  %i.p = sub nsw i64 0, %i.o
  %i.q = udiv i64 %i.j, 3600
  %i.r = urem i64 %i.q, 24                        ; 2 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %.thread.i.i, label %.thread.i.i.thread, !prof !10

.thread.i.i.thread:                               ; preds = %bb.b
  %i.s = sub nuw nsw i32 1000000000, %i.l
  %i.t = xor i64 %i.m, -1
  br label %.thread43.i.i.thread

.thread.i.i:                                      ; preds = %bb.b
  %i.u = sub nsw i64 0, %i.m
  %.not60 = icmp eq i64 %i.m, 0
  br i1 %.not60, label %.thread43.i.i, label %.thread43.i.i.thread, !prof !637

.thread43.i.i.thread:                             ; preds = %.thread.i.i, %.thread.i.i.thread
  %.sroa.04.040.i.i25 = phi i32 [ %i.s, %.thread.i.i.thread ], [ 0, %.thread.i.i ]
  %.sroa.09.041.i.i23 = phi i64 [ %i.t, %.thread.i.i.thread ], [ %i.u, %.thread.i.i ]
  %i.v = add nsw i64 %.sroa.09.041.i.i23, 60
  %i.w = xor i64 %i.o, -1
  br label %_RNvMs2_NtCsrERAVJrWid_4time4timeNtB5_4Time17adjusting_sub_std.exit.i.thread

.thread43.i.i:                                    ; preds = %.thread.i.i
  %.not61 = icmp eq i64 %i.o, 0
  br i1 %.not61, label %_RNvMs2_NtCsrERAVJrWid_4time4timeNtB5_4Time17adjusting_sub_std.exit.i, label %_RNvMs2_NtCsrERAVJrWid_4time4timeNtB5_4Time17adjusting_sub_std.exit.i.thread, !prof !637

_RNvMs2_NtCsrERAVJrWid_4time4timeNtB5_4Time17adjusting_sub_std.exit.i.thread: ; preds = %.thread43.i.i, %.thread43.i.i.thread
  %.sroa.09.150.i.i33 = phi i64 [ %i.v, %.thread43.i.i.thread ], [ 0, %.thread43.i.i ]
  %.sroa.016.051.i.i31 = phi i64 [ %i.w, %.thread43.i.i.thread ], [ %i.p, %.thread43.i.i ]
  %.sroa.04.040.i.i2430 = phi i32 [ %.sroa.04.040.i.i25, %.thread43.i.i.thread ], [ 0, %.thread43.i.i ]
  %i.x = add nsw i64 %.sroa.016.051.i.i31, 60
  %i.y = icmp ugt i64 %i.j, 185542587187199
  br i1 %i.y, label %bb.k, label %bb.e

_RNvMs2_NtCsrERAVJrWid_4time4timeNtB5_4Time17adjusting_sub_std.exit.i: ; preds = %.thread43.i.i
  %.not62 = icmp eq i64 %i.r, 0
  br i1 %.not62, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RNvMs2_NtCsrERAVJrWid_4time4timeNtB5_4Time17adjusting_sub_std.exit.i
  %or.cond = icmp ugt i64 %i.j, 377705203199
  br i1 %or.cond, label %bb.f, label %_RNvMNtCsrERAVJrWid_4time4dateNtB2_4Date15checked_sub_std.exit.i, !prof !638

_RNvMNtCsrERAVJrWid_4time4dateNtB2_4Date15checked_sub_std.exit.i: ; preds = %bb.c
  %i.z = udiv i64 %i.j, 86400
  %i.aa = trunc nuw nsw i64 %i.z to i32
  %i.ab = sub nuw nsw i32 869850581, %i.aa        ; 2 uses
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = mul nuw nsw i64 %i.ac, 3853261555       ; 2 uses
  %i.ae = lshr i64 %i.ad, 15
  %i.af = lshr i64 %i.ad, 47
  %i.ag = trunc nuw nsw i64 %i.af to i32          ; 3 uses
  %i.ah = trunc i64 %i.ae to i32
  %i.ai = icmp ugt i32 %i.ah, 42920275
  %i.aj = and i32 %i.ag, 3
  %i.ak = icmp eq i32 %i.aj, 0
  %.sroa.0.0.i.i.i.i = or i1 %i.ai, %i.ak         ; 2 uses
  %i.al = lshr i32 %i.ag, 2
  %i.am = add nuw nsw i32 %i.ab, %i.ag
  %i.an = sub nuw nsw i32 %i.am, %i.al
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = mul nuw nsw i64 %i.ao, 3010298776       ; 2 uses
  %i.aq = lshr i64 %i.ap, 8
  %i.ar = lshr i64 %i.ap, 40
  %i.as = trunc nuw nsw i64 %i.ar to i32          ; 2 uses
  %i.at = and i64 %i.aq, 4294967295
  %i.au = mul nuw nsw i64 %i.at, 1461
  %i.av = lshr i64 %i.au, 34
  %i.aw = trunc nuw nsw i64 %i.av to i32
  %i.ax = zext i1 %.sroa.0.0.i.i.i.i to i32
  %i.ay = add nuw nsw i32 %i.aw, %i.ax
  %i.az = and i32 %i.as, 3
  %i.ba = icmp eq i32 %i.az, 0
  %i.bb = and i1 %.sroa.0.0.i.i.i.i, %i.ba
  %i.bc = shl nuw i32 %i.as, 10
  %1 = add nsw i32 %i.bc, 1858256896
  %i.bd = select i1 %i.bb, i32 512, i32 0
  %2 = or disjoint i32 %i.bd, %1
  %i.be = or i32 %2, %i.ay                        ; 2 uses
  %i.bf = icmp ne i32 %i.be, 0
  call void @llvm.assume(i1 %i.bf)
  br label %_RNvXse_NtCsrERAVJrWid_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCskKLDkoKarTP_4core3ops5arith3SubNtNtB19_4time8DurationE3sub.exit

bb.d:                                             ; preds = %_RNvMs2_NtCsrERAVJrWid_4time4timeNtB5_4Time17adjusting_sub_std.exit.i
  %i.bg = icmp ugt i64 %i.j, 185542587187199
  br i1 %i.bg, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNvMs2_NtCsrERAVJrWid_4time4timeNtB5_4Time17adjusting_sub_std.exit.i.thread
  %.sroa.09.150.i.i324050 = phi i64 [ %.sroa.09.150.i.i33, %_RNvMs2_NtCsrERAVJrWid_4time4timeNtB5_4Time17adjusting_sub_std.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.sroa.04.040.i.i24294249 = phi i32 [ %.sroa.04.040.i.i2430, %_RNvMs2_NtCsrERAVJrWid_4time4timeNtB5_4Time17adjusting_sub_std.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.sroa.016.1.i.i4448 = phi i64 [ %i.x, %_RNvMs2_NtCsrERAVJrWid_4time4timeNtB5_4Time17adjusting_sub_std.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.pn = phi i64 [ 23, %_RNvMs2_NtCsrERAVJrWid_4time4timeNtB5_4Time17adjusting_sub_std.exit.i.thread ], [ 24, %bb.d ] ; 2 uses
  %i.bh = udiv i64 %i.j, 86400
  %i.bi = trunc nuw nsw i64 %i.bh to i32          ; 2 uses
  %i.bj = add i32 %i.bi, -4371588
  %or.cond.i.i16.i = icmp ult i32 %i.bj, -7304484
  br i1 %or.cond.i.i16.i, label %bb.k, label %bb.g, !prof !639

bb.f:                                             ; preds = %bb.c
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #27, !noalias !640
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.bk = sub i32 869850581, %i.bi                ; 2 uses
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = mul nuw nsw i64 %i.bl, 3853261555       ; 2 uses
  %i.bn = lshr i64 %i.bm, 15
  %i.bo = lshr i64 %i.bm, 47
  %i.bp = trunc nuw nsw i64 %i.bo to i32          ; 3 uses
  %i.bq = trunc i64 %i.bn to i32
  %i.br = icmp ugt i32 %i.bq, 42920275
  %i.bs = and i32 %i.bp, 3
  %i.bt = icmp eq i32 %i.bs, 0
  %.sroa.0.0.i.i.i17.i = or i1 %i.br, %i.bt       ; 2 uses
  %i.bu = lshr i32 %i.bp, 2
  %i.bv = add nuw nsw i32 %i.bk, %i.bp
  %i.bw = sub nuw nsw i32 %i.bv, %i.bu
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = mul nuw nsw i64 %i.bx, 3010298776       ; 2 uses
  %i.bz = lshr i64 %i.by, 8
  %i.ca = lshr i64 %i.by, 40
  %i.cb = trunc nuw nsw i64 %i.ca to i32          ; 2 uses
  %i.cc = and i64 %i.bz, 4294967295
  %i.cd = mul nuw nsw i64 %i.cc, 1461
  %i.ce = lshr i64 %i.cd, 34
  %i.cf = trunc nuw nsw i64 %i.ce to i32
  %i.cg = zext i1 %.sroa.0.0.i.i.i17.i to i32
  %i.ch = add nuw nsw i32 %i.cf, %i.cg            ; 2 uses
  %i.ci = and i32 %i.cb, 3
  %i.cj = icmp eq i32 %i.ci, 0
  %i.ck = and i1 %.sroa.0.0.i.i.i17.i, %i.cj
  %i.cl = shl nuw i32 %i.cb, 10
  %3 = add nsw i32 %i.cl, 1858256896              ; 2 uses
  %i.cm = select i1 %i.ck, i32 512, i32 0
  %4 = or disjoint i32 %i.cm, %3
  %i.cn = or i32 %4, %i.ch                        ; 3 uses
  %i.co = icmp ne i32 %i.cn, 0
  call void @llvm.assume(i1 %i.co)
  %.not.i.i = icmp eq i32 %i.ch, 1
  br i1 %.not.i.i, label %bb.h, label %bb.i, !prof !13

bb.h:                                             ; preds = %bb.g
  %i.cp = icmp eq i32 %i.cn, -10238975
  br i1 %i.cp, label %_RNvMNtCsrERAVJrWid_4time4dateNtB2_4Date12previous_day.exit.i, label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.cq = add i32 %i.cn, -1                       ; 2 uses
  %i.cr = icmp ne i32 %i.cq, 0
  call void @llvm.assume(i1 %i.cr)
  br label %_RNvXse_NtCsrERAVJrWid_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCskKLDkoKarTP_4core3ops5arith3SubNtNtB19_4time8DurationE3sub.exit

bb.j:                                             ; preds = %bb.h
  %i.cs = ashr exact i32 %3, 10                   ; 3 uses
  %i.ct = add nsw i32 %i.cs, -1                   ; 2 uses
  %i.cu = icmp slt i32 %i.cs, 1
  %i.cv = sub nsw i32 1, %i.cs
  %.sroa.04.0.i.i = select i1 %i.cu, i32 %i.cv, i32 %i.ct
  %i.cw = mul i32 %.sroa.04.0.i.i, 33555415
  %i.cx = and i32 %i.cw, 100695055
  %i.cy = icmp samesign ult i32 %i.cx, 31745      ; 2 uses
  %5 = select i1 %i.cy, i32 512, i32 0
  %.sroa.01.0.i.i = select i1 %i.cy, i32 366, i32 365
  %i.cz = shl nsw i32 %i.ct, 10
  %6 = or disjoint i32 %5, %i.cz
  %i.da = or disjoint i32 %6, %.sroa.01.0.i.i
  br label %_RNvXse_NtCsrERAVJrWid_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCskKLDkoKarTP_4core3ops5arith3SubNtNtB19_4time8DurationE3sub.exit

bb.k:                                             ; preds = %_RNvMs2_NtCsrERAVJrWid_4time4timeNtB5_4Time17adjusting_sub_std.exit.i.thread, %bb.e, %bb.d
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #27, !noalias !640
  unreachable

_RNvMNtCsrERAVJrWid_4time4dateNtB2_4Date12previous_day.exit.i: ; preds = %bb.h
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 31, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #27, !noalias !640
  unreachable

_RNvXse_NtCsrERAVJrWid_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCskKLDkoKarTP_4core3ops5arith3SubNtNtB19_4time8DurationE3sub.exit: ; preds = %_RNvMNtCsrERAVJrWid_4time4dateNtB2_4Date15checked_sub_std.exit.i, %bb.i, %bb.j
  %.pn63 = phi i64 [ 0, %_RNvMNtCsrERAVJrWid_4time4dateNtB2_4Date15checked_sub_std.exit.i ], [ %.pn, %bb.j ], [ %.pn, %bb.i ]
  %.sroa.016.1.i.i43 = phi i64 [ 0, %_RNvMNtCsrERAVJrWid_4time4dateNtB2_4Date15checked_sub_std.exit.i ], [ %.sroa.016.1.i.i4448, %bb.j ], [ %.sroa.016.1.i.i4448, %bb.i ]
  %.sroa.04.040.i.i242941 = phi i32 [ 0, %_RNvMNtCsrERAVJrWid_4time4dateNtB2_4Date15checked_sub_std.exit.i ], [ %.sroa.04.040.i.i24294249, %bb.j ], [ %.sroa.04.040.i.i24294249, %bb.i ]
  %.sroa.09.150.i.i3239 = phi i64 [ 0, %_RNvMNtCsrERAVJrWid_4time4dateNtB2_4Date15checked_sub_std.exit.i ], [ %.sroa.09.150.i.i324050, %bb.j ], [ %.sroa.09.150.i.i324050, %bb.i ]
  %.sroa.02.0.i = phi i32 [ %i.be, %_RNvMNtCsrERAVJrWid_4time4dateNtB2_4Date15checked_sub_std.exit.i ], [ %i.da, %bb.j ], [ %i.cq, %bb.i ]
  %spec.select.i.i45 = sub nsw i64 %.pn63, %i.r
  %.sroa.4.0.insert.shift.i.i.i = shl nuw nsw i64 %spec.select.i.i45, 48
  %.sroa.3.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.016.1.i.i43, 40
  %.sroa.3.0.insert.insert.i.i.i = add nuw nsw i64 %.sroa.4.0.insert.shift.i.i.i, %.sroa.3.0.insert.shift.i.i.i
  %.sroa.2.0.insert.ext.i.i.i = shl nuw nsw i64 %.sroa.09.150.i.i3239, 32
  %.sroa.2.0.insert.shift.i.i.i = and i64 %.sroa.2.0.insert.ext.i.i.i, 1095216660480
  %.sroa.2.0.insert.insert.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i, %.sroa.3.0.insert.insert.i.i.i
  br label %bb.o

_RNvMs2_NtCsrERAVJrWid_4time4timeNtB5_4Time17adjusting_add_std.exit.i.thread: ; preds = %bb.a
  %i.db = udiv i64 %i.j, 3600
  %i.dc = urem i64 %i.db, 24
  %i.dd = icmp ugt i64 %i.j, 185542587187199
  br i1 %i.dd, label %bb.n, label %bb.l

bb.l:                                             ; preds = %_RNvMs2_NtCsrERAVJrWid_4time4timeNtB5_4Time17adjusting_add_std.exit.i.thread
  %i.de = udiv i64 %i.j, 86400
  %i.df = trunc nuw nsw i64 %i.de to i32
  %i.dg = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.df, i32 2440588) ; 2 uses
  %i.dh = extractvalue { i32, i1 } %i.dg, 1
  br i1 %i.dh, label %bb.n, label %bb.m, !prof !13

bb.m:                                             ; preds = %bb.l
  %i.di = extractvalue { i32, i1 } %i.dg, 0       ; 2 uses
  %i.dj = add nsw i32 %i.di, -5373485
  %or.cond.i.i.i5 = icmp ult i32 %i.dj, -7304484
  br i1 %or.cond.i.i.i5, label %bb.n, label %_RNvMNtCsrERAVJrWid_4time4dateNtB2_4Date15checked_add_std.exit.i, !prof !639

_RNvMNtCsrERAVJrWid_4time4dateNtB2_4Date15checked_add_std.exit.i: ; preds = %bb.m
  %i.dk = add nuw nsw i32 %i.di, 867409993        ; 2 uses
  %i.dl = zext nneg i32 %i.dk to i64
  %i.dm = mul nuw nsw i64 %i.dl, 3853261555       ; 2 uses
  %i.dn = lshr i64 %i.dm, 15
  %i.do = lshr i64 %i.dm, 47
  %i.dp = trunc nuw nsw i64 %i.do to i32          ; 3 uses
  %i.dq = trunc i64 %i.dn to i32
  %i.dr = icmp ugt i32 %i.dq, 42920275
  %i.ds = and i32 %i.dp, 3
  %i.dt = icmp eq i32 %i.ds, 0
  %.sroa.0.0.i.i.i.i6 = or i1 %i.dr, %i.dt        ; 2 uses
  %i.du = lshr i32 %i.dp, 2
  %i.dv = add nuw nsw i32 %i.dk, %i.dp
  %i.dw = sub nuw nsw i32 %i.dv, %i.du
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = mul nuw nsw i64 %i.dx, 3010298776       ; 2 uses
  %i.dz = lshr i64 %i.dy, 8
  %i.ea = lshr i64 %i.dy, 40
  %i.eb = trunc nuw nsw i64 %i.ea to i32          ; 2 uses
  %i.ec = and i64 %i.dz, 4294967295
  %i.ed = mul nuw nsw i64 %i.ec, 1461
  %i.ee = lshr i64 %i.ed, 34
  %i.ef = trunc nuw nsw i64 %i.ee to i32
  %i.eg = zext i1 %.sroa.0.0.i.i.i.i6 to i32
  %i.eh = add nuw nsw i32 %i.ef, %i.eg
  %i.ei = and i32 %i.eb, 3
  %i.ej = icmp eq i32 %i.ei, 0
  %i.ek = and i1 %.sroa.0.0.i.i.i.i6, %i.ej
  %i.el = shl nuw i32 %i.eb, 10
  %7 = add nsw i32 %i.el, 1858256896
  %i.em = select i1 %i.ek, i32 512, i32 0
  %8 = or disjoint i32 %i.em, %7
  %i.en = or i32 %8, %i.eh
  %.sroa.4.0.insert.shift.i.i.i9 = shl nuw nsw i64 %i.dc, 48
  %.sroa.3.0.insert.shift.i.i.i11 = shl nuw nsw i64 %i.o, 40
  %.sroa.3.0.insert.insert.i.i.i12 = or disjoint i64 %.sroa.4.0.insert.shift.i.i.i9, %.sroa.3.0.insert.shift.i.i.i11
  %.sroa.2.0.insert.shift.i.i.i14 = shl nuw nsw i64 %i.m, 32
  %.sroa.2.0.insert.insert.i.i.i15 = or disjoint i64 %.sroa.3.0.insert.insert.i.i.i12, %.sroa.2.0.insert.shift.i.i.i14
  br label %bb.o

bb.n:                                             ; preds = %_RNvMs2_NtCsrERAVJrWid_4time4timeNtB5_4Time17adjusting_add_std.exit.i.thread, %bb.m, %bb.l
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #27, !noalias !641
  unreachable

bb.o:                                             ; preds = %_RNvMNtCsrERAVJrWid_4time4dateNtB2_4Date15checked_add_std.exit.i, %_RNvXse_NtCsrERAVJrWid_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCskKLDkoKarTP_4core3ops5arith3SubNtNtB19_4time8DurationE3sub.exit
  %.sink69 = phi i32 [ %i.l, %_RNvMNtCsrERAVJrWid_4time4dateNtB2_4Date15checked_add_std.exit.i ], [ %.sroa.04.040.i.i242941, %_RNvXse_NtCsrERAVJrWid_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCskKLDkoKarTP_4core3ops5arith3SubNtNtB19_4time8DurationE3sub.exit ]
  %.sroa.2.0.insert.insert.i.i.i15.sink = phi i64 [ %.sroa.2.0.insert.insert.i.i.i15, %_RNvMNtCsrERAVJrWid_4time4dateNtB2_4Date15checked_add_std.exit.i ], [ %.sroa.2.0.insert.insert.i.i.i, %_RNvXse_NtCsrERAVJrWid_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCskKLDkoKarTP_4core3ops5arith3SubNtNtB19_4time8DurationE3sub.exit ]
  %.sink = phi i32 [ %i.en, %_RNvMNtCsrERAVJrWid_4time4dateNtB2_4Date15checked_add_std.exit.i ], [ %.sroa.02.0.i, %_RNvXse_NtCsrERAVJrWid_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCskKLDkoKarTP_4core3ops5arith3SubNtNtB19_4time8DurationE3sub.exit ]
  %.sroa.0.0.insert.ext.i.i.i16 = zext nneg i32 %.sink69 to i64
  %.sroa.0.0.insert.insert.i.i.i17 = or disjoint i64 %.sroa.2.0.insert.insert.i.i.i15.sink, %.sroa.0.0.insert.ext.i.i.i16
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.eo, ptr noundef nonnull readonly align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @15, i64 12), i64 3, i1 false)
  store i64 %.sroa.0.0.insert.insert.i.i.i17, ptr %0, align 4
  %.sroa.4.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink, ptr %.sroa.4.0..sroa_idx.i18, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtNtNtCsdZqrmKseQ0Z_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe13RefUnwindSafeNtNtB2d_6marker4SendNtB3K_4SyncNtB32_10UnwindSafeEL_EE9put_valueCsl8OoimOLbh_6qdrant(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr noalias noundef nonnull align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 43 uses
  %i.b = invoke noundef i64 @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyjE4withNCNvMs2_NtNtNtCsdZqrmKseQ0Z_14regex_automata4util4pool5innerINtB18_4PoolNtNtNtB1e_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB2a_NtNtNtB3i_5panic11unwind_safe13RefUnwindSafeNtNtB3i_6marker4SendNtB4P_4SyncNtB47_10UnwindSafeEL_EE9put_value0jECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @19)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !7 ; 3 uses
  %i.e = icmp ult i64 %i.d, 144115188075855872
  tail call void @llvm.assume(i1 %i.e)
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #24
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.g, %bb.c
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp, %.body, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.w, %.body ], [ %lpad.loopexit.split-lp36, %.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26.9
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 1400, i64 noundef 8) #22
  br label %common.resume

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26.9
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 1400, i64 noundef 8) #22
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.p, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEECsl8OoimOLbh_6qdrant.exit
  ret void

bb.f:                                             ; preds = %bb.b
  %i.h = urem i64 %i.b, %i.d                      ; 20 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.l = load ptr, ptr %i.i, align 8, !nonnull !7, !noundef !7
  %i.m = getelementptr inbounds nuw [64 x i8], ptr %i.l, i64 %i.h
  invoke void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB11_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEE8try_lockCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %i.m)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26.8, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26.7, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26.6, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26.5, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26.4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26.3, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26.2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26
  %.lcssa = phi i64 [ %i.fb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26.8 ], [ %i.at, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26 ], [ %i.bh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26.1 ], [ %i.bv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26.2 ], [ %i.cj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26.3 ], [ %i.cx, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26.4 ], [ %i.dl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26.5 ], [ %i.dz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26.6 ], [ %i.en, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26.7 ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.h, i64 noundef %.lcssa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #24
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.f
  %i.n = load i64, ptr %i.a, align 8, !range !11, !noundef !7
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %bb.r, label %bb.i

bb.i:                                             ; preds = %bb.cb, %bb.bu, %bb.bn, %bb.bg, %bb.az, %bb.as, %bb.al, %bb.ae, %bb.x, %bb.h
  %i.p = load ptr, ptr %i.j, align 8, !nonnull !7, !align !17, !noundef !7 ; 7 uses
  %i.q = load i8, ptr %i.k, align 8, !range !20, !noundef !7 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !665, !noundef !7 ; 3 uses
  %i.u = load i64, ptr %i.r, align 8, !range !8, !alias.scope !665, !noundef !7
  %i.v = icmp eq i64 %i.t, %i.u
  br i1 %i.v, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEE8grow_oneCs1cB7FFWPEsq_9validator(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %bb.m unwind label %bb.k, !noalias !666

bb.k:                                             ; preds = %bb.j
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEECsl8OoimOLbh_6qdrant(ptr nonnull align 8 %1) #21
          to label %.body unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

.body:                                            ; preds = %bb.k
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEECsl8OoimOLbh_6qdrant(ptr nonnull %i.p, i8 %i.q) #21
          to label %common.resume unwind label %bb.q

bb.m:                                             ; preds = %bb.j, %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !665, !nonnull !7, !noundef !7
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.t
  store ptr %1, ptr %i.aa, align 8, !noalias !666
  %i.ab = add i64 %i.t, 1
  store i64 %i.ab, ptr %i.s, align 8, !alias.scope !665
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.ad = trunc nuw i8 %i.q to i1
  br i1 %i.ad, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ae = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.af = and i64 %i.ae, 9223372036854775807
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %.noexc14, !prof !10

.noexc14:                                         ; preds = %bb.n
  %i.ah = tail call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #25
  br i1 %i.ah, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.o

bb.o:                                             ; preds = %.noexc14
  store atomic i8 1, ptr %i.ac monotonic, align 4
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.o, %.noexc14, %bb.n, %bb.m
  %i.ai = atomicrmw xchg ptr %i.p, i32 0 release, align 4
  %i.aj = icmp eq i32 %i.ai, 2
  br i1 %i.aj, label %bb.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEECsl8OoimOLbh_6qdrant.exit, !prof !13

bb.p:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.p)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEECsl8OoimOLbh_6qdrant.exit

bb.q:                                             ; preds = %.body, %.loopexit.split-lp.loopexit.split-lp
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.r:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !667)
  %.val.i16 = load ptr, ptr %i.j, align 8, !alias.scope !667 ; 4 uses
  %.val3.i17 = load i8, ptr %i.k, align 8, !range !22, !alias.scope !667, !noundef !7 ; 2 uses
  %.not.i.i18 = icmp eq i8 %.val3.i17, 2
  br i1 %.not.i.i18, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i16) ]
  %i.al = getelementptr inbounds nuw i8, ptr %.val.i16, i64 4
  %i.am = trunc nuw i8 %.val3.i17 to i1
  br i1 %i.am, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.an = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !667
  %i.ao = and i64 %i.an, 9223372036854775807
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19, label %bb.u, !prof !10

bb.u:                                             ; preds = %bb.t
  %i.aq = invoke noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #25
          to label %.noexc24 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !667

.noexc24:                                         ; preds = %bb.u
  br i1 %i.aq, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19, label %bb.v

bb.v:                                             ; preds = %.noexc24
  store atomic i8 1, ptr %i.al monotonic, align 1, !noalias !667
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19: ; preds = %bb.v, %.noexc24, %bb.t, %bb.s
  %i.ar = atomicrmw xchg ptr %.val.i16, i32 0 release, align 4, !noalias !667
  %i.as = icmp eq i32 %i.ar, 2
  br i1 %i.as, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEECsl8OoimOLbh_6qdrant.exit.sink.split.i20, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26, !prof !13

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEECsl8OoimOLbh_6qdrant.exit.sink.split.i20: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val.i16)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !667

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1W_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEINtB12_12TryLockErrorBX_EEECsl8OoimOLbh_6qdrant.exit26: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i19, %bb.r, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB1A_5boxed3BoxNtNtNtCsdZqrmKseQ0Z_14regex_automata4meta5regex5CacheEEEECsl8OoimOLbh_6qdrant.exit.sink.split.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
end_hunk_0
