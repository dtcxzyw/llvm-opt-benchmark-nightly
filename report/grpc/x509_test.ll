Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/x509_test?download=true
inline.NumInlined: 25168
inline.NumDeleted: 3785
loop-unroll.NumCompletelyUnrolled: 108
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 113
begin_hunk_0_@_ZN12_GLOBAL__N_124X509Test_TestVerify_Test8TestBodyEv:bb.a
  store i32 %i.adi, ptr %i.u, align 4, !tbaa !95
  %i.adj = load i32, ptr %i.t, align 4, !tbaa !95, !noalias !837
  %i.adk = icmp eq i32 %i.adj, %i.adi
  br i1 %i.adk, label %bb.na, label %bb.nb

bb.na:                                            ; preds = %bb.mz
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %108)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit919 unwind label %bb.nf

bb.nb:                                            ; preds = %bb.mz
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %108, ptr noundef nonnull @.str.183, ptr noundef nonnull @.str.185, ptr noundef nonnull align 4 dereferenceable(4) %i.t, ptr noundef nonnull align 4 dereferenceable(4) %i.u)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit919 unwind label %bb.nf

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit919: ; preds = %bb.na, %bb.nb
  %i.adl = load ptr, ptr %i.nu, align 8, !tbaa !97 ; 2 uses
  %.not.i920 = icmp eq ptr %i.adl, null
  br i1 %.not.i920, label %_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit929, label %bb.nc

bb.nc:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit919
  %i.adm = invoke noundef zeroext i1 %i.adl(ptr noundef nonnull align 8 dereferenceable(32) %112, ptr noundef nonnull align 8 dereferenceable(32) %112, i32 noundef 3)
          to label %_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit929 unwind label %bb.nd, !inline_history !1 ; 0 uses

bb.nd:                                            ; preds = %bb.nc
  %i.adn = landingpad { ptr, i32 }
          catch ptr null
  %i.ado = extractvalue { ptr, i32 } %i.adn, 0
  call void @__clang_call_terminate(ptr %i.ado) #26
  unreachable

_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit929:       ; preds = %bb.nc, %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit919
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.acz, i64 noundef 16) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.acw, i64 noundef 16) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #25
  %i.adp = load i8, ptr %108, align 8, !tbaa !78, !range !93, !noundef !94
  %i.adq = trunc nuw i8 %i.adp to i1
  br i1 %i.adq, label %bb.ns, label %bb.nj

bb.ne:                                            ; preds = %_ZN7testing7MessageD2Ev.exit896, %.body853
  %.pn265.pn.pn = phi { ptr, i32 } [ %.pn265.pn, %_ZN7testing7MessageD2Ev.exit896 ], [ %.pn261.pn.pn, %.body853 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #25
  br label %bb.rd

bb.nf:                                            ; preds = %bb.nb, %bb.na, %bb.my
  %i.adr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ads = load ptr, ptr %i.nu, align 8, !tbaa !97 ; 2 uses
  %.not.i930 = icmp eq ptr %i.ads, null
  br i1 %.not.i930, label %_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit936, label %bb.ng

bb.ng:                                            ; preds = %bb.nf
  %i.adt = invoke noundef zeroext i1 %i.ads(ptr noundef nonnull align 8 dereferenceable(32) %112, ptr noundef nonnull align 8 dereferenceable(32) %112, i32 noundef 3)
          to label %_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit936 unwind label %bb.nh, !inline_history !1 ; 0 uses

bb.nh:                                            ; preds = %bb.ng
  %i.adu = landingpad { ptr, i32 }
          catch ptr null
  %i.adv = extractvalue { ptr, i32 } %i.adu, 0
  call void @__clang_call_terminate(ptr %i.adv) #26
  unreachable

_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit936:       ; preds = %bb.mv, %bb.mw, %bb.nf, %bb.ng
  %.pn269 = phi { ptr, i32 } [ %i.add, %bb.mv ], [ %i.adr, %bb.ng ], [ %i.add, %bb.mw ], [ %i.adr, %bb.nf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.acz, i64 noundef 16) #27
  br label %bb.ni

bb.ni:                                            ; preds = %_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit936, %_ZNSt12_Vector_baseIP7x509_stSaIS1_EED2Ev.exit.i908
  %.pn269.pn = phi { ptr, i32 } [ %.pn269, %_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit936 ], [ %i.ada, %_ZNSt12_Vector_baseIP7x509_stSaIS1_EED2Ev.exit.i908 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.acw, i64 noundef 16) #27
  br label %.body904

.body904:                                         ; preds = %bb.ni, %_ZNSt12_Vector_baseIP7x509_stSaIS1_EED2Ev.exit.i903
  %.pn269.pn.pn = phi { ptr, i32 } [ %i.acx, %_ZNSt12_Vector_baseIP7x509_stSaIS1_EED2Ev.exit.i903 ], [ %.pn269.pn, %bb.ni ]
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #25
  br label %bb.nv

bb.nj:                                            ; preds = %_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit929
  call void @llvm.lifetime.start.p0(ptr nonnull %113) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %113)
          to label %bb.nk unwind label %bb.no

bb.nk:                                            ; preds = %bb.nj
  call void @llvm.lifetime.start.p0(ptr nonnull %114) #25
  %i.adw = load ptr, ptr %i.nv, align 8, !tbaa !91 ; 2 uses
  %.not.i.i940 = icmp eq ptr %i.adw, null
  br i1 %.not.i.i940, label %_ZNK7testing15AssertionResult15failure_messageEv.exit941, label %bb.nl

bb.nl:                                            ; preds = %bb.nk
  %i.adx = load ptr, ptr %i.adw, align 8, !tbaa !51
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit941

_ZNK7testing15AssertionResult15failure_messageEv.exit941: ; preds = %bb.nl, %bb.nk
  %i.ady = phi ptr [ %i.adx, %bb.nl ], [ @.str.193, %bb.nk ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %114, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1262, ptr noundef %i.ady)
          to label %bb.nm unwind label %bb.np

bb.nm:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit941
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %114, ptr noundef nonnull align 8 dereferenceable(8) %113)
          to label %bb.nn unwind label %bb.nq

bb.nn:                                            ; preds = %bb.nm
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %114) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #25
  %i.adz = load ptr, ptr %113, align 8, !tbaa !81 ; 3 uses
  %.not.i.i942 = icmp eq ptr %i.adz, null
  br i1 %.not.i.i942, label %_ZN7testing7MessageD2Ev.exit944, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i943

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i943: ; preds = %bb.nn
  %i.aea = load ptr, ptr %i.adz, align 8, !tbaa !55
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.aea, i64 8
  %i.aec = load ptr, ptr %i.aeb, align 8
  call void %i.aec(ptr noundef nonnull align 8 dereferenceable(128) %i.adz) #25, !call_target !90, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit944

_ZN7testing7MessageD2Ev.exit944:                  ; preds = %bb.nn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i943
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #25
  br label %bb.ns

bb.no:                                            ; preds = %bb.nj
  %i.aed = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit947

bb.np:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit941
  %i.aee = landingpad { ptr, i32 }
          cleanup
  br label %bb.nr

bb.nq:                                            ; preds = %bb.nm
  %i.aef = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %114) #25
  br label %bb.nr

bb.nr:                                            ; preds = %bb.nq, %bb.np
  %.pn273 = phi { ptr, i32 } [ %i.aef, %bb.nq ], [ %i.aee, %bb.np ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #25
  %i.aeg = load ptr, ptr %113, align 8, !tbaa !81 ; 3 uses
  %.not.i.i945 = icmp eq ptr %i.aeg, null
  br i1 %.not.i.i945, label %_ZN7testing7MessageD2Ev.exit947, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i946

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i946: ; preds = %bb.nr
  %i.aeh = load ptr, ptr %i.aeg, align 8, !tbaa !55
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aeh, i64 8
  %i.aej = load ptr, ptr %i.aei, align 8
  call void %i.aej(ptr noundef nonnull align 8 dereferenceable(128) %i.aeg) #25, !call_target !90, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit947

_ZN7testing7MessageD2Ev.exit947:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i946, %bb.nr, %bb.no
  %.pn273.pn = phi { ptr, i32 } [ %i.aed, %bb.no ], [ %.pn273, %bb.nr ], [ %.pn273, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i946 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %108) #25
  br label %bb.nv

bb.ns:                                            ; preds = %_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit929, %_ZN7testing7MessageD2Ev.exit944
  %i.aek = load ptr, ptr %i.nv, align 8, !tbaa !91 ; 4 uses
  %.not.i.i948 = icmp eq ptr %i.aek, null
  br i1 %.not.i.i948, label %_ZN7testing15AssertionResultD2Ev.exit952, label %bb.nt

bb.nt:                                            ; preds = %bb.ns
  %i.ael = load ptr, ptr %i.aek, align 8, !tbaa !51 ; 2 uses
  %i.aem = getelementptr inbounds nuw i8, ptr %i.aek, i64 16 ; 2 uses
  %i.aen = icmp eq ptr %i.ael, %i.aem
  br i1 %i.aen, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i950, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i949

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i949: ; preds = %bb.nt
  %i.aeo = load i64, ptr %i.aem, align 8, !tbaa !52
  %i.aep = add i64 %i.aeo, 1
  call void @_ZdlPvm(ptr noundef %i.ael, i64 noundef %i.aep) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i950

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i950: ; preds = %bb.nt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i949
  call void @_ZdlPvm(ptr noundef nonnull %i.aek, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit952

_ZN7testing15AssertionResultD2Ev.exit952:         ; preds = %bb.ns, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i950
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #25
  br label %bb.nw

bb.nu:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit1099
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %51) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br i1 %.not, label %bb.en, label %bb.eo

bb.nv:                                            ; preds = %_ZN7testing7MessageD2Ev.exit947, %.body904
  %.pn273.pn.pn = phi { ptr, i32 } [ %.pn273.pn, %_ZN7testing7MessageD2Ev.exit947 ], [ %.pn269.pn.pn, %.body904 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #25
  br label %bb.rd

bb.nw:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit952, %_ZN7testing15AssertionResultD2Ev.exit1099
  %.0176.idx2749 = phi i64 [ 0, %_ZN7testing15AssertionResultD2Ev.exit952 ], [ %.0176.add, %_ZN7testing15AssertionResultD2Ev.exit1099 ] ; 3 uses
  %.0176.ptr = getelementptr inbounds nuw i8, ptr @constinit, i64 %.0176.idx2749
  %i.aeq = load i32, ptr %.0176.ptr, align 4, !tbaa !95 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %115) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc954 unwind label %bb.on

.noexc954:                                        ; preds = %bb.nw
  %i.aer = load ptr, ptr %2, align 8, !tbaa !81
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aer, i64 16
  %i.aet = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.aes, i32 noundef %i.aeq)
          to label %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i unwind label %bb.nz ; 0 uses

_ZN7testing7MessagelsIiEERS0_RKT_.exit.i:         ; preds = %.noexc954
  invoke void @_ZNK7testing7Message9GetStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.nx unwind label %bb.nz

bb.nx:                                            ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i
  invoke void @_ZN7testing11ScopedTrace9PushTraceEPKciNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 1 dereferenceable(1) %115, ptr noundef nonnull @.str.2, i32 noundef 1268, ptr noundef nonnull align 8 %1)
          to label %bb.ny unwind label %bb.oa

bb.ny:                                            ; preds = %bb.nx
  %i.aeu = load ptr, ptr %1, align 8, !tbaa !51   ; 2 uses
  %i.aev = icmp eq ptr %i.aeu, %i.nw
  br i1 %i.aev, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ny
  %i.aew = load i64, ptr %i.nw, align 8, !tbaa !52
  %i.aex = add i64 %i.aew, 1
  call void @_ZdlPvm(ptr noundef %i.aeu, i64 noundef %i.aex) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.ny, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.aey = load ptr, ptr %2, align 8, !tbaa !81   ; 3 uses
  %.not.i.i.i953 = icmp eq ptr %i.aey, null
  br i1 %.not.i.i.i953, label %bb.ob, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.aez = load ptr, ptr %i.aey, align 8, !tbaa !55
  %i.afa = getelementptr inbounds nuw i8, ptr %i.aez, i64 8
  %i.afb = load ptr, ptr %i.afa, align 8
  call void %i.afb(ptr noundef nonnull align 8 dereferenceable(128) %i.aey) #25, !call_target !90, !inline_history !808
  br label %bb.ob

bb.nz:                                            ; preds = %_ZN7testing7MessagelsIiEERS0_RKT_.exit.i, %.noexc954
  %i.afc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i

bb.oa:                                            ; preds = %bb.nx
  %i.afd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afe = load ptr, ptr %1, align 8, !tbaa !51   ; 2 uses
  %i.aff = icmp eq ptr %i.afe, %i.nw
  br i1 %i.aff, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i: ; preds = %bb.oa
  %i.afg = load i64, ptr %i.nw, align 8, !tbaa !52
  %i.afh = add i64 %i.afg, 1
  call void @_ZdlPvm(ptr noundef %i.afe, i64 noundef %i.afh) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i: ; preds = %bb.oa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i, %bb.nz
  %.pn.i = phi { ptr, i32 } [ %i.afc, %bb.nz ], [ %i.afd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i ], [ %i.afd, %bb.oa ]
  %i.afi = load ptr, ptr %2, align 8, !tbaa !81   ; 3 uses
  %.not.i.i10.i = icmp eq ptr %i.afi, null
  br i1 %.not.i.i10.i, label %_ZN7testing7MessageD2Ev.exit12.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i11.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i11.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i
  %i.afj = load ptr, ptr %i.afi, align 8, !tbaa !55
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afj, i64 8
  %i.afl = load ptr, ptr %i.afk, align 8
  call void %i.afl(ptr noundef nonnull align 8 dereferenceable(128) %i.afi) #25, !call_target !90, !inline_history !808
  br label %_ZN7testing7MessageD2Ev.exit12.i

_ZN7testing7MessageD2Ev.exit12.i:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i11.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %.body955

bb.ob:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  store i8 1, ptr %i.b, align 1, !tbaa !92
  store i32 %i.aeq, ptr %i.c, align 4, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %116) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #25
  %137 = add nsw i64 %.0176.idx2749, -24
  %138 = icmp ult i64 %137, 25
  %i.afm = select i1 %138, i32 0, i32 20
  store i32 %i.afm, ptr %i.v, align 4, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %117) #25
  %i.afn = load ptr, ptr %11, align 8, !tbaa !68  ; 5 uses
  %i.afo = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28
          to label %bb.oc unwind label %_ZNSt12_Vector_baseIP7x509_stSaIS1_EED2Ev.exit.i958 ; 5 uses

_ZNSt12_Vector_baseIP7x509_stSaIS1_EED2Ev.exit.i958: ; preds = %bb.ob
  %i.afp = landingpad { ptr, i32 }
          cleanup
  br label %.body959

bb.oc:                                            ; preds = %bb.ob
  store ptr %i.afo, ptr %117, align 8, !tbaa !106
  %i.afq = getelementptr inbounds nuw i8, ptr %i.afo, i64 8 ; 2 uses
  store ptr %i.afq, ptr %i.nx, align 8, !tbaa !107
  store ptr %i.afn, ptr %i.afo, align 8, !tbaa !68
  store ptr %i.afq, ptr %i.ny, align 8, !tbaa !108
  call void @llvm.lifetime.start.p0(ptr nonnull %118) #25
  %i.afr = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #28
          to label %bb.od unwind label %_ZNSt12_Vector_baseIP7x509_stSaIS1_EED2Ev.exit.i963 ; 6 uses

_ZNSt12_Vector_baseIP7x509_stSaIS1_EED2Ev.exit.i963: ; preds = %bb.oc
  %i.afs = landingpad { ptr, i32 }
          cleanup
  br label %bb.or

bb.od:                                            ; preds = %bb.oc
  store ptr %i.afr, ptr %118, align 8, !tbaa !106
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afr, i64 16 ; 2 uses
  store ptr %i.aft, ptr %i.nz, align 8, !tbaa !107
  store ptr %i.xj, ptr %i.afr, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.afr, i64 8
  store ptr %i.zh, ptr %.sroa.5.0..sroa_idx, align 8
  store ptr %i.aft, ptr %i.oa, align 8, !tbaa !108
  call void @llvm.lifetime.start.p0(ptr nonnull %119) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %119, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %120, i8 0, i64 32, i1 false)
  %i.afu = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %bb.oh unwind label %bb.oe     ; 4 uses

bb.oe:                                            ; preds = %bb.od
  %i.afv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afw = load ptr, ptr %i.ob, align 8, !tbaa !97 ; 2 uses
  %.not.i.i967 = icmp eq ptr %i.afw, null
  br i1 %.not.i.i967, label %_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit991, label %bb.of

bb.of:                                            ; preds = %bb.oe
  %i.afx = invoke noundef zeroext i1 %i.afw(ptr noundef nonnull align 8 dereferenceable(32) %120, ptr noundef nonnull align 8 dereferenceable(32) %120, i32 noundef 3)
          to label %_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit991 unwind label %bb.og, !inline_history !771 ; 0 uses

bb.og:                                            ; preds = %bb.of
  %i.afy = landingpad { ptr, i32 }
          catch ptr null
  %i.afz = extractvalue { ptr, i32 } %i.afy, 0
  call void @__clang_call_terminate(ptr %i.afz) #26
  unreachable

bb.oh:                                            ; preds = %bb.od
  store ptr %i.a, ptr %i.afu, align 16, !tbaa !99
  %.sroa.16.0..sroa_idx1190 = getelementptr inbounds nuw i8, ptr %i.afu, i64 8
  store ptr %i.b, ptr %.sroa.16.0..sroa_idx1190, align 8, !tbaa !99
  %.sroa.17.0..sroa_idx1212 = getelementptr inbounds nuw i8, ptr %i.afu, i64 16
  store ptr %i.c, ptr %.sroa.17.0..sroa_idx1212, align 16, !tbaa !101
  store ptr %i.afu, ptr %120, align 8, !tbaa !102
  store <2 x ptr> <ptr @"_ZNSt17_Function_handlerIFvP17x509_store_ctx_stEZN12_GLOBAL__N_124X509Test_TestVerify_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation", ptr @"_ZNSt17_Function_handlerIFvP17x509_store_ctx_stEZN12_GLOBAL__N_124X509Test_TestVerify_Test8TestBodyEvE3$_0E9_M_invokeERKSt9_Any_dataOS1_">, ptr %i.ob, align 8, !tbaa !102
  %i.aga = invoke fastcc noundef i32 @_ZN12_GLOBAL__N_16VerifyEP7x509_stRKSt6vectorIS1_SaIS1_EES6_RKS2_IP11X509_crl_stSaIS8_EEmSt8functionIFvP17x509_store_ctx_stEE(ptr noundef %i.xf, ptr noundef nonnull align 8 dereferenceable(24) %117, ptr noundef nonnull align 8 dereferenceable(24) %118, ptr noundef nonnull align 8 dereferenceable(24) %119, i64 noundef 0, ptr noundef align 8 %120)
          to label %bb.oi unwind label %bb.oo     ; 2 uses

bb.oi:                                            ; preds = %bb.oh
  store i32 %i.aga, ptr %i.w, align 4, !tbaa !95
  %i.agb = load i32, ptr %i.v, align 4, !tbaa !95, !noalias !838
  %i.agc = icmp eq i32 %i.agb, %i.aga
  br i1 %i.agc, label %bb.oj, label %bb.ok

bb.oj:                                            ; preds = %bb.oi
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %116)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit974 unwind label %bb.oo

bb.ok:                                            ; preds = %bb.oi
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %116, ptr noundef nonnull @.str.186, ptr noundef nonnull @.str.178, ptr noundef nonnull align 4 dereferenceable(4) %i.v, ptr noundef nonnull align 4 dereferenceable(4) %i.w)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit974 unwind label %bb.oo

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit974: ; preds = %bb.oj, %bb.ok
  %i.agd = load ptr, ptr %i.ob, align 8, !tbaa !97 ; 2 uses
  %.not.i975 = icmp eq ptr %i.agd, null
  br i1 %.not.i975, label %_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit984, label %bb.ol

bb.ol:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit974
  %i.age = invoke noundef zeroext i1 %i.agd(ptr noundef nonnull align 8 dereferenceable(32) %120, ptr noundef nonnull align 8 dereferenceable(32) %120, i32 noundef 3)
          to label %_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit984 unwind label %bb.om, !inline_history !1 ; 0 uses

bb.om:                                            ; preds = %bb.ol
  %i.agf = landingpad { ptr, i32 }
          catch ptr null
  %i.agg = extractvalue { ptr, i32 } %i.agf, 0
  call void @__clang_call_terminate(ptr %i.agg) #26
  unreachable

_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit984:       ; preds = %bb.ol, %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit974
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.afr, i64 noundef 16) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.afo, i64 noundef 8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #25
  %i.agh = load i8, ptr %116, align 8, !tbaa !78, !range !93, !noundef !94
  %i.agi = trunc nuw i8 %i.agh to i1
  br i1 %i.agi, label %bb.pb, label %bb.os

bb.on:                                            ; preds = %bb.nw
  %i.agj = landingpad { ptr, i32 }
          cleanup
  br label %.body955

bb.oo:                                            ; preds = %bb.ok, %bb.oj, %bb.oh
  %i.agk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.agl = load ptr, ptr %i.ob, align 8, !tbaa !97 ; 2 uses
  %.not.i985 = icmp eq ptr %i.agl, null
  br i1 %.not.i985, label %_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit991, label %bb.op

bb.op:                                            ; preds = %bb.oo
  %i.agm = invoke noundef zeroext i1 %i.agl(ptr noundef nonnull align 8 dereferenceable(32) %120, ptr noundef nonnull align 8 dereferenceable(32) %120, i32 noundef 3)
          to label %_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit991 unwind label %bb.oq, !inline_history !1 ; 0 uses

bb.oq:                                            ; preds = %bb.op
  %i.agn = landingpad { ptr, i32 }
          catch ptr null
  %i.ago = extractvalue { ptr, i32 } %i.agn, 0
  call void @__clang_call_terminate(ptr %i.ago) #26
  unreachable

_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit991:       ; preds = %bb.oe, %bb.of, %bb.oo, %bb.op
  %.pn278 = phi { ptr, i32 } [ %i.afv, %bb.oe ], [ %i.agk, %bb.op ], [ %i.afv, %bb.of ], [ %i.agk, %bb.oo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.afr, i64 noundef 16) #27
  br label %bb.or

bb.or:                                            ; preds = %_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit991, %_ZNSt12_Vector_baseIP7x509_stSaIS1_EED2Ev.exit.i963
  %.pn278.pn = phi { ptr, i32 } [ %.pn278, %_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit991 ], [ %i.afs, %_ZNSt12_Vector_baseIP7x509_stSaIS1_EED2Ev.exit.i963 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.afo, i64 noundef 8) #27
  br label %.body959

.body959:                                         ; preds = %bb.or, %_ZNSt12_Vector_baseIP7x509_stSaIS1_EED2Ev.exit.i958
  %.pn278.pn.pn = phi { ptr, i32 } [ %i.afp, %_ZNSt12_Vector_baseIP7x509_stSaIS1_EED2Ev.exit.i958 ], [ %.pn278.pn, %bb.or ]
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #25
  br label %bb.pn

bb.os:                                            ; preds = %_ZNSt6vectorIP7x509_stSaIS1_EED2Ev.exit984
  call void @llvm.lifetime.start.p0(ptr nonnull %121) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %121)
          to label %bb.ot unwind label %bb.ox

bb.ot:                                            ; preds = %bb.os
  call void @llvm.lifetime.start.p0(ptr nonnull %122) #25
  %i.agp = load ptr, ptr %i.oc, align 8, !tbaa !91 ; 2 uses
  %.not.i.i995 = icmp eq ptr %i.agp, null
  br i1 %.not.i.i995, label %_ZNK7testing15AssertionResult15failure_messageEv.exit996, label %bb.ou

bb.ou:                                            ; preds = %bb.ot
  %i.agq = load ptr, ptr %i.agp, align 8, !tbaa !51
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit996

_ZNK7testing15AssertionResult15failure_messageEv.exit996: ; preds = %bb.ou, %bb.ot
  %i.agr = phi ptr [ %i.agq, %bb.ou ], [ @.str.193, %bb.ot ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %122, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1276, ptr noundef %i.agr)
          to label %bb.ov unwind label %bb.oy

bb.ov:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit996
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %122, ptr noundef nonnull align 8 dereferenceable(8) %121)
          to label %bb.ow unwind label %bb.oz

bb.ow:                                            ; preds = %bb.ov
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %122) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %122) #25
  %i.ags = load ptr, ptr %121, align 8, !tbaa !81 ; 3 uses
  %.not.i.i997 = icmp eq ptr %i.ags, null
  br i1 %.not.i.i997, label %_ZN7testing7MessageD2Ev.exit999, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i998

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i998: ; preds = %bb.ow
  %i.agt = load ptr, ptr %i.ags, align 8, !tbaa !55
  %i.agu = getelementptr inbounds nuw i8, ptr %i.agt, i64 8
  %i.agv = load ptr, ptr %i.agu, align 8
  call void %i.agv(ptr noundef nonnull align 8 dereferenceable(128) %i.ags) #25, !call_target !90, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit999

_ZN7testing7MessageD2Ev.exit999:                  ; preds = %bb.ow, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i998
  call void @llvm.lifetime.end.p0(ptr nonnull %121) #25
  br label %bb.pb

bb.ox:                                            ; preds = %bb.os
  %i.agw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit1002
end_hunk_0
