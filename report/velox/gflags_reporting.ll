Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/gflags_reporting?download=true
inline.NumInlined: 549
inline.NumDeleted: 184
begin_hunk_0_@_ZN6google26ShowUsageWithFlagsRestrictEPKcS1_:bb.a
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16, %bb.l
  %.pn = phi { ptr, i32 } [ %i.ad, %bb.l ], [ %i.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16 ], [ %i.ae, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.r

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.b, %bb.a
  invoke fastcc void @_ZN6googleL26ShowUsageWithFlagsMatchingEPKcRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.aj = load ptr, ptr %2, align 8, !tbaa !125   ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !123 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.aj, %i.al
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.o, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ar, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.aj, %bb.o ] ; 3 uses
  %i.am = load ptr, ptr %.05.i.i.i, align 8, !tbaa !110 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !111
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.aq) #21
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ar, %i.al
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %2, align 8, !tbaa !125
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.o
  %i.as = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.aj, %bb.o ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !124
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = ptrtoint ptr %i.as to i64
  %i.ax = sub i64 %i.av, %i.aw
  call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef %i.ax) #21
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret void

bb.q:                                             ; preds = %bb.n
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18
  %.pn10 = phi { ptr, i32 } [ %i.ay, %bb.q ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18 ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  resume { ptr, i32 } %.pn10
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN6googleL26ShowUsageWithFlagsMatchingEPKcRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EE(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #4 personality ptr @__gxx_personality_v0 !guid !167 {
bb.a:
  %2 = alloca %"class.std::vector.5", align 8     ; 11 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr @stdout, align 8, !tbaa !127
  %i.b = tail call noundef ptr @strrchr(ptr noundef nonnull readonly dereferenceable(1) %0, i32 noundef 47) #23 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.d = select i1 %.not.i, ptr %0, ptr %i.c
  %i.e = tail call noundef ptr @_ZN6google12ProgramUsageEv()
  %i.f = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.d, ptr noundef %i.e) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  invoke void @_ZN6google11GetAllFlagsEPSt6vectorINS_19CommandLineFlagInfoESaIS1_EE(ptr noundef nonnull %2)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.g, ptr %3, align 8, !tbaa !113
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 0, ptr %i.h, align 8, !tbaa !114
  store i8 0, ptr %i.g, align 8, !tbaa !111
  %i.i = load ptr, ptr %2, align 8, !tbaa !129    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !129  ; 2 uses
  %i.l = icmp eq ptr %i.i, %i.k
  br i1 %i.l, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 9 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  br label %bb.d

._crit_edge:                                      ; preds = %_ZN6googleL20FileMatchesSubstringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE.exit
  br i1 %.1, label %bb.ae, label %._crit_edge.thread

bb.c:                                             ; preds = %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.d:                                             ; preds = %.lr.ph, %_ZN6googleL20FileMatchesSubstringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE.exit
  %i.t = phi ptr [ %i.k, %.lr.ph ], [ %i.dj, %_ZN6googleL20FileMatchesSubstringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE.exit ] ; 3 uses
  %.0105 = phi i1 [ false, %.lr.ph ], [ %.1, %_ZN6googleL20FileMatchesSubstringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE.exit ] ; 3 uses
  %.07103 = phi i1 [ true, %.lr.ph ], [ %.3, %_ZN6googleL20FileMatchesSubstringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE.exit ] ; 7 uses
  %.sroa.065.0102 = phi ptr [ %i.i, %.lr.ph ], [ %i.dk, %_ZN6googleL20FileMatchesSubstringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE.exit ] ; 7 uses
  %i.u = load ptr, ptr %1, align 8, !tbaa !130    ; 2 uses
  %i.v = load ptr, ptr %i.m, align 8, !tbaa !130  ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZN6googleL20FileMatchesSubstringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.065.0102, i64 160
  %.val = load ptr, ptr %i.x, align 8             ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.i
  %.sroa.03.011.i = phi ptr [ %i.aj, %bb.i ], [ %i.u, %bb.e ] ; 3 uses
  %i.y = load ptr, ptr %.sroa.03.011.i, align 8, !tbaa !110 ; 3 uses
  %i.z = call noundef ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %.val, ptr noundef nonnull dereferenceable(1) %i.y) #23
  %.not.i26 = icmp eq ptr %i.z, null
  br i1 %.not.i26, label %bb.f, label %_ZN6googleL20FileMatchesSubstringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE.exit.thread

bb.f:                                             ; preds = %.lr.ph.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.03.011.i, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !114
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = load i8, ptr %i.y, align 1, !tbaa !111
  %i.ae = icmp eq i8 %i.ad, 47
  br i1 %i.ae, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 2 uses
  %i.ag = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.af) #23
  %i.ah = call i32 @strncmp(ptr noundef nonnull readonly %.val, ptr noundef nonnull %i.af, i64 noundef %i.ag) #23
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %_ZN6googleL20FileMatchesSubstringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.03.011.i, i64 32 ; 2 uses
  %.not17.i = icmp eq ptr %i.aj, %i.v
  br i1 %.not17.i, label %_ZN6googleL20FileMatchesSubstringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE.exit, label %.lr.ph.i, !llvm.loop !1

_ZN6googleL20FileMatchesSubstringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE.exit.thread: ; preds = %.lr.ph.i, %bb.h, %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.065.0102, i64 64
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.065.0102, i64 72
  %i.am = load i64, ptr %i.al, align 8, !tbaa !114 ; 3 uses
  %i.an = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) @_ZN6google17kStrippedFlagHelpE) #22
  %i.ao = icmp eq i64 %i.am, %i.an
  br i1 %i.ao, label %bb.j, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread75

bb.j:                                             ; preds = %_ZN6googleL20FileMatchesSubstringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE.exit.thread
  %i.ap = icmp eq i64 %i.am, 0
  br i1 %i.ap, label %_ZN6googleL20FileMatchesSubstringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.j
  %i.aq = load ptr, ptr %i.ak, align 8, !tbaa !110
  %bcmp.i = call i32 @bcmp(ptr %i.aq, ptr nonnull @_ZN6google17kStrippedFlagHelpE, i64 %i.am)
  %i.ar = icmp eq i32 %bcmp.i, 0
  br i1 %i.ar, label %_ZN6googleL20FileMatchesSubstringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread75

bb.k:                                             ; preds = %bb.z
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread75: ; preds = %_ZN6googleL20FileMatchesSubstringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE.exit.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.065.0102, i64 160 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.065.0102, i64 168
  %i.av = load i64, ptr %i.au, align 8, !tbaa !114 ; 7 uses
  %i.aw = load i64, ptr %i.h, align 8, !tbaa !114
  %i.ax = icmp eq i64 %i.av, %i.aw
  br i1 %i.ax, label %bb.l, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread76

bb.l:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread75
  %i.ay = icmp eq i64 %i.av, 0
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.l
  %i.az = load ptr, ptr %3, align 8, !tbaa !110
  %i.ba = load ptr, ptr %i.at, align 8, !tbaa !110 ; 2 uses
  %bcmp.i27 = call i32 @bcmp(ptr %i.ba, ptr %i.az, i64 %i.av)
  %i.bb = icmp eq i32 %bcmp.i27, 0
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread76.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread76.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  br label %.preheader.i.preheader

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread76: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread75
  %.val24.pre = load ptr, ptr %i.at, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !168)
  %.not.i.i = icmp eq i64 %i.av, 0
  br i1 %.not.i.i, label %._crit_edge.i.i.i.thread.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread76.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread76
  %.val24144 = phi ptr [ %i.ba, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread76.thread ], [ %.val24.pre, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread76 ] ; 3 uses
  %.not13.i.i147 = icmp eq i64 %i.av, 0
  br i1 %.not13.i.i147, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm.exit.i, label %.lr.ph149

._crit_edge.i.i.i.thread.i:                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread76
  store ptr %i.n, ptr %4, align 8, !tbaa !113, !alias.scope !169
  br label %bb.q

.preheader.i:                                     ; preds = %.lr.ph149
  %.not13.i.i = icmp eq i64 %i.bc, 0
  br i1 %.not13.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm.exit.i, label %.lr.ph149, !llvm.loop !2

.lr.ph149:                                        ; preds = %.preheader.i.preheader, %.preheader.i
  %.1.i.i148 = phi i64 [ %i.bc, %.preheader.i ], [ %i.av, %.preheader.i.preheader ]
  %i.bc = add i64 %.1.i.i148, -1                  ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.val24144, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !111, !noalias !168
  %i.bf = icmp eq i8 %i.be, 47
  br i1 %i.bf, label %._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm.exit.i_crit_edge, label %.preheader.i, !llvm.loop !2

._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm.exit.i_crit_edge: ; preds = %.lr.ph149
  %i.bg = call i64 @llvm.umin.i64(i64 %i.bc, i64 %i.av)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm.exit.i, !llvm.loop !2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm.exit.i: ; preds = %.preheader.i, %._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm.exit.i_crit_edge, %.preheader.i.preheader
  %.ph.i = phi i64 [ %i.bg, %._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm.exit.i_crit_edge ], [ 0, %.preheader.i.preheader ], [ 0, %.preheader.i ] ; 8 uses
  store ptr %i.n, ptr %4, align 8, !tbaa !113, !alias.scope !169
  %i.bh = icmp ugt i64 %.ph.i, 15
  br i1 %i.bh, label %bb.m, label %._crit_edge.i.i.i.i

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm.exit.i
  %i.bi = icmp slt i64 %.ph.i, 0
  br i1 %i.bi, label %.noexc10.i.i.i, label %bb.n

.noexc10.i.i.i:                                   ; preds = %bb.m
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.40) #25
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.noexc10.i.i.i
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.bj = add nuw i64 %.ph.i, 1                   ; 2 uses
  %i.bk = icmp slt i64 %i.bj, 0
  br i1 %i.bk, label %.noexc11.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, !prof !120

.noexc11.i.i.i:                                   ; preds = %bb.n
  invoke void @_ZSt17__throw_bad_allocv() #25
          to label %.noexc28 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc28:                                         ; preds = %.noexc11.i.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i: ; preds = %bb.n
  %i.bl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bj) #26
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc29:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i
  store ptr %i.bl, ptr %4, align 8, !tbaa !110, !alias.scope !169
  store i64 %.ph.i, ptr %i.n, align 8, !tbaa !111, !alias.scope !169
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc29, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm.exit.i
  %i.bm = phi ptr [ %i.bl, %.noexc29 ], [ %i.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm.exit.i ] ; 5 uses
  switch i64 %.ph.i, label %bb.p [
    i64 1, label %bb.o
    i64 0, label %bb.q
  ]

bb.o:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bn = load i8, ptr %.val24144, align 1, !tbaa !111, !noalias !168
  store i8 %i.bn, ptr %i.bm, align 1, !tbaa !111
  br label %bb.q

bb.p:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bm, ptr readonly align 1 %.val24144, i64 %.ph.i, i1 false)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %._crit_edge.i.i.i.i, %._crit_edge.i.i.i.thread.i
  %i.bo = phi ptr [ %i.n, %._crit_edge.i.i.i.thread.i ], [ %i.bm, %._crit_edge.i.i.i.i ], [ %i.bm, %bb.o ], [ %i.bm, %bb.p ]
  %spec.select.i.i.i46.i = phi i64 [ 0, %._crit_edge.i.i.i.thread.i ], [ %.ph.i, %._crit_edge.i.i.i.i ], [ 1, %bb.o ], [ %.ph.i, %bb.p ] ; 2 uses
  store i64 %spec.select.i.i.i46.i, ptr %i.o, align 8, !tbaa !114, !alias.scope !169
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %spec.select.i.i.i46.i
  store i8 0, ptr %i.bp, align 1, !tbaa !111
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %.val22 = load ptr, ptr %3, align 8             ; 3 uses
  %.val23 = load i64, ptr %i.h, align 8, !tbaa !114 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !170)
  %.not.i.i30 = icmp eq i64 %.val23, 0
  br i1 %.not.i.i30, label %._crit_edge.i.i.i.thread.i41, label %.preheader.i31.preheader

._crit_edge.i.i.i.thread.i41:                     ; preds = %bb.q
  store ptr %i.p, ptr %5, align 8, !tbaa !113, !alias.scope !171
  br label %bb.v

.preheader.i31:                                   ; preds = %.preheader.i31.preheader
  %.not13.i.i33 = icmp eq i64 %i.bq, 0
  br i1 %.not13.i.i33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm.exit.i34, label %.preheader.i31.preheader, !llvm.loop !2

.preheader.i31.preheader:                         ; preds = %bb.q, %.preheader.i31
  %.1.i.i32151 = phi i64 [ %i.bq, %.preheader.i31 ], [ %.val23, %bb.q ]
  %i.bq = add i64 %.1.i.i32151, -1                ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.val22, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !111, !noalias !170
  %i.bt = icmp eq i8 %i.bs, 47
  br i1 %i.bt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm.exit.i34, label %.preheader.i31, !llvm.loop !2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm.exit.i34: ; preds = %.preheader.i31.preheader, %.preheader.i31
  %.ph.i35 = phi i64 [ %i.bq, %.preheader.i31.preheader ], [ 0, %.preheader.i31 ]
  %i.bu = call i64 @llvm.umin.i64(i64 %.ph.i35, i64 %.val23) ; 8 uses
  store ptr %i.p, ptr %5, align 8, !tbaa !113, !alias.scope !171
  %i.bv = icmp ugt i64 %i.bu, 15
  br i1 %i.bv, label %bb.r, label %._crit_edge.i.i.i.i36

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm.exit.i34
  %i.bw = icmp slt i64 %i.bu, 0
  br i1 %i.bw, label %.noexc10.i.i.i40, label %bb.s

.noexc10.i.i.i40:                                 ; preds = %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.40) #25
          to label %.noexc42 unwind label %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp

.noexc42:                                         ; preds = %.noexc10.i.i.i40
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.bx = add nuw i64 %i.bu, 1                    ; 2 uses
  %i.by = icmp slt i64 %i.bx, 0
  br i1 %i.by, label %.noexc11.i.i.i39, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i38, !prof !120

.noexc11.i.i.i39:                                 ; preds = %bb.s
  invoke void @_ZSt17__throw_bad_allocv() #25
          to label %.noexc43 unwind label %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp

.noexc43:                                         ; preds = %.noexc11.i.i.i39
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i38: ; preds = %bb.s
  %i.bz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bx) #26
          to label %.noexc44 unwind label %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc44:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i38
  store ptr %i.bz, ptr %5, align 8, !tbaa !110, !alias.scope !171
  store i64 %i.bu, ptr %i.p, align 8, !tbaa !111, !alias.scope !171
  br label %._crit_edge.i.i.i.i36

._crit_edge.i.i.i.i36:                            ; preds = %.noexc44, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm.exit.i34
  %i.ca = phi ptr [ %i.bz, %.noexc44 ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm.exit.i34 ] ; 5 uses
  switch i64 %i.bu, label %bb.u [
    i64 1, label %bb.t
    i64 0, label %bb.v
  ]

bb.t:                                             ; preds = %._crit_edge.i.i.i.i36
  %i.cb = load i8, ptr %.val22, align 1, !tbaa !111, !noalias !170
  store i8 %i.cb, ptr %i.ca, align 1, !tbaa !111
  br label %bb.v

bb.u:                                             ; preds = %._crit_edge.i.i.i.i36
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ca, ptr readonly align 1 %.val22, i64 %i.bu, i1 false)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %._crit_edge.i.i.i.i36, %._crit_edge.i.i.i.thread.i41
  %i.cc = phi ptr [ %i.p, %._crit_edge.i.i.i.thread.i41 ], [ %i.ca, %._crit_edge.i.i.i.i36 ], [ %i.ca, %bb.t ], [ %i.ca, %bb.u ]
  %spec.select.i.i.i46.i37 = phi i64 [ 0, %._crit_edge.i.i.i.thread.i41 ], [ %i.bu, %._crit_edge.i.i.i.i36 ], [ 1, %bb.t ], [ %i.bu, %bb.u ] ; 2 uses
  store i64 %spec.select.i.i.i46.i37, ptr %i.q, align 8, !tbaa !114, !alias.scope !171
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %spec.select.i.i.i46.i37
  store i8 0, ptr %i.cd, align 1, !tbaa !111
  %i.ce = load i64, ptr %i.o, align 8, !tbaa !114 ; 3 uses
  %i.cf = load i64, ptr %i.q, align 8, !tbaa !114 ; 2 uses
  %i.cg = icmp eq i64 %i.ce, %i.cf
  br i1 %i.cg, label %bb.w, label %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit47_crit_edge

._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit47_crit_edge: ; preds = %bb.v
  %.pre = load ptr, ptr %5, align 8, !tbaa !110
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit47

bb.w:                                             ; preds = %bb.v
  %i.ch = icmp eq i64 %i.ce, 0
  %.pre108 = load ptr, ptr %5, align 8, !tbaa !110 ; 3 uses
  br i1 %i.ch, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit47, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ci = load ptr, ptr %4, align 8, !tbaa !110
  %bcmp.i46 = call i32 @bcmp(ptr %i.ci, ptr %.pre108, i64 %i.ce)
  %i.cj = icmp eq i32 %bcmp.i46, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit47

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit47: ; preds = %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit47_crit_edge, %bb.w, %bb.x
  %i.ck = phi ptr [ %.pre, %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit47_crit_edge ], [ %.pre108, %bb.x ], [ %.pre108, %bb.w ] ; 2 uses
  %i.cl = phi i1 [ false, %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit47_crit_edge ], [ %i.cj, %bb.x ], [ true, %bb.w ] ; 2 uses
  %i.cm = icmp eq ptr %i.ck, %i.p
  br i1 %i.cm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit47
  %i.cn = icmp ult i64 %i.cf, 16
  call void @llvm.assume(i1 %i.cn)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit47
  %i.co = load i64, ptr %i.p, align 8, !tbaa !111
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cp) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.cq = load ptr, ptr %4, align 8, !tbaa !110   ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.n
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cs = load i64, ptr %i.n, align 8, !tbaa !111
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.ct) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %brmerge = select i1 %i.cl, i1 true, i1 %.07103
  %.07.mux = select i1 %i.cl, i1 %.07103, i1 false
  br i1 %brmerge, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50
  %i.cu = load ptr, ptr @stdout, align 8, !tbaa !127
  %fwrite16 = call i64 @fwrite(ptr nonnull @.str.49, i64 2, i64 1, ptr %i.cu) ; 0 uses
  br label %bb.z

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, %.noexc11.i.i.i, %.noexc10.i.i.i
  %lpad.loopexit.split-lp152 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53

.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i38, %.noexc10.i.i.i40, %.noexc11.i.i.i39
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.cv = load ptr, ptr %4, align 8, !tbaa !110   ; 2 uses
  %i.cw = icmp eq ptr %i.cv, %i.n
  br i1 %i.cw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51: ; preds = %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp
  %i.cx = load i64, ptr %i.n, align 8, !tbaa !111
  %i.cy = add i64 %i.cx, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cy) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53: ; preds = %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51 ], [ %lpad.loopexit.split-lp152, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp78.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.ac

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, %bb.y
  %.18 = phi i1 [ %.07.mux, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50 ], [ false, %bb.y ]
  %i.cz = load ptr, ptr @stdout, align 8, !tbaa !127
  %i.da = load ptr, ptr %i.at, align 8, !tbaa !110
  %i.db = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cz, ptr noundef nonnull @.str.50, ptr noundef %i.da) #22 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.at)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.k

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.l, %bb.z, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %.2 = phi i1 [ %.18, %bb.z ], [ %.07103, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ %.07103, %bb.l ]
  %i.dc = load ptr, ptr @stdout, align 8, !tbaa !127
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  invoke void @_ZN6google15DescribeOneFlagB5cxx11ERKNS_19CommandLineFlagInfoE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.065.0102)
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.dd = load ptr, ptr %6, align 8, !tbaa !110
  %fputs = call i32 @fputs(ptr %i.dd, ptr %i.dc)  ; 0 uses
  %i.de = load ptr, ptr %6, align 8, !tbaa !110   ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.r
  br i1 %i.df, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55: ; preds = %bb.aa
  %i.dg = load i64, ptr %i.r, align 8, !tbaa !111
end_hunk_0
