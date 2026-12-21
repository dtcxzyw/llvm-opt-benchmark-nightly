Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/value-mirror?download=true
inline.NumInlined: 2995
inline.NumDeleted: 1392
begin_hunk_0_@_ZNK12v8_inspector12_GLOBAL__N_112ObjectMirror18buildObjectPreviewEN2v85LocalINS2_7ContextEEEbPiS6_PSt10unique_ptrINS_8protocol7Runtime13ObjectPreviewESt14default_deleteISA_EE:bb.a

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12v8_inspector12_GLOBAL__N_112ObjectMirror17buildEntryPreviewEN2v85LocalINS2_7ContextEEEPiS6_PSt10unique_ptrINS_8protocol7Runtime13ObjectPreviewESt14default_deleteISA_EE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef captures(none) %4) unnamed_addr #0 align 2 !guid !407 {
bb.a:
  tail call fastcc void @_ZNK12v8_inspector12_GLOBAL__N_112ObjectMirror26buildObjectPreviewInternalEN2v85LocalINS2_7ContextEEEbbPiS6_PSt10unique_ptrINS_8protocol7Runtime13ObjectPreviewESt14default_deleteISA_EE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr %1, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef %2, ptr noundef %3, ptr noundef %4)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12v8_inspector12_GLOBAL__N_112ObjectMirror24buildDeepSerializedValueEN2v85LocalINS2_7ContextEEEiNS3_INS2_6ObjectEEERNS_31V8SerializationDuplicateTrackerEPSt10unique_ptrINS_8protocol15DictionaryValueESt14default_deleteISC_EE(ptr dead_on_unwind noalias writable sret(%"class.v8_crdtp::DispatchResponse") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1, ptr %2, i32 noundef %3, ptr %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr nofree noundef captures(none) %6) unnamed_addr #0 align 2 !guid !412 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %7 = alloca %"class.std::unique_ptr.19", align 8 ; 6 uses
  %8 = alloca %"class.std::unique_ptr.669", align 8 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %10 = alloca %"class.v8_inspector::String16", align 8 ; 6 uses
  %11 = alloca %"class.v8_inspector::StringView", align 8 ; 4 uses
  %12 = alloca %"class.v8_inspector::String16", align 8 ; 6 uses
  %13 = alloca %"class.v8_inspector::String16", align 8 ; 6 uses
  %14 = alloca %"class.v8_inspector::StringView", align 8 ; 4 uses
  %15 = alloca %"class.std::unique_ptr.6", align 8 ; 7 uses
  %16 = alloca %"class.v8_inspector::String16", align 8 ; 6 uses
  %17 = alloca %"class.std::unique_ptr.6", align 8 ; 3 uses
  %i.b = tail call noundef ptr @_ZN2v87Isolate10GetCurrentEv() #17 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNK12v8_inspector12_GLOBAL__N_115ValueMirrorBase7v8ValueEPN2v87IsolateE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.d, align 8
  %i.g = ptrtoint ptr %i.b to i64
  %i.h = add i64 %i.g, 560
  %i.i = inttoptr i64 %i.h to ptr                 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = icmp eq ptr %i.j, %i.l
  br i1 %i.m, label %bb.c, label %_ZN2v811HandleScope12CreateHandleEPNS_7IsolateEm.exit.i, !prof !100

bb.c:                                             ; preds = %bb.b
  %i.n = tail call noundef ptr @_ZN2v811HandleScope6ExtendEPNS_7IsolateE(ptr noundef %i.b) #17
  br label %_ZN2v811HandleScope12CreateHandleEPNS_7IsolateEm.exit.i

_ZN2v811HandleScope12CreateHandleEPNS_7IsolateEm.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi ptr [ %i.n, %bb.c ], [ %i.j, %bb.b ] ; 3 uses
  %i.o = ptrtoint ptr %.0.i.i to i64
  %i.p = add i64 %i.o, 8
  %i.q = inttoptr i64 %i.p to ptr
  store ptr %i.q, ptr %i.i, align 8
  store i64 %i.f, ptr %.0.i.i, align 8
  br label %_ZNK12v8_inspector12_GLOBAL__N_115ValueMirrorBase7v8ValueEPN2v87IsolateE.exit

_ZNK12v8_inspector12_GLOBAL__N_115ValueMirrorBase7v8ValueEPN2v87IsolateE.exit: ; preds = %bb.a, %_ZN2v811HandleScope12CreateHandleEPNS_7IsolateEm.exit.i
  %.sroa.03.0.i = phi ptr [ %.0.i.i, %_ZN2v811HandleScope12CreateHandleEPNS_7IsolateEm.exit.i ], [ null, %bb.a ] ; 3 uses
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %3, i32 1000) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  call void @_ZN12v8_inspector31V8SerializationDuplicateTracker20LinkExistingOrCreateEN2v85LocalINS1_5ValueEEEPb(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.19") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %.sroa.03.0.i, ptr noundef nonnull %i.a) #17
  %i.r = load ptr, ptr %7, align 8
  store ptr null, ptr %7, align 8
  %i.s = load ptr, ptr %6, align 8                ; 3 uses
  store ptr %i.r, ptr %6, align 8
  %.not.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN12v8_inspector8protocol15DictionaryValueESt14default_deleteIS2_EED2Ev.exit, label %_ZNSt10unique_ptrIN12v8_inspector8protocol15DictionaryValueESt14default_deleteIS2_EEaSEOS5_.exit

_ZNSt10unique_ptrIN12v8_inspector8protocol15DictionaryValueESt14default_deleteIS2_EEaSEOS5_.exit: ; preds = %_ZNK12v8_inspector12_GLOBAL__N_115ValueMirrorBase7v8ValueEPN2v87IsolateE.exit
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  call void %i.v(ptr noundef nonnull align 8 dereferenceable(96) %i.s) #17, !inline_history !1
  %.pr = load ptr, ptr %7, align 8                ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN12v8_inspector8protocol15DictionaryValueESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN12v8_inspector8protocol15DictionaryValueEEclEPS2_.exit.i

_ZNKSt14default_deleteIN12v8_inspector8protocol15DictionaryValueEEclEPS2_.exit.i: ; preds = %_ZNSt10unique_ptrIN12v8_inspector8protocol15DictionaryValueESt14default_deleteIS2_EEaSEOS5_.exit
  %i.w = load ptr, ptr %.pr, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(96) %.pr) #17, !inline_history !2
  br label %_ZNSt10unique_ptrIN12v8_inspector8protocol15DictionaryValueESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN12v8_inspector8protocol15DictionaryValueESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNK12v8_inspector12_GLOBAL__N_115ValueMirrorBase7v8ValueEPN2v87IsolateE.exit, %_ZNSt10unique_ptrIN12v8_inspector8protocol15DictionaryValueESt14default_deleteIS2_EEaSEOS5_.exit, %_ZNKSt14default_deleteIN12v8_inspector8protocol15DictionaryValueEEclEPS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.z = load i8, ptr %i.a, align 1, !range !102, !noundef !103
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNSt10unique_ptrIN12v8_inspector8protocol15DictionaryValueESt14default_deleteIS2_EED2Ev.exit
  call void @_ZN8v8_crdtp16DispatchResponse7SuccessEv(ptr dead_on_unwind writable sret(%"class.v8_crdtp::DispatchResponse") align 8 %0) #17
  br label %bb.q

bb.e:                                             ; preds = %_ZNSt10unique_ptrIN12v8_inspector8protocol15DictionaryValueESt14default_deleteIS2_EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.ab = call noundef ptr @_ZN2v87Isolate10GetCurrentEv() #17
  %i.ac = call noundef ptr @_ZN2v85debug12GetInspectorEPNS_7IsolateE(ptr noundef %i.ab) #17
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8            ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 80
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.669") align 8 %8, ptr noundef nonnull align 8 dereferenceable(8) %i.ae, ptr %.sroa.03.0.i, i32 noundef %.sroa.speculated, ptr %4) #17
  %i.ai = load ptr, ptr %8, align 8               ; 3 uses
  %.not = icmp eq ptr %i.ai, null
  br i1 %.not, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load i8, ptr %i.aj, align 8, !range !102, !noundef !103
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.an = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr dead_on_unwind nonnull writable sret(%"class.v8_inspector::StringView") align 8 %11, ptr noundef nonnull align 8 dereferenceable(8) %i.an) #17
  call void @_ZN12v8_inspector10toString16ERKNS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"class.v8_inspector::String16") align 8 %10, ptr noundef nonnull align 8 dereferenceable(24) %11) #17
  call void @_ZNK12v8_inspector8String164utf8B5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(40) %10) #17
  call void @_ZN8v8_crdtp16DispatchResponse11ServerErrorENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.v8_crdtp::DispatchResponse") align 8 %0, ptr noundef nonnull %9) #17
  %i.ar = load ptr, ptr %9, align 8               ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.au = load i64, ptr %i.as, align 8
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.aw = load ptr, ptr %10, align 8              ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZN12v8_inspector8String16D2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.az = load i64, ptr %i.ax, align 8
  %i.ba = shl i64 %i.az, 1
  %i.bb = add i64 %i.ba, 2
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.bb) #18
  br label %_ZN12v8_inspector8String16D2Ev.exit

_ZN12v8_inspector8String16D2Ev.exit:              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  br label %bb.n

bb.h:                                             ; preds = %bb.f
  %i.bc = load ptr, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  call void @_ZN12v8_inspector8String16C1EPKc(ptr noundef nonnull align 8 dereferenceable(40) %12, ptr noundef nonnull @.str.31) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #17
  %i.bd = load ptr, ptr %8, align 8
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8
  call void %i.bi(ptr dead_on_unwind nonnull writable sret(%"class.v8_inspector::StringView") align 8 %14, ptr noundef nonnull align 8 dereferenceable(8) %i.bf) #17
  call void @_ZN12v8_inspector10toString16ERKNS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"class.v8_inspector::String16") align 8 %13, ptr noundef nonnull align 8 dereferenceable(24) %14) #17
  call void @_ZN12v8_inspector8protocol15DictionaryValue9setStringERKNS_8String16ES4_(ptr noundef nonnull align 8 dereferenceable(96) %i.bc, ptr noundef nonnull align 8 dereferenceable(40) %12, ptr noundef nonnull align 8 dereferenceable(40) %13) #17
  %i.bj = load ptr, ptr %13, align 8              ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZN12v8_inspector8String16D2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i21

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i21: ; preds = %bb.h
  %i.bm = load i64, ptr %i.bk, align 8
  %i.bn = shl i64 %i.bm, 1
  %i.bo = add i64 %i.bn, 2
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bo) #18
  br label %_ZN12v8_inspector8String16D2Ev.exit23

_ZN12v8_inspector8String16D2Ev.exit23:            ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  %i.bp = load ptr, ptr %12, align 8              ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZN12v8_inspector8String16D2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i24

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i24: ; preds = %_ZN12v8_inspector8String16D2Ev.exit23
  %i.bs = load i64, ptr %i.bq, align 8
  %i.bt = shl i64 %i.bs, 1
  %i.bu = add i64 %i.bt, 2
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bu) #18
  br label %_ZN12v8_inspector8String16D2Ev.exit26

_ZN12v8_inspector8String16D2Ev.exit26:            ; preds = %_ZN12v8_inspector8String16D2Ev.exit23, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i24
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  %i.bv = load ptr, ptr %8, align 8
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %18 = load b64, ptr %i.bx, align 8              ; 2 uses
  %.cast = bitcast b64 %18 to i64
  %i.by = inttoptr i64 %.cast to ptr              ; 2 uses
  %.cast53 = bitcast b64 %18 to ptr
  %.not53 = icmp eq ptr %.cast53, null
  br i1 %.not53, label %bb.l, label %bb.i

bb.i:                                             ; preds = %_ZN12v8_inspector8String16D2Ev.exit26
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #17
  store ptr null, ptr %15, align 8
  %i.bz = load i64, ptr %i.by, align 8, !noalias !413 ; 3 uses
  %i.ca = and i64 %i.bz, 3
  %i.cb = icmp eq i64 %i.ca, 1
  br i1 %i.cb, label %bb.j, label %_ZNK2v85Value16QuickIsUndefinedEv.exit.thread.i

bb.j:                                             ; preds = %bb.i
  %i.cc = add nsw i64 %i.bz, -1
  %i.cd = inttoptr i64 %i.cc to ptr
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !413
  %i.cf = add i64 %i.ce, 11
  %i.cg = inttoptr i64 %i.cf to ptr
  %i.ch = load i16, ptr %i.cg, align 2, !noalias !413
  %.not.i.i = icmp eq i16 %i.ch, 131
  br i1 %.not.i.i, label %_ZNK2v85Value16QuickIsUndefinedEv.exit.i, label %_ZNK2v85Value16QuickIsUndefinedEv.exit.thread.i

_ZNK2v85Value16QuickIsUndefinedEv.exit.i:         ; preds = %bb.j
  %i.ci = add i64 %i.bz, 39
  %i.cj = inttoptr i64 %i.ci to ptr
  %i.ck = load i64, ptr %i.cj, align 8, !noalias !413
  %.mask.i = and i64 %i.ck, -4294967296
  %i.cl = icmp eq i64 %.mask.i, 17179869184
  br i1 %i.cl, label %bb.k, label %_ZNK2v85Value16QuickIsUndefinedEv.exit.thread.i

bb.k:                                             ; preds = %_ZNK2v85Value16QuickIsUndefinedEv.exit.i
  call void @_ZN8v8_crdtp16DispatchResponse7SuccessEv(ptr dead_on_unwind writable sret(%"class.v8_crdtp::DispatchResponse") align 8 %0) #17
  br label %_ZN12v8_inspector15toProtocolValueEN2v85LocalINS0_7ContextEEENS1_INS0_5ValueEEEPSt10unique_ptrINS_8protocol5ValueESt14default_deleteIS8_EE.exit

_ZNK2v85Value16QuickIsUndefinedEv.exit.thread.i:  ; preds = %_ZNK2v85Value16QuickIsUndefinedEv.exit.i, %bb.j, %bb.i
  call void @_ZN12v8_inspector15toProtocolValueEN2v85LocalINS0_7ContextEEENS1_INS0_5ValueEEEiPSt10unique_ptrINS_8protocol5ValueESt14default_deleteIS8_EE(ptr dead_on_unwind writable sret(%"class.v8_crdtp::DispatchResponse") align 8 %0, ptr %2, ptr nonnull %i.by, i32 noundef 1000, ptr noundef nonnull %15)
  br label %_ZN12v8_inspector15toProtocolValueEN2v85LocalINS0_7ContextEEENS1_INS0_5ValueEEEPSt10unique_ptrINS_8protocol5ValueESt14default_deleteIS8_EE.exit

_ZN12v8_inspector15toProtocolValueEN2v85LocalINS0_7ContextEEENS1_INS0_5ValueEEEPSt10unique_ptrINS_8protocol5ValueESt14default_deleteIS8_EE.exit: ; preds = %bb.k, %_ZNK2v85Value16QuickIsUndefinedEv.exit.thread.i
  %i.cm = load i32, ptr %0, align 8
  %i.cn = icmp eq i32 %i.cm, 1
  br i1 %i.cn, label %.critedge, label %.critedge20

.critedge:                                        ; preds = %_ZN12v8_inspector15toProtocolValueEN2v85LocalINS0_7ContextEEENS1_INS0_5ValueEEEPSt10unique_ptrINS_8protocol5ValueESt14default_deleteIS8_EE.exit
  %i.co = load ptr, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #17
  call void @_ZN12v8_inspector8String16C1EPKc(ptr noundef nonnull align 8 dereferenceable(40) %16, ptr noundef nonnull @.str.48) #17
  %i.cp = load i64, ptr %15, align 8
  store i64 %i.cp, ptr %17, align 8
  call void @_ZN12v8_inspector8protocol15DictionaryValue8setValueERKNS_8String16ESt10unique_ptrINS0_5ValueESt14default_deleteIS6_EE(ptr noundef nonnull align 8 dereferenceable(96) %i.co, ptr noundef nonnull align 8 dereferenceable(40) %16, ptr noundef nonnull %17) #17
  %i.cq = load ptr, ptr %17, align 8              ; 3 uses
  %.not.i27 = icmp eq ptr %i.cq, null
  br i1 %.not.i27, label %_ZNSt10unique_ptrIN12v8_inspector8protocol5ValueESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN12v8_inspector8protocol5ValueEEclEPS2_.exit.i

_ZNKSt14default_deleteIN12v8_inspector8protocol5ValueEEclEPS2_.exit.i: ; preds = %.critedge
  %i.cr = load ptr, ptr %i.cq, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8
  call void %i.ct(ptr noundef nonnull align 8 dereferenceable(12) %i.cq) #17, !inline_history !0
  br label %_ZNSt10unique_ptrIN12v8_inspector8protocol5ValueESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN12v8_inspector8protocol5ValueESt14default_deleteIS2_EED2Ev.exit: ; preds = %.critedge, %_ZNKSt14default_deleteIN12v8_inspector8protocol5ValueEEclEPS2_.exit.i
  %i.cu = load ptr, ptr %16, align 8              ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.cw = icmp eq ptr %i.cu, %i.cv
  br i1 %i.cw, label %_ZN12v8_inspector8String16D2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i28

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i28: ; preds = %_ZNSt10unique_ptrIN12v8_inspector8protocol5ValueESt14default_deleteIS2_EED2Ev.exit
  %i.cx = load i64, ptr %i.cv, align 8
  %i.cy = shl i64 %i.cx, 1
  %i.cz = add i64 %i.cy, 2
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cz) #18
  br label %_ZN12v8_inspector8String16D2Ev.exit30

_ZN12v8_inspector8String16D2Ev.exit30:            ; preds = %_ZNSt10unique_ptrIN12v8_inspector8protocol5ValueESt14default_deleteIS2_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #17
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.db = load ptr, ptr %i.da, align 8            ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.dd = icmp eq ptr %i.db, %i.dc
  br i1 %i.dd, label %_ZNSt10unique_ptrIN12v8_inspector8protocol5ValueESt14default_deleteIS2_EED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN12v8_inspector8String16D2Ev.exit30
  %i.de = load i64, ptr %i.dc, align 8
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.df) #18
  br label %_ZNSt10unique_ptrIN12v8_inspector8protocol5ValueESt14default_deleteIS2_EED2Ev.exit33

_ZNSt10unique_ptrIN12v8_inspector8protocol5ValueESt14default_deleteIS2_EED2Ev.exit33: ; preds = %_ZN12v8_inspector8String16D2Ev.exit30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  br label %bb.l

bb.l:                                             ; preds = %_ZNSt10unique_ptrIN12v8_inspector8protocol5ValueESt14default_deleteIS2_EED2Ev.exit33, %_ZN12v8_inspector8String16D2Ev.exit26
  call void @_ZN8v8_crdtp16DispatchResponse7SuccessEv(ptr dead_on_unwind writable sret(%"class.v8_crdtp::DispatchResponse") align 8 %0) #17
  br label %bb.n

.critedge20:                                      ; preds = %_ZN12v8_inspector15toProtocolValueEN2v85LocalINS0_7ContextEEENS1_INS0_5ValueEEEPSt10unique_ptrINS_8protocol5ValueESt14default_deleteIS8_EE.exit
  %i.dg = load ptr, ptr %15, align 8              ; 3 uses
  %.not.i34 = icmp eq ptr %i.dg, null
  br i1 %.not.i34, label %_ZNSt10unique_ptrIN12v8_inspector8protocol5ValueESt14default_deleteIS2_EED2Ev.exit36, label %_ZNKSt14default_deleteIN12v8_inspector8protocol5ValueEEclEPS2_.exit.i35

_ZNKSt14default_deleteIN12v8_inspector8protocol5ValueEEclEPS2_.exit.i35: ; preds = %.critedge20
  %i.dh = load ptr, ptr %i.dg, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dj = load ptr, ptr %i.di, align 8
  call void %i.dj(ptr noundef nonnull align 8 dereferenceable(12) %i.dg) #17, !inline_history !0
  br label %_ZNSt10unique_ptrIN12v8_inspector8protocol5ValueESt14default_deleteIS2_EED2Ev.exit36

_ZNSt10unique_ptrIN12v8_inspector8protocol5ValueESt14default_deleteIS2_EED2Ev.exit36: ; preds = %.critedge20, %_ZNKSt14default_deleteIN12v8_inspector8protocol5ValueEEclEPS2_.exit.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  br label %bb.n

bb.m:                                             ; preds = %bb.e
  %i.dk = load ptr, ptr %6, align 8
  call void @_ZN12v8_inspector16V8DeepSerializer16serializeV8ValueEN2v85LocalINS1_6ObjectEEENS2_INS1_7ContextEEEiS4_RNS_31V8SerializationDuplicateTrackerERNS_8protocol15DictionaryValueE(ptr dead_on_unwind writable sret(%"class.v8_crdtp::DispatchResponse") align 8 %0, ptr %.sroa.03.0.i, ptr %2, i32 noundef %.sroa.speculated, ptr %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(96) %i.dk) #17
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %_ZNSt10unique_ptrIN12v8_inspector8protocol5ValueESt14default_deleteIS2_EED2Ev.exit36, %bb.m, %_ZN12v8_inspector8String16D2Ev.exit
  %i.dl = load ptr, ptr %8, align 8               ; 4 uses
  %.not.i37 = icmp eq ptr %i.dl, null
  br i1 %.not.i37, label %_ZNSt10unique_ptrIN12v8_inspector23DeepSerializationResultESt14default_deleteIS1_EED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8            ; 3 uses
  %.not.i.i.i.i38 = icmp eq ptr %i.dn, null
  br i1 %.not.i.i.i.i38, label %_ZNSt10unique_ptrIN12v8_inspector12StringBufferESt14default_deleteIS1_EED2Ev.exit.i.i.i, label %_ZNKSt14default_deleteIN12v8_inspector12StringBufferEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN12v8_inspector12StringBufferEEclEPS1_.exit.i.i.i.i: ; preds = %bb.o
  %i.do = load ptr, ptr %i.dn, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dq = load ptr, ptr %i.dp, align 8
  call void %i.dq(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.dn) #17, !inline_history !410
  br label %_ZNSt10unique_ptrIN12v8_inspector12StringBufferESt14default_deleteIS1_EED2Ev.exit.i.i.i

_ZNSt10unique_ptrIN12v8_inspector12StringBufferESt14default_deleteIS1_EED2Ev.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN12v8_inspector12StringBufferEEclEPS1_.exit.i.i.i.i, %bb.o
  %i.dr = load ptr, ptr %i.dl, align 8            ; 3 uses
  %.not.i1.i.i.i = icmp eq ptr %i.dr, null
  br i1 %.not.i1.i.i.i, label %_ZNKSt14default_deleteIN12v8_inspector23DeepSerializationResultEEclEPS1_.exit.i, label %bb.p

bb.p:                                             ; preds = %_ZNSt10unique_ptrIN12v8_inspector12StringBufferESt14default_deleteIS1_EED2Ev.exit.i.i.i
  %i.ds = load ptr, ptr %i.dr, align 8            ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ds, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN12v8_inspector19DeepSerializedValueEEclEPS1_.exit.i.i.i.i, label %_ZNKSt14default_deleteIN12v8_inspector12StringBufferEEclEPS1_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN12v8_inspector12StringBufferEEclEPS1_.exit.i.i.i.i.i.i.i: ; preds = %bb.p
  %i.dt = load ptr, ptr %i.ds, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load ptr, ptr %i.du, align 8
  call void %i.dv(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ds) #17, !inline_history !411
  br label %_ZNKSt14default_deleteIN12v8_inspector19DeepSerializedValueEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN12v8_inspector19DeepSerializedValueEEclEPS1_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN12v8_inspector12StringBufferEEclEPS1_.exit.i.i.i.i.i.i.i, %bb.p
  call void @_ZdlPvm(ptr noundef nonnull %i.dr, i64 noundef 16) #18
  br label %_ZNKSt14default_deleteIN12v8_inspector23DeepSerializationResultEEclEPS1_.exit.i

_ZNKSt14default_deleteIN12v8_inspector23DeepSerializationResultEEclEPS1_.exit.i: ; preds = %_ZNKSt14default_deleteIN12v8_inspector19DeepSerializedValueEEclEPS1_.exit.i.i.i.i, %_ZNSt10unique_ptrIN12v8_inspector12StringBufferESt14default_deleteIS1_EED2Ev.exit.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.dl, i64 noundef 24) #18
  br label %_ZNSt10unique_ptrIN12v8_inspector23DeepSerializationResultESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN12v8_inspector23DeepSerializationResultESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.n, %_ZNKSt14default_deleteIN12v8_inspector23DeepSerializationResultEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %bb.q

bb.q:                                             ; preds = %_ZNSt10unique_ptrIN12v8_inspector23DeepSerializationResultESt14default_deleteIS1_EED2Ev.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12v8_inspector12_GLOBAL__N_116abbreviateStringERKNS_8String16ENS0_14AbbreviateModeE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #0 !guid !414 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %3 = alloca %"class.v8_inspector::String16", align 8 ; 4 uses
  %4 = alloca %"class.v8_inspector::String16", align 8 ; 4 uses
  %5 = alloca %"class.v8_inspector::String16", align 8 ; 4 uses
  %6 = alloca %"class.v8_inspector::String16", align 8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8              ; 6 uses
  %i.d = icmp ult i64 %i.c, 101
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.e, ptr %0, align 8
  %i.f = load ptr, ptr %1, align 8                ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.c, 1             ; 3 uses
  %i.g = icmp samesign ugt i64 %i.c, 7
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i.i, label %._crit_edge.i.i.i

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i.i: ; preds = %bb.b
  %i.h = add nuw nsw i64 %.idx.i.i, 2
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #16 ; 2 uses
  store ptr %i.i, ptr %0, align 8
  store i64 %i.c, ptr %i.e, align 8
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i.i, %bb.b
  %i.j = phi ptr [ %i.i, %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE9_M_createERmm.exit.i.i.i ], [ %i.e, %bb.b ] ; 3 uses
  switch i64 %i.c, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZN12v8_inspector8String16C2ERKS0_.exit
end_hunk_0
