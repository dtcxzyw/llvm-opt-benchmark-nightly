Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DWARFDie?download=true
inline.NumInlined: 3092
inline.NumDeleted: 1393
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZL15dumpParentChainN4llvm8DWARFDieERNS_11raw_ostreamEjNS_13DIDumpOptionsEj:bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 144 ; 2 uses
  %i.ak = call noundef zeroext i1 %i.ai(ptr noundef nonnull align 8 dereferenceable(32) %i.aj, ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i32 noundef 3) #22, !inline_history !7 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i14

_ZNSt14_Function_baseD2Ev.exit.i14:               ; preds = %bb.g, %_ZN4llvm13DIDumpOptionsD2Ev.exit
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !185 ; 2 uses
  %.not.i1.i15 = icmp eq ptr %i.am, null
  br i1 %.not.i1.i15, label %_ZNSt14_Function_baseD2Ev.exit2.i16, label %bb.h

bb.h:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i14
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 112 ; 2 uses
  %i.ao = call noundef zeroext i1 %i.am(ptr noundef nonnull align 8 dereferenceable(32) %i.an, ptr noundef nonnull align 8 dereferenceable(32) %i.an, i32 noundef 3) #22, !inline_history !7 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit2.i16

_ZNSt14_Function_baseD2Ev.exit2.i16:              ; preds = %bb.h, %_ZNSt14_Function_baseD2Ev.exit.i14
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !185 ; 2 uses
  %.not.i3.i17 = icmp eq ptr %i.aq, null
  br i1 %.not.i3.i17, label %_ZNSt14_Function_baseD2Ev.exit4.i18, label %bb.i

bb.i:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit2.i16
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  %i.as = call noundef zeroext i1 %i.aq(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, ptr noundef nonnull align 8 dereferenceable(32) %i.ar, i32 noundef 3) #22, !inline_history !7 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit4.i18

_ZNSt14_Function_baseD2Ev.exit4.i18:              ; preds = %bb.i, %_ZNSt14_Function_baseD2Ev.exit2.i16
  %i.at = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !73 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 80
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %_ZN4llvm11SmallVectorIjLj0EED2Ev.exit.i19, label %bb.j

bb.j:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit4.i18
  call void @free(ptr noundef %i.au) #22
  br label %_ZN4llvm11SmallVectorIjLj0EED2Ev.exit.i19

_ZN4llvm11SmallVectorIjLj0EED2Ev.exit.i19:        ; preds = %bb.j, %_ZNSt14_Function_baseD2Ev.exit4.i18
  %i.ax = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !168 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZN4llvm13DIDumpOptionsD2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20: ; preds = %_ZN4llvm11SmallVectorIjLj0EED2Ev.exit.i19
  %i.bb = load i64, ptr %i.az, align 8, !tbaa !157
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bc) #25
  br label %_ZN4llvm13DIDumpOptionsD2Ev.exit22

_ZN4llvm13DIDumpOptionsD2Ev.exit22:               ; preds = %_ZN4llvm11SmallVectorIjLj0EED2Ev.exit.i19, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20
  %i.bd = add i32 %i.k, 2
  br label %bb.k

bb.k:                                             ; preds = %bb.b, %bb.a, %_ZN4llvm13DIDumpOptionsD2Ev.exit22
  %.0 = phi i32 [ %3, %bb.a ], [ %i.bd, %_ZN4llvm13DIDumpOptionsD2Ev.exit22 ], [ %3, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { ptr, ptr } @_ZNK4llvm8DWARFDie9getParentEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !56     ; 2 uses
  %.not.i = icmp ne ptr %i.a, null
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp ne ptr %i.c, null
  %i.e = select i1 %.not.i, i1 %i.d, i1 false
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call { ptr, ptr } @_ZN4llvm9DWARFUnit9getParentEPKNS_19DWARFDebugInfoEntryE(ptr noundef nonnull align 8 dereferenceable(448) %i.a, ptr noundef nonnull %i.c) #22 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ]
  %.sroa.4.0 = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm13DIDumpOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(176) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !185  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.d = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3) #22, !inline_history !452 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !185  ; 2 uses
  %.not.i1 = icmp eq ptr %i.f, null
  br i1 %.not.i1, label %_ZNSt14_Function_baseD2Ev.exit2, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.h = tail call noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i32 noundef 3) #22, !inline_history !452 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit2

_ZNSt14_Function_baseD2Ev.exit2:                  ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !185  ; 2 uses
  %.not.i3 = icmp eq ptr %i.j, null
  br i1 %.not.i3, label %_ZNSt14_Function_baseD2Ev.exit4, label %bb.d

bb.d:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit2
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.l = tail call noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i32 noundef 3) #22, !inline_history !452 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit4

_ZNSt14_Function_baseD2Ev.exit4:                  ; preds = %_ZNSt14_Function_baseD2Ev.exit2, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !73   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZN4llvm11SmallVectorIjLj0EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit4
  tail call void @free(ptr noundef %i.n) #22
  br label %_ZN4llvm11SmallVectorIjLj0EED2Ev.exit

_ZN4llvm11SmallVectorIjLj0EED2Ev.exit:            ; preds = %_ZNSt14_Function_baseD2Ev.exit4, %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !168  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvm11SmallVectorIjLj0EED2Ev.exit
  %i.u = load i64, ptr %i.s, align 8, !tbaa !157
  %i.v = add i64 %i.u, 1
  tail call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIjLj0EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

declare noundef i64 @_ZNK4llvm13DataExtractor10getULEB128EPmPNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(17), ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @_ZN4llvm9WithColorC1ERNS_11raw_ostreamENS_14HighlightColorENS_9ColorModeE(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(48), i32 noundef, i32 noundef) unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(33)) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN4llvm9WithColorD1Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12)) unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream6indentEj(ptr noundef nonnull align 8 dereferenceable(48), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm8DWARFDie10attributesEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.llvm::iterator_range") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::DWARFDie::attribute_iterator", align 8 ; 2 uses
  %.sroa.01.0.copyload = load ptr, ptr %1, align 8, !tbaa !55
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.22.0.copyload = load ptr, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !71
  call void @_ZN4llvm8DWARFDie18attribute_iteratorC1ES0_b(ptr noundef nonnull align 8 dereferenceable(84) %2, ptr %.sroa.01.0.copyload, ptr %.sroa.22.0.copyload, i1 noundef zeroext false) #22
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !tbaa !55
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !71
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @_ZN4llvm8DWARFDie18attribute_iteratorC1ES0_b(ptr noundef nonnull align 8 dereferenceable(84) %i.a, ptr %.sroa.0.0.copyload, ptr %.sroa.2.0.copyload, i1 noundef zeroext true) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %2, i64 88, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL13dumpAttributeRN4llvm11raw_ostreamERKNS_8DWARFDieERKNS_14DWARFAttributeEjNS_13DIDumpOptionsE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(64) %2, i32 noundef %3, ptr nofree noundef nonnull align 8 dereferenceable(176) %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %class.anon.321, align 8            ; 4 uses
  %6 = alloca %"class.llvm::format_object.317", align 8 ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.llvm::raw_string_ostream", align 8 ; 11 uses
  %9 = alloca %"struct.llvm::DIDumpOptions", align 8 ; 13 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %10 = alloca %"class.llvm::formatv_object.310", align 8 ; 11 uses
  %11 = alloca %"struct.llvm::DWARFTypePrinter", align 8 ; 8 uses
  %12 = alloca %"class.llvm::DWARFDie", align 16  ; 4 uses
  %13 = alloca %"class.llvm::DWARFDie", align 8   ; 5 uses
  %14 = alloca %"class.llvm::DWARFFormValue", align 8 ; 4 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %16 = alloca %"class.std::tuple.288", align 8   ; 8 uses
  %17 = alloca %"class.llvm::support::detail::FormatFunctor.291", align 8 ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %20 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %21 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %22 = alloca %"class.std::optional", align 8    ; 6 uses
  %23 = alloca %"class.llvm::Expected.214", align 8 ; 7 uses
  %24 = alloca %"class.std::optional", align 8    ; 5 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca [13 x i8], align 1                ; 6 uses
  %i.e = alloca i16, align 2                      ; 11 uses
  %25 = alloca %"class.llvm::WithColor", align 8  ; 5 uses
  %26 = alloca %"class.llvm::formatv_object.248", align 8 ; 11 uses
  %i.f = alloca i16, align 2                      ; 4 uses
  %27 = alloca %"class.llvm::formatv_object.253", align 8 ; 11 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %31 = alloca %"class.llvm::WithColor", align 8  ; 5 uses
  %32 = alloca %"struct.llvm::DIDumpOptions", align 8 ; 3 uses
  %i.g = alloca i64, align 8                      ; 3 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = alloca i64, align 8                      ; 3 uses
  %33 = alloca %"struct.llvm::DIDumpOptions", align 8 ; 3 uses
  %34 = alloca %"struct.llvm::DIDumpOptions", align 8 ; 3 uses
  %35 = alloca %"struct.llvm::DIDumpOptions", align 8 ; 3 uses
  %36 = alloca %"struct.llvm::DIDumpOptions", align 8 ; 3 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %38 = alloca %"class.llvm::DWARFDie", align 8   ; 8 uses
  %39 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %40 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %41 = alloca %"class.llvm::formatv_object.287", align 8 ; 13 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %43 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %44 = alloca %"class.llvm::DWARFFormValue", align 8 ; 4 uses
  %45 = alloca %"struct.llvm::DIDumpOptions", align 8 ; 3 uses
  %46 = alloca %"class.llvm::Expected", align 8   ; 10 uses
  %47 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %49 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %50 = alloca %"class.llvm::WithColor", align 8  ; 6 uses
  %i.j = load ptr, ptr %1, align 8, !tbaa !56
  %.not.i = icmp ne ptr %i.j, null
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = icmp ne ptr %i.l, null
  %i.n = select i1 %.not.i, i1 %i.m, i1 false
  br i1 %i.n, label %bb.b, label %bb.el

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.d, ptr noundef nonnull align 1 dereferenceable(13) @__const._ZL13dumpAttributeRN4llvm11raw_ostreamERKNS_8DWARFDieERKNS_14DWARFAttributeEjNS_13DIDumpOptionsE.BaseIndent, i64 13, i1 false)
  %51 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #22 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 10 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !201
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 27 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !200  ; 2 uses
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t
  %52 = icmp ugt i64 %51, %i.u
  br i1 %52, label %bb.c, label %53

bb.c:                                             ; preds = %bb.b
  %i.v = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.d, i64 noundef %51) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

53:                                               ; preds = %bb.b
  %.not.i2.i = icmp eq i64 %51, 0
  br i1 %.not.i2.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit, label %bb.d

bb.d:                                             ; preds = %53
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.r, ptr nonnull align 1 %i.d, i64 %51, i1 false)
  %i.w = load ptr, ptr %i.q, align 8, !tbaa !200
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %51
  store ptr %i.x, ptr %i.q, align 8, !tbaa !200
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.c, %53, %bb.d
  %i.y = add i32 %3, 2
  %i.z = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream6indentEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.y) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.ab = load i16, ptr %i.aa, align 4, !tbaa !219
  store i16 %i.ab, ptr %i.e, align 2, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #22
  call void @_ZN4llvm9WithColorC1ERNS_11raw_ostreamENS_14HighlightColorENS_9ColorModeE(ptr noundef nonnull align 8 dereferenceable(12) %25, ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 3, i32 noundef 0) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #22
  %i.ac = ptrtoint ptr %i.e to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %26, i64 48 ; 2 uses
  store ptr @.str.4, ptr %26, align 8, !tbaa !70, !alias.scope !513
  %.sroa.22.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i64 3, ptr %.sroa.22.0..sroa_idx.i.i.i.i, align 8, !tbaa !147, !alias.scope !513
  %i.ae = getelementptr inbounds nuw i8, ptr %26, i64 16
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !192, !alias.scope !513
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %26, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !147, !alias.scope !513
  %i.af = getelementptr inbounds nuw i8, ptr %26, i64 32
  store i8 1, ptr %i.af, align 8, !tbaa !195, !alias.scope !513
  %i.ag = getelementptr inbounds nuw i8, ptr %26, i64 40 ; 2 uses
  store i64 %i.ac, ptr %i.ag, align 8, !tbaa !75, !alias.scope !513
  %i.ah = ptrtoint ptr %i.ag to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRNS_5dwarf9AttributeEEEEEvlS2_S3_, ptr %i.ad, align 8, !tbaa !157, !alias.scope !513
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %26, i64 56
  store i64 %i.ah, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !157, !alias.scope !513
  %i.ai = load ptr, ptr %25, align 8, !tbaa !190, !nonnull !62, !align !142
  %i.aj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(48) %i.ai, ptr noundef nonnull align 8 dereferenceable(64) %26) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #22
  call void @_ZN4llvm9WithColorD1Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %25) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #22
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 22 uses
  %i.al = load i16, ptr %i.ak, align 8, !tbaa !152
  store i16 %i.al, ptr %i.f, align 2, !tbaa !211
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 5 uses
  %i.an = load i8, ptr %i.am, align 4, !tbaa !199, !range !61, !noundef !62
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 18
  %i.aq = load i8, ptr %i.ap, align 2, !tbaa !514, !range !61, !noundef !62
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %_ZN4llvm11raw_ostreamlsEPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #22
  %i.as = ptrtoint ptr %i.f to i64
  %i.at = getelementptr inbounds nuw i8, ptr %27, i64 48 ; 2 uses
  store ptr @.str.25, ptr %27, align 8, !tbaa !70, !alias.scope !515
  %.sroa.22.0..sroa_idx.i.i.i.i125 = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i64 6, ptr %.sroa.22.0..sroa_idx.i.i.i.i125, align 8, !tbaa !147, !alias.scope !515
  %i.au = getelementptr inbounds nuw i8, ptr %27, i64 16
  store ptr %i.at, ptr %i.au, align 8, !tbaa !192, !alias.scope !515
  %.sroa.2.0..sroa_idx.i.i.i.i126 = getelementptr inbounds nuw i8, ptr %27, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i126, align 8, !tbaa !147, !alias.scope !515
  %i.av = getelementptr inbounds nuw i8, ptr %27, i64 32
  store i8 1, ptr %i.av, align 8, !tbaa !195, !alias.scope !515
  %i.aw = getelementptr inbounds nuw i8, ptr %27, i64 40 ; 2 uses
  store i64 %i.as, ptr %i.aw, align 8, !tbaa !75, !alias.scope !515
  %i.ax = ptrtoint ptr %i.aw to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRNS_5dwarf4FormEEEEEvlS2_S3_, ptr %i.at, align 8, !tbaa !157, !alias.scope !515
  %.sroa.4.0..sroa_idx.i.i.i127 = getelementptr inbounds nuw i8, ptr %27, i64 56
  store i64 %i.ax, ptr %.sroa.4.0..sroa_idx.i.i.i127, align 8, !tbaa !157, !alias.scope !515
  %i.ay = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(33) %27) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #22
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.az = load ptr, ptr %1, align 8, !tbaa !56    ; 9 uses
  %i.ba = load ptr, ptr %i.o, align 8, !tbaa !201
  %i.bb = load ptr, ptr %i.q, align 8, !tbaa !200 ; 2 uses
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = ptrtoint ptr %i.bb to i64
  %i.be = sub i64 %i.bc, %i.bd
  %i.bf = icmp ult i64 %i.be, 2
  br i1 %i.bf, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull @.str.26, i64 noundef 2) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit130

bb.i:                                             ; preds = %bb.g
  store i16 10249, ptr %i.bb, align 1
  %i.bh = load ptr, ptr %i.q, align 8, !tbaa !200
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  store ptr %i.bi, ptr %i.q, align 8, !tbaa !200
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit130

_ZN4llvm11raw_ostreamlsEPKc.exit130:              ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #22
  %i.bj = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 6 uses
  store ptr %i.bj, ptr %28, align 8, !tbaa !154
  %i.bk = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 6 uses
  store i64 0, ptr %i.bk, align 8, !tbaa !156
  store i8 0, ptr %i.bj, align 8, !tbaa !157
  %i.bl = load i16, ptr %i.e, align 2, !tbaa !58
  switch i16 %i.bl, label %bb.w [
    i16 88, label %bb.j
    i16 58, label %bb.j
  ]

bb.j:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit130, %_ZN4llvm11raw_ostreamlsEPKc.exit130
  %i.bm = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !143, !nonnull !62, !align !142
  %i.bo = call noundef ptr @_ZN4llvm12DWARFContext19getLineTableForUnitEPNS_9DWARFUnitE(ptr noundef nonnull align 8 dereferenceable(105) %i.bn, ptr noundef nonnull %i.az) #22 ; 2 uses
  %.not = icmp eq ptr %i.bo, null
  br i1 %.not, label %bb.y, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bp = call { i64, i8 } @_ZNK4llvm14DWARFFormValue21getAsUnsignedConstantEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ak) #22 ; 2 uses
  %i.bq = extractvalue { i64, i8 } %i.bp, 0
  %i.br = extractvalue { i64, i8 } %i.bp, 1
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.l, label %bb.y

bb.l:                                             ; preds = %bb.k
  %i.bt = call noundef ptr @_ZN4llvm9DWARFUnit17getCompilationDirEv(ptr noundef nonnull align 8 dereferenceable(448) %i.az) #22 ; 3 uses
  %.not.i131 = icmp eq ptr %i.bt, null
  br i1 %.not.i131, label %_ZN4llvm9StringRefC2EPKc.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bt) #22
  br label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %bb.l, %bb.m
  %.sroa.0.0.i = phi i64 [ %i.bu, %bb.m ], [ 0, %bb.l ]
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bw = call noundef zeroext i1 @_ZNK4llvm14DWARFDebugLine8Prologue18getFileNameByIndexEmNS_9StringRefENS_19DILineInfoSpecifier16FileLineInfoKindERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_3sys4path5StyleE(ptr noundef nonnull align 8 dereferenceable(112) %i.bv, i64 noundef %i.bq, ptr %i.bt, i64 %.sroa.0.0.i, i32 noundef 4, ptr noundef nonnull align 8 dereferenceable(32) %28, i32 noundef 0) #22
  br i1 %i.bw, label %bb.n, label %bb.y

bb.n:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !516)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 34, ptr %i.c, align 1, !tbaa !157, !noalias !516
  %i.bx = load ptr, ptr %28, align 8, !tbaa !168, !noalias !516
  %i.by = load i64, ptr %i.bk, align 8, !tbaa !156, !noalias !516 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 4 uses
  store ptr %i.bz, ptr %30, align 8, !tbaa !154, !alias.scope !517
  %i.ca = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 4 uses
  store i64 0, ptr %i.ca, align 8, !tbaa !156, !alias.scope !517
  store i8 0, ptr %i.bz, align 8, !tbaa !157, !alias.scope !517
  %i.cb = add i64 %i.by, 1
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %30, i64 noundef %i.cb) #22
  %i.cc = load i64, ptr %i.ca, align 8, !tbaa !156, !alias.scope !517
  %i.cd = icmp eq i64 %i.cc, 4611686018427387903
  br i1 %i.cd, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i

bb.o:                                             ; preds = %bb.n
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.35) #26
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %bb.n
  %i.ce = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull %i.c, i64 noundef 1) #22 ; 0 uses
  %i.cf = load i64, ptr %i.ca, align 8, !tbaa !156, !alias.scope !517
  %i.cg = sub i64 4611686018427387903, %i.cf
  %i.ch = icmp ult i64 %i.cg, %i.by
  br i1 %i.ch, label %bb.p, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EES5_RKS8_.exit

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.35) #26
  unreachable

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EES5_RKS8_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.ci = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef %i.bx, i64 noundef %i.by) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !518)
  %i.cj = load i64, ptr %i.ca, align 8, !tbaa !156, !noalias !518
  %i.ck = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32) %30, i64 noundef %i.cj, i64 noundef 0, i64 noundef 1, i8 noundef signext 34) #22, !noalias !518 ; 6 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 9 uses
  store ptr %i.cl, ptr %29, align 8, !tbaa !154, !alias.scope !518
  %i.cm = load ptr, ptr %i.ck, align 8, !tbaa !168 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 16 ; 5 uses
  %i.co = icmp eq ptr %i.cm, %i.cn
  br i1 %i.co, label %bb.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.q:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EES5_RKS8_.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !156 ; 3 uses
  %i.cr = icmp ult i64 %i.cq, 16
  call void @llvm.assume(i1 %i.cr)
  %i.cs = add nuw nsw i64 %i.cq, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cl, ptr noundef nonnull align 8 dereferenceable(1) %i.cn, i64 %i.cs, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EES5_RKS8_.exit
  store ptr %i.cm, ptr %29, align 8, !tbaa !168, !alias.scope !518
  %i.ct = load i64, ptr %i.cn, align 8, !tbaa !157
  store i64 %i.ct, ptr %i.cl, align 8, !tbaa !157, !alias.scope !518
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !156
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_.exit: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.cu = phi i64 [ %i.cq, %bb.q ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 6 uses
end_hunk_0
