Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/BinaryStream?download=true
inline.NumInlined: 971
inline.NumDeleted: 555
begin_hunk_0_@_ZNK4LIEF12BinaryStream14peek_string_atB5cxx11Emm:bb.a
  store i64 %i.b, ptr %i.a, align 8, !tbaa !15
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZNK4LIEF12BinaryStream14read_u16stringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.LIEF::result.165") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.LIEF::result.165", align 8  ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @_ZNK4LIEF12BinaryStream14peek_u16stringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.LIEF::result.165") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !37, !range !21, !noundef !22
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZNR2tl8expectedINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE11lief_errorsE5valueIS6_TnPNSt9enable_ifIXntsr3std7is_voidIT_EE5valueEvE4typeELPv0EEERSB_v.exit, label %.thread

.thread:                                          ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i32, ptr %2, align 8, !tbaa !63
  store i32 %i.e, ptr %0, align 8, !tbaa !63
  store i8 0, ptr %i.d, align 8, !tbaa !37
  br label %_ZN2tl6detail21expected_storage_baseINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE11lief_errorsLb0ELb1EED2Ev.exit

_ZNR2tl8expectedINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE11lief_errorsE5valueIS6_TnPNSt9enable_ifIXntsr3std7is_voidIT_EE5valueEvE4typeELPv0EEERSB_v.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !41   ; 6 uses
  %i.h = shl i64 %i.g, 1                          ; 3 uses
  %i.i = add i64 %i.h, 2                          ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !15
  %i.l = add i64 %i.i, %i.k
  store i64 %i.l, ptr %i.j, align 8, !tbaa !15
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !42
  %i.n = load ptr, ptr %2, align 8, !tbaa !43     ; 2 uses
  %i.o = icmp ugt i64 %i.g, 7
  br i1 %i.o, label %bb.b, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i

bb.b:                                             ; preds = %_ZNR2tl8expectedINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE11lief_errorsE5valueIS6_TnPNSt9enable_ifIXntsr3std7is_voidIT_EE5valueEvE4typeELPv0EEERSB_v.exit
  %i.p = icmp ugt i64 %i.g, 2305843009213693951
  br i1 %i.p, label %bb.c, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.105) #13
  unreachable

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.b
  %i.q = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #15 ; 2 uses
  store ptr %i.q, ptr %0, align 8, !tbaa !43
  store i64 %i.g, ptr %i.m, align 8, !tbaa !17
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i.i.i, %_ZNR2tl8expectedINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE11lief_errorsE5valueIS6_TnPNSt9enable_ifIXntsr3std7is_voidIT_EE5valueEvE4typeELPv0EEERSB_v.exit
  %.pre7.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.q, %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.m, %_ZNR2tl8expectedINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE11lief_errorsE5valueIS6_TnPNSt9enable_ifIXntsr3std7is_voidIT_EE5valueEvE4typeELPv0EEERSB_v.exit ] ; 3 uses
  switch i64 %i.g, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.r = load i16, ptr %i.n, align 2, !tbaa !45
  store i16 %i.r, ptr %.pre7.i.i.i.i.i.i.i.i.i.i.i, align 2, !tbaa !45
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %.pre7.i.i.i.i.i.i.i.i.i.i.i, ptr align 2 %i.n, i64 %i.h, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.g, ptr %i.s, align 8, !tbaa !41
  %i.t = getelementptr inbounds nuw i8, ptr %.pre7.i.i.i.i.i.i.i.i.i.i.i, i64 %i.h
  store i16 0, ptr %i.t, align 2, !tbaa !45
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 1, ptr %i.u, align 8, !tbaa !37
  %.pre = load i8, ptr %i.a, align 8, !tbaa !37, !range !21
  %i.v = trunc nuw i8 %.pre to i1
  br i1 %i.v, label %bb.g, label %_ZN2tl6detail21expected_storage_baseINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE11lief_errorsLb0ELb1EED2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.w = load ptr, ptr %2, align 8, !tbaa !43     ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZN2tl6detail21expected_storage_baseINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE11lief_errorsLb0ELb1EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.g
  %i.z = load i64, ptr %i.x, align 8, !tbaa !17
  %i.aa = shl i64 %i.z, 1
  %i.ab = add i64 %i.aa, 2
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.ab) #14
  br label %_ZN2tl6detail21expected_storage_baseINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE11lief_errorsLb0ELb1EED2Ev.exit

_ZN2tl6detail21expected_storage_baseINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE11lief_errorsLb0ELb1EED2Ev.exit: ; preds = %bb.g, %.thread, %bb.f, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZNK4LIEF12BinaryStream14peek_u16stringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.LIEF::result.165") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca i16, align 2                      ; 7 uses
  %2 = alloca %"class.std::__cxx11::basic_string.174", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 17 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !42
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 8 uses
  store i64 0, ptr %i.c, align 8, !tbaa !41
  store i16 0, ptr %i.b, align 8, !tbaa !45
  %i.d = call noalias noundef nonnull dereferenceable(30) ptr @_Znwm(i64 noundef 30) #15 ; 3 uses
  %i.e = load ptr, ptr %2, align 8, !tbaa !43     ; 4 uses
  %i.f = load i64, ptr %i.c, align 8, !tbaa !41   ; 2 uses
  %i.g = add i64 %i.f, 1                          ; 2 uses
  switch i64 %i.g, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7_S_copyEPDsPKDsm.exit.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.h = load i16, ptr %i.e, align 2, !tbaa !45
  store i16 %i.h, ptr %i.d, align 2, !tbaa !45
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7_S_copyEPDsPKDsm.exit.i

bb.c:                                             ; preds = %bb.a
  %i.i = shl i64 %i.g, 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.d, ptr align 2 %i.e, i64 %i.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7_S_copyEPDsPKDsm.exit.i

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7_S_copyEPDsPKDsm.exit.i: ; preds = %bb.c, %bb.b, %bb.a
  %i.j = icmp eq ptr %i.e, %i.b
  br i1 %i.j, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.thread.i5.i, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i4.i

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.thread.i5.i: ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7_S_copyEPDsPKDsm.exit.i
  %i.k = icmp ult i64 %i.f, 8
  call void @llvm.assume(i1 %i.k)
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7reserveEm.exit

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7_S_copyEPDsPKDsm.exit.i
  %i.l = load i64, ptr %i.b, align 8, !tbaa !17
  %i.m = shl i64 %i.l, 1
  %i.n = add i64 %i.m, 2
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.n) #14
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7reserveEm.exit

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7reserveEm.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.thread.i5.i, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i4.i
  store ptr %i.d, ptr %2, align 8, !tbaa !43
  store i64 14, ptr %i.b, align 8, !tbaa !17
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !15   ; 2 uses
  %i.q = load ptr, ptr %1, align 8, !tbaa !19
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = call noundef i64 %i.s(ptr noundef nonnull align 8 dereferenceable(24) %1) #12, !inline_history !64
  %i.u = icmp ult i64 %i.p, %i.t
  br i1 %i.u, label %_ZNK4LIEF12BinaryStream8can_readIDsEEbv.exit, label %_ZNK4LIEF12BinaryStream8can_readIDsEEbv.exit.thread

_ZNK4LIEF12BinaryStream8can_readIDsEEbv.exit:     ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7reserveEm.exit
  %i.v = load i64, ptr %i.o, align 8, !tbaa !15
  %i.w = add i64 %i.v, 2
  %i.x = load ptr, ptr %1, align 8, !tbaa !19
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = call noundef i64 %i.z(ptr noundef nonnull align 8 dereferenceable(24) %1) #12, !inline_history !64
  %i.ab = icmp ult i64 %i.w, %i.aa
  br i1 %i.ab, label %.preheader, label %_ZNK4LIEF12BinaryStream8can_readIDsEEbv.exit.thread

.preheader:                                       ; preds = %_ZNK4LIEF12BinaryStream8can_readIDsEEbv.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.e

_ZNK4LIEF12BinaryStream8can_readIDsEEbv.exit.thread: ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7reserveEm.exit, %_ZNK4LIEF12BinaryStream8can_readIDsEEbv.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ad, ptr %0, align 8, !tbaa !42
  %i.ae = load ptr, ptr %2, align 8, !tbaa !43    ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.b
  br i1 %i.af, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

bb.d:                                             ; preds = %_ZNK4LIEF12BinaryStream8can_readIDsEEbv.exit.thread
  %i.ag = load i64, ptr %i.c, align 8, !tbaa !41  ; 3 uses
  %i.ah = icmp ult i64 %i.ag, 8
  call void @llvm.assume(i1 %i.ah)
  %i.ai = shl nuw nsw i64 %i.ag, 1
  %i.aj = add nuw nsw i64 %i.ai, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ad, ptr noundef nonnull align 8 dereferenceable(1) %i.b, i64 %i.aj, i1 false)
  br label %_ZN4LIEF6resultINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEEECI2N2tl8expectedIS6_11lief_errorsEEIS6_TnPNSt9enable_ifIXsr3std14is_convertibleIOT_S6_EE5valueEvE4typeELPv0ETnPNSB_IXaaaaaasr3std16is_constructibleIS6_SD_EE5valuentsr3std7is_sameINSt5decayISC_E4typeENS8_10in_place_tEEE5valuentsr3std7is_sameINS9_IS6_SA_EESK_EE5valuentsr3std7is_sameINS8_10unexpectedISA_EESK_EE5valueEvE4typeELSH_0EEESD_.exit

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNK4LIEF12BinaryStream8can_readIDsEEbv.exit.thread
  store ptr %i.ae, ptr %0, align 8, !tbaa !43
  %i.ak = load i64, ptr %i.b, align 8, !tbaa !17
  store i64 %i.ak, ptr %i.ad, align 8, !tbaa !17
  %.pre = load i64, ptr %i.c, align 8, !tbaa !41
  br label %_ZN4LIEF6resultINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEEECI2N2tl8expectedIS6_11lief_errorsEEIS6_TnPNSt9enable_ifIXsr3std14is_convertibleIOT_S6_EE5valueEvE4typeELPv0ETnPNSB_IXaaaaaasr3std16is_constructibleIS6_SD_EE5valuentsr3std7is_sameINSt5decayISC_E4typeENS8_10in_place_tEEE5valuentsr3std7is_sameINS9_IS6_SA_EESK_EE5valuentsr3std7is_sameINS8_10unexpectedISA_EESK_EE5valueEvE4typeELSH_0EEESD_.exit

_ZN4LIEF6resultINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEEECI2N2tl8expectedIS6_11lief_errorsEEIS6_TnPNSt9enable_ifIXsr3std14is_convertibleIOT_S6_EE5valueEvE4typeELPv0ETnPNSB_IXaaaaaasr3std16is_constructibleIS6_SD_EE5valuentsr3std7is_sameINSt5decayISC_E4typeENS8_10in_place_tEEE5valuentsr3std7is_sameINS9_IS6_SA_EESK_EE5valuentsr3std7is_sameINS8_10unexpectedISA_EESK_EE5valueEvE4typeELSH_0EEESD_.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  %i.al = phi i64 [ %i.ag, %bb.d ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.al, ptr %i.am, align 8, !tbaa !41
  store ptr %i.b, ptr %2, align 8, !tbaa !43
  store i64 0, ptr %i.c, align 8, !tbaa !41
  store i16 0, ptr %i.b, align 8, !tbaa !45
  br label %bb.t

bb.e:                                             ; preds = %.preheader, %..critedge_crit_edge
  %.0 = phi i64 [ %i.aw, %..critedge_crit_edge ], [ %i.p, %.preheader ] ; 4 uses
  %i.an = load i64, ptr %i.o, align 8, !tbaa !15  ; 2 uses
  store i64 %.0, ptr %i.o, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i16 0, ptr %i.a, align 2, !tbaa !45
  %i.ao = load ptr, ptr %1, align 8, !tbaa !19
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 96
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call i64 %i.aq(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %i.a, i64 noundef %.0, i64 noundef 2, i64 noundef 0) #12, !inline_history !65
  %i.as = and i64 %i.ar, 4294967296
  %.not.i.i = icmp eq i64 %i.as, 0
  store i64 %.0, ptr %i.o, align 8, !tbaa !15
  br i1 %.not.i.i, label %_ZNK4LIEF12BinaryStream4peekIDsEENS_6resultIT_EEm.exit.thread, label %bb.f

_ZNK4LIEF12BinaryStream4peekIDsEENS_6resultIT_EEm.exit.thread: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  store i64 %i.an, ptr %i.o, align 8, !tbaa !15
  store i32 1, ptr %0, align 8, !tbaa !35
  br label %bb.t

bb.f:                                             ; preds = %bb.e
  %i.at = load i8, ptr %i.ac, align 8, !tbaa !20, !range !21, !noundef !22
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %bb.g, label %_ZNK4LIEF12BinaryStream4peekIDsEENS_6resultIT_EEm.exit

bb.g:                                             ; preds = %bb.f
  call void @_ZN4LIEF11swap_endianIDsEEvPT_(ptr noundef nonnull %i.a) #12
  br label %_ZNK4LIEF12BinaryStream4peekIDsEENS_6resultIT_EEm.exit

_ZNK4LIEF12BinaryStream4peekIDsEENS_6resultIT_EEm.exit: ; preds = %bb.f, %bb.g
  %i.av = load i16, ptr %i.a, align 2, !tbaa !45  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  store i64 %i.an, ptr %i.o, align 8, !tbaa !15
  %i.aw = add i64 %.0, 2                          ; 2 uses
  %i.ax = load i64, ptr %i.c, align 8, !tbaa !41  ; 5 uses
  %i.ay = add i64 %i.ax, 1                        ; 10 uses
  %i.az = load ptr, ptr %2, align 8, !tbaa !43    ; 3 uses
  %i.ba = icmp eq ptr %i.az, %i.b
  br i1 %i.ba, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE8capacityEv.exit.i5, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE8capacityEv.exit.i5.thread

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE8capacityEv.exit.i5: ; preds = %_ZNK4LIEF12BinaryStream4peekIDsEENS_6resultIT_EEm.exit
  %i.bb = icmp samesign ult i64 %i.ax, 8
  call void @llvm.assume(i1 %i.bb)
  %i.bc = icmp samesign ugt i64 %i.ay, 7
  br i1 %i.bc, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE8capacityEv.exit.i11, label %bb.n

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE8capacityEv.exit.i5.thread: ; preds = %_ZNK4LIEF12BinaryStream4peekIDsEENS_6resultIT_EEm.exit
  %i.bd = load i64, ptr %i.b, align 8, !tbaa !17  ; 2 uses
  %i.be = icmp ugt i64 %i.ay, %i.bd
  br i1 %i.be, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE8capacityEv.exit.i11, label %bb.n

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE8capacityEv.exit.i11: ; preds = %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE8capacityEv.exit.i5.thread, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE8capacityEv.exit.i5
  %i.bf = phi i64 [ 7, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE8capacityEv.exit.i5 ], [ %i.bd, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE8capacityEv.exit.i5.thread ] ; 2 uses
  %i.bg = icmp ugt i64 %i.ay, 2305843009213693951
  br i1 %i.bg, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE8capacityEv.exit.i11
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.105) #13
  unreachable

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE8capacityEv.exit.i11
  %i.bh = icmp ugt i64 %i.ay, %i.bf
  br i1 %i.bh, label %bb.j, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i

bb.j:                                             ; preds = %bb.i
  %i.bi = shl nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.bj = icmp samesign ult i64 %i.ay, %i.bi
  br i1 %i.bj, label %bb.k, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i

bb.k:                                             ; preds = %bb.j
  %spec.store.select.i.i17 = call i64 @llvm.umin.i64(i64 %i.bi, i64 2305843009213693951)
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i: ; preds = %bb.k, %bb.j, %bb.i
  %.0.i12 = phi i64 [ %spec.store.select.i.i17, %bb.k ], [ %i.ay, %bb.j ], [ %i.ay, %bb.i ] ; 2 uses
  %i.bk = shl nuw nsw i64 %.0.i12, 1
  %i.bl = add nuw nsw i64 %i.bk, 2
  %i.bm = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bl) #15 ; 4 uses
  %.pre.i15.pre = load ptr, ptr %2, align 8, !tbaa !43 ; 4 uses
  switch i64 %i.ax, label %bb.m [
    i64 0, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7_S_copyEPDsPKDsm.exit27.i
    i64 1, label %bb.l
  ]

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i
  %i.bn = load i16, ptr %.pre.i15.pre, align 2, !tbaa !45
  store i16 %i.bn, ptr %i.bm, align 2, !tbaa !45
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7_S_copyEPDsPKDsm.exit27.i

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i
  %i.bo = shl nuw nsw i64 %i.ax, 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.bm, ptr align 2 %.pre.i15.pre, i64 %i.bo, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7_S_copyEPDsPKDsm.exit27.i

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7_S_copyEPDsPKDsm.exit27.i: ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i, %bb.l, %bb.m
  %i.bp = icmp eq ptr %.pre.i15.pre, %i.b
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_mutateEmmPKDsm.exit, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i28.i

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i28.i: ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7_S_copyEPDsPKDsm.exit27.i
  %i.bq = load i64, ptr %i.b, align 8, !tbaa !17
  %i.br = shl i64 %i.bq, 1
  %i.bs = add i64 %i.br, 2
  call void @_ZdlPvm(ptr noundef %.pre.i15.pre, i64 noundef %i.bs) #14
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_mutateEmmPKDsm.exit

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_mutateEmmPKDsm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7_S_copyEPDsPKDsm.exit27.i, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i28.i
  store ptr %i.bm, ptr %2, align 8, !tbaa !43
  store i64 %.0.i12, ptr %i.b, align 8, !tbaa !17
  br label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_mutateEmmPKDsm.exit, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE8capacityEv.exit.i5, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE8capacityEv.exit.i5.thread
  %i.bt = phi ptr [ %i.bm, %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_mutateEmmPKDsm.exit ], [ %i.az, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE8capacityEv.exit.i5 ], [ %i.az, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE8capacityEv.exit.i5.thread ] ; 4 uses
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %i.bt, i64 %i.ax
  store i16 %i.av, ptr %i.bu, align 2, !tbaa !45
  store i64 %i.ay, ptr %i.c, align 8, !tbaa !41
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %i.bt, i64 %i.ay
  store i16 0, ptr %i.bv, align 2, !tbaa !45
  %.not = icmp eq i16 %i.av, 0
  br i1 %.not, label %bb.o, label %..critedge_crit_edge

bb.o:                                             ; preds = %bb.n
  %3 = getelementptr [2 x i8], ptr %i.bt, i64 %i.ay
  %i.bw = getelementptr i8, ptr %3, i64 -2
  store i16 0, ptr %i.bw, align 2, !tbaa !45
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %4, ptr %0, align 8, !tbaa !42
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.preheader

..critedge_crit_edge:                             ; preds = %bb.n
  %5 = load ptr, ptr %1, align 8, !tbaa !19
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.pre35.a = load ptr, ptr %6, align 8
  %7 = call noundef i64 %.pre35.a(ptr noundef nonnull align 8 dereferenceable(24) %1) #12
  %8 = icmp ult i64 %i.aw, %7
  br i1 %8, label %bb.e, label %.critedge, !llvm.loop !66

.critedge:                                        ; preds = %..critedge_crit_edge
  %.pre34 = load i64, ptr %i.c, align 8, !tbaa !41
  %.pre35 = load ptr, ptr %2, align 8, !tbaa !43  ; 3 uses
  %i.bx = getelementptr [2 x i8], ptr %.pre35, i64 %.pre34
  %i.by = getelementptr i8, ptr %i.bx, i64 -2
  store i16 0, ptr %i.by, align 2, !tbaa !45
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bz, ptr %0, align 8, !tbaa !42
  %9 = icmp eq ptr %.pre35, null
  br i1 %9, label %12, label %.preheader.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.preheader:         ; preds = %bb.o, %.critedge
  %10 = phi ptr [ %4, %bb.o ], [ %i.bz, %.critedge ] ; 2 uses
  %11 = phi ptr [ %i.bt, %bb.o ], [ %.pre35, %.critedge ] ; 3 uses
  br label %.preheader.i.i.i.i.i.i.i.i.i.i

12:                                               ; preds = %.critedge
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.104) #13
  unreachable

.preheader.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.preheader, %.preheader.i.i.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cd, %.preheader.i.i.i.i.i.i.i.i.i.i ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.preheader ] ; 8 uses
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %11, i64 %.0.i.i.i.i.i.i.i.i.i.i.i
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !45
  %i.cc = icmp eq i16 %i.cb, 0
  %i.cd = add i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.cc, label %_ZNSt11char_traitsIDsE6lengthEPKDs.exit.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i, !llvm.loop !67

_ZNSt11char_traitsIDsE6lengthEPKDs.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i
  %.idx.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 1 ; 3 uses
  %i.ce = icmp ugt i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 7
  br i1 %i.ce, label %bb.p, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i

bb.p:                                             ; preds = %_ZNSt11char_traitsIDsE6lengthEPKDs.exit.i.i.i.i.i.i.i.i.i.i
  %i.cf = icmp ugt i64 %.0.i.i.i.i.i.i.i.i.i.i.i, 2305843009213693951
  br i1 %i.cf, label %bb.q, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.p
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.105) #13
  unreachable

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.p
  %i.cg = add nuw nsw i64 %.idx.i.i.i.i.i.i.i.i.i.i, 2
  %i.ch = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cg) #15 ; 2 uses
  store ptr %i.ch, ptr %0, align 8, !tbaa !43
  store i64 %.0.i.i.i.i.i.i.i.i.i.i.i, ptr %10, align 8, !tbaa !17
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIDsE6lengthEPKDs.exit.i.i.i.i.i.i.i.i.i.i
  %.pre7.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ch, %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %10, %_ZNSt11char_traitsIDsE6lengthEPKDs.exit.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  switch i64 %.0.i.i.i.i.i.i.i.i.i.i.i, label %bb.s [
    i64 1, label %bb.r
    i64 0, label %_ZN4LIEF6resultINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEEECI2N2tl8expectedIS6_11lief_errorsEEIPKDsTnPNSt9enable_ifIXsr3std14is_convertibleIOT_S6_EE5valueEvE4typeELPv0ETnPNSD_IXaaaaaasr3std16is_constructibleIS6_SF_EE5valuentsr3std7is_sameINSt5decayISE_E4typeENS8_10in_place_tEEE5valuentsr3std7is_sameINS9_IS6_SA_EESM_EE5valuentsr3std7is_sameINS8_10unexpectedISA_EESM_EE5valueEvE4typeELSJ_0EEESF_.exit
  ]

bb.r:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.ci = load i16, ptr %11, align 2, !tbaa !45
  store i16 %i.ci, ptr %.pre7.i.i.i.i.i.i.i.i.i.i.i, align 2, !tbaa !45
  br label %_ZN4LIEF6resultINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEEECI2N2tl8expectedIS6_11lief_errorsEEIPKDsTnPNSt9enable_ifIXsr3std14is_convertibleIOT_S6_EE5valueEvE4typeELPv0ETnPNSD_IXaaaaaasr3std16is_constructibleIS6_SF_EE5valuentsr3std7is_sameINSt5decayISE_E4typeENS8_10in_place_tEEE5valuentsr3std7is_sameINS9_IS6_SA_EESM_EE5valuentsr3std7is_sameINS8_10unexpectedISA_EESM_EE5valueEvE4typeELSJ_0EEESF_.exit

bb.s:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %.pre7.i.i.i.i.i.i.i.i.i.i.i, ptr nonnull align 2 %11, i64 %.idx.i.i.i.i.i.i.i.i.i.i, i1 false)
  br label %_ZN4LIEF6resultINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEEECI2N2tl8expectedIS6_11lief_errorsEEIPKDsTnPNSt9enable_ifIXsr3std14is_convertibleIOT_S6_EE5valueEvE4typeELPv0ETnPNSD_IXaaaaaasr3std16is_constructibleIS6_SF_EE5valuentsr3std7is_sameINSt5decayISE_E4typeENS8_10in_place_tEEE5valuentsr3std7is_sameINS9_IS6_SA_EESM_EE5valuentsr3std7is_sameINS8_10unexpectedISA_EESM_EE5valueEvE4typeELSJ_0EEESF_.exit

_ZN4LIEF6resultINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEEECI2N2tl8expectedIS6_11lief_errorsEEIPKDsTnPNSt9enable_ifIXsr3std14is_convertibleIOT_S6_EE5valueEvE4typeELPv0ETnPNSD_IXaaaaaasr3std16is_constructibleIS6_SF_EE5valuentsr3std7is_sameINSt5decayISE_E4typeENS8_10in_place_tEEE5valuentsr3std7is_sameINS9_IS6_SA_EESM_EE5valuentsr3std7is_sameINS8_10unexpectedISA_EESM_EE5valueEvE4typeELSJ_0EEESF_.exit: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i, %bb.r, %bb.s
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.0.i.i.i.i.i.i.i.i.i.i.i, ptr %i.cj, align 8, !tbaa !41
  %i.ck = getelementptr inbounds nuw i8, ptr %.pre7.i.i.i.i.i.i.i.i.i.i.i, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  store i16 0, ptr %i.ck, align 2, !tbaa !45
  br label %bb.t

bb.t:                                             ; preds = %_ZN4LIEF6resultINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEEECI2N2tl8expectedIS6_11lief_errorsEEIPKDsTnPNSt9enable_ifIXsr3std14is_convertibleIOT_S6_EE5valueEvE4typeELPv0ETnPNSD_IXaaaaaasr3std16is_constructibleIS6_SF_EE5valuentsr3std7is_sameINSt5decayISE_E4typeENS8_10in_place_tEEE5valuentsr3std7is_sameINS9_IS6_SA_EESM_EE5valuentsr3std7is_sameINS8_10unexpectedISA_EESM_EE5valueEvE4typeELSJ_0EEESF_.exit, %_ZNK4LIEF12BinaryStream4peekIDsEENS_6resultIT_EEm.exit.thread, %_ZN4LIEF6resultINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEEECI2N2tl8expectedIS6_11lief_errorsEEIS6_TnPNSt9enable_ifIXsr3std14is_convertibleIOT_S6_EE5valueEvE4typeELPv0ETnPNSB_IXaaaaaasr3std16is_constructibleIS6_SD_EE5valuentsr3std7is_sameINSt5decayISC_E4typeENS8_10in_place_tEEE5valuentsr3std7is_sameINS9_IS6_SA_EESK_EE5valuentsr3std7is_sameINS8_10unexpectedISA_EESK_EE5valueEvE4typeELSH_0EEESD_.exit
  %.sink = phi i8 [ 1, %_ZN4LIEF6resultINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEEECI2N2tl8expectedIS6_11lief_errorsEEIPKDsTnPNSt9enable_ifIXsr3std14is_convertibleIOT_S6_EE5valueEvE4typeELPv0ETnPNSD_IXaaaaaasr3std16is_constructibleIS6_SF_EE5valuentsr3std7is_sameINSt5decayISE_E4typeENS8_10in_place_tEEE5valuentsr3std7is_sameINS9_IS6_SA_EESM_EE5valuentsr3std7is_sameINS8_10unexpectedISA_EESM_EE5valueEvE4typeELSJ_0EEESF_.exit ], [ 0, %_ZNK4LIEF12BinaryStream4peekIDsEENS_6resultIT_EEm.exit.thread ], [ 1, %_ZN4LIEF6resultINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEEECI2N2tl8expectedIS6_11lief_errorsEEIS6_TnPNSt9enable_ifIXsr3std14is_convertibleIOT_S6_EE5valueEvE4typeELPv0ETnPNSB_IXaaaaaasr3std16is_constructibleIS6_SD_EE5valuentsr3std7is_sameINSt5decayISC_E4typeENS8_10in_place_tEEE5valuentsr3std7is_sameINS9_IS6_SA_EESK_EE5valuentsr3std7is_sameINS8_10unexpectedISA_EESK_EE5valueEvE4typeELSH_0EEESD_.exit ]
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.sink, ptr %i.cl, align 8, !tbaa !37
  %i.cm = load ptr, ptr %2, align 8, !tbaa !43    ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.b
  br i1 %i.cn, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i7: ; preds = %bb.t
  %i.co = load i64, ptr %i.b, align 8, !tbaa !17
  %i.cp = shl i64 %i.co, 1
  %i.cq = add i64 %i.cp, 2
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cq) #14
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i7
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZNK4LIEF12BinaryStream14read_u16stringB5cxx11Em(ptr dead_on_unwind noalias writable sret(%"class.LIEF::result.165") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2) local_unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZNK4LIEF12BinaryStream14peek_u16stringB5cxx11Em(ptr dead_on_unwind writable sret(%"class.LIEF::result.165") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2)
  %i.a = shl i64 %2, 1
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !15
  %i.d = add i64 %i.c, %i.a
  store i64 %i.d, ptr %i.b, align 8, !tbaa !15
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZNK4LIEF12BinaryStream14peek_u16stringB5cxx11Em(ptr dead_on_unwind noalias writable sret(%"class.LIEF::result.165") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2) local_unnamed_addr #2 align 2 {
bb.a:
  %3 = alloca %"class.std::vector.212", align 8   ; 10 uses
  %i.a = alloca i16, align 2                      ; 4 uses
  %4 = alloca %"class.std::__cxx11::basic_string.174", align 8 ; 6 uses
  %i.b = icmp eq i64 %2, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNK4LIEF12BinaryStream14peek_u16stringB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.LIEF::result.165") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i16 0, ptr %i.a, align 2, !tbaa !45
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %_ZNSt6vectorIDsSaIDsEE6resizeEmRKDs.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZNSt6vectorIDsSaIDsEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPDsS1_EEmRKDs(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr null, i64 noundef %2, ptr noundef nonnull align 2 dereferenceable(2) %i.a)
  %.pre = load ptr, ptr %3, align 8, !tbaa !47
  br label %_ZNSt6vectorIDsSaIDsEE6resizeEmRKDs.exit

_ZNSt6vectorIDsSaIDsEE6resizeEmRKDs.exit:         ; preds = %bb.c, %bb.d
  %i.d = phi ptr [ null, %bb.c ], [ %.pre, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !15
  %i.g = shl i64 %2, 1
  %i.h = load ptr, ptr %1, align 8, !tbaa !19
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = call i64 %i.j(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %i.d, i64 noundef %i.f, i64 noundef %i.g, i64 noundef 0) #12
  %i.l = and i64 %i.k, 4294967296
  %.not15 = icmp eq i64 %i.l, 0
  br i1 %.not15, label %bb.j, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIDsSaIDsEE6resizeEmRKDs.exit
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load i8, ptr %i.m, align 8, !tbaa !20, !range !21, !noundef !22
  %i.o = trunc nuw i8 %i.n to i1
  %.pre20 = load ptr, ptr %3, align 8, !tbaa !71  ; 5 uses
  %.pre22 = load ptr, ptr %i.c, align 8, !tbaa !71 ; 3 uses
  br i1 %i.o, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %.not1617 = icmp eq ptr %.pre20, %.pre22
  br i1 %.not1617, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %.lr.ph
  %.sroa.010.018 = phi ptr [ %i.p, %.lr.ph ], [ %.pre20, %bb.f ] ; 2 uses
  call void @_ZN4LIEF11swap_endianIDsEEvPT_(ptr noundef nonnull %.sroa.010.018) #12
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.010.018, i64 2 ; 2 uses
  %.not16 = icmp eq ptr %i.p, %.pre22
  br i1 %.not16, label %.loopexit.loopexit, label %.lr.ph

.loopexit.loopexit:                               ; preds = %.lr.ph
  %.pre19 = load ptr, ptr %3, align 8, !tbaa !71
  %.pre21 = load ptr, ptr %i.c, align 8, !tbaa !71
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.f, %bb.e
  %i.q = phi ptr [ %.pre21, %.loopexit.loopexit ], [ %.pre20, %bb.f ], [ %.pre22, %bb.e ] ; 3 uses
  %i.r = phi ptr [ %.pre19, %.loopexit.loopexit ], [ %.pre20, %bb.f ], [ %.pre20, %bb.e ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.s, ptr %4, align 8, !tbaa !42
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.t, align 8, !tbaa !41
  %i.u = ptrtoint ptr %i.q to i64                 ; 2 uses
  %i.v = ptrtoint ptr %i.r to i64                 ; 2 uses
  %i.w = sub i64 %i.u, %i.v                       ; 4 uses
  %i.x = ashr exact i64 %i.w, 1                   ; 5 uses
  %i.y = icmp ugt i64 %i.x, 7
  br i1 %i.y, label %bb.g, label %._crit_edge.i.i

bb.g:                                             ; preds = %.loopexit
  %i.z = icmp ugt i64 %i.x, 2305843009213693951
  br i1 %i.z, label %bb.h, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i

bb.h:                                             ; preds = %bb.g
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.105) #13
  unreachable

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i: ; preds = %bb.g
  %i.aa = add nuw nsw i64 %i.w, 2
  %i.ab = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #15 ; 2 uses
  store ptr %i.ab, ptr %4, align 8, !tbaa !43
  store i64 %i.x, ptr %i.s, align 8, !tbaa !17
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i, %.loopexit
  %i.ac = phi ptr [ %i.ab, %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i ], [ %i.s, %.loopexit ] ; 8 uses
  %.not5.i.i.i = icmp eq ptr %i.r, %i.q
  br i1 %.not5.i.i.i, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2IN9__gnu_cxx17__normal_iteratorIPDsSt6vectorIDsS3_EEEvEET_SC_RKS3_.exit, label %iter.check

iter.check:                                       ; preds = %._crit_edge.i.i
  %i.ad = add i64 %i.u, -2
  %i.ae = sub i64 %i.ad, %i.v                     ; 3 uses
  %i.af = lshr i64 %i.ae, 1
  %i.ag = add nuw i64 %i.af, 1                    ; 5 uses
  %min.iters.check = icmp ult i64 %i.ae, 6
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check29 = icmp ult i64 %i.ae, 30
  br i1 %min.iters.check29, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ah = and i64 %i.ag, 12
  %n.vec = and i64 %i.ag, -16                     ; 4 uses
  %i.ai = shl i64 %n.vec, 1                       ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ac, i64 %i.ai
  %i.ak = getelementptr i8, ptr %i.r, i64 %i.ai
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.al = shl i64 %index, 1                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ac, i64 %i.al ; 2 uses
  %next.gep30 = getelementptr i8, ptr %i.r, i64 %i.al ; 2 uses
  %i.am = getelementptr i8, ptr %next.gep30, i64 16
  %wide.load = load <8 x i16>, ptr %next.gep30, align 2, !tbaa !45
  %wide.load31 = load <8 x i16>, ptr %i.am, align 2, !tbaa !45
  %i.an = getelementptr i8, ptr %next.gep, i64 16
  store <8 x i16> %wide.load, ptr %next.gep, align 2, !tbaa !45
  store <8 x i16> %wide.load31, ptr %i.an, align 2, !tbaa !45
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !68

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2IN9__gnu_cxx17__normal_iteratorIPDsSt6vectorIDsS3_EEEvEET_SC_RKS3_.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ah, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !50

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec32 = and i64 %i.ag, -4                    ; 3 uses
  %i.ap = shl i64 %n.vec32, 1                     ; 2 uses
  %i.aq = getelementptr i8, ptr %i.ac, i64 %i.ap
  %i.ar = getelementptr i8, ptr %i.r, i64 %i.ap
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index33 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next37, %vec.epilog.vector.body ] ; 2 uses
  %i.as = shl i64 %index33, 1                     ; 2 uses
  %next.gep34 = getelementptr i8, ptr %i.ac, i64 %i.as
  %next.gep35 = getelementptr i8, ptr %i.r, i64 %i.as
  %wide.load36 = load <4 x i16>, ptr %next.gep35, align 2, !tbaa !45
  store <4 x i16> %wide.load36, ptr %next.gep34, align 2, !tbaa !45
  %index.next37 = add nuw i64 %index33, 4         ; 2 uses
end_hunk_0
