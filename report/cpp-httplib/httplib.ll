Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpp-httplib/original/httplib?download=true
inline.NumInlined: 21708
inline.NumDeleted: 6618
loop-unroll.NumCompletelyUnrolled: 55
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 103
begin_hunk_0_@_ZN7httplib6detail14match_hostnameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_:bb.a
  %.not.i.i.i88 = icmp eq ptr %i.el, %i.ef
  br i1 %.not.i.i.i88, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i89, label %.lr.ph.i.i.i84, !llvm.loop !36

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i89: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i87
  %.pr.i90 = load ptr, ptr %4, align 8, !tbaa !509
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i91

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i91: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i89, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.em = phi ptr [ %.pr.i90, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i89 ], [ %i.ee, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i92 = icmp eq ptr %i.em, null
  br i1 %.not.i.i1.i92, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit94, label %bb.ag

bb.ag:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i91
  %i.en = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !519
  %i.ep = ptrtoint ptr %i.eo to i64
  %i.eq = ptrtoint ptr %i.em to i64
  %i.er = sub i64 %i.ep, %i.eq
  call void @_ZdlPvm(ptr noundef nonnull %i.em, i64 noundef %i.er) #46
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit94

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit94: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i91, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %_ZN7httplib6detail11case_ignore5equalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit.thread

_ZNSt14_Function_baseD2Ev.exit74:                 ; preds = %bb.x, %.body68
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %_ZNSt14_Function_baseD2Ev.exit62

_ZNSt14_Function_baseD2Ev.exit62:                 ; preds = %bb.m, %.body, %_ZNSt14_Function_baseD2Ev.exit74
  %.pn.pn.pn = phi { ptr, i32 } [ %i.bf, %_ZNSt14_Function_baseD2Ev.exit74 ], [ %i.af, %.body ], [ %i.af, %bb.m ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  resume { ptr, i32 } %.pn.pn.pn

_ZN7httplib6detail11case_ignore5equalERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_.exit.thread: ; preds = %bb.c, %bb.b, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit94
  %.7 = phi i1 [ %.6, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit94 ], [ true, %bb.b ], [ true, %bb.c ]
  ret i1 %.7
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7httplib6detail21load_client_ca_configEPvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_bNS_12SystemCAModeERm(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, i1 noundef zeroext %3, i32 noundef %4, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %5) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !213
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !226    ; 2 uses
  %i.e = icmp ne ptr %0, null
  %i.f = icmp ne ptr %i.d, null
  %or.cond.i = and i1 %i.e, %i.f
  br i1 %or.cond.i, label %_ZN7httplib3tls12load_ca_fileEPvPKc.exit, label %.sink.split

_ZN7httplib3tls12load_ca_fileEPvPKc.exit:         ; preds = %bb.b
  %i.g = tail call i32 @SSL_CTX_load_verify_locations(ptr noundef nonnull %0, ptr noundef nonnull %i.d, ptr noundef null)
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %bb.e, label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !213
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %2, align 8, !tbaa !226    ; 2 uses
  %i.m = icmp ne ptr %0, null
  %i.n = icmp ne ptr %i.l, null
  %or.cond.i19 = and i1 %i.m, %i.n
  br i1 %or.cond.i19, label %_ZN7httplib3tls11load_ca_dirEPvPKc.exit, label %.sink.split

_ZN7httplib3tls11load_ca_dirEPvPKc.exit:          ; preds = %bb.d
  %i.o = tail call i32 @SSL_CTX_load_verify_locations(ptr noundef nonnull %0, ptr noundef null, ptr noundef nonnull %i.l)
  %i.p = icmp eq i32 %i.o, 1
  br i1 %i.p, label %bb.e, label %.sink.split

.sink.split:                                      ; preds = %_ZN7httplib3tls11load_ca_dirEPvPKc.exit, %bb.d, %_ZN7httplib3tls12load_ca_fileEPvPKc.exit, %bb.b
  %i.q = tail call noundef i64 @ERR_get_error()
  store i64 %i.q, ptr %5, align 8, !tbaa !214
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.c, %_ZN7httplib3tls11load_ca_dirEPvPKc.exit, %_ZN7httplib3tls12load_ca_fileEPvPKc.exit
  %.0 = phi i1 [ true, %bb.c ], [ true, %_ZN7httplib3tls11load_ca_dirEPvPKc.exit ], [ true, %_ZN7httplib3tls12load_ca_fileEPvPKc.exit ], [ false, %.sink.split ]
  %i.r = load i64, ptr %i.a, align 8, !tbaa !213
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !213
  %i.v = icmp ne i64 %i.u, 0
  %spec.select = or i1 %3, %i.v
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.w = phi i1 [ %spec.select, %bb.f ], [ true, %bb.e ]
  %i.x = icmp ne i32 %4, 1
  %i.y = icmp ne i32 %4, 0
  %or.cond = or i1 %i.y, %i.w
  %or.cond18 = and i1 %i.x, %or.cond
  br i1 %or.cond18, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %_ZN7httplib3tls17load_system_certsEPv.exit.thread, label %_ZN7httplib3tls17load_system_certsEPv.exit

_ZN7httplib3tls17load_system_certsEPv.exit:       ; preds = %bb.h
  %i.z = tail call i32 @SSL_CTX_set_default_verify_paths(ptr noundef nonnull %0)
  %i.aa = icmp eq i32 %i.z, 1
  br i1 %i.aa, label %bb.i, label %_ZN7httplib3tls17load_system_certsEPv.exit.thread

_ZN7httplib3tls17load_system_certsEPv.exit.thread: ; preds = %bb.h, %_ZN7httplib3tls17load_system_certsEPv.exit
  %i.ab = tail call noundef i64 @ERR_get_error()
  store i64 %i.ab, ptr %5, align 8, !tbaa !214
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %_ZN7httplib3tls17load_system_certsEPv.exit, %_ZN7httplib3tls17load_system_certsEPv.exit.thread
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7httplib3tls12load_ca_fileEPvPKc(ptr noundef %0, ptr noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @SSL_CTX_load_verify_locations(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef null)
  %i.d = icmp eq i32 %i.c, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.d, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN7httplib3tls9get_errorEv() local_unnamed_addr #7 {
bb.a:
  %i.a = tail call i64 @ERR_get_error()
  ret i64 %i.a
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7httplib3tls11load_ca_dirEPvPKc(ptr noundef %0, ptr noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @SSL_CTX_load_verify_locations(ptr noundef nonnull %0, ptr noundef null, ptr noundef nonnull %1)
  %i.d = icmp eq i32 %i.c, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.d, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7httplib3tls17load_system_certsEPv(ptr noundef %0) local_unnamed_addr #7 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @SSL_CTX_set_default_verify_paths(ptr noundef nonnull %0)
  %i.b = icmp eq i32 %i.a, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.b, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %2, i32 noundef %3, i1 noundef zeroext %4, i64 noundef %5, i64 noundef %6, ptr nofree noundef writeonly captures(address_is_null) %7, ptr noundef nonnull align 8 dereferenceable(48) %8) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %9 = alloca %struct.in_addr, align 4            ; 4 uses
  %10 = alloca %struct.in6_addr, align 4          ; 4 uses
  %11 = alloca %"struct.httplib::tls::TlsError", align 8 ; 7 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %12 = alloca %"struct.httplib::detail::scope_exit", align 8 ; 12 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %2, align 8, !tbaa !220
  %.not.i = icmp eq ptr %7, null
  br i1 %.not.i, label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 8, ptr %7, align 8, !tbaa !587
  %13 = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 0, ptr %13, align 4, !tbaa !588
  %14 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %14, align 8, !tbaa !589
  br label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit"

bb.d:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !593  ; 4 uses
  %.not45.not = icmp eq ptr %i.d, null            ; 3 uses
  br i1 %.not45.not, label %_ZNSt11unique_lockISt5mutexED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #23 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i, label %_ZNSt11unique_lockISt5mutexED2Ev.exit, label %.noexc

.noexc:                                           ; preds = %bb.e
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.e) #47
  unreachable

_ZNSt11unique_lockISt5mutexED2Ev.exit:            ; preds = %bb.e, %bb.d
  %i.f = icmp eq i32 %3, -1
  br i1 %i.f, label %_ZN7httplib3tls14create_sessionEPvi.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt11unique_lockISt5mutexED2Ev.exit
  %i.g = invoke ptr @SSL_new(ptr noundef nonnull %1)
          to label %.noexc70 unwind label %bb.m   ; 5 uses

.noexc70:                                         ; preds = %bb.f
  %.not.i69 = icmp eq ptr %i.g, null
  br i1 %.not.i69, label %_ZN7httplib3tls14create_sessionEPvi.exit, label %bb.g

bb.g:                                             ; preds = %.noexc70
  %i.h = invoke i64 @SSL_ctrl(ptr noundef nonnull %i.g, i32 noundef 78, i64 noundef 4, ptr noundef null)
          to label %.noexc71 unwind label %bb.m   ; 0 uses

.noexc71:                                         ; preds = %bb.g
  %i.i = invoke ptr @BIO_new_socket(i32 noundef %3, i32 noundef 0)
          to label %.noexc72 unwind label %bb.m   ; 3 uses

.noexc72:                                         ; preds = %.noexc71
  %.not18.i = icmp eq ptr %i.i, null
  br i1 %.not18.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.noexc72
  invoke void @SSL_free(ptr noundef nonnull %i.g)
          to label %_ZN7httplib3tls14create_sessionEPvi.exit unwind label %bb.m

bb.i:                                             ; preds = %.noexc72
  invoke void @SSL_set_bio(ptr noundef nonnull %i.g, ptr noundef nonnull %i.i, ptr noundef nonnull %i.i)
          to label %_ZN7httplib3tls14create_sessionEPvi.exit unwind label %bb.m

_ZN7httplib3tls14create_sessionEPvi.exit:         ; preds = %.noexc70, %_ZNSt11unique_lockISt5mutexED2Ev.exit, %bb.h, %bb.i
  %.2.i = phi ptr [ null, %_ZNSt11unique_lockISt5mutexED2Ev.exit ], [ null, %.noexc70 ], [ null, %bb.h ], [ %i.g, %bb.i ] ; 2 uses
  store ptr %.2.i, ptr %2, align 8, !tbaa !220
  br i1 %.not45.not, label %_ZNSt11unique_lockISt5mutexED2Ev.exit77, label %bb.j

bb.j:                                             ; preds = %_ZN7httplib3tls14create_sessionEPvi.exit
  %i.j = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #23 ; 0 uses
  %.pr = load ptr, ptr %2, align 8, !tbaa !220
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit77

_ZNSt11unique_lockISt5mutexED2Ev.exit77:          ; preds = %_ZN7httplib3tls14create_sessionEPvi.exit, %bb.j
  %i.k = phi ptr [ %.2.i, %_ZN7httplib3tls14create_sessionEPvi.exit ], [ %.pr, %bb.j ]
  %.not47 = icmp eq ptr %i.k, null
  br i1 %.not47, label %bb.k, label %bb.o

bb.k:                                             ; preds = %_ZNSt11unique_lockISt5mutexED2Ev.exit77
  %i.l = tail call noundef i64 @ERR_get_error()
  %.not.i78 = icmp eq ptr %7, null
  br i1 %.not.i78, label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit", label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 8, ptr %7, align 8, !tbaa !587
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 0, ptr %i.m, align 4, !tbaa !588
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.l, ptr %i.n, align 8, !tbaa !589
  br label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit"

bb.m:                                             ; preds = %bb.f, %bb.g, %.noexc71, %bb.h, %bb.i
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %.not45.not, label %_ZNSt11unique_lockISt5mutexED2Ev.exit82, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.p = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #23 ; 0 uses
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit82

bb.o:                                             ; preds = %_ZNSt11unique_lockISt5mutexED2Ev.exit77
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.q = load ptr, ptr %0, align 8, !tbaa !226
  %i.r = call i32 @inet_pton(i32 noundef 2, ptr noundef %i.q, ptr noundef nonnull %9) #23
  %i.s = icmp eq i32 %i.r, 1
  br i1 %i.s, label %_ZN7httplib6detail13is_ip_addressERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %_ZN7httplib6detail13is_ip_addressERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN7httplib6detail13is_ip_addressERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.r

_ZN7httplib6detail13is_ip_addressERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.o
  %i.t = load ptr, ptr %0, align 8, !tbaa !226
  %i.u = call i32 @inet_pton(i32 noundef 10, ptr noundef %i.t, ptr noundef nonnull %10) #23
  %i.v = icmp eq i32 %i.u, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br i1 %i.v, label %bb.r, label %bb.p

bb.p:                                             ; preds = %_ZN7httplib6detail13is_ip_addressERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.w = load ptr, ptr %2, align 8, !tbaa !220    ; 2 uses
  %i.x = load ptr, ptr %0, align 8, !tbaa !226    ; 2 uses
  %i.y = icmp ne ptr %i.w, null
  %i.z = icmp ne ptr %i.x, null
  %or.cond.i83 = and i1 %i.y, %i.z
  br i1 %or.cond.i83, label %_ZN7httplib3tls7set_sniEPvPKcb.exit, label %_ZN7httplib3tls7set_sniEPvPKcb.exit.thread

_ZN7httplib3tls7set_sniEPvPKcb.exit:              ; preds = %bb.p
  %i.aa = call i64 @SSL_ctrl(ptr noundef nonnull %i.w, i32 noundef 55, i64 noundef 0, ptr noundef nonnull %i.x)
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.r, label %_ZN7httplib3tls7set_sniEPvPKcb.exit.thread

_ZN7httplib3tls7set_sniEPvPKcb.exit.thread:       ; preds = %bb.p, %_ZN7httplib3tls7set_sniEPvPKcb.exit
  %i.ac = call noundef i64 @ERR_get_error()
  %.not.i84 = icmp eq ptr %7, null
  br i1 %.not.i84, label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit", label %bb.q

bb.q:                                             ; preds = %_ZN7httplib3tls7set_sniEPvPKcb.exit.thread
  store i32 8, ptr %7, align 8, !tbaa !587
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 0, ptr %i.ad, align 4, !tbaa !588
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.ac, ptr %i.ae, align 8, !tbaa !589
  br label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit"

bb.r:                                             ; preds = %_ZN7httplib6detail13is_ip_addressERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, %_ZN7httplib3tls7set_sniEPvPKcb.exit, %_ZN7httplib6detail13is_ip_addressERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  store i32 4, ptr %11, align 8, !tbaa !596
  %i.af = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i64 0, ptr %i.af, align 8, !tbaa !597
  %i.ag = load ptr, ptr %2, align 8, !tbaa !220
  %i.ah = call noundef zeroext i1 @_ZN7httplib3tls19connect_nonblockingEPvillPNS0_8TlsErrorE(ptr noundef %i.ag, i32 noundef %3, i64 noundef %5, i64 noundef %6, ptr noundef nonnull %11)
  br i1 %i.ah, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.not.i86 = icmp eq ptr %7, null
  br i1 %.not.i86, label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit87", label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ai = load i64, ptr %i.af, align 8, !tbaa !597
  %i.aj = load i32, ptr %11, align 8, !tbaa !596  ; 3 uses
  %switch.selectcmp52 = icmp eq i32 %i.aj, 6
  %switch.selectcmp = icmp eq i32 %i.aj, 7
  %switch.select = select i1 %switch.selectcmp, i32 11, i32 8
  %switch.select53 = select i1 %switch.selectcmp52, i32 10, i32 %switch.select
  store i32 %switch.select53, ptr %7, align 8, !tbaa !587
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !588
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.ai, ptr %i.al, align 8, !tbaa !589
  br label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit87"

bb.u:                                             ; preds = %bb.r
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !293
  %.not.i.i88.not = icmp eq ptr %i.an, null
  br i1 %.not.i.i88.not, label %.thread119, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ap = load ptr, ptr %2, align 8, !tbaa !220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.ap, ptr %i.a, align 8, !tbaa !220
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !1967
  %i.as = call noundef i32 %i.ar(ptr noundef nonnull align 8 dereferenceable(32) %i.ao, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !inline_history !1966 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.at = icmp eq i32 %i.as, 2
  br i1 %i.at, label %bb.w, label %.thread119

bb.w:                                             ; preds = %bb.v
  %i.au = call noundef i64 @ERR_get_error()
  %.not.i90 = icmp eq ptr %7, null
  br i1 %.not.i90, label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit87", label %bb.x

bb.x:                                             ; preds = %bb.w
  store i32 10, ptr %7, align 8, !tbaa !587
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 0, ptr %i.av, align 4, !tbaa !588
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.au, ptr %i.aw, align 8, !tbaa !589
  br label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit87"

.thread119:                                       ; preds = %bb.u, %bb.v
  %.0121 = phi i32 [ %i.as, %bb.v ], [ 0, %bb.u ]
  %i.ax = icmp eq i32 %.0121, 0
  %or.cond = and i1 %4, %i.ax
  br i1 %or.cond, label %bb.y, label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit87"

bb.y:                                             ; preds = %.thread119
  %i.ay = load ptr, ptr %2, align 8, !tbaa !220   ; 2 uses
  %.not.i92 = icmp eq ptr %i.ay, null
  br i1 %.not.i92, label %.critedge, label %_ZN7httplib3tls17get_verify_resultEPKv.exit

_ZN7httplib3tls17get_verify_resultEPKv.exit:      ; preds = %bb.y
  %i.az = call i64 @SSL_get_verify_result(ptr noundef nonnull %i.ay) ; 2 uses
  %.not48 = icmp eq i64 %i.az, 0
  br i1 %.not48, label %bb.aa, label %.critedge

.critedge:                                        ; preds = %bb.y, %_ZN7httplib3tls17get_verify_resultEPKv.exit
  %.0.i93124 = phi i64 [ %i.az, %_ZN7httplib3tls17get_verify_resultEPKv.exit ], [ 1, %bb.y ]
  %.not.i94 = icmp eq ptr %7, null
  br i1 %.not.i94, label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit87", label %bb.z

bb.z:                                             ; preds = %.critedge
  store i32 10, ptr %7, align 8, !tbaa !587
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 0, ptr %i.ba, align 4, !tbaa !588
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %.0.i93124, ptr %i.bb, align 8, !tbaa !589
  br label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit87"

bb.aa:                                            ; preds = %_ZN7httplib3tls17get_verify_resultEPKv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.bc = load ptr, ptr %2, align 8, !tbaa !220   ; 2 uses
  %.not.i96 = icmp eq ptr %i.bc, null
  br i1 %.not.i96, label %.critedge55, label %_ZN7httplib3tls13get_peer_certEPKv.exit

_ZN7httplib3tls13get_peer_certEPKv.exit:          ; preds = %bb.aa
  %i.bd = call ptr @SSL_get1_peer_certificate(ptr noundef nonnull %i.bc) ; 3 uses
  store ptr %i.bd, ptr %i.b, align 8, !tbaa !220
  %.not49 = icmp eq ptr %i.bd, null
  br i1 %.not49, label %.critedge55, label %_ZN7httplib6detail10scope_exitC2EOSt8functionIFvvEE.exit

.critedge55:                                      ; preds = %bb.aa, %_ZN7httplib3tls13get_peer_certEPKv.exit
  %i.be = call noundef i64 @ERR_get_error()
  %.not.i98 = icmp eq ptr %7, null
  br i1 %.not.i98, label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit99", label %bb.ab

bb.ab:                                            ; preds = %.critedge55
  store i32 10, ptr %7, align 8, !tbaa !587
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 0, ptr %i.bf, align 4, !tbaa !588
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.be, ptr %i.bg, align 8, !tbaa !589
  br label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit99"

"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit99": ; preds = %.critedge55, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit87"

_ZN7httplib6detail10scope_exitC2EOSt8functionIFvvEE.exit: ; preds = %_ZN7httplib3tls13get_peer_certEPKv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  %i.bh = ptrtoint ptr %i.b to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %12, i64 24
  store ptr @"_ZNSt17_Function_handlerIFvvEZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRSB_ibllPNS2_21ClientTlsSessionErrorERKNS2_23ClientTlsSessionOptionsEE3$_0E9_M_invokeERKSt9_Any_data", ptr %i.bi, align 8, !tbaa !305
  %i.bj = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i64 %i.bh, ptr %12, align 8, !tbaa !204
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !204
  store ptr @"_ZNSt17_Function_handlerIFvvEZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRSB_ibllPNS2_21ClientTlsSessionErrorERKNS2_23ClientTlsSessionOptionsEE3$_0E10_M_managerERSt9_Any_dataRKSK_St18_Manager_operation", ptr %i.bj, align 8, !tbaa !293
  %i.bk = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i8 1, ptr %i.bk, align 8, !tbaa !400
  %i.bl = load i8, ptr %8, align 8, !tbaa !598, !range !227, !noundef !228
  %i.bm = trunc nuw i8 %i.bl to i1
  br i1 %i.bm, label %bb.ac, label %bb.ag

bb.ac:                                            ; preds = %_ZN7httplib6detail10scope_exitC2EOSt8functionIFvvEE.exit
  %i.bn = load ptr, ptr %0, align 8, !tbaa !226
  %i.bo = invoke noundef zeroext i1 @_ZN7httplib3tls15verify_hostnameEPvPKc(ptr noundef nonnull %i.bd, ptr noundef %i.bn)
          to label %bb.ad unwind label %bb.af

bb.ad:                                            ; preds = %bb.ac
  br i1 %i.bo, label %bb.ag, label %.critedge57

.critedge57:                                      ; preds = %bb.ad
  %.not.i101 = icmp eq ptr %7, null
  br i1 %.not.i101, label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit102", label %bb.ae

bb.ae:                                            ; preds = %.critedge57
  store i32 11, ptr %7, align 8, !tbaa !587
  %15 = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 0, ptr %15, align 4, !tbaa !588
  %16 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 62, ptr %16, align 8, !tbaa !589
  br label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit102"

"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit102": ; preds = %.critedge57, %bb.ae
  call void @_ZN7httplib6detail10scope_exitD2Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(33) %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit87"

bb.af:                                            ; preds = %bb.ac
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7httplib6detail10scope_exitD2Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(33) %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit82

bb.ag:                                            ; preds = %_ZN7httplib6detail10scope_exitC2EOSt8functionIFvvEE.exit, %bb.ad
  call void @_ZN7httplib6detail10scope_exitD2Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(33) %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit87"

"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit87": ; preds = %bb.z, %.critedge, %bb.x, %bb.w, %bb.t, %bb.s, %.thread119, %bb.ag, %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit102", %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit99"
  %.4 = phi i1 [ true, %.thread119 ], [ false, %bb.t ], [ false, %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit99" ], [ false, %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit102" ], [ false, %bb.x ], [ true, %bb.ag ], [ false, %bb.s ], [ false, %bb.w ], [ false, %.critedge ], [ false, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit"

"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit": ; preds = %bb.q, %_ZN7httplib3tls7set_sniEPvPKcb.exit.thread, %bb.l, %bb.k, %bb.c, %bb.b, %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit87"
  %.5 = phi i1 [ %.4, %"_ZZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsEENK3$_1clENS_5ErrorEim.exit87" ], [ false, %bb.l ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.k ], [ false, %_ZN7httplib3tls7set_sniEPvPKcb.exit.thread ], [ false, %bb.q ]
  ret i1 %.5

_ZNSt11unique_lockISt5mutexED2Ev.exit82:          ; preds = %bb.n, %bb.m, %bb.af
  %.pn50 = phi { ptr, i32 } [ %i.bp, %bb.af ], [ %i.o, %bb.n ], [ %i.o, %bb.m ]
  resume { ptr, i32 } %.pn50
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN7httplib3tls14create_sessionEPvi(ptr noundef %0, i32 noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq i32 %1, -1
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @SSL_new(ptr noundef nonnull %0) ; 5 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i64 @SSL_ctrl(ptr noundef nonnull %i.c, i32 noundef 78, i64 noundef 4, ptr noundef null) ; 0 uses
  %i.e = tail call ptr @BIO_new_socket(i32 noundef %1, i32 noundef 0) ; 3 uses
  %.not18 = icmp eq ptr %i.e, null
  br i1 %.not18, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @SSL_free(ptr noundef nonnull %i.c)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @SSL_set_bio(ptr noundef nonnull %i.c, ptr noundef nonnull %i.e, ptr noundef nonnull %i.e)
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e, %bb.d, %bb.a
  %.2 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.c, %bb.e ], [ null, %bb.d ]
  ret ptr %.2
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7httplib3tls7set_sniEPvPKcb(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @SSL_ctrl(ptr noundef nonnull %0, i32 noundef 55, i64 noundef 0, ptr noundef nonnull %1)
  %i.d = icmp eq i64 %i.c, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.d, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7httplib3tls19connect_nonblockingEPvillPNS0_8TlsErrorE(ptr noundef %0, i32 noundef %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %struct.timespec, align 8           ; 6 uses
  %6 = alloca %struct.pollfd, align 4             ; 8 uses
  %7 = alloca %struct.timespec, align 8           ; 6 uses
  %8 = alloca %struct.pollfd, align 4             ; 8 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %9 = alloca %"struct.httplib::detail::scope_exit", align 8 ; 12 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !304
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not32 = icmp eq ptr %4, null
  br i1 %.not32, label %bb.ag, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 4, ptr %4, align 8, !tbaa !596
  br label %bb.ag

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.c = tail call ptr @SSL_get_rbio(ptr noundef nonnull %0) ; 3 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !600
  %i.d = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %1, i32 noundef 3, i32 noundef 0)
  %i.e = or i32 %i.d, 2048
  %i.f = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %1, i32 noundef 4, i32 noundef %i.e) ; 0 uses
  %.not33 = icmp eq ptr %i.c, null
  br i1 %.not33, label %_ZN7httplib6detail10scope_exitC2EOSt8functionIFvvEE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call i64 @BIO_ctrl(ptr noundef nonnull %i.c, i32 noundef 102, i64 noundef 1, ptr noundef null) ; 0 uses
  br label %_ZN7httplib6detail10scope_exitC2EOSt8functionIFvvEE.exit

_ZN7httplib6detail10scope_exitC2EOSt8functionIFvvEE.exit: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store ptr @"_ZNSt17_Function_handlerIFvvEZN7httplib3tls19connect_nonblockingEPvillPNS2_8TlsErrorEE3$_0E9_M_invokeERKSt9_Any_data", ptr %i.h, align 8, !tbaa !305
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  store ptr %i.b, ptr %9, align 8, !tbaa !204
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.a, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !204
  store ptr @"_ZNSt17_Function_handlerIFvvEZN7httplib3tls19connect_nonblockingEPvillPNS2_8TlsErrorEE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation", ptr %i.i, align 8, !tbaa !293
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  store i8 1, ptr %i.j, align 8, !tbaa !400
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 6
  %i.m = mul nsw i64 %2, 1000
  %i.n = sdiv i64 %3, 1000
  %i.o = add nsw i64 %i.n, %i.m
  %i.p = trunc i64 %i.o to i32                    ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 6
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %.critedge

.critedge:                                        ; preds = %.critedge.backedge, %_ZN7httplib6detail10scope_exitC2EOSt8functionIFvvEE.exit
  %i.u = invoke i32 @SSL_connect(ptr noundef nonnull %0)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.f:                                             ; preds = %.critedge
  %.not34 = icmp eq i32 %i.u, 1                   ; 2 uses
  br i1 %.not34, label %bb.x, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = invoke i32 @SSL_get_error(ptr noundef nonnull %0, i32 noundef %i.u)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.h:                                             ; preds = %bb.g
  switch i32 %i.v, label %.loopexit [
    i32 2, label %bb.i
    i32 3, label %bb.m
  ]

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i.i.i43, %bb.k, %bb.o, %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i.i.i, %bb.m, %bb.i, %.critedge, %bb.g, %_ZN7httplib3tls4impl13map_ssl_errorEiRi.exit
  %lpad.loopexit.split-lp170 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7httplib6detail10scope_exitD2Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(33) %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  resume { ptr, i32 } %lpad.loopexit.split-lp170

bb.i:                                             ; preds = %bb.h
  %i.w = load i32, ptr %i.a, align 4, !tbaa !304
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  store i32 %i.w, ptr %8, align 4, !tbaa !390
  store i16 1, ptr %i.r, align 4, !tbaa !391
  store i16 0, ptr %i.s, align 2, !tbaa !392
  %i.x = invoke noundef i32 @poll(ptr noundef nonnull %8, i64 noundef 1, i32 noundef %i.p)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %bb.i
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %.lr.ph.i.i.i, label %.loopexit53

.lr.ph.i.i.i:                                     ; preds = %.noexc
  %i.z = tail call ptr @__errno_location() #49    ; 3 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !304
  %i.ab = icmp eq i32 %i.aa, 4
  br i1 %i.ab, label %.lr.ph.i.i, label %.loopexit53.thread

bb.j:                                             ; preds = %.noexc39
  %i.ac = load i32, ptr %i.z, align 4, !tbaa !304
  %i.ad = icmp eq i32 %i.ac, 4
  br i1 %i.ad, label %.lr.ph.i.i, label %.loopexit53.thread, !llvm.loop !23

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.i, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  store i64 0, ptr %7, align 8, !tbaa !302
  store i64 1000, ptr %i.t, align 8, !tbaa !303
end_hunk_0
begin_hunk_1_@_ZN7httplib9SSLClient18connect_with_proxyERNS_10ClientImpl6SocketENSt6chrono10time_pointINS4_3_V212steady_clockENS4_8durationIlSt5ratioILl1ELl1000000000EEEEEERNS_8ResponseERbRNS_5ErrorE:bb.a
  %.pn45 = phi { ptr, i32 } [ %eh.lpad-body48, %bb.p ], [ %.pn43, %bb.at ], [ %i.an, %bb.b ], [ %i.fg, %bb.az ], [ %i.an, %bb.c ], [ %eh.lpad-body48, %.body47 ], [ %i.bn, %bb.r ]
  call void @_ZN7httplib8ResponseD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  resume { ptr, i32 } %.pn45
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7httplib9SSLClient14initialize_sslERNS_10ClientImpl6SocketERNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(1264) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.std::function.336", align 16 ; 12 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %4 = alloca %class.anon.1048, align 8           ; 5 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %5 = alloca %class.anon.607, align 8            ; 5 uses
  %6 = alloca %"struct.httplib::detail::ClientTlsSessionOptions", align 8 ; 11 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %i.e = alloca i8, align 1                       ; 6 uses
  %7 = alloca %"struct.httplib::detail::scope_exit", align 8 ; 12 uses
  %8 = alloca %"struct.httplib::detail::ClientTlsSessionError", align 8 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1120 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !887, !range !227, !noundef !228
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  store i8 1, ptr %i.c, align 1, !tbaa !339
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1224
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %0, ptr %5, align 8, !tbaa !958
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.c, ptr %i.j, align 8, !tbaa !433
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store ptr %5, ptr %4, align 8, !tbaa !220
  %i.k = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt15__once_callable) ; 3 uses
  store ptr %4, ptr %i.k, align 8, !tbaa !220
  %i.l = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt11__once_call) ; 3 uses
  store ptr @"_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIZN7httplib9SSLClient10load_certsEvE3$_0JEEvRS_OT_DpOT0_EUlvE_EERS7_ENUlvE_8__invokeEv", ptr %i.l, align 8, !tbaa !220
  %i.m = invoke noundef i32 @pthread_once(ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef nonnull @__once_proxy)
          to label %_ZL14__gthread_oncePiPFvvE.exit.i.i unwind label %bb.e ; 2 uses

_ZL14__gthread_oncePiPFvvE.exit.i.i:              ; preds = %bb.b
  %.not.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i, label %_ZN7httplib9SSLClient10load_certsEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZL14__gthread_oncePiPFvvE.exit.i.i
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.m) #47
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  unreachable

common.resume:                                    ; preds = %_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit27, %bb.l, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.e ], [ %i.z, %bb.l ], [ %.pn, %_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit27 ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.k, align 8, !tbaa !220
  store ptr null, ptr %i.l, align 8, !tbaa !220
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %common.resume

_ZN7httplib9SSLClient10load_certsEv.exit:         ; preds = %_ZL14__gthread_oncePiPFvvE.exit.i.i
  store ptr null, ptr %i.k, align 8, !tbaa !220
  store ptr null, ptr %i.l, align 8, !tbaa !220
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.o = load i8, ptr %i.c, align 1, !tbaa !339, !range !227, !noundef !228
  %i.p = trunc nuw i8 %i.o to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  br i1 %i.p, label %bb.m, label %bb.f

bb.f:                                             ; preds = %_ZN7httplib9SSLClient10load_certsEv.exit
  store i32 9, ptr %2, align 4, !tbaa !300
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 912 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !293
  %.not.i.i.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.not.i, label %_ZNK7httplib10ClientImpl16output_error_logERKNS_5ErrorEPKNS_7RequestE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 3 uses
  %i.u = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.t) #23 ; 2 uses
  %.not.i.i4.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i4.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZSt20__throw_system_errori(i32 noundef %i.u) #47
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i:        ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr null, ptr %i.b, align 8, !tbaa !787
  %i.v = load ptr, ptr %i.r, align 8, !tbaa !293
  %.not.i.i5.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i5.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  invoke void @_ZSt25__throw_bad_function_callv() #47
          to label %.noexc.i unwind label %bb.l

.noexc.i:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !788
  invoke void %i.x(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.k unwind label %bb.l, !inline_history !97

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.y = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.t) #23 ; 0 uses
  br label %_ZNK7httplib10ClientImpl16output_error_logERKNS_5ErrorEPKNS_7RequestE.exit

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.t) #23 ; 0 uses
  br label %common.resume

bb.m:                                             ; preds = %_ZN7httplib9SSLClient10load_certsEv.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ab, i8 0, i64 40, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1121
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !888, !range !227, !noundef !228
  store i8 %i.ad, ptr %6, align 8, !tbaa !598
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1248 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !293 ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFN7httplib19SSLVerifierResponseEPvEEC2ERKS4_.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1232
  %i.aj = invoke noundef zeroext i1 %i.ah(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.ai, i32 noundef 2)
          to label %bb.o unwind label %bb.p, !inline_history !2869 ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.ak = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !220
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %6, i64 24
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !220
  %.phi.trans.insert28 = getelementptr inbounds nuw i8, ptr %6, i64 32
  %.pre29 = load ptr, ptr %.phi.trans.insert28, align 8, !tbaa !220
  br label %_ZNSt8functionIFN7httplib19SSLVerifierResponseEPvEEC2ERKS4_.exit.i

bb.p:                                             ; preds = %bb.n
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = load ptr, ptr %i.ae, align 16, !tbaa !293 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i, label %.body, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.an = invoke noundef zeroext i1 %i.am(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %.body unwind label %bb.r, !inline_history !2870 ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  call void @__clang_call_terminate(ptr %i.ap) #48
  unreachable

_ZNSt8functionIFN7httplib19SSLVerifierResponseEPvEEC2ERKS4_.exit.i: ; preds = %bb.o, %bb.m
  %i.aq = phi ptr [ null, %bb.m ], [ %.pre29, %bb.o ]
  %i.ar = phi ptr [ null, %bb.m ], [ %.pre, %bb.o ] ; 3 uses
  %i.as = phi <2 x ptr> [ splat (ptr null), %bb.m ], [ %i.ak, %bb.o ]
  %.sroa.0.i.i.i.sroa.0.0.copyload = load <2 x i64>, ptr %3, align 16, !tbaa !204
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i64 16, i1 false), !tbaa.struct !295
  store <2 x i64> %.sroa.0.i.i.i.sroa.0.0.copyload, ptr %i.ab, align 8, !tbaa !204
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store ptr %i.ar, ptr %i.ae, align 16, !tbaa !220
  store ptr %i.aq, ptr %i.af, align 8, !tbaa !220
  store <2 x ptr> %i.as, ptr %i.at, align 8, !tbaa !220
  %.not.i.i12 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i12, label %_ZN7httplib6detail10scope_exitC2EOSt8functionIFvvEE.exit, label %bb.s

bb.s:                                             ; preds = %_ZNSt8functionIFN7httplib19SSLVerifierResponseEPvEEC2ERKS4_.exit.i
  %i.au = invoke noundef zeroext i1 %i.ar(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZN7httplib6detail10scope_exitC2EOSt8functionIFvvEE.exit unwind label %bb.t, !inline_history !2871 ; 0 uses

bb.t:                                             ; preds = %bb.s
  %i.av = landingpad { ptr, i32 }
          catch ptr null
  %i.aw = extractvalue { ptr, i32 } %i.av, 0
  call void @__clang_call_terminate(ptr %i.aw) #48
  unreachable

_ZN7httplib6detail10scope_exitC2EOSt8functionIFvvEE.exit: ; preds = %bb.s, %_ZNSt8functionIFN7httplib19SSLVerifierResponseEPvEEC2ERKS4_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1184
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  store ptr null, ptr %i.d, align 8, !tbaa !220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  store i8 0, ptr %i.e, align 1, !tbaa !339
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  store ptr @"_ZNSt17_Function_handlerIFvvEZN7httplib9SSLClient14initialize_sslERNS1_10ClientImpl6SocketERNS1_5ErrorEE3$_0E9_M_invokeERKSt9_Any_data", ptr %i.az, align 8, !tbaa !305
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr %i.e, ptr %7, align 8, !tbaa !204
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.d, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !204
  store ptr @"_ZNSt17_Function_handlerIFvvEZN7httplib9SSLClient14initialize_sslERNS1_10ClientImpl6SocketERNS1_5ErrorEE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation", ptr %i.ba, align 8, !tbaa !293
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  store i8 1, ptr %i.bb, align 8, !tbaa !400
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false), !tbaa !204
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 1176
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !928
  %i.bf = load i32, ptr %1, align 8, !tbaa !870
  %i.bg = load i8, ptr %i.f, align 8, !tbaa !887, !range !227, !noundef !228
  %i.bh = trunc nuw i8 %i.bg to i1
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !871
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !872
  %i.bm = invoke noundef zeroext i1 @_ZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsE(ptr noundef nonnull align 8 dereferenceable(32) %i.bc, ptr noundef %i.be, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i32 noundef %i.bf, i1 noundef zeroext %i.bh, i64 noundef %i.bj, i64 noundef %i.bl, ptr noundef nonnull %8, ptr noundef nonnull align 8 dereferenceable(48) %6)
          to label %bb.u unwind label %bb.ac      ; 2 uses

bb.u:                                             ; preds = %_ZN7httplib6detail10scope_exitC2EOSt8functionIFvvEE.exit
  br i1 %i.bm, label %bb.ad, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bn = load i32, ptr %8, align 8, !tbaa !587
  store i32 %i.bn, ptr %2, align 4, !tbaa !300
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !588
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 1160
  store i32 %i.bp, ptr %i.bq, align 8, !tbaa !890
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !589
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 1168
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !891
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 912 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !293
  %.not.i.i.not.i14 = icmp eq ptr %i.bw, null
  br i1 %.not.i.i.not.i14, label %_ZNK7httplib10ClientImpl16output_error_logERKNS_5ErrorEPKNS_7RequestE.exit21, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 3 uses
  %i.by = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.bx) #23 ; 2 uses
  %.not.i.i4.i15 = icmp eq i32 %i.by, 0
  br i1 %.not.i.i4.i15, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i16, label %bb.x

bb.x:                                             ; preds = %bb.w
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.by) #47
          to label %.noexc unwind label %bb.ac

.noexc:                                           ; preds = %bb.x
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i16:      ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr null, ptr %i.a, align 8, !tbaa !787
  %i.bz = load ptr, ptr %i.bv, align 8, !tbaa !293
  %.not.i.i5.i17 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i5.i17, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i16
  invoke void @_ZSt25__throw_bad_function_callv() #47
          to label %.noexc.i18 unwind label %bb.ab

.noexc.i18:                                       ; preds = %bb.y
  unreachable

bb.z:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i16
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !788
  invoke void %i.cb(ptr noundef nonnull align 8 dereferenceable(32) %i.bu, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.aa unwind label %bb.ab, !inline_history !97

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.cc = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.bx) #23 ; 0 uses
  br label %_ZNK7httplib10ClientImpl16output_error_logERKNS_5ErrorEPKNS_7RequestE.exit21

bb.ab:                                            ; preds = %bb.z, %bb.y
  %i.cd = landingpad { ptr, i32 }
          cleanup
  %i.ce = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.bx) #23 ; 0 uses
  br label %.body19

bb.ac:                                            ; preds = %bb.x, %_ZN7httplib6detail10scope_exitC2EOSt8functionIFvvEE.exit
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body19

.body19:                                          ; preds = %bb.ab, %bb.ac
  %eh.lpad-body20 = phi { ptr, i32 } [ %i.cf, %bb.ac ], [ %i.cd, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @_ZN7httplib6detail10scope_exitD2Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(33) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  br label %.body

bb.ad:                                            ; preds = %bb.u
  store i8 1, ptr %i.e, align 1, !tbaa !339
  %i.cg = load ptr, ptr %i.d, align 8, !tbaa !220
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.cg, ptr %i.ch, align 8, !tbaa !952
  br label %_ZNK7httplib10ClientImpl16output_error_logERKNS_5ErrorEPKNS_7RequestE.exit21

_ZNK7httplib10ClientImpl16output_error_logERKNS_5ErrorEPKNS_7RequestE.exit21: ; preds = %bb.aa, %bb.v, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.ci = load i8, ptr %i.bb, align 8, !tbaa !400, !range !227, !noundef !228
  %i.cj = trunc nuw i8 %i.ci to i1
  br i1 %i.cj, label %bb.ae, label %_ZNKSt8functionIFvvEEclEv.exit.i

bb.ae:                                            ; preds = %_ZNK7httplib10ClientImpl16output_error_logERKNS_5ErrorEPKNS_7RequestE.exit21
  %i.ck = load ptr, ptr %i.ba, align 8, !tbaa !293
  %.not.i.i.i23 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i.i23, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZSt25__throw_bad_function_callv() #47
          to label %.noexc.i24 unwind label %bb.aj

.noexc.i24:                                       ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.cl = load ptr, ptr %i.az, align 8, !tbaa !305
  invoke void %i.cl(ptr noundef nonnull align 8 dereferenceable(33) %7)
          to label %_ZNKSt8functionIFvvEEclEv.exit.i unwind label %bb.aj, !inline_history !24

_ZNKSt8functionIFvvEEclEv.exit.i:                 ; preds = %bb.ag, %_ZNK7httplib10ClientImpl16output_error_logERKNS_5ErrorEPKNS_7RequestE.exit21
  %i.cm = load ptr, ptr %i.ba, align 8, !tbaa !293 ; 2 uses
  %.not.i.i22 = icmp eq ptr %i.cm, null
  br i1 %.not.i.i22, label %_ZN7httplib6detail10scope_exitD2Ev.exit, label %bb.ah

bb.ah:                                            ; preds = %_ZNKSt8functionIFvvEEclEv.exit.i
  %i.cn = invoke noundef zeroext i1 %i.cm(ptr noundef nonnull align 8 dereferenceable(33) %7, ptr noundef nonnull align 8 dereferenceable(33) %7, i32 noundef 3)
          to label %_ZN7httplib6detail10scope_exitD2Ev.exit unwind label %bb.ai, !inline_history !403 ; 0 uses

bb.ai:                                            ; preds = %bb.ah
  %i.co = landingpad { ptr, i32 }
          catch ptr null
  %i.cp = extractvalue { ptr, i32 } %i.co, 0
  call void @__clang_call_terminate(ptr %i.cp) #48
  unreachable

bb.aj:                                            ; preds = %bb.ag, %bb.af
  %i.cq = landingpad { ptr, i32 }
          catch ptr null
  %i.cr = extractvalue { ptr, i32 } %i.cq, 0
  call void @__clang_call_terminate(ptr %i.cr) #48
  unreachable

_ZN7httplib6detail10scope_exitD2Ev.exit:          ; preds = %_ZNKSt8functionIFvvEEclEv.exit.i, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  %i.cs = load ptr, ptr %i.at, align 8, !tbaa !293 ; 2 uses
  %.not.i.i25 = icmp eq ptr %i.cs, null
  br i1 %.not.i.i25, label %_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZN7httplib6detail10scope_exitD2Ev.exit
  %i.ct = invoke noundef zeroext i1 %i.cs(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i32 noundef 3)
          to label %_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit unwind label %bb.al, !inline_history !117 ; 0 uses

bb.al:                                            ; preds = %bb.ak
  %i.cu = landingpad { ptr, i32 }
          catch ptr null
  %i.cv = extractvalue { ptr, i32 } %i.cu, 0
  call void @__clang_call_terminate(ptr %i.cv) #48
  unreachable

_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit: ; preds = %_ZN7httplib6detail10scope_exitD2Ev.exit, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %_ZNK7httplib10ClientImpl16output_error_logERKNS_5ErrorEPKNS_7RequestE.exit

.body:                                            ; preds = %bb.q, %bb.p, %.body19
  %.pn = phi { ptr, i32 } [ %eh.lpad-body20, %.body19 ], [ %i.al, %bb.p ], [ %i.al, %bb.q ]
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !293 ; 2 uses
  %.not.i.i26 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i26, label %_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit27, label %bb.am

bb.am:                                            ; preds = %.body
  %i.cy = invoke noundef zeroext i1 %i.cx(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i32 noundef 3)
          to label %_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit27 unwind label %bb.an, !inline_history !117 ; 0 uses

bb.an:                                            ; preds = %bb.am
  %i.cz = landingpad { ptr, i32 }
          catch ptr null
  %i.da = extractvalue { ptr, i32 } %i.cz, 0
  call void @__clang_call_terminate(ptr %i.da) #48
  unreachable

_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit27: ; preds = %.body, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %common.resume

_ZNK7httplib10ClientImpl16output_error_logERKNS_5ErrorEPKNS_7RequestE.exit: ; preds = %bb.k, %bb.f, %_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit
  %.1 = phi i1 [ %i.bm, %_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit ], [ false, %bb.f ], [ false, %bb.k ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7httplib9SSLClient24ensure_socket_connectionERNS_10ClientImpl6SocketERNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(1264) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !230
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(1176) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 4 dereferenceable(4) %2), !inline_history !2872
  br i1 %i.d, label %bb.b, label %_ZN7httplib10ClientImpl12close_socketERNS0_6SocketE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = tail call noundef zeroext i1 @_ZNK7httplib10ClientImpl25is_proxy_enabled_for_hostERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(1176) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.e)
  br i1 %i.f, label %_ZN7httplib10ClientImpl12close_socketERNS0_6SocketE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_ZN7httplib9SSLClient14initialize_sslERNS_10ClientImpl6SocketERNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(1264) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 4 dereferenceable(4) %2)
  br i1 %i.g, label %_ZN7httplib10ClientImpl12close_socketERNS0_6SocketE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr %1, align 8, !tbaa !870    ; 2 uses
  %i.i = icmp eq i32 %i.h, -1
  br i1 %i.i, label %_ZN7httplib10ClientImpl12close_socketERNS0_6SocketE.exit, label %_ZNK7httplib10ClientImpl15shutdown_socketERNS0_6SocketE.exit

_ZNK7httplib10ClientImpl15shutdown_socketERNS0_6SocketE.exit: ; preds = %bb.d
  %i.j = tail call noundef i32 @shutdown(i32 noundef %i.h, i32 noundef 2) #23 ; 0 uses
  %.pr = load i32, ptr %1, align 8, !tbaa !870    ; 2 uses
  %i.k = icmp eq i32 %.pr, -1
  br i1 %i.k, label %_ZN7httplib10ClientImpl12close_socketERNS0_6SocketE.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK7httplib10ClientImpl15shutdown_socketERNS0_6SocketE.exit
  %i.l = invoke i32 @close(i32 noundef %.pr)
end_hunk_1
begin_hunk_2_@_ZN7httplib2ws15WebSocketClient18shutdown_and_closeEv:bb.a
  %.not12 = icmp eq ptr %i.b, null
  br i1 %.not12, label %_ZNSt10unique_ptrIN7httplib2ws9WebSocketESt14default_deleteIS2_EE5resetEPS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 816
  %i.d = load atomic i8, ptr %i.c seq_cst, align 1, !range !227, !noundef !228
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !854
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store ptr %i.g, ptr %1, align 8, !tbaa !212
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.h, align 8, !tbaa !213
  store i8 0, ptr %i.g, align 8, !tbaa !204
  invoke void @_ZN7httplib2ws9WebSocket5closeENS0_11CloseStatusERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(960) %i.f, i16 noundef zeroext 1000, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %1, align 8, !tbaa !226    ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.g
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.k = load i64, ptr %i.g, align 8, !tbaa !204
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %1, align 8, !tbaa !226    ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.g
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %bb.e
  %i.p = load i64, ptr %i.g, align 8, !tbaa !204
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  resume { ptr, i32 } %i.m

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.b
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !854  ; 3 uses
  store ptr null, ptr %i.a, align 8, !tbaa !854
  %.not.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN7httplib2ws9WebSocketESt14default_deleteIS2_EE5resetEPS2_.exit, label %_ZNKSt14default_deleteIN7httplib2ws9WebSocketEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN7httplib2ws9WebSocketEEclEPS2_.exit.i.i: ; preds = %bb.f
  call void @_ZN7httplib2ws9WebSocketD1Ev(ptr noundef nonnull align 8 dead_on_return(960) dereferenceable(960) %.pr) #23
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 960) #46
  br label %_ZNSt10unique_ptrIN7httplib2ws9WebSocketESt14default_deleteIS2_EE5resetEPS2_.exit

_ZNSt10unique_ptrIN7httplib2ws9WebSocketESt14default_deleteIS2_EE5resetEPS2_.exit: ; preds = %bb.a, %bb.f, %_ZNKSt14default_deleteIN7httplib2ws9WebSocketEEclEPS2_.exit.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.s = load i8, ptr %i.r, align 8, !tbaa !1001, !range !227, !noundef !228
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.g, label %bb.k

bb.g:                                             ; preds = %_ZNSt10unique_ptrIN7httplib2ws9WebSocketESt14default_deleteIS2_EE5resetEPS2_.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1009 ; 3 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = call i32 @SSL_shutdown(ptr noundef nonnull %i.v)
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.i, label %_ZN7httplib3tls8shutdownEPvb.exit

bb.i:                                             ; preds = %bb.h
  %i.y = call i32 @SSL_shutdown(ptr noundef nonnull %i.v) ; 0 uses
  br label %_ZN7httplib3tls8shutdownEPvb.exit

_ZN7httplib3tls8shutdownEPvb.exit:                ; preds = %bb.h, %bb.i
  %i.z = load ptr, ptr %i.u, align 8, !tbaa !1009 ; 2 uses
  %.not.i10 = icmp eq ptr %i.z, null
  br i1 %.not.i10, label %_ZN7httplib3tls12free_sessionEPv.exit, label %bb.j

bb.j:                                             ; preds = %_ZN7httplib3tls8shutdownEPvb.exit
  call void @SSL_free(ptr noundef nonnull %i.z)
  br label %_ZN7httplib3tls12free_sessionEPv.exit

_ZN7httplib3tls12free_sessionEPv.exit:            ; preds = %_ZN7httplib3tls8shutdownEPvb.exit, %bb.j
  store ptr null, ptr %i.u, align 8, !tbaa !1009
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %_ZN7httplib3tls12free_sessionEPv.exit, %_ZNSt10unique_ptrIN7httplib2ws9WebSocketESt14default_deleteIS2_EE5resetEPS2_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !993 ; 2 uses
  %.not6 = icmp eq i32 %i.ab, -1
  br i1 %.not6, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = call noundef i32 @shutdown(i32 noundef %i.ab, i32 noundef 2) #23 ; 0 uses
  %i.ad = load i32, ptr %i.aa, align 4, !tbaa !993
  %i.ae = invoke i32 @close(i32 noundef %i.ad)
          to label %_ZN7httplib6detail12close_socketEi.exit unwind label %bb.m ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  call void @__clang_call_terminate(ptr %i.ag) #48
  unreachable

_ZN7httplib6detail12close_socketEi.exit:          ; preds = %bb.l
  store i32 -1, ptr %i.aa, align 4, !tbaa !993
  br label %bb.n

bb.n:                                             ; preds = %_ZN7httplib6detail12close_socketEi.exit, %bb.k
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK7httplib2ws15WebSocketClient8is_validEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(426) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load i8, ptr %i.a, align 8, !tbaa !992, !range !227, !noundef !228
  %i.c = trunc nuw i8 %i.b to i1
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7httplib2ws15WebSocketClient13create_streamERSt10unique_ptrINS_6StreamESt14default_deleteIS3_EERNS_5ErrorERiRm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(426) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %4) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %5 = alloca %"struct.httplib::detail::ClientTlsSessionOptions", align 8 ; 8 uses
  %6 = alloca %"struct.httplib::detail::ClientTlsSessionError", align 8 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.c = load i8, ptr %i.b, align 8, !tbaa !1001, !range !227, !noundef !228
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.r

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !1005, !range !227, !noundef !228
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 417 ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !1003, !range !227, !noundef !228
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1008
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.p = load i8, ptr %i.o, align 8, !tbaa !1002, !range !227, !noundef !228
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 420
  %i.s = load i32, ptr %i.r, align 4, !tbaa !1004
  %i.t = call noundef zeroext i1 @_ZN7httplib6detail21load_client_ca_configEPvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_bNS_12SystemCAModeERm(ptr noundef %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i1 noundef zeroext %i.q, i32 noundef %i.s, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  store i8 1, ptr %i.h, align 1, !tbaa !1003
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %.pre = load i8, ptr %i.e, align 8, !tbaa !1005, !range !227
  %i.u = trunc nuw i8 %.pre to i1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.v = phi i1 [ %i.u, %bb.d ], [ true, %bb.c ], [ false, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.w, i8 0, i64 40, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 425
  %i.y = load i8, ptr %i.x, align 1, !tbaa !1006, !range !227, !noundef !228
  store i8 %i.y, ptr %5, align 8, !tbaa !598
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !204
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1008
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !993
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !994
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !995
  %i.ai = invoke noundef zeroext i1 @_ZN7httplib6detail24setup_client_tls_sessionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPvRS9_ibllPNS0_21ClientTlsSessionErrorERKNS0_23ClientTlsSessionOptionsE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.aa, ptr noundef nonnull align 8 dereferenceable(8) %i.ab, i32 noundef %i.ad, i1 noundef zeroext %i.v, i64 noundef %i.af, i64 noundef %i.ah, ptr noundef nonnull %6, ptr noundef nonnull align 8 dereferenceable(48) %5)
          to label %bb.f unwind label %bb.k       ; 2 uses

bb.f:                                             ; preds = %bb.e
  br i1 %i.ai, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = load i32, ptr %6, align 8, !tbaa !587
  store i32 %i.aj, ptr %2, align 4, !tbaa !300
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !588
  store i32 %i.al, ptr %3, align 4, !tbaa !304
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.an = load i64, ptr %i.am, align 8, !tbaa !589
  store i64 %i.an, ptr %4, align 8, !tbaa !214
  br label %_ZNSt10unique_ptrIN7httplib6StreamESt14default_deleteIS1_EED2Ev.exit

bb.h:                                             ; preds = %bb.f
  %i.ao = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #50
          to label %bb.i unwind label %bb.k       ; 3 uses

bb.i:                                             ; preds = %bb.h
  %i.ap = load i32, ptr %i.ac, align 4, !tbaa !993
  %i.aq = load ptr, ptr %i.ab, align 8, !tbaa !1009
  %i.ar = load i64, ptr %i.ae, align 8, !tbaa !994
  %i.as = load i64, ptr %i.ag, align 8, !tbaa !995
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.au = load i64, ptr %i.at, align 8, !tbaa !996
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !997
  invoke void @_ZN7httplib6detail15SSLSocketStreamC1EiPvlllllNSt6chrono10time_pointINS3_3_V212steady_clockENS3_8durationIlSt5ratioILl1ELl1000000000EEEEEE(ptr noundef nonnull align 8 dereferenceable(80) %i.ao, i32 noundef %i.ap, ptr noundef %i.aq, i64 noundef %i.ar, i64 noundef %i.as, i64 noundef %i.au, i64 noundef %i.aw, i64 noundef 0, i64 -9223372036854775808)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ax = load ptr, ptr %1, align 8, !tbaa !222   ; 3 uses
  store ptr %i.ao, ptr %1, align 8, !tbaa !222
  %.not.i.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN7httplib6StreamESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN7httplib6StreamEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN7httplib6StreamEEclEPS1_.exit.i.i.i.i: ; preds = %bb.j
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !230
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(12) %i.ax) #23, !inline_history !0
  br label %_ZNSt10unique_ptrIN7httplib6StreamESt14default_deleteIS1_EED2Ev.exit

bb.k:                                             ; preds = %bb.e, %bb.h
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.l:                                             ; preds = %bb.i
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef 80) #46
  br label %bb.o

_ZNSt10unique_ptrIN7httplib6StreamESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.j, %_ZNKSt14default_deleteIN7httplib6StreamEEclEPS1_.exit.i.i.i.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !293 ; 2 uses
  %.not.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i, label %_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt10unique_ptrIN7httplib6StreamESt14default_deleteIS1_EED2Ev.exit
  %i.bf = invoke noundef zeroext i1 %i.be(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i32 noundef 3)
          to label %_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit unwind label %bb.n, !inline_history !117 ; 0 uses

bb.n:                                             ; preds = %bb.m
  %i.bg = landingpad { ptr, i32 }
          catch ptr null
  %i.bh = extractvalue { ptr, i32 } %i.bg, 0
  call void @__clang_call_terminate(ptr %i.bh) #48
  unreachable

_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit: ; preds = %_ZNSt10unique_ptrIN7httplib6StreamESt14default_deleteIS1_EED2Ev.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %_ZNSt10unique_ptrIN7httplib6StreamESt14default_deleteIS1_EED2Ev.exit24

bb.o:                                             ; preds = %bb.k, %bb.l
  %.pn.pn = phi { ptr, i32 } [ %i.bb, %bb.k ], [ %i.bc, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !293 ; 2 uses
  %.not.i.i17 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i17, label %_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit18, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bk = invoke noundef zeroext i1 %i.bj(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i32 noundef 3)
          to label %_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit18 unwind label %bb.q, !inline_history !117 ; 0 uses

bb.q:                                             ; preds = %bb.p
  %i.bl = landingpad { ptr, i32 }
          catch ptr null
  %i.bm = extractvalue { ptr, i32 } %i.bl, 0
  call void @__clang_call_terminate(ptr %i.bm) #48
  unreachable

_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit18: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.u

bb.r:                                             ; preds = %bb.a
  %i.bn = tail call noalias noundef nonnull dereferenceable(112) ptr @_Znwm(i64 noundef 112) #50 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !993
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !994
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !995
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !996
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !997
  invoke void @_ZN7httplib6detail12SocketStreamC1EilllllNSt6chrono10time_pointINS2_3_V212steady_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE(ptr noundef nonnull align 8 dereferenceable(112) %i.bn, i32 noundef %i.bp, i64 noundef %i.br, i64 noundef %i.bt, i64 noundef %i.bv, i64 noundef %i.bx, i64 noundef 0, i64 -9223372036854775808)
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.by = load ptr, ptr %1, align 8, !tbaa !222   ; 3 uses
  store ptr %i.bn, ptr %1, align 8, !tbaa !222
  %.not.i.i.i.i19 = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i.i19, label %_ZNSt10unique_ptrIN7httplib6StreamESt14default_deleteIS1_EED2Ev.exit24, label %_ZNKSt14default_deleteIN7httplib6StreamEEclEPS1_.exit.i.i.i.i20

_ZNKSt14default_deleteIN7httplib6StreamEEclEPS1_.exit.i.i.i.i20: ; preds = %bb.s
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !230
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8
  tail call void %i.cb(ptr noundef nonnull align 8 dereferenceable(12) %i.by) #23, !inline_history !0
  br label %_ZNSt10unique_ptrIN7httplib6StreamESt14default_deleteIS1_EED2Ev.exit24

bb.t:                                             ; preds = %bb.r
  %i.cc = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bn, i64 noundef 112) #46
  br label %bb.u

_ZNSt10unique_ptrIN7httplib6StreamESt14default_deleteIS1_EED2Ev.exit24: ; preds = %bb.s, %_ZNKSt14default_deleteIN7httplib6StreamEEclEPS1_.exit.i.i.i.i20, %_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit
  %.1 = phi i1 [ %i.ai, %_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit ], [ true, %_ZNKSt14default_deleteIN7httplib6StreamEEclEPS1_.exit.i.i.i.i20 ], [ true, %bb.s ]
  ret i1 %.1

bb.u:                                             ; preds = %bb.t, %_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit18
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7httplib6detail23ClientTlsSessionOptionsD2Ev.exit18 ], [ %i.cc, %bb.t ]
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN7httplib2ws15WebSocketClient23prepare_default_headersERNS_7RequestE(ptr noundef nonnull align 8 dereferenceable(426) %0, ptr noundef nonnull align 8 dereferenceable(776) %1) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 19 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1001, !range !227, !noundef !228
  %i.c = trunc nuw i8 %i.b to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.d, ptr %2, align 8, !tbaa !212
  store i32 1953722184, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 4, ptr %i.e, align 8, !tbaa !213
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i8 0, ptr %i.f, align 4, !tbaa !204
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.h = call noundef zeroext i1 @_ZN7httplib6detail10has_headerERKNS0_26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEEERKS7_(ptr noundef nonnull readonly align 8 dereferenceable(24) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(32) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br i1 %i.h, label %bb.h, label %bb.a

bb.a:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.j = load i32, ptr %i.i, align 4, !tbaa !1010
  %i.k = icmp eq i32 %i.j, 1
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.l, ptr %3, align 8, !tbaa !212, !alias.scope !2930
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.l, ptr noundef nonnull align 1 dereferenceable(9) @.str.287, i64 9, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 9, ptr %i.m, align 8, !tbaa !213, !alias.scope !2930
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 25
  store i8 0, ptr %i.n, align 1, !tbaa !204, !alias.scope !2930
  br label %_ZN7httplib6detail30make_default_host_header_valueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEibi.exit

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load i32, ptr %i.o, align 8, !tbaa !1007
  call void @_ZN7httplib6detail25make_host_and_port_stringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEib(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %i.p, i1 noundef zeroext %i.c)
  br label %_ZN7httplib6detail30make_default_host_header_valueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEibi.exit

_ZN7httplib6detail30make_default_host_header_valueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEibi.exit: ; preds = %bb.b, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !255, !noalias !2931 ; 9 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !257, !noalias !2931
  %.not.i = icmp eq ptr %i.r, %i.t
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZN7httplib6detail30make_default_host_header_valueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEibi.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  store ptr %i.u, ptr %i.r, align 8, !tbaa !212, !noalias !2931
  store i32 1953722184, ptr %i.u, align 8, !noalias !2931
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 4, ptr %i.v, align 8, !tbaa !213, !noalias !2931
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 20
  store i8 0, ptr %i.w, align 4, !tbaa !204, !noalias !2931
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 48 ; 3 uses
  store ptr %i.y, ptr %i.x, align 8, !tbaa !212, !noalias !2931
  %i.z = load ptr, ptr %3, align 8, !tbaa !226, !noalias !2931 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.e:                                             ; preds = %bb.d
end_hunk_2
begin_hunk_3_@llvm.bswap.i64
!386 = !{!383, !181, i64 8}
!387 = !{!383, !166, i64 24}
!388 = !{!"short", !152, i64 0}
!389 = !{!"_ZTS6pollfd", !153, i64 0, !388, i64 4, !388, i64 6}
!390 = !{!389, !153, i64 0}
!391 = !{!389, !388, i64 4}
!392 = !{!389, !388, i64 6}
!393 = !{!"_ZTSSt8functionIFbRN7httplib6StreamEEE", !247, i64 0, !156, i64 24}
!394 = !{!393, !156, i64 24}
!395 = !{!"p1 _ZTS5gaicb", !156, i64 0}
!396 = !{!395, !395, i64 0}
!397 = !{!"p1 _ZTS8addrinfo", !156, i64 0}
!398 = !{!"_ZTS5gaicb", !197, i64 0, !197, i64 8, !397, i64 16, !397, i64 24, !153, i64 32, !152, i64 36}
!399 = !{!"_ZTSN7httplib6detail10scope_exitE", !278, i64 0, !166, i64 32}
!400 = !{!399, !166, i64 32}
!401 = !{!398, !397, i64 24}
!402 = !{!397, !397, i64 0}
!403 = !{ptr @_ZN7httplib6detail10scope_exitD2Ev, ptr @_ZNSt14_Function_baseD2Ev}
!404 = !{!"p1 _ZTS8sockaddr", !156, i64 0}
!405 = !{!"_ZTS8addrinfo", !153, i64 0, !153, i64 4, !153, i64 8, !153, i64 12, !153, i64 16, !404, i64 24, !197, i64 32, !397, i64 40}
!406 = !{!405, !153, i64 8}
!407 = !{!405, !404, i64 24}
!408 = !{!405, !153, i64 16}
!409 = !{!"p1 _ZTS7ifaddrs", !156, i64 0}
!410 = !{!409, !409, i64 0}
!411 = !{!"_ZTSSt8functionIFviEE", !247, i64 0, !156, i64 24}
!412 = !{!411, !156, i64 24}
!413 = !{!405, !153, i64 0}
!414 = !{!405, !153, i64 4}
!415 = !{!"_ZTS11sockaddr_un", !388, i64 0, !152, i64 2}
!416 = !{!415, !388, i64 0}
!417 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!418 = !{!405, !153, i64 12}
!419 = !{!"_ZTS16sockaddr_storage", !388, i64 0, !152, i64 2, !181, i64 120}
!420 = !{!419, !388, i64 0}
!421 = !{!388, !388, i64 0}
!422 = !{!"p1 _ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE", !156, i64 0}
!423 = !{!422, !422, i64 0}
!424 = !{!"p2 _ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE", !238, i64 0}
!425 = !{!424, !424, i64 0}
!426 = !{!"double", !152, i64 0}
!427 = !{!426, !426, i64 0}
!428 = !{!"p2 omnipotent char", !238, i64 0}
!429 = !{!428, !428, i64 0}
!430 = !{!"p1 long", !156, i64 0}
!431 = !{!430, !430, i64 0}
!432 = !{!"p1 bool", !156, i64 0}
!433 = !{!432, !432, i64 0}
!434 = !{!"p1 double", !156, i64 0}
!435 = !{!434, !434, i64 0}
!436 = !{!"_ZTSN7httplib6detail12EncodingTypeE", !152, i64 0}
!437 = !{!436, !436, i64 0}
!438 = !{!"p1 _ZTSN7httplib6detail10compressorE", !156, i64 0}
!439 = !{!"_ZTSSt10_Head_baseILm0EPN7httplib6detail10compressorELb0EE", !438, i64 0}
!440 = !{!439, !438, i64 0}
!441 = !{!"_ZTSSt8functionIFbPKcmEE", !247, i64 0, !156, i64 24}
!442 = !{!441, !156, i64 24}
!443 = !{!"_ZTSN7httplib6detail10compressorE"}
!444 = !{!"p1 _ZTS14internal_state", !156, i64 0}
!445 = !{!"_ZTS10z_stream_s", !197, i64 0, !153, i64 8, !181, i64 16, !197, i64 24, !153, i64 32, !181, i64 40, !197, i64 48, !444, i64 56, !156, i64 64, !156, i64 72, !156, i64 80, !153, i64 88, !181, i64 96, !181, i64 104}
!446 = !{!"_ZTSN7httplib6detail15gzip_compressorE", !443, i64 0, !166, i64 8, !445, i64 16}
!447 = !{!"_ZTSN7httplib6detail12decompressorE"}
!448 = !{!"_ZTSN7httplib6detail17gzip_decompressorE", !447, i64 0, !166, i64 8, !445, i64 16}
!449 = !{!448, !166, i64 8}
!450 = !{!"p1 _ZTS24BrotliEncoderStateStruct", !156, i64 0}
!451 = !{!"_ZTSN7httplib6detail17brotli_compressorE", !443, i64 0, !450, i64 8}
!452 = !{!451, !450, i64 8}
!453 = !{!"_ZTS19BrotliDecoderResult", !152, i64 0}
!454 = !{!"p1 _ZTS24BrotliDecoderStateStruct", !156, i64 0}
!455 = !{!"_ZTSN7httplib6detail19brotli_decompressorE", !447, i64 0, !453, i64 8, !454, i64 16}
!456 = !{!455, !454, i64 16}
!457 = !{!455, !453, i64 8}
!458 = !{!"p1 _ZTS11ZSTD_CCtx_s", !156, i64 0}
!459 = !{!"_ZTSN7httplib6detail15zstd_compressorE", !443, i64 0, !458, i64 8}
!460 = !{!459, !458, i64 8}
!461 = !{!"_ZTS15ZSTD_inBuffer_s", !156, i64 0, !181, i64 8, !181, i64 16}
!462 = !{!461, !156, i64 0}
!463 = !{!461, !181, i64 8}
!464 = !{!461, !181, i64 16}
!465 = !{!"_ZTS16ZSTD_outBuffer_s", !156, i64 0, !181, i64 8, !181, i64 16}
!466 = !{!465, !156, i64 0}
!467 = !{!465, !181, i64 8}
!468 = !{!465, !181, i64 16}
!469 = !{!"p1 _ZTS11ZSTD_DCtx_s", !156, i64 0}
!470 = !{!"_ZTSN7httplib6detail17zstd_decompressorE", !447, i64 0, !469, i64 8}
!471 = !{!470, !469, i64 8}
!472 = !{!"_ZTSSt11_Tuple_implILm0EJPN7httplib6detail10compressorESt14default_deleteIS2_EEE", !439, i64 0}
!473 = !{!"_ZTSSt5tupleIJPN7httplib6detail10compressorESt14default_deleteIS2_EEE", !472, i64 0}
!474 = !{!"_ZTSSt15__uniq_ptr_implIN7httplib6detail10compressorESt14default_deleteIS2_EE", !473, i64 0}
!475 = !{!"_ZTSSt15__uniq_ptr_dataIN7httplib6detail10compressorESt14default_deleteIS2_ELb1ELb1EE", !474, i64 0}
!476 = !{!"_ZTSSt10unique_ptrIN7httplib6detail10compressorESt14default_deleteIS2_EE", !475, i64 0}
!477 = !{!"_ZTSSt4pairISt10unique_ptrIN7httplib6detail10compressorESt14default_deleteIS3_EEPKcE", !476, i64 0, !197, i64 8}
!478 = !{!477, !197, i64 8}
!479 = !{!"p1 _ZTSNSt7__cxx119sub_matchIPKcEE", !156, i64 0}
!480 = !{!479, !479, i64 0}
!481 = !{!"_ZTSSt4pairIPKcS1_E", !197, i64 0, !197, i64 8}
!482 = !{!"_ZTSNSt7__cxx119sub_matchIPKcEE", !481, i64 0, !166, i64 16}
!483 = !{!482, !166, i64 16}
!484 = !{!481, !197, i64 0}
!485 = !{!481, !197, i64 8}
!486 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx119sub_matchIPKcEESaIS4_EE17_Vector_impl_dataE", !479, i64 0, !479, i64 8, !479, i64 16}
!487 = !{!486, !479, i64 0}
!488 = !{!486, !479, i64 16}
!489 = !{!"_ZTSN7httplib6detail24WebSocketUpgradeResponseE", !165, i64 0, !153, i64 4, !237, i64 8, !199, i64 32}
!490 = !{!489, !165, i64 0}
!491 = !{!489, !153, i64 4}
!492 = !{!189, !174, i64 0}
!493 = !{!189, !166, i64 8}
!494 = !{!"_ZTSSt8functionIFbPKcmmmEE", !247, i64 0, !156, i64 24}
!495 = !{!494, !156, i64 24}
!496 = !{!"_ZTSSt8functionIFbmmEE", !247, i64 0, !156, i64 24}
!497 = !{!496, !156, i64 24}
!498 = !{ptr @_ZN7httplib6Stream5writeEPKc}
!499 = !{!265, !181, i64 32}
!500 = !{!"p1 _ZTSSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE", !156, i64 0}
!501 = !{!500, !500, i64 0}
!502 = !{!"p1 _ZTSN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8equal_toIS7_EEE", !156, i64 0}
!503 = !{!502, !502, i64 0}
!504 = !{!"p1 _ZTSSt6vectorISt4pairIllESaIS1_EE", !156, i64 0}
!505 = !{!504, !504, i64 0}
!506 = !{!"p1 _ZTSSt4pairIllE", !156, i64 0}
!507 = !{!506, !506, i64 0}
!508 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !298, i64 0, !298, i64 8, !298, i64 16}
!509 = !{!508, !298, i64 0}
!510 = !{!508, !298, i64 8}
!511 = !{!"p1 _ZTSZN7httplib6detail19parse_accept_headerERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIS6_SaIS6_EEE11AcceptEntry", !156, i64 0}
!512 = !{!"p1 int", !156, i64 0}
!513 = !{!512, !512, i64 0}
!514 = !{!"p1 _ZTSSt6vectorIZN7httplib6detail19parse_accept_headerERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS_IS7_SaIS7_EEE11AcceptEntrySaISD_EE", !156, i64 0}
!515 = !{!514, !514, i64 0}
!516 = !{!"_ZTSNSt12_Vector_baseIZN7httplib6detail19parse_accept_headerERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIS7_SaIS7_EEE11AcceptEntrySaISE_EE17_Vector_impl_dataE", !511, i64 0, !511, i64 8, !511, i64 16}
!517 = !{!516, !511, i64 0}
!518 = !{!516, !511, i64 8}
!519 = !{!508, !298, i64 16}
!520 = !{!516, !511, i64 16}
!521 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !512, i64 0, !512, i64 8, !512, i64 16}
!522 = !{!521, !512, i64 0}
!523 = !{!521, !512, i64 16}
!524 = !{!"p1 _ZTSN7httplib14UploadFormDataE", !156, i64 0}
!525 = !{!524, !524, i64 0}
!526 = !{!"_ZTSNSt12_Vector_baseIcSaIcEE17_Vector_impl_dataE", !197, i64 0, !197, i64 8, !197, i64 16}
!527 = !{!526, !197, i64 0}
!528 = !{!526, !197, i64 16}
!529 = !{!526, !197, i64 8}
!530 = !{!"p1 _ZTSN7httplib6detail16MultipartSegmentE", !156, i64 0}
!531 = !{!"_ZTSNSt12_Vector_baseIN7httplib6detail16MultipartSegmentESaIS2_EE17_Vector_impl_dataE", !530, i64 0, !530, i64 8, !530, i64 16}
!532 = !{!531, !530, i64 0}
!533 = !{!531, !530, i64 16}
!534 = !{!531, !530, i64 8}
!535 = !{!"p1 _ZTSZN7httplib6detail31make_multipart_content_providerERKSt6vectorINS_14UploadFormDataESaIS2_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE14MultipartState", !156, i64 0}
!536 = !{!"_ZTSSt12__shared_ptrIZN7httplib6detail31make_multipart_content_providerERKSt6vectorINS0_14UploadFormDataESaIS3_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE14MultipartStateLN9__gnu_cxx12_Lock_policyE2EE", !535, i64 0, !353, i64 8}
!537 = !{!536, !535, i64 0}
!538 = !{!248, !156, i64 24}
!539 = !{!"_ZTSNSt12_Vector_baseISt4pairIllESaIS1_EE17_Vector_impl_dataE", !506, i64 0, !506, i64 8, !506, i64 16}
!540 = !{!539, !506, i64 8}
!541 = !{!539, !506, i64 0}
!542 = !{!"_ZTSSt4pairIllE", !181, i64 0, !181, i64 8}
!543 = !{!542, !181, i64 0}
!544 = !{!542, !181, i64 8}
!545 = !{!539, !506, i64 16}
!546 = !{!349, !342, i64 8}
!547 = !{!"p1 _ZTSNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEEE", !156, i64 0}
!548 = !{!"_ZTSNSt15regex_constants15match_flag_typeE", !152, i64 0}
!549 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EE12_Vector_implE", !349, i64 0}
!550 = !{!"_ZTSSt12_Vector_baseINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EE", !549, i64 0}
!551 = !{!"_ZTSSt6vectorINSt7__cxx119sub_matchIN9__gnu_cxx17__normal_iteratorIPKcNS0_12basic_stringIcSt11char_traitsIcESaIcEEEEEEESaISC_EE", !550, i64 0}
!552 = !{!"_ZTSNSt7__cxx1113match_resultsIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEESaINS_9sub_matchISA_EEEEE", !551, i64 0, !344, i64 24}
!553 = !{!"_ZTSNSt7__cxx1114regex_iteratorIN9__gnu_cxx17__normal_iteratorIPKcNS_12basic_stringIcSt11char_traitsIcESaIcEEEEEcNS_12regex_traitsIcEEEE", !344, i64 0, !344, i64 8, !547, i64 16, !548, i64 24, !552, i64 32}
!554 = !{!553, !547, i64 16}
!555 = !{!553, !548, i64 24}
!556 = !{!548, !548, i64 0}
!557 = !{!"_ZTSN7httplib6StreamE", !165, i64 8}
!558 = !{!557, !165, i64 8}
!559 = !{!"_ZTSN7httplib6detail12BufferStreamE", !557, i64 0, !199, i64 16, !181, i64 48}
!560 = !{!559, !181, i64 48}
!561 = !{ptr @_ZN7httplib6detail10write_dataERNS_6StreamEPKcm}
!562 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !197, i64 8, !197, i64 16, !197, i64 24, !197, i64 32, !197, i64 40, !197, i64 48, !323, i64 56}
!563 = !{!562, !197, i64 40}
!564 = !{!562, !197, i64 32}
!565 = !{!324, !317, i64 24}
!566 = !{!317, !317, i64 0}
!567 = !{!324, !181, i64 16}
!568 = !{!"p1 _ZTSSo", !156, i64 0}
!569 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !156, i64 0}
!570 = !{!"p1 _ZTSSt5ctypeIcE", !156, i64 0}
!571 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !156, i64 0}
!572 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !156, i64 0}
!573 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !324, i64 0, !568, i64 216, !152, i64 224, !166, i64 225, !569, i64 232, !570, i64 240, !571, i64 248, !572, i64 256}
!574 = !{!573, !166, i64 225}
!575 = !{!573, !570, i64 240}
!576 = !{!"_ZTSNSt6locale5facetE", !153, i64 8}
!577 = !{!"p1 _ZTS15__locale_struct", !156, i64 0}
!578 = !{!"p1 short", !156, i64 0}
!579 = !{!"_ZTSSt5ctypeIcE", !576, i64 0, !577, i64 16, !166, i64 24, !512, i64 32, !512, i64 40, !578, i64 48, !152, i64 56, !152, i64 57, !152, i64 313, !152, i64 569}
!580 = !{!579, !152, i64 56}
!581 = !{!573, !152, i64 224}
!582 = !{!"_ZTSSt4pairIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE", !197, i64 0, !199, i64 8}
!583 = !{!582, !197, i64 0}
!584 = !{!"p1 _ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !156, i64 0}
!585 = !{!584, !584, i64 0}
!586 = !{!"_ZTSN7httplib6detail21ClientTlsSessionErrorE", !165, i64 0, !153, i64 4, !181, i64 8}
!587 = !{!586, !165, i64 0}
!588 = !{!586, !153, i64 4}
!589 = !{!586, !181, i64 8}
!590 = !{!"_ZTSSt8functionIFN7httplib19SSLVerifierResponseEPvEE", !247, i64 0, !156, i64 24}
!591 = !{!"p1 _ZTSSt5mutex", !156, i64 0}
!592 = !{!"_ZTSN7httplib6detail23ClientTlsSessionOptionsE", !166, i64 0, !590, i64 8, !591, i64 40}
!593 = !{!592, !591, i64 40}
!594 = !{!"_ZTSN7httplib3tls9ErrorCodeE", !152, i64 0}
!595 = !{!"_ZTSN7httplib3tls8TlsErrorE", !594, i64 0, !181, i64 8, !153, i64 16}
!596 = !{!595, !594, i64 0}
!597 = !{!595, !181, i64 8}
!598 = !{!592, !166, i64 0}
!599 = !{!"p1 _ZTS6bio_st", !156, i64 0}
!600 = !{!599, !599, i64 0}
!601 = !{!"_ZTSN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8equal_toIS7_EE10iterator_tIKSt4pairIS7_S7_EEE", !232, i64 0, !181, i64 8, !181, i64 16, !181, i64 24}
!602 = !{!601, !181, i64 8}
!603 = !{!"p1 _ZTSSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7httplib9FormFieldEE", !156, i64 0}
!604 = !{!"_ZTSNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7httplib9FormFieldEESaIS9_EE17_Vector_impl_dataE", !603, i64 0, !603, i64 8, !603, i64 16}
!605 = !{!604, !603, i64 8}
!606 = !{!604, !603, i64 0}
!607 = !{!603, !603, i64 0}
!608 = !{!"_ZTSN7httplib6detail26insertion_ordered_multimapINS_9FormFieldESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE10iterator_tIKSt4pairIS9_S2_EEE", !603, i64 0, !181, i64 8, !181, i64 16, !181, i64 24}
!609 = !{!608, !181, i64 8}
!610 = !{!"p1 _ZTSSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7httplib8FormDataEE", !156, i64 0}
!611 = !{!"_ZTSNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7httplib8FormDataEESaIS9_EE17_Vector_impl_dataE", !610, i64 0, !610, i64 8, !610, i64 16}
!612 = !{!611, !610, i64 8}
!613 = !{!611, !610, i64 0}
!614 = !{!610, !610, i64 0}
!615 = !{!"_ZTSN7httplib6detail26insertion_ordered_multimapINS_8FormDataESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE10iterator_tIKSt4pairIS9_S2_EEE", !610, i64 0, !181, i64 8, !181, i64 16, !181, i64 24}
!616 = !{!615, !181, i64 8}
!617 = !{!"p1 _ZTSN7httplib8FormDataE", !156, i64 0}
!618 = !{!"_ZTSNSt12_Vector_baseIN7httplib8FormDataESaIS1_EE17_Vector_impl_dataE", !617, i64 0, !617, i64 8, !617, i64 16}
!619 = !{!618, !617, i64 8}
!620 = !{!618, !617, i64 16}
!621 = !{!618, !617, i64 0}
!622 = !{!"_ZTSN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE10iterator_tISt4pairIS7_S7_EEE", !232, i64 0, !181, i64 8, !181, i64 16, !181, i64 24}
!623 = !{!622, !232, i64 0}
!624 = !{!622, !181, i64 8}
!625 = !{!622, !181, i64 16}
!626 = !{!622, !181, i64 24}
!627 = !{!250, !181, i64 240}
!628 = !{!250, !166, i64 312}
!629 = !{!"_ZTSSt8functionIFbmRN7httplib8DataSinkEEE", !247, i64 0, !156, i64 24}
!630 = !{!629, !156, i64 24}
!631 = !{!"p1 _ZTSN7httplib6detail22ContentProviderAdapterE", !156, i64 0}
!632 = !{!631, !631, i64 0}
!633 = !{!"_ZTSN7httplib6detail14ChunkedDecoderE", !174, i64 0, !181, i64 8, !166, i64 16, !152, i64 17, !181, i64 88, !181, i64 96}
!634 = !{!633, !166, i64 16}
!635 = !{!633, !181, i64 8}
!636 = !{!633, !174, i64 0}
!637 = !{!"_ZTSN7httplib9TaskQueueE"}
!638 = !{!"p1 _ZTSNSt8__detail15_List_node_baseE", !156, i64 0}
!639 = !{!"_ZTSNSt8__detail15_List_node_baseE", !638, i64 0, !638, i64 8}
!640 = !{!"_ZTSNSt8__detail17_List_node_headerE", !639, i64 0, !181, i64 16}
!641 = !{!"_ZTSNSt7__cxx1110_List_baseISt8functionIFvvEESaIS3_EE10_List_implE", !640, i64 0}
!642 = !{!"_ZTSNSt7__cxx1110_List_baseISt8functionIFvvEESaIS3_EEE", !641, i64 0}
!643 = !{!"_ZTSNSt7__cxx114listISt8functionIFvvEESaIS3_EEE", !642, i64 0}
!644 = !{!"p1 _ZTSSt6thread", !156, i64 0}
!645 = !{!"_ZTSNSt12_Vector_baseISt6threadSaIS0_EE17_Vector_impl_dataE", !644, i64 0, !644, i64 8, !644, i64 16}
!646 = !{!"_ZTSNSt12_Vector_baseISt6threadSaIS0_EE12_Vector_implE", !645, i64 0}
!647 = !{!"_ZTSSt12_Vector_baseISt6threadSaIS0_EE", !646, i64 0}
!648 = !{!"_ZTSSt6vectorISt6threadSaIS0_EE", !647, i64 0}
!649 = !{!"_ZTSNSt7__cxx1110_List_baseISt6threadSaIS1_EE10_List_implE", !640, i64 0}
!650 = !{!"_ZTSNSt7__cxx1110_List_baseISt6threadSaIS1_EEE", !649, i64 0}
!651 = !{!"_ZTSNSt7__cxx114listISt6threadSaIS1_EEE", !650, i64 0}
!652 = !{!"_ZTSSt9__condvar", !152, i64 0}
!653 = !{!"_ZTSSt18condition_variable", !652, i64 0}
!654 = !{!"_ZTSN7httplib10ThreadPoolE", !637, i64 0, !181, i64 8, !181, i64 16, !181, i64 24, !181, i64 32, !181, i64 40, !166, i64 48, !643, i64 56, !648, i64 80, !651, i64 104, !648, i64 128, !653, i64 152, !271, i64 200}
!655 = !{!654, !181, i64 24}
!656 = !{!654, !181, i64 40}
!657 = !{!654, !166, i64 48}
!658 = !{!639, !638, i64 8}
!659 = !{!639, !638, i64 0}
!660 = !{!654, !181, i64 16}
!661 = !{!645, !644, i64 16}
!662 = !{!645, !644, i64 0}
!663 = !{!645, !644, i64 8}
!664 = !{!"p1 _ZTSN7httplib10ThreadPoolE", !156, i64 0}
!665 = !{!664, !664, i64 0}
!666 = !{!644, !644, i64 0}
!667 = !{!642, !181, i64 16}
!668 = !{!650, !181, i64 16}
!669 = !{!"_ZTSNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEE", !181, i64 0}
!670 = !{!"_ZTSNSt6chrono10time_pointINS_3_V212steady_clockENS_8durationIlSt5ratioILl1ELl1000000000EEEEEE", !669, i64 0}
!671 = !{!"_ZTSNSt12_Vector_baseIcSaIcEE12_Vector_implE", !526, i64 0}
!672 = !{!"_ZTSSt12_Vector_baseIcSaIcEE", !671, i64 0}
!673 = !{!"_ZTSSt6vectorIcSaIcEE", !672, i64 0}
!674 = !{!"_ZTSN7httplib6detail12SocketStreamE", !557, i64 0, !153, i64 12, !181, i64 16, !181, i64 24, !181, i64 32, !181, i64 40, !181, i64 48, !670, i64 56, !673, i64 64, !181, i64 88, !181, i64 96, !166, i64 104}
!675 = !{!674, !153, i64 12}
!676 = !{!674, !181, i64 16}
!677 = !{!674, !181, i64 24}
!678 = !{!674, !181, i64 32}
!679 = !{!674, !181, i64 40}
!680 = !{!674, !181, i64 48}
!681 = !{!674, !181, i64 88}
!682 = !{!674, !181, i64 96}
!683 = !{!674, !166, i64 104}
!684 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE", !239, i64 0, !181, i64 8, !241, i64 16, !181, i64 24, !243, i64 32, !240, i64 48}
!685 = !{!684, !239, i64 0}
!686 = !{!684, !181, i64 8}
!687 = !{!684, !240, i64 16}
!688 = !{ptr @_ZN7httplib6detail11MatcherBaseD2Ev}
!689 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE", !239, i64 0, !181, i64 8, !241, i64 16, !181, i64 24, !243, i64 32, !240, i64 48}
!690 = !{!689, !240, i64 16}
!691 = !{!689, !239, i64 0}
!692 = !{!689, !181, i64 8}
!693 = !{!"_ZTSN7httplib6detail11NoProxyKindE", !152, i64 0}
!694 = !{!"_ZTSSt5arrayIhLm16EE", !152, i64 0}
!695 = !{!"_ZTSN7httplib6detail12NoProxyEntryE", !693, i64 0, !199, i64 8, !694, i64 40, !153, i64 56}
!696 = !{!695, !693, i64 0}
!697 = !{!695, !153, i64 56}
!698 = !{!"_ZTSN7httplib6detail16NormalizedTargetE", !199, i64 0, !166, i64 32, !166, i64 33, !694, i64 34}
!699 = !{!"p1 _ZTSN7httplib6detail12NoProxyEntryE", !156, i64 0}
!700 = !{!699, !699, i64 0}
!701 = !{!"_ZTSN7httplib6detail15SSLSocketStreamE", !557, i64 0, !153, i64 12, !156, i64 16, !181, i64 24, !181, i64 32, !181, i64 40, !181, i64 48, !181, i64 56, !670, i64 64, !166, i64 72}
!702 = !{!701, !153, i64 12}
!703 = !{!701, !156, i64 16}
!704 = !{!701, !181, i64 24}
!705 = !{!701, !181, i64 32}
!706 = !{!701, !181, i64 40}
!707 = !{!701, !181, i64 48}
!708 = !{!701, !181, i64 56}
!709 = !{!701, !166, i64 72}
!710 = !{!"_ZTSSt8functionIFPN7httplib9TaskQueueEvEE", !247, i64 0, !156, i64 24}
!711 = !{!710, !156, i64 24}
!712 = !{!"_ZTSSt13__atomic_baseIiE", !153, i64 0}
!713 = !{!"_ZTSSt6atomicIiE", !712, i64 0}
!714 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !508, i64 0}
!715 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !714, i64 0}
!716 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !715, i64 0}
!717 = !{!"p1 _ZTSN7httplib6Server15MountPointEntryE", !156, i64 0}
!718 = !{!"_ZTSNSt12_Vector_baseIN7httplib6Server15MountPointEntryESaIS2_EE17_Vector_impl_dataE", !717, i64 0, !717, i64 8, !717, i64 16}
!719 = !{!"_ZTSNSt12_Vector_baseIN7httplib6Server15MountPointEntryESaIS2_EE12_Vector_implE", !718, i64 0}
!720 = !{!"_ZTSSt12_Vector_baseIN7httplib6Server15MountPointEntryESaIS2_EE", !719, i64 0}
!721 = !{!"_ZTSSt6vectorIN7httplib6Server15MountPointEntryESaIS2_EE", !720, i64 0}
!722 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE13_Rb_tree_implISC_Lb1EEE", !274, i64 0, !265, i64 8}
!723 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE", !722, i64 0}
!724 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE", !723, i64 0}
!725 = !{!"_ZTSSt8functionIFvRKN7httplib7RequestERNS0_8ResponseEEE", !247, i64 0, !156, i64 24}
!726 = !{!"p1 _ZTSSt4pairISt10unique_ptrIN7httplib6detail11MatcherBaseESt14default_deleteIS3_EESt8functionIFvRKNS1_7RequestERNS1_8ResponseEEEE", !156, i64 0}
!727 = !{!"_ZTSNSt12_Vector_baseISt4pairISt10unique_ptrIN7httplib6detail11MatcherBaseESt14default_deleteIS4_EESt8functionIFvRKNS2_7RequestERNS2_8ResponseEEEESaISG_EE17_Vector_impl_dataE", !726, i64 0, !726, i64 8, !726, i64 16}
!728 = !{!"_ZTSNSt12_Vector_baseISt4pairISt10unique_ptrIN7httplib6detail11MatcherBaseESt14default_deleteIS4_EESt8functionIFvRKNS2_7RequestERNS2_8ResponseEEEESaISG_EE12_Vector_implE", !727, i64 0}
!729 = !{!"_ZTSSt12_Vector_baseISt4pairISt10unique_ptrIN7httplib6detail11MatcherBaseESt14default_deleteIS4_EESt8functionIFvRKNS2_7RequestERNS2_8ResponseEEEESaISG_EE", !728, i64 0}
!730 = !{!"_ZTSSt6vectorISt4pairISt10unique_ptrIN7httplib6detail11MatcherBaseESt14default_deleteIS4_EESt8functionIFvRKNS2_7RequestERNS2_8ResponseEEEESaISG_EE", !729, i64 0}
!731 = !{!"p1 _ZTSSt4pairISt10unique_ptrIN7httplib6detail11MatcherBaseESt14default_deleteIS3_EESt8functionIFvRKNS1_7RequestERNS1_8ResponseERKNS1_13ContentReaderEEEE", !156, i64 0}
!732 = !{!"_ZTSNSt12_Vector_baseISt4pairISt10unique_ptrIN7httplib6detail11MatcherBaseESt14default_deleteIS4_EESt8functionIFvRKNS2_7RequestERNS2_8ResponseERKNS2_13ContentReaderEEEESaISJ_EE17_Vector_impl_dataE", !731, i64 0, !731, i64 8, !731, i64 16}
!733 = !{!"_ZTSNSt12_Vector_baseISt4pairISt10unique_ptrIN7httplib6detail11MatcherBaseESt14default_deleteIS4_EESt8functionIFvRKNS2_7RequestERNS2_8ResponseERKNS2_13ContentReaderEEEESaISJ_EE12_Vector_implE", !732, i64 0}
!734 = !{!"_ZTSSt12_Vector_baseISt4pairISt10unique_ptrIN7httplib6detail11MatcherBaseESt14default_deleteIS4_EESt8functionIFvRKNS2_7RequestERNS2_8ResponseERKNS2_13ContentReaderEEEESaISJ_EE", !733, i64 0}
!735 = !{!"_ZTSSt6vectorISt4pairISt10unique_ptrIN7httplib6detail11MatcherBaseESt14default_deleteIS4_EESt8functionIFvRKNS2_7RequestERNS2_8ResponseERKNS2_13ContentReaderEEEESaISJ_EE", !734, i64 0}
!736 = !{!"p1 _ZTSN7httplib6Server21WebSocketHandlerEntryE", !156, i64 0}
!737 = !{!"_ZTSNSt12_Vector_baseIN7httplib6Server21WebSocketHandlerEntryESaIS2_EE17_Vector_impl_dataE", !736, i64 0, !736, i64 8, !736, i64 16}
!738 = !{!"_ZTSNSt12_Vector_baseIN7httplib6Server21WebSocketHandlerEntryESaIS2_EE12_Vector_implE", !737, i64 0}
!739 = !{!"_ZTSSt12_Vector_baseIN7httplib6Server21WebSocketHandlerEntryESaIS2_EE", !738, i64 0}
!740 = !{!"_ZTSSt6vectorIN7httplib6Server21WebSocketHandlerEntryESaIS2_EE", !739, i64 0}
!741 = !{!"_ZTSSt8functionIFN7httplib6Server15HandlerResponseERKNS0_7RequestERNS0_8ResponseEEE", !247, i64 0, !156, i64 24}
!742 = !{!"_ZTSSt8functionIFvRKN7httplib7RequestERNS0_8ResponseENSt15__exception_ptr13exception_ptrEEE", !247, i64 0, !156, i64 24}
!743 = !{!"_ZTSSt8functionIFiRKN7httplib7RequestERNS0_8ResponseEEE", !247, i64 0, !156, i64 24}
!744 = !{!"_ZTSSt8functionIFvRKN7httplib7RequestERKNS0_8ResponseEEE", !247, i64 0, !156, i64 24}
!745 = !{!"_ZTSSt8functionIFvRKN7httplib5ErrorEPKNS0_7RequestEEE", !247, i64 0, !156, i64 24}
!746 = !{!"_ZTSSt8functionIFlRN7httplib6StreamERNS0_6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_11case_ignore8equal_toEEEEE", !247, i64 0, !156, i64 24}
!747 = !{!"_ZTSN7httplib6ServerE", !710, i64 8, !713, i64 40, !716, i64 48, !181, i64 72, !181, i64 80, !181, i64 88, !181, i64 96, !181, i64 104, !181, i64 112, !181, i64 120, !181, i64 128, !181, i64 136, !181, i64 144, !153, i64 152, !281, i64 156, !281, i64 157, !721, i64 160, !724, i64 184, !199, i64 232, !725, i64 264, !730, i64 296, !730, i64 320, !735, i64 344, !730, i64 368, !735, i64 392, !730, i64 416, !735, i64 440, !730, i64 464, !735, i64 488, !730, i64 512, !740, i64 536, !741, i64 560, !742, i64 592, !741, i64 624, !725, i64 656, !741, i64 688, !743, i64 720, !278, i64 752, !271, i64 784, !744, i64 824, !744, i64 856, !745, i64 888, !153, i64 920, !166, i64 924, !166, i64 925, !411, i64 928, !237, i64 960, !746, i64 984}
!748 = !{!747, !181, i64 72}
!749 = !{!747, !181, i64 80}
!750 = !{!747, !181, i64 88}
!751 = !{!747, !181, i64 96}
!752 = !{!747, !181, i64 104}
!753 = !{!747, !181, i64 136}
!754 = !{!747, !181, i64 144}
!755 = !{!747, !153, i64 152}
!756 = !{!717, !717, i64 0}
!757 = !{!746, !156, i64 24}
!758 = !{!718, !717, i64 0}
!759 = !{!718, !717, i64 8}
!760 = !{!718, !717, i64 16}
!761 = !{!737, !736, i64 0}
!762 = !{!737, !736, i64 8}
!763 = !{!"p1 _ZTSN7httplib6detail11MatcherBaseE", !156, i64 0}
!764 = !{!763, !763, i64 0}
!765 = !{!737, !736, i64 16}
!766 = !{!727, !726, i64 0}
!767 = !{!727, !726, i64 8}
!768 = !{!727, !726, i64 16}
!769 = !{!732, !731, i64 0}
!770 = !{!732, !731, i64 8}
!771 = !{!732, !731, i64 16}
!772 = !{!725, !156, i64 24}
!773 = !{!"_ZTSSt8functionIFvRKN7httplib7RequestERNS0_8ResponseERKNS0_13ContentReaderEEE", !247, i64 0, !156, i64 24}
!774 = !{!773, !156, i64 24}
!775 = !{!"_ZTSSt8functionIFvRKN7httplib7RequestERNS0_2ws9WebSocketEEE", !247, i64 0, !156, i64 24}
!776 = !{!775, !156, i64 24}
!777 = !{ptr @_ZN7httplib6Server21WebSocketHandlerEntryD2Ev, ptr @_ZNSt14_Function_baseD2Ev}
!778 = !{!"_ZTSSt8functionIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EEEE", !247, i64 0, !156, i64 24}
!779 = !{!778, !156, i64 24}
!780 = !{!747, !153, i64 920}
!781 = !{!747, !166, i64 924}
!782 = !{!747, !166, i64 925}
!783 = !{!747, !181, i64 112}
!784 = !{!747, !181, i64 120}
!785 = !{!747, !181, i64 128}
!786 = !{!"p1 _ZTSN7httplib7RequestE", !156, i64 0}
!787 = !{!786, !786, i64 0}
!788 = !{!745, !156, i64 24}
!789 = !{!"p1 _ZTSN7httplib6ServerE", !156, i64 0}
!790 = !{!789, !789, i64 0}
!791 = !{!"p1 _ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE", !156, i64 0}
!792 = !{!741, !156, i64 24}
!793 = !{!744, !156, i64 24}
!794 = !{!250, !166, i64 313}
!795 = !{!438, !438, i64 0}
!796 = !{!"p1 _ZTSSt8functionIFbmmEE", !156, i64 0}
!797 = !{!796, !796, i64 0}
!798 = !{!"_ZTSN7httplib6detail26insertion_ordered_multimapINS_9FormFieldESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE10iterator_tISt4pairIS9_S2_EEE", !603, i64 0, !181, i64 8, !181, i64 16, !181, i64 24}
!799 = !{!"_ZTSN7httplib6detail26insertion_ordered_multimapINS_8FormDataESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE10iterator_tISt4pairIS9_S2_EEE", !610, i64 0, !181, i64 8, !181, i64 16, !181, i64 24}
!800 = !{!"p1 _ZTSN7httplib6detail26insertion_ordered_multimapINS_9FormFieldESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE10iterator_tISt4pairIS9_S2_EEE", !156, i64 0}
!801 = !{!800, !800, i64 0}
!802 = !{!"p1 _ZTSN7httplib6detail26insertion_ordered_multimapINS_8FormDataESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE10iterator_tISt4pairIS9_S2_EEE", !156, i64 0}
!803 = !{!802, !802, i64 0}
!804 = !{!"_ZTSSt8functionIFbRKN7httplib8FormDataEEE", !247, i64 0, !156, i64 24}
!805 = !{!804, !156, i64 24}
!806 = !{!"_ZTSN7httplib8FormDataE", !199, i64 0, !199, i64 32, !199, i64 64, !199, i64 96, !237, i64 128}
!807 = !{!"_ZTSN7httplib6detail14FormDataParserE", !199, i64 0, !199, i64 32, !199, i64 64, !199, i64 96, !199, i64 128, !181, i64 160, !166, i64 168, !806, i64 176, !181, i64 328, !199, i64 336, !181, i64 368, !181, i64 376}
!808 = !{!807, !181, i64 160}
!809 = !{!807, !166, i64 168}
!810 = !{!"p1 _ZTSN7httplib6detail14FormDataParserE", !156, i64 0}
!811 = !{!810, !810, i64 0}
!812 = !{!"p1 _ZTSSt8functionIFbRKN7httplib8FormDataEEE", !156, i64 0}
!813 = !{!812, !812, i64 0}
!814 = !{!"p1 _ZTSSt8functionIFbPKcmEE", !156, i64 0}
!815 = !{!814, !814, i64 0}
!816 = !{!"_ZTSN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8equal_toIS7_EEE", !236, i64 0}
!817 = !{!"_ZTSNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7httplib9FormFieldEESaIS9_EE12_Vector_implE", !604, i64 0}
!818 = !{!"_ZTSSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7httplib9FormFieldEESaIS9_EE", !817, i64 0}
!819 = !{!"_ZTSSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7httplib9FormFieldEESaIS9_EE", !818, i64 0}
!820 = !{!"_ZTSN7httplib6detail26insertion_ordered_multimapINS_9FormFieldESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE", !819, i64 0}
!821 = !{!"_ZTSNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7httplib8FormDataEESaIS9_EE12_Vector_implE", !611, i64 0}
!822 = !{!"_ZTSSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7httplib8FormDataEESaIS9_EE", !821, i64 0}
!823 = !{!"_ZTSSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7httplib8FormDataEESaIS9_EE", !822, i64 0}
!824 = !{!"_ZTSN7httplib6detail26insertion_ordered_multimapINS_8FormDataESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE", !823, i64 0}
!825 = !{!"_ZTSN7httplib17MultipartFormDataE", !820, i64 0, !824, i64 24}
!826 = !{!"_ZTSNSt12_Vector_baseISt4pairIllESaIS1_EE12_Vector_implE", !539, i64 0}
!827 = !{!"_ZTSSt12_Vector_baseISt4pairIllESaIS1_EE", !826, i64 0}
!828 = !{!"_ZTSSt6vectorISt4pairIllESaIS1_EE", !827, i64 0}
!829 = !{!"_ZTSSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE", !689, i64 0}
!830 = !{!"_ZTSSt8functionIFbvEE", !247, i64 0, !156, i64 24}
!831 = !{!"_ZTSSt8functionIFbRKN7httplib8ResponseEEE", !247, i64 0, !156, i64 24}
!832 = !{!"_ZTSN7httplib7RequestE", !199, i64 0, !199, i64 32, !199, i64 64, !816, i64 96, !237, i64 120, !237, i64 144, !199, i64 168, !199, i64 200, !153, i64 232, !199, i64 240, !153, i64 272, !199, i64 280, !199, i64 312, !825, i64 344, !828, i64 392, !552, i64 416, !829, i64 448, !830, i64 504, !716, i64 536, !831, i64 560, !494, i64 592, !496, i64 624, !496, i64 656, !166, i64 688, !181, i64 696, !181, i64 704, !248, i64 712, !166, i64 744, !181, i64 752, !670, i64 760, !156, i64 768}
!833 = !{!832, !166, i64 688}
!834 = !{!"p1 _ZTSN7httplib6detail4mmapE", !156, i64 0}
!835 = !{!834, !834, i64 0}
!836 = !{!"_ZTSSt12__shared_ptrIN7httplib6detail4mmapELN9__gnu_cxx12_Lock_policyE2EE", !834, i64 0, !353, i64 8}
!837 = !{!836, !834, i64 0}
!838 = !{!731, !731, i64 0}
!839 = !{!832, !153, i64 232}
!840 = !{!832, !153, i64 272}
!841 = !{!830, !156, i64 24}
!842 = !{!832, !181, i64 696}
!843 = !{!832, !181, i64 752}
!844 = !{!832, !156, i64 768}
!845 = !{!244, !239, i64 0}
!846 = !{!244, !181, i64 8}
!847 = !{!175, !174, i64 0}
!848 = !{!"_ZTSN7httplib2ws9WebSocketE", !174, i64 0, !180, i64 8, !832, i64 16, !166, i64 792, !181, i64 800, !153, i64 808, !153, i64 812, !281, i64 816, !271, i64 824, !283, i64 864, !271, i64 872, !653, i64 912}
!849 = !{!848, !166, i64 792}
!850 = !{!848, !181, i64 800}
!851 = !{!848, !153, i64 808}
!852 = !{!848, !153, i64 812}
!853 = !{!"p1 _ZTSN7httplib2ws9WebSocketE", !156, i64 0}
!854 = !{!853, !853, i64 0}
!855 = !{!244, !240, i64 16}
!856 = !{!"p1 _ZTSN7httplib6detail11any_storageE", !156, i64 0}
!857 = !{!856, !856, i64 0}
!858 = !{!611, !610, i64 16}
!859 = !{!604, !603, i64 16}
!860 = !{!"_ZTSN7httplib10ClientImpl6SocketE", !153, i64 0, !670, i64 8, !156, i64 16}
!861 = !{!"_ZTSSt22__recursive_mutex_base", !152, i64 0}
!862 = !{!"_ZTSSt15recursive_mutex", !861, i64 0}
!863 = !{!"_ZTSNSt12_Vector_baseIN7httplib6detail12NoProxyEntryESaIS2_EE17_Vector_impl_dataE", !699, i64 0, !699, i64 8, !699, i64 16}
!864 = !{!"_ZTSNSt12_Vector_baseIN7httplib6detail12NoProxyEntryESaIS2_EE12_Vector_implE", !863, i64 0}
!865 = !{!"_ZTSSt12_Vector_baseIN7httplib6detail12NoProxyEntryESaIS2_EE", !864, i64 0}
!866 = !{!"_ZTSSt6vectorIN7httplib6detail12NoProxyEntryESaIS2_EE", !865, i64 0}
!867 = !{!"_ZTSN7httplib12SystemCAModeE", !152, i64 0}
!868 = !{!"_ZTSN7httplib10ClientImplE", !199, i64 8, !153, i64 40, !860, i64 48, !271, i64 72, !862, i64 112, !181, i64 152, !282, i64 160, !166, i64 168, !724, i64 176, !237, i64 224, !746, i64 248, !199, i64 280, !199, i64 312, !181, i64 344, !181, i64 352, !181, i64 360, !181, i64 368, !181, i64 376, !181, i64 384, !181, i64 392, !199, i64 400, !199, i64 432, !199, i64 464, !166, i64 496, !166, i64 497, !166, i64 498, !153, i64 500, !166, i64 504, !166, i64 505, !411, i64 512, !166, i64 544, !166, i64 545, !181, i64 552, !166, i64 560, !199, i64 568, !199, i64 600, !153, i64 632, !199, i64 640, !199, i64 672, !199, i64 704, !866, i64 736, !698, i64 760, !166, i64 816, !271, i64 824, !744, i64 864, !745, i64 896, !199, i64 928, !199, i64 960, !199, i64 992, !199, i64 1024, !199, i64 1056, !199, i64 1088, !166, i64 1120, !166, i64 1121, !867, i64 1124, !199, i64 1128, !153, i64 1160, !181, i64 1168}
!869 = !{!868, !153, i64 40}
!870 = !{!860, !153, i64 0}
!871 = !{!868, !181, i64 344}
!872 = !{!868, !181, i64 352}
!873 = !{!868, !181, i64 360}
!874 = !{!868, !181, i64 368}
!875 = !{!868, !181, i64 376}
!876 = !{!868, !166, i64 496}
!877 = !{!868, !166, i64 497}
!878 = !{!868, !166, i64 498}
!879 = !{!868, !153, i64 500}
!880 = !{!868, !166, i64 504}
!881 = !{!868, !166, i64 505}
!882 = !{!868, !166, i64 545}
!883 = !{!868, !181, i64 552}
!884 = !{!868, !166, i64 560}
!885 = !{!868, !153, i64 632}
!886 = !{!868, !166, i64 816}
!887 = !{!868, !166, i64 1120}
!888 = !{!868, !166, i64 1121}
!889 = !{!868, !867, i64 1124}
!890 = !{!868, !153, i64 1160}
!891 = !{!868, !181, i64 1168}
!892 = !{!868, !181, i64 152}
!893 = !{!863, !699, i64 0}
!894 = !{!863, !699, i64 8}
!895 = !{!863, !699, i64 16}
!896 = !{!868, !181, i64 392}
!897 = !{!868, !166, i64 544}
!898 = !{!868, !181, i64 384}
!899 = !{!868, !166, i64 168}
!900 = !{!868, !156, i64 64}
!901 = !{!868, !153, i64 48}
!902 = !{ptr @_ZN7httplib10ClientImpl10disconnectEb}
!903 = !{!689, !181, i64 24}
!904 = !{!242, !242, i64 0}
!905 = !{i64 0, i64 4, !904, i64 8, i64 8, !214}
!906 = !{!689, !240, i64 48}
!907 = !{!"p1 _ZTSNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEEE", !156, i64 0}
!908 = !{ptr @_ZN7httplib10ClientImpl4sendERNS_7RequestERNS_8ResponseERNS_5ErrorE}
!909 = !{!"_ZTSN7httplib6ResultE", !164, i64 0, !165, i64 8, !237, i64 16, !153, i64 40, !181, i64 48}
!910 = !{!909, !165, i64 8}
!911 = !{!909, !153, i64 40}
!912 = !{!909, !181, i64 48}
!913 = !{!"_ZTSN7httplib16ClientConnectionE", !153, i64 0, !156, i64 8}
!914 = !{!913, !153, i64 0}
!915 = !{!913, !156, i64 8}
!916 = !{!200, !181, i64 64}
!917 = !{!"p1 _ZTSN7httplib10ClientImpl12StreamHandleE", !156, i64 0}
!918 = !{!917, !917, i64 0}
!919 = !{!200, !181, i64 152}
!920 = !{!832, !181, i64 704}
!921 = !{!831, !156, i64 24}
!922 = !{!"_ZTSZN7httplib10ClientImpl15process_requestERNS_6StreamERNS_7RequestERNS_8ResponseEbRNS_5ErrorEE3$_0", !432, i64 0, !786, i64 8, !156, i64 16, !291, i64 24}
!923 = !{!922, !291, i64 24}
!924 = !{!"_ZTSZN7httplib10ClientImpl15process_requestERNS_6StreamERNS_7RequestERNS_8ResponseEbRNS_5ErrorEE3$_2", !786, i64 0, !432, i64 8, !156, i64 16, !291, i64 24}
!925 = !{!924, !291, i64 24}
!926 = !{!"_ZTSSt9once_flag", !153, i64 0}
!927 = !{!"_ZTSN7httplib9SSLClientE", !868, i64 0, !156, i64 1176, !271, i64 1184, !926, i64 1224, !166, i64 1228, !590, i64 1232}
!928 = !{!927, !156, i64 1176}
!929 = !{!832, !166, i64 744}
!930 = !{!"p1 _ZTSSt10unique_ptrIN7httplib6detail10compressorESt14default_deleteIS2_EE", !156, i64 0}
!931 = !{!930, !930, i64 0}
!932 = !{!"p1 _ZTSN7httplib8DataSinkE", !156, i64 0}
!933 = !{i64 0, i64 8, !433, i64 8, i64 8, !787, i64 16, i64 8, !220, i64 24, i64 8, !292}
!934 = !{i64 0, i64 8, !787, i64 8, i64 8, !433, i64 16, i64 8, !220, i64 24, i64 8, !292}
!935 = !{!"p1 _ZTSSt6vectorIN7httplib14UploadFormDataESaIS1_EE", !156, i64 0}
!936 = !{!935, !935, i64 0}
!937 = !{!"p1 _ZTSSt6vectorIN7httplib16FormDataProviderESaIS1_EE", !156, i64 0}
!938 = !{!937, !937, i64 0}
!939 = !{!264, !263, i64 8}
!940 = !{!"_ZTSSt10_Head_baseILm0EPN7httplib10ClientImplELb0EE", !291, i64 0}
!941 = !{!"_ZTSSt11_Tuple_implILm0EJPN7httplib10ClientImplESt14default_deleteIS1_EEE", !940, i64 0}
!942 = !{!"_ZTSSt5tupleIJPN7httplib10ClientImplESt14default_deleteIS1_EEE", !941, i64 0}
!943 = !{!"_ZTSSt15__uniq_ptr_implIN7httplib10ClientImplESt14default_deleteIS1_EE", !942, i64 0}
!944 = !{!"_ZTSSt15__uniq_ptr_dataIN7httplib10ClientImplESt14default_deleteIS1_ELb1ELb1EE", !943, i64 0}
!945 = !{!"_ZTSSt10unique_ptrIN7httplib10ClientImplESt14default_deleteIS1_EE", !944, i64 0}
!946 = !{!"_ZTSN7httplib6ClientE", !945, i64 0, !166, i64 8}
!947 = !{!946, !166, i64 8}
!948 = !{!"_ZTSN7httplib9SSLServerE", !747, i64 0, !156, i64 1016, !271, i64 1024, !153, i64 1064}
!949 = !{!948, !156, i64 1016}
!950 = !{!948, !153, i64 1064}
!951 = !{!238, !238, i64 0}
!952 = !{!860, !156, i64 16}
!953 = !{!"p1 _ZTSN7httplib9SSLClientE", !156, i64 0}
!954 = !{!953, !953, i64 0}
!955 = !{!"_ZTSZN7httplib9SSLClient18connect_with_proxyERNS_10ClientImpl6SocketENSt6chrono10time_pointINS4_3_V212steady_clockENS4_8durationIlSt5ratioILl1ELl1000000000EEEEEERNS_8ResponseERbRNS_5ErrorEE3$_1", !953, i64 0, !422, i64 8, !157, i64 16, !156, i64 24}
!956 = !{!955, !953, i64 0}
!957 = !{!"_ZTSZN7httplib9SSLClient10load_certsEvE3$_0", !953, i64 0, !432, i64 8}
!958 = !{!957, !953, i64 0}
!959 = !{i64 0, i64 8, !954, i64 8, i64 8, !423, i64 16, i64 8, !219, i64 24, i64 8, !220}
!960 = !{!927, !166, i64 1228}
!961 = !{!"_ZTSSt8functionIFbRKN7httplib3tls13VerifyContextEEE", !247, i64 0, !156, i64 24}
!962 = !{!961, !156, i64 24}
!963 = !{!"_ZTSN7httplib3tls8PeerCertE", !156, i64 0}
!964 = !{!963, !156, i64 0}
!965 = !{!"p1 _ZTSN7httplib3tls8SanEntryE", !156, i64 0}
!966 = !{!965, !965, i64 0}
!967 = !{!"_ZTSNSt12_Vector_baseIN7httplib3tls8SanEntryESaIS2_EE17_Vector_impl_dataE", !965, i64 0, !965, i64 8, !965, i64 16}
!968 = !{!967, !965, i64 0}
!969 = !{!967, !965, i64 8}
!970 = !{!"_ZTSN7httplib3tls7SanTypeE", !152, i64 0}
!971 = !{!"_ZTSN7httplib3tls8SanEntryE", !970, i64 0, !199, i64 8}
!972 = !{!971, !970, i64 0}
!973 = !{!967, !965, i64 16}
!974 = !{!"p1 _ZTS14asn1_string_st", !156, i64 0}
!975 = !{!974, !974, i64 0}
!976 = !{!"_ZTSN7httplib3tls13VerifyContextE", !156, i64 0, !156, i64 8, !153, i64 16, !166, i64 20, !181, i64 24, !197, i64 32}
!977 = !{!976, !156, i64 8}
!978 = !{!595, !153, i64 16}
!979 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !197, i64 0, !197, i64 8, !197, i64 16}
!980 = !{!979, !197, i64 8}
!981 = !{!979, !197, i64 0}
!982 = !{!"p1 _ZTS20stack_st_X509_OBJECT", !156, i64 0}
!983 = !{!982, !982, i64 0}
!984 = !{!848, !174, i64 0}
!985 = !{!"_ZTSSt10_Head_baseILm0EPN7httplib2ws9WebSocketELb0EE", !853, i64 0}
!986 = !{!"_ZTSSt11_Tuple_implILm0EJPN7httplib2ws9WebSocketESt14default_deleteIS2_EEE", !985, i64 0}
!987 = !{!"_ZTSSt5tupleIJPN7httplib2ws9WebSocketESt14default_deleteIS2_EEE", !986, i64 0}
!988 = !{!"_ZTSSt15__uniq_ptr_implIN7httplib2ws9WebSocketESt14default_deleteIS2_EE", !987, i64 0}
!989 = !{!"_ZTSSt15__uniq_ptr_dataIN7httplib2ws9WebSocketESt14default_deleteIS2_ELb1ELb1EE", !988, i64 0}
!990 = !{!"_ZTSSt10unique_ptrIN7httplib2ws9WebSocketESt14default_deleteIS2_EE", !989, i64 0}
!991 = !{!"_ZTSN7httplib2ws15WebSocketClientE", !199, i64 0, !153, i64 32, !199, i64 40, !237, i64 72, !199, i64 96, !166, i64 128, !153, i64 132, !990, i64 136, !181, i64 144, !181, i64 152, !181, i64 160, !181, i64 168, !181, i64 176, !153, i64 184, !153, i64 188, !166, i64 192, !166, i64 193, !411, i64 200, !181, i64 232, !181, i64 240, !199, i64 248, !724, i64 280, !166, i64 328, !156, i64 336, !156, i64 344, !199, i64 352, !199, i64 384, !166, i64 416, !166, i64 417, !867, i64 420, !166, i64 424, !166, i64 425}
!992 = !{!991, !166, i64 128}
!993 = !{!991, !153, i64 132}
!994 = !{!991, !181, i64 144}
!995 = !{!991, !181, i64 152}
!996 = !{!991, !181, i64 160}
!997 = !{!991, !181, i64 168}
!998 = !{!991, !181, i64 176}
!999 = !{!991, !181, i64 232}
!1000 = !{!991, !181, i64 240}
!1001 = !{!991, !166, i64 328}
!1002 = !{!991, !166, i64 416}
!1003 = !{!991, !166, i64 417}
!1004 = !{!991, !867, i64 420}
!1005 = !{!991, !166, i64 424}
!1006 = !{!991, !166, i64 425}
!1007 = !{!991, !153, i64 32}
!1008 = !{!991, !156, i64 336}
!1009 = !{!991, !156, i64 344}
!1010 = !{!991, !153, i64 188}
!1011 = !{!991, !166, i64 192}
!1012 = !{!991, !166, i64 193}
!1013 = !{!991, !153, i64 184}
!1014 = !{!264, !263, i64 24}
!1015 = !{!264, !263, i64 16}
!1016 = !{!323, !322, i64 0}
!1017 = !{!"p2 _ZTSNSt6locale5facetE", !238, i64 0}
!1018 = !{!"_ZTSNSt6locale5_ImplE", !153, i64 0, !1017, i64 8, !181, i64 16, !1017, i64 24, !428, i64 32}
!1019 = !{!1018, !1017, i64 8}
!1020 = !{!"p1 _ZTSNSt6locale5facetE", !156, i64 0}
!1021 = !{!1020, !1020, i64 0}
!1022 = !{!"llvm.loop.unswitch.partial.disable"}
!1023 = !{!521, !512, i64 8}
!1024 = !{!"_ZTSNSt8__detail21_Hash_node_code_cacheILb1EEE", !181, i64 0}
!1025 = !{!1024, !181, i64 0}
!1026 = !{!240, !240, i64 0}
!1027 = !{!243, !181, i64 8}
!1028 = !{!"p1 _ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St8functionIFvRKN7httplib3sse10SSEMessageEEEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE", !156, i64 0}
!1029 = !{!"p1 _ZTSSt13_Rb_tree_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFvRKN7httplib3sse10SSEMessageEEEEE", !156, i64 0}
!1030 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St8functionIFvRKN7httplib3sse10SSEMessageEEEESt10_Select1stISG_ESt4lessIS5_ESaISG_EE10_Auto_nodeE", !1028, i64 0, !1029, i64 8}
!1031 = !{!1030, !1029, i64 8}
!1032 = !{!"_ZTSNSt8__detail12_ScannerBase7_StateTE", !152, i64 0}
!1033 = !{!"_ZTSNSt8__detail12_ScannerBase7_TokenTE", !152, i64 0}
!1034 = !{!"p1 _ZTSSt4pairIccE", !156, i64 0}
!1035 = !{!"_ZTSNSt8__detail12_ScannerBaseE", !152, i64 0, !152, i64 72, !152, i64 88, !197, i64 112, !197, i64 120, !197, i64 128, !1032, i64 136, !358, i64 140, !1033, i64 144, !1034, i64 152, !197, i64 160, !166, i64 168}
!1036 = !{!"_ZTSNSt8__detail8_ScannerIcEE", !1035, i64 0, !197, i64 176, !197, i64 184, !570, i64 192, !199, i64 200, !152, i64 232}
!1037 = !{!"_ZTSSt12__shared_ptrINSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEELN9__gnu_cxx12_Lock_policyE2EE", !359, i64 0, !353, i64 8}
!1038 = !{!"_ZTSSt10shared_ptrINSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEEE", !1037, i64 0}
!1039 = !{!"p2 _ZTSNSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEE", !238, i64 0}
!1040 = !{!"p1 _ZTSNSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEE", !156, i64 0}
!1041 = !{!"_ZTSSt15_Deque_iteratorINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEERS5_PS5_E", !1040, i64 0, !1040, i64 8, !1040, i64 16, !1039, i64 24}
!1042 = !{!"_ZTSNSt11_Deque_baseINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESaIS5_EE16_Deque_impl_dataE", !1039, i64 0, !181, i64 8, !1041, i64 16, !1041, i64 48}
!1043 = !{!"_ZTSNSt11_Deque_baseINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESaIS5_EE11_Deque_implE", !1042, i64 0}
!1044 = !{!"_ZTSSt11_Deque_baseINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESaIS5_EE", !1043, i64 0}
!1045 = !{!"_ZTSSt5dequeINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESaIS5_EE", !1044, i64 0}
!1046 = !{!"_ZTSSt5stackINSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEESt5dequeIS5_SaIS5_EEE", !1045, i64 0}
!1047 = !{!"p1 _ZTSNSt7__cxx1112regex_traitsIcEE", !156, i64 0}
!1048 = !{!"_ZTSNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEEE", !358, i64 0, !1036, i64 8, !1038, i64 256, !199, i64 272, !1046, i64 304, !1047, i64 384, !570, i64 392}
!1049 = !{!1048, !358, i64 0}
!1050 = !{!1037, !359, i64 0}
!1051 = !{!1047, !1047, i64 0}
!1052 = !{!570, !570, i64 0}
!1053 = !{!"_ZTSNSt12_Vector_baseImSaImEE17_Vector_impl_dataE", !430, i64 0, !430, i64 8, !430, i64 16}
!1054 = !{!"_ZTSNSt12_Vector_baseImSaImEE12_Vector_implE", !1053, i64 0}
!1055 = !{!"_ZTSSt12_Vector_baseImSaImEE", !1054, i64 0}
!1056 = !{!"_ZTSSt6vectorImSaImEE", !1055, i64 0}
!1057 = !{!"_ZTSNSt8__detail9_NFA_baseE", !1056, i64 0, !358, i64 24, !181, i64 32, !181, i64 40, !166, i64 48}
!1058 = !{!1057, !181, i64 32}
!1059 = !{!"p1 _ZTSNSt8__detail6_StateIcEE", !156, i64 0}
!1060 = !{!"_ZTSNSt12_Vector_baseINSt8__detail6_StateIcEESaIS2_EE17_Vector_impl_dataE", !1059, i64 0, !1059, i64 8, !1059, i64 16}
!1061 = !{!1060, !1059, i64 0}
!1062 = !{!"_ZTSNSt8__detail7_OpcodeE", !152, i64 0}
!1063 = !{!"_ZTSNSt8__detail11_State_baseE", !1062, i64 0, !181, i64 8, !152, i64 16}
!1064 = !{!1063, !181, i64 8}
!1065 = !{!1035, !1033, i64 144}
!1066 = !{!1036, !197, i64 176}
!1067 = !{!1036, !197, i64 184}
!1068 = !{!1035, !1032, i64 136}
!1069 = !{!1041, !1040, i64 0}
!1070 = !{!1041, !1040, i64 8}
!1071 = !{!1041, !1039, i64 24}
!1072 = !{!1040, !1040, i64 0}
!1073 = !{!1042, !1039, i64 72}
!1074 = !{!1041, !1040, i64 16}
!1075 = !{!1042, !1040, i64 48}
!1076 = !{!1059, !1059, i64 0}
!1077 = !{!1063, !1062, i64 0}
!1078 = !{!1042, !1039, i64 0}
!1079 = !{!1042, !1039, i64 40}
!1080 = !{!1042, !181, i64 8}
!1081 = !{!1035, !358, i64 140}
!1082 = !{!1036, !152, i64 232}
!1083 = !{!1057, !181, i64 40}
!1084 = !{!1053, !430, i64 8}
!1085 = !{!1053, !430, i64 16}
!1086 = !{!1053, !430, i64 0}
!1087 = !{!1062, !1062, i64 0}
!1088 = !{i64 0, i64 4, !1087, i64 8, i64 8, !214, i64 16, i64 32, !204}
!1089 = !{!1060, !1059, i64 8}
!1090 = !{!1060, !1059, i64 16}
!1091 = !{!"_ZTSSt8functionIFbcEE", !247, i64 0, !156, i64 24}
!1092 = !{!1091, !156, i64 24}
!1093 = !{ptr @_ZNSt8__detail6_StateIcED2Ev, ptr @_ZNSt14_Function_baseD2Ev}
!1094 = !{!359, !359, i64 0}
!1095 = !{!"_ZTSNSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEEE", !359, i64 0, !181, i64 8, !181, i64 16}
!1096 = !{!1095, !181, i64 8}
!1097 = !{!1095, !181, i64 16}
!1098 = !{!1042, !1040, i64 64}
!1099 = !{i64 0, i64 8, !1094, i64 8, i64 8, !214, i64 16, i64 8, !214}
!1100 = !{!"_ZTSSt4pairIcNSt8__detail12_ScannerBase7_TokenTEE", !152, i64 0, !1033, i64 4}
!1101 = !{!1100, !152, i64 0}
!1102 = !{!1100, !1033, i64 4}
!1103 = !{!"_ZTSSt4pairIccE", !152, i64 0, !152, i64 1}
!1104 = !{!1103, !152, i64 0}
!1105 = !{!1103, !152, i64 1}
!1106 = !{!1035, !1034, i64 152}
!1107 = !{!1035, !197, i64 160}
!1108 = !{!1035, !166, i64 168}
!1109 = !{!1036, !570, i64 192}
!1110 = !{!579, !578, i64 48}
!1111 = !{!1057, !358, i64 24}
!1112 = !{!"_ZTSSt9type_info", !197, i64 8}
!1113 = !{!1112, !197, i64 8}
!1114 = !{!1095, !359, i64 0}
!1115 = !{!1048, !1047, i64 384}
!1116 = !{!"p2 long", !238, i64 0}
!1117 = !{!"_ZTSSt15_Deque_iteratorIlRlPlE", !430, i64 0, !430, i64 8, !430, i64 16, !1116, i64 24}
!1118 = !{!1117, !430, i64 0}
!1119 = !{!1117, !430, i64 8}
!1120 = !{!"_ZTSNSt11_Deque_baseIlSaIlEE16_Deque_impl_dataE", !1116, i64 0, !181, i64 8, !1117, i64 16, !1117, i64 48}
!1121 = !{!1120, !430, i64 48}
!1122 = !{!1120, !430, i64 64}
!1123 = !{!1117, !1116, i64 24}
!1124 = !{!1120, !1116, i64 72}
!1125 = !{!1117, !430, i64 16}
!1126 = !{!1120, !1116, i64 0}
!1127 = !{!1120, !1116, i64 40}
end_hunk_3
begin_hunk_4_@llvm.bswap.i64
!1767 = distinct !{!1767, !1766, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!1768 = distinct !{!1768, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!1769 = distinct !{!1769, !1768, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!1770 = distinct !{!1770, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!1771 = distinct !{!1771, !1770, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!1772 = distinct !{!1772, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!1773 = distinct !{!1773, !1772, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!1774 = distinct !{!1774, !256}
!1775 = !{!1761}
!1776 = !{!1763}
!1777 = !{!1765}
!1778 = !{!1767}
!1779 = !{!1769}
!1780 = !{!1771}
!1781 = !{!1773}
!1782 = distinct !{!1782, i1 true, !"_ZSt16forward_as_tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5tupleIJDpOT_EES9_"}
!1783 = distinct !{!1783, !1782, !"_ZSt16forward_as_tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt5tupleIJDpOT_EES9_: argument 0"}
!1784 = !{!1783}
!1785 = distinct !{!1785, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRA8_KcRA10_SC_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!1786 = distinct !{!1786, !1785, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRA8_KcRA10_SC_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!1787 = distinct !{!1787, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRA11_KcRA8_SC_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!1788 = distinct !{!1788, !1787, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRA11_KcRA8_SC_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!1789 = distinct !{!1789, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRA18_KcRS7_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!1790 = distinct !{!1790, !1789, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRA18_KcRS7_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!1791 = distinct !{!1791, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRA22_KcRA3_SC_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!1792 = distinct !{!1792, !1791, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRA22_KcRA3_SC_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!1793 = distinct !{!1793, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE5beginEv"}
!1794 = distinct !{!1794, !1793, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE5beginEv: argument 0"}
!1795 = distinct !{!1795, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE9make_iterEmm"}
!1796 = distinct !{!1796, !1795, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE9make_iterEmm: argument 0"}
!1797 = distinct !{null}
!1798 = !{!1786}
!1799 = !{!1788}
!1800 = !{!1790}
!1801 = !{!1792}
!1802 = !{!1796, !1794}
!1803 = distinct !{!1803, !256}
!1804 = distinct !{!1804, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!1805 = distinct !{!1805, !1804, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!1806 = distinct !{!1806, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!1807 = distinct !{!1807, !1806, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!1808 = distinct !{!1808, !256}
!1809 = distinct !{null}
!1810 = !{!1805}
!1811 = !{!1807}
!1812 = !{!1807, !1805}
!1813 = distinct !{!1813, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!1814 = distinct !{!1814, !1813, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!1815 = distinct !{!1815, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!1816 = distinct !{!1816, !1815, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!1817 = distinct !{!1817, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_"}
!1818 = distinct !{!1818, !1817, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_: argument 0"}
!1819 = distinct !{!1819, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1820 = distinct !{!1820, !1819, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1821 = distinct !{!1821, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1822 = distinct !{!1822, !1821, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1823 = distinct !{!1823, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1824 = distinct !{!1824, !1823, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1825 = distinct !{!1825, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1826 = distinct !{!1826, !1825, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1827 = distinct !{!1827, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_"}
!1828 = distinct !{!1828, !1827, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_: argument 0"}
!1829 = distinct !{!1829, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1830 = distinct !{!1830, !1829, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1831 = distinct !{!1831, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1832 = distinct !{!1832, !1831, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1833 = distinct !{!1833, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_"}
!1834 = distinct !{!1834, !1833, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_: argument 0"}
!1835 = distinct !{!1835, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1836 = distinct !{!1836, !1835, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1837 = distinct !{!1837, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1838 = distinct !{!1838, !1837, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1839 = distinct !{!1839, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1840 = distinct !{!1840, !1839, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1841 = distinct !{!1841, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_"}
!1842 = distinct !{!1842, !1841, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_: argument 0"}
!1843 = distinct !{!1843, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1844 = distinct !{!1844, !1843, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1845 = distinct !{!1845, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1846 = distinct !{!1846, !1845, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1847 = distinct !{!1847, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1848 = distinct !{!1848, !1847, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1849 = distinct !{!1849, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1850 = distinct !{!1850, !1849, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1851 = distinct !{!1851, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1852 = distinct !{!1852, !1851, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1853 = distinct !{!1853, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1854 = distinct !{!1854, !1853, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1855 = distinct !{!1855, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1856 = distinct !{!1856, !1855, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1857 = distinct !{!1857, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1858 = distinct !{!1858, !1857, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1859 = distinct !{!1859, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1860 = distinct !{!1860, !1859, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1861 = distinct !{!1861, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_"}
!1862 = distinct !{!1862, !1861, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_: argument 0"}
!1863 = distinct !{!1863, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!1864 = distinct !{!1864, !1863, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!1865 = distinct !{!1865, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1866 = distinct !{!1866, !1865, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1867 = distinct !{!1867, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1868 = distinct !{!1868, !1867, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1869 = distinct !{!1869, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1870 = distinct !{!1870, !1869, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1871 = distinct !{!1871, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1872 = distinct !{!1872, !1871, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1873 = distinct !{!1873, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1874 = distinct !{!1874, !1873, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1875 = distinct !{!1875, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1876 = distinct !{!1876, !1875, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1877 = distinct !{!1877, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1878 = distinct !{!1878, !1877, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1879 = distinct !{!1879, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1880 = distinct !{!1880, !1879, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1881 = distinct !{!1881, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1882 = distinct !{!1882, !1881, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1883 = distinct !{!1883, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!1884 = distinct !{!1884, !1883, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!1885 = distinct !{!1885, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1886 = distinct !{!1886, !1885, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1887 = distinct !{!1887, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1888 = distinct !{!1888, !1887, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1889 = distinct !{!1889, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1890 = distinct !{!1890, !1889, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1891 = distinct !{!1891, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1892 = distinct !{!1892, !1891, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1893 = distinct !{!1893, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1894 = distinct !{!1894, !1893, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1895 = distinct !{!1895, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1896 = distinct !{!1896, !1895, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1897 = distinct !{!1897, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_"}
!1898 = distinct !{!1898, !1897, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_: argument 0"}
!1899 = distinct !{!1899, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1900 = distinct !{!1900, !1899, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1901 = distinct !{!1901, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1902 = distinct !{!1902, !1901, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1903 = distinct !{!1903, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!1904 = distinct !{!1904, !1903, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!1905 = distinct !{!1905, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1906 = distinct !{!1906, !1905, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1907 = distinct !{!1907, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1908 = distinct !{!1908, !1907, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1909 = distinct !{!1909, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_"}
!1910 = distinct !{!1910, !1909, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_: argument 0"}
!1911 = distinct !{!1911, i1 true, !"_ZSt9make_pairIRPKcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSB_INSC_IT0_E4typeEE6__typeEEOSD_OSI_"}
!1912 = distinct !{!1912, !1911, !"_ZSt9make_pairIRPKcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSB_INSC_IT0_E4typeEE6__typeEEOSD_OSI_: argument 0"}
!1913 = !{!1814}
!1914 = !{!1816}
!1915 = !{!1816, !1814}
!1916 = !{!1818}
!1917 = !{!1820, !1818}
!1918 = !{!1822}
!1919 = !{!1824}
!1920 = !{!1826}
!1921 = !{!1828}
!1922 = !{!1830, !1828}
!1923 = !{!1832}
!1924 = !{ptr @_ZN7httplib6detail3MD5ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN7httplib6detail7SHA_256ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN7httplib6detail7SHA_512ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE}
!1925 = !{!1834}
!1926 = !{!1836}
!1927 = !{!1838}
!1928 = !{!1840}
!1929 = !{!1842}
!1930 = !{!1844}
!1931 = !{!1846}
!1932 = !{!1848}
!1933 = !{!1850}
!1934 = !{!1852}
!1935 = !{!1854}
!1936 = !{!1856}
!1937 = !{!1858}
!1938 = !{!1860}
!1939 = !{!1862}
!1940 = !{!1864}
!1941 = !{!1866, !1864}
!1942 = !{!1868}
!1943 = !{!1870}
!1944 = !{!1872}
!1945 = !{!1874}
!1946 = !{!1876}
!1947 = !{!1878}
!1948 = !{!1880}
!1949 = !{!1882}
!1950 = !{!1884}
!1951 = !{!1886, !1884}
!1952 = !{!1888}
!1953 = !{!1890}
!1954 = !{!1892}
!1955 = !{!1894}
!1956 = !{!1896}
!1957 = !{!1898}
!1958 = !{!1900}
!1959 = !{!1902}
!1960 = !{!1904}
!1961 = !{!1906, !1904}
!1962 = !{!1908}
!1963 = !{!1910}
!1964 = !{!1912}
!1965 = distinct !{!1965, !256}
!1966 = distinct !{null}
!1967 = !{!590, !156, i64 24}
!1968 = distinct !{!1968, !256}
!1969 = distinct !{!1969, i1 true, !"_ZNK7httplib7Request16get_header_valueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcm"}
!1970 = distinct !{!1970, !1969, !"_ZNK7httplib7Request16get_header_valueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcm: argument 0"}
!1971 = distinct !{!1971, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!1972 = distinct !{!1972, !1971, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!1973 = !{!1970}
!1974 = !{!1972}
!1975 = distinct !{!1975, !256}
!1976 = distinct !{!1976, i1 true, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!1977 = distinct !{!1977, !1976, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!1978 = distinct !{!1978, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!1979 = distinct !{!1979, !1978, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!1980 = !{!1977}
!1981 = !{!1979}
!1982 = !{!1979, !1977}
!1983 = distinct !{!1983, i1 true, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!1984 = distinct !{!1984, !1983, !"_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!1985 = distinct !{!1985, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!1986 = distinct !{!1986, !1985, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!1987 = !{!1984}
!1988 = !{!1986}
!1989 = !{!1986, !1984}
!1990 = distinct !{!1990, !256}
!1991 = distinct !{!1991, !256}
!1992 = distinct !{!1992, !256}
!1993 = distinct !{!1993, !256}
!1994 = distinct !{!1994, !256}
!1995 = distinct !{!1995, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!1996 = distinct !{!1996, !1995, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!1997 = distinct !{!1997, !256}
!1998 = distinct !{!1998, !328}
!1999 = distinct !{!1999, !256}
!2000 = distinct !{!2000, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!2001 = distinct !{!2001, !2000, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!2002 = !{!1996}
!2003 = !{!2001}
!2004 = distinct !{!2004, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EES5_OS8_"}
!2005 = distinct !{!2005, !2004, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EES5_OS8_: argument 0"}
!2006 = !{!2005}
!2007 = distinct !{!2007, i1 true, !"_ZSt9make_pairIRA6_KcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSA_INSB_IT0_E4typeEE6__typeEEOSC_OSH_"}
!2008 = distinct !{!2008, !2007, !"_ZSt9make_pairIRA6_KcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSA_INSB_IT0_E4typeEE6__typeEEOSC_OSH_: argument 0:thread"}
!2009 = distinct !{!2009, i1 true, !"_ZSt9make_pairIRA6_KcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSA_INSB_IT0_E4typeEE6__typeEEOSC_OSH_"}
!2010 = distinct !{!2010, !2009, !"_ZSt9make_pairIRA6_KcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSA_INSB_IT0_E4typeEE6__typeEEOSC_OSH_: argument 0"}
!2011 = distinct !{!2011, i1 true, !"_ZNSt7__cxx119to_stringEl"}
!2012 = distinct !{!2012, !2011, !"_ZNSt7__cxx119to_stringEl: argument 0"}
!2013 = distinct !{!2013, i1 true, !"_ZNSt7__cxx119to_stringEl"}
!2014 = distinct !{!2014, !2013, !"_ZNSt7__cxx119to_stringEl: argument 0"}
!2015 = !{!2008}
!2016 = !{!2010}
!2017 = !{!2012}
!2018 = !{!2014}
!2019 = distinct !{!2019, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_"}
!2020 = distinct !{!2020, !2019, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_: argument 0"}
!2021 = distinct !{!2021, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!2022 = distinct !{!2022, !2021, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!2023 = distinct !{!2023, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!2024 = distinct !{!2024, !2023, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!2025 = distinct !{!2025, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_"}
!2026 = distinct !{!2026, !2025, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_: argument 0"}
!2027 = distinct !{!2027, i1 true, !"_ZSt9make_pairIRPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSA_INSB_IT0_E4typeEE6__typeEEOSC_OSH_"}
!2028 = distinct !{!2028, !2027, !"_ZSt9make_pairIRPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSA_INSB_IT0_E4typeEE6__typeEEOSC_OSH_: argument 0"}
!2029 = !{!2020}
!2030 = !{!2022, !2020}
!2031 = !{!2024}
!2032 = !{!2026}
!2033 = !{!2028}
!2034 = distinct !{!2034, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!2035 = distinct !{!2035, !2034, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!2036 = distinct !{!2036, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!2037 = distinct !{!2037, !2036, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!2038 = distinct !{!2038, i1 true, !"_ZSt9make_pairIRPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSA_INSB_IT0_E4typeEE6__typeEEOSC_OSH_"}
!2039 = distinct !{!2039, !2038, !"_ZSt9make_pairIRPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSA_INSB_IT0_E4typeEE6__typeEEOSC_OSH_: argument 0"}
!2040 = !{!2035}
!2041 = !{!2037, !2035}
!2042 = !{!2039}
!2043 = distinct !{!2043, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2044 = distinct !{!2044, !2043, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2045 = !{!2044}
!2046 = distinct !{!2046, i1 true, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE4findERKS7_"}
!2047 = distinct !{!2047, !2046, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE4findERKS7_: argument 0"}
!2048 = !{!2047}
!2049 = distinct !{!2049, i1 true, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE11equal_rangeERKS7_"}
!2050 = distinct !{!2050, !2049, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE11equal_rangeERKS7_: argument 0"}
!2051 = !{!2050}
!2052 = distinct !{!2052, i1 true, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8equal_toIS7_EE4findERKS7_"}
!2053 = distinct !{!2053, !2052, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8equal_toIS7_EE4findERKS7_: argument 0"}
!2054 = !{!2053}
!2055 = distinct !{!2055, i1 true, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8equal_toIS7_EE11equal_rangeERKS7_"}
!2056 = distinct !{!2056, !2055, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8equal_toIS7_EE11equal_rangeERKS7_: argument 0"}
!2057 = !{!2056}
!2058 = !{!601, !232, i64 0}
!2059 = distinct !{!2059, i1 true, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8equal_toIS7_EE11equal_rangeERKS7_"}
!2060 = distinct !{!2060, !2059, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8equal_toIS7_EE11equal_rangeERKS7_: argument 0"}
!2061 = distinct !{!2061, !256}
!2062 = !{!2060}
!2063 = distinct !{!2063, i1 true, !"_ZNK7httplib7Request16get_header_valueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcm"}
!2064 = distinct !{!2064, !2063, !"_ZNK7httplib7Request16get_header_valueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcm: argument 0"}
!2065 = !{!2064}
!2066 = distinct !{!2066, i1 true, !"_ZNK7httplib6detail26insertion_ordered_multimapINS_9FormFieldESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE11equal_rangeERKS9_"}
!2067 = distinct !{!2067, !2066, !"_ZNK7httplib6detail26insertion_ordered_multimapINS_9FormFieldESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE11equal_rangeERKS9_: argument 0"}
!2068 = !{!2067}
!2069 = !{!608, !603, i64 0}
!2070 = distinct !{!2070, i1 true, !"_ZNK7httplib6detail26insertion_ordered_multimapINS_9FormFieldESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE11equal_rangeERKS9_"}
!2071 = distinct !{!2071, !2070, !"_ZNK7httplib6detail26insertion_ordered_multimapINS_9FormFieldESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE11equal_rangeERKS9_: argument 0"}
!2072 = distinct !{!2072, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINS_9FormFieldESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE10iterator_tIKSt4pairIS9_S2_EEppEi"}
!2073 = distinct !{!2073, !2072, !"_ZN7httplib6detail26insertion_ordered_multimapINS_9FormFieldESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE10iterator_tIKSt4pairIS9_S2_EEppEi: argument 0"}
!2074 = distinct !{!2074, !256}
!2075 = !{!2071}
!2076 = !{!2073}
!2077 = distinct !{!2077, i1 true, !"_ZNK7httplib6detail26insertion_ordered_multimapINS_9FormFieldESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE4findERKS9_"}
!2078 = distinct !{!2078, !2077, !"_ZNK7httplib6detail26insertion_ordered_multimapINS_9FormFieldESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE4findERKS9_: argument 0"}
!2079 = !{!2078}
!2080 = distinct !{!2080, i1 true, !"_ZNK7httplib6detail26insertion_ordered_multimapINS_8FormDataESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE11equal_rangeERKS9_"}
!2081 = distinct !{!2081, !2080, !"_ZNK7httplib6detail26insertion_ordered_multimapINS_8FormDataESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE11equal_rangeERKS9_: argument 0"}
!2082 = !{!2081}
!2083 = !{!615, !610, i64 0}
!2084 = distinct !{!2084, i1 true, !"_ZNK7httplib6detail26insertion_ordered_multimapINS_8FormDataESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE11equal_rangeERKS9_"}
!2085 = distinct !{!2085, !2084, !"_ZNK7httplib6detail26insertion_ordered_multimapINS_8FormDataESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE11equal_rangeERKS9_: argument 0"}
!2086 = distinct !{!2086, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINS_8FormDataESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE10iterator_tIKSt4pairIS9_S2_EEppEi"}
!2087 = distinct !{!2087, !2086, !"_ZN7httplib6detail26insertion_ordered_multimapINS_8FormDataESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE10iterator_tIKSt4pairIS9_S2_EEppEi: argument 0"}
!2088 = distinct !{!2088, !256}
!2089 = !{!617, !617, i64 0}
!2090 = !{!2085}
!2091 = !{!2087}
!2092 = distinct !{!2092, !256}
!2093 = distinct !{!2093, i1 true, !"_ZNK7httplib6detail26insertion_ordered_multimapINS_8FormDataESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE4findERKS9_"}
!2094 = distinct !{!2094, !2093, !"_ZNK7httplib6detail26insertion_ordered_multimapINS_8FormDataESt8equal_toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE4findERKS9_: argument 0"}
!2095 = !{!2094}
!2096 = distinct !{!2096, i1 true, !"_ZN7httplib6detail37serialize_multipart_formdata_item_endB5cxx11Ev"}
!2097 = distinct !{!2097, !2096, !"_ZN7httplib6detail37serialize_multipart_formdata_item_endB5cxx11Ev: argument 0"}
!2098 = !{!2097}
!2099 = distinct !{!2099, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2100 = distinct !{!2100, !2099, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2101 = !{!2100}
!2102 = distinct !{!2102, i1 true, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE4findERKS7_"}
!2103 = distinct !{!2103, !2102, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE4findERKS7_: argument 0"}
!2104 = !{!2103}
!2105 = distinct !{!2105, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2106 = distinct !{!2106, !2105, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2107 = !{!2106}
!2108 = distinct !{!2108, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE11equal_rangeERKS7_"}
!2109 = distinct !{!2109, !2108, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE11equal_rangeERKS7_: argument 0"}
!2110 = distinct !{!2110, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2111 = distinct !{!2111, !2110, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2112 = !{!2109}
!2113 = !{!2111}
!2114 = distinct !{!2114, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE9make_iterEmm"}
!2115 = distinct !{!2115, !2114, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE9make_iterEmm: argument 0"}
!2116 = distinct !{!2116, !256}
!2117 = distinct !{!2117, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE9make_iterEmm"}
!2118 = distinct !{!2118, !2117, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE9make_iterEmm: argument 0"}
!2119 = !{!2115}
!2120 = !{!2118}
!2121 = distinct !{!2121, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE11equal_rangeERKS7_"}
!2122 = distinct !{!2122, !2121, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE11equal_rangeERKS7_: argument 0"}
!2123 = distinct !{!2123, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2124 = distinct !{!2124, !2123, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2125 = !{!2122}
!2126 = !{!2124}
!2127 = distinct !{!2127, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2128 = distinct !{!2128, !2127, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2129 = !{!2128}
!2130 = distinct !{!2130, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2131 = distinct !{!2131, !2130, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2132 = !{!2131}
!2133 = distinct !{!2133, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2134 = distinct !{!2134, !2133, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2135 = !{!2134}
!2136 = distinct !{!2136, i1 true, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE4findERKS7_"}
!2137 = distinct !{!2137, !2136, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE4findERKS7_: argument 0"}
!2138 = !{!2137}
!2139 = distinct !{!2139, !256}
!2140 = distinct !{!2140, !256}
!2141 = !{!633, !181, i64 88}
!2142 = !{!633, !181, i64 96}
!2143 = distinct !{!2143, i1 true, !"_ZSt19__relocate_object_aISt6threadS0_SaIS0_EEvPT_PT0_RT1_"}
!2144 = distinct !{!2144, !2143, !"_ZSt19__relocate_object_aISt6threadS0_SaIS0_EEvPT_PT0_RT1_: argument 0"}
!2145 = distinct !{!2145, !2143, !"_ZSt19__relocate_object_aISt6threadS0_SaIS0_EEvPT_PT0_RT1_: argument 1"}
!2146 = distinct !{!2146, !256, !337, !338}
!2147 = distinct !{!2147, !256, !338, !337}
!2148 = distinct !{null, null, null}
!2149 = distinct !{!2149, i1 true, !"_ZSt19__relocate_object_aISt6threadS0_SaIS0_EEvPT_PT0_RT1_"}
!2150 = distinct !{!2150, !2149, !"_ZSt19__relocate_object_aISt6threadS0_SaIS0_EEvPT_PT0_RT1_: argument 0"}
!2151 = distinct !{!2151, !2149, !"_ZSt19__relocate_object_aISt6threadS0_SaIS0_EEvPT_PT0_RT1_: argument 1"}
!2152 = distinct !{!2152, i1 false, !"LVerDomain"}
!2153 = distinct !{!2153, !2152}
!2154 = distinct !{!2154, !2152}
!2155 = distinct !{!2155, !256, !337, !338}
!2156 = distinct !{!2156, !256, !337}
!2157 = distinct !{!2157, !256}
!2158 = !{!654, !181, i64 8}
!2159 = !{!654, !181, i64 32}
!2160 = !{!2144}
!2161 = !{!2145}
!2162 = !{!2150}
!2163 = !{!2151}
!2164 = !{!2151, !2153}
!2165 = !{!2150, !2154}
!2166 = !{!2153}
!2167 = distinct !{null, ptr @_ZNSt14_Function_baseD2Ev}
!2168 = distinct !{null, null, null}
!2169 = !{!640, !181, i64 16}
!2170 = distinct !{!2170, !256}
!2171 = distinct !{!2171, !256}
!2172 = distinct !{null, null, ptr @_ZNSt14_Function_baseD2Ev}
!2173 = !{!"_ZTSSt11unique_lockISt5mutexE", !591, i64 0, !166, i64 8}
!2174 = !{!2173, !591, i64 0}
!2175 = !{!2173, !166, i64 8}
!2176 = distinct !{!2176, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!2177 = distinct !{!2177, !2176, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!2178 = distinct !{!2178, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!2179 = distinct !{!2179, !2178, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!2180 = distinct !{!2180, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!2181 = distinct !{!2181, !2180, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!2182 = !{!2177}
!2183 = !{!2179}
!2184 = !{!2181}
!2185 = distinct !{!2185, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!2186 = distinct !{!2186, !2185, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!2187 = distinct !{!2187, !256}
!2188 = !{!2186}
!2189 = distinct !{!2189, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!2190 = distinct !{!2190, !2189, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!2191 = distinct !{!2191, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!2192 = distinct !{!2192, !2191, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!2193 = distinct !{!2193, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!2194 = distinct !{!2194, !2193, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!2195 = !{!2192, !2190}
!2196 = !{!2194}
!2197 = distinct !{!2197, i1 true, !"_ZNSt7__cxx119to_stringEi"}
!2198 = distinct !{!2198, !2197, !"_ZNSt7__cxx119to_stringEi: argument 0"}
!2199 = distinct !{!2199, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_"}
!2200 = distinct !{!2200, !2199, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_: argument 0"}
!2201 = !{!2198}
!2202 = !{!2200}
!2203 = distinct !{!2203, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!2204 = distinct !{!2204, !2203, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!2205 = distinct !{!2205, i1 true, !"_ZNSt7__cxx119to_stringEi"}
!2206 = distinct !{!2206, !2205, !"_ZNSt7__cxx119to_stringEi: argument 0"}
!2207 = !{!2204}
!2208 = !{!2206}
!2209 = distinct !{!2209, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!2210 = distinct !{!2210, !2209, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!2211 = distinct !{!2211, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2212 = distinct !{!2212, !2211, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2213 = !{!2210}
!2214 = !{!2212}
!2215 = distinct !{!2215, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!2216 = distinct !{!2216, !2215, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!2217 = distinct !{!2217, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!2218 = distinct !{!2218, !2217, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!2219 = distinct !{!2219, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!2220 = distinct !{!2220, !2219, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!2221 = distinct !{!2221, !256}
!2222 = distinct !{!2222, !256}
!2223 = !{!2216}
!2224 = !{!2218}
!2225 = !{!2220}
!2226 = distinct !{!2226, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!2227 = distinct !{!2227, !2226, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!2228 = distinct !{!2228, i1 true, !"_ZN7httplib6detail11case_ignore8to_lowerERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE"}
!2229 = distinct !{!2229, !2228, !"_ZN7httplib6detail11case_ignore8to_lowerERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE: argument 0:thread"}
!2230 = distinct !{!2230, i1 true, !"_ZN7httplib6detail11case_ignore8to_lowerERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE"}
!2231 = distinct !{!2231, !2230, !"_ZN7httplib6detail11case_ignore8to_lowerERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE: argument 0"}
!2232 = distinct !{!2232, !328}
!2233 = !{!2227}
!2234 = !{!2229}
!2235 = !{!2231}
!2236 = !{!698, !166, i64 32}
!2237 = !{!698, !166, i64 33}
!2238 = distinct !{!2238, !256}
!2239 = distinct !{!2239, !256}
!2240 = !{!712, !153, i64 0}
!2241 = distinct !{null, null, null, null, ptr @_ZN7httplib6Server21WebSocketHandlerEntryD2Ev, ptr @_ZNSt14_Function_baseD2Ev}
!2242 = distinct !{null, null, null, null, ptr @_ZN7httplib6Server21WebSocketHandlerEntryD2Ev, null, null}
!2243 = distinct !{!2243, !256}
!2244 = distinct !{null, null, null, null, null, ptr @_ZNSt14_Function_baseD2Ev}
!2245 = distinct !{null, null, null, null, null, null, null}
!2246 = distinct !{!2246, !256}
!2247 = distinct !{null, null, null, null, null, ptr @_ZNSt14_Function_baseD2Ev}
!2248 = distinct !{null, null, null, null, null, null, null}
!2249 = distinct !{!2249, !256}
!2250 = distinct !{!2250, i1 true, !"_ZN7httplib6detail11make_uniqueINS0_17PathParamsMatcherEJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEENSt9enable_ifIXntsr3std8is_arrayIT_EE5valueESt10unique_ptrISC_St14default_deleteISC_EEE4typeEDpOT0_"}
!2251 = distinct !{!2251, !2250, !"_ZN7httplib6detail11make_uniqueINS0_17PathParamsMatcherEJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEENSt9enable_ifIXntsr3std8is_arrayIT_EE5valueESt10unique_ptrISC_St14default_deleteISC_EEE4typeEDpOT0_: argument 0"}
!2252 = distinct !{!2252, i1 true, !"_ZN7httplib6detail11make_uniqueINS0_17PathParamsMatcherEJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEENSt9enable_ifIXntsr3std8is_arrayIT_EE5valueESt10unique_ptrISC_St14default_deleteISC_EEE4typeEDpOT0_"}
!2253 = distinct !{!2253, !2252, !"_ZN7httplib6detail11make_uniqueINS0_17PathParamsMatcherEJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEENSt9enable_ifIXntsr3std8is_arrayIT_EE5valueESt10unique_ptrISC_St14default_deleteISC_EEE4typeEDpOT0_: argument 0"}
!2254 = distinct !{!2254, i1 true, !"_ZN7httplib6detail11make_uniqueINS0_12RegexMatcherEJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEENSt9enable_ifIXntsr3std8is_arrayIT_EE5valueESt10unique_ptrISC_St14default_deleteISC_EEE4typeEDpOT0_"}
!2255 = distinct !{!2255, !2254, !"_ZN7httplib6detail11make_uniqueINS0_12RegexMatcherEJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEENSt9enable_ifIXntsr3std8is_arrayIT_EE5valueESt10unique_ptrISC_St14default_deleteISC_EEE4typeEDpOT0_: argument 0"}
!2256 = !{!2251}
!2257 = !{!2253}
!2258 = !{!2255}
!2259 = !{!"_ZTSSt10_Head_baseILm0EPN7httplib6detail11MatcherBaseELb0EE", !763, i64 0}
!2260 = !{!2259, !763, i64 0}
!2261 = distinct !{null, null}
!2262 = distinct !{!2262, !256}
!2263 = distinct !{!2263, !256}
!2264 = distinct !{null}
!2265 = distinct !{null, ptr @_ZNSt14_Function_baseD2Ev}
!2266 = distinct !{null, ptr @_ZNSt14_Function_baseD2Ev}
!2267 = distinct !{null, ptr @_ZNSt14_Function_baseD2Ev}
!2268 = distinct !{null, ptr @_ZNSt14_Function_baseD2Ev}
!2269 = distinct !{null, ptr @_ZNSt14_Function_baseD2Ev}
!2270 = distinct !{!2270, !256}
!2271 = distinct !{!2271, !256}
!2272 = distinct !{!2272, !256}
!2273 = !{!"_ZTS7in_addr", !153, i64 0}
!2274 = !{!"_ZTS11sockaddr_in", !388, i64 0, !388, i64 2, !2273, i64 4, !152, i64 8}
!2275 = !{!2274, !388, i64 2}
!2276 = !{!"_ZTS8in6_addr", !152, i64 0}
!2277 = !{!"_ZTS12sockaddr_in6", !388, i64 0, !388, i64 2, !153, i64 4, !2276, i64 8, !153, i64 24}
!2278 = !{!2277, !388, i64 2}
!2279 = distinct !{null}
!2280 = distinct !{!2280, !256}
!2281 = distinct !{null, null}
!2282 = distinct !{!2282, !256}
!2283 = distinct !{!2283, !256}
!2284 = distinct !{!2284, !256}
!2285 = !{ptr @_ZN7httplib6detail6divideERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcSt8functionIFvPKcmSB_mEE, ptr @_ZNSt14_Function_baseD2Ev}
!2286 = distinct !{!2286, !256}
!2287 = !{!791, !791, i64 0}
!2288 = distinct !{!2288, i1 true, !"_ZNK7httplib7Request16get_header_valueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcm"}
!2289 = distinct !{!2289, !2288, !"_ZNK7httplib7Request16get_header_valueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcm: argument 0"}
!2290 = distinct !{!2290, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2291 = distinct !{!2291, !2290, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2292 = distinct !{!2292, i1 true, !"_ZNSt7__cxx119to_stringEl"}
!2293 = distinct !{!2293, !2292, !"_ZNSt7__cxx119to_stringEl: argument 0"}
!2294 = distinct !{!2294, i1 true, !"_ZNSt7__cxx119to_stringEm"}
!2295 = distinct !{!2295, !2294, !"_ZNSt7__cxx119to_stringEm: argument 0"}
!2296 = distinct !{!2296, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2297 = distinct !{!2297, !2296, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2298 = distinct !{!2298, i1 true, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE4findERKS7_"}
!2299 = distinct !{!2299, !2298, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE4findERKS7_: argument 0"}
!2300 = distinct !{!2300, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2301 = distinct !{!2301, !2300, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2302 = distinct !{!2302, i1 true, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE4findERKS7_"}
!2303 = distinct !{!2303, !2302, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE4findERKS7_: argument 0"}
!2304 = distinct !{!2304, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2305 = distinct !{!2305, !2304, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2306 = distinct !{!2306, i1 true, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE4findERKS7_"}
!2307 = distinct !{!2307, !2306, !"_ZNK7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE4findERKS7_: argument 0"}
!2308 = distinct !{!2308, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2309 = distinct !{!2309, !2308, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2310 = distinct !{null}
!2311 = distinct !{ptr @_ZNK7httplib6Server10output_logERKNS_7RequestERKNS_8ResponseE, null}
!2312 = !{!2289}
!2313 = !{!2291}
!2314 = !{!2293}
!2315 = !{!2295}
!2316 = !{!2297}
!2317 = !{!2299}
!2318 = !{!2301}
!2319 = !{!2303}
!2320 = !{!2305}
!2321 = !{!2307}
!2322 = !{!2309}
!2323 = distinct !{!2323, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE4findERKS7_"}
!2324 = distinct !{!2324, !2323, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE4findERKS7_: argument 0"}
!2325 = distinct !{!2325, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE5eraseENSA_10iterator_tIKSt4pairIS7_S7_EEE"}
!2326 = distinct !{!2326, !2325, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE5eraseENSA_10iterator_tIKSt4pairIS7_S7_EEE: argument 0"}
!2327 = distinct !{!2327, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!2328 = distinct !{!2328, !2327, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!2329 = distinct !{!2329, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!2330 = distinct !{!2330, !2329, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!2331 = distinct !{!2331, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2332 = distinct !{!2332, !2331, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2333 = distinct !{!2333, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2334 = distinct !{!2334, !2333, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2335 = distinct !{!2335, i1 true, !"_ZNSt7__cxx119to_stringEm"}
!2336 = distinct !{!2336, !2335, !"_ZNSt7__cxx119to_stringEm: argument 0"}
!2337 = distinct !{!2337, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2338 = distinct !{!2338, !2337, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2339 = distinct !{!2339, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2340 = distinct !{!2340, !2339, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2341 = distinct !{!2341, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2342 = distinct !{!2342, !2341, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2343 = distinct !{!2343, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2344 = distinct !{!2344, !2343, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2345 = distinct !{!2345, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2346 = distinct !{!2346, !2345, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2347 = distinct !{!2347, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!2348 = distinct !{!2348, !2347, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!2349 = distinct !{ptr @_ZNK7httplib6Server26output_pre_compression_logERKNS_7RequestERKNS_8ResponseE, null}
!2350 = distinct !{!2350, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2351 = distinct !{!2351, !2350, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2352 = distinct !{!2352, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2353 = distinct !{!2353, !2352, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2354 = distinct !{!2354, i1 true, !"_ZNSt7__cxx119to_stringEm"}
!2355 = distinct !{!2355, !2354, !"_ZNSt7__cxx119to_stringEm: argument 0"}
!2356 = distinct !{!2356, i1 true, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_"}
!2357 = distinct !{!2357, !2356, !"_ZN7httplib6detail26insertion_ordered_multimapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_11case_ignore8equal_toEE7emplaceIJRKS7_SD_EEENSA_10iterator_tISt4pairIS7_S7_EEEDpOT_: argument 0"}
!2358 = !{!2324}
!2359 = !{!2326}
!2360 = !{!2328}
!2361 = !{!2330, !2328}
!2362 = !{!2332}
!2363 = !{!2334}
!2364 = !{!2336}
!2365 = !{!2338}
!2366 = !{!2340}
!2367 = !{!2342}
!2368 = !{!2344}
!2369 = !{!2346}
!2370 = !{!2348}
!2371 = !{!2351}
!2372 = !{!2353}
!2373 = !{!2355}
!2374 = !{!2357}
end_hunk_4
