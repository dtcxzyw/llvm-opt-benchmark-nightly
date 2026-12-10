Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/UnwindAArch64Decoder?download=true
inline.NumInlined: 2630
inline.NumDeleted: 748
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 47
loop-unroll.NumUnrolled: 49
begin_hunk_0_@_ZN4LIEF2PE14unwind_aarch647Decoder3logIJA4_ciEEERS2_PKcDpRKT_:bb.a
  %.sroa.2.0..sroa_idx.i15.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %6, ptr %.sroa.2.0..sroa_idx.i15.i, align 8, !noalias !176
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr null, ptr %i.v, align 8, !noalias !176
  call void @_ZN3fmt3v116detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.c, ptr noundef nonnull align 8 dereferenceable(56) %4), !noalias !176
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !176
  br label %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit

_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit: ; preds = %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit, %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !177)
  %i.w = load i64, ptr %i.h, align 8, !noalias !178 ; 6 uses
  %i.x = icmp ult i64 %i.w, 4611686018427387903
  call void @llvm.assume(i1 %i.x)
  %i.y = load ptr, ptr %5, align 8, !noalias !178 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  store ptr %i.z, ptr %7, align 8, !alias.scope !178
  %i.aa = icmp eq ptr %i.y, null
  %i.ab = icmp ne i64 %i.w, 0
  %or.cond.i.i.i = and i1 %i.ab, %i.aa
  br i1 %or.cond.i.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.157) #24
  unreachable

bb.g:                                             ; preds = %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22, !noalias !178
  store i64 %i.w, ptr %i.b, align 8, !noalias !178
  %i.ac = icmp samesign ugt i64 %i.w, 15
  br i1 %i.ac, label %bb.h, label %._crit_edge.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.ad = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #22 ; 2 uses
  store ptr %i.ad, ptr %7, align 8, !alias.scope !178
  %i.ae = load i64, ptr %i.b, align 8, !noalias !178
  store i64 %i.ae, ptr %i.z, align 8, !alias.scope !178
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.h, %bb.g
  %i.af = phi ptr [ %i.ad, %bb.h ], [ %i.z, %bb.g ] ; 2 uses
  switch i64 %i.w, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.i:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ag = load i8, ptr %i.y, align 1
  store i8 %i.ag, ptr %i.af, align 1
  br label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.j:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 1 %i.y, i64 %i.w, i1 false)
  br label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.j, %bb.i, %._crit_edge.i.i.i.i
  %i.ah = load i64, ptr %i.b, align 8, !noalias !178 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !178
  %i.aj = load ptr, ptr %7, align 8, !alias.scope !178
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ah
  store i8 0, ptr %i.ak, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22, !noalias !178
  %i.al = load ptr, ptr %5, align 8, !noalias !176 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.al, %i.i
  br i1 %.not.i.i.i, label %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.al) #22
  br label %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !176
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22, !noalias !175
  %i.am = load ptr, ptr %0, align 8               ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ao = load ptr, ptr %7, align 8
  %i.ap = load i64, ptr %i.ai, align 8
  %i.aq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr noundef %i.ao, i64 noundef %i.ap) #22 ; 0 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load i8, ptr %i.ar, align 8, !range !156, !noundef !157
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.au = load ptr, ptr %0, align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 10, ptr %i.a, align 1
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = getelementptr i8, ptr %i.av, i64 -24
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds i8, ptr %i.au, i64 %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load i64, ptr %i.az, align 8
  %.not.i.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bb = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.au, ptr noundef nonnull %i.a, i64 noundef 1) #22 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i

bb.o:                                             ; preds = %bb.m
  %i.bc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.au, i8 noundef signext 10) #22 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i: ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.p

bb.p:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i, %bb.l
  %i.bd = load ptr, ptr %0, align 8
  %i.be = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bd) #22 ; 0 uses
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit

_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit: ; preds = %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, %bb.p
  %i.bf = load ptr, ptr %7, align 8               ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.z
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit
  %i.bh = load i64, ptr %i.z, align 8
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN4LIEF2PE14unwind_aarch647Decoder6decodeILNS1_7OPCODESE1EEEbb(ptr noundef nonnull align 8 dereferenceable(17) %0, i1 noundef zeroext %1) #1 align 2 !guid !179 {
bb.a:
  %i.a = alloca i8, align 1                       ; 7 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i8 0, ptr %i.a, align 1
  %i.g = load ptr, ptr %i.d, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = call i64 %i.i(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull %i.a, i64 noundef %i.f, i64 noundef 1, i64 noundef 0) #22, !inline_history !0
  %i.k = and i64 %i.j, 4294967296
  %.not.i.i.i.i = icmp eq i64 %i.k, 0
  store i64 %i.f, ptr %i.e, align 8
  br i1 %.not.i.i.i.i, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i, label %bb.b

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.m = load i8, ptr %i.l, align 8, !range !156, !noundef !157
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.c, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef nonnull %i.a) #22
  %.pre.i.i.i = load i64, ptr %i.e, align 8
  br label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i: ; preds = %bb.c, %bb.b
  %i.o = phi i64 [ %i.f, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.p = load i8, ptr %i.a, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.q = add i64 %i.o, 1
  store i64 %i.q, ptr %i.e, align 8
  %i.r = zext i8 %i.p to i64
  %i.s = or disjoint i64 %i.r, 4294967296
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit

_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit: ; preds = %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i
  %.sroa.0.sroa.2.0.extract.trunc6.i.i.i = phi i64 [ 1, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i ], [ %i.s, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i ] ; 2 uses
  %i.t = and i64 %.sroa.0.sroa.2.0.extract.trunc6.i.i.i, 4294967296
  %.not.i.i = icmp eq i64 %i.t, 0
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.0.sroa.2.0.extract.trunc6.i.i.i to i32
  %i.u = shl i32 %.sroa.0.0.extract.trunc.i.i, 3
  %i.v = and i32 %i.u, 248
  %i.w = select i1 %.not.i.i, i32 0, i32 %i.v
  store i32 %i.w, ptr %i.b, align 4
  %.str.3..str.4 = select i1 %1, ptr @.str.3, ptr @.str.4
  %i.x = call noundef nonnull align 8 dereferenceable(17) ptr @_ZN4LIEF2PE14unwind_aarch647Decoder3logIJiEEERS2_PKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull %.str.3..str.4, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(17) ptr @_ZN4LIEF2PE14unwind_aarch647Decoder3logIJiEEERS2_PKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #1 comdat align 2 !guid !186 {
bb.a:
  %3 = alloca %"struct.fmt::v11::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.fmt::v11::basic_memory_buffer.468", align 8 ; 11 uses
  %5 = alloca %"struct.fmt::v11::detail::format_arg_store", align 16 ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !187
  %i.d = load i32, ptr %2, align 4, !noalias !187
  store i32 %i.d, ptr %5, align 16, !noalias !187
  tail call void @llvm.experimental.noalias.scope.decl(metadata !188)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !188
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.g, align 8, !noalias !188
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !noalias !188
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store ptr %i.h, ptr %4, align 8, !noalias !188
  store i64 500, ptr %i.e, align 8, !noalias !188
  %i.i = icmp eq i64 %i.c, 2
  br i1 %i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = load i16, ptr %1, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink64.i = load i128, ptr %5, align 16, !noalias !188
  %7 = trunc i128 %.sroa.0.0.copyload.sink64.i to i32
  %i.n = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr nonnull align 8 dereferenceable(32) %4, i32 noundef %7), !noalias !188 ; 0 uses
  br label %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !188
  store ptr %1, ptr %3, align 8, !noalias !188
  %.sroa.2.0..sroa_idx.i14.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.c, ptr %.sroa.2.0..sroa_idx.i14.i, align 8, !noalias !188
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 0, ptr %i.o, align 8, !noalias !188
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %4, ptr %i.p, align 8, !noalias !188
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 1, ptr %i.q, align 8, !noalias !188
  %.sroa.2.0..sroa_idx.i15.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %5, ptr %.sroa.2.0..sroa_idx.i15.i, align 8, !noalias !188
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr null, ptr %i.r, align 8, !noalias !188
  call void @_ZN3fmt3v116detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.c, ptr noundef nonnull align 8 dereferenceable(56) %3), !noalias !188
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !188
  br label %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit

_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit: ; preds = %bb.c, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !189)
  %i.s = load i64, ptr %i.g, align 8, !noalias !190 ; 6 uses
  %i.t = icmp ult i64 %i.s, 4611686018427387903
  call void @llvm.assume(i1 %i.t)
  %i.u = load ptr, ptr %4, align 8, !noalias !190 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  store ptr %i.v, ptr %6, align 8, !alias.scope !190
  %i.w = icmp eq ptr %i.u, null
  %i.x = icmp ne i64 %i.s, 0
  %or.cond.i.i.i = and i1 %i.x, %i.w
  br i1 %or.cond.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.157) #24
  unreachable

bb.f:                                             ; preds = %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22, !noalias !190
  store i64 %i.s, ptr %i.b, align 8, !noalias !190
  %i.y = icmp samesign ugt i64 %i.s, 15
  br i1 %i.y, label %bb.g, label %._crit_edge.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.z = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #22 ; 2 uses
  store ptr %i.z, ptr %6, align 8, !alias.scope !190
  %i.aa = load i64, ptr %i.b, align 8, !noalias !190
  store i64 %i.aa, ptr %i.v, align 8, !alias.scope !190
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.g, %bb.f
  %i.ab = phi ptr [ %i.z, %bb.g ], [ %i.v, %bb.f ] ; 2 uses
  switch i64 %i.s, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ac = load i8, ptr %i.u, align 1
  store i8 %i.ac, ptr %i.ab, align 1
  br label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.i:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ab, ptr align 1 %i.u, i64 %i.s, i1 false)
  br label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.i, %bb.h, %._crit_edge.i.i.i.i
  %i.ad = load i64, ptr %i.b, align 8, !noalias !190 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %i.ad, ptr %i.ae, align 8, !alias.scope !190
  %i.af = load ptr, ptr %6, align 8, !alias.scope !190
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ad
  store i8 0, ptr %i.ag, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22, !noalias !190
  %i.ah = load ptr, ptr %4, align 8, !noalias !188 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ah, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.j

bb.j:                                             ; preds = %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.ah) #22
  br label %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !188
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !187
  %i.ai = load ptr, ptr %0, align 8               ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit, label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ak = load ptr, ptr %6, align 8
  %i.al = load i64, ptr %i.ae, align 8
  %i.am = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ai, ptr noundef %i.ak, i64 noundef %i.al) #22 ; 0 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = load i8, ptr %i.an, align 8, !range !156, !noundef !157
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.aq = load ptr, ptr %0, align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 10, ptr %i.a, align 1
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr i8, ptr %i.ar, i64 -24
  %i.at = load i64, ptr %i.as, align 8
  %i.au = getelementptr inbounds i8, ptr %i.aq, i64 %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load i64, ptr %i.av, align 8
  %.not.i.i = icmp eq i64 %i.aw, 0
  br i1 %.not.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noundef nonnull %i.a, i64 noundef 1) #22 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i

bb.n:                                             ; preds = %bb.l
  %i.ay = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.aq, i8 noundef signext 10) #22 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.o

bb.o:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i, %bb.k
  %i.az = load ptr, ptr %0, align 8
  %i.ba = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.az) #22 ; 0 uses
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit

_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit: ; preds = %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, %bb.o
  %i.bb = load ptr, ptr %6, align 8               ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.v
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit
  %i.bd = load i64, ptr %i.v, align 8
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.be) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN4LIEF2PE14unwind_aarch647Decoder6decodeILNS1_7OPCODESE2EEEbb(ptr noundef nonnull align 8 dereferenceable(17) %0, i1 noundef zeroext %1) #1 align 2 !guid !191 {
bb.a:
  %i.a = alloca i8, align 1                       ; 7 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i8 0, ptr %i.a, align 1
  %i.g = load ptr, ptr %i.d, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = call i64 %i.i(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull %i.a, i64 noundef %i.f, i64 noundef 1, i64 noundef 0) #22, !inline_history !0
  %i.k = and i64 %i.j, 4294967296
  %.not.i.i.i.i = icmp eq i64 %i.k, 0
  store i64 %i.f, ptr %i.e, align 8
  br i1 %.not.i.i.i.i, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i, label %bb.b

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.m = load i8, ptr %i.l, align 8, !range !156, !noundef !157
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.c, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef nonnull %i.a) #22
  %.pre.i.i.i = load i64, ptr %i.e, align 8
  br label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i: ; preds = %bb.c, %bb.b
  %i.o = phi i64 [ %i.f, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.p = load i8, ptr %i.a, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.q = add i64 %i.o, 1
  store i64 %i.q, ptr %i.e, align 8
  %i.r = zext i8 %i.p to i64
  %i.s = or disjoint i64 %i.r, 4294967296
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit

_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit: ; preds = %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i
  %.sroa.0.sroa.2.0.extract.trunc6.i.i.i = phi i64 [ 1, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i ], [ %i.s, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i ] ; 2 uses
  %i.t = and i64 %.sroa.0.sroa.2.0.extract.trunc6.i.i.i, 4294967296
  %.not.i.i = icmp eq i64 %i.t, 0
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.0.sroa.2.0.extract.trunc6.i.i.i to i32
  %i.u = shl i32 %.sroa.0.0.extract.trunc.i.i, 3
  %i.v = and i32 %i.u, 504
  %i.w = select i1 %.not.i.i, i32 0, i32 %i.v
  store i32 %i.w, ptr %i.b, align 4
end_hunk_0
begin_hunk_1_@_ZN4LIEF2PE14unwind_aarch647Decoder3logIJA4_cjjjEEERS2_PKcDpRKT_:bb.a

bb.l:                                             ; preds = %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.as = load ptr, ptr %9, align 8
  %i.at = load i64, ptr %i.am, align 8
  %i.au = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noundef %i.as, i64 noundef %i.at) #22 ; 0 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aw = load i8, ptr %i.av, align 8, !range !156, !noundef !157
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.ay = load ptr, ptr %0, align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 10, ptr %i.a, align 1
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = getelementptr i8, ptr %i.az, i64 -24
  %i.bb = load i64, ptr %i.ba, align 8
  %i.bc = getelementptr inbounds i8, ptr %i.ay, i64 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.be = load i64, ptr %i.bd, align 8
  %.not.i.i = icmp eq i64 %i.be, 0
  br i1 %.not.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bf = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ay, ptr noundef nonnull %i.a, i64 noundef 1) #22 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i

bb.o:                                             ; preds = %bb.m
  %i.bg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ay, i8 noundef signext 10) #22 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i: ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.p

bb.p:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i, %bb.l
  %i.bh = load ptr, ptr %0, align 8
  %i.bi = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bh) #22 ; 0 uses
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit

_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit: ; preds = %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, %bb.p
  %i.bj = load ptr, ptr %9, align 8               ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.ad
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit
  %i.bl = load i64, ptr %i.ad, align 8
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bm) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN4LIEF2PE14unwind_aarch647Decoder6decodeILNS1_7OPCODESE6EEEbb(ptr noundef nonnull align 8 dereferenceable(17) %0, i1 noundef zeroext %1) #1 align 2 !guid !217 {
bb.a:
  %i.a = alloca i8, align 1                       ; 7 uses
  %i.b = alloca i8, align 1                       ; 7 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  %i.j = load i64, ptr %i.i, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i8 0, ptr %i.b, align 1
  %i.k = load ptr, ptr %i.h, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = call i64 %i.m(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull %i.b, i64 noundef %i.j, i64 noundef 1, i64 noundef 0) #22, !inline_history !0
  %i.o = and i64 %i.n, 4294967296
  %.not.i.i.i.i = icmp eq i64 %i.o, 0
  store i64 %i.j, ptr %i.i, align 8
  br i1 %.not.i.i.i.i, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i, label %bb.b

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.q = load i8, ptr %i.p, align 8, !range !156, !noundef !157
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.c, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef nonnull %i.b) #22
  %.pre.i.i.i = load i64, ptr %i.i, align 8
  br label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i: ; preds = %bb.c, %bb.b
  %i.s = phi i64 [ %i.j, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.t = load i8, ptr %i.b, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  %i.u = add i64 %i.s, 1
  store i64 %i.u, ptr %i.i, align 8
  %i.v = zext i8 %i.t to i64
  %i.w = or disjoint i64 %i.v, 4294967296
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit

_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit: ; preds = %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i
  %.sroa.0.sroa.2.0.extract.trunc6.i.i.i = phi i64 [ 1, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i ], [ %i.w, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i ] ; 2 uses
  %i.x = and i64 %.sroa.0.sroa.2.0.extract.trunc6.i.i.i, 4294967296
  %.not.i.i = icmp eq i64 %i.x, 0
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.0.sroa.2.0.extract.trunc6.i.i.i to i32
  %i.y = load ptr, ptr %i.g, align 8              ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 4 uses
  %i.aa = load i64, ptr %i.z, align 8             ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i8 0, ptr %i.a, align 1
  %i.ab = load ptr, ptr %i.y, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 96
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = call i64 %i.ad(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull %i.a, i64 noundef %i.aa, i64 noundef 1, i64 noundef 0) #22, !inline_history !0
  %i.af = and i64 %i.ae, 4294967296
  %.not.i.i.i.i4 = icmp eq i64 %i.af, 0
  store i64 %i.aa, ptr %i.z, align 8
  br i1 %.not.i.i.i.i4, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i10, label %bb.d

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i10: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit11

bb.d:                                             ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ah = load i8, ptr %i.ag, align 8, !range !156, !noundef !157
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.e, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i5

bb.e:                                             ; preds = %bb.d
  call void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef nonnull %i.a) #22
  %.pre.i.i.i9 = load i64, ptr %i.z, align 8
  br label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i5

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i5: ; preds = %bb.e, %bb.d
  %i.aj = phi i64 [ %i.aa, %bb.d ], [ %.pre.i.i.i9, %bb.e ]
  %i.ak = load i8, ptr %i.a, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.al = add i64 %i.aj, 1
  store i64 %i.al, ptr %i.z, align 8
  %i.am = zext i8 %i.ak to i64
  %i.an = or disjoint i64 %i.am, 4294967296
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit11

_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit11: ; preds = %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i10, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i5
  %.sroa.0.sroa.2.0.extract.trunc6.i.i.i6 = phi i64 [ 1, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i10 ], [ %i.an, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i5 ] ; 2 uses
  %i.ao = and i64 %.sroa.0.sroa.2.0.extract.trunc6.i.i.i6, 4294967296
  %.not.i.i7 = icmp eq i64 %i.ao, 0
  %.sroa.0.0.extract.trunc.i.i8 = trunc i64 %.sroa.0.sroa.2.0.extract.trunc6.i.i.i6 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  %i.ap = shl i32 %.sroa.0.0.extract.trunc.i.i, 8
  %i.aq = and i32 %i.ap, 768
  %i.ar = select i1 %.not.i.i, i32 0, i32 %i.aq
  %i.as = and i32 %.sroa.0.0.extract.trunc.i.i8, 255
  %i.at = select i1 %.not.i.i7, i32 0, i32 %i.as  ; 2 uses
  %i.au = or disjoint i32 %i.at, %i.ar
  %i.av = lshr i32 %i.au, 6                       ; 2 uses
  %i.aw = add nuw nsw i32 %i.av, 19
  store i32 %i.aw, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  %i.ax = shl nuw nsw i32 %i.at, 3
  %i.ay = and i32 %i.ax, 504
  %i.az = add nuw nsw i32 %i.ay, 8
  store i32 %i.az, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #22
  %i.ba = add nuw nsw i32 %i.av, 20               ; 2 uses
  br i1 %1, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit11
  store i32 %i.ba, ptr %i.e, align 4
  %i.bb = call noundef nonnull align 8 dereferenceable(17) ptr @_ZN4LIEF2PE14unwind_aarch647Decoder3logIJjjjEEERS2_PKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull @.str.11, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.d) ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit11
  store i32 %i.ba, ptr %i.f, align 4
  %i.bc = call noundef nonnull align 8 dereferenceable(17) ptr @_ZN4LIEF2PE14unwind_aarch647Decoder3logIJjjjEEERS2_PKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull @.str.12, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.d) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(17) ptr @_ZN4LIEF2PE14unwind_aarch647Decoder3logIJjjjEEERS2_PKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #1 comdat align 2 !guid !224 {
bb.a:
  %5 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %6 = alloca %"struct.fmt::v11::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.fmt::v11::basic_memory_buffer.468", align 8 ; 11 uses
  %8 = alloca %"struct.fmt::v11::detail::format_arg_store.1080", align 16 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22, !noalias !225
  %i.d = load i32, ptr %2, align 4, !noalias !225
  store i32 %i.d, ptr %8, align 16, !noalias !225
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load i32, ptr %3, align 4, !noalias !225
  store i32 %i.f, ptr %i.e, align 16, !noalias !225
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.h = load i32, ptr %4, align 4, !noalias !225
  store i32 %i.h, ptr %i.g, align 16, !noalias !225
  tail call void @llvm.experimental.noalias.scope.decl(metadata !226)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22, !noalias !226
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.k, align 8, !noalias !226
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.j, align 8, !noalias !226
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  store ptr %i.l, ptr %7, align 8, !noalias !226
  store i64 500, ptr %i.i, align 8, !noalias !226
  %i.m = icmp eq i64 %i.c, 2
  br i1 %i.m, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.n = load i16, ptr %1, align 1
  %i.o = icmp ne i16 %i.n, 32123
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink64.i = load i128, ptr %8, align 16, !noalias !226 ; 2 uses
  %10 = trunc i128 %.sroa.0.0.copyload.sink64.i to i32 ; 4 uses
  %i.r = or i32 %10, 1
  %i.s = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.r, i1 true)
  %i.t = xor i32 %i.s, 31
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v116detail15do_count_digitsEjE5table, i64 %i.u
  %i.w = load i64, ptr %i.v, align 8, !noalias !226
  %11 = trunc i128 %.sroa.0.0.copyload.sink64.i to i64
  %12 = and i64 %11, 4294967295
  %i.x = add i64 %12, %i.w                        ; 2 uses
  %i.y = lshr i64 %i.x, 32
  %i.z = trunc nuw i64 %i.y to i32                ; 2 uses
  %i.aa = ashr i64 %i.x, 32                       ; 3 uses
  %i.ab = icmp ugt i64 %i.aa, 500
  br i1 %i.ab, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.aa, i64 750) ; 2 uses
  %i.ac = call noalias ptr @malloc(i64 noundef %spec.select.i) #26, !noalias !226 ; 3 uses
  %.not.i.i21 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i21, label %bb.d, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !226
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %5, align 8, !noalias !226
  %i.ad = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #22, !noalias !226
  call void @_ZN3fmt3v116detail11assert_failEPKciS3_(ptr noundef nonnull @.str.61, i32 noundef 748, ptr noundef %i.ad) #23, !noalias !226
  unreachable

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ac, ptr %7, align 8, !noalias !226
  store i64 %spec.select.i, ptr %i.i, align 8, !noalias !226
  br label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ae = phi ptr [ %i.ac, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.l, %bb.c ] ; 3 uses
  store i64 %i.aa, ptr %i.k, align 8, !noalias !226
  %i.af = icmp ugt i32 %10, 99
  br i1 %i.af, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ag, %.lr.ph.i.i.i ], [ %i.z, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i32 [ %i.ao, %.lr.ph.i.i.i ], [ %10, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ag = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ah
  %i.aj = urem i32 %.01819.i.i.i, 100
  %i.ak = shl nuw nsw i32 %i.aj, 1
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.al
  %i.an = load i16, ptr %i.am, align 2, !noalias !226
  store i16 %i.an, ptr %i.ai, align 1, !noalias !226
  %i.ao = udiv i32 %.01819.i.i.i, 100             ; 2 uses
  %i.ap = icmp ugt i32 %.01819.i.i.i, 9999
  br i1 %i.ap, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !1

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i32 [ %10, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ao, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.z, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ag, %.lr.ph.i.i.i ] ; 2 uses
  %i.aq = icmp samesign ugt i32 %.018.lcssa.i.i.i, 9
  br i1 %i.aq, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ar = add i32 %.0.lcssa.i.i.i, -2
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.as
  %i.au = shl nuw nsw i32 %.018.lcssa.i.i.i, 1
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.av
  %i.ax = load i16, ptr %i.aw, align 2, !noalias !226
  store i16 %i.ax, ptr %i.at, align 1, !noalias !226
  br label %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ay = trunc nuw nsw i32 %.018.lcssa.i.i.i to i8
  %i.az = or disjoint i8 %i.ay, 48
  %i.ba = add i32 %.0.lcssa.i.i.i, -1
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.bb
  store i8 %i.az, ptr %i.bc, align 1, !noalias !226
  br label %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22, !noalias !226
  store ptr %1, ptr %6, align 8, !noalias !226
  %.sroa.2.0..sroa_idx.i14.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.c, ptr %.sroa.2.0..sroa_idx.i14.i, align 8, !noalias !226
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.bd, align 8, !noalias !226
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.be, align 8, !noalias !226
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 546, ptr %i.bf, align 8, !noalias !226
  %.sroa.2.0..sroa_idx.i15.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i15.i, align 8, !noalias !226
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.bg, align 8, !noalias !226
  call void @_ZN3fmt3v116detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.c, ptr noundef nonnull align 8 dereferenceable(56) %6), !noalias !226
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22, !noalias !226
  br label %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit

_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !227)
  %i.bh = load i64, ptr %i.k, align 8, !noalias !228 ; 6 uses
  %i.bi = icmp ult i64 %i.bh, 4611686018427387903
  call void @llvm.assume(i1 %i.bi)
  %i.bj = load ptr, ptr %7, align 8, !noalias !228 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  store ptr %i.bk, ptr %9, align 8, !alias.scope !228
  %i.bl = icmp eq ptr %i.bj, null
  %i.bm = icmp ne i64 %i.bh, 0
  %or.cond.i.i.i = and i1 %i.bm, %i.bl
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.157) #24
  unreachable

bb.i:                                             ; preds = %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22, !noalias !228
  store i64 %i.bh, ptr %i.b, align 8, !noalias !228
  %i.bn = icmp samesign ugt i64 %i.bh, 15
  br i1 %i.bn, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bo = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #22 ; 2 uses
  store ptr %i.bo, ptr %9, align 8, !alias.scope !228
  %i.bp = load i64, ptr %i.b, align 8, !noalias !228
  store i64 %i.bp, ptr %i.bk, align 8, !alias.scope !228
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.j, %bb.i
  %i.bq = phi ptr [ %i.bo, %bb.j ], [ %i.bk, %bb.i ] ; 2 uses
  switch i64 %i.bh, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.br = load i8, ptr %i.bj, align 1
  store i8 %i.br, ptr %i.bq, align 1
  br label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bq, ptr align 1 %i.bj, i64 %i.bh, i1 false)
  br label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.bs = load i64, ptr %i.b, align 8, !noalias !228 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 %i.bs, ptr %i.bt, align 8, !alias.scope !228
  %i.bu = load ptr, ptr %9, align 8, !alias.scope !228
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bs
  store i8 0, ptr %i.bv, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22, !noalias !228
  %i.bw = load ptr, ptr %7, align 8, !noalias !226 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bw, %i.l
  br i1 %.not.i.i.i, label %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.bw) #22
  br label %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22, !noalias !226
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22, !noalias !225
  %i.bx = load ptr, ptr %0, align 8               ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit, label %bb.n

bb.n:                                             ; preds = %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bz = load ptr, ptr %9, align 8
  %i.ca = load i64, ptr %i.bt, align 8
  %i.cb = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bx, ptr noundef %i.bz, i64 noundef %i.ca) #22 ; 0 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cd = load i8, ptr %i.cc, align 8, !range !156, !noundef !157
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.cf = load ptr, ptr %0, align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 10, ptr %i.a, align 1
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = getelementptr i8, ptr %i.cg, i64 -24
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = getelementptr inbounds i8, ptr %i.cf, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cl = load i64, ptr %i.ck, align 8
  %.not.i.i = icmp eq i64 %i.cl, 0
  br i1 %.not.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cf, ptr noundef nonnull %i.a, i64 noundef 1) #22 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i

bb.q:                                             ; preds = %bb.o
  %i.cn = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.cf, i8 noundef signext 10) #22 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i: ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.r

bb.r:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i, %bb.n
  %i.co = load ptr, ptr %0, align 8
  %i.cp = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.co) #22 ; 0 uses
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit

_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit: ; preds = %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, %bb.r
  %i.cq = load ptr, ptr %9, align 8               ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.bk
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit
  %i.cs = load i64, ptr %i.bk, align 8
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.ct) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN4LIEF2PE14unwind_aarch647Decoder6decodeILNS1_7OPCODESE7EEEbb(ptr noundef nonnull align 8 dereferenceable(17) %0, i1 noundef zeroext %1) #1 align 2 !guid !229 {
bb.a:
  %i.a = alloca i8, align 1                       ; 7 uses
  %i.b = alloca i8, align 1                       ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i8 0, ptr %i.b, align 1
  %i.i = load ptr, ptr %i.f, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = call i64 %i.k(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull %i.b, i64 noundef %i.h, i64 noundef 1, i64 noundef 0) #22, !inline_history !0
  %i.m = and i64 %i.l, 4294967296
  %.not.i.i.i.i = icmp eq i64 %i.m, 0
  store i64 %i.h, ptr %i.g, align 8
  br i1 %.not.i.i.i.i, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i, label %bb.b

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.o = load i8, ptr %i.n, align 8, !range !156, !noundef !157
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.c, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i

bb.c:                                             ; preds = %bb.b
end_hunk_1
begin_hunk_2_@_ZN4LIEF2PE14unwind_aarch647Decoder3logIJA4_cjjEEERS2_PKcDpRKT_:bb.a
  %i.al = load ptr, ptr %8, align 8, !alias.scope !240
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aj
  store i8 0, ptr %i.am, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22, !noalias !240
  %i.an = load ptr, ptr %6, align 8, !noalias !238 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.an, %i.k
  br i1 %.not.i.i.i, label %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.an) #22
  br label %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22, !noalias !238
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22, !noalias !237
  %i.ao = load ptr, ptr %0, align 8               ; 2 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.aq = load ptr, ptr %8, align 8
  %i.ar = load i64, ptr %i.ak, align 8
  %i.as = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ao, ptr noundef %i.aq, i64 noundef %i.ar) #22 ; 0 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.au = load i8, ptr %i.at, align 8, !range !156, !noundef !157
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.aw = load ptr, ptr %0, align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 10, ptr %i.a, align 1
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = getelementptr i8, ptr %i.ax, i64 -24
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds i8, ptr %i.aw, i64 %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = load i64, ptr %i.bb, align 8
  %.not.i.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bd = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aw, ptr noundef nonnull %i.a, i64 noundef 1) #22 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i

bb.o:                                             ; preds = %bb.m
  %i.be = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.aw, i8 noundef signext 10) #22 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i: ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.p

bb.p:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i, %bb.l
  %i.bf = load ptr, ptr %0, align 8
  %i.bg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bf) #22 ; 0 uses
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit

_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit: ; preds = %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, %bb.p
  %i.bh = load ptr, ptr %8, align 8               ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.ab
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit
  %i.bj = load i64, ptr %i.ab, align 8
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bk) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN4LIEF2PE14unwind_aarch647Decoder6decodeILNS1_7OPCODESE8EEEbb(ptr noundef nonnull align 8 dereferenceable(17) %0, i1 noundef zeroext %1) #1 align 2 !guid !241 {
bb.a:
  %i.a = alloca i8, align 1                       ; 7 uses
  %i.b = alloca i8, align 1                       ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i8 0, ptr %i.b, align 1
  %i.i = load ptr, ptr %i.f, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = call i64 %i.k(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull %i.b, i64 noundef %i.h, i64 noundef 1, i64 noundef 0) #22, !inline_history !0
  %i.m = and i64 %i.l, 4294967296
  %.not.i.i.i.i = icmp eq i64 %i.m, 0
  store i64 %i.h, ptr %i.g, align 8
  br i1 %.not.i.i.i.i, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i, label %bb.b

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.o = load i8, ptr %i.n, align 8, !range !156, !noundef !157
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.c, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef nonnull %i.b) #22
  %.pre.i.i.i = load i64, ptr %i.g, align 8
  br label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i: ; preds = %bb.c, %bb.b
  %i.q = phi i64 [ %i.h, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.r = load i8, ptr %i.b, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  %i.s = add i64 %i.q, 1
  store i64 %i.s, ptr %i.g, align 8
  %i.t = zext i8 %i.r to i64
  %i.u = or disjoint i64 %i.t, 4294967296
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit

_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit: ; preds = %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i
  %.sroa.0.sroa.2.0.extract.trunc6.i.i.i = phi i64 [ 1, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i ], [ %i.u, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i ] ; 2 uses
  %i.v = load ptr, ptr %i.e, align 8              ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 4 uses
  %i.x = load i64, ptr %i.w, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i8 0, ptr %i.a, align 1
  %i.y = load ptr, ptr %i.v, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 96
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = call i64 %i.aa(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull %i.a, i64 noundef %i.x, i64 noundef 1, i64 noundef 0) #22, !inline_history !0
  %i.ac = and i64 %i.ab, 4294967296
  %.not.i.i.i.i4 = icmp eq i64 %i.ac, 0
  store i64 %i.x, ptr %i.w, align 8
  br i1 %.not.i.i.i.i4, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i10, label %bb.d

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i10: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit11

bb.d:                                             ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ae = load i8, ptr %i.ad, align 8, !range !156, !noundef !157
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.e, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i5

bb.e:                                             ; preds = %bb.d
  call void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef nonnull %i.a) #22
  %.pre.i.i.i9 = load i64, ptr %i.w, align 8
  br label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i5

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i5: ; preds = %bb.e, %bb.d
  %i.ag = phi i64 [ %i.x, %bb.d ], [ %.pre.i.i.i9, %bb.e ]
  %i.ah = load i8, ptr %i.a, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.ai = add i64 %i.ag, 1
  store i64 %i.ai, ptr %i.w, align 8
  %i.aj = zext i8 %i.ah to i64
  %i.ak = or disjoint i64 %i.aj, 4294967296
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit11

_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit11: ; preds = %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i10, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i5
  %.sroa.0.sroa.2.0.extract.trunc6.i.i.i6 = phi i64 [ 1, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i10 ], [ %i.ak, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i5 ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.0.sroa.2.0.extract.trunc6.i.i.i to i32
  %i.al = and i64 %.sroa.0.sroa.2.0.extract.trunc6.i.i.i, 4294967296
  %.not.i.i = icmp eq i64 %i.al, 0
  %i.am = and i64 %.sroa.0.sroa.2.0.extract.trunc6.i.i.i6, 4294967296
  %.not.i.i7 = icmp eq i64 %i.am, 0
  %.sroa.0.0.extract.trunc.i.i8 = trunc i64 %.sroa.0.sroa.2.0.extract.trunc6.i.i.i6 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  %i.an = shl i32 %.sroa.0.0.extract.trunc.i.i, 8
  %i.ao = and i32 %i.an, 256
  %i.ap = select i1 %.not.i.i, i32 0, i32 %i.ao
  %i.aq = and i32 %.sroa.0.0.extract.trunc.i.i8, 255
  %i.ar = select i1 %.not.i.i7, i32 0, i32 %i.aq  ; 2 uses
  %i.as = or disjoint i32 %i.ar, %i.ap
  %i.at = lshr i32 %i.as, 5
  %i.au = add nuw nsw i32 %i.at, 19
  store i32 %i.au, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  %i.av = shl nuw nsw i32 %i.ar, 3
  %i.aw = and i32 %i.av, 248
  %i.ax = add nuw nsw i32 %i.aw, 8
  store i32 %i.ax, ptr %i.d, align 4
  %.str.16..str.17 = select i1 %1, ptr @.str.16, ptr @.str.17
  %i.ay = call noundef nonnull align 8 dereferenceable(17) ptr @_ZN4LIEF2PE14unwind_aarch647Decoder3logIJjjEEERS2_PKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull %.str.16..str.17, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(17) ptr @_ZN4LIEF2PE14unwind_aarch647Decoder3logIJjjEEERS2_PKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #1 comdat align 2 !guid !248 {
bb.a:
  %4 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %5 = alloca %"struct.fmt::v11::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.fmt::v11::basic_memory_buffer.468", align 8 ; 11 uses
  %7 = alloca %"struct.fmt::v11::detail::format_arg_store.1084", align 16 ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22, !noalias !249
  %i.d = load i32, ptr %2, align 4, !noalias !249
  store i32 %i.d, ptr %7, align 16, !noalias !249
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.f = load i32, ptr %3, align 4, !noalias !249
  store i32 %i.f, ptr %i.e, align 16, !noalias !249
  tail call void @llvm.experimental.noalias.scope.decl(metadata !250)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22, !noalias !250
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.i, align 8, !noalias !250
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.h, align 8, !noalias !250
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.j, ptr %6, align 8, !noalias !250
  store i64 500, ptr %i.g, align 8, !noalias !250
  %i.k = icmp eq i64 %i.c, 2
  br i1 %i.k, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.l = load i16, ptr %1, align 1
  %i.m = icmp ne i16 %i.l, 32123
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink64.i = load i128, ptr %7, align 16, !noalias !250 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink64.i to i32 ; 4 uses
  %i.p = or i32 %9, 1
  %i.q = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.p, i1 true)
  %i.r = xor i32 %i.q, 31
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v116detail15do_count_digitsEjE5table, i64 %i.s
  %i.u = load i64, ptr %i.t, align 8, !noalias !250
  %10 = trunc i128 %.sroa.0.0.copyload.sink64.i to i64
  %11 = and i64 %10, 4294967295
  %i.v = add i64 %11, %i.u                        ; 2 uses
  %i.w = lshr i64 %i.v, 32
  %i.x = trunc nuw i64 %i.w to i32                ; 2 uses
  %i.y = ashr i64 %i.v, 32                        ; 3 uses
  %i.z = icmp ugt i64 %i.y, 500
  br i1 %i.z, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.y, i64 750) ; 2 uses
  %i.aa = call noalias ptr @malloc(i64 noundef %spec.select.i) #26, !noalias !250 ; 3 uses
  %.not.i.i20 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i20, label %bb.d, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !250
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %4, align 8, !noalias !250
  %i.ab = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #22, !noalias !250
  call void @_ZN3fmt3v116detail11assert_failEPKciS3_(ptr noundef nonnull @.str.61, i32 noundef 748, ptr noundef %i.ab) #23, !noalias !250
  unreachable

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.aa, ptr %6, align 8, !noalias !250
  store i64 %spec.select.i, ptr %i.g, align 8, !noalias !250
  br label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ac = phi ptr [ %i.aa, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.j, %bb.c ] ; 3 uses
  store i64 %i.y, ptr %i.i, align 8, !noalias !250
  %i.ad = icmp ugt i32 %9, 99
  br i1 %i.ad, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ae, %.lr.ph.i.i.i ], [ %i.x, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i32 [ %i.am, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ae = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.af
  %i.ah = urem i32 %.01819.i.i.i, 100
  %i.ai = shl nuw nsw i32 %i.ah, 1
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.aj
  %i.al = load i16, ptr %i.ak, align 2, !noalias !250
  store i16 %i.al, ptr %i.ag, align 1, !noalias !250
  %i.am = udiv i32 %.01819.i.i.i, 100             ; 2 uses
  %i.an = icmp ugt i32 %.01819.i.i.i, 9999
  br i1 %i.an, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !1

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i32 [ %9, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.am, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.x, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ae, %.lr.ph.i.i.i ] ; 2 uses
  %i.ao = icmp samesign ugt i32 %.018.lcssa.i.i.i, 9
  br i1 %i.ao, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ap = add i32 %.0.lcssa.i.i.i, -2
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.aq
  %i.as = shl nuw nsw i32 %.018.lcssa.i.i.i, 1
  %i.at = zext nneg i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.at
  %i.av = load i16, ptr %i.au, align 2, !noalias !250
  store i16 %i.av, ptr %i.ar, align 1, !noalias !250
  br label %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.aw = trunc nuw nsw i32 %.018.lcssa.i.i.i to i8
  %i.ax = or disjoint i8 %i.aw, 48
  %i.ay = add i32 %.0.lcssa.i.i.i, -1
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.az
  store i8 %i.ax, ptr %i.ba, align 1, !noalias !250
  br label %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !250
  store ptr %1, ptr %5, align 8, !noalias !250
  %.sroa.2.0..sroa_idx.i14.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.c, ptr %.sroa.2.0..sroa_idx.i14.i, align 8, !noalias !250
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.bb, align 8, !noalias !250
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bc, align 8, !noalias !250
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 34, ptr %i.bd, align 8, !noalias !250
  %.sroa.2.0..sroa_idx.i15.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i15.i, align 8, !noalias !250
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.be, align 8, !noalias !250
  call void @_ZN3fmt3v116detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.c, ptr noundef nonnull align 8 dereferenceable(56) %5), !noalias !250
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !250
  br label %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit

_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !251)
  %i.bf = load i64, ptr %i.i, align 8, !noalias !252 ; 6 uses
  %i.bg = icmp ult i64 %i.bf, 4611686018427387903
  call void @llvm.assume(i1 %i.bg)
  %i.bh = load ptr, ptr %6, align 8, !noalias !252 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 5 uses
  store ptr %i.bi, ptr %8, align 8, !alias.scope !252
  %i.bj = icmp eq ptr %i.bh, null
  %i.bk = icmp ne i64 %i.bf, 0
  %or.cond.i.i.i = and i1 %i.bk, %i.bj
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.157) #24
  unreachable

bb.i:                                             ; preds = %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22, !noalias !252
  store i64 %i.bf, ptr %i.b, align 8, !noalias !252
  %i.bl = icmp samesign ugt i64 %i.bf, 15
  br i1 %i.bl, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bm = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #22 ; 2 uses
  store ptr %i.bm, ptr %8, align 8, !alias.scope !252
  %i.bn = load i64, ptr %i.b, align 8, !noalias !252
  store i64 %i.bn, ptr %i.bi, align 8, !alias.scope !252
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.j, %bb.i
  %i.bo = phi ptr [ %i.bm, %bb.j ], [ %i.bi, %bb.i ] ; 2 uses
  switch i64 %i.bf, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bp = load i8, ptr %i.bh, align 1
  store i8 %i.bp, ptr %i.bo, align 1
  br label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bo, ptr align 1 %i.bh, i64 %i.bf, i1 false)
  br label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.bq = load i64, ptr %i.b, align 8, !noalias !252 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i64 %i.bq, ptr %i.br, align 8, !alias.scope !252
  %i.bs = load ptr, ptr %8, align 8, !alias.scope !252
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bq
  store i8 0, ptr %i.bt, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22, !noalias !252
  %i.bu = load ptr, ptr %6, align 8, !noalias !250 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bu, %i.j
  br i1 %.not.i.i.i, label %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.bu) #22
  br label %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22, !noalias !250
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22, !noalias !249
  %i.bv = load ptr, ptr %0, align 8               ; 2 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit, label %bb.n

bb.n:                                             ; preds = %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bx = load ptr, ptr %8, align 8
  %i.by = load i64, ptr %i.br, align 8
  %i.bz = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bv, ptr noundef %i.bx, i64 noundef %i.by) #22 ; 0 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cb = load i8, ptr %i.ca, align 8, !range !156, !noundef !157
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.cd = load ptr, ptr %0, align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 10, ptr %i.a, align 1
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = getelementptr i8, ptr %i.ce, i64 -24
  %i.cg = load i64, ptr %i.cf, align 8
  %i.ch = getelementptr inbounds i8, ptr %i.cd, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = load i64, ptr %i.ci, align 8
  %.not.i.i = icmp eq i64 %i.cj, 0
  br i1 %.not.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ck = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cd, ptr noundef nonnull %i.a, i64 noundef 1) #22 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i

bb.q:                                             ; preds = %bb.o
  %i.cl = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.cd, i8 noundef signext 10) #22 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i: ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.r

bb.r:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i, %bb.n
  %i.cm = load ptr, ptr %0, align 8
  %i.cn = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cm) #22 ; 0 uses
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit

_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit: ; preds = %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, %bb.r
  %i.co = load ptr, ptr %8, align 8               ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.bi
  br i1 %i.cp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit
  %i.cq = load i64, ptr %i.bi, align 8
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cr) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN4LIEF2PE14unwind_aarch647Decoder6decodeILNS1_7OPCODESE9EEEbb(ptr noundef nonnull align 8 dereferenceable(17) %0, i1 noundef zeroext %1) #1 align 2 !guid !253 {
bb.a:
  %i.a = alloca i8, align 1                       ; 7 uses
  %i.b = alloca i8, align 1                       ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i8 0, ptr %i.b, align 1
  %i.i = load ptr, ptr %i.f, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = call i64 %i.k(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull %i.b, i64 noundef %i.h, i64 noundef 1, i64 noundef 0) #22, !inline_history !0
  %i.m = and i64 %i.l, 4294967296
  %.not.i.i.i.i = icmp eq i64 %i.m, 0
  store i64 %i.h, ptr %i.g, align 8
  br i1 %.not.i.i.i.i, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i, label %bb.b

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.o = load i8, ptr %i.n, align 8, !range !156, !noundef !157
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.c, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i

bb.c:                                             ; preds = %bb.b
end_hunk_2
begin_hunk_3_@_ZN4LIEF2PE14unwind_aarch647Decoder6decodeILNS1_7OPCODESE22EEEbb:bb.a
  %.sink = phi i8 [ 113, %bb.l ], [ 100, %bb.k ]
  store i8 %.sink, ptr %i.f, align 1
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %bb.k
  %i.bx = add nuw nsw i32 %i.bl, 1                ; 2 uses
  br i1 %.not34, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #22
  store i32 %i.bx, ptr %i.g, align 4
  %i.by = call noundef nonnull align 8 dereferenceable(17) ptr @_ZN4LIEF2PE14unwind_aarch647Decoder5lognfIJciciEEERS2_PKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull @.str.37, ptr noundef nonnull align 1 dereferenceable(1) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 1 dereferenceable(1) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.g) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #22
  store i32 %i.bx, ptr %i.h, align 4
  %i.bz = call noundef nonnull align 8 dereferenceable(17) ptr @_ZN4LIEF2PE14unwind_aarch647Decoder5lognfIJciciEEERS2_PKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull @.str.38, ptr noundef nonnull align 1 dereferenceable(1) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 1 dereferenceable(1) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.h) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.str.39..str.40 = select i1 %1, ptr @.str.39, ptr @.str.40
  %.str.39.sink = select i1 %.not, ptr @.str.41, ptr %.str.39..str.40
  %i.ca = call noundef nonnull align 8 dereferenceable(17) ptr @_ZN4LIEF2PE14unwind_aarch647Decoder3logIJiEEERS2_PKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull %.str.39.sink, ptr noundef nonnull align 4 dereferenceable(4) %i.e) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(17) ptr @_ZN4LIEF2PE14unwind_aarch647Decoder5lognfIJA4_cEEERS2_PKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(4) %2) local_unnamed_addr #1 comdat align 2 !guid !306 {
bb.a:
  %3 = alloca %"struct.fmt::v11::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.fmt::v11::basic_memory_buffer.468", align 8 ; 11 uses
  %5 = alloca %"struct.fmt::v11::detail::format_arg_store.1092", align 16 ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !307
  store ptr %2, ptr %5, align 16, !noalias !307
  tail call void @llvm.experimental.noalias.scope.decl(metadata !308)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !308
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.e, align 8, !noalias !308
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.d, align 8, !noalias !308
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store ptr %i.f, ptr %4, align 8, !noalias !308
  store i64 500, ptr %i.c, align 8, !noalias !308
  %i.g = icmp eq i64 %i.b, 2
  br i1 %i.g, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = load i16, ptr %1, align 1
  %i.i = icmp ne i16 %i.h, 32123
  %i.j = zext i1 %i.i to i32
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink64.i = load i128, ptr %5, align 16, !noalias !308
  %i.l = trunc i128 %.sroa.0.0.copyload.sink64.i to i64 ; 2 uses
  %.not.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.i.i, label %bb.d, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit

bb.d:                                             ; preds = %bb.c
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.83) #23, !noalias !308
  unreachable

_ZN3fmt3v116detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit: ; preds = %bb.c
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %i.l to ptr ; 3 uses
  %i.m = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i) #22, !noalias !308
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.m
  %i.o = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef nonnull %i.n, ptr nonnull %4), !noalias !308 ; 0 uses
  br label %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit

bb.e:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !308
  store ptr %1, ptr %3, align 8, !noalias !308
  %.sroa.2.0..sroa_idx.i14.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i14.i, align 8, !noalias !308
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 0, ptr %i.p, align 8, !noalias !308
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %4, ptr %i.q, align 8, !noalias !308
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 12, ptr %i.r, align 8, !noalias !308
  %.sroa.2.0..sroa_idx.i15.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %5, ptr %.sroa.2.0..sroa_idx.i15.i, align 8, !noalias !308
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr null, ptr %i.s, align 8, !noalias !308
  call void @_ZN3fmt3v116detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %3), !noalias !308
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !308
  br label %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit

_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit: ; preds = %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit, %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !309)
  %i.t = load i64, ptr %i.e, align 8, !noalias !310 ; 6 uses
  %i.u = icmp ult i64 %i.t, 4611686018427387903
  call void @llvm.assume(i1 %i.u)
  %i.v = load ptr, ptr %4, align 8, !noalias !310 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  store ptr %i.w, ptr %6, align 8, !alias.scope !310
  %i.x = icmp eq ptr %i.v, null
  %i.y = icmp ne i64 %i.t, 0
  %or.cond.i.i.i = and i1 %i.y, %i.x
  br i1 %or.cond.i.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.157) #24
  unreachable

bb.g:                                             ; preds = %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22, !noalias !310
  store i64 %i.t, ptr %i.a, align 8, !noalias !310
  %i.z = icmp samesign ugt i64 %i.t, 15
  br i1 %i.z, label %bb.h, label %._crit_edge.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.aa = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #22 ; 2 uses
  store ptr %i.aa, ptr %6, align 8, !alias.scope !310
  %i.ab = load i64, ptr %i.a, align 8, !noalias !310
  store i64 %i.ab, ptr %i.w, align 8, !alias.scope !310
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.h, %bb.g
  %i.ac = phi ptr [ %i.aa, %bb.h ], [ %i.w, %bb.g ] ; 2 uses
  switch i64 %i.t, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.i:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ad = load i8, ptr %i.v, align 1
  store i8 %i.ad, ptr %i.ac, align 1
  br label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.j:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr align 1 %i.v, i64 %i.t, i1 false)
  br label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.j, %bb.i, %._crit_edge.i.i.i.i
  %i.ae = load i64, ptr %i.a, align 8, !noalias !310 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %i.ae, ptr %i.af, align 8, !alias.scope !310
  %i.ag = load ptr, ptr %6, align 8, !alias.scope !310
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ae
  store i8 0, ptr %i.ah, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22, !noalias !310
  %i.ai = load ptr, ptr %4, align 8, !noalias !308 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ai, %i.f
  br i1 %.not.i.i.i, label %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.ai) #22
  br label %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !308
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !307
  %i.aj = load ptr, ptr %0, align 8               ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.al = load ptr, ptr %6, align 8
  %i.am = load i64, ptr %i.af, align 8
  %i.an = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aj, ptr noundef %i.al, i64 noundef %i.am) #22 ; 0 uses
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit

_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit: ; preds = %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, %bb.l
  %i.ao = load ptr, ptr %6, align 8               ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.w
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit
  %i.aq = load i64, ptr %i.w, align 8
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(17) ptr @_ZN4LIEF2PE14unwind_aarch647Decoder5lognfIJciciEEERS2_PKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) local_unnamed_addr #1 comdat align 2 !guid !319 {
bb.a:
  %6 = alloca %"struct.fmt::v11::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 8 uses
  %7 = alloca %"class.fmt::v11::basic_memory_buffer.468", align 8 ; 10 uses
  %8 = alloca %"struct.fmt::v11::detail::format_arg_store.1094", align 16 ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22, !noalias !320
  %i.c = load i8, ptr %2, align 1, !noalias !320
  store i8 %i.c, ptr %8, align 16, !noalias !320
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.e = load i32, ptr %3, align 4, !noalias !320
  store i32 %i.e, ptr %i.d, align 16, !noalias !320
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.g = load i8, ptr %4, align 1, !noalias !320
  store i8 %i.g, ptr %i.f, align 16, !noalias !320
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.i = load i32, ptr %5, align 4, !noalias !320
  store i32 %i.i, ptr %i.h, align 16, !noalias !320
  tail call void @llvm.experimental.noalias.scope.decl(metadata !321)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22, !noalias !321
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.l, align 8, !noalias !321
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.k, align 8, !noalias !321
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 4 uses
  store ptr %i.m, ptr %7, align 8, !noalias !321
  store i64 500, ptr %i.j, align 8, !noalias !321
  %i.n = icmp eq i64 %i.b, 2
  br i1 %i.n, label %bb.b, label %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit

bb.b:                                             ; preds = %bb.a
  %i.o = load i16, ptr %1, align 1
  %i.p = icmp ne i16 %i.o, 32123
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %._crit_edge.i.i.i.i.thread, label %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit

._crit_edge.i.i.i.i.thread:                       ; preds = %bb.b
  %.sroa.0.0.copyload.sink64.i = load i128, ptr %8, align 16, !noalias !321
  %10 = trunc i128 %.sroa.0.0.copyload.sink64.i to i8
  store i64 1, ptr %i.l, align 8, !noalias !321
  store i8 %10, ptr %i.m, align 8, !noalias !321
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  store ptr %i.s, ptr %9, align 8, !alias.scope !322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22, !noalias !323
  store i64 1, ptr %i.a, align 8, !noalias !323
  br label %bb.f

_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22, !noalias !321
  store ptr %1, ptr %6, align 8, !noalias !321
  %.sroa.2.0..sroa_idx.i14.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i14.i, align 8, !noalias !321
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.t, align 8, !noalias !321
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.u, align 8, !noalias !321
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 6168, ptr %i.v, align 8, !noalias !321
  %.sroa.2.0..sroa_idx.i15.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i15.i, align 8, !noalias !321
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.w, align 8, !noalias !321
  call void @_ZN3fmt3v116detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %6), !noalias !321
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22, !noalias !321
  %.pre = load i64, ptr %i.l, align 8, !noalias !323 ; 6 uses
  %.pre10 = load ptr, ptr %7, align 8, !noalias !323 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !324)
  %i.x = icmp ult i64 %.pre, 4611686018427387903
  call void @llvm.assume(i1 %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.y, ptr %9, align 8, !alias.scope !323
  %i.z = icmp eq ptr %.pre10, null
  %i.aa = icmp ne i64 %.pre, 0
  %or.cond.i.i.i = and i1 %i.aa, %i.z
  br i1 %or.cond.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.157) #24
  unreachable

bb.d:                                             ; preds = %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22, !noalias !323
  store i64 %.pre, ptr %i.a, align 8, !noalias !323
  %i.ab = icmp samesign ugt i64 %.pre, 15
  br i1 %i.ab, label %bb.e, label %._crit_edge.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.ac = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #22 ; 2 uses
  store ptr %i.ac, ptr %9, align 8, !alias.scope !323
  %i.ad = load i64, ptr %i.a, align 8, !noalias !323
  store i64 %i.ad, ptr %i.y, align 8, !alias.scope !323
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.e, %bb.d
  %i.ae = phi ptr [ %i.ac, %bb.e ], [ %i.y, %bb.d ] ; 2 uses
  switch i64 %.pre, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.thread, %._crit_edge.i.i.i.i
  %i.af = phi ptr [ %i.s, %._crit_edge.i.i.i.i.thread ], [ %i.ae, %._crit_edge.i.i.i.i ]
  %i.ag = phi ptr [ %i.s, %._crit_edge.i.i.i.i.thread ], [ %i.y, %._crit_edge.i.i.i.i ]
  %i.ah = phi ptr [ %i.m, %._crit_edge.i.i.i.i.thread ], [ %.pre10, %._crit_edge.i.i.i.i ]
  %i.ai = load i8, ptr %i.ah, align 1
  store i8 %i.ai, ptr %i.af, align 1
  br label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ae, ptr align 1 %.pre10, i64 %.pre, i1 false)
  br label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.g, %bb.f, %._crit_edge.i.i.i.i
  %i.aj = phi ptr [ %i.y, %bb.g ], [ %i.ag, %bb.f ], [ %i.y, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.ak = load i64, ptr %i.a, align 8, !noalias !323 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 %i.ak, ptr %i.al, align 8, !alias.scope !323
  %i.am = load ptr, ptr %9, align 8, !alias.scope !323
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ak
  store i8 0, ptr %i.an, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22, !noalias !323
  %i.ao = load ptr, ptr %7, align 8, !noalias !321 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ao, %i.m
  br i1 %.not.i.i.i, label %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.ao) #22
  br label %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22, !noalias !321
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22, !noalias !320
  %i.ap = load ptr, ptr %0, align 8               ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit, label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ar = load ptr, ptr %9, align 8
  %i.as = load i64, ptr %i.al, align 8
  %i.at = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ap, ptr noundef %i.ar, i64 noundef %i.as) #22 ; 0 uses
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit

_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit: ; preds = %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, %bb.i
  %i.au = load ptr, ptr %9, align 8               ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.aj
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit
  %i.aw = load i64, ptr %i.aj, align 8
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN4LIEF2PE14unwind_aarch647Decoder6decodeILNS1_7OPCODESE31EEEbb(ptr noundef nonnull align 8 dereferenceable(17) %0, i1 noundef zeroext %1) local_unnamed_addr #1 align 2 !guid !325 {
bb.a:
  %i.a = alloca i8, align 1                       ; 7 uses
  %i.b = alloca i8, align 1                       ; 7 uses
  %i.c = alloca i8, align 1                       ; 6 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store i8 0, ptr %i.c, align 1
  %i.j = load ptr, ptr %i.g, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = call i64 %i.l(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull %i.c, i64 noundef %i.i, i64 noundef 1, i64 noundef 0) #22, !inline_history !0
  %i.n = and i64 %i.m, 4294967296
  %.not.i.i.i.i = icmp eq i64 %i.n, 0
  store i64 %i.i, ptr %i.h, align 8
  br i1 %.not.i.i.i.i, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i, label %bb.b

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.p = load i8, ptr %i.o, align 8, !range !156, !noundef !157
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.c, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef nonnull %i.c) #22
  %.pre.i.i.i = load i64, ptr %i.h, align 8
  br label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i: ; preds = %bb.c, %bb.b
  %i.r = phi i64 [ %i.i, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  %i.s = add i64 %i.r, 1
  store i64 %i.s, ptr %i.h, align 8
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit

_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit: ; preds = %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i
  %i.t = load ptr, ptr %i.f, align 8              ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 4 uses
  %i.v = load i64, ptr %i.u, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i8 0, ptr %i.b, align 1
  %i.w = load ptr, ptr %i.t, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = call i64 %i.y(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull %i.b, i64 noundef %i.v, i64 noundef 1, i64 noundef 0) #22, !inline_history !0
  %i.aa = and i64 %i.z, 4294967296
  %.not.i.i.i.i4 = icmp eq i64 %i.aa, 0
  store i64 %i.v, ptr %i.u, align 8
  br i1 %.not.i.i.i.i4, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i10, label %bb.d

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread.i.i.i10: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit11

bb.d:                                             ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder7read_u8Ev.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ac = load i8, ptr %i.ab, align 8, !range !156, !noundef !157
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.e, label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i5

bb.e:                                             ; preds = %bb.d
  call void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef nonnull %i.b) #22
  %.pre.i.i.i9 = load i64, ptr %i.u, align 8
  br label %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i5

_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.i.i.i5: ; preds = %bb.e, %bb.d
  %i.ae = phi i64 [ %i.v, %bb.d ], [ %.pre.i.i.i9, %bb.e ]
  %i.af = load i8, ptr %i.b, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  %i.ag = add i64 %i.ae, 1
  store i64 %i.ag, ptr %i.u, align 8
  %i.ah = zext i8 %i.af to i64
  %i.ai = or disjoint i64 %i.ah, 4294967296
end_hunk_3
begin_hunk_4_@_ZN4LIEF2PE14unwind_aarch647Decoder3runEb:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i8 0, ptr %i.a, align 1
  %i.al = load ptr, ptr %i.ab, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 96
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = call i64 %i.an(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull %i.a, i64 noundef %i.ak, i64 noundef 1, i64 noundef 0) #22, !inline_history !335
  %i.ap = and i64 %i.ao, 4294967296
  %.not.i.i = icmp eq i64 %i.ap, 0
  store i64 %i.ak, ptr %i.ac, align 8
  br i1 %.not.i.i, label %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit.thread, label %bb.h

_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit.thread: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.aq = load i8, ptr %i.aj, align 8, !range !156, !noundef !157
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.i, label %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit

bb.i:                                             ; preds = %bb.h
  call void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef nonnull %i.a) #22
  %.pre.i = load i64, ptr %i.ac, align 8
  br label %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit

_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit: ; preds = %bb.h, %bb.i
  %i.as = phi i64 [ %i.ak, %bb.h ], [ %.pre.i, %bb.i ]
  %i.at = load i8, ptr %i.a, align 1              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.au = add i64 %i.as, 1
  store i64 %i.au, ptr %i.ac, align 8
  %.not.i38 = icmp eq ptr %.sroa.10.0121, %.sroa.18.0120
  br i1 %.not.i38, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit
  store i8 %i.at, ptr %.sroa.10.0121, align 1
  br label %_ZNSt6vectorIhSaIhEE9push_backERKh.exit

bb.k:                                             ; preds = %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit
  %i.av = ptrtoint ptr %.sroa.10.0121 to i64
  %i.aw = ptrtoint ptr %.sroa.049.0122 to i64
  %i.ax = sub i64 %i.av, %i.aw                    ; 8 uses
  %i.ay = icmp eq i64 %i.ax, 9223372036854775807
  br i1 %i.ay, label %bb.l, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i

bb.l:                                             ; preds = %bb.k
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.60) #24
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.k
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ax, i64 1)
  %i.az = add i64 %.sroa.speculated.i.i.i, %i.ax  ; 2 uses
  %i.ba = icmp ult i64 %i.az, %i.ax
  %i.bb = call i64 @llvm.umin.i64(i64 %i.az, i64 9223372036854775807)
  %i.bc = select i1 %i.ba, i64 9223372036854775807, i64 %i.bb ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bc, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.bd = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bc) #27 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.ax ; 2 uses
  store i8 %i.at, ptr %i.be, align 1
  %i.bf = icmp sgt i64 %i.ax, 0
  br i1 %i.bf, label %bb.m, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i

bb.m:                                             ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bd, ptr align 1 %.sroa.049.0122, i64 %i.ax, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i: ; preds = %bb.m, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i
  %.not.i17.i.i = icmp eq ptr %.sroa.049.0122, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.049.0122, i64 noundef %i.ax) #25
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i: ; preds = %bb.n, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bc
  br label %_ZNSt6vectorIhSaIhEE9push_backERKh.exit

_ZNSt6vectorIhSaIhEE9push_backERKh.exit:          ; preds = %bb.j, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i
  %.sroa.18.2 = phi ptr [ %i.bg, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i ], [ %.sroa.18.0120, %bb.j ] ; 2 uses
  %.pn = phi ptr [ %i.be, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i ], [ %.sroa.10.0121, %bb.j ]
  %.sroa.049.2 = phi ptr [ %i.bd, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i ], [ %.sroa.049.0122, %bb.j ] ; 2 uses
  %.sroa.10.2 = getelementptr inbounds nuw i8, ptr %.pn, i64 1 ; 2 uses
  %i.bh = add nuw nsw i32 %.028123, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.bh, %i.ae
  br i1 %exitcond.not, label %.critedge, label %bb.g, !llvm.loop !336

.critedge:                                        ; preds = %_ZNSt6vectorIhSaIhEE9push_backERKh.exit, %bb.f, %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit.thread
  %.sroa.18.0117 = phi ptr [ %.sroa.18.0120, %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit.thread ], [ null, %bb.f ], [ %.sroa.18.2, %_ZNSt6vectorIhSaIhEE9push_backERKh.exit ]
  %.sroa.10.0114 = phi ptr [ %.sroa.10.0121, %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit.thread ], [ null, %bb.f ], [ %.sroa.10.2, %_ZNSt6vectorIhSaIhEE9push_backERKh.exit ]
  %.sroa.049.0111 = phi ptr [ %.sroa.049.0122, %_ZNK4LIEF12BinaryStream4readIhEENS_6resultIT_EEv.exit.thread ], [ null, %bb.f ], [ %.sroa.049.2, %_ZNSt6vectorIhSaIhEE9push_backERKh.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  store ptr %.sroa.049.0111, ptr %2, align 8, !alias.scope !342
  store ptr %.sroa.10.0114, ptr %i.f, align 8, !alias.scope !342
  store ptr @.str.55, ptr %i.g, align 8, !alias.scope !342
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !342
  %i.bi = call noundef nonnull align 8 dereferenceable(17) ptr @_ZN4LIEF2PE14unwind_aarch647Decoder5lognfIJN3fmt3v119join_viewIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEESD_cEEEEERS2_PKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull @.str.54, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %i.bj = icmp slt i32 %i.ae, 4
  br i1 %i.bj, label %.lr.ph127.preheader, label %._crit_edge

.lr.ph127.preheader:                              ; preds = %.critedge
  %i.bk = sub nsw i32 4, %i.ae
  br label %.lr.ph127

._crit_edge:                                      ; preds = %.lr.ph127, %.critedge
  %i.bl = call noundef nonnull align 8 dereferenceable(17) ptr @_ZN4LIEF2PE14unwind_aarch647Decoder5lognfIJEEERS2_PKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull @.str.57) ; 0 uses
  %.not.i.i.i39 = icmp eq ptr %.sroa.049.0111, null
  br i1 %.not.i.i.i39, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %._crit_edge
  %i.bm = ptrtoint ptr %.sroa.18.0117 to i64
  %i.bn = ptrtoint ptr %.sroa.049.0111 to i64
  %i.bo = sub i64 %i.bm, %i.bn
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.049.0111, i64 noundef %i.bo) #25
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %._crit_edge, %bb.o
  store i64 %i.ad, ptr %i.ac, align 8
  %.unpack = load i64, ptr %.032.ptr119, align 8  ; 3 uses
  %.elt35 = getelementptr inbounds nuw i8, ptr %.032.ptr119, i64 8
  %.unpack36 = load i64, ptr %.elt35, align 8
  %i.bp = getelementptr inbounds i8, ptr %0, i64 %.unpack36 ; 2 uses
  %i.bq = and i64 %.unpack, 1
  %.not.i.i.i40 = icmp eq i64 %i.bq, 0
  br i1 %.not.i.i.i40, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.br = load ptr, ptr %i.bp, align 8
  %i.bs = getelementptr i8, ptr %i.br, i64 %.unpack
  %i.bt = getelementptr i8, ptr %i.bs, i64 -1
  %i.bu = load ptr, ptr %i.bt, align 8, !nosanitize !157
  br label %_ZNKSt12_Mem_fn_baseIMN4LIEF2PE14unwind_aarch647DecoderEFbbELb1EEclIJPS3_RbEEEDTclsr3stdE8__invokedtdefpT6_M_pmfspclsr3stdE7forwardIT_Efp_EEEDpOSA_.exit

bb.q:                                             ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.bv = inttoptr i64 %.unpack to ptr
  br label %_ZNKSt12_Mem_fn_baseIMN4LIEF2PE14unwind_aarch647DecoderEFbbELb1EEclIJPS3_RbEEEDTclsr3stdE8__invokedtdefpT6_M_pmfspclsr3stdE7forwardIT_Efp_EEEDpOSA_.exit

_ZNKSt12_Mem_fn_baseIMN4LIEF2PE14unwind_aarch647DecoderEFbbELb1EEclIJPS3_RbEEEDTclsr3stdE8__invokedtdefpT6_M_pmfspclsr3stdE7forwardIT_Efp_EEEDpOSA_.exit: ; preds = %bb.p, %bb.q
  %i.bw = phi ptr [ %i.bu, %bb.p ], [ %i.bv, %bb.q ]
  %i.bx = call noundef zeroext i1 %i.bw(ptr noundef nonnull align 8 dereferenceable(17) %i.bp, i1 noundef zeroext %1) #22, !inline_history !339
  br i1 %i.bx, label %.thread90, label %bb.r

.lr.ph127:                                        ; preds = %.lr.ph127.preheader, %.lr.ph127
  %.027126 = phi i32 [ %i.bz, %.lr.ph127 ], [ 0, %.lr.ph127.preheader ]
  %i.by = call noundef nonnull align 8 dereferenceable(17) ptr @_ZN4LIEF2PE14unwind_aarch647Decoder5lognfIJEEERS2_PKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull @.str.56) ; 0 uses
  %i.bz = add nuw nsw i32 %.027126, 1             ; 2 uses
  %exitcond139.not = icmp eq i32 %i.bz, %i.bk
  br i1 %exitcond139.not, label %._crit_edge, label %.lr.ph127, !llvm.loop !340

bb.r:                                             ; preds = %_ZNKSt12_Mem_fn_baseIMN4LIEF2PE14unwind_aarch647DecoderEFbbELb1EEclIJPS3_RbEEEDTclsr3stdE8__invokedtdefpT6_M_pmfspclsr3stdE7forwardIT_Efp_EEEDpOSA_.exit
  %i.ca = load ptr, ptr %i.d, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = load i64, ptr %i.cb, align 8
  %i.cd = load i64, ptr %i.c, align 8
  %i.ce = sub i64 %i.cc, %i.cd
  %i.cf = trunc i64 %i.ce to i32
  %.not37 = icmp eq i32 %i.ae, %i.cf
  br i1 %.not37, label %.thread96, label %.thread90.sink.split

bb.s:                                             ; preds = %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  %.032.add = add nuw nsw i64 %.032.idx118, 32    ; 2 uses
  %.not33 = icmp eq i64 %.032.add, 928
  br i1 %.not33, label %bb.t, label %.preheader.backedge

.preheader.backedge:                              ; preds = %bb.s, %.thread96
  %.032.idx118.be = phi i64 [ %.032.add, %bb.s ], [ 0, %.thread96 ]
  br label %.preheader

.thread90.sink.split:                             ; preds = %bb.r, %_ZNK4LIEF12BinaryStream4peekIhEENS_6resultIT_EEv.exit.thread
  %i.cg = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.58) #22 ; 0 uses
  br label %.thread90

.thread90:                                        ; preds = %_ZNKSt12_Mem_fn_baseIMN4LIEF2PE14unwind_aarch647DecoderEFbbELb1EEclIJPS3_RbEEEDTclsr3stdE8__invokedtdefpT6_M_pmfspclsr3stdE7forwardIT_Efp_EEEDpOSA_.exit, %.thread90.sink.split
  %.sroa.468.2.ph.ph = phi i64 [ 1, %.thread90.sink.split ], [ 4294967297, %_ZNKSt12_Mem_fn_baseIMN4LIEF2PE14unwind_aarch647DecoderEFbbELb1EEclIJPS3_RbEEEDTclsr3stdE8__invokedtdefpT6_M_pmfspclsr3stdE7forwardIT_Efp_EEEDpOSA_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  br label %.thread101

.thread96:                                        ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  br label %.preheader.backedge

bb.t:                                             ; preds = %bb.s
  %i.ch = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.58) #22 ; 0 uses
  br label %.thread101

.thread101:                                       ; preds = %bb.a, %bb.t, %.thread90
  %.sroa.468.5 = phi i64 [ 1, %bb.t ], [ %.sroa.468.2.ph.ph, %.thread90 ], [ 4294967297, %bb.a ]
  ret i64 %.sroa.468.5
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(17) ptr @_ZN4LIEF2PE14unwind_aarch647Decoder5lognfIJmEEERS2_PKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #1 comdat align 2 !guid !349 {
bb.a:
  %3 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %4 = alloca %"struct.fmt::v11::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.fmt::v11::basic_memory_buffer.468", align 8 ; 11 uses
  %6 = alloca %"struct.fmt::v11::detail::format_arg_store.1096", align 16 ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22, !noalias !350
  %i.c = load i64, ptr %2, align 8, !noalias !350
  store i64 %i.c, ptr %6, align 16, !noalias !350
  tail call void @llvm.experimental.noalias.scope.decl(metadata !351)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !351
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 0, ptr %i.f, align 8, !noalias !351
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.e, align 8, !noalias !351
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  store ptr %i.g, ptr %5, align 8, !noalias !351
  store i64 500, ptr %i.d, align 8, !noalias !351
  %i.h = icmp eq i64 %i.b, 2
  br i1 %i.h, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.i = load i16, ptr %1, align 1
  %i.j = icmp ne i16 %i.i, 32123
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink64.i = load i128, ptr %6, align 16, !noalias !351
  %8 = trunc i128 %.sroa.0.0.copyload.sink64.i to i64 ; 5 uses
  %i.m = or i64 %8, 1
  %i.n = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.m, i1 true)
  %i.o = xor i64 %i.n, 63
  %i.p = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail15do_count_digitsEmE9bsr2log10, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !noalias !351 ; 2 uses
  %i.r = zext i8 %i.q to i32
  %i.s = zext i8 %i.q to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v116detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.s
  %i.u = load i64, ptr %i.t, align 8, !noalias !351
  %i.v = icmp ugt i64 %i.u, %8
  %.neg.i.i.i.i = sext i1 %i.v to i32
  %i.w = add nsw i32 %.neg.i.i.i.i, %i.r          ; 4 uses
  %i.x = sext i32 %i.w to i64                     ; 2 uses
  %i.y = icmp ugt i32 %i.w, 500
  br i1 %i.y, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.x, i64 750) ; 2 uses
  %i.z = call noalias ptr @malloc(i64 noundef %spec.select.i) #26, !noalias !351 ; 3 uses
  %.not.i.i16 = icmp eq ptr %i.z, null
  br i1 %.not.i.i16, label %bb.d, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !351
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %3, align 8, !noalias !351
  %i.aa = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #22, !noalias !351
  call void @_ZN3fmt3v116detail11assert_failEPKciS3_(ptr noundef nonnull @.str.61, i32 noundef 748, ptr noundef %i.aa) #23, !noalias !351
  unreachable

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.z, ptr %5, align 8, !noalias !351
  store i64 %spec.select.i, ptr %i.d, align 8, !noalias !351
  br label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ab = phi ptr [ %i.z, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.g, %bb.c ] ; 3 uses
  store i64 %i.x, ptr %i.f, align 8, !noalias !351
  %i.ac = icmp ugt i64 %8, 99
  br i1 %i.ac, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ad, %.lr.ph.i.i.i ], [ %i.w, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.ak, %.lr.ph.i.i.i ], [ %8, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ad = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae
  %i.ag = urem i64 %.01819.i.i.i, 100
  %i.ah = shl nuw nsw i64 %i.ag, 1
  %i.ai = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.ah
  %i.aj = load i16, ptr %i.ai, align 2, !noalias !351
  store i16 %i.aj, ptr %i.af, align 1, !noalias !351
  %i.ak = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.al = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.al, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !2

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %8, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ak, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.w, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ad, %.lr.ph.i.i.i ] ; 2 uses
  %i.am = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.am, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.an = add i32 %.0.lcssa.i.i.i, -2
  %i.ao = zext i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ao
  %i.aq = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.ar = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 2, !noalias !351
  store i16 %i.as, ptr %i.ap, align 1, !noalias !351
  br label %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.at = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.au = or disjoint i8 %i.at, 48
  %i.av = add i32 %.0.lcssa.i.i.i, -1
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.aw
  store i8 %i.au, ptr %i.ax, align 1, !noalias !351
  br label %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !351
  store ptr %1, ptr %4, align 8, !noalias !351
  %.sroa.2.0..sroa_idx.i14.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i14.i, align 8, !noalias !351
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.ay, align 8, !noalias !351
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %5, ptr %i.az, align 8, !noalias !351
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 4, ptr %i.ba, align 8, !noalias !351
  %.sroa.2.0..sroa_idx.i15.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %6, ptr %.sroa.2.0..sroa_idx.i15.i, align 8, !noalias !351
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr null, ptr %i.bb, align 8, !noalias !351
  call void @_ZN3fmt3v116detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(56) %4), !noalias !351
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !351
  br label %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit

_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !352)
  %i.bc = load i64, ptr %i.f, align 8, !noalias !353 ; 6 uses
  %i.bd = icmp ult i64 %i.bc, 4611686018427387903
  call void @llvm.assume(i1 %i.bd)
  %i.be = load ptr, ptr %5, align 8, !noalias !353 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  store ptr %i.bf, ptr %7, align 8, !alias.scope !353
  %i.bg = icmp eq ptr %i.be, null
  %i.bh = icmp ne i64 %i.bc, 0
  %or.cond.i.i.i = and i1 %i.bh, %i.bg
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.157) #24
  unreachable

bb.i:                                             ; preds = %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22, !noalias !353
  store i64 %i.bc, ptr %i.a, align 8, !noalias !353
  %i.bi = icmp samesign ugt i64 %i.bc, 15
  br i1 %i.bi, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #22 ; 2 uses
  store ptr %i.bj, ptr %7, align 8, !alias.scope !353
  %i.bk = load i64, ptr %i.a, align 8, !noalias !353
  store i64 %i.bk, ptr %i.bf, align 8, !alias.scope !353
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.j, %bb.i
  %i.bl = phi ptr [ %i.bj, %bb.j ], [ %i.bf, %bb.i ] ; 2 uses
  switch i64 %i.bc, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bm = load i8, ptr %i.be, align 1
  store i8 %i.bm, ptr %i.bl, align 1
  br label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bl, ptr align 1 %i.be, i64 %i.bc, i1 false)
  br label %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i

_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i
  %i.bn = load i64, ptr %i.a, align 8, !noalias !353 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 %i.bn, ptr %i.bo, align 8, !alias.scope !353
  %i.bp = load ptr, ptr %7, align 8, !alias.scope !353
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bn
  store i8 0, ptr %i.bq, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22, !noalias !353
  %i.br = load ptr, ptr %5, align 8, !noalias !351 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.br, %i.g
  br i1 %.not.i.i.i, label %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i
  call void @free(ptr noundef %i.br) #22
  br label %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v119to_stringILm500EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_19basic_memory_bufferIcXT_ENS0_6detail9allocatorIcEEEE.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !351
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22, !noalias !350
  %i.bs = load ptr, ptr %0, align 8               ; 2 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit, label %bb.n

bb.n:                                             ; preds = %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bu = load ptr, ptr %7, align 8
  %i.bv = load i64, ptr %i.bo, align 8
  %i.bw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bs, ptr noundef %i.bu, i64 noundef %i.bv) #22 ; 0 uses
  br label %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit

_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit: ; preds = %_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, %bb.n
  %i.bx = load ptr, ptr %7, align 8               ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.bf
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit
  %i.bz = load i64, ptr %i.bf, align 8
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.ca) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4LIEF2PE14unwind_aarch647Decoder3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(17) ptr @_ZN4LIEF2PE14unwind_aarch647Decoder5lognfIJN3fmt3v119join_viewIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEESD_cEEEEERS2_PKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #1 comdat align 2 !guid !361 {
bb.a:
  %3 = alloca %"class.fmt::v11::parse_context", align 8 ; 4 uses
  %4 = alloca %"class.fmt::v11::context", align 8 ; 5 uses
  %5 = alloca %"struct.fmt::v11::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.fmt::v11::basic_memory_buffer.468", align 8 ; 11 uses
  %7 = alloca %"struct.fmt::v11::detail::format_arg_store.1098", align 16 ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22, !noalias !362
  store ptr %2, ptr %7, align 16, !noalias !362
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr @_ZN3fmt3v116detail5valueINS0_7contextEE13format_customINS0_9join_viewIN9__gnu_cxx17__normal_iteratorIPhSt6vectorIhSaIhEEEESD_cEENS0_9formatterISE_cvEEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.c, align 8, !noalias !362
  tail call void @llvm.experimental.noalias.scope.decl(metadata !363)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22, !noalias !363
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.f, align 8, !noalias !363
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.e, align 8, !noalias !363
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  store ptr %i.g, ptr %6, align 8, !noalias !363
  store i64 500, ptr %i.d, align 8, !noalias !363
  %i.h = icmp eq i64 %i.b, 2
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = load i16, ptr %1, align 1
  %i.j = icmp ne i16 %i.i, 32123
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink64.i = load i128, ptr %7, align 16, !noalias !363 ; 2 uses
  %i.m = trunc i128 %.sroa.0.0.copyload.sink64.i to i64
  %i.n = lshr i128 %.sroa.0.0.copyload.sink64.i, 64
  %i.o = trunc nuw i128 %i.n to i64
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %i.m to ptr
  %.sroa.0.8..sroa.0.8..sroa.0.8..sroa.2.0.copyload.i.i = inttoptr i64 %i.o to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !363
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %3, i8 0, i64 20, i1 false), !noalias !363
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !363
  store ptr %6, ptr %4, align 8, !noalias !363
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false), !noalias !363
  call void %.sroa.0.8..sroa.0.8..sroa.0.8..sroa.2.0.copyload.i.i(ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef nonnull align 8 dereferenceable(20) %3, ptr noundef nonnull align 8 dereferenceable(32) %4) #22, !noalias !363, !inline_history !358
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !363
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !363
  br label %_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !363
  store ptr %1, ptr %5, align 8, !noalias !363
  %.sroa.2.0..sroa_idx.i14.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i14.i, align 8, !noalias !363
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.q, align 8, !noalias !363
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.r, align 8, !noalias !363
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 15, ptr %i.s, align 8, !noalias !363
  %.sroa.2.0..sroa_idx.i15.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i15.i, align 8, !noalias !363
end_hunk_4
