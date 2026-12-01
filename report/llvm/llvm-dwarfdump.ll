Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/llvm-dwarfdump?download=true
inline.NumInlined: 5040
inline.NumDeleted: 2457
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZL20collectObjectSourcesRN4llvm6object10ObjectFileERNS_12DWARFContextERKNS_5TwineERNS_11raw_ostreamE:bb.a
  %i.hj = load ptr, ptr %4, align 8, !tbaa !117   ; 3 uses
  %i.hk = load ptr, ptr %i.gk, align 8, !tbaa !117 ; 2 uses
  %.not8188 = icmp eq ptr %i.hj, %i.hk
  br i1 %.not8188, label %._crit_edge91.thread, label %.lr.ph90

._crit_edge91.thread:                             ; preds = %_ZN4llvm4sortIRSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEEEvOT_.exit
  %i.hl = load i8, ptr %i.b, align 1, !tbaa !99, !range !48, !noundef !49
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i

.lr.ph90:                                         ; preds = %_ZN4llvm4sortIRSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEEEvOT_.exit
  %i.hm = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.hn = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  br label %bb.ak

._crit_edge91:                                    ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit56
  %.pre95 = load ptr, ptr %4, align 8, !tbaa !41  ; 3 uses
  %.pre96 = load ptr, ptr %i.gk, align 8, !tbaa !42 ; 2 uses
  %i.ho = load i8, ptr %i.b, align 1, !tbaa !99, !range !48, !noundef !49 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.pre95, %.pre96
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge91, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.hu, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %.pre95, %._crit_edge91 ] ; 3 uses
  %i.hp = load ptr, ptr %.05.i.i.i, align 8, !tbaa !36 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.hr = icmp eq ptr %i.hp, %i.hq
  br i1 %i.hr, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.hs = load i64, ptr %i.hq, align 8, !tbaa !37
  %i.ht = add i64 %i.hs, 1
  call void @_ZdlPvm(ptr noundef %i.hp, i64 noundef %i.ht) #31
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.hu = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.hu, %.pre96
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %4, align 8, !tbaa !41
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i: ; preds = %._crit_edge91.thread, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i, %._crit_edge91
  %i.hv = phi i8 [ %i.ho, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i ], [ %i.ho, %._crit_edge91 ], [ %i.hl, %._crit_edge91.thread ]
  %i.hw = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i ], [ %.pre95, %._crit_edge91 ], [ %i.hj, %._crit_edge91.thread ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.hw, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i
  %i.hx = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !43
  %i.hz = ptrtoint ptr %i.hy to i64
  %i.ia = ptrtoint ptr %i.hw to i64
  %i.ib = sub i64 %i.hz, %i.ia
  call void @_ZdlPvm(ptr noundef nonnull %i.hw, i64 noundef %i.ib) #31
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, %bb.aj
  %i.ic = trunc nuw i8 %i.hv to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  ret i1 %i.ic

bb.ak:                                            ; preds = %.lr.ph90, %_ZN4llvm11raw_ostreamlsEPKc.exit56
  %.sroa.058.089 = phi ptr [ %i.hj, %.lr.ph90 ], [ %i.ix, %_ZN4llvm11raw_ostreamlsEPKc.exit56 ] ; 3 uses
  %i.id = load ptr, ptr %.sroa.058.089, align 8, !tbaa !36 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.058.089, i64 8
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !100 ; 5 uses
  %i.ig = load ptr, ptr %i.hm, align 8, !tbaa !92
  %i.ih = load ptr, ptr %i.hn, align 8, !tbaa !93 ; 3 uses
  %i.ii = ptrtoint ptr %i.ig to i64
  %i.ij = ptrtoint ptr %i.ih to i64
  %i.ik = sub i64 %i.ii, %i.ij
  %i.il = icmp ugt i64 %i.if, %i.ik
  br i1 %i.il, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.im = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef %i.id, i64 noundef %i.if) #30 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.im, i64 32
  %.pre94 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !93
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.am:                                            ; preds = %bb.ak
  %.not.i53 = icmp eq i64 %i.if, 0
  br i1 %.not.i53, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ih, ptr align 1 %i.id, i64 %i.if, i1 false)
  %i.in = load ptr, ptr %i.hn, align 8, !tbaa !93
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 %i.if ; 2 uses
  store ptr %i.io, ptr %i.hn, align 8, !tbaa !93
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.al, %bb.am, %bb.an
  %i.ip = phi ptr [ %.pre94, %bb.al ], [ %i.io, %bb.an ], [ %i.ih, %bb.am ] ; 2 uses
  %.0.i = phi ptr [ %i.im, %bb.al ], [ %3, %bb.an ], [ %3, %bb.am ] ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !92
  %i.is = icmp eq ptr %i.ir, %i.ip
  br i1 %i.is, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.it = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i, ptr noundef nonnull @.str.259, i64 noundef 1) #30 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit56

bb.ap:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.iu = getelementptr inbounds nuw i8, ptr %.0.i, i64 32 ; 2 uses
  store i8 10, ptr %i.ip, align 1
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !93
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 1
  store ptr %i.iw, ptr %i.iu, align 8, !tbaa !93
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit56

_ZN4llvm11raw_ostreamlsEPKc.exit56:               ; preds = %bb.ao, %bb.ap
  %i.ix = getelementptr inbounds nuw i8, ptr %.sroa.058.089, i64 32 ; 2 uses
  %.not81 = icmp eq ptr %i.ix, %i.hk
  br i1 %.not81, label %._crit_edge91, label %bb.ak
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZL14dumpObjectFileRN4llvm6object10ObjectFileERNS_12DWARFContextERKNS_5TwineERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(105) %1, ptr noundef nonnull align 8 dereferenceable(34) %2, ptr noundef nonnull align 8 dereferenceable(48) %3) #3 {
bb.a:
  %4 = alloca %"class.std::function.310", align 16 ; 9 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::function.310", align 16 ; 9 uses
  %6 = alloca %"class.llvm::MapVector", align 8   ; 12 uses
  %7 = alloca %"struct.llvm::DIDumpOptions", align 8 ; 21 uses
  %8 = alloca %"class.llvm::formatv_object", align 8 ; 11 uses
  %9 = alloca %"class.llvm::DWARFDie", align 8    ; 4 uses
  %10 = alloca %"struct.llvm::DIDumpOptions", align 8 ; 16 uses
  %11 = alloca %"class.llvm::iterator_range.495", align 8 ; 17 uses
  %12 = alloca %"class.llvm::DWARFDebugNames::ValueIterator", align 8 ; 13 uses
  %13 = alloca %"class.llvm::DWARFDebugNames::ValueIterator", align 8 ; 12 uses
  %14 = alloca %"class.std::function.310", align 16 ; 9 uses
  %15 = alloca %"class.llvm::SmallVector.470", align 8 ; 15 uses
  %16 = alloca %"struct.llvm::DIDumpOptions", align 8 ; 13 uses
  %17 = alloca %"class.llvm::DWARFDie", align 8   ; 4 uses
  %18 = alloca %"struct.llvm::DIDumpOptions", align 8 ; 13 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %19 = alloca %"struct.llvm::DWARFContext::DIEsForAddress", align 8 ; 9 uses
  %20 = alloca %"struct.llvm::DIDumpOptions", align 8 ; 17 uses
  %21 = alloca %"struct.llvm::DIDumpOptions", align 8 ; 14 uses
  %22 = alloca %"struct.llvm::DIDumpOptions", align 8 ; 14 uses
  %23 = alloca %"struct.llvm::DIDumpOptions", align 8 ; 14 uses
  %24 = alloca %"struct.llvm::DILineInfo", align 8 ; 27 uses
  %25 = alloca %"class.std::optional.444", align 8 ; 21 uses
  %26 = alloca %"struct.llvm::DILineInfo", align 8 ; 22 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %28 = alloca %"class.llvm::Triple", align 8     ; 12 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %30 = alloca %"class.std::unique_ptr.415", align 8 ; 9 uses
  %31 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %32 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %33 = alloca %"class.llvm::StringSet", align 8  ; 13 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %35 = alloca %"class.llvm::StringRef", align 8  ; 5 uses
  %36 = alloca %"class.std::function.310", align 8 ; 7 uses
  %37 = alloca %"class.std::function.310", align 8 ; 7 uses
  %38 = alloca %"class.std::function.310", align 8 ; 7 uses
  %39 = alloca %"class.std::function.310", align 8 ; 7 uses
  %40 = alloca %"struct.llvm::DIDumpOptions", align 8 ; 14 uses
  %41 = alloca %"struct.llvm::DIDumpOptions", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #30
  tail call void @llvm.experimental.noalias.scope.decl(metadata !428)
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #30, !noalias !428
  %i.d = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 4 uses
  store ptr %i.d, ptr %28, align 8, !tbaa !101, !noalias !428
  %i.e = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !100, !noalias !428
  store i8 0, ptr %i.d, align 8, !tbaa !37, !noalias !428
  %i.f = getelementptr inbounds nuw i8, ptr %28, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !noalias !428
  %i.g = load ptr, ptr %0, align 8, !tbaa !22, !noalias !428
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 392
  %i.i = load ptr, ptr %i.h, align 8, !noalias !428
  %i.j = call noundef i32 %i.i(ptr noundef nonnull align 8 dereferenceable(48) %0) #30, !noalias !428, !inline_history !394
  call void @_ZN4llvm6Triple7setArchENS0_8ArchTypeENS0_11SubArchTypeE(ptr noundef nonnull align 8 dereferenceable(56) %28, i32 noundef %i.j, i32 noundef 0) #30, !noalias !428
  call void @_ZN4llvm6Triple9setVendorENS0_10VendorTypeE(ptr noundef nonnull align 8 dereferenceable(56) %28, i32 noundef 0) #30, !noalias !428
  call void @_ZN4llvm6Triple5setOSENS0_6OSTypeE(ptr noundef nonnull align 8 dereferenceable(56) %28, i32 noundef 0) #30, !noalias !428
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #30, !noalias !428
  %i.k = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 4 uses
  store ptr %i.k, ptr %29, align 8, !tbaa !101, !noalias !428
  %i.l = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  store i64 0, ptr %i.l, align 8, !tbaa !100, !noalias !428
  store i8 0, ptr %i.k, align 8, !tbaa !37, !noalias !428
  %i.m = call noundef ptr @_ZN4llvm14TargetRegistry12lookupTargetERKNS_6TripleERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %28, ptr noundef nonnull align 8 dereferenceable(32) %29) #30, !noalias !428
  %i.n = load i64, ptr %i.l, align 8, !tbaa !100, !noalias !428
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.b, label %_ZNSt10unique_ptrIN4llvm14MCRegisterInfoESt14default_deleteIS1_EE5resetEPS1_.exit.i

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !431, !noalias !428 ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN4llvm14MCRegisterInfoESt14default_deleteIS1_EE5resetEPS1_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = call noundef ptr %i.q(ptr noundef nonnull align 8 dereferenceable(56) %28) #30, !noalias !428, !inline_history !395
  %42 = ptrtoint ptr %i.r to i64
  %43 = bitcast i64 %42 to b64
  br label %_ZNSt10unique_ptrIN4llvm14MCRegisterInfoESt14default_deleteIS1_EE5resetEPS1_.exit.i

_ZNSt10unique_ptrIN4llvm14MCRegisterInfoESt14default_deleteIS1_EE5resetEPS1_.exit.i: ; preds = %bb.c, %bb.b, %bb.a
  %storemerge.i = phi b64 [ 0, %bb.a ], [ %43, %bb.c ], [ 0, %bb.b ]
  store b64 %storemerge.i, ptr %30, align 8, !tbaa !163, !alias.scope !428
  %i.s = load ptr, ptr %29, align 8, !tbaa !36, !noalias !428 ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.k
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm14MCRegisterInfoESt14default_deleteIS1_EE5resetEPS1_.exit.i
  %i.u = load i64, ptr %i.k, align 8, !tbaa !37, !noalias !428
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #31, !noalias !428
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt10unique_ptrIN4llvm14MCRegisterInfoESt14default_deleteIS1_EE5resetEPS1_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #30, !noalias !428
  %i.w = load ptr, ptr %28, align 8, !tbaa !36, !noalias !428 ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.d
  br i1 %i.x, label %_ZL13createRegInfoRKN4llvm6object10ObjectFileE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.y = load i64, ptr %i.d, align 8, !tbaa !37, !noalias !428
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.z) #31, !noalias !428
  br label %_ZL13createRegInfoRKN4llvm6object10ObjectFileE.exit

_ZL13createRegInfoRKN4llvm6object10ObjectFileE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #30, !noalias !428
  %i.aa = load ptr, ptr %30, align 8, !tbaa !163
  %.not128 = icmp eq ptr %i.aa, null
  br i1 %.not128, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, label %_ZN4llvm5ErrorD2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i: ; preds = %_ZL13createRegInfoRKN4llvm6object10ObjectFileE.exit
  %i.ab = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #30 ; 2 uses
  %i.ac = extractvalue { i32, ptr } %i.ab, 0
  %i.ad = extractvalue { i32, ptr } %i.ab, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #30, !noalias !432
  %i.ae = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 4 uses
  store ptr %i.ae, ptr %27, align 8, !tbaa !101, !noalias !432
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30, !noalias !432
  store i64 27, ptr %i.c, align 8, !tbaa !67, !noalias !432
  %i.af = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) #30, !noalias !432 ; 2 uses
  store ptr %i.af, ptr %27, align 8, !tbaa !36, !noalias !432
  %i.ag = load i64, ptr %i.c, align 8, !tbaa !67, !noalias !432 ; 3 uses
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !37, !noalias !432
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.af, ptr noundef nonnull align 1 dereferenceable(27) @.str.269, i64 27, i1 false), !noalias !432
  %i.ah = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !100, !noalias !432
  %i.ai = load ptr, ptr %27, align 8, !tbaa !36, !noalias !432
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ag
  store i8 0, ptr %i.aj, align 1, !tbaa !37, !noalias !432
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30, !noalias !432
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %31, ptr noundef nonnull align 8 dereferenceable(32) %27, i32 %i.ac, ptr %i.ad) #30
  %i.ak = load ptr, ptr %27, align 8, !tbaa !36, !noalias !432 ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.ae
  br i1 %i.al, label %_ZN4llvm17createStringErrorESt10error_codePKc.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i32: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i
  %i.am = load i64, ptr %i.ae, align 8, !tbaa !37, !noalias !432
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #31
  br label %_ZN4llvm17createStringErrorESt10error_codePKc.exit

_ZN4llvm17createStringErrorESt10error_codePKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i32
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #30, !noalias !432
  %i.ao = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #30
  call void @llvm.experimental.noalias.scope.decl(metadata !433)
  call void @llvm.experimental.noalias.scope.decl(metadata !434)
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !74, !noalias !435 ; 3 uses
  switch i8 %i.aq, label %bb.e [
    i8 0, label %_ZN4llvmplERKNS_5TwineES2_.exit
    i8 1, label %bb.d
  ]

bb.d:                                             ; preds = %_ZN4llvm17createStringErrorESt10error_codePKc.exit
  store ptr @.str.258, ptr %32, align 8, !tbaa !37
  br label %_ZN4llvmplERKNS_5TwineES2_.exit

bb.e:                                             ; preds = %_ZN4llvm17createStringErrorESt10error_codePKc.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 33
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !73, !noalias !435
  %i.at = icmp eq i8 %i.as, 1                     ; 3 uses
  %.sroa.05.0.copyload.i.i = load ptr, ptr %2, align 8, !noalias !435
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.56.0.copyload.i.i = load i64, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !noalias !435
  %.014.i.i = select i1 %i.at, i8 %i.aq, i8 2
  %.sroa.05.0.i.i = select i1 %i.at, ptr %.sroa.05.0.copyload.i.i, ptr %2
  %.sroa.56.0.i.i = select i1 %i.at, i64 %.sroa.56.0.copyload.i.i, i64 undef
  store ptr %.sroa.05.0.i.i, ptr %32, align 8, !tbaa !37, !alias.scope !435
  %.sroa.23.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %32, i64 8
  store i64 %.sroa.56.0.i.i, ptr %.sroa.23.0..sroa_idx.i.i.i, align 8, !tbaa !37, !alias.scope !435
  %i.au = getelementptr inbounds nuw i8, ptr %32, i64 16
  store ptr @.str.258, ptr %i.au, align 8, !tbaa !37, !alias.scope !435
  br label %_ZN4llvmplERKNS_5TwineES2_.exit

_ZN4llvmplERKNS_5TwineES2_.exit:                  ; preds = %_ZN4llvm17createStringErrorESt10error_codePKc.exit, %bb.d, %bb.e
  %.sink280 = phi i8 [ %.014.i.i, %bb.e ], [ 3, %bb.d ], [ %i.aq, %_ZN4llvm17createStringErrorESt10error_codePKc.exit ]
  %.sink = phi i8 [ 3, %bb.e ], [ 1, %bb.d ], [ 1, %_ZN4llvm17createStringErrorESt10error_codePKc.exit ]
  %i.av = getelementptr inbounds nuw i8, ptr %32, i64 32
  store i8 %.sink280, ptr %i.av, align 8, !tbaa !164
  %i.aw = getelementptr inbounds nuw i8, ptr %32, i64 33
  store i8 %.sink, ptr %i.aw, align 1, !tbaa !164
  call void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef nonnull align 8 dereferenceable(8) %31, ptr noundef nonnull align 8 dereferenceable(48) %i.ao, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %32) #30
  %i.ax = load ptr, ptr %31, align 8, !tbaa !105  ; 3 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit
  %i.az = load ptr, ptr %i.ax, align 8, !tbaa !22
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(8) %i.ax) #30, !inline_history !3
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.f, %_ZN4llvmplERKNS_5TwineES2_.exit, %_ZL13createRegInfoRKN4llvm6object10ObjectFileE.exit
  %i.bc = load i32, ptr @_ZN12_GLOBAL__N_18DumpTypeE, align 4, !tbaa !78 ; 2 uses
  %i.bd = and i32 %i.bc, 134217728
  %i.be = icmp eq i32 %i.bd, 0
  %i.bf = icmp eq i32 %i.bc, -1
  %or.cond = or i1 %i.bf, %i.be
  br i1 %or.cond, label %bb.g, label %_ZN4llvm11raw_ostreamlsEc.exit

bb.g:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  call void @_ZNK4llvm5Twine5printERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(34) %2, ptr noundef nonnull align 8 dereferenceable(48) %3) #30
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !92
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !93 ; 2 uses
  %i.bk = ptrtoint ptr %i.bh to i64
  %i.bl = ptrtoint ptr %i.bj to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = icmp ult i64 %i.bm, 14
  br i1 %i.bn, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bo = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull @.str.265, i64 noundef 14) #30
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %i.bj, ptr noundef nonnull align 1 dereferenceable(14) @.str.265, i64 14, i1 false)
  %i.bp = load ptr, ptr %i.bi, align 8, !tbaa !93
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 14
  store ptr %i.bq, ptr %i.bi, align 8, !tbaa !93
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.h, %bb.i
  %.0.i.i36 = phi ptr [ %i.bo, %bb.h ], [ %3, %bb.i ] ; 5 uses
  %i.br = load ptr, ptr %0, align 8, !tbaa !22
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 384
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = call { ptr, i64 } %i.bt(ptr noundef nonnull align 8 dereferenceable(48) %0) #30 ; 2 uses
  %i.bv = extractvalue { ptr, i64 } %i.bu, 0      ; 2 uses
  %i.bw = extractvalue { ptr, i64 } %i.bu, 1      ; 5 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.0.i.i36, i64 24
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !92
  %i.bz = getelementptr inbounds nuw i8, ptr %.0.i.i36, i64 32 ; 3 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !93 ; 3 uses
  %i.cb = ptrtoint ptr %i.by to i64
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = sub i64 %i.cb, %i.cc
  %i.ce = icmp ugt i64 %i.bw, %i.cd
  br i1 %i.ce, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.cf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i36, ptr noundef %i.bv, i64 noundef %i.bw) #30 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !93
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.k:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %.not.i = icmp eq i64 %i.bw, 0
  br i1 %.not.i, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ca, ptr align 1 %i.bv, i64 %i.bw, i1 false)
  %i.cg = load ptr, ptr %i.bz, align 8, !tbaa !93
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.bw ; 2 uses
  store ptr %i.ch, ptr %i.bz, align 8, !tbaa !93
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.j, %bb.k, %bb.l
  %i.ci = phi ptr [ %.pre, %bb.j ], [ %i.ch, %bb.l ], [ %i.ca, %bb.k ] ; 3 uses
  %.0.i = phi ptr [ %i.cf, %bb.j ], [ %.0.i.i36, %bb.l ], [ %.0.i.i36, %bb.k ] ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !92
  %.not.i37 = icmp ult ptr %i.ci, %i.ck
  br i1 %.not.i37, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.cl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %.0.i, i8 noundef zeroext 10) #30 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.n:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.cm = getelementptr inbounds nuw i8, ptr %.0.i, i64 32
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ci, i64 1
  store ptr %i.cn, ptr %i.cm, align 8, !tbaa !93
  store i8 10, ptr %i.ci, align 1, !tbaa !37
  br label %_ZN4llvm11raw_ostreamlsEc.exit

_ZN4llvm11raw_ostreamlsEc.exit:                   ; preds = %bb.n, %bb.m, %_ZN4llvm5ErrorD2Ev.exit
  %i.co = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_16LookupE, i64 120), align 8, !tbaa !169 ; 2 uses
  %.not = icmp eq i64 %i.co, 0
  br i1 %.not, label %bb.ao, label %bb.o
end_hunk_0
begin_hunk_1_@_ZN4llvm15SmallVectorImplINS_8DWARFDieEEaSEOS2_:bb.a
  %i.q = load i32, ptr %i.p, align 8, !tbaa !153  ; 4 uses
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  %.not = icmp ult i32 %i.q, %i.n
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %0, align 8, !tbaa !52     ; 2 uses
  switch i32 %i.n, label %bb.g [
    i32 0, label %_ZSt4moveIPN4llvm8DWARFDieES2_ET0_T_S4_S3_.exit
    i32 1, label %bb.h
  ], !prof !266

bb.g:                                             ; preds = %bb.f
  %.idx = shl nuw nsw i64 %i.o, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.s, ptr align 8 %i.b, i64 %.idx, i1 false)
  br label %_ZSt4moveIPN4llvm8DWARFDieES2_ET0_T_S4_S3_.exit

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa.struct !206
  br label %_ZSt4moveIPN4llvm8DWARFDieES2_ET0_T_S4_S3_.exit

_ZSt4moveIPN4llvm8DWARFDieES2_ET0_T_S4_S3_.exit:  ; preds = %bb.f, %bb.h, %bb.g
  store i32 %i.n, ptr %i.p, align 8, !tbaa !153
  store i32 0, ptr %i.m, align 8, !tbaa !153
  br label %bb.p

bb.i:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !205
  %i.v = icmp ult i32 %i.u, %i.n
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.p, align 8, !tbaa !153
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.w, i64 noundef %i.o, i64 noundef 16) #30
  br label %_ZSt4moveIPN4llvm8DWARFDieES2_ET0_T_S4_S3_.exit34

bb.k:                                             ; preds = %bb.i
  %.not32 = icmp eq i32 %i.q, 0
  br i1 %.not32, label %_ZSt4moveIPN4llvm8DWARFDieES2_ET0_T_S4_S3_.exit34, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = load ptr, ptr %0, align 8, !tbaa !52     ; 2 uses
  %.not37 = icmp eq i32 %i.q, 1
  br i1 %.not37, label %bb.n, label %bb.m, !prof !267

bb.m:                                             ; preds = %bb.l
  %.idx36 = shl nuw nsw i64 %i.r, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.x, ptr align 8 %i.b, i64 %.idx36, i1 false)
  br label %_ZSt4moveIPN4llvm8DWARFDieES2_ET0_T_S4_S3_.exit34

bb.n:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa.struct !206
  br label %_ZSt4moveIPN4llvm8DWARFDieES2_ET0_T_S4_S3_.exit34

_ZSt4moveIPN4llvm8DWARFDieES2_ET0_T_S4_S3_.exit34: ; preds = %bb.n, %bb.m, %bb.k, %bb.j
  %.026 = phi i64 [ 0, %bb.j ], [ 0, %bb.k ], [ %i.r, %bb.m ], [ 1, %bb.n ] ; 4 uses
  %i.y = load i32, ptr %i.m, align 8, !tbaa !153
  %i.z = zext i32 %i.y to i64                     ; 2 uses
  %.not.i.i = icmp samesign eq i64 %.026, %i.z
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_8DWARFDieELb1EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt4moveIPN4llvm8DWARFDieES2_ET0_T_S4_S3_.exit34
  %i.aa = load ptr, ptr %1, align 8, !tbaa !52
  %.idx39 = shl nuw nsw i64 %.026, 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.idx39
  %i.ac = load ptr, ptr %0, align 8, !tbaa !52
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %.026
  %i.ae = sub nsw i64 %i.z, %.026
  %gepdiff = shl nsw i64 %i.ae, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ad, ptr align 8 %i.ab, i64 %gepdiff, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8DWARFDieELb1EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_8DWARFDieELb1EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit: ; preds = %_ZSt4moveIPN4llvm8DWARFDieES2_ET0_T_S4_S3_.exit34, %bb.o
  store i32 %i.n, ptr %i.p, align 8, !tbaa !153
  store i32 0, ptr %i.m, align 8, !tbaa !153
  br label %bb.p

bb.p:                                             ; preds = %_ZSt4moveIPN4llvm8DWARFDieES2_ET0_T_S4_S3_.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_8DWARFDieELb1EE18uninitialized_moveIPS1_S4_EEvT_S5_T0_.exit, %bb.a, %_ZN4llvm15SmallVectorImplINS_8DWARFDieEE12assignRemoteEOS2_.exit
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !268
  tail call void @_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !269  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 48) #31
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !923

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm8SmallSetINS_8DWARFDieELj2ESt4lessIS1_EE10insertImplIRKS1_EESt4pairINS_16SmallSetIteratorIS1_Lj2ES3_EEbEOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.543") align 8 %0, ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.b = load i64, ptr %i.a, align 8, !tbaa !230
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.e = tail call { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 2 uses
  %.fca.0.extract11 = extractvalue { ptr, i8 } %i.e, 0
  %.fca.1.extract12 = extractvalue { ptr, i8 } %i.e, 1
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !52     ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !153  ; 4 uses
  %i.i = zext i32 %i.h to i64                     ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.i, 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.h, 0
  %.sroa.05.0.copyload.pre = load ptr, ptr %2, align 8 ; 3 uses
  %.sroa.26.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.26.0.copyload.pre = load ptr, ptr %.sroa.26.0..sroa_idx.phi.trans.insert, align 8, !tbaa !147 ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.0812.i = phi ptr [ %i.q, %bb.d ], [ %i.f, %bb.c ] ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0812.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !275
  %i.m = icmp eq ptr %i.l, %.sroa.26.0.copyload.pre
  %i.n = load ptr, ptr %.0812.i, align 8
  %i.o = icmp eq ptr %i.n, %.sroa.05.0.copyload.pre
  %i.p = select i1 %i.m, i1 %i.o, i1 false
  br i1 %i.p, label %_ZNK4llvm8SmallSetINS_8DWARFDieELj2ESt4lessIS1_EE5vfindERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.q = getelementptr inbounds nuw i8, ptr %.0812.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.q, %i.j
  br i1 %.not.i, label %_ZNK4llvm8SmallSetINS_8DWARFDieELj2ESt4lessIS1_EE5vfindERKS1_.exit, label %.lr.ph.i, !llvm.loop !924

_ZNK4llvm8SmallSetINS_8DWARFDieELj2ESt4lessIS1_EE5vfindERKS1_.exit: ; preds = %.lr.ph.i, %bb.d
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.j, %bb.d ] ; 4 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.i
  %.not = icmp eq ptr %.1.i, %i.r
  br i1 %.not, label %bb.e, label %bb.i

bb.e:                                             ; preds = %_ZNK4llvm8SmallSetINS_8DWARFDieELj2ESt4lessIS1_EE5vfindERKS1_.exit
  %i.s = icmp eq i32 %i.h, 1
  br i1 %i.s, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.c, %bb.e
  %i.t = phi ptr [ %.1.i, %bb.e ], [ %i.f, %bb.c ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !205
  %.not.i20 = icmp ult i32 %i.h, %i.v
  br i1 %.not.i20, label %bb.g, label %bb.f, !prof !223

bb.f:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_8DWARFDieELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %.sroa.05.0.copyload.pre, ptr %.sroa.26.0.copyload.pre)
  %.pre = load i32, ptr %i.g, align 8, !tbaa !153
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8DWARFDieELb1EE9push_backES1_.exit

bb.g:                                             ; preds = %.thread
  store ptr %.sroa.05.0.copyload.pre, ptr %i.t, align 1
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %.sroa.26.0.copyload.pre, ptr %.sroa.3.0..sroa_idx.i, align 1
  %i.w = load i32, ptr %i.g, align 8, !tbaa !153
  %i.x = add i32 %i.w, 1                          ; 2 uses
  store i32 %i.x, ptr %i.g, align 8, !tbaa !153
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8DWARFDieELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_8DWARFDieELb1EE9push_backES1_.exit: ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %.pre, %bb.f ], [ %i.x, %bb.g ]
  %i.z = load ptr, ptr %1, align 8, !tbaa !52
  %i.aa = zext i32 %i.y to i64
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.aa
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -16
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  tail call void @_ZNSt3setIN4llvm8DWARFDieESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr %i.f, ptr nonnull %.1.i)
  store i32 0, ptr %i.g, align 8, !tbaa !153
  %i.ae = tail call { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %2)
  %.fca.0.extract = extractvalue { ptr, i8 } %i.ae, 0
  br label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetINS_8DWARFDieELj2ESt4lessIS1_EE5vfindERKS1_.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_8DWARFDieELb1EE9push_backES1_.exit, %bb.h, %bb.b
  %.sink44 = phi i8 [ 0, %bb.b ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8DWARFDieELb1EE9push_backES1_.exit ], [ 0, %bb.h ], [ 1, %_ZNK4llvm8SmallSetINS_8DWARFDieELj2ESt4lessIS1_EE5vfindERKS1_.exit ]
  %.1.i.sink = phi ptr [ %.fca.0.extract11, %bb.b ], [ %i.ac, %_ZN4llvm23SmallVectorTemplateBaseINS_8DWARFDieELb1EE9push_backES1_.exit ], [ %.fca.0.extract, %bb.h ], [ %.1.i, %_ZNK4llvm8SmallSetINS_8DWARFDieELj2ESt4lessIS1_EE5vfindERKS1_.exit ]
  %.sink = phi i8 [ %.fca.1.extract12, %bb.b ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8DWARFDieELb1EE9push_backES1_.exit ], [ 1, %bb.h ], [ 0, %_ZNK4llvm8SmallSetINS_8DWARFDieELj2ESt4lessIS1_EE5vfindERKS1_.exit ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink44, ptr %i.af, align 8, !tbaa !926
  store ptr %.1.i.sink, ptr %0, align 8, !tbaa !37
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.ag, align 8, !tbaa !928
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3setIN4llvm8DWARFDieESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not7.i = icmp eq ptr %1, %2
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !230
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.ao, %_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 2 uses
  %.sroa.04.08.i = phi ptr [ %1, %.lr.ph.i ], [ %i.ap, %_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 6 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !294  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !275
  %i.j = load i64, ptr %i.i, align 8, !tbaa !222
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !275
  %i.m = load i64, ptr %i.l, align 8, !tbaa !222
  %i.n = icmp ult i64 %i.j, %i.m
  br i1 %i.n, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.02022.i.i = load ptr, ptr %i.d, align 8, !tbaa !294 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !275
  %i.q = load i64, ptr %i.p, align 8, !tbaa !222  ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.02022.i.i, %.lr.ph.i.i ], [ %.020.i.i, %bb.e ] ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !275
  %i.t = load i64, ptr %i.s, align 8, !tbaa !222  ; 2 uses
  %i.u = icmp ult i64 %i.q, %i.t                  ; 2 uses
  %.in.v.i.i = select i1 %i.u, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !294 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.i.i, label %bb.e, !llvm.loop !12

._crit_edge.i.i:                                  ; preds = %bb.e
  br i1 %i.u, label %._crit_edge.thread.i.i, label %bb.g

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.d
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !289
  %i.w = icmp eq ptr %.019.lcssa29.i.i, %i.v
  br i1 %i.w, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.x = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #36
  %.phi.trans.insert82.i = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %.pre83.i = load ptr, ptr %.phi.trans.insert82.i, align 8, !tbaa !275
  %.pre84.i = load i64, ptr %.pre83.i, align 8, !tbaa !222
  %.phi.trans.insert85.i = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %.pre86.i = load ptr, ptr %.phi.trans.insert85.i, align 8, !tbaa !275
  %.pre87.i = load i64, ptr %.pre86.i, align 8, !tbaa !222
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i
  %i.y = phi i64 [ %.pre87.i, %bb.f ], [ %i.q, %._crit_edge.i.i ]
  %i.z = phi i64 [ %.pre84.i, %bb.f ], [ %i.t, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.f ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.aa = icmp ult i64 %i.z, %i.y
  br i1 %i.aa, label %select.unfold, label %_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i

select.unfold:                                    ; preds = %bb.g, %._crit_edge.thread.i.i, %bb.c
  %.sroa.12.2.i.ph = phi ptr [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %i.g, %bb.c ], [ %.019.lcssa28.i.i, %bb.g ] ; 3 uses
  %i.ab = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.ab, label %_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %select.unfold
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !275
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !222
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 40
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !275
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !222
  %i.ai = icmp ult i64 %i.ae, %i.ah
  br label %_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.h, %select.unfold
  %i.aj = phi i1 [ %i.ai, %bb.h ], [ true, %select.unfold ]
  %i.ak = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #35 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.08.i, i64 16, i1 false), !tbaa.struct !206
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aj, ptr noundef nonnull %i.ak, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #30
  %i.am = load i64, ptr %i.b, align 8, !tbaa !230
  %i.an = add i64 %i.am, 1                        ; 2 uses
  store i64 %i.an, ptr %i.b, align 8, !tbaa !230
  br label %_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i: ; preds = %bb.g, %_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i
  %i.ao = phi i64 [ %i.f, %bb.g ], [ %i.an, %_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.ap, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %bb.b, !llvm.loop !929

_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.02022.i = load ptr, ptr %i.a, align 8, !tbaa !294 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !275
  %i.e = load i64, ptr %i.d, align 8, !tbaa !222  ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.b ] ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02024.i, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !275
  %i.h = load i64, ptr %i.g, align 8, !tbaa !222  ; 2 uses
  %i.i = icmp ult i64 %i.e, %i.h                  ; 2 uses
  %.in.v.i = select i1 %i.i, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !294 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.b, !llvm.loop !12

._crit_edge.i:                                    ; preds = %bb.b
  br i1 %i.i, label %._crit_edge.thread.i, label %bb.d

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.a
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.b, %bb.a ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !289
  %i.l = icmp eq ptr %.019.lcssa29.i, %i.k
  br i1 %i.l, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #36 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !275
  %.pre18 = load i64, ptr %.pre, align 8, !tbaa !222
  %.phi.trans.insert19 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre20 = load ptr, ptr %.phi.trans.insert19, align 8, !tbaa !275
  %.pre21 = load i64, ptr %.pre20, align 8, !tbaa !222
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge.i
  %i.n = phi i64 [ %.pre21, %bb.c ], [ %i.e, %._crit_edge.i ]
  %i.o = phi i64 [ %.pre18, %bb.c ], [ %i.h, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.c ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.m, %bb.c ], [ %.02024.i, %._crit_edge.i ]
  %i.p = icmp ult i64 %i.o, %i.n
  br i1 %i.p, label %select.unfold, label %bb.f

select.unfold:                                    ; preds = %bb.d, %._crit_edge.thread.i
  %.sroa.4.0.i.ph = phi ptr [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa28.i, %bb.d ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph, %i.b
  br i1 %i.q, label %_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit, label %bb.e

bb.e:                                             ; preds = %select.unfold
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !275
  %i.t = load i64, ptr %i.s, align 8, !tbaa !222
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !275
  %i.w = load i64, ptr %i.v, align 8, !tbaa !222
  %i.x = icmp ult i64 %i.t, %i.w
  br label %_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit

_ZNSt8_Rb_treeIN4llvm8DWARFDieES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit: ; preds = %select.unfold, %bb.e
  %i.y = phi i1 [ %i.x, %bb.e ], [ true, %select.unfold ]
  %i.z = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #35 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !206
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.y, ptr noundef nonnull %i.z, ptr noundef nonnull %.sroa.4.0.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.b) #30
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !230
end_hunk_1
