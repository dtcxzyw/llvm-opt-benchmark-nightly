Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/HeifImageLoader?download=true
inline.NumInlined: 28461
inline.NumDeleted: 5428
loop-unroll.NumCompletelyUnrolled: 394
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 432
begin_hunk_0_@_ZN4tlog6Logger3logIJRKPKcEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSA_:bb.a
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.k:                                             ; preds = %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit.i, %bb.e, %bb.f, %.thread.i.i.i.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = load ptr, ptr %6, align 8, !tbaa !160, !noalias !2573 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.an, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.an) #37, !noalias !2573
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.am, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cb, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !2573
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !2573
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !2572
  %i.ao = load i8, ptr %8, align 8                ; 4 uses
  %i.ap = trunc i8 %i.ao to i1                    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.at = select i1 %i.ap, ptr %i.ar, ptr %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = lshr i8 %i.ao, 1
  %i.ax = zext nneg i8 %i.aw to i64
  %i.ay = select i1 %i.ap, i64 %i.av, i64 %i.ax
  %i.az = load i32, ptr %0, align 8, !tbaa !177
  %i.ba = and i32 %i.az, %1
  %i.bb = icmp eq i32 %i.ba, %1
  br i1 %i.bb, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !178 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !179 ; 2 uses
  %.not12.i = icmp eq ptr %i.bd, %i.bf
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.n

bb.n:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bd, %.lr.ph.i ], [ %i.bv, %.noexc ] ; 2 uses
  %i.bk = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !182 ; 2 uses
  %i.bl = load i8, ptr %i.bg, align 8             ; 2 uses
  %i.bm = trunc i8 %i.bl to i1                    ; 2 uses
  %i.bn = load ptr, ptr %i.bh, align 8
  %i.bo = select i1 %i.bm, ptr %i.bn, ptr %i.bi
  %i.bp = load i64, ptr %i.bj, align 8
  %i.bq = lshr i8 %i.bl, 1
  %i.br = zext nneg i8 %i.bq to i64
  %i.bs = select i1 %i.bm, i64 %i.bp, i64 %i.br
  %i.bt = load ptr, ptr %i.bk, align 8, !tbaa !105
  %i.bu = load ptr, ptr %i.bt, align 8
  invoke void %i.bu(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, ptr %i.bo, i64 %i.bs, i32 noundef %1, ptr %i.at, i64 %i.ay)
          to label %.noexc unwind label %bb.q, !inline_history !31

.noexc:                                           ; preds = %bb.n
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bv, %i.bf
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.n

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.m, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bw = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.ao, %bb.m ], [ %i.ao, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.bx = trunc i8 %i.bw to i1
  br i1 %i.bx, label %bb.o, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.o:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.by = load ptr, ptr %i.aq, align 8, !tbaa !129
  %i.bz = load i64, ptr %8, align 8
  %i.ca = and i64 %i.bz, -2
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.ca) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.q:                                             ; preds = %bb.n
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load i8, ptr %8, align 8
  %i.cd = trunc i8 %i.cc to i1
  br i1 %i.cd, label %bb.r, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.r:                                             ; preds = %bb.q
  %i.ce = load ptr, ptr %i.aq, align 8, !tbaa !129
  %i.cf = load i64, ptr %8, align 8
  %i.cg = and i64 %i.cf, -2
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.cg) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %common.resume
}

declare void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN7nanogui5ArrayIiLm2EEEEEvPvRNS0_13parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #4 comdat align 2 {
bb.a:
  %3 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %4 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"struct.fmt::v12::detail::format_arg_store.313", align 16 ; 3 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.313", align 16 ; 3 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.313", align 16 ; 3 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %2, align 8, !tbaa !166 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  store ptr @.str.25, ptr %5, align 8, !tbaa !100
  %.sroa.2.0..sroa_idx.i16.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1, ptr %.sroa.2.0..sroa_idx.i16.i.i, align 8, !tbaa !102
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.a, align 8, !tbaa !164
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %.sroa.0.0.copyload.i.i, ptr %i.b, align 8, !tbaa !166
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 0, ptr %i.c, align 8, !tbaa !168
  %.sroa.2.0..sroa_idx.i17.i.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %6, ptr %.sroa.2.0..sroa_idx.i17.i.i, align 8, !tbaa !129
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.d, align 8, !tbaa !142
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull @.str.25, i64 1, ptr noundef nonnull align 8 dereferenceable(56) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  %.sroa.2.0..sroa_idx.i16.i32.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.2.0..sroa_idx.i17.i33.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 48
  %.pre.i = load i32, ptr %0, align 4, !tbaa !103
  %i.i = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i32 noundef %.pre.i) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  store ptr @.str.92, ptr %3, align 8, !tbaa !100
  store i64 2, ptr %.sroa.2.0..sroa_idx.i16.i32.i, align 8, !tbaa !102
  store i32 0, ptr %i.e, align 8, !tbaa !164
  store ptr %.sroa.0.0.copyload.i.i, ptr %i.f, align 8, !tbaa !166
  store i64 0, ptr %i.g, align 8, !tbaa !168
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i33.i, align 8, !tbaa !129
  store ptr null, ptr %i.h, align 8, !tbaa !142
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull @.str.92, i64 2, ptr noundef nonnull align 8 dereferenceable(56) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !103
  %i.l = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i32 noundef %i.k) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  store ptr @.str.93, ptr %4, align 8, !tbaa !100
  %.sroa.2.0..sroa_idx.i16.i30.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1, ptr %.sroa.2.0..sroa_idx.i16.i30.i, align 8, !tbaa !102
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.m, align 8, !tbaa !164
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %.sroa.0.0.copyload.i.i, ptr %i.n, align 8, !tbaa !166
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 0, ptr %i.o, align 8, !tbaa !168
  %.sroa.2.0..sroa_idx.i17.i31.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i31.i, align 8, !tbaa !129
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr null, ptr %i.p, align 8, !tbaa !142
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull @.str.93, i64 1, ptr noundef nonnull align 8 dereferenceable(56) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  ret void
}

; Function Attrs: nounwind
declare noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() local_unnamed_addr #15

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKmRKiS3_S3_EEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSA_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %9 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.315", align 16 ; 8 uses
  %11 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !177
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37, !noalias !2582
  %i.d = load i64, ptr %4, align 8, !tbaa !102, !noalias !2582
  store i64 %i.d, ptr %10, align 16, !tbaa !129, !noalias !2582
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.f = load i32, ptr %5, align 4, !tbaa !103, !noalias !2582
  store i32 %i.f, ptr %i.e, align 16, !tbaa !129, !noalias !2582
  %i.g = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.h = load i64, ptr %6, align 8, !tbaa !102, !noalias !2582
  store i64 %i.h, ptr %i.g, align 16, !tbaa !129, !noalias !2582
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.j = load i64, ptr %7, align 8, !tbaa !102, !noalias !2582
  store i64 %i.j, ptr %i.i, align 16, !tbaa !129, !noalias !2582
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2583)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37, !noalias !2583
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 0, ptr %i.m, align 8, !noalias !2583
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.l, align 8, !tbaa !159, !noalias !2583
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 4 uses
  store ptr %i.n, ptr %9, align 8, !tbaa !160, !noalias !2583
  store i64 500, ptr %i.k, align 8, !tbaa !161, !noalias !2583
  %i.o = icmp eq i64 %3, 2
  br i1 %i.o, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.p = load i16, ptr %2, align 1
  %i.q = icmp ne i16 %i.p, 32123
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %10, align 16, !tbaa !129, !noalias !2583
  %12 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.t = or i64 %12, 1
  %i.u = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.t, i1 true)
  %i.v = xor i64 %i.u, 63
  %i.w = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !129, !noalias !2583 ; 2 uses
  %i.y = zext i8 %i.x to i32
  %i.z = zext i8 %i.x to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.z
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !102, !noalias !2583
  %i.ac = icmp ugt i64 %i.ab, %12
  %.neg.i.i.i.i = sext i1 %i.ac to i32
  %i.ad = add nsw i32 %.neg.i.i.i.i, %i.y         ; 4 uses
  %i.ae = sext i32 %i.ad to i64                   ; 2 uses
  %i.af = icmp ugt i32 %i.ad, 500
  br i1 %i.af, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.ae, i64 750) ; 2 uses
  %i.ag = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !2583 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ah = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !2583 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ah) #37, !noalias !2583
  invoke void @__cxa_throw(ptr nonnull %i.ah, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc34 unwind label %bb.m, !noalias !2583

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ag, ptr %9, align 8, !tbaa !160, !noalias !2583
  store i64 %..i, ptr %i.k, align 8, !tbaa !161, !noalias !2583
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ai = phi ptr [ %i.ag, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.n, %bb.d ] ; 3 uses
  store i64 %i.ae, ptr %i.m, align 8, !tbaa !169, !noalias !2583
  %i.aj = icmp ugt i64 %12, 99
  br i1 %i.aj, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ak, %.lr.ph.i.i.i ], [ %i.ad, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.ar, %.lr.ph.i.i.i ], [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ak = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.al
  %i.an = urem i64 %.01819.i.i.i, 100
  %i.ao = shl nuw nsw i64 %i.an, 1
  %i.ap = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ao
  %i.aq = load i16, ptr %i.ap, align 2, !noalias !2583
  store i16 %i.aq, ptr %i.am, align 1, !noalias !2583
  %i.ar = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.as = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.as, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !34

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ar, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ad, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ak, %.lr.ph.i.i.i ] ; 2 uses
  %i.at = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.at, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.au = add i32 %.0.lcssa.i.i.i, -2
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.av
  %i.ax = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.ay = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ax
  %i.az = load i16, ptr %i.ay, align 2, !noalias !2583
  store i16 %i.az, ptr %i.aw, align 1, !noalias !2583
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ba = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.bb = or disjoint i8 %i.ba, 48
  %i.bc = add i32 %.0.lcssa.i.i.i, -1
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bd
  store i8 %i.bb, ptr %i.be, align 1, !tbaa !129, !noalias !2583
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37, !noalias !2583
  store ptr %2, ptr %8, align 8, !tbaa !100, !noalias !2583
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !102, !noalias !2583
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.bf, align 8, !tbaa !164, !noalias !2583
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %9, ptr %i.bg, align 8, !tbaa !166, !noalias !2583
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 17428, ptr %i.bh, align 8, !tbaa !168, !noalias !2583
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %10, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !129, !noalias !2583
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr null, ptr %i.bi, align 8, !tbaa !142, !noalias !2583
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %8)
          to label %.noexc14 unwind label %bb.m, !noalias !2583

.noexc14:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37, !noalias !2583
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc14, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !2584)
  %i.bj = load i64, ptr %i.m, align 8, !tbaa !169, !noalias !2585 ; 8 uses
  %i.bk = icmp ult i64 %i.bj, -9
  call void @llvm.assume(i1 %i.bk)
  %i.bl = load ptr, ptr %9, align 8, !tbaa !160, !noalias !2585
  %i.bm = icmp ult i64 %i.bj, 23
  br i1 %i.bm, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bn = or i64 %i.bj, 7                         ; 2 uses
  %i.bo = icmp eq i64 %i.bn, 23
  %i.bp = add nuw i64 %i.bn, 1
  %i.bq = select i1 %i.bo, i64 25, i64 %i.bp      ; 2 uses
  %i.br = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bq) #39
          to label %.noexc.i unwind label %bb.m, !noalias !2585 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !129, !alias.scope !2585
  %i.bt = or i64 %i.bq, 1
  store i64 %i.bt, ptr %11, align 8, !alias.scope !2585
  %i.bu = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.bj, ptr %i.bu, align 8, !tbaa !129, !alias.scope !2585
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bv = trunc nuw nsw i64 %i.bj to i8
  %i.bw = shl nuw nsw i8 %i.bv, 1
  store i8 %i.bw, ptr %11, align 8, !alias.scope !2585
  %i.bx = getelementptr inbounds nuw i8, ptr %11, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.br, %.noexc.i ], [ %i.bx, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bl, i64 %i.bj, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bx, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.by = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bj
  store i8 0, ptr %i.by, align 1, !tbaa !129
  %i.bz = load ptr, ptr %9, align 8, !tbaa !160, !noalias !2583 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bz, %i.n
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bz) #37, !noalias !2583
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.ca = landingpad { ptr, i32 }
          cleanup
  %i.cb = load ptr, ptr %9, align 8, !tbaa !160, !noalias !2583 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.cb, %i.n
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.cb) #37, !noalias !2583
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.ca, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dp, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37, !noalias !2583
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37, !noalias !2583
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37, !noalias !2582
  %i.cc = load i8, ptr %11, align 8               ; 4 uses
  %i.cd = trunc i8 %i.cc to i1                    ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.cf = load ptr, ptr %i.ce, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %11, i64 1
  %i.ch = select i1 %i.cd, ptr %i.cf, ptr %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cj = load i64, ptr %i.ci, align 8
  %i.ck = lshr i8 %i.cc, 1
  %i.cl = zext nneg i8 %i.ck to i64
  %i.cm = select i1 %i.cd, i64 %i.cj, i64 %i.cl
  %i.cn = load i32, ptr %0, align 8, !tbaa !177
  %i.co = and i32 %i.cn, %1
  %i.cp = icmp eq i32 %i.co, %1
  br i1 %i.cp, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !178 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !179 ; 2 uses
  %.not12.i = icmp eq ptr %i.cr, %i.ct
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cr, %.lr.ph.i ], [ %i.dj, %.noexc ] ; 2 uses
  %i.cy = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !182 ; 2 uses
  %i.cz = load i8, ptr %i.cu, align 8             ; 2 uses
  %i.da = trunc i8 %i.cz to i1                    ; 2 uses
  %i.db = load ptr, ptr %i.cv, align 8
  %i.dc = select i1 %i.da, ptr %i.db, ptr %i.cw
  %i.dd = load i64, ptr %i.cx, align 8
  %i.de = lshr i8 %i.cz, 1
  %i.df = zext nneg i8 %i.de to i64
  %i.dg = select i1 %i.da, i64 %i.dd, i64 %i.df
  %i.dh = load ptr, ptr %i.cy, align 8, !tbaa !105
  %i.di = load ptr, ptr %i.dh, align 8
  invoke void %i.di(ptr noundef nonnull align 8 dereferenceable(8) %i.cy, ptr %i.dc, i64 %i.dg, i32 noundef %1, ptr %i.ch, i64 %i.cm)
          to label %.noexc unwind label %bb.s, !inline_history !31

.noexc:                                           ; preds = %bb.p
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dj, %i.ct
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre20 = load i8, ptr %11, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dk = phi i8 [ %.pre20, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cc, %bb.o ], [ %i.cc, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dl = trunc i8 %i.dk to i1
  br i1 %i.dl, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dm = load ptr, ptr %i.ce, align 8, !tbaa !129
  %i.dn = load i64, ptr %11, align 8
  %i.do = and i64 %i.dn, -2
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.do) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dp = landingpad { ptr, i32 }
          cleanup
  %i.dq = load i8, ptr %11, align 8
  %i.dr = trunc i8 %i.dq to i1
  br i1 %i.dr, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12

end_hunk_0
begin_hunk_1_@_ZNSt3__112__hash_tableIjNS_4hashIjEENS_8equal_toIjEENS_9allocatorIjEEE25__emplace_unique_key_argsIjJRKjEEENS_4pairINS_15__hash_iteratorIPNS_11__hash_nodeIjPvEEEEbEERKT_DpOT0_:bb.a
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %bb.f, %_ZNSt3__110unique_ptrINS_11__hash_nodeIjPvEENS_22__hash_node_destructorINS_9allocatorIS3_EEEEED2B8ne180100Ev.exit64
  %.080 = phi i8 [ 1, %_ZNSt3__110unique_ptrINS_11__hash_nodeIjPvEENS_22__hash_node_destructorINS_9allocatorIS3_EEEEED2B8ne180100Ev.exit64 ], [ 0, %bb.f ], [ 0, %bb.i ]
  %.143 = phi ptr [ %i.ag, %_ZNSt3__110unique_ptrINS_11__hash_nodeIjPvEENS_22__hash_node_destructorINS_9allocatorIS3_EEEEED2B8ne180100Ev.exit64 ], [ %.04284.us, %bb.f ], [ %.04284, %bb.i ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.143, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.080, 1
  ret { ptr, i8 } %.fca.1.insert
}

declare noundef i64 @_ZNSt3__112__next_primeEm(i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt3__112__hash_tableIjNS_4hashIjEENS_8equal_toIjEENS_9allocatorIjEEE11__do_rehashILb1EEEvm(ptr noundef nonnull align 8 dereferenceable(36) %0, i64 noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.a, label %bb.c, label %_ZNSt3__116allocator_traitsINS_9allocatorIPNS_16__hash_node_baseIPNS_11__hash_nodeIjPvEEEEEEE8allocateB8ne180100ERS9_m.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #40
  unreachable

_ZNSt3__116allocator_traitsINS_9allocatorIPNS_16__hash_node_baseIPNS_11__hash_nodeIjPvEEEEEEE8allocateB8ne180100ERS9_m.exit: ; preds = %bb.b
  %i.b = shl nuw i64 %1, 3                        ; 2 uses
  %i.c = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.b) #39 ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !132    ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !132
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeIjPvEEEENS_25__bucket_list_deallocatorINS_9allocatorIS7_EEEEE5resetB8ne180100IPS7_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSH_.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIPNS_16__hash_node_baseIPNS_11__hash_nodeIjPvEEEEEEE8allocateB8ne180100ERS9_m.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !102
  %i.g = shl i64 %i.f, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.g) #41
  %.pre = load ptr, ptr %0, align 8, !tbaa !132
  br label %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeIjPvEEEENS_25__bucket_list_deallocatorINS_9allocatorIS7_EEEEE5resetB8ne180100IPS7_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSH_.exit

_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeIjPvEEEENS_25__bucket_list_deallocatorINS_9allocatorIS7_EEEEE5resetB8ne180100IPS7_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSH_.exit: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIPNS_16__hash_node_baseIPNS_11__hash_nodeIjPvEEEEEEE8allocateB8ne180100ERS9_m.exit, %bb.d
  %i.h = phi ptr [ %i.c, %_ZNSt3__116allocator_traitsINS_9allocatorIPNS_16__hash_node_baseIPNS_11__hash_nodeIjPvEEEEEEE8allocateB8ne180100ERS9_m.exit ], [ %.pre, %bb.d ] ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.i, align 8, !tbaa !102
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.h, i8 0, i64 %i.b, i1 false), !tbaa !134
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !136  ; 6 uses
  %.not45 = icmp eq ptr %i.k, null
  br i1 %.not45, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeIjPvEEEENS_25__bucket_list_deallocatorINS_9allocatorIS7_EEEEE5resetB8ne180100IPS7_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSH_.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !138  ; 4 uses
  %i.n = tail call range(i64 1, 62) i64 @llvm.ctpop.i64(i64 %1)
  %.not.i47 = icmp samesign ult i64 %i.n, 2
  br i1 %.not.i47, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = icmp ult i64 %i.m, %1
  br i1 %i.o, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = urem i64 %i.m, %1
  br label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit

_ZNSt3__116__constrain_hashB8ne180100Emm.exit:    ; preds = %bb.f, %bb.g
  %i.q = phi i64 [ %i.m, %bb.f ], [ %i.p, %bb.g ] ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.q
  store ptr %i.j, ptr %i.r, align 8, !tbaa !134
  %.03753 = load ptr, ptr %i.k, align 8, !tbaa !136 ; 2 uses
  %.not4654 = icmp eq ptr %.03753, null
  br i1 %.not4654, label %.loopexit, label %.lr.ph.split

_ZNSt3__116__constrain_hashB8ne180100Emm.exit.thread: ; preds = %bb.e
  %i.s = add nsw i64 %1, -1
  %i.t = and i64 %i.m, %i.s                       ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.t
  store ptr %i.j, ptr %i.u, align 8, !tbaa !134
  %.0375368 = load ptr, ptr %i.k, align 8, !tbaa !136 ; 2 uses
  %.not465469 = icmp eq ptr %.0375368, null
  br i1 %.not465469, label %.loopexit, label %.lr.ph.thread

.lr.ph.thread:                                    ; preds = %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.thread
  %i.v = add nsw i64 %1, -1
  br label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49.us

_ZNSt3__116__constrain_hashB8ne180100Emm.exit49.us: ; preds = %.lr.ph.thread, %bb.k
  %.03757.us = phi ptr [ %.037.us, %bb.k ], [ %.0375368, %.lr.ph.thread ] ; 6 uses
  %.056.us = phi i64 [ %.1.us, %bb.k ], [ %i.t, %.lr.ph.thread ] ; 3 uses
  %.03855.us = phi ptr [ %.139.us, %bb.k ], [ %i.k, %.lr.ph.thread ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.03757.us, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !138
  %i.y = and i64 %i.x, %i.v                       ; 3 uses
  %i.z = icmp eq i64 %i.y, %.056.us
  br i1 %i.z, label %bb.k, label %bb.h

bb.h:                                             ; preds = %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49.us
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.y ; 4 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !134
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = load ptr, ptr %.03757.us, align 8, !tbaa !136
  store ptr %i.ad, ptr %.03855.us, align 8, !tbaa !136
  %i.ae = load ptr, ptr %i.aa, align 8, !tbaa !134
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !136
  store ptr %i.af, ptr %.03757.us, align 8, !tbaa !136
  %i.ag = load ptr, ptr %i.aa, align 8, !tbaa !134
  store ptr %.03757.us, ptr %i.ag, align 8, !tbaa !136
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  store ptr %.03855.us, ptr %i.aa, align 8, !tbaa !134
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49.us
  %.139.us = phi ptr [ %.03855.us, %bb.i ], [ %.03757.us, %bb.j ], [ %.03757.us, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49.us ] ; 2 uses
  %.1.us = phi i64 [ %.056.us, %bb.i ], [ %i.y, %bb.j ], [ %.056.us, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49.us ]
  %.037.us = load ptr, ptr %.139.us, align 8, !tbaa !136 ; 2 uses
  %.not46.us = icmp eq ptr %.037.us, null
  br i1 %.not46.us, label %.loopexit, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49.us, !llvm.loop !11644

.lr.ph.split:                                     ; preds = %_ZNSt3__116__constrain_hashB8ne180100Emm.exit, %bb.p
  %.03757 = phi ptr [ %.037, %bb.p ], [ %.03753, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit ] ; 6 uses
  %.056 = phi i64 [ %.1, %bb.p ], [ %i.q, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit ] ; 3 uses
  %.03855 = phi ptr [ %.139, %bb.p ], [ %i.k, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.03757, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !138 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, %1
  br i1 %i.aj, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49, label %bb.l

bb.l:                                             ; preds = %.lr.ph.split
  %i.ak = urem i64 %i.ai, %1
  br label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49

_ZNSt3__116__constrain_hashB8ne180100Emm.exit49:  ; preds = %.lr.ph.split, %bb.l
  %i.al = phi i64 [ %i.ai, %.lr.ph.split ], [ %i.ak, %bb.l ] ; 3 uses
  %i.am = icmp eq i64 %i.al, %.056
  br i1 %i.am, label %bb.p, label %bb.m

bb.m:                                             ; preds = %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.al ; 4 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !134
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store ptr %.03855, ptr %i.an, align 8, !tbaa !134
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.aq = load ptr, ptr %.03757, align 8, !tbaa !136
  store ptr %i.aq, ptr %.03855, align 8, !tbaa !136
  %i.ar = load ptr, ptr %i.an, align 8, !tbaa !134
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !136
  store ptr %i.as, ptr %.03757, align 8, !tbaa !136
  %i.at = load ptr, ptr %i.an, align 8, !tbaa !134
  store ptr %.03757, ptr %i.at, align 8, !tbaa !136
  br label %bb.p

bb.p:                                             ; preds = %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49, %bb.o, %bb.n
  %.139 = phi ptr [ %.03855, %bb.o ], [ %.03757, %bb.n ], [ %.03757, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49 ] ; 2 uses
  %.1 = phi i64 [ %.056, %bb.o ], [ %i.al, %bb.n ], [ %.056, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit49 ]
  %.037 = load ptr, ptr %.139, align 8, !tbaa !136 ; 2 uses
  %.not46 = icmp eq ptr %.037, null
  br i1 %.not46, label %.loopexit, label %.lr.ph.split, !llvm.loop !11644

.critedge:                                        ; preds = %bb.a
  %i.au = load ptr, ptr %0, align 8, !tbaa !132   ; 2 uses
  store ptr null, ptr %0, align 8, !tbaa !132
  %.not.i50 = icmp eq ptr %i.au, null
  br i1 %.not.i50, label %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeIjPvEEEENS_25__bucket_list_deallocatorINS_9allocatorIS7_EEEEE5resetB8ne180100IPS7_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSH_.exit51, label %bb.q

bb.q:                                             ; preds = %.critedge
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !102
  %i.ax = shl i64 %i.aw, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.ax) #41
  br label %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeIjPvEEEENS_25__bucket_list_deallocatorINS_9allocatorIS7_EEEEE5resetB8ne180100IPS7_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSH_.exit51

_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeIjPvEEEENS_25__bucket_list_deallocatorINS_9allocatorIS7_EEEEE5resetB8ne180100IPS7_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSH_.exit51: ; preds = %.critedge, %bb.q
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ay, align 8, !tbaa !102
  br label %.loopexit

.loopexit:                                        ; preds = %bb.p, %bb.k, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.thread, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit, %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeIjPvEEEENS_25__bucket_list_deallocatorINS_9allocatorIS7_EEEEE5resetB8ne180100IPS7_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSH_.exit, %_ZNSt3__110unique_ptrIA_PNS_16__hash_node_baseIPNS_11__hash_nodeIjPvEEEENS_25__bucket_list_deallocatorINS_9allocatorIS7_EEEEE5resetB8ne180100IPS7_TnNS_9enable_ifIXsr28_CheckArrayPointerConversionIT_EE5valueEiE4typeELi0EEEvSH_.exit51
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKiEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.314", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !177
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !11651
  %i.d = load i32, ptr %4, align 4, !tbaa !103, !noalias !11651
  store i32 %i.d, ptr %7, align 16, !tbaa !129, !noalias !11651
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11652)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !11652
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.g, align 8, !noalias !11652
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !159, !noalias !11652
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !160, !noalias !11652
  store i64 500, ptr %i.e, align 8, !tbaa !161, !noalias !11652
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !129, !noalias !11652
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.n = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %6, i32 noundef %9)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !11652 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !11652
  store ptr %2, ptr %5, align 8, !tbaa !100, !noalias !11652
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !102, !noalias !11652
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.o, align 8, !tbaa !164, !noalias !11652
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.p, align 8, !tbaa !166, !noalias !11652
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 1, ptr %i.q, align 8, !tbaa !168, !noalias !11652
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !129, !noalias !11652
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.r, align 8, !tbaa !142, !noalias !11652
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.j, !noalias !11652

.noexc11:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !11652
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !11653)
  %i.s = load i64, ptr %i.g, align 8, !tbaa !169, !noalias !11654 ; 8 uses
  %i.t = icmp ult i64 %i.s, -9
  call void @llvm.assume(i1 %i.t)
  %i.u = load ptr, ptr %6, align 8, !tbaa !160, !noalias !11654
  %i.v = icmp ult i64 %i.s, 23
  br i1 %i.v, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.w = or i64 %i.s, 7                           ; 2 uses
  %i.x = icmp eq i64 %i.w, 23
  %i.y = add nuw i64 %i.w, 1
  %i.z = select i1 %i.x, i64 25, i64 %i.y         ; 2 uses
  %i.aa = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.z) #39
          to label %.noexc.i unwind label %bb.j, !noalias !11654 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !129, !alias.scope !11654
  %i.ac = or i64 %i.z, 1
  store i64 %i.ac, ptr %8, align 8, !alias.scope !11654
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.s, ptr %i.ad, align 8, !tbaa !129, !alias.scope !11654
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ae = trunc nuw nsw i64 %i.s to i8
  %i.af = shl nuw nsw i8 %i.ae, 1
  store i8 %i.af, ptr %8, align 8, !alias.scope !11654
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.aa, %.noexc.i ], [ %i.ag, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.u, i64 %i.s, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.ag, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.s
  store i8 0, ptr %i.ah, align 1, !tbaa !129
  %i.ai = load ptr, ptr %6, align 8, !tbaa !160, !noalias !11652 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ai, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ai) #37, !noalias !11652
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load ptr, ptr %6, align 8, !tbaa !160, !noalias !11652 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ak, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.ak) #37, !noalias !11652
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.aj, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.by, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !11652
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !11652
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !11651
  %i.al = load i8, ptr %8, align 8                ; 4 uses
  %i.am = trunc i8 %i.al to i1                    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.aq = select i1 %i.am, ptr %i.ao, ptr %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = lshr i8 %i.al, 1
  %i.au = zext nneg i8 %i.at to i64
  %i.av = select i1 %i.am, i64 %i.as, i64 %i.au
  %i.aw = load i32, ptr %0, align 8, !tbaa !177
  %i.ax = and i32 %i.aw, %1
  %i.ay = icmp eq i32 %i.ax, %1
  br i1 %i.ay, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !178 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !179 ; 2 uses
  %.not12.i = icmp eq ptr %i.ba, %i.bc
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.ba, %.lr.ph.i ], [ %i.bs, %.noexc ] ; 2 uses
  %i.bh = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !182 ; 2 uses
  %i.bi = load i8, ptr %i.bd, align 8             ; 2 uses
  %i.bj = trunc i8 %i.bi to i1                    ; 2 uses
  %i.bk = load ptr, ptr %i.be, align 8
  %i.bl = select i1 %i.bj, ptr %i.bk, ptr %i.bf
  %i.bm = load i64, ptr %i.bg, align 8
  %i.bn = lshr i8 %i.bi, 1
  %i.bo = zext nneg i8 %i.bn to i64
  %i.bp = select i1 %i.bj, i64 %i.bm, i64 %i.bo
  %i.bq = load ptr, ptr %i.bh, align 8, !tbaa !105
  %i.br = load ptr, ptr %i.bq, align 8
  invoke void %i.br(ptr noundef nonnull align 8 dereferenceable(8) %i.bh, ptr %i.bl, i64 %i.bp, i32 noundef %1, ptr %i.aq, i64 %i.av)
          to label %.noexc unwind label %bb.p, !inline_history !31

.noexc:                                           ; preds = %bb.m
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bs, %i.bc
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bt = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.al, %bb.l ], [ %i.al, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.bu = trunc i8 %i.bt to i1
  br i1 %i.bu, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.bv = load ptr, ptr %i.an, align 8, !tbaa !129
  %i.bw = load i64, ptr %8, align 8
  %i.bx = and i64 %i.bw, -2
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.bx) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.by = landingpad { ptr, i32 }
          cleanup
  %i.bz = load i8, ptr %8, align 8
  %i.ca = trunc i8 %i.bz to i1
  br i1 %i.ca, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.q:                                             ; preds = %bb.p
  %i.cb = load ptr, ptr %i.an, align 8, !tbaa !129
  %i.cc = load i64, ptr %8, align 8
  %i.cd = and i64 %i.cc, -2
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cd) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__113__assoc_stateINS_8optionalIN3tev9ImageDataEEEE4moveEv(ptr dead_on_unwind noalias writable sret(%"class.std::__1::optional") align 8 %0, ptr noundef nonnull align 8 dereferenceable(408) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__1::unique_lock", align 8 ; 8 uses
  %3 = alloca %"class.std::exception_ptr", align 8 ; 4 uses
  %4 = alloca %"class.std::exception_ptr", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !510
end_hunk_1
begin_hunk_2_@_ZNSt3__124__optional_destruct_baseIN3tev3IfdELb0EED2B8ne180100Ev:bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 40
  store ptr %i.h, ptr %i.i, align 8, !tbaa !1692
  %i.j = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !100
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.h to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.n) #41
  br label %_ZNSt3__116allocator_traitsINS_9allocatorINS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEEE7destroyB8ne180100INS_4pairIKtS5_EEvvEEvRS9_PT_.exit.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorINS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEEE7destroyB8ne180100INS_4pairIKtS5_EEvvEEvRS9_PT_.exit.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.011.i.i.i.i, i64 noundef 56) #41
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZNSt3__112__hash_tableINS_17__hash_value_typeItN3tev7TiffTagEEENS_22__unordered_map_hasherItS4_NS_4hashItEENS_8equal_toItEELb1EEENS_21__unordered_map_equalItS4_S9_S7_Lb1EEENS_9allocatorIS4_EEE17__deallocate_nodeEPNS_16__hash_node_baseIPNS_11__hash_nodeIS4_PvEEEE.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !77

_ZNSt3__112__hash_tableINS_17__hash_value_typeItN3tev7TiffTagEEENS_22__unordered_map_hasherItS4_NS_4hashItEENS_8equal_toItEELb1EEENS_21__unordered_map_equalItS4_S9_S7_Lb1EEENS_9allocatorIS4_EEE17__deallocate_nodeEPNS_16__hash_node_baseIPNS_11__hash_nodeIS4_PvEEEE.exit.i.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEEE7destroyB8ne180100INS_4pairIKtS5_EEvvEEvRS9_PT_.exit.i.i.i.i, %bb.b
  %i.o = load ptr, ptr %0, align 8, !tbaa !1694   ; 2 uses
  store ptr null, ptr %0, align 8, !tbaa !1694
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZN3tev3IfdD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__112__hash_tableINS_17__hash_value_typeItN3tev7TiffTagEEENS_22__unordered_map_hasherItS4_NS_4hashItEENS_8equal_toItEELb1EEENS_21__unordered_map_equalItS4_S9_S7_Lb1EEENS_9allocatorIS4_EEE17__deallocate_nodeEPNS_16__hash_node_baseIPNS_11__hash_nodeIS4_PvEEEE.exit.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !102
  %i.r = shl i64 %i.q, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.r) #41
  br label %_ZN3tev3IfdD2Ev.exit

_ZN3tev3IfdD2Ev.exit:                             ; preds = %bb.d, %_ZNSt3__112__hash_tableINS_17__hash_value_typeItN3tev7TiffTagEEENS_22__unordered_map_hasherItS4_NS_4hashItEENS_8equal_toItEELb1EEENS_21__unordered_map_equalItS4_S9_S7_Lb1EEENS_9allocatorIS4_EEE17__deallocate_nodeEPNS_16__hash_node_baseIPNS_11__hash_nodeIS4_PvEEEE.exit.i.i.i, %bb.a
  ret void
}

declare void @_ZN3tev9ImageData20matchColorsAndSizeOfERKS0_i(ptr dead_on_unwind writable sret(%"class.tev::Task.333") align 8, ptr noundef nonnull align 8 dereferenceable(280), ptr noundef nonnull align 8 dereferenceable(280), i32 noundef) local_unnamed_addr #7

declare void @_ZNK3tev18IsoGainMapMetadata12toAttributesEv(ptr dead_on_unwind writable sret(%"struct.tev::AttributeNode") align 8, ptr noundef nonnull align 8 dereferenceable(93)) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZNSt3__16vectorINS_8optionalIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS6_EERKNS2_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS6_S8_EEE12AuxImageDataEENS7_ISP_EEED2B8ne180100Ev"(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(24) dereferenceable(24) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1673   ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %"_ZNSt3__16vectorINS_8optionalIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS6_EERKNS2_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS6_S8_EEE12AuxImageDataEENS7_ISP_EEE16__destroy_vectorclB8ne180100Ev.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1674 ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not6.i.i.i, label %"_ZNSt3__16vectorINS_8optionalIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS6_EERKNS2_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS6_S8_EEE12AuxImageDataEENS7_ISP_EEE7__clearB8ne180100Ev.exit.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %"_ZNSt3__116allocator_traitsINS_9allocatorINS_8optionalIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS1_IcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS7_EERKNS3_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS7_S8_EEE12AuxImageDataEEEEE7destroyB8ne180100ISP_vvEEvRSQ_PT_.exit.i.i.i"
  %.07.i.i.i = phi ptr [ %i.d, %"_ZNSt3__116allocator_traitsINS_9allocatorINS_8optionalIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS1_IcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS7_EERKNS3_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS7_S8_EEE12AuxImageDataEEEEE7destroyB8ne180100ISP_vvEEvRSQ_PT_.exit.i.i.i" ], [ %i.c, %bb.b ] ; 4 uses
  %i.d = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -320 ; 3 uses
  %i.e = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !1676, !range !191, !noundef !170
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %"_ZNSt3__116allocator_traitsINS_9allocatorINS_8optionalIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS1_IcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS7_EERKNS3_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS7_S8_EEE12AuxImageDataEEEEE7destroyB8ne180100ISP_vvEEvRSQ_PT_.exit.i.i.i"

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.h = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -32 ; 2 uses
  %i.i = load i8, ptr %i.h, align 8
  %i.j = trunc i8 %i.i to i1
  br i1 %i.j, label %bb.d, label %"_ZZZNK3tev15HeifImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_3clEjNS1_12basic_stringIcS4_S6_EEEN12AuxImageDataD2Ev.exit.i.i.i.i.i.i"

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !129
  %i.m = load i64, ptr %i.h, align 8
  %i.n = and i64 %i.m, -2
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.n) #41
  br label %"_ZZZNK3tev15HeifImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_3clEjNS1_12basic_stringIcS4_S6_EEEN12AuxImageDataD2Ev.exit.i.i.i.i.i.i"

"_ZZZNK3tev15HeifImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_3clEjNS1_12basic_stringIcS4_S6_EEEN12AuxImageDataD2Ev.exit.i.i.i.i.i.i": ; preds = %bb.d, %bb.c
  tail call void @_ZN3tev9ImageDataD2Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(313) %i.d) #37
  br label %"_ZNSt3__116allocator_traitsINS_9allocatorINS_8optionalIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS1_IcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS7_EERKNS3_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS7_S8_EEE12AuxImageDataEEEEE7destroyB8ne180100ISP_vvEEvRSQ_PT_.exit.i.i.i"

"_ZNSt3__116allocator_traitsINS_9allocatorINS_8optionalIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS1_IcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS7_EERKNS3_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS7_S8_EEE12AuxImageDataEEEEE7destroyB8ne180100ISP_vvEEvRSQ_PT_.exit.i.i.i": ; preds = %"_ZZZNK3tev15HeifImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_3clEjNS1_12basic_stringIcS4_S6_EEEN12AuxImageDataD2Ev.exit.i.i.i.i.i.i", %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %i.a, %i.d
  br i1 %.not.i.i.i, label %"_ZNSt3__16vectorINS_8optionalIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS6_EERKNS2_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS6_S8_EEE12AuxImageDataEENS7_ISP_EEE7__clearB8ne180100Ev.exit.loopexit.i", label %.lr.ph.i.i.i

"_ZNSt3__16vectorINS_8optionalIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS6_EERKNS2_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS6_S8_EEE12AuxImageDataEENS7_ISP_EEE7__clearB8ne180100Ev.exit.loopexit.i": ; preds = %"_ZNSt3__116allocator_traitsINS_9allocatorINS_8optionalIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS1_IcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS7_EERKNS3_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS7_S8_EEE12AuxImageDataEEEEE7destroyB8ne180100ISP_vvEEvRSQ_PT_.exit.i.i.i"
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !1673
  br label %"_ZNSt3__16vectorINS_8optionalIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS6_EERKNS2_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS6_S8_EEE12AuxImageDataEENS7_ISP_EEE7__clearB8ne180100Ev.exit.i"

"_ZNSt3__16vectorINS_8optionalIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS6_EERKNS2_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS6_S8_EEE12AuxImageDataEENS7_ISP_EEE7__clearB8ne180100Ev.exit.i": ; preds = %"_ZNSt3__16vectorINS_8optionalIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS6_EERKNS2_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS6_S8_EEE12AuxImageDataEENS7_ISP_EEE7__clearB8ne180100Ev.exit.loopexit.i", %bb.b
  %i.o = phi ptr [ %.pre.i, %"_ZNSt3__16vectorINS_8optionalIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS6_EERKNS2_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS6_S8_EEE12AuxImageDataEENS7_ISP_EEE7__clearB8ne180100Ev.exit.loopexit.i" ], [ %i.a, %bb.b ] ; 2 uses
  store ptr %i.a, ptr %i.b, align 8, !tbaa !1674
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load ptr, ptr %i.p, align 8, !tbaa !1664
  %i.q = ptrtoint ptr %.val1.i to i64
  %i.r = ptrtoint ptr %i.o to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #41
  br label %"_ZNSt3__16vectorINS_8optionalIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS6_EERKNS2_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS6_S8_EEE12AuxImageDataEENS7_ISP_EEE16__destroy_vectorclB8ne180100Ev.exit"

"_ZNSt3__16vectorINS_8optionalIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS6_EERKNS2_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS6_S8_EEE12AuxImageDataEENS7_ISP_EEE16__destroy_vectorclB8ne180100Ev.exit": ; preds = %bb.a, %"_ZNSt3__16vectorINS_8optionalIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS6_EERKNS2_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS6_S8_EEE12AuxImageDataEENS7_ISP_EEE7__clearB8ne180100Ev.exit.i"
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZNSt3__16vectorIN3tev4TaskINS_8optionalIZZNKS1_15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS7_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS7_S9_EEE12AuxImageDataEEEENS8_ISR_EEED2B8ne180100Ev"(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(24) dereferenceable(24) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1654   ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %"_ZNSt3__16vectorIN3tev4TaskINS_8optionalIZZNKS1_15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS7_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS7_S9_EEE12AuxImageDataEEEENS8_ISR_EEE16__destroy_vectorclB8ne180100Ev.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1648 ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not6.i.i.i, label %"_ZNSt3__16vectorIN3tev4TaskINS_8optionalIZZNKS1_15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS7_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS7_S9_EEE12AuxImageDataEEEENS8_ISR_EEE7__clearB8ne180100Ev.exit.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.07.i.i.i = phi ptr [ %i.d, %.lr.ph.i.i.i ], [ %i.c, %bb.b ]
  %i.d = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -32 ; 3 uses
  tail call fastcc void @"_ZN3tev4TaskINSt3__18optionalIZZNKS_15HeifImageLoader4loadERNS1_19basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS6_EERKNS_19ImageLoaderSettingsEiENK3$_3clEjNS1_12basic_stringIcS6_S8_EEE12AuxImageDataEEED2Ev"(ptr noundef nonnull readonly align 8 dead_on_return(32) dereferenceable(32) %i.d) #37
  %.not.i.i.i = icmp eq ptr %i.a, %i.d
  br i1 %.not.i.i.i, label %"_ZNSt3__16vectorIN3tev4TaskINS_8optionalIZZNKS1_15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS7_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS7_S9_EEE12AuxImageDataEEEENS8_ISR_EEE7__clearB8ne180100Ev.exit.loopexit.i", label %.lr.ph.i.i.i

"_ZNSt3__16vectorIN3tev4TaskINS_8optionalIZZNKS1_15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS7_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS7_S9_EEE12AuxImageDataEEEENS8_ISR_EEE7__clearB8ne180100Ev.exit.loopexit.i": ; preds = %.lr.ph.i.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !1654
  br label %"_ZNSt3__16vectorIN3tev4TaskINS_8optionalIZZNKS1_15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS7_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS7_S9_EEE12AuxImageDataEEEENS8_ISR_EEE7__clearB8ne180100Ev.exit.i"

"_ZNSt3__16vectorIN3tev4TaskINS_8optionalIZZNKS1_15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS7_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS7_S9_EEE12AuxImageDataEEEENS8_ISR_EEE7__clearB8ne180100Ev.exit.i": ; preds = %"_ZNSt3__16vectorIN3tev4TaskINS_8optionalIZZNKS1_15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS7_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS7_S9_EEE12AuxImageDataEEEENS8_ISR_EEE7__clearB8ne180100Ev.exit.loopexit.i", %bb.b
  %i.e = phi ptr [ %.pre.i, %"_ZNSt3__16vectorIN3tev4TaskINS_8optionalIZZNKS1_15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS7_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS7_S9_EEE12AuxImageDataEEEENS8_ISR_EEE7__clearB8ne180100Ev.exit.loopexit.i" ], [ %i.a, %bb.b ] ; 2 uses
  store ptr %i.a, ptr %i.b, align 8, !tbaa !1648
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load ptr, ptr %i.f, align 8, !tbaa !1641
  %i.g = ptrtoint ptr %.val1.i to i64
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #41
  br label %"_ZNSt3__16vectorIN3tev4TaskINS_8optionalIZZNKS1_15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS7_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS7_S9_EEE12AuxImageDataEEEENS8_ISR_EEE16__destroy_vectorclB8ne180100Ev.exit"

"_ZNSt3__16vectorIN3tev4TaskINS_8optionalIZZNKS1_15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS7_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS7_S9_EEE12AuxImageDataEEEENS8_ISR_EEE16__destroy_vectorclB8ne180100Ev.exit": ; preds = %bb.a, %"_ZNSt3__16vectorIN3tev4TaskINS_8optionalIZZNKS1_15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS7_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS7_S9_EEE12AuxImageDataEEEENS8_ISR_EEE7__clearB8ne180100Ev.exit.i"
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZNSt3__16vectorIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS5_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS5_S7_EEE7AuxInfoNS6_ISN_EEED2B8ne180100Ev"(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(24) dereferenceable(24) %0) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1634   ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %"_ZNSt3__16vectorIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS5_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS5_S7_EEE7AuxInfoNS6_ISN_EEE16__destroy_vectorclB8ne180100Ev.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1635 ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not6.i.i.i, label %"_ZNSt3__16vectorIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS5_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS5_S7_EEE7AuxInfoNS6_ISN_EEE7__clearB8ne180100Ev.exit.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %"_ZNSt3__116allocator_traitsINS_9allocatorIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS1_IcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS6_EERKNS2_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS6_S7_EEE7AuxInfoEEE7destroyB8ne180100ISN_vvEEvRSO_PT_.exit.i.i.i"
  %.07.i.i.i = phi ptr [ %i.d, %"_ZNSt3__116allocator_traitsINS_9allocatorIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS1_IcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS6_EERKNS2_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS6_S7_EEE7AuxInfoEEE7destroyB8ne180100ISN_vvEEvRSO_PT_.exit.i.i.i" ], [ %i.c, %bb.b ] ; 3 uses
  %i.d = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -24 ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1623 ; 2 uses
  store ptr null, ptr %i.e, align 8, !tbaa !1623
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZNSt3__116allocator_traitsINS_9allocatorIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS1_IcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS6_EERKNS2_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS6_S7_EEE7AuxInfoEEE7destroyB8ne180100ISN_vvEEvRSO_PT_.exit.i.i.i", label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.g = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !142
  invoke void %i.h(ptr noundef nonnull %i.f)
          to label %"_ZNSt3__116allocator_traitsINS_9allocatorIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS1_IcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS6_EERKNS2_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS6_S7_EEE7AuxInfoEEE7destroyB8ne180100ISN_vvEEvRSO_PT_.exit.i.i.i" unwind label %bb.d, !inline_history !11773

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #42
  unreachable

"_ZNSt3__116allocator_traitsINS_9allocatorIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS1_IcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS6_EERKNS2_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS6_S7_EEE7AuxInfoEEE7destroyB8ne180100ISN_vvEEvRSO_PT_.exit.i.i.i": ; preds = %bb.c, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %i.a, %i.d
  br i1 %.not.i.i.i, label %"_ZNSt3__16vectorIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS5_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS5_S7_EEE7AuxInfoNS6_ISN_EEE7__clearB8ne180100Ev.exit.loopexit.i", label %.lr.ph.i.i.i

"_ZNSt3__16vectorIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS5_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS5_S7_EEE7AuxInfoNS6_ISN_EEE7__clearB8ne180100Ev.exit.loopexit.i": ; preds = %"_ZNSt3__116allocator_traitsINS_9allocatorIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS1_IcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS6_EERKNS2_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS6_S7_EEE7AuxInfoEEE7destroyB8ne180100ISN_vvEEvRSO_PT_.exit.i.i.i"
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !1634
  br label %"_ZNSt3__16vectorIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS5_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS5_S7_EEE7AuxInfoNS6_ISN_EEE7__clearB8ne180100Ev.exit.i"

"_ZNSt3__16vectorIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS5_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS5_S7_EEE7AuxInfoNS6_ISN_EEE7__clearB8ne180100Ev.exit.i": ; preds = %"_ZNSt3__16vectorIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS5_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS5_S7_EEE7AuxInfoNS6_ISN_EEE7__clearB8ne180100Ev.exit.loopexit.i", %bb.b
  %i.k = phi ptr [ %.pre.i, %"_ZNSt3__16vectorIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS5_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS5_S7_EEE7AuxInfoNS6_ISN_EEE7__clearB8ne180100Ev.exit.loopexit.i" ], [ %i.a, %bb.b ] ; 2 uses
  store ptr %i.a, ptr %i.b, align 8, !tbaa !1635
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load ptr, ptr %i.l, align 8, !tbaa !1626
  %i.m = ptrtoint ptr %.val1.i to i64
  %i.n = ptrtoint ptr %i.k to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #41
  br label %"_ZNSt3__16vectorIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS5_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS5_S7_EEE7AuxInfoNS6_ISN_EEE16__destroy_vectorclB8ne180100Ev.exit"

"_ZNSt3__16vectorIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS5_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS5_S7_EEE7AuxInfoNS6_ISN_EEE16__destroy_vectorclB8ne180100Ev.exit": ; preds = %bb.a, %"_ZNSt3__16vectorIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS5_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS5_S7_EEE7AuxInfoNS6_ISN_EEE7__clearB8ne180100Ev.exit.i"
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRjEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.1080", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !177
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !11780
  %i.d = load i32, ptr %4, align 4, !tbaa !103, !noalias !11780
  store i32 %i.d, ptr %7, align 16, !tbaa !129, !noalias !11780
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11781)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !11781
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !11781
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !159, !noalias !11781
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !160, !noalias !11781
  store i64 500, ptr %i.e, align 8, !tbaa !161, !noalias !11781
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !129, !noalias !11781 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.n = or i32 %9, 1
  %i.o = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.n, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !102, !noalias !11781
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %11 = and i64 %10, 4294967295
  %i.t = add i64 %11, %i.s                        ; 2 uses
  %i.u = lshr i64 %i.t, 32
  %i.v = trunc nuw i64 %i.u to i32                ; 2 uses
  %i.w = ashr i64 %i.t, 32                        ; 3 uses
  %i.x = icmp ugt i64 %i.w, 500
  br i1 %i.x, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.w, i64 750) ; 2 uses
  %i.y = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !11781 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.z = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !11781 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.z) #37, !noalias !11781
  invoke void @__cxa_throw(ptr nonnull %i.z, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc34 unwind label %bb.m, !noalias !11781

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.y, ptr %6, align 8, !tbaa !160, !noalias !11781
  store i64 %..i, ptr %i.e, align 8, !tbaa !161, !noalias !11781
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.aa = phi ptr [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.w, ptr %i.g, align 8, !tbaa !169, !noalias !11781
  %i.ab = icmp ugt i32 %9, 99
  br i1 %i.ab, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %i.ap, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ac, %.lr.ph.i.i.i ], [ %i.v, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ac = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.ad = zext i32 %.022.i.i.i to i64
  %i.ae = mul i64 %i.ad, 5497558139               ; 2 uses
  %i.af = zext i32 %i.ac to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.af
  %i.ah = lshr i64 %i.ae, 31
  %i.ai = and i64 %i.ah, 254
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !11781
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !11781
  %i.al = lshr i64 %i.ae, 39
  %i.am = trunc nuw nsw i64 %i.al to i32
  %i.an = icmp ugt i32 %.022.i.i.i, -939524097
  %i.ao = select i1 %i.an, i32 33554432, i32 0
  %i.ap = or disjoint i32 %i.ao, %i.am            ; 3 uses
  %i.aq = icmp samesign ugt i32 %i.ap, 99
  br i1 %i.aq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !33

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.v, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ac, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ap, %.lr.ph.i.i.i ] ; 3 uses
  %i.ar = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.as = add i32 %.020.lcssa.i.i.i, -2
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.at
  %i.av = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !11781
  store i16 %i.ay, ptr %i.au, align 1, !noalias !11781
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.az = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.ba = or disjoint i8 %i.az, 48
  %i.bb = add i32 %.020.lcssa.i.i.i, -1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.bc
  store i8 %i.ba, ptr %i.bd, align 1, !tbaa !129, !noalias !11781
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !11781
  store ptr %2, ptr %5, align 8, !tbaa !100, !noalias !11781
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !102, !noalias !11781
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.be, align 8, !tbaa !164, !noalias !11781
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bf, align 8, !tbaa !166, !noalias !11781
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.bg, align 8, !tbaa !168, !noalias !11781
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !129, !noalias !11781
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bh, align 8, !tbaa !142, !noalias !11781
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !11781

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !11781
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !11782)
  %i.bi = load i64, ptr %i.g, align 8, !tbaa !169, !noalias !11783 ; 8 uses
  %i.bj = icmp ult i64 %i.bi, -9
  call void @llvm.assume(i1 %i.bj)
  %i.bk = load ptr, ptr %6, align 8, !tbaa !160, !noalias !11783
  %i.bl = icmp ult i64 %i.bi, 23
  br i1 %i.bl, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bm = or i64 %i.bi, 7                         ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 23
  %i.bo = add nuw i64 %i.bm, 1
  %i.bp = select i1 %i.bn, i64 25, i64 %i.bo      ; 2 uses
  %i.bq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #39
          to label %.noexc.i unwind label %bb.m, !noalias !11783 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !129, !alias.scope !11783
  %i.bs = or i64 %i.bp, 1
  store i64 %i.bs, ptr %8, align 8, !alias.scope !11783
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bi, ptr %i.bt, align 8, !tbaa !129, !alias.scope !11783
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = trunc nuw nsw i64 %i.bi to i8
  %i.bv = shl nuw nsw i8 %i.bu, 1
  store i8 %i.bv, ptr %8, align 8, !alias.scope !11783
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bq, %.noexc.i ], [ %i.bw, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bk, i64 %i.bi, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bw, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bi
  store i8 0, ptr %i.bx, align 1, !tbaa !129
  %i.by = load ptr, ptr %6, align 8, !tbaa !160, !noalias !11781 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.by, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.by) #37, !noalias !11781
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %i.ca = load ptr, ptr %6, align 8, !tbaa !160, !noalias !11781 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ca, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #37, !noalias !11781
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bz, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.do, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !11781
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !11781
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !11780
  %i.cb = load i8, ptr %8, align 8                ; 4 uses
  %i.cc = trunc i8 %i.cb to i1                    ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.cg = select i1 %i.cc, ptr %i.ce, ptr %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = lshr i8 %i.cb, 1
  %i.ck = zext nneg i8 %i.cj to i64
  %i.cl = select i1 %i.cc, i64 %i.ci, i64 %i.ck
  %i.cm = load i32, ptr %0, align 8, !tbaa !177
  %i.cn = and i32 %i.cm, %1
  %i.co = icmp eq i32 %i.cn, %1
  br i1 %i.co, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !178 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !179 ; 2 uses
  %.not12.i = icmp eq ptr %i.cq, %i.cs
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cq, %.lr.ph.i ], [ %i.di, %.noexc ] ; 2 uses
  %i.cx = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !182 ; 2 uses
  %i.cy = load i8, ptr %i.ct, align 8             ; 2 uses
  %i.cz = trunc i8 %i.cy to i1                    ; 2 uses
  %i.da = load ptr, ptr %i.cu, align 8
  %i.db = select i1 %i.cz, ptr %i.da, ptr %i.cv
  %i.dc = load i64, ptr %i.cw, align 8
  %i.dd = lshr i8 %i.cy, 1
  %i.de = zext nneg i8 %i.dd to i64
  %i.df = select i1 %i.cz, i64 %i.dc, i64 %i.de
  %i.dg = load ptr, ptr %i.cx, align 8, !tbaa !105
  %i.dh = load ptr, ptr %i.dg, align 8
  invoke void %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, ptr %i.db, i64 %i.df, i32 noundef %1, ptr %i.cg, i64 %i.cl)
          to label %.noexc unwind label %bb.s, !inline_history !31

.noexc:                                           ; preds = %bb.p
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.di, %i.cs
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dj = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cb, %bb.o ], [ %i.cb, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dk = trunc i8 %i.dj to i1
  br i1 %i.dk, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dl = load ptr, ptr %i.cd, align 8, !tbaa !129
  %i.dm = load i64, ptr %8, align 8
  %i.dn = and i64 %i.dm, -2
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dn) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.do = landingpad { ptr, i32 }
          cleanup
  %i.dp = load i8, ptr %8, align 8
  %i.dq = trunc i8 %i.dp to i1
  br i1 %i.dq, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

end_hunk_2
begin_hunk_3_@"_ZZNK3tev15HeifImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_1clEPK17heif_image_handlebSF_SF_":.from.

.from..split140246:                               ; preds = %.from..body89, %.from.242, %.split140, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit87248, %.from.251
  %.pn59.pn.pn = phi { ptr, i32 } [ %i.di, %.split140 ], [ %.pn59139, %.from.251 ], [ %i.df, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit87248 ], [ %i.ez, %.from.242 ], [ %eh.lpad-body90, %.from..body89 ]
  invoke void @heif_image_release(ptr noundef null)
          to label %.from.256 unwind label %bb.aw

bb.aw:                                            ; preds = %.from..split140246
  %i.ga = landingpad { ptr, i32 }
          catch ptr null
  %i.gb = extractvalue { ptr, i32 } %i.ga, 0
  call void @__clang_call_terminate(ptr %i.gb) #42
  unreachable

.from.256:                                        ; preds = %.from..split140246, %.from..thread155
  %.pn59.pn.pn.pn.pn.pn151 = phi { ptr, i32 } [ %.pn59.pn.pn, %.from..split140246 ], [ %i.da, %.from..thread155 ]
  %.reload310 = load ptr, ptr %.spill.addr, align 8, !tbaa !1703
  invoke void @heif_decoding_options_free(ptr noundef nonnull %.reload310)
          to label %.from.286 unwind label %bb.ax, !inline_history !13

bb.ax:                                            ; preds = %.from.256
  %i.gc = landingpad { ptr, i32 }
          catch ptr null
  %i.gd = extractvalue { ptr, i32 } %i.gc, 0
  call void @__clang_call_terminate(ptr %i.gd) #42
  unreachable

.from.286:                                        ; preds = %.from.256, %.split136, %.split132, %_ZNSt3__110unique_ptrI21heif_decoding_optionsPFvPS1_EED2B8ne180100Ev.exit93.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit79, %_ZNSt3__110unique_ptrI21heif_decoding_optionsPFvPS1_EED2B8ne180100Ev.exit93.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit82, %_ZNSt3__110unique_ptrI21heif_decoding_optionsPFvPS1_EED2B8ne180100Ev.exit93.from., %_ZNSt3__110unique_ptrI21heif_decoding_optionsPFvPS1_EED2B8ne180100Ev.exit93.from.263, %_ZNSt3__110unique_ptrI21heif_decoding_optionsPFvPS1_EED2B8ne180100Ev.exit93.from.269, %.split128, %.split, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit76281, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit274, %.from.273, %.from.284
  %.pn61.pn.pn.pn = phi { ptr, i32 } [ %.pn59.pn.pn.pn.pn.pn151, %.from.256 ], [ %i.as, %.split128 ], [ %i.bi, %.split132 ], [ %.pn60127, %.from.284 ], [ %i.ap, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit76281 ], [ %.pn61124, %.from.273 ], [ %i.w, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit274 ], [ %i.z, %.split ], [ %.pn131, %_ZNSt3__110unique_ptrI21heif_decoding_optionsPFvPS1_EED2B8ne180100Ev.exit93.from.269 ], [ %i.bf, %_ZNSt3__110unique_ptrI21heif_decoding_optionsPFvPS1_EED2B8ne180100Ev.exit93.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit79 ], [ %i.bv, %_ZNSt3__110unique_ptrI21heif_decoding_optionsPFvPS1_EED2B8ne180100Ev.exit93.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit82 ], [ %i.bq, %_ZNSt3__110unique_ptrI21heif_decoding_optionsPFvPS1_EED2B8ne180100Ev.exit93.from.263 ], [ %i.by, %.split136 ], [ %.pn56135, %_ZNSt3__110unique_ptrI21heif_decoding_optionsPFvPS1_EED2B8ne180100Ev.exit93.from. ]
  %.19 = extractvalue { ptr, i32 } %.pn61.pn.pn.pn, 0
  %i.ge = call ptr @__cxa_begin_catch(ptr %.19) #37 ; 0 uses
  invoke void @_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_E19unhandled_exceptionEv(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr325)
          to label %bb.ay unwind label %bb.bb

bb.ay:                                            ; preds = %.from.286
  invoke void @__cxa_end_catch()
          to label %_ZNSt3__110unique_ptrI21heif_decoding_optionsPFvPS1_EED2B8ne180100Ev.exit unwind label %.from.298

_ZNSt3__110unique_ptrI21heif_decoding_optionsPFvPS1_EED2B8ne180100Ev.exit: ; preds = %bb.au, %bb.ay
  %i.gf = load ptr, ptr %i.g, align 8, !tbaa !114
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gh = atomicrmw add ptr %i.gg, i32 -1 acq_rel, align 4 ; 2 uses
  %i.gi = icmp slt i32 %i.gh, 1
  br i1 %i.gi, label %bb.az, label %_ZN3tev5Latch9countDownEv.exit.i94

bb.az:                                            ; preds = %_ZNSt3__110unique_ptrI21heif_decoding_optionsPFvPS1_EED2B8ne180100Ev.exit
  %i.gj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i97 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i95.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i97:                                     ; preds = %bb.az
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !146 ; 7 uses
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !177
  %i.gm = and i32 %i.gl, 8
  %.not.i.i.i.i98 = icmp eq i32 %i.gm, 0
  br i1 %.not.i.i.i.i98, label %bb.ba, label %_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_E13final_suspendEv.exit

bb.ba:                                            ; preds = %.noexc.i.i97
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !178 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !179 ; 2 uses
  %.not12.i.i.i.i.i99 = icmp eq ptr %i.go, %i.gq
  br i1 %.not12.i.i.i.i.i99, label %_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_E13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i100

.from..lr.ph.i.i.i.i.i100:                        ; preds = %bb.ba
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gk, i64 32
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gk, i64 48
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gk, i64 33
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gk, i64 40
  br label %.from..noexc2.i.i102

.from..noexc2.i.i102:                             ; preds = %.noexc2.i.i102, %.from..lr.ph.i.i.i.i.i100
  %.sroa.09.013.i.i.i.i.i101 = phi ptr [ %i.go, %.from..lr.ph.i.i.i.i.i100 ], [ %i.hg, %.noexc2.i.i102 ] ; 2 uses
  %i.gv = load ptr, ptr %.sroa.09.013.i.i.i.i.i101, align 8, !tbaa !182 ; 2 uses
  %i.gw = load i8, ptr %i.gr, align 8             ; 2 uses
  %i.gx = trunc i8 %i.gw to i1                    ; 2 uses
  %i.gy = load ptr, ptr %i.gs, align 8
  %i.gz = select i1 %i.gx, ptr %i.gy, ptr %i.gt
  %i.ha = load i64, ptr %i.gu, align 8
  %i.hb = lshr i8 %i.gw, 1
  %i.hc = zext nneg i8 %i.hb to i64
  %i.hd = select i1 %i.gx, i64 %i.ha, i64 %i.hc
  %i.he = load ptr, ptr %i.gv, align 8, !tbaa !105
  %i.hf = load ptr, ptr %i.he, align 8
  invoke void %i.hf(ptr noundef nonnull align 8 dereferenceable(8) %i.gv, ptr %i.gz, i64 %i.hd, i32 noundef 8, ptr nonnull @.str.114, i64 36)
          to label %.noexc2.i.i102 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i95.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !19

.noexc2.i.i102:                                   ; preds = %.from..noexc2.i.i102
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i101, i64 16 ; 2 uses
  %.not.i.i.i.i.i103 = icmp eq ptr %i.hg, %i.gq
  br i1 %.not.i.i.i.i.i103, label %_ZN3tev5Latch9countDownEv.exit.i94, label %.from..noexc2.i.i102

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i95.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i102, %bb.az
  %lpad.loopexit.split-lp396 = landingpad { ptr, i32 }
          catch ptr null
  %i.hh = extractvalue { ptr, i32 } %lpad.loopexit.split-lp396, 0
  call void @__clang_call_terminate(ptr %i.hh) #42
  unreachable

_ZN3tev5Latch9countDownEv.exit.i94:               ; preds = %.noexc2.i.i102, %_ZNSt3__110unique_ptrI21heif_decoding_optionsPFvPS1_EED2B8ne180100Ev.exit
  %i.hi = icmp slt i32 %i.gh, 2
  br i1 %i.hi, label %_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_E13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_E13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_E13final_suspendEv.exit: ; preds = %.noexc.i.i97, %bb.ba, %_ZN3tev5Latch9countDownEv.exit.i94
  %i.hj = load ptr, ptr %i.g, align 8, !tbaa !114
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !142 ; 2 uses
  %i.hl = inttoptr i64 %i.hk to ptr               ; 3 uses
  store ptr %i.hl, ptr %.reload.addr311, align 8
  %.not.i104 = icmp eq i64 %i.hk, 0
  br i1 %.not.i104, label %_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_E13final_suspendEv.exit.thread, label %AfterCoroSuspend182

AfterCoroSuspend182:                              ; preds = %_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_E13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr327 = getelementptr inbounds nuw i8, ptr %i.a, i64 452
  store i8 1, ptr %index.addr327, align 4
  %i.hm = load ptr, ptr %i.hl, align 8
  call void %i.hm(ptr nonnull %i.hl)
  br label %AfterCoroEnd

bb.bb:                                            ; preds = %.from.286
  %i.hn = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.from.305 unwind label %bb.be

.from.298:                                        ; preds = %bb.ay
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %.body.from.305

_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_E13final_suspendEv.exit.thread: ; preds = %_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_E13final_suspendEv.exit, %_ZN3tev5Latch9countDownEv.exit.i94
  %i.hp = load ptr, ptr %i.k, align 8, !tbaa !115 ; 5 uses
  %.not.i.i105 = icmp eq ptr %i.hp, null
  br i1 %.not.i.i105, label %_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_ED2Ev.exit, label %bb.bc

bb.bc:                                            ; preds = %_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_E13final_suspendEv.exit.thread
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %i.hr = atomicrmw add ptr %i.hq, i64 -1 acq_rel, align 8
  %i.hs = icmp eq i64 %i.hr, 0
  br i1 %i.hs, label %bb.bd, label %_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_ED2Ev.exit

bb.bd:                                            ; preds = %bb.bc
  %i.ht = load ptr, ptr %i.hp, align 8, !tbaa !105
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 16
  %i.hv = load ptr, ptr %i.hu, align 8
  call void %i.hv(ptr noundef nonnull align 8 dereferenceable(24) %i.hp) #37, !inline_history !20
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.hp) #37
  br label %_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_ED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_ED2Ev.exit: ; preds = %_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_E13final_suspendEv.exit.thread, %bb.bc, %bb.bd
  call void @_ZNSt3__17promiseIN3tev9ImageDataEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr325) #37
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 464) #37
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_ED2Ev.exit, %AfterCoroSuspend182, %AfterCoroSave
  ret void

.body.from.305:                                   ; preds = %bb.bb, %.from.298
  %.pn62 = phi { ptr, i32 } [ %i.ho, %.from.298 ], [ %i.hn, %bb.bb ]
  call void @_ZN3tev4TaskINS_9ImageDataEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #37
  call void @_ZN3tev11TaskPromiseINS_4TaskINS_9ImageDataEEES2_ED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.reload.addr325) #37
  br label %.body

.body:                                            ; preds = %.body.from.305, %.body.from.302, %.body.from.
  %.merged65 = phi { ptr, i32 } [ %.pn62, %.body.from.305 ], [ %i.f, %.body.from. ], [ %i.e, %.body.from.302 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 464) #37
  resume { ptr, i32 } %.merged65

bb.be:                                            ; preds = %bb.bb
  %i.hw = landingpad { ptr, i32 }
          catch ptr null
  %i.hx = extractvalue { ptr, i32 } %i.hw, 0
  call void @__clang_call_terminate(ptr %i.hx) #42
  unreachable

bb.bf:                                            ; preds = %bb.ad, %bb.u, %bb.p, %bb.k, %bb.e
  unreachable
}

declare { i64, ptr } @heif_image_handle_get_preferred_decoding_colorspace(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare i32 @heif_image_handle_has_alpha_channel(ptr noundef) local_unnamed_addr #7

declare i32 @heif_image_handle_get_width(ptr noundef) local_unnamed_addr #7

declare i32 @heif_image_handle_get_height(ptr noundef) local_unnamed_addr #7

declare { i64, ptr } @heif_decode_image(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress noreturn uwtable
define internal fastcc void @"_ZNKSt3__16vectorIZZNK3tev15HeifImageLoader4loadERNS_19basic_istringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_4__fs10filesystem4pathENS_17basic_string_viewIcS5_EERKNS1_19ImageLoaderSettingsEiENK3$_3clEjNS_12basic_stringIcS5_S7_EEE7AuxInfoNS6_ISN_EEE20__throw_length_errorB8ne180100Ev"() unnamed_addr #18 align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.13) #40
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKjEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.1080", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !177
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !11828
  %i.d = load i32, ptr %4, align 4, !tbaa !103, !noalias !11828
  store i32 %i.d, ptr %7, align 16, !tbaa !129, !noalias !11828
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11829)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !11829
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !11829
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !159, !noalias !11829
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !160, !noalias !11829
  store i64 500, ptr %i.e, align 8, !tbaa !161, !noalias !11829
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !129, !noalias !11829 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.n = or i32 %9, 1
  %i.o = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.n, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !102, !noalias !11829
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %11 = and i64 %10, 4294967295
  %i.t = add i64 %11, %i.s                        ; 2 uses
  %i.u = lshr i64 %i.t, 32
  %i.v = trunc nuw i64 %i.u to i32                ; 2 uses
  %i.w = ashr i64 %i.t, 32                        ; 3 uses
  %i.x = icmp ugt i64 %i.w, 500
  br i1 %i.x, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.w, i64 750) ; 2 uses
  %i.y = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !11829 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.z = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !11829 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.z) #37, !noalias !11829
  invoke void @__cxa_throw(ptr nonnull %i.z, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc34 unwind label %bb.m, !noalias !11829

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.y, ptr %6, align 8, !tbaa !160, !noalias !11829
  store i64 %..i, ptr %i.e, align 8, !tbaa !161, !noalias !11829
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.aa = phi ptr [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.w, ptr %i.g, align 8, !tbaa !169, !noalias !11829
  %i.ab = icmp ugt i32 %9, 99
  br i1 %i.ab, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %i.ap, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ac, %.lr.ph.i.i.i ], [ %i.v, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ac = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.ad = zext i32 %.022.i.i.i to i64
  %i.ae = mul i64 %i.ad, 5497558139               ; 2 uses
  %i.af = zext i32 %i.ac to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.af
  %i.ah = lshr i64 %i.ae, 31
  %i.ai = and i64 %i.ah, 254
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !11829
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !11829
  %i.al = lshr i64 %i.ae, 39
  %i.am = trunc nuw nsw i64 %i.al to i32
  %i.an = icmp ugt i32 %.022.i.i.i, -939524097
  %i.ao = select i1 %i.an, i32 33554432, i32 0
  %i.ap = or disjoint i32 %i.ao, %i.am            ; 3 uses
  %i.aq = icmp samesign ugt i32 %i.ap, 99
  br i1 %i.aq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !33

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.v, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ac, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ap, %.lr.ph.i.i.i ] ; 3 uses
  %i.ar = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.as = add i32 %.020.lcssa.i.i.i, -2
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.at
  %i.av = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !11829
  store i16 %i.ay, ptr %i.au, align 1, !noalias !11829
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.az = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.ba = or disjoint i8 %i.az, 48
  %i.bb = add i32 %.020.lcssa.i.i.i, -1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.bc
  store i8 %i.ba, ptr %i.bd, align 1, !tbaa !129, !noalias !11829
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !11829
  store ptr %2, ptr %5, align 8, !tbaa !100, !noalias !11829
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !102, !noalias !11829
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.be, align 8, !tbaa !164, !noalias !11829
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bf, align 8, !tbaa !166, !noalias !11829
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.bg, align 8, !tbaa !168, !noalias !11829
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !129, !noalias !11829
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bh, align 8, !tbaa !142, !noalias !11829
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !11829

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !11829
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !11830)
  %i.bi = load i64, ptr %i.g, align 8, !tbaa !169, !noalias !11831 ; 8 uses
  %i.bj = icmp ult i64 %i.bi, -9
  call void @llvm.assume(i1 %i.bj)
  %i.bk = load ptr, ptr %6, align 8, !tbaa !160, !noalias !11831
  %i.bl = icmp ult i64 %i.bi, 23
  br i1 %i.bl, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bm = or i64 %i.bi, 7                         ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 23
  %i.bo = add nuw i64 %i.bm, 1
  %i.bp = select i1 %i.bn, i64 25, i64 %i.bo      ; 2 uses
  %i.bq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #39
          to label %.noexc.i unwind label %bb.m, !noalias !11831 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !129, !alias.scope !11831
  %i.bs = or i64 %i.bp, 1
  store i64 %i.bs, ptr %8, align 8, !alias.scope !11831
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bi, ptr %i.bt, align 8, !tbaa !129, !alias.scope !11831
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = trunc nuw nsw i64 %i.bi to i8
  %i.bv = shl nuw nsw i8 %i.bu, 1
  store i8 %i.bv, ptr %8, align 8, !alias.scope !11831
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bq, %.noexc.i ], [ %i.bw, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bk, i64 %i.bi, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bw, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bi
  store i8 0, ptr %i.bx, align 1, !tbaa !129
  %i.by = load ptr, ptr %6, align 8, !tbaa !160, !noalias !11829 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.by, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.by) #37, !noalias !11829
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %i.ca = load ptr, ptr %6, align 8, !tbaa !160, !noalias !11829 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ca, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #37, !noalias !11829
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bz, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.do, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !11829
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !11829
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !11828
  %i.cb = load i8, ptr %8, align 8                ; 4 uses
  %i.cc = trunc i8 %i.cb to i1                    ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.cg = select i1 %i.cc, ptr %i.ce, ptr %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = lshr i8 %i.cb, 1
  %i.ck = zext nneg i8 %i.cj to i64
  %i.cl = select i1 %i.cc, i64 %i.ci, i64 %i.ck
  %i.cm = load i32, ptr %0, align 8, !tbaa !177
  %i.cn = and i32 %i.cm, %1
  %i.co = icmp eq i32 %i.cn, %1
  br i1 %i.co, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !178 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !179 ; 2 uses
  %.not12.i = icmp eq ptr %i.cq, %i.cs
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cq, %.lr.ph.i ], [ %i.di, %.noexc ] ; 2 uses
  %i.cx = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !182 ; 2 uses
  %i.cy = load i8, ptr %i.ct, align 8             ; 2 uses
  %i.cz = trunc i8 %i.cy to i1                    ; 2 uses
  %i.da = load ptr, ptr %i.cu, align 8
  %i.db = select i1 %i.cz, ptr %i.da, ptr %i.cv
  %i.dc = load i64, ptr %i.cw, align 8
  %i.dd = lshr i8 %i.cy, 1
  %i.de = zext nneg i8 %i.dd to i64
  %i.df = select i1 %i.cz, i64 %i.dc, i64 %i.de
  %i.dg = load ptr, ptr %i.cx, align 8, !tbaa !105
  %i.dh = load ptr, ptr %i.dg, align 8
  invoke void %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, ptr %i.db, i64 %i.df, i32 noundef %1, ptr %i.cg, i64 %i.cl)
          to label %.noexc unwind label %bb.s, !inline_history !31

.noexc:                                           ; preds = %bb.p
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.di, %i.cs
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dj = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cb, %bb.o ], [ %i.cb, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dk = trunc i8 %i.dj to i1
  br i1 %i.dk, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dl = load ptr, ptr %i.cd, align 8, !tbaa !129
  %i.dm = load i64, ptr %8, align 8
  %i.dn = and i64 %i.dm, -2
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dn) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.do = landingpad { ptr, i32 }
          cleanup
  %i.dp = load i8, ptr %8, align 8
  %i.dq = trunc i8 %i.dp to i1
  br i1 %i.dq, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.t:                                             ; preds = %bb.s
  %i.dr = load ptr, ptr %i.cd, align 8, !tbaa !129
  %i.ds = load i64, ptr %8, align 8
  %i.dt = and i64 %i.ds, -2
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.dt) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJmEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS6_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.1082", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !177
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !11838
  %i.d = load i64, ptr %4, align 8, !tbaa !102, !noalias !11838
  store i64 %i.d, ptr %7, align 16, !tbaa !129, !noalias !11838
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11839)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !11839
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !11839
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !159, !noalias !11839
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !160, !noalias !11839
  store i64 500, ptr %i.e, align 8, !tbaa !161, !noalias !11839
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !129, !noalias !11839
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.n = or i64 %9, 1
  %i.o = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !129, !noalias !11839 ; 2 uses
  %i.s = zext i8 %i.r to i32
  %i.t = zext i8 %i.r to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !102, !noalias !11839
  %i.w = icmp ugt i64 %i.v, %9
  %.neg.i.i.i.i = sext i1 %i.w to i32
  %i.x = add nsw i32 %.neg.i.i.i.i, %i.s          ; 4 uses
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = icmp ugt i32 %i.x, 500
  br i1 %i.z, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.y, i64 750) ; 2 uses
  %i.aa = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !11839 ; 3 uses
  %.not.i.i.i29 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i29, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ab = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !11839 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #37, !noalias !11839
  invoke void @__cxa_throw(ptr nonnull %i.ab, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc31 unwind label %bb.m, !noalias !11839

.noexc31:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.aa, ptr %6, align 8, !tbaa !160, !noalias !11839
  store i64 %..i, ptr %i.e, align 8, !tbaa !161, !noalias !11839
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ac = phi ptr [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.y, ptr %i.g, align 8, !tbaa !169, !noalias !11839
  %i.ad = icmp ugt i64 %9, 99
  br i1 %i.ad, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ae, %.lr.ph.i.i.i ], [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.al, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ae = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.af
  %i.ah = urem i64 %.01819.i.i.i, 100
  %i.ai = shl nuw nsw i64 %i.ah, 1
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !11839
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !11839
  %i.al = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.am = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.am, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !34

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.al, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ae, %.lr.ph.i.i.i ] ; 2 uses
  %i.an = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ao = add i32 %.0.lcssa.i.i.i, -2
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ap
  %i.ar = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.as = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ar
  %i.at = load i16, ptr %i.as, align 2, !noalias !11839
  store i16 %i.at, ptr %i.aq, align 1, !noalias !11839
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.au = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.av = or disjoint i8 %i.au, 48
  %i.aw = add i32 %.0.lcssa.i.i.i, -1
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ax
  store i8 %i.av, ptr %i.ay, align 1, !tbaa !129, !noalias !11839
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !11839
  store ptr %2, ptr %5, align 8, !tbaa !100, !noalias !11839
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !102, !noalias !11839
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.az, align 8, !tbaa !164, !noalias !11839
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.ba, align 8, !tbaa !166, !noalias !11839
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 4, ptr %i.bb, align 8, !tbaa !168, !noalias !11839
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !129, !noalias !11839
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bc, align 8, !tbaa !142, !noalias !11839
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !11839

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !11839
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !11840)
  %i.bd = load i64, ptr %i.g, align 8, !tbaa !169, !noalias !11841 ; 8 uses
  %i.be = icmp ult i64 %i.bd, -9
  call void @llvm.assume(i1 %i.be)
  %i.bf = load ptr, ptr %6, align 8, !tbaa !160, !noalias !11841
  %i.bg = icmp ult i64 %i.bd, 23
  br i1 %i.bg, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bh = or i64 %i.bd, 7                         ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 23
  %i.bj = add nuw i64 %i.bh, 1
  %i.bk = select i1 %i.bi, i64 25, i64 %i.bj      ; 2 uses
  %i.bl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bk) #39
          to label %.noexc.i unwind label %bb.m, !noalias !11841 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !129, !alias.scope !11841
  %i.bn = or i64 %i.bk, 1
  store i64 %i.bn, ptr %8, align 8, !alias.scope !11841
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bd, ptr %i.bo, align 8, !tbaa !129, !alias.scope !11841
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bp = trunc nuw nsw i64 %i.bd to i8
  %i.bq = shl nuw nsw i8 %i.bp, 1
  store i8 %i.bq, ptr %8, align 8, !alias.scope !11841
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bd, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bl, %.noexc.i ], [ %i.br, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bf, i64 %i.bd, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.br, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bd
  store i8 0, ptr %i.bs, align 1, !tbaa !129
  %i.bt = load ptr, ptr %6, align 8, !tbaa !160, !noalias !11839 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bt, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bt) #37, !noalias !11839
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  %i.bv = load ptr, ptr %6, align 8, !tbaa !160, !noalias !11839 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bv, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bv) #37, !noalias !11839
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bu, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dj, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !11839
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !11839
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !11838
  %i.bw = load i8, ptr %8, align 8                ; 4 uses
  %i.bx = trunc i8 %i.bw to i1                    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.cb = select i1 %i.bx, ptr %i.bz, ptr %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cd = load i64, ptr %i.cc, align 8
  %i.ce = lshr i8 %i.bw, 1
  %i.cf = zext nneg i8 %i.ce to i64
  %i.cg = select i1 %i.bx, i64 %i.cd, i64 %i.cf
  %i.ch = load i32, ptr %0, align 8, !tbaa !177
  %i.ci = and i32 %i.ch, %1
  %i.cj = icmp eq i32 %i.ci, %1
  br i1 %i.cj, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !178 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !179 ; 2 uses
  %.not12.i = icmp eq ptr %i.cl, %i.cn
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cl, %.lr.ph.i ], [ %i.dd, %.noexc ] ; 2 uses
  %i.cs = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !182 ; 2 uses
  %i.ct = load i8, ptr %i.co, align 8             ; 2 uses
  %i.cu = trunc i8 %i.ct to i1                    ; 2 uses
  %i.cv = load ptr, ptr %i.cp, align 8
  %i.cw = select i1 %i.cu, ptr %i.cv, ptr %i.cq
  %i.cx = load i64, ptr %i.cr, align 8
  %i.cy = lshr i8 %i.ct, 1
  %i.cz = zext nneg i8 %i.cy to i64
  %i.da = select i1 %i.cu, i64 %i.cx, i64 %i.cz
  %i.db = load ptr, ptr %i.cs, align 8, !tbaa !105
  %i.dc = load ptr, ptr %i.db, align 8
  invoke void %i.dc(ptr noundef nonnull align 8 dereferenceable(8) %i.cs, ptr %i.cw, i64 %i.da, i32 noundef %1, ptr %i.cb, i64 %i.cg)
          to label %.noexc unwind label %bb.s, !inline_history !31

.noexc:                                           ; preds = %bb.p
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dd, %i.cn
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.de = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.bw, %bb.o ], [ %i.bw, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.df = trunc i8 %i.de to i1
  br i1 %i.df, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dg = load ptr, ptr %i.by, align 8, !tbaa !129
  %i.dh = load i64, ptr %8, align 8
  %i.di = and i64 %i.dh, -2
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.di) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dj = landingpad { ptr, i32 }
          cleanup
  %i.dk = load i8, ptr %8, align 8
  %i.dl = trunc i8 %i.dk to i1
  br i1 %i.dl, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

end_hunk_3
