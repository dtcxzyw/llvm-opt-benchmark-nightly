Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libphonenumber/original/asyoutypeformatter?download=true
inline.NumInlined: 592
inline.NumDeleted: 196
begin_hunk_0_@_ZN4i18n12phonenumbers18AsYouTypeFormatter21GetFormattingTemplateERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_PNS0_13UnicodeStringE:bb.a
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  %i.b = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.b, ptr %10, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 0, ptr %i.c, align 8, !tbaa !23
  store i8 0, ptr %i.b, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  %i.d = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  store ptr %i.d, ptr %11, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.d, ptr noundef nonnull align 16 dereferenceable(15) @_ZZN4i18n12phonenumbers18AsYouTypeFormatter21GetFormattingTemplateERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_PNS0_13UnicodeStringEE20longest_phone_number, i64 15, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 15, ptr %i.e, align 8, !tbaa !23
  %i.f = getelementptr inbounds nuw i8, ptr %11, i64 31
  store i8 0, ptr %i.f, align 1, !tbaa !22
  %i.g = load ptr, ptr %0, align 8, !tbaa !28     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val = load ptr, ptr %1, align 8, !tbaa !21    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val17 = load i64, ptr %i.i, align 8, !tbaa !23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 9 uses
  store ptr %i.j, ptr %4, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i64 %.val17, ptr %i.a, align 8, !tbaa !19
  %i.k = icmp ugt i64 %.val17, 15
  br i1 %i.k, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.a
  %i.l = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc18 unwind label %bb.ad  ; 2 uses

.noexc18:                                         ; preds = %.noexc.i.i
  store ptr %i.l, ptr %4, align 8, !tbaa !21
  %i.m = load i64, ptr %i.a, align 8, !tbaa !19
  store i64 %i.m, ptr %i.j, align 8, !tbaa !22
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc18, %bb.a
  %i.n = phi ptr [ %i.l, %.noexc18 ], [ %i.j, %bb.a ] ; 2 uses
  switch i64 %.val17, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.o = load i8, ptr %.val, align 1, !tbaa !22
  store i8 %i.o, ptr %i.n, align 1, !tbaa !22
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr readonly align 1 %.val, i64 %.val17, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i
  %i.p = load i64, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i64 %i.p, ptr %i.q, align 8, !tbaa !23
  %i.r = load ptr, ptr %4, align 8, !tbaa !21
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.t, ptr %5, align 8, !tbaa !17
  store i16 10536, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 2, ptr %i.u, align 8, !tbaa !23
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i8 0, ptr %i.v, align 2, !tbaa !22
  invoke void @_ZN4i18n12phonenumbers6strrmmEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS6_(ptr noundef nonnull %4, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.e unwind label %bb.r

bb.e:                                             ; preds = %bb.d
  %i.w = load ptr, ptr %5, align 8, !tbaa !21     ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.t
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  %i.y = load i64, ptr %i.t, align 8, !tbaa !22
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.z) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  invoke void @_ZN4i18n12phonenumbers12StringHolderC1EPKc(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull @.str.6)
          to label %bb.f unwind label %bb.s

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  invoke void @_ZN4i18n12phonenumbers12StringHolderC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.g unwind label %bb.t

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  invoke void @_ZN4i18n12phonenumbers12StringHolderC1EPKc(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull @.str.7)
          to label %bb.h unwind label %bb.u

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN4i18n12phonenumbers6StrCatB5cxx11ERKNS0_12StringHolderES3_S3_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef nonnull align 8 dereferenceable(48) %9)
          to label %bb.i unwind label %bb.v

bb.i:                                             ; preds = %bb.h
  %i.aa = load ptr, ptr %4, align 8, !tbaa !21    ; 6 uses
  %i.ab = icmp eq ptr %i.aa, %i.j
  %i.ac = load ptr, ptr %6, align 8, !tbaa !21    ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad                ; 2 uses
  br i1 %i.ab, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  br i1 %i.ae, label %bb.j, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.i
  br i1 %i.ae, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !23 ; 3 uses
  %i.ah = icmp ult i64 %i.ag, 16
  call void @llvm.assume(i1 %i.ah)
  switch i64 %i.ag, label %bb.l [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %i.ai = load i8, ptr %i.ac, align 1, !tbaa !22
  store i8 %i.ai, ptr %i.aa, align 1, !tbaa !22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aa, ptr align 1 %i.ac, i64 %i.ag, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.l, %bb.k, %bb.j
  %i.aj = load i64, ptr %i.af, align 8, !tbaa !23 ; 2 uses
  store i64 %i.aj, ptr %i.q, align 8, !tbaa !23
  %i.ak = load ptr, ptr %4, align 8, !tbaa !21
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aj
  store i8 0, ptr %i.al, align 1, !tbaa !22
  %.pre.i.i = load ptr, ptr %6, align 8, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  store ptr %i.ac, ptr %4, align 8, !tbaa !21
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.an = load <2 x i64>, ptr %i.am, align 8, !tbaa !22
  store <2 x i64> %i.an, ptr %i.q, align 8, !tbaa !22
  br label %bb.n

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ao = load i64, ptr %i.j, align 8, !tbaa !22
  store ptr %i.ac, ptr %4, align 8, !tbaa !21
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aq = load <2 x i64>, ptr %i.ap, align 8, !tbaa !22
  store <2 x i64> %i.aq, ptr %i.q, align 8, !tbaa !22
  %.not.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.aa, ptr %6, align 8, !tbaa !21
  store i64 %i.ao, ptr %i.ad, align 8, !tbaa !22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.ad, ptr %6, align 8, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i: ; preds = %bb.n, %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
  %i.ar = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.aa, %bb.m ], [ %i.ad, %bb.n ]
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.as, align 8, !tbaa !23
  store i8 0, ptr %i.ar, align 1, !tbaa !22
  %i.at = load ptr, ptr %6, align 8, !tbaa !21    ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !22
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22.i
  call void @_ZN4i18n12phonenumbers12StringHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @_ZN4i18n12phonenumbers12StringHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @_ZN4i18n12phonenumbers12StringHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.ay = load ptr, ptr %i.g, align 8, !tbaa !25
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = invoke noundef ptr %i.ba(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.o unwind label %bb.z, !inline_history !98 ; 7 uses

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i
  %i.bc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4i18n12phonenumbers11RegExpCache9GetRegExpERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.p unwind label %bb.aa      ; 2 uses

bb.p:                                             ; preds = %bb.o
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !25
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = invoke noundef zeroext i1 %i.bf(ptr noundef nonnull align 8 dereferenceable(8) %i.bc, ptr noundef %i.bb, i1 noundef zeroext true, ptr noundef nonnull %10, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null)
          to label %_ZNK4i18n12phonenumbers6RegExp7ConsumeEPNS0_11RegExpInputEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i unwind label %bb.aa, !inline_history !99 ; 0 uses

_ZNK4i18n12phonenumbers6RegExp7ConsumeEPNS0_11RegExpInputEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i: ; preds = %bb.p
  %i.bh = icmp eq ptr %i.bb, null
  br i1 %i.bh, label %_ZN5boost10scoped_ptrIN4i18n12phonenumbers11RegExpInputEED2Ev.exit.i, label %bb.q

bb.q:                                             ; preds = %_ZNK4i18n12phonenumbers6RegExp7ConsumeEPNS0_11RegExpInputEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  %i.bi = load ptr, ptr %i.bb, align 8, !tbaa !25
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(8) %i.bb) #18, !inline_history !100
  br label %_ZN5boost10scoped_ptrIN4i18n12phonenumbers11RegExpInputEED2Ev.exit.i

_ZN5boost10scoped_ptrIN4i18n12phonenumbers11RegExpInputEED2Ev.exit.i: ; preds = %bb.q, %_ZNK4i18n12phonenumbers6RegExp7ConsumeEPNS0_11RegExpInputEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  %i.bl = load ptr, ptr %4, align 8, !tbaa !21    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.j
  br i1 %i.bm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i27.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26.i: ; preds = %_ZN5boost10scoped_ptrIN4i18n12phonenumbers11RegExpInputEED2Ev.exit.i
  %i.bn = load i64, ptr %i.j, align 8, !tbaa !22
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #20
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i27.i

bb.r:                                             ; preds = %bb.d
  %i.bp = landingpad { ptr, i32 }
          cleanup
  %i.bq = load ptr, ptr %5, align 8, !tbaa !21    ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.t
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i: ; preds = %bb.r
  %i.bs = load i64, ptr %i.t, align 8, !tbaa !22
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31.i: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %_ZN5boost10scoped_ptrIN4i18n12phonenumbers11RegExpInputEED2Ev.exit32.i

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.t:                                             ; preds = %bb.f
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.u:                                             ; preds = %bb.g
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.v:                                             ; preds = %bb.h
  %i.bx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4i18n12phonenumbers12StringHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %9) #18
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.pn13.i = phi { ptr, i32 } [ %i.bx, %bb.v ], [ %i.bw, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @_ZN4i18n12phonenumbers12StringHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %8) #18
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.t
  %.pn13.pn.i = phi { ptr, i32 } [ %.pn13.i, %bb.w ], [ %i.bv, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @_ZN4i18n12phonenumbers12StringHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %7) #18
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.s
  %.pn13.pn.pn.i = phi { ptr, i32 } [ %.pn13.pn.i, %bb.x ], [ %i.bu, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %_ZN5boost10scoped_ptrIN4i18n12phonenumbers11RegExpInputEED2Ev.exit32.i

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5boost10scoped_ptrIN4i18n12phonenumbers11RegExpInputEED2Ev.exit32.i

bb.aa:                                            ; preds = %bb.p, %bb.o
  %i.bz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ca = icmp eq ptr %i.bb, null
  br i1 %i.ca, label %_ZN5boost10scoped_ptrIN4i18n12phonenumbers11RegExpInputEED2Ev.exit32.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cb = load ptr, ptr %i.bb, align 8, !tbaa !25
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8
  call void %i.cd(ptr noundef nonnull align 8 dereferenceable(8) %i.bb) #18, !inline_history !100
  br label %_ZN5boost10scoped_ptrIN4i18n12phonenumbers11RegExpInputEED2Ev.exit32.i

_ZN5boost10scoped_ptrIN4i18n12phonenumbers11RegExpInputEED2Ev.exit32.i: ; preds = %bb.ab, %bb.aa, %bb.z, %bb.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31.i
  %.pn17.pn.i = phi { ptr, i32 } [ %i.bp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31.i ], [ %.pn13.pn.pn.i, %bb.y ], [ %i.by, %bb.z ], [ %i.bz, %bb.aa ], [ %i.bz, %bb.ab ]
  %i.ce = load ptr, ptr %4, align 8, !tbaa !21    ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.j
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33.i: ; preds = %_ZN5boost10scoped_ptrIN4i18n12phonenumbers11RegExpInputEED2Ev.exit32.i
  %i.cg = load i64, ptr %i.j, align 8, !tbaa !22
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35.i: ; preds = %_ZN5boost10scoped_ptrIN4i18n12phonenumbers11RegExpInputEED2Ev.exit32.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i27.i: ; preds = %_ZN5boost10scoped_ptrIN4i18n12phonenumbers11RegExpInputEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.ci = load ptr, ptr %11, align 8, !tbaa !21   ; 2 uses
  %i.cj = icmp eq ptr %i.ci, %i.d
  br i1 %i.cj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i27.i
  %i.ck = load i64, ptr %i.d, align 8, !tbaa !22
  %i.cl = add i64 %i.ck, 1
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.cl) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i27.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  %i.cm = load i64, ptr %i.c, align 8, !tbaa !23
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !23
  %i.cp = icmp ult i64 %i.cm, %i.co
  br i1 %i.cp, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 -1, ptr %i.cq, align 8, !tbaa !34
  invoke void @_ZN4i18n12phonenumbers11UnicodeText5clearEv(ptr noundef nonnull align 8 dereferenceable(36) %3)
          to label %_ZN4i18n12phonenumbers13UnicodeString6removeEv.exit unwind label %bb.ae

bb.ad:                                            ; preds = %.noexc.i.i
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35.i, %bb.ad
  %eh.lpad-body = phi { ptr, i32 } [ %i.cr, %bb.ad ], [ %.pn17.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35.i ]
  %i.cs = load ptr, ptr %11, align 8, !tbaa !21   ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.d
  br i1 %i.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %.body
  %i.cu = load i64, ptr %i.d, align 8, !tbaa !22
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cv) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  br label %bb.ak

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, %bb.ag, %bb.ac, %bb.af
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.af:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4i18n12phonenumbers11RegExpCache9GetRegExpERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.ag unwind label %bb.ae     ; 2 uses

bb.ag:                                            ; preds = %bb.af
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !25
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  %i.da = load ptr, ptr %i.cz, align 8
  %i.db = invoke noundef zeroext i1 %i.da(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, ptr noundef nonnull %10, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ah unwind label %bb.ae, !inline_history !3 ; 0 uses

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  %i.dc = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.dc, ptr %12, align 8, !tbaa !17
  store i8 57, ptr %i.dc, align 8, !tbaa !22
  %i.dd = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 1, ptr %i.dd, align 8, !tbaa !23
  %i.de = getelementptr inbounds nuw i8, ptr %12, i64 17
  store i8 0, ptr %i.de, align 1, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  %i.df = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.df, ptr %13, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.df, ptr noundef nonnull align 1 dereferenceable(3) @_ZN4i18n12phonenumbers12_GLOBAL__N_117kDigitPlaceholderE, i64 3, i1 false)
  %i.dg = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 3, ptr %i.dg, align 8, !tbaa !23
  %i.dh = getelementptr inbounds nuw i8, ptr %13, i64 19
  store i8 0, ptr %i.dh, align 1, !tbaa !22
  %i.di = invoke noundef i32 @_ZN4i18n12phonenumbers22GlobalReplaceSubstringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_PS6_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull %10)
          to label %bb.ai unwind label %bb.aj     ; 0 uses

bb.ai:                                            ; preds = %bb.ah
  %i.dj = load ptr, ptr %13, align 8, !tbaa !21   ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.df
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %bb.ai
  %i.dl = load i64, ptr %i.df, align 8, !tbaa !22
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dm) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  %i.dn = load ptr, ptr %12, align 8, !tbaa !21   ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.dc
  br i1 %i.do, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36
  %i.dp = load i64, ptr %i.dc, align 8, !tbaa !22
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dq) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  %i.dr = load ptr, ptr %10, align 8, !tbaa !21
  %i.ds = load i64, ptr %i.c, align 8, !tbaa !23
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 -1, ptr %i.dt, align 8, !tbaa !34
  %i.du = trunc i64 %i.ds to i32
  %i.dv = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN4i18n12phonenumbers11UnicodeText8CopyUTF8EPKci(ptr noundef nonnull align 8 dereferenceable(36) %3, ptr noundef %i.dr, i32 noundef %i.du)
          to label %_ZN4i18n12phonenumbers13UnicodeString6removeEv.exit unwind label %bb.ae ; 0 uses

_ZN4i18n12phonenumbers13UnicodeString6removeEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, %bb.ac
  %i.dw = load ptr, ptr %10, align 8, !tbaa !21   ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.b
  br i1 %i.dx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %_ZN4i18n12phonenumbers13UnicodeString6removeEv.exit
  %i.dy = load i64, ptr %i.b, align 8, !tbaa !22
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.dz) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %_ZN4i18n12phonenumbers13UnicodeString6removeEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  ret void

bb.aj:                                            ; preds = %bb.ah
  %i.ea = landingpad { ptr, i32 }
          cleanup
  %i.eb = load ptr, ptr %13, align 8, !tbaa !21   ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.df
  br i1 %i.ec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44: ; preds = %bb.aj
  %i.ed = load i64, ptr %i.df, align 8, !tbaa !22
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ee) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  %i.ef = load ptr, ptr %12, align 8, !tbaa !21   ; 2 uses
  %i.eg = icmp eq ptr %i.ef, %i.dc
  br i1 %i.eg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46
  %i.eh = load i64, ptr %i.dc, align 8, !tbaa !22
  %i.ei = add i64 %i.eh, 1
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef %i.ei) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  br label %bb.ak

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, %bb.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24
  %.pn15 = phi { ptr, i32 } [ %i.cw, %bb.ae ], [ %i.ea, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49 ], [ %eh.lpad-body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24 ]
  %i.ej = load ptr, ptr %10, align 8, !tbaa !21   ; 2 uses
  %i.ek = icmp eq ptr %i.ej, %i.b
  br i1 %i.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %bb.ak
  %i.el = load i64, ptr %i.b, align 8, !tbaa !22
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %i.ej, i64 noundef %i.em) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  resume { ptr, i32 } %.pn15
}

declare void @_ZN4i18n12phonenumbers13UnicodeString6appendERKS1_(ptr noundef nonnull align 8 dereferenceable(36), ptr noundef nonnull align 8 dereferenceable(36)) local_unnamed_addr #3

declare noundef i32 @_ZN4i18n12phonenumbers22GlobalReplaceSubstringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_PS6_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4i18n12phonenumbers18AsYouTypeFormatter5ClearEv(ptr noundef nonnull align 8 dereferenceable(736) initializes((72, 80), (200, 204)) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.b, align 8, !tbaa !23
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !21
  store i8 0, ptr %i.c, align 1, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 -1, ptr %i.e, align 8, !tbaa !34
  tail call void @_ZN4i18n12phonenumbers11UnicodeText5clearEv(ptr noundef nonnull align 8 dereferenceable(36) %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i32 -1, ptr %i.g, align 8, !tbaa !34
  tail call void @_ZN4i18n12phonenumbers11UnicodeText5clearEv(ptr noundef nonnull align 8 dereferenceable(36) %i.f)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 -1, ptr %i.i, align 8, !tbaa !34
  tail call void @_ZN4i18n12phonenumbers11UnicodeText5clearEv(ptr noundef nonnull align 8 dereferenceable(36) %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 592
  store i32 0, ptr %i.j, align 8, !tbaa !57
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 0, ptr %i.l, align 8, !tbaa !23
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !21
  store i8 0, ptr %i.m, align 1, !tbaa !22
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 616
  store i64 0, ptr %i.o, align 8, !tbaa !23
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !21
  store i8 0, ptr %i.p, align 1, !tbaa !22
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 656
  store i64 0, ptr %i.r, align 8, !tbaa !23
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !21
  store i8 0, ptr %i.s, align 1, !tbaa !22
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 688
  store i64 0, ptr %i.u, align 8, !tbaa !23
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !21
  store i8 0, ptr %i.v, align 1, !tbaa !22
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 600
  store i32 0, ptr %i.x, align 8, !tbaa !59
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 596
  store i32 0, ptr %i.y, align 4, !tbaa !58
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %i.w, align 8, !tbaa !35
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 6 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !62  ; 2 uses
  %.not8.i.i = icmp eq ptr %i.aa, %i.z
  br i1 %.not8.i.i, label %_ZNSt7__cxx114listIPKN4i18n12phonenumbers12NumberFormatESaIS5_EE5clearEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.09.i.i = phi ptr [ %i.ab, %.lr.ph.i.i ], [ %i.aa, %bb.a ] ; 2 uses
  %i.ab = load ptr, ptr %.09.i.i, align 8, !tbaa !62 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.09.i.i, i64 noundef 24) #20
  %.not.i.i = icmp eq ptr %i.ab, %i.z
  br i1 %.not.i.i, label %_ZNSt7__cxx114listIPKN4i18n12phonenumbers12NumberFormatESaIS5_EE5clearEv.exit, label %.lr.ph.i.i, !llvm.loop !4

_ZNSt7__cxx114listIPKN4i18n12phonenumbers12NumberFormatESaIS5_EE5clearEv.exit: ; preds = %.lr.ph.i.i, %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 720
  store ptr %i.z, ptr %i.ac, align 8, !tbaa !61
  store ptr %i.z, ptr %i.z, align 8, !tbaa !62
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 728
  store i64 0, ptr %i.ad, align 8, !tbaa !63
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 640
  store i8 0, ptr %i.ae, align 8, !tbaa !60
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !56
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !55
  %.not = icmp eq ptr %i.ag, %i.ai
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx114listIPKN4i18n12phonenumbers12NumberFormatESaIS5_EE5clearEv.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ak = tail call noundef ptr @_ZNK4i18n12phonenumbers18AsYouTypeFormatter20GetMetadataForRegionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.aj)
  store ptr %i.ak, ptr %i.af, align 8, !tbaa !56
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNSt7__cxx114listIPKN4i18n12phonenumbers12NumberFormatESaIS5_EE5clearEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZN4i18n12phonenumbers18AsYouTypeFormatter10InputDigitEiPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(736) %0, i32 noundef %1, ptr noundef returned %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @_ZN4i18n12phonenumbers18AsYouTypeFormatter38InputDigitWithOptionToRememberPositionEibPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(736) %0, i32 noundef %1, i1 noundef zeroext false, ptr noundef nonnull %i.a)
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.a)
  ret ptr %2
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4i18n12phonenumbers18AsYouTypeFormatter38InputDigitWithOptionToRememberPositionEibPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(736) initializes((200, 204)) %0, i32 noundef %1, i1 noundef zeroext %2, ptr noundef %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.i18n::phonenumbers::UnicodeString", align 8 ; 11 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 -1, ptr %i.b, align 8, !tbaa !34
  tail call void @_ZN4i18n12phonenumbers11UnicodeText9push_backEi(ptr noundef nonnull align 8 dereferenceable(36) %i.a, i32 noundef %1)
  br i1 %2, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef i32 @_ZNK4i18n12phonenumbers11UnicodeText4sizeEv(ptr noundef nonnull align 8 dereferenceable(36) %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 596
  store i32 %i.c, ptr %i.d, align 4, !tbaa !58
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.e, ptr %4, align 8, !tbaa !17
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.f, align 8, !tbaa !23
  store i8 0, ptr %i.e, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  invoke void @_ZN4i18n12phonenumbers11UnicodeTextC1Ev(ptr noundef nonnull align 8 dereferenceable(36) %5)
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  invoke void @_ZN4i18n12phonenumbers11UnicodeText14const_iteratorC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %.noexc
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i32 -1, ptr %i.h, align 8, !tbaa !34
  invoke void @_ZN4i18n12phonenumbers11UnicodeText9push_backEi(ptr noundef nonnull align 8 dereferenceable(36) %5, i32 noundef %1)
          to label %_ZN4i18n12phonenumbers13UnicodeStringC2Ei.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d, %.noexc
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %5) #18
  br label %.body

_ZN4i18n12phonenumbers13UnicodeStringC2Ei.exit:   ; preds = %bb.d
  invoke void @_ZNK4i18n12phonenumbers13UnicodeString12toUTF8StringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(36) %5, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %_ZN4i18n12phonenumbers13UnicodeStringC2Ei.exit
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !64, !nonnull !65, !align !66
  %i.l = invoke noundef zeroext i1 @_ZNK4i18n12phonenumbers15PhoneNumberUtil23ContainsOnlyValidDigitsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  br i1 %i.l, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = invoke noundef i32 @_ZNK4i18n12phonenumbers11UnicodeText4sizeEv(ptr noundef nonnull align 8 dereferenceable(36) %i.a)
          to label %_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit unwind label %bb.k

_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit: ; preds = %bb.h
  %i.n = icmp eq i32 %i.m, 1
  %i.o = icmp eq i32 %1, 43
  %or.cond = and i1 %i.o, %i.n
  br i1 %or.cond, label %bb.l, label %.thread

.thread:                                          ; preds = %_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i8 0, ptr %i.p, align 8, !tbaa !72
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 249
  store i8 1, ptr %i.q, align 1, !tbaa !101
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 248
  br label %bb.n

bb.i:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.j:                                             ; preds = %_ZN4i18n12phonenumbers13UnicodeStringC2Ei.exit
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %5) #18
  br label %.body

.body:                                            ; preds = %bb.i, %bb.e, %bb.j
  %.pn = phi { ptr, i32 } [ %i.t, %bb.j ], [ %i.s, %bb.i ], [ %i.i, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.ay

bb.k:                                             ; preds = %_ZNSt7__cxx114listIPKN4i18n12phonenumbers12NumberFormatESaIS5_EE5clearEv.exit.i47.invoke, %.invoke, %.noexc48.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i, %bb.ai, %bb.ah, %bb.z, %bb.x, %bb.h, %bb.ae, %bb.ac, %bb.aa, %bb.u, %bb.r, %bb.p, %bb.o, %bb.l, %bb.f
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.l:                                             ; preds = %_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit, %bb.g
  %i.v = invoke noundef signext i8 @_ZN4i18n12phonenumbers18AsYouTypeFormatter35NormalizeAndAccrueDigitsAndPlusSignEib(ptr noundef nonnull align 8 dereferenceable(736) %0, i32 noundef %1, i1 noundef zeroext %2)
          to label %bb.m unwind label %bb.k

bb.m:                                             ; preds = %bb.l
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !tbaa !72, !range !77
  %i.w = trunc nuw i8 %.pre to i1
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  br i1 %i.w, label %bb.z, label %bb.n

bb.n:                                             ; preds = %.thread, %bb.m
  %i.y = phi ptr [ %i.r, %.thread ], [ %i.x, %bb.m ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 249
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !101, !range !77, !noundef !65
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.ac, align 8, !tbaa !23
  %i.ad = load ptr, ptr %3, align 8, !tbaa !21
  store i8 0, ptr %i.ad, align 1, !tbaa !22
  invoke void @_ZNK4i18n12phonenumbers13UnicodeString12toUTF8StringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(36) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %.invoke unwind label %bb.k

bb.p:                                             ; preds = %bb.n
  %i.ae = invoke noundef zeroext i1 @_ZN4i18n12phonenumbers18AsYouTypeFormatter19AttemptToExtractIddEv(ptr noundef nonnull align 8 dereferenceable(736) %0)
          to label %bb.q unwind label %bb.k

bb.q:                                             ; preds = %bb.p
  br i1 %i.ae, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.af = invoke noundef zeroext i1 @_ZN4i18n12phonenumbers18AsYouTypeFormatter27AttemptToExtractCountryCodeEv(ptr noundef nonnull align 8 dereferenceable(736) %0)
          to label %bb.s unwind label %bb.k

bb.s:                                             ; preds = %bb.r
  br i1 %i.af, label %bb.t, label %.invoke

bb.t:                                             ; preds = %bb.s
  store i8 1, ptr %i.y, align 8, !tbaa !72
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 251
  store i8 0, ptr %i.ag, align 1, !tbaa !84
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 6 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !62 ; 2 uses
  %.not8.i.i.i = icmp eq ptr %i.ai, %i.ah
  br i1 %.not8.i.i.i, label %_ZNSt7__cxx114listIPKN4i18n12phonenumbers12NumberFormatESaIS5_EE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.t, %.lr.ph.i.i.i
  %.09.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i ], [ %i.ai, %bb.t ] ; 2 uses
  %i.aj = load ptr, ptr %.09.i.i.i, align 8, !tbaa !62 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i.i, i64 noundef 24) #20
  %.not.i.i.i = icmp eq ptr %i.aj, %i.ah
  br i1 %.not.i.i.i, label %_ZNSt7__cxx114listIPKN4i18n12phonenumbers12NumberFormatESaIS5_EE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZNSt7__cxx114listIPKN4i18n12phonenumbers12NumberFormatESaIS5_EE5clearEv.exit.i: ; preds = %.lr.ph.i.i.i, %bb.t
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 720
  store ptr %i.ah, ptr %i.ak, align 8, !tbaa !61
  store ptr %i.ah, ptr %i.ah, align 8, !tbaa !62
  br label %_ZNSt7__cxx114listIPKN4i18n12phonenumbers12NumberFormatESaIS5_EE5clearEv.exit.i47.invoke

bb.u:                                             ; preds = %bb.q
  %i.al = invoke noundef zeroext i1 @_ZN4i18n12phonenumbers18AsYouTypeFormatter22AbleToExtractLongerNddEv(ptr noundef nonnull align 8 dereferenceable(736) %0)
          to label %bb.v unwind label %bb.k

bb.v:                                             ; preds = %bb.u
  br i1 %i.al, label %bb.w, label %.invoke

bb.w:                                             ; preds = %bb.v
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !23 ; 4 uses
  %i.ap = add i64 %i.ao, 1                        ; 3 uses
  %i.aq = load ptr, ptr %i.am, align 8, !tbaa !21 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.w
  %i.at = icmp ult i64 %i.ao, 16
  call void @llvm.assume(i1 %i.at)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.w
  %i.au = load i64, ptr %i.ar, align 8, !tbaa !22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.av = phi i64 [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.aw = icmp ugt i64 %i.ap, %i.av
  br i1 %i.aw, label %bb.x, label %bb.y

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.am, i64 noundef %i.ao, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc42 unwind label %bb.k

.noexc42:                                         ; preds = %bb.x
  %.pre.i = load ptr, ptr %i.am, align 8, !tbaa !21
  br label %bb.y

bb.y:                                             ; preds = %.noexc42, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.ax = phi ptr [ %.pre.i, %.noexc42 ], [ %i.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.ao
  store i8 32, ptr %i.ay, align 1, !tbaa !22
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !23
  %i.az = load ptr, ptr %i.am, align 8, !tbaa !21
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ap
  store i8 0, ptr %i.ba, align 1, !tbaa !22
  store i8 1, ptr %i.y, align 8, !tbaa !72
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 251
  store i8 0, ptr %i.bb, align 1, !tbaa !84
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 6 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !62 ; 2 uses
  %.not8.i.i.i43 = icmp eq ptr %i.bd, %i.bc
  br i1 %.not8.i.i.i43, label %_ZNSt7__cxx114listIPKN4i18n12phonenumbers12NumberFormatESaIS5_EE5clearEv.exit.i47, label %.lr.ph.i.i.i44

.lr.ph.i.i.i44:                                   ; preds = %bb.y, %.lr.ph.i.i.i44
  %.09.i.i.i45 = phi ptr [ %i.be, %.lr.ph.i.i.i44 ], [ %i.bd, %bb.y ] ; 2 uses
  %i.be = load ptr, ptr %.09.i.i.i45, align 8, !tbaa !62 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i.i45, i64 noundef 24) #20
  %.not.i.i.i46 = icmp eq ptr %i.be, %i.bc
  br i1 %.not.i.i.i46, label %_ZNSt7__cxx114listIPKN4i18n12phonenumbers12NumberFormatESaIS5_EE5clearEv.exit.i47, label %.lr.ph.i.i.i44, !llvm.loop !4

_ZNSt7__cxx114listIPKN4i18n12phonenumbers12NumberFormatESaIS5_EE5clearEv.exit.i47: ; preds = %.lr.ph.i.i.i44, %bb.y
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 720
  store ptr %i.bc, ptr %i.bf, align 8, !tbaa !61
  store ptr %i.bc, ptr %i.bc, align 8, !tbaa !62
  br label %_ZNSt7__cxx114listIPKN4i18n12phonenumbers12NumberFormatESaIS5_EE5clearEv.exit.i47.invoke

_ZNSt7__cxx114listIPKN4i18n12phonenumbers12NumberFormatESaIS5_EE5clearEv.exit.i47.invoke: ; preds = %_ZNSt7__cxx114listIPKN4i18n12phonenumbers12NumberFormatESaIS5_EE5clearEv.exit.i, %_ZNSt7__cxx114listIPKN4i18n12phonenumbers12NumberFormatESaIS5_EE5clearEv.exit.i47
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 728
  store i64 0, ptr %i.bg, align 8, !tbaa !63
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 592
  store i32 0, ptr %i.bh, align 8, !tbaa !57
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 -1, ptr %i.bj, align 8, !tbaa !34
  invoke void @_ZN4i18n12phonenumbers11UnicodeText5clearEv(ptr noundef nonnull align 8 dereferenceable(36) %i.bi)
          to label %.noexc48.invoke.sink.split unwind label %bb.k

.noexc48.invoke.sink.split:                       ; preds = %_ZNSt7__cxx114listIPKN4i18n12phonenumbers12NumberFormatESaIS5_EE5clearEv.exit.i47.invoke
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 0, ptr %i.bl, align 8, !tbaa !23
  %i.bm = load ptr, ptr %i.bk, align 8, !tbaa !21
  store i8 0, ptr %i.bm, align 1, !tbaa !22
  br label %.noexc48.invoke

.noexc48.invoke:                                  ; preds = %.noexc48.invoke.sink.split, %bb.ac, %bb.aj
  invoke void @_ZN4i18n12phonenumbers18AsYouTypeFormatter32AttemptToChooseFormattingPatternEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef %3)
          to label %_ZN4i18n12phonenumbers18AsYouTypeFormatter41AttemptToChoosePatternWithPrefixExtractedEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.k

bb.z:                                             ; preds = %bb.m
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.bo = invoke noundef i32 @_ZNK4i18n12phonenumbers11UnicodeText4sizeEv(ptr noundef nonnull align 8 dereferenceable(36) %i.bn)
          to label %_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit52 unwind label %bb.k

_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit52: ; preds = %bb.z
  switch i32 %i.bo, label %bb.ad [
    i32 0, label %.invoke
    i32 1, label %.invoke
    i32 2, label %.invoke
    i32 3, label %bb.aa
  ]

.invoke:                                          ; preds = %_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit52, %_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit52, %_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit52, %bb.o, %bb.v, %bb.s
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.bp, align 8, !tbaa !23
  %i.bq = load ptr, ptr %3, align 8, !tbaa !21
  store i8 0, ptr %i.bq, align 1, !tbaa !22
  invoke void @_ZNK4i18n12phonenumbers13UnicodeString12toUTF8StringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(36) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZN4i18n12phonenumbers18AsYouTypeFormatter41AttemptToChoosePatternWithPrefixExtractedEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.k

bb.aa:                                            ; preds = %_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit52
  %i.br = invoke noundef zeroext i1 @_ZN4i18n12phonenumbers18AsYouTypeFormatter19AttemptToExtractIddEv(ptr noundef nonnull align 8 dereferenceable(736) %0)
          to label %bb.ab unwind label %bb.k

bb.ab:                                            ; preds = %bb.aa
  br i1 %i.br, label %.thread95, label %bb.ac

.thread95:                                        ; preds = %bb.ab
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 251
  store i8 1, ptr %i.bs, align 1, !tbaa !84
  br label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 648
  invoke void @_ZN4i18n12phonenumbers18AsYouTypeFormatter38RemoveNationalPrefixFromNationalNumberEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef nonnull %i.bt)
          to label %.noexc48.invoke unwind label %bb.k

bb.ad:                                            ; preds = %_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit52
  %.phi.trans.insert75 = getelementptr inbounds nuw i8, ptr %0, i64 251
  %.pre76 = load i8, ptr %.phi.trans.insert75, align 1, !tbaa !84, !range !77
  %i.bu = trunc nuw i8 %.pre76 to i1
  br i1 %i.bu, label %bb.ae, label %bb.aj

bb.ae:                                            ; preds = %.thread95, %bb.ad
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 251
  %i.bw = invoke noundef zeroext i1 @_ZN4i18n12phonenumbers18AsYouTypeFormatter27AttemptToExtractCountryCodeEv(ptr noundef nonnull align 8 dereferenceable(736) %0)
          to label %bb.af unwind label %bb.k

bb.af:                                            ; preds = %bb.ae
  br i1 %i.bw, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i8 0, ptr %i.bv, align 1, !tbaa !84
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 608
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.bx)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignERKS4_.exit unwind label %bb.k

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignERKS4_.exit: ; preds = %bb.ah
end_hunk_0
begin_hunk_1_@_ZN4i18n12phonenumbers18AsYouTypeFormatter38InputDigitWithOptionToRememberPositionEibPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !23 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !23
  %i.cc = sub i64 4611686018427387903, %i.cb
  %i.cd = icmp ult i64 %i.cc, %i.bz
  br i1 %i.cd, label %bb.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignERKS4_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #17
          to label %.noexc54 unwind label %bb.k

.noexc54:                                         ; preds = %bb.ai
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignERKS4_.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !21
  %i.cg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.cf, i64 noundef %i.bz)
          to label %_ZN4i18n12phonenumbers18AsYouTypeFormatter41AttemptToChoosePatternWithPrefixExtractedEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.k ; 0 uses

bb.aj:                                            ; preds = %bb.ad
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !83
  %.not = icmp eq i64 %i.ci, 0
  br i1 %.not, label %.noexc48.invoke, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.cj, ptr %6, align 8, !tbaa !17
  %i.ck = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.ck, align 8, !tbaa !23
  store i8 0, ptr %i.cj, align 8, !tbaa !22
  invoke void @_ZN4i18n12phonenumbers18AsYouTypeFormatter16InputDigitHelperEcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(736) %0, i8 noundef signext %i.v, ptr noundef nonnull %6)
          to label %bb.al unwind label %bb.ao

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.cl = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.cl, ptr %7, align 8, !tbaa !17
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.cm, align 8, !tbaa !23
  store i8 0, ptr %i.cl, align 8, !tbaa !22
  invoke void @_ZN4i18n12phonenumbers18AsYouTypeFormatter28AttemptToFormatAccruedDigitsEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef nonnull %7)
          to label %bb.am unwind label %bb.ap

bb.am:                                            ; preds = %bb.al
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !23
  %.not33 = icmp eq i64 %i.cn, 0
  br i1 %.not33, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %bb.am
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignERKS4_.exit57 unwind label %bb.ap

bb.ao:                                            ; preds = %bb.ak
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.ap:                                            ; preds = %bb.an, %bb.aw, %bb.av, %bb.at, %bb.ar, %bb.aq, %bb.al
  %i.cp = landingpad { ptr, i32 }
          cleanup
  %i.cq = load ptr, ptr %7, align 8, !tbaa !21    ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.cl
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58: ; preds = %bb.ap
  %i.cs = load i64, ptr %i.cl, align 8, !tbaa !22
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.ct) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %bb.ax

bb.aq:                                            ; preds = %bb.am
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 680
  invoke void @_ZN4i18n12phonenumbers18AsYouTypeFormatter25NarrowDownPossibleFormatsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.cu)
          to label %bb.ar unwind label %bb.ap

bb.ar:                                            ; preds = %bb.aq
  %i.cv = invoke noundef zeroext i1 @_ZN4i18n12phonenumbers18AsYouTypeFormatter22MaybeCreateNewTemplateEv(ptr noundef nonnull align 8 dereferenceable(736) %0)
          to label %bb.as unwind label %bb.ap

bb.as:                                            ; preds = %bb.ar
  br i1 %i.cv, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  invoke void @_ZN4i18n12phonenumbers18AsYouTypeFormatter26InputAccruedNationalNumberEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef %3)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignERKS4_.exit57 unwind label %bb.ap

bb.au:                                            ; preds = %bb.as
  %i.cw = load i8, ptr %i.x, align 8, !tbaa !72, !range !77, !noundef !65
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  invoke void @_ZNK4i18n12phonenumbers18AsYouTypeFormatter20AppendNationalNumberERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS7_(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %3)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignERKS4_.exit57 unwind label %bb.ap

bb.aw:                                            ; preds = %bb.au
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.cy, align 8, !tbaa !23
  %i.cz = load ptr, ptr %3, align 8, !tbaa !21
  store i8 0, ptr %i.cz, align 1, !tbaa !22
  invoke void @_ZNK4i18n12phonenumbers13UnicodeString12toUTF8StringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(36) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignERKS4_.exit57 unwind label %bb.ap

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignERKS4_.exit57: ; preds = %bb.an, %bb.av, %bb.aw, %bb.at
  %i.da = load ptr, ptr %7, align 8, !tbaa !21    ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.cl
  br i1 %i.db, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignERKS4_.exit57
  %i.dc = load i64, ptr %i.cl, align 8, !tbaa !22
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.dd) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignERKS4_.exit57, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.de = load ptr, ptr %6, align 8, !tbaa !21    ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.cj
  br i1 %i.df, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62
  %i.dg = load i64, ptr %i.cj, align 8, !tbaa !22
  %i.dh = add i64 %i.dg, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.dh) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %_ZN4i18n12phonenumbers18AsYouTypeFormatter41AttemptToChoosePatternWithPrefixExtractedEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.ax:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ao
  %.pn34 = phi { ptr, i32 } [ %i.cp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.co, %bb.ao ]
  %i.di = load ptr, ptr %6, align 8, !tbaa !21    ; 2 uses
  %i.dj = icmp eq ptr %i.di, %i.cj
  br i1 %i.dj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66: ; preds = %bb.ax
  %i.dk = load i64, ptr %i.cj, align 8, !tbaa !22
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dl) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.ay

_ZN4i18n12phonenumbers18AsYouTypeFormatter41AttemptToChoosePatternWithPrefixExtractedEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %.invoke, %.noexc48.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65
  %i.dm = load ptr, ptr %4, align 8, !tbaa !21    ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.e
  br i1 %i.dn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69: ; preds = %_ZN4i18n12phonenumbers18AsYouTypeFormatter41AttemptToChoosePatternWithPrefixExtractedEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.do = load i64, ptr %i.e, align 8, !tbaa !22
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dp) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71: ; preds = %_ZN4i18n12phonenumbers18AsYouTypeFormatter41AttemptToChoosePatternWithPrefixExtractedEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  ret void

bb.ay:                                            ; preds = %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, %.body
  %.pn36.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.u, %bb.k ], [ %.pn34, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68 ]
  %i.dq = load ptr, ptr %4, align 8, !tbaa !21    ; 2 uses
  %i.dr = icmp eq ptr %i.dq, %i.e
  br i1 %i.dr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72: ; preds = %bb.ay
  %i.ds = load i64, ptr %i.e, align 8, !tbaa !22
  %i.dt = add i64 %i.ds, 1
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.dt) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  resume { ptr, i32 } %.pn36.pn
}

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZN4i18n12phonenumbers18AsYouTypeFormatter29InputDigitAndRememberPositionEiPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(736) %0, i32 noundef %1, ptr noundef returned %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @_ZN4i18n12phonenumbers18AsYouTypeFormatter38InputDigitWithOptionToRememberPositionEibPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(736) %0, i32 noundef %1, i1 noundef zeroext true, ptr noundef nonnull %i.a)
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.a)
  ret ptr %2
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4i18n12phonenumbers13UnicodeString12toUTF8StringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104)
  %i.b = load ptr, ptr %0, align 8, !tbaa !105, !noalias !104 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !106, !noalias !104 ; 4 uses
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 9 uses
  store ptr %i.f, ptr %2, align 8, !tbaa !17, !alias.scope !104
  %i.g = icmp eq ptr %i.b, null
  %i.h = icmp ne i32 %i.d, 0
  %or.cond.i.i = and i1 %i.g, %i.h
  br i1 %or.cond.i.i, label %.noexc.i, label %bb.b

.noexc.i:                                         ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.13) #17
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18, !noalias !104
  store i64 %i.e, ptr %i.a, align 8, !tbaa !19, !noalias !104
  %i.i = icmp ugt i32 %i.d, 15
  br i1 %i.i, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.b
  %i.j = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.j, ptr %2, align 8, !tbaa !21, !alias.scope !104
  %i.k = load i64, ptr %i.a, align 8, !tbaa !19, !noalias !104
  store i64 %i.k, ptr %i.f, align 8, !tbaa !22, !alias.scope !104
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i, %bb.b
  %i.l = phi ptr [ %i.j, %.noexc.i.i ], [ %i.f, %bb.b ] ; 2 uses
  switch i32 %i.d, label %bb.d [
    i32 1, label %bb.c
    i32 0, label %_ZN4i18n12phonenumbers17UnicodeTextToUTF8B5cxx11ERKNS0_11UnicodeTextE.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.m = load i8, ptr %i.b, align 1, !tbaa !22
  store i8 %i.m, ptr %i.l, align 1, !tbaa !22
  br label %_ZN4i18n12phonenumbers17UnicodeTextToUTF8B5cxx11ERKNS0_11UnicodeTextE.exit

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr align 1 %i.b, i64 %i.e, i1 false)
  br label %_ZN4i18n12phonenumbers17UnicodeTextToUTF8B5cxx11ERKNS0_11UnicodeTextE.exit

_ZN4i18n12phonenumbers17UnicodeTextToUTF8B5cxx11ERKNS0_11UnicodeTextE.exit: ; preds = %._crit_edge.i.i.i, %bb.c, %bb.d
  %i.n = load i64, ptr %i.a, align 8, !tbaa !19, !noalias !104 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  store i64 %i.n, ptr %i.o, align 8, !tbaa !23, !alias.scope !104
  %i.p = load ptr, ptr %2, align 8, !tbaa !21, !alias.scope !104
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  store i8 0, ptr %i.q, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18, !noalias !104
  %i.r = load ptr, ptr %1, align 8, !tbaa !21     ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  %i.u = load ptr, ptr %2, align 8, !tbaa !21     ; 5 uses
  %i.v = icmp eq ptr %i.u, %i.f                   ; 2 uses
  br i1 %i.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN4i18n12phonenumbers17UnicodeTextToUTF8B5cxx11ERKNS0_11UnicodeTextE.exit
  br i1 %i.v, label %bb.e, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN4i18n12phonenumbers17UnicodeTextToUTF8B5cxx11ERKNS0_11UnicodeTextE.exit
  br i1 %i.v, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.w = load i64, ptr %i.o, align 8, !tbaa !23   ; 3 uses
  %i.x = icmp ult i64 %i.w, 16
  call void @llvm.assume(i1 %i.x)
  switch i64 %i.w, label %bb.g [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.y = load i8, ptr %i.u, align 1, !tbaa !22
  store i8 %i.y, ptr %i.r, align 1, !tbaa !22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.r, ptr align 1 %i.u, i64 %i.w, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.z = load i64, ptr %i.o, align 8, !tbaa !23   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !23
  %i.ab = load ptr, ptr %1, align 8, !tbaa !21
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.z
  store i8 0, ptr %i.ac, align 1, !tbaa !22
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.u, ptr %1, align 8, !tbaa !21
  %i.ae = load <2 x i64>, ptr %i.o, align 8, !tbaa !22
  store <2 x i64> %i.ae, ptr %i.ad, align 8, !tbaa !22
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.af = load i64, ptr %i.s, align 8, !tbaa !22
  store ptr %i.u, ptr %1, align 8, !tbaa !21
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = load <2 x i64>, ptr %i.o, align 8, !tbaa !22
  store <2 x i64> %i.ah, ptr %i.ag, align 8, !tbaa !22
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.r, ptr %2, align 8, !tbaa !21
  store i64 %i.af, ptr %i.f, align 8, !tbaa !22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.f, ptr %2, align 8, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.h, %bb.i
  %i.ai = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.r, %bb.h ], [ %i.f, %bb.i ]
  store i64 0, ptr %i.o, align 8, !tbaa !23
  store i8 0, ptr %i.ai, align 1, !tbaa !22
  %i.aj = load ptr, ptr %2, align 8, !tbaa !21    ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.f
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.al = load i64, ptr %i.f, align 8, !tbaa !22
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void
}

declare noundef zeroext i1 @_ZNK4i18n12phonenumbers15PhoneNumberUtil23ContainsOnlyValidDigitsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local noundef signext i8 @_ZN4i18n12phonenumbers18AsYouTypeFormatter35NormalizeAndAccrueDigitsAndPlusSignEib(ptr noundef nonnull align 8 dereferenceable(736) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %4 = alloca %"class.i18n::phonenumbers::UnicodeString", align 8 ; 11 uses
  %i.a = icmp eq i32 %1, 43
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i32 -1, ptr %i.c, align 8, !tbaa !34
  tail call void @_ZN4i18n12phonenumbers11UnicodeText9push_backEi(ptr noundef nonnull align 8 dereferenceable(36) %i.b, i32 noundef 43)
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !17
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.e, align 8, !tbaa !23
  store i8 0, ptr %i.d, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  invoke void @_ZN4i18n12phonenumbers11UnicodeTextC1Ev(ptr noundef nonnull align 8 dereferenceable(36) %4)
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24
  invoke void @_ZN4i18n12phonenumbers11UnicodeText14const_iteratorC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %.noexc
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 -1, ptr %i.g, align 8, !tbaa !34
  invoke void @_ZN4i18n12phonenumbers11UnicodeText9push_backEi(ptr noundef nonnull align 8 dereferenceable(36) %4, i32 noundef %1)
          to label %_ZN4i18n12phonenumbers13UnicodeStringC2Ei.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d, %.noexc
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %4) #18
  br label %.body

_ZN4i18n12phonenumbers13UnicodeStringC2Ei.exit:   ; preds = %bb.d
  invoke void @_ZNK4i18n12phonenumbers13UnicodeString12toUTF8StringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(36) %4, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %_ZN4i18n12phonenumbers13UnicodeStringC2Ei.exit
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !64, !nonnull !65, !align !66
  invoke void @_ZNK4i18n12phonenumbers15PhoneNumberUtil19NormalizeDigitsOnlyEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %i.j, ptr noundef nonnull %3)
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.k = load i64, ptr %i.e, align 8, !tbaa !23   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.m = load i64, ptr %i.l, align 8, !tbaa !23
  %i.n = sub i64 4611686018427387903, %i.m
  %i.o = icmp ult i64 %i.n, %i.k
  br i1 %i.o, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i

bb.h:                                             ; preds = %bb.g
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #17
          to label %.noexc17 unwind label %bb.k

.noexc17:                                         ; preds = %bb.h
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i: ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.q = load ptr, ptr %3, align 8, !tbaa !21
  %i.r = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef %i.q, i64 noundef %i.k)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit unwind label %bb.k ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i
  %i.s = load ptr, ptr %3, align 8, !tbaa !21
  %i.t = load i8, ptr %i.s, align 1, !tbaa !22    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.v = sext i8 %i.t to i32
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i32 -1, ptr %i.w, align 8, !tbaa !34
  invoke void @_ZN4i18n12phonenumbers11UnicodeText9push_backEi(ptr noundef nonnull align 8 dereferenceable(36) %i.u, i32 noundef %i.v)
          to label %_ZN4i18n12phonenumbers13UnicodeString6appendEi.exit unwind label %bb.k

_ZN4i18n12phonenumbers13UnicodeString6appendEi.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  %i.x = load ptr, ptr %3, align 8, !tbaa !21     ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.d
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4i18n12phonenumbers13UnicodeString6appendEi.exit
  %i.z = load i64, ptr %i.d, align 8, !tbaa !22
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4i18n12phonenumbers13UnicodeString6appendEi.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.m

bb.i:                                             ; preds = %bb.c
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.j:                                             ; preds = %_ZN4i18n12phonenumbers13UnicodeStringC2Ei.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %4) #18
  br label %.body

.body:                                            ; preds = %bb.i, %bb.e, %bb.j
end_hunk_1
begin_hunk_2_@_ZN4i18n12phonenumbers18AsYouTypeFormatter22AbleToExtractLongerNddEv:bb.a
  call void @llvm.assume(i1 %i.x)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.y = load i64, ptr %i.m, align 8, !tbaa !22
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.z) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  ret i1 %i.v

bb.g:                                             ; preds = %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = load ptr, ptr %1, align 8, !tbaa !21    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.m
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.g
  %i.ad = load i64, ptr %i.m, align 8, !tbaa !22
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  resume { ptr, i32 } %i.aa
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4i18n12phonenumbers18AsYouTypeFormatter38RemoveNationalPrefixFromNationalNumberEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !56   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %i.e = load i32, ptr %i.d, align 8, !tbaa !22
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %bb.b, label %_ZNK4i18n12phonenumbers18AsYouTypeFormatter31IsNanpaNumberWithNationalPrefixEv.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !21   ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !22
  %i.j = icmp eq i8 %i.i, 49
  br i1 %i.j, label %_ZNK4i18n12phonenumbers18AsYouTypeFormatter31IsNanpaNumberWithNationalPrefixEv.exit, label %_ZNK4i18n12phonenumbers18AsYouTypeFormatter31IsNanpaNumberWithNationalPrefixEv.exit.thread

_ZNK4i18n12phonenumbers18AsYouTypeFormatter31IsNanpaNumberWithNationalPrefixEv.exit: ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.l = load i8, ptr %i.k, align 1, !tbaa !22
  %i.m = add i8 %i.l, -50
  %spec.select.i = icmp ult i8 %i.m, -2
  br i1 %spec.select.i, label %bb.c, label %_ZNK4i18n12phonenumbers18AsYouTypeFormatter31IsNanpaNumberWithNationalPrefixEv.exit.thread

bb.c:                                             ; preds = %_ZNK4i18n12phonenumbers18AsYouTypeFormatter31IsNanpaNumberWithNationalPrefixEv.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !23
  %i.q = icmp eq i64 %i.p, 4611686018427387903
  br i1 %i.q, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #17
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.c
  %i.r = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull @.str.1, i64 noundef 1) ; 0 uses
  %i.s = load i64, ptr %i.o, align 8, !tbaa !23   ; 4 uses
  %i.t = add i64 %i.s, 1                          ; 3 uses
  %i.u = load ptr, ptr %i.n, align 8, !tbaa !21   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  %i.x = icmp ult i64 %i.s, 16
  tail call void @llvm.assume(i1 %i.x)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  %i.y = load i64, ptr %i.v, align 8, !tbaa !22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.z = phi i64 [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.aa = icmp ugt i64 %i.t, %i.z
  br i1 %i.aa, label %bb.e, label %.thread39

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 noundef %i.s, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i = load ptr, ptr %i.n, align 8, !tbaa !21
  br label %.thread39

.thread39:                                        ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.ab = phi ptr [ %.pre.i, %bb.e ], [ %i.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.s
  store i8 32, ptr %i.ac, align 1, !tbaa !22
  store i64 %i.t, ptr %i.o, align 8, !tbaa !23
  %i.ad = load ptr, ptr %i.n, align 8, !tbaa !21
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.t
  store i8 0, ptr %i.ae, align 1, !tbaa !22
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 250
  store i8 1, ptr %i.af, align 2, !tbaa !76
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !23
  %i.ai = load ptr, ptr %i.g, align 8, !tbaa !21
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !23
  %i.al = icmp ne i64 %i.ah, 0
  %spec.select.i.i41 = zext i1 %i.al to i64
  %i.am = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.ak, ptr noundef %i.ai, i64 noundef %spec.select.i.i41) ; 0 uses
  br label %bb.u

_ZNK4i18n12phonenumbers18AsYouTypeFormatter31IsNanpaNumberWithNationalPrefixEv.exit.thread: ; preds = %bb.a, %bb.b, %_ZNK4i18n12phonenumbers18AsYouTypeFormatter31IsNanpaNumberWithNationalPrefixEv.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !37
  %i.ap = and i32 %i.ao, 16
  %.not = icmp eq i32 %i.ap, 0
  br i1 %.not, label %.thread43, label %bb.f

.thread43:                                        ; preds = %_ZNK4i18n12phonenumbers18AsYouTypeFormatter31IsNanpaNumberWithNationalPrefixEv.exit.thread
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !21
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.at = load i64, ptr %i.as, align 8, !tbaa !23
  %i.au = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.at, ptr noundef %i.ar, i64 noundef 0) ; 0 uses
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit

bb.f:                                             ; preds = %_ZNK4i18n12phonenumbers18AsYouTypeFormatter31IsNanpaNumberWithNationalPrefixEv.exit.thread
  %i.av = load ptr, ptr %0, align 8, !tbaa !28    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 6 uses
  %i.ax = load ptr, ptr %i.av, align 8, !tbaa !25
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = tail call noundef ptr %i.az(ptr noundef nonnull align 8 dereferenceable(8) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %i.aw) ; 9 uses
  %i.bb = load ptr, ptr %i.b, align 8, !tbaa !56
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 104
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !70
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = and i64 %i.be, -4
  %i.bg = inttoptr i64 %i.bf to ptr
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4i18n12phonenumbers11RegExpCache9GetRegExpERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %i.bh, ptr noundef nonnull align 8 dereferenceable(32) %i.bg)
          to label %bb.g unwind label %bb.s       ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !25
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = invoke noundef zeroext i1 %i.bl(ptr noundef nonnull align 8 dereferenceable(8) %i.bi, ptr noundef %i.ba, i1 noundef zeroext true, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null)
          to label %_ZNK4i18n12phonenumbers6RegExp7ConsumeEPNS0_11RegExpInputE.exit unwind label %bb.s, !inline_history !1

_ZNK4i18n12phonenumbers6RegExp7ConsumeEPNS0_11RegExpInputE.exit: ; preds = %bb.g
  br i1 %i.bm, label %bb.h, label %bb.r

bb.h:                                             ; preds = %_ZNK4i18n12phonenumbers6RegExp7ConsumeEPNS0_11RegExpInputE.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.bp = load ptr, ptr %i.ba, align 8, !tbaa !25
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8
  invoke void %i.br(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.ba)
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !23 ; 2 uses
  %i.bu = sub i64 %i.bo, %i.bt                    ; 4 uses
  %i.bv = trunc i64 %i.bu to i32
  %i.bw = load ptr, ptr %2, align 8, !tbaa !21    ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  br i1 %i.by, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i17: ; preds = %bb.i
  %i.bz = icmp ult i64 %i.bt, 16
  call void @llvm.assume(i1 %i.bz)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %bb.i
  %i.ca = load i64, ptr %i.bx, align 8, !tbaa !22
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.cb) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.cc = icmp sgt i32 %i.bv, 0
  br i1 %i.cc, label %bb.j, label %.thread

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 250
  store i8 1, ptr %i.cd, align 2, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.ce = and i64 %i.bu, 2147483647
  call void @llvm.experimental.noalias.scope.decl(metadata !109)
  %i.cf = load i64, ptr %i.bn, align 8, !tbaa !23, !noalias !109
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.cg, ptr %3, align 8, !tbaa !17, !alias.scope !109
  %i.ch = load ptr, ptr %i.aw, align 8, !tbaa !21, !noalias !109 ; 2 uses
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.ce, i64 %i.cf) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18, !noalias !109
  store i64 %spec.select.i.i.i, ptr %i.a, align 8, !tbaa !19, !noalias !109
  %i.ci = icmp samesign ugt i64 %spec.select.i.i.i, 15
  br i1 %i.ci, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %bb.j
  %i.cj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.p     ; 2 uses

.noexc:                                           ; preds = %.noexc10.i.i
  store ptr %i.cj, ptr %3, align 8, !tbaa !21, !alias.scope !109
  %i.ck = load i64, ptr %i.a, align 8, !tbaa !19, !noalias !109
  store i64 %i.ck, ptr %i.cg, align 8, !tbaa !22, !alias.scope !109
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %bb.j
  %i.cl = phi ptr [ %i.cj, %.noexc ], [ %i.cg, %bb.j ] ; 2 uses
  switch i64 %spec.select.i.i.i, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %bb.m
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i
  %i.cm = load i8, ptr %i.ch, align 1, !tbaa !22
  store i8 %i.cm, ptr %i.cl, align 1, !tbaa !22
  br label %bb.m

bb.l:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cl, ptr align 1 %i.ch, i64 %spec.select.i.i.i, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i
  %i.cn = load i64, ptr %i.a, align 8, !tbaa !19, !noalias !109 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 %i.cn, ptr %i.co, align 8, !tbaa !23, !alias.scope !109
  %i.cp = load ptr, ptr %3, align 8, !tbaa !21, !alias.scope !109
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cn
  store i8 0, ptr %i.cq, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18, !noalias !109
  %i.cr = load i64, ptr %i.co, align 8, !tbaa !23 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !23
  %i.cu = sub i64 4611686018427387903, %i.ct
  %i.cv = icmp ult i64 %i.cu, %i.cr
  br i1 %i.cv, label %bb.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i

bb.n:                                             ; preds = %bb.m
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #17
          to label %.noexc18 unwind label %bb.q

.noexc18:                                         ; preds = %bb.n
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i: ; preds = %bb.m
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.cx = load ptr, ptr %3, align 8, !tbaa !21
  %i.cy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, ptr noundef %i.cx, i64 noundef %i.cr)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit unwind label %bb.q ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i
  %i.cz = load ptr, ptr %3, align 8, !tbaa !21    ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.cg
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  %i.db = load i64, ptr %i.cg, align 8, !tbaa !22
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dc) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %.thread

bb.o:                                             ; preds = %bb.h
  %i.dd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %.thread35

bb.p:                                             ; preds = %.noexc10.i.i
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i, %bb.n
  %i.df = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dg = load ptr, ptr %3, align 8, !tbaa !21    ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.cg
  br i1 %i.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %bb.q
  %i.di = load i64, ptr %i.cg, align 8, !tbaa !22
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.dj) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23, %bb.p
  %.pn = phi { ptr, i32 } [ %i.de, %bb.p ], [ %i.df, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23 ], [ %i.df, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %.thread35

bb.r:                                             ; preds = %_ZNK4i18n12phonenumbers6RegExp7ConsumeEPNS0_11RegExpInputE.exit
  %i.dk = icmp eq ptr %i.ba, null
  br i1 %i.dk, label %.thread46, label %.thread

.thread46:                                        ; preds = %bb.r
  %i.dl = load ptr, ptr %i.aw, align 8, !tbaa !21
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !23
  %i.do = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.dn, ptr noundef %i.dl, i64 noundef 0) ; 0 uses
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit

bb.s:                                             ; preds = %bb.f, %bb.g
  %i.dp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dq = icmp eq ptr %i.ba, null
  br i1 %i.dq, label %_ZN5boost10scoped_ptrIN4i18n12phonenumbers11RegExpInputEED2Ev.exit26, label %.thread35

.thread35:                                        ; preds = %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, %bb.s
  %.pn.pn37 = phi { ptr, i32 } [ %i.dp, %bb.s ], [ %i.dd, %bb.o ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25 ]
  %i.dr = load ptr, ptr %i.ba, align 8, !tbaa !25
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8
  call void %i.dt(ptr noundef nonnull align 8 dereferenceable(8) %i.ba) #18, !inline_history !2
  br label %_ZN5boost10scoped_ptrIN4i18n12phonenumbers11RegExpInputEED2Ev.exit26

_ZN5boost10scoped_ptrIN4i18n12phonenumbers11RegExpInputEED2Ev.exit26: ; preds = %bb.s, %.thread35
  %.pn.pn38 = phi { ptr, i32 } [ %i.dp, %bb.s ], [ %.pn.pn37, %.thread35 ]
  resume { ptr, i32 } %.pn.pn38

.thread:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.r
  %.01032 = phi i64 [ 0, %bb.r ], [ %i.bu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.bu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22 ]
  %i.du = load ptr, ptr %i.ba, align 8, !tbaa !25
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8
  call void %i.dw(ptr noundef nonnull align 8 dereferenceable(8) %i.ba) #18, !inline_history !2
  %sext = shl i64 %.01032, 32
  %i.dx = ashr exact i64 %sext, 32                ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 3 uses
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !23
  %i.ea = load ptr, ptr %i.aw, align 8, !tbaa !21
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !23
  %spec.select.i.i = call noundef i64 @llvm.umin.i64(i64 %i.dx, i64 %i.dz)
  %i.ed = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.ec, ptr noundef %i.ea, i64 noundef %spec.select.i.i) ; 0 uses
  switch i64 %i.dx, label %bb.u [
    i64 -1, label %bb.t
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit
  ]

bb.t:                                             ; preds = %.thread
  store i64 0, ptr %i.dy, align 8, !tbaa !23
  %i.ee = load ptr, ptr %i.aw, align 8, !tbaa !21
  store i8 0, ptr %i.ee, align 1, !tbaa !22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit

bb.u:                                             ; preds = %.thread39, %.thread
  %.in = phi ptr [ %i.ag, %.thread39 ], [ %i.dy, %.thread ]
  %i.ef = phi ptr [ %i.g, %.thread39 ], [ %i.aw, %.thread ]
  %.11142 = phi i64 [ 1, %.thread39 ], [ %i.dx, %.thread ]
  %i.eg = load i64, ptr %.in, align 8, !tbaa !23
  %spec.select.i.i27 = call noundef i64 @llvm.umin.i64(i64 %.11142, i64 %i.eg)
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ef, i64 noundef 0, i64 noundef %spec.select.i.i27)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit: ; preds = %.thread46, %.thread43, %.thread, %bb.t, %bb.u
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4i18n12phonenumbers18AsYouTypeFormatter32AttemptToChooseFormattingPatternEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.c = load i64, ptr %i.b, align 8, !tbaa !23
  %i.d = icmp ugt i64 %i.c, 2
  br i1 %i.d, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4i18n12phonenumbers18AsYouTypeFormatter19GetAvailableFormatsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i64 0, ptr %i.e, align 8, !tbaa !23
  %i.f = load ptr, ptr %1, align 8, !tbaa !21
  store i8 0, ptr %i.f, align 1, !tbaa !22
  tail call void @_ZN4i18n12phonenumbers18AsYouTypeFormatter28AttemptToFormatAccruedDigitsEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef nonnull %1)
  %i.g = load i64, ptr %i.e, align 8, !tbaa !23
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  br label %bb.d

bb.d:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread15.i, %bb.c
  %.sroa.012.0.in.i = phi ptr [ %i.h, %bb.c ], [ %.sroa.012.0.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread15.i ]
  %.sroa.012.0.i = load ptr, ptr %.sroa.012.0.in.i, align 8, !tbaa !62 ; 3 uses
  %.not.i = icmp eq ptr %.sroa.012.0.i, %i.h
  br i1 %.not.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !68   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !70
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = and i64 %i.o, -4
  %i.q = inttoptr i64 %i.p to ptr                 ; 3 uses
  %i.r = load i64, ptr %i.j, align 8, !tbaa !23   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !23
  %i.u = icmp eq i64 %i.r, %i.t
  br i1 %i.u, label %bb.f, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread15.i

bb.f:                                             ; preds = %bb.e
  %i.v = icmp eq i64 %i.r, 0
  br i1 %i.v, label %.loopexit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i: ; preds = %bb.f
  %i.w = load ptr, ptr %i.q, align 8, !tbaa !21
  %i.x = load ptr, ptr %i.i, align 8, !tbaa !21
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.x, ptr %i.w, i64 %i.r)
  %i.y = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.y, label %.loopexit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread15.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread15.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i, %bb.e
  %i.z = tail call noundef zeroext i1 @_ZN4i18n12phonenumbers18AsYouTypeFormatter24CreateFormattingTemplateERKNS0_12NumberFormatE(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.l)
  br i1 %i.z, label %bb.h, label %bb.d, !llvm.loop !0

bb.g:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i8 0, ptr %i.aa, align 8, !tbaa !72
  br label %.loopexit

bb.h:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread15.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.q)
end_hunk_2
begin_hunk_3_@_ZN4i18n12phonenumbers18AsYouTypeFormatter16InputDigitHelperEcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  call void @_ZN4i18n12phonenumbers11UnicodeTextC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(36) %5, ptr noundef nonnull align 8 dereferenceable(36) %i.h)
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 24
  invoke void @_ZN4i18n12phonenumbers11UnicodeText14const_iteratorC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_ZN4i18n12phonenumbers13UnicodeStringC2ERKS1_.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %5) #18
  br label %common.resume

_ZN4i18n12phonenumbers13UnicodeStringC2ERKS1_.exit: ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i32 -1, ptr %i.n, align 8, !tbaa !34
  %i.o = invoke noundef i32 @_ZNK4i18n12phonenumbers13UnicodeString7indexOfEi(ptr noundef nonnull align 8 dereferenceable(36) %5, i32 noundef %i.g)
          to label %bb.f unwind label %bb.p       ; 2 uses

bb.f:                                             ; preds = %_ZN4i18n12phonenumbers13UnicodeStringC2ERKS1_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.p = sext i8 %1 to i32
  invoke void @_ZN4i18n12phonenumbers11UnicodeTextC1Ev(ptr noundef nonnull align 8 dereferenceable(36) %6)
          to label %.noexc unwind label %bb.q

.noexc:                                           ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 24
  invoke void @_ZN4i18n12phonenumbers11UnicodeText14const_iteratorC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %.noexc
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i32 -1, ptr %i.r, align 8, !tbaa !34
  invoke void @_ZN4i18n12phonenumbers11UnicodeText9push_backEi(ptr noundef nonnull align 8 dereferenceable(36) %6, i32 noundef %i.p)
          to label %_ZN4i18n12phonenumbers13UnicodeStringC2Ei.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g, %.noexc
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %6) #18
  br label %.body

_ZN4i18n12phonenumbers13UnicodeStringC2Ei.exit:   ; preds = %bb.g
  %i.t = invoke noundef i32 @_ZNK4i18n12phonenumbers13UnicodeStringixEi(ptr noundef nonnull align 8 dereferenceable(36) %6, i32 noundef 0)
          to label %bb.i unwind label %bb.r

bb.i:                                             ; preds = %_ZN4i18n12phonenumbers13UnicodeStringC2Ei.exit
  invoke void @_ZN4i18n12phonenumbers13UnicodeString9setCharAtEii(ptr noundef nonnull align 8 dereferenceable(36) %5, i32 noundef %i.o, i32 noundef %i.t)
          to label %bb.j unwind label %bb.r

bb.j:                                             ; preds = %bb.i
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  store i32 %i.o, ptr %i.i, align 8, !tbaa !57
  %i.u = invoke noundef i32 @_ZNK4i18n12phonenumbers11UnicodeText4sizeEv(ptr noundef nonnull align 8 dereferenceable(36) %5)
          to label %_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit unwind label %bb.p

_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit: ; preds = %bb.j
  invoke void @_ZN4i18n12phonenumbers13UnicodeString7replaceEiiRKS1_(ptr noundef nonnull align 8 dereferenceable(36) %i.h, i32 noundef 0, i32 noundef %i.u, ptr noundef nonnull align 8 dereferenceable(36) %5)
          to label %bb.k unwind label %bb.p

bb.k:                                             ; preds = %_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.v = load i32, ptr %i.i, align 8, !tbaa !57
  %i.w = add nsw i32 %i.v, 1
  invoke void @_ZNK4i18n12phonenumbers13UnicodeString13tempSubStringEii(ptr dead_on_unwind nonnull writable sret(%"class.i18n::phonenumbers::UnicodeString") align 8 %7, ptr noundef nonnull align 8 dereferenceable(36) %i.h, i32 noundef 0, i32 noundef %i.w)
          to label %bb.l unwind label %bb.s

bb.l:                                             ; preds = %bb.k
  invoke void @_ZNK4i18n12phonenumbers13UnicodeString12toUTF8StringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(36) %7, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.m unwind label %bb.t

bb.m:                                             ; preds = %bb.l
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.z

bb.n:                                             ; preds = %_ZN4i18n12phonenumbers13UnicodeStringC2EPKc.exit
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %common.resume

bb.o:                                             ; preds = %bb.b
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %common.resume

bb.p:                                             ; preds = %bb.j, %_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit, %_ZN4i18n12phonenumbers13UnicodeStringC2ERKS1_.exit
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.q:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.r:                                             ; preds = %bb.i, %_ZN4i18n12phonenumbers13UnicodeStringC2Ei.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %6) #18
  br label %.body

.body:                                            ; preds = %bb.q, %bb.h, %bb.r
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.r ], [ %i.aa, %bb.q ], [ %i.s, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.v

bb.s:                                             ; preds = %bb.k
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %bb.l
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %7) #18
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn17 = phi { ptr, i32 } [ %i.ad, %bb.t ], [ %i.ac, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.body, %bb.p
  %.pn17.pn = phi { ptr, i32 } [ %.pn17, %bb.u ], [ %i.z, %bb.p ], [ %.pn, %.body ]
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %common.resume

bb.w:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !83
  %i.ag = icmp eq i64 %i.af, 1
  br i1 %i.ag, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i8 0, ptr %i.ah, align 8, !tbaa !72
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 0, ptr %i.aj, align 8, !tbaa !23
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !21
  store i8 0, ptr %i.ak, align 1, !tbaa !22
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @_ZNK4i18n12phonenumbers13UnicodeString12toUTF8StringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(36) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %2)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.m
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4i18n12phonenumbers18AsYouTypeFormatter28AttemptToFormatAccruedDigitsEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 3 uses
  %.sroa.051.076 = load ptr, ptr %i.c, align 8, !tbaa !62 ; 2 uses
  %.not77 = icmp eq ptr %.sroa.051.076, %i.c
  br i1 %.not77, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 208
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.critedge21
  %.sroa.051.078 = phi ptr [ %.sroa.051.076, %.lr.ph ], [ %.sroa.051.0, %.critedge21 ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.051.078, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !68   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !70
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = and i64 %i.t, -4
  %i.v = inttoptr i64 %i.u to ptr                 ; 2 uses
  %i.w = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4i18n12phonenumbers11RegExpCache9GetRegExpERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.v) ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !25
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = call noundef zeroext i1 %i.z(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i1 noundef zeroext true, ptr noundef null), !inline_history !110
  br i1 %i.aa, label %bb.c, label %.critedge21

bb.c:                                             ; preds = %bb.b
  call void @_ZN4i18n12phonenumbers18AsYouTypeFormatter36SetShouldAddSpaceAfterNationalPrefixERKNS0_12NumberFormatE(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store ptr %i.f, ptr %2, align 8, !tbaa !17
  %i.ab = load ptr, ptr %i.e, align 8, !tbaa !21  ; 2 uses
  %i.ac = load i64, ptr %i.g, align 8, !tbaa !23  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i64 %i.ac, ptr %i.b, align 8, !tbaa !19
  %i.ad = icmp ugt i64 %i.ac, 15
  br i1 %i.ad, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.c
  %i.ae = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.ae, ptr %2, align 8, !tbaa !21
  %i.af = load i64, ptr %i.b, align 8, !tbaa !19
  store i64 %i.af, ptr %i.f, align 8, !tbaa !22
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.c
  %i.ag = phi ptr [ %i.ae, %.noexc.i ], [ %i.f, %bb.c ] ; 2 uses
  switch i64 %i.ac, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.ah = load i8, ptr %i.ab, align 1, !tbaa !22
  store i8 %i.ah, ptr %i.ag, align 1, !tbaa !22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %i.ab, i64 %i.ac, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.d, %bb.e
  %i.ai = load i64, ptr %i.b, align 8, !tbaa !19  ; 2 uses
  store i64 %i.ai, ptr %i.h, align 8, !tbaa !23
  %i.aj = load ptr, ptr %2, align 8, !tbaa !21
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ai
  store i8 0, ptr %i.ak, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  %i.al = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4i18n12phonenumbers11RegExpCache9GetRegExpERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.v)
          to label %bb.f unwind label %bb.n       ; 2 uses

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !70
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = and i64 %i.ao, -4
  %i.aq = inttoptr i64 %i.ap to ptr
  %i.ar = load ptr, ptr %i.al, align 8, !tbaa !25
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = invoke noundef zeroext i1 %i.at(ptr noundef nonnull align 8 dereferenceable(8) %i.al, ptr noundef nonnull %2, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(32) %i.aq)
          to label %_ZNK4i18n12phonenumbers6RegExp13GlobalReplaceEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS7_.exit unwind label %bb.n, !inline_history !3 ; 0 uses

_ZNK4i18n12phonenumbers6RegExp13GlobalReplaceEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS7_.exit: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store ptr %i.i, ptr %3, align 8, !tbaa !17
  %i.av = load ptr, ptr %1, align 8, !tbaa !21    ; 2 uses
  %i.aw = load i64, ptr %i.j, align 8, !tbaa !23  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i64 %i.aw, ptr %i.a, align 8, !tbaa !19
  %i.ax = icmp ugt i64 %i.aw, 15
  br i1 %i.ax, label %.noexc.i23, label %._crit_edge.i.i22

.noexc.i23:                                       ; preds = %_ZNK4i18n12phonenumbers6RegExp13GlobalReplaceEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS7_.exit
  %i.ay = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.o     ; 2 uses

.noexc:                                           ; preds = %.noexc.i23
  store ptr %i.ay, ptr %3, align 8, !tbaa !21
  %i.az = load i64, ptr %i.a, align 8, !tbaa !19
  store i64 %i.az, ptr %i.i, align 8, !tbaa !22
  br label %._crit_edge.i.i22

._crit_edge.i.i22:                                ; preds = %.noexc, %_ZNK4i18n12phonenumbers6RegExp13GlobalReplaceEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS7_.exit
  %i.ba = phi ptr [ %i.ay, %.noexc ], [ %i.i, %_ZNK4i18n12phonenumbers6RegExp13GlobalReplaceEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS7_.exit ] ; 2 uses
  switch i64 %i.aw, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i22
  %i.bb = load i8, ptr %i.av, align 1, !tbaa !22
  store i8 %i.bb, ptr %i.ba, align 1, !tbaa !22
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i22
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ba, ptr align 1 %i.av, i64 %i.aw, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %._crit_edge.i.i22
  %i.bc = load i64, ptr %i.a, align 8, !tbaa !19  ; 2 uses
  store i64 %i.bc, ptr %i.k, align 8, !tbaa !23
  %i.bd = load ptr, ptr %3, align 8, !tbaa !21
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bc
  store i8 0, ptr %i.be, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  invoke void @_ZNK4i18n12phonenumbers18AsYouTypeFormatter20AppendNationalNumberERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS7_(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull %3)
          to label %bb.j unwind label %bb.p

bb.j:                                             ; preds = %bb.i
  %i.bf = load ptr, ptr %i.l, align 8, !tbaa !64, !nonnull !65, !align !66
  invoke void @_ZNK4i18n12phonenumbers15PhoneNumberUtil27NormalizeDiallableCharsOnlyEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %i.bf, ptr noundef nonnull %3)
          to label %bb.k unwind label %bb.p

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  store ptr %i.m, ptr %4, align 8, !tbaa !17
  store i64 0, ptr %i.n, align 8, !tbaa !23
  store i8 0, ptr %i.m, align 8, !tbaa !22
  invoke void @_ZNK4i18n12phonenumbers13UnicodeString12toUTF8StringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(36) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  %i.bg = load i64, ptr %i.k, align 8, !tbaa !23  ; 3 uses
  %i.bh = load i64, ptr %i.n, align 8, !tbaa !23  ; 2 uses
  %i.bi = icmp eq i64 %i.bg, %i.bh
  br i1 %i.bi, label %bb.m, label %..critedge_crit_edge

..critedge_crit_edge:                             ; preds = %bb.l
  %.pre = load ptr, ptr %4, align 8, !tbaa !21
  br label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.bj = icmp eq i64 %i.bg, 0
  br i1 %i.bj, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.m
  %i.bk = load ptr, ptr %4, align 8, !tbaa !21    ; 2 uses
  %i.bl = load ptr, ptr %3, align 8, !tbaa !21
  %bcmp.i = call i32 @bcmp(ptr %i.bl, ptr %i.bk, i64 %i.bg)
  %i.bm = icmp eq i32 %bcmp.i, 0
  br i1 %i.bm, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %.critedge

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread: ; preds = %bb.m, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  invoke void @_ZNK4i18n12phonenumbers18AsYouTypeFormatter20AppendNationalNumberERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS7_(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull %1)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.o:                                             ; preds = %.noexc.i23
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

bb.p:                                             ; preds = %bb.j, %bb.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.bq = load ptr, ptr %4, align 8, !tbaa !21    ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.m
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bs = load i64, ptr %i.m, align 8, !tbaa !22
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.r

bb.q:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread
  %i.bu = load ptr, ptr %4, align 8, !tbaa !21    ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.m
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %bb.q
  %i.bw = load i64, ptr %i.m, align 8, !tbaa !22
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.by = load ptr, ptr %3, align 8, !tbaa !21    ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.i
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27
  %i.ca = load i64, ptr %i.i, align 8, !tbaa !22
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cb) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.cc = load ptr, ptr %2, align 8, !tbaa !21    ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.f
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30
  %i.ce = load i64, ptr %i.f, align 8, !tbaa !22
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %.loopexit

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.p
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.bp, %bb.p ] ; 2 uses
  %i.cg = load ptr, ptr %3, align 8, !tbaa !21    ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.i
  br i1 %i.ch, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %bb.r
  %i.ci = load i64, ptr %i.i, align 8, !tbaa !22
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.cj) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34, %bb.o
  %.pn.pn = phi { ptr, i32 } [ %i.bo, %bb.o ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34 ], [ %.pn, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, %bb.n
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36 ], [ %i.bn, %bb.n ]
  %i.ck = load ptr, ptr %2, align 8, !tbaa !21    ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.f
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37: ; preds = %bb.s
  %i.cm = load i64, ptr %i.f, align 8, !tbaa !22
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cn) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %.pn.pn.pn

.critedge:                                        ; preds = %..critedge_crit_edge, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.co = phi ptr [ %.pre, %..critedge_crit_edge ], [ %i.bk, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ] ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.m
  br i1 %i.cp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41: ; preds = %.critedge
  %i.cq = icmp ult i64 %i.bh, 16
  call void @llvm.assume(i1 %i.cq)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %.critedge
  %i.cr = load i64, ptr %i.m, align 8, !tbaa !22
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cs) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.ct = load ptr, ptr %3, align 8, !tbaa !21    ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.i
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42
  %i.cv = load i64, ptr %i.i, align 8, !tbaa !22
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.cx = load ptr, ptr %2, align 8, !tbaa !21    ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.f
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45
  %i.cz = load i64, ptr %i.f, align 8, !tbaa !22
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.da) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %.critedge21

.critedge21:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, %bb.b
  %.sroa.051.0 = load ptr, ptr %.sroa.051.078, align 8, !tbaa !62 ; 2 uses
  %.not = icmp eq ptr %.sroa.051.0, %i.c
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !111

.loopexit:                                        ; preds = %.critedge21, %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4i18n12phonenumbers18AsYouTypeFormatter26InputAccruedNationalNumberEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.c = load i64, ptr %i.b, align 8, !tbaa !23   ; 2 uses
  %i.d = trunc i64 %i.c to i32
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.f, ptr %2, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 0, ptr %i.f, align 8, !tbaa !22
  %wide.trip.count = and i64 %i.c, 2147483647
  br label %bb.d

bb.c:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.i = load i8, ptr %i.h, align 8, !tbaa !72, !range !77, !noundef !65
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.f, label %bb.g

bb.d:                                             ; preds = %bb.b, %bb.e
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  store i64 0, ptr %i.g, align 8, !tbaa !23
  %i.k = load ptr, ptr %2, align 8, !tbaa !21
  store i8 0, ptr %i.k, align 1, !tbaa !22
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %indvars.iv
  %i.n = load i8, ptr %i.m, align 1, !tbaa !22
  invoke void @_ZN4i18n12phonenumbers18AsYouTypeFormatter16InputDigitHelperEcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(736) %0, i8 noundef signext %i.n, ptr noundef nonnull %2)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.c, label %bb.d, !llvm.loop !112

bb.f:                                             ; preds = %bb.c
  invoke void @_ZNK4i18n12phonenumbers18AsYouTypeFormatter20AppendNationalNumberERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS7_(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %1)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.g, %bb.f
  %lpad.loopexit.split-lp24 = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %2, align 8, !tbaa !21     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.f
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.q = load i64, ptr %i.f, align 8, !tbaa !22
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %lpad.loopexit.split-lp24

bb.g:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.s, align 8, !tbaa !23
  %i.t = load ptr, ptr %1, align 8, !tbaa !21
  store i8 0, ptr %i.t, align 1, !tbaa !22
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 168
  invoke void @_ZNK4i18n12phonenumbers13UnicodeString12toUTF8StringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(36) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.v = load ptr, ptr %2, align 8, !tbaa !21     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.f
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %bb.h
  %i.x = load i64, ptr %i.f, align 8, !tbaa !22
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 608
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.z)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4i18n12phonenumbers18AsYouTypeFormatter20AppendNationalNumberERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS7_(ptr noundef nonnull align 8 dereferenceable(736) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.i18n::phonenumbers::StringHolder", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %5 = alloca %"class.i18n::phonenumbers::StringHolder", align 8 ; 7 uses
  %6 = alloca %"class.i18n::phonenumbers::StringHolder", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.c = load i64, ptr %i.b, align 8, !tbaa !23   ; 2 uses
  %i.d = trunc i64 %i.c to i32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.f = load i8, ptr %i.e, align 8, !tbaa !60, !range !77, !noundef !65
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = icmp sgt i32 %i.d, 0
  %or.cond = and i1 %i.h, %i.g
  br i1 %or.cond, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit, label %bb.f

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit: ; preds = %bb.a
  %i.i = add i64 %i.c, 4294967295
  %i.j = and i64 %i.i, 4294967295
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.j
  %i.m = load i8, ptr %i.l, align 1, !tbaa !22
  %.not = icmp eq i8 %i.m, 32
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.a)
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !23   ; 4 uses
  %i.p = add i64 %i.o, 1                          ; 3 uses
  %i.q = load ptr, ptr %2, align 8, !tbaa !21     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.b
  %i.t = icmp ult i64 %i.o, 16
  tail call void @llvm.assume(i1 %i.t)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.u = load i64, ptr %i.r, align 8, !tbaa !22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.v = phi i64 [ %i.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.w = icmp ugt i64 %i.p, %i.v
  br i1 %i.w, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.o, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, %bb.c
  %i.x = phi ptr [ %.pre.i, %bb.c ], [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.o
  store i8 32, ptr %i.y, align 1, !tbaa !22
  store i64 %i.p, ptr %i.n, align 8, !tbaa !23
  %i.z = load ptr, ptr %2, align 8, !tbaa !21
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.p
  store i8 0, ptr %i.aa, align 1, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @_ZN4i18n12phonenumbers12StringHolderC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(32) %1)
  invoke void @_ZN4i18n12phonenumbers9StrAppendEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_12StringHolderE(ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit
  call void @_ZN4i18n12phonenumbers12StringHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.r

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4i18n12phonenumbers12StringHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.s

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @_ZN4i18n12phonenumbers12StringHolderC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  invoke void @_ZN4i18n12phonenumbers12StringHolderC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.g unwind label %bb.o

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN4i18n12phonenumbers6StrCatB5cxx11ERKNS0_12StringHolderES3_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 8 dereferenceable(48) %6)
          to label %bb.h unwind label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr %2, align 8, !tbaa !21    ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  %i.af = load ptr, ptr %4, align 8, !tbaa !21    ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.ah = icmp eq ptr %i.af, %i.ag                ; 2 uses
  br i1 %i.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %bb.h
  br i1 %i.ah, label %bb.i, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i17: ; preds = %bb.h
  br i1 %i.ah, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !23 ; 3 uses
  %i.ak = icmp ult i64 %i.aj, 16
  call void @llvm.assume(i1 %i.ak)
  %.not21.i.i = icmp eq ptr %4, %2
  br i1 %.not21.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEOS4_.exit, label %bb.j, !prof !39

bb.j:                                             ; preds = %bb.i
  switch i64 %i.aj, label %bb.l [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %i.al = load i8, ptr %i.af, align 1, !tbaa !22
  store i8 %i.al, ptr %i.ac, align 1, !tbaa !22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr align 1 %i.af, i64 %i.aj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.l, %bb.k, %bb.j
  %i.am = load i64, ptr %i.ai, align 8, !tbaa !23 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.am, ptr %i.an, align 8, !tbaa !23
  %i.ao = load ptr, ptr %2, align 8, !tbaa !21
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.am
  store i8 0, ptr %i.ap, align 1, !tbaa !22
  %.pre.i.i = load ptr, ptr %4, align 8, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEOS4_.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.af, ptr %2, align 8, !tbaa !21
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.as = load <2 x i64>, ptr %i.ar, align 8, !tbaa !22
  store <2 x i64> %i.as, ptr %i.aq, align 8, !tbaa !22
  br label %bb.n

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i17
  %i.at = load i64, ptr %i.ad, align 8, !tbaa !22
  store ptr %i.af, ptr %2, align 8, !tbaa !21
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aw = load <2 x i64>, ptr %i.au, align 8, !tbaa !22
  store <2 x i64> %i.aw, ptr %i.av, align 8, !tbaa !22
  %.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.ac, ptr %4, align 8, !tbaa !21
  store i64 %i.at, ptr %i.ag, align 8, !tbaa !22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEOS4_.exit

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.ag, ptr %4, align 8, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEOS4_.exit: ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.m, %bb.n
  %i.ax = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.ac, %bb.m ], [ %i.ag, %bb.n ], [ %i.af, %bb.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.ay, align 8, !tbaa !23
  store i8 0, ptr %i.ax, align 1, !tbaa !22
  %i.az = load ptr, ptr %4, align 8, !tbaa !21    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEOS4_.exit
  %i.bc = load i64, ptr %i.ba, align 8, !tbaa !22
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bd) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  call void @_ZN4i18n12phonenumbers12StringHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @_ZN4i18n12phonenumbers12StringHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.r

bb.o:                                             ; preds = %bb.f
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.p:                                             ; preds = %bb.g
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4i18n12phonenumbers12StringHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %6) #18
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.pn = phi { ptr, i32 } [ %i.bf, %bb.p ], [ %i.be, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @_ZN4i18n12phonenumbers12StringHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.s

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.d
  ret void

bb.s:                                             ; preds = %bb.q, %bb.e
  %.pn15 = phi { ptr, i32 } [ %i.ab, %bb.e ], [ %.pn, %bb.q ]
  resume { ptr, i32 } %.pn15
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZNK4i18n12phonenumbers18AsYouTypeFormatter26GetExtractedNationalPrefixB5cxx11Ev(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(736) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 648
  ret ptr %i.a
}

declare void @_ZNK4i18n12phonenumbers15PhoneNumberUtil27NormalizeDiallableCharsOnlyEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZNK4i18n12phonenumbers18AsYouTypeFormatter21GetRememberedPositionEv(ptr noundef nonnull align 8 dereferenceable(736) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.i18n::phonenumbers::UnicodeString", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #21
  %i.d = trunc i64 %i.c to i32
  call void @_ZN4i18n12phonenumbers11UnicodeTextC1Ev(ptr noundef nonnull align 8 dereferenceable(36) %1)
  %i.e = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN4i18n12phonenumbers11UnicodeText8CopyUTF8EPKci(ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull %i.b, i32 noundef %i.d)
          to label %_ZN4i18n12phonenumbers17UTF8ToUnicodeTextEPKci.exit.i unwind label %common.resume.i ; 0 uses

_ZN4i18n12phonenumbers17UTF8ToUnicodeTextEPKci.exit.i: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_ZN4i18n12phonenumbers11UnicodeText14const_iteratorC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %_ZN4i18n12phonenumbers13UnicodeStringC2EPKc.exit unwind label %common.resume.i

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %common.resume.i
  %common.resume.op = phi { ptr, i32 } [ %i.g, %common.resume.i ], [ %lpad.loopexit.split-lp20, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

common.resume.i:                                  ; preds = %_ZN4i18n12phonenumbers17UTF8ToUnicodeTextEPKci.exit.i, %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %1) #18
  br label %common.resume

_ZN4i18n12phonenumbers13UnicodeStringC2EPKc.exit: ; preds = %_ZN4i18n12phonenumbers17UTF8ToUnicodeTextEPKci.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 -1, ptr %i.h, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.j = load i8, ptr %i.i, align 8, !tbaa !72, !range !77, !noundef !65
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %.preheader, label %bb.b

.preheader:                                       ; preds = %_ZN4i18n12phonenumbers13UnicodeStringC2EPKc.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !59
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph, label %.invoke

.lr.ph:                                           ; preds = %.preheader
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 208
  br label %bb.c

bb.b:                                             ; preds = %_ZN4i18n12phonenumbers13UnicodeStringC2EPKc.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 596
  %i.q = load i32, ptr %i.p, align 4, !tbaa !58
  br label %.invoke

.invoke:                                          ; preds = %bb.f, %_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit, %.preheader, %bb.b
  %i.r = phi i32 [ %i.q, %bb.b ], [ 0, %.preheader ], [ %i.z, %bb.f ], [ %.017, %_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit ]
  %i.s = invoke noundef i32 @_ZN4i18n12phonenumbers18AsYouTypeFormatter28ConvertUnicodeStringPositionERKNS0_13UnicodeStringEi(ptr noundef nonnull align 8 dereferenceable(36) %1, i32 noundef %i.r)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %.lr.ph, %bb.f
  %.017 = phi i32 [ 0, %.lr.ph ], [ %i.z, %bb.f ] ; 4 uses
  %.01016 = phi i32 [ 0, %.lr.ph ], [ %spec.select, %bb.f ] ; 2 uses
  %i.t = invoke noundef i32 @_ZNK4i18n12phonenumbers11UnicodeText4sizeEv(ptr noundef nonnull align 8 dereferenceable(36) %1)
          to label %_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit: ; preds = %bb.c
  %i.u = icmp slt i32 %.017, %i.t
  br i1 %i.u, label %bb.d, label %.invoke

bb.d:                                             ; preds = %_ZNK4i18n12phonenumbers13UnicodeString6lengthEv.exit
  %i.v = invoke noundef i32 @_ZNK4i18n12phonenumbers13UnicodeStringixEi(ptr noundef nonnull align 8 dereferenceable(36) %i.o, i32 noundef %.01016)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  %i.w = invoke noundef i32 @_ZNK4i18n12phonenumbers13UnicodeStringixEi(ptr noundef nonnull align 8 dereferenceable(36) %1, i32 noundef %.017)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  %i.x = icmp eq i32 %i.v, %i.w
  %i.y = zext i1 %i.x to i32
  %spec.select = add nuw nsw i32 %.01016, %i.y    ; 2 uses
  %i.z = add nuw nsw i32 %.017, 1                 ; 2 uses
  %i.aa = load i32, ptr %i.l, align 8, !tbaa !59
  %i.ab = icmp slt i32 %spec.select, %i.aa
  br i1 %i.ab, label %bb.c, label %.invoke, !llvm.loop !113

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.e, %bb.d, %.invoke
  %lpad.loopexit.split-lp20 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %1) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  br label %common.resume

bb.g:                                             ; preds = %.invoke
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %1) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  ret i32 %i.s
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN4i18n12phonenumbers18AsYouTypeFormatter28ConvertUnicodeStringPositionERKNS0_13UnicodeStringEi(ptr noundef nonnull align 8 dereferenceable(36) %0, i32 noundef %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"class.i18n::phonenumbers::UnicodeString", align 8 ; 7 uses
  %i.a = tail call noundef i32 @_ZNK4i18n12phonenumbers11UnicodeText4sizeEv(ptr noundef nonnull align 8 dereferenceable(36) %0)
  %i.b = icmp sgt i32 %1, %i.a
  br i1 %i.b, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.d, align 8, !tbaa !23
  store i8 0, ptr %i.c, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  invoke void @_ZNK4i18n12phonenumbers13UnicodeString13tempSubStringEii(ptr dead_on_unwind nonnull writable sret(%"class.i18n::phonenumbers::UnicodeString") align 8 %3, ptr noundef nonnull align 8 dereferenceable(36) %0, i32 noundef 0, i32 noundef %1)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZNK4i18n12phonenumbers13UnicodeString12toUTF8StringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(36) %3, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.e = load i64, ptr %i.d, align 8, !tbaa !23   ; 2 uses
  %i.f = trunc i64 %i.e to i32
  %i.g = load ptr, ptr %2, align 8, !tbaa !21     ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.c
  br i1 %i.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.d
  %i.i = icmp ult i64 %i.e, 16
  call void @llvm.assume(i1 %i.i)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.j = load i64, ptr %i.c, align 8, !tbaa !22
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(36) %3) #18
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.m, %bb.f ], [ %i.l, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.n = load ptr, ptr %2, align 8, !tbaa !21     ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.c
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10: ; preds = %bb.g
  %i.p = load i64, ptr %i.c, align 8, !tbaa !22
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %.pn

bb.h:                                             ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.07 = phi i32 [ %i.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ -1, %bb.a ]
  ret i32 %.07
}

declare noundef i32 @_ZNK4i18n12phonenumbers13UnicodeStringixEi(ptr noundef nonnull align 8 dereferenceable(36), i32 noundef) local_unnamed_addr #3

declare void @_ZN4i18n12phonenumbers9StrAppendEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_12StringHolderE(ptr noundef, ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #3

declare void @_ZN4i18n12phonenumbers12StringHolderC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN4i18n12phonenumbers12StringHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48)) unnamed_addr #4

declare void @_ZN4i18n12phonenumbers6StrCatB5cxx11ERKNS0_12StringHolderES3_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4i18n12phonenumbers18AsYouTypeFormatter31IsNanpaNumberWithNationalPrefixEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(736) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !56
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  %i.d = load i32, ptr %i.c, align 8, !tbaa !22
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !21   ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !22
  %i.i = icmp eq i8 %i.h, 49
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !22
  %i.l = add i8 %i.k, -50
  %spec.select = icmp ult i8 %i.l, -2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.m = phi i1 [ %spec.select, %bb.c ], [ false, %bb.b ], [ false, %bb.a ]
  ret i1 %i.m
}

declare void @_ZN4i18n12phonenumbers6StrCatB5cxx11ERKNS0_12StringHolderES3_S3_S3_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #3

declare void @_ZN4i18n12phonenumbers12StringHolderC1EPKc(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef) unnamed_addr #3

declare void @_ZNK4i18n12phonenumbers13UnicodeString13tempSubStringEii(ptr dead_on_unwind writable sret(%"class.i18n::phonenumbers::UnicodeString") align 8, ptr noundef nonnull align 8 dereferenceable(36), i32 noundef, i32 noundef) local_unnamed_addr #3

declare noundef i32 @_ZNK4i18n12phonenumbers15PhoneNumberUtil18ExtractCountryCodeEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef) local_unnamed_addr #3

declare noundef ptr @_ZNK4i18n12phonenumbers15PhoneNumberUtil35GetMetadataForNonGeographicalRegionEi(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) local_unnamed_addr #3

declare void @_ZN4i18n12phonenumbers12StringHolderC1Em(ptr noundef nonnull align 8 dereferenceable(48), i64 noundef) unnamed_addr #3

declare void @_ZNK4i18n12phonenumbers15PhoneNumberUtil19NormalizeDigitsOnlyEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef) local_unnamed_addr #3

declare noundef i32 @_ZNK4i18n12phonenumbers13UnicodeString7indexOfEi(ptr noundef nonnull align 8 dereferenceable(36), i32 noundef) local_unnamed_addr #3

declare void @_ZN4i18n12phonenumbers13UnicodeString9setCharAtEii(ptr noundef nonnull align 8 dereferenceable(36), i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN4i18n12phonenumbers13UnicodeString7replaceEiiRKS1_(ptr noundef nonnull align 8 dereferenceable(36), i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(36)) local_unnamed_addr #3

declare void @_ZN4i18n12phonenumbers11UnicodeTextC1Ev(ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #3

declare void @_ZN4i18n12phonenumbers11UnicodeText14const_iteratorC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN4i18n12phonenumbers11UnicodeTextD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #4

declare void @_ZN4i18n12phonenumbers13PhoneMetadataC2EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(280), ptr noundef, i1 noundef zeroext) unnamed_addr #3

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN6google8protobuf8internal14ArenaStringPtr3SetEPKcPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !17
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.13) #17
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #18 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i64 %i.d, ptr %i.a, align 8, !tbaa !19
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %3, align 8, !tbaa !21
  %i.g = load i64, ptr %i.a, align 8, !tbaa !19
  store i64 %i.g, ptr %i.b, align 8, !tbaa !22
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.h = phi ptr [ %i.f, %.noexc.i ], [ %i.b, %bb.b ] ; 2 uses
  switch i64 %i.d, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

end_hunk_3
begin_hunk_4_@_ZN6google8protobuf8internal14ArenaStringPtr3SetEPKcPNS0_5ArenaE:bb.a
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  resume { ptr, i32 } %i.r
}

declare void @_ZN6google8protobuf8internal14ArenaStringPtr3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #3

declare void @_ZN4i18n12phonenumbers11UnicodeText5clearEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

declare noundef i32 @_ZNK4i18n12phonenumbers11UnicodeText4sizeEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

declare void @_ZN4i18n12phonenumbers6strrmmEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS6_(ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

declare void @_ZN4i18n12phonenumbers6StrCatB5cxx11ERKNS0_12StringHolderES3_S3_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN4i18n12phonenumbers11UnicodeText8CopyUTF8EPKci(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN4i18n12phonenumbers11UnicodeText9push_backEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #11

declare void @_ZN4i18n12phonenumbers11UnicodeTextC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #12

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #12

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #3

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZNSt8__detail15_List_node_base9_M_unhookEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12find_last_ofEPKcmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { noreturn }
attributes #18 = { nounwind }
attributes #19 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #20 = { builtin nounwind }
attributes #21 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !71}
!1 = distinct !{null}
!2 = distinct !{null, null}
!3 = distinct !{null}
!4 = distinct !{!4, !71}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!9 = !{!"Simple C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"any pointer", !10, i64 0}
!15 = !{!"p1 omnipotent char", !14, i64 0}
!16 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !15, i64 0}
!17 = !{!16, !15, i64 0}
!18 = !{!"long", !10, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !16, i64 0, !18, i64 8, !10, i64 16}
!21 = !{!20, !15, i64 0}
!22 = !{!10, !10, i64 0}
!23 = !{!20, !18, i64 8}
!24 = !{!"vtable pointer", !9, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"p1 _ZTSN4i18n12phonenumbers21AbstractRegExpFactoryE", !14, i64 0}
!27 = !{!"_ZTSN5boost10scoped_ptrIKN4i18n12phonenumbers21AbstractRegExpFactoryEEE", !26, i64 0}
!28 = !{!27, !26, i64 0}
!29 = !{!"bool", !10, i64 0}
!30 = !{!"_ZTSN4i18n12phonenumbers11UnicodeText4ReprE", !15, i64 0, !11, i64 8, !11, i64 12, !29, i64 16, !29, i64 17}
!31 = !{!"_ZTSN4i18n12phonenumbers11UnicodeTextE", !30, i64 0}
!32 = !{!"_ZTSN4i18n12phonenumbers11UnicodeText14const_iteratorE", !15, i64 0}
!33 = !{!"_ZTSN4i18n12phonenumbers13UnicodeStringE", !31, i64 0, !32, i64 24, !11, i64 32}
!34 = !{!33, !11, i64 32}
!35 = !{!29, !29, i64 0}
!36 = !{!"p1 _ZTSN4i18n12phonenumbers15PhoneNumberUtilE", !14, i64 0}
!37 = !{!11, !11, i64 0}
!38 = !{!"_ZTSN6google8protobuf8internal16InternalMetadataE", !18, i64 0}
!39 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!40 = !{!"p1 _ZTSN6google8protobuf5ArenaE", !14, i64 0}
!41 = !{!"_ZTSN5boost5mutexE", !10, i64 0}
!42 = !{!"p1 _ZTSNSt3tr113unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4i18n12phonenumbers6RegExpENS_4hashIS6_EESt8equal_toIS6_ESaISt4pairIKS6_SB_EEEE", !14, i64 0}
!43 = !{!"_ZTSN5boost10scoped_ptrINSt3tr113unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN4i18n12phonenumbers6RegExpENS1_4hashIS8_EESt8equal_toIS8_ESaISt4pairIKS8_SD_EEEEEE", !42, i64 0}
!44 = !{!"_ZTSN4i18n12phonenumbers11RegExpCacheE", !26, i64 0, !41, i64 8, !43, i64 48}
!45 = !{!"_ZTSN6google8protobuf11MessageLiteE", !38, i64 8}
!46 = !{!"_ZTSN4i18n12phonenumbers13PhoneMetadataE", !45, i64 0, !10, i64 16}
!47 = !{!"p1 _ZTSN4i18n12phonenumbers13PhoneMetadataE", !14, i64 0}
!48 = !{!"p1 _ZTSNSt8__detail15_List_node_baseE", !14, i64 0}
!49 = !{!"_ZTSNSt8__detail15_List_node_baseE", !48, i64 0, !48, i64 8}
!50 = !{!"_ZTSNSt8__detail17_List_node_headerE", !49, i64 0, !18, i64 16}
!51 = !{!"_ZTSNSt7__cxx1110_List_baseIPKN4i18n12phonenumbers12NumberFormatESaIS5_EE10_List_implE", !50, i64 0}
!52 = !{!"_ZTSNSt7__cxx1110_List_baseIPKN4i18n12phonenumbers12NumberFormatESaIS5_EEE", !51, i64 0}
!53 = !{!"_ZTSNSt7__cxx114listIPKN4i18n12phonenumbers12NumberFormatESaIS5_EEE", !52, i64 0}
!54 = !{!"_ZTSN4i18n12phonenumbers18AsYouTypeFormatterE", !27, i64 0, !44, i64 8, !20, i64 64, !33, i64 96, !20, i64 136, !33, i64 168, !33, i64 208, !29, i64 248, !29, i64 249, !29, i64 250, !29, i64 251, !36, i64 256, !20, i64 264, !46, i64 296, !47, i64 576, !47, i64 584, !11, i64 592, !11, i64 596, !11, i64 600, !20, i64 608, !29, i64 640, !20, i64 648, !20, i64 680, !53, i64 712}
!55 = !{!54, !47, i64 576}
!56 = !{!54, !47, i64 584}
!57 = !{!54, !11, i64 592}
!58 = !{!54, !11, i64 596}
!59 = !{!54, !11, i64 600}
!60 = !{!54, !29, i64 640}
!61 = !{!49, !48, i64 8}
!62 = !{!49, !48, i64 0}
!63 = !{!50, !18, i64 16}
!64 = !{!54, !36, i64 256}
!65 = !{}
!66 = !{i64 8}
!67 = !{!"p1 _ZTSN4i18n12phonenumbers12NumberFormatE", !14, i64 0}
!68 = !{!67, !67, i64 0}
!69 = !{!"_ZTSN6google8protobuf8internal15TaggedStringPtrE", !14, i64 0}
!70 = !{!69, !14, i64 0}
!71 = !{!"llvm.loop.mustprogress"}
!72 = !{!54, !29, i64 248}
!73 = !{!"p1 _ZTSN4i18n12phonenumbers6RegExpE", !14, i64 0}
!74 = !{!"_ZTSN5boost10scoped_ptrIKN4i18n12phonenumbers6RegExpEEE", !73, i64 0}
!75 = !{!74, !73, i64 0}
!76 = !{!54, !29, i64 250}
!77 = !{i8 0, i8 2}
!78 = !{!"p1 _ZTSN6google8protobuf8internal20RepeatedPtrFieldBase3RepE", !14, i64 0}
!79 = !{!"_ZTSN6google8protobuf8internal20RepeatedPtrFieldBaseE", !40, i64 0, !11, i64 8, !11, i64 12, !78, i64 16}
!80 = !{!79, !11, i64 8}
!81 = !{!79, !78, i64 16}
!82 = !{!14, !14, i64 0}
!83 = !{!52, !18, i64 16}
!84 = !{!54, !29, i64 251}
!85 = distinct !{!85, i1 true, !"_ZN4i18n12phonenumbers12_GLOBAL__N_119CreateEmptyMetadataEv"}
!86 = distinct !{!86, !85, !"_ZN4i18n12phonenumbers12_GLOBAL__N_119CreateEmptyMetadataEv: argument 0"}
!87 = distinct !{null, null}
!88 = !{!36, !36, i64 0}
!89 = !{!86}
!90 = !{!38, !18, i64 0}
!91 = !{!"_ZTSN6google8protobuf8internal16InternalMetadata13ContainerBaseE", !40, i64 0}
!92 = !{!91, !40, i64 0}
!93 = distinct !{null}
!94 = !{!"branch_weights", i32 1, i32 1048575}
!95 = distinct !{!95, !71}
!96 = distinct !{!96, !71}
!97 = distinct !{null}
!98 = distinct !{null}
!99 = distinct !{null, null}
!100 = distinct !{null, null, null}
!101 = !{!54, !29, i64 249}
!102 = distinct !{!102, i1 true, !"_ZN4i18n12phonenumbers17UnicodeTextToUTF8B5cxx11ERKNS0_11UnicodeTextE"}
!103 = distinct !{!103, !102, !"_ZN4i18n12phonenumbers17UnicodeTextToUTF8B5cxx11ERKNS0_11UnicodeTextE: argument 0"}
!104 = !{!103}
!105 = !{!31, !15, i64 0}
!106 = !{!31, !11, i64 8}
!107 = distinct !{!107, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!108 = distinct !{!108, !107, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!109 = !{!108}
!110 = distinct !{null}
!111 = distinct !{!111, !71}
!112 = distinct !{!112, !71}
!113 = distinct !{!113, !71}
end_hunk_4
