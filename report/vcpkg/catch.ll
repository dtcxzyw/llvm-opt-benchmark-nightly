Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/catch?download=true
inline.NumInlined: 17856
inline.NumDeleted: 6010
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 31
begin_hunk_0_@_ZN5Catch15ConsoleReporter11printTotalsERKNS_6TotalsE:bb.a
  %i.vn = load ptr, ptr %26, align 8, !tbaa !140  ; 2 uses
  %i.vo = icmp eq ptr %i.vn, %i.tx
  br i1 %i.vo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i359

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i359: ; preds = %bb.cz
  %i.vp = load i64, ptr %i.tx, align 8, !tbaa !142
  %i.vq = add i64 %i.vp, 1
  call void @_ZdlPvm(ptr noundef %i.vn, i64 noundef %i.vq) #57
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361: ; preds = %bb.cz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i359
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #56
  br label %bb.da

bb.da:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit355, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit352, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit349, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit346
  %.pn53.pn = phi { ptr, i32 } [ %i.vm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361 ], [ %i.vh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358 ], [ %.pn47.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit355 ], [ %.pn43.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit352 ], [ %.pn39.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit349 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit346 ]
  call void @_ZNSt6vectorIN5Catch13SummaryColumnESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #56
  br label %common.resume

bb.db:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343, %_ZN5Catch6ColourD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch21StreamingReporterBaseINS_15ConsoleReporterEE14testGroupEndedERKNS_14TestGroupStatsE(ptr noundef nonnull align 8 dereferenceable(354) %0, ptr noundef nonnull align 8 dereferenceable(113) %1) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !806  ; 3 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN5Catch8LazyStatINS_9GroupInfoEE5resetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !140  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZN5Catch8LazyStatINS_9GroupInfoEE5resetEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.d, align 8, !tbaa !142
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #57
  br label %_ZN5Catch8LazyStatINS_9GroupInfoEE5resetEv.exit

_ZN5Catch8LazyStatINS_9GroupInfoEE5resetEv.exit:  ; preds = %bb.b, %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr null, ptr %i.a, align 8, !tbaa !806
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i8 0, ptr %i.h, align 8, !tbaa !808
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch15ConsoleReporter12testRunEndedERKNS_12TestRunStatsE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(369) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(97) %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  tail call void @_ZN5Catch15ConsoleReporter18printTotalsDividerERKNS_6TotalsE(ptr noundef nonnull align 8 dereferenceable(369) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.a)
  tail call void @_ZN5Catch15ConsoleReporter11printTotalsERKNS_6TotalsE(ptr noundef nonnull align 8 dereferenceable(369) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !856, !nonnull !163, !align !187 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !123
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr %i.c, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 240
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !336  ; 6 uses
  %.not.i.i.i4 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i4, label %bb.b, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt16__throw_bad_castv() #58
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.k = load i8, ptr %i.j, align 8, !tbaa !341
  %.not.i1.i.i = icmp eq i8 %i.k, 0
  br i1 %.not.i1.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 67
  %i.m = load i8, ptr %i.l, align 1, !tbaa !142
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.i)
  %i.n = load ptr, ptr %i.i, align 8, !tbaa !123
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noundef signext i8 %i.p(ptr noundef nonnull align 8 dereferenceable(570) %i.i, i8 noundef signext 10), !inline_history !18
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i = phi i8 [ %i.m, %bb.c ], [ %i.q, %bb.d ]
  %i.r = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i8 noundef signext %.0.i.i.i)
  %i.s = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r) ; 0 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !811  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i, label %_ZN5Catch8LazyStatINS_12TestCaseInfoEE5resetEv.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  tail call void @_ZN5Catch12TestCaseInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(164) dereferenceable(164) %i.u) #56
  br label %_ZN5Catch8LazyStatINS_12TestCaseInfoEE5resetEv.exit.i

_ZN5Catch8LazyStatINS_12TestCaseInfoEE5resetEv.exit.i: ; preds = %bb.e, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  store ptr null, ptr %i.t, align 8, !tbaa !811
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i8 0, ptr %i.v, align 8, !tbaa !813
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !806  ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i1.i, label %_ZN5Catch8LazyStatINS_9GroupInfoEE5resetEv.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN5Catch8LazyStatINS_12TestCaseInfoEE5resetEv.exit.i
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !140  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZN5Catch8LazyStatINS_9GroupInfoEE5resetEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.f
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !142
  %i.ac = add i64 %i.ab, 1
  tail call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #57
  br label %_ZN5Catch8LazyStatINS_9GroupInfoEE5resetEv.exit.i

_ZN5Catch8LazyStatINS_9GroupInfoEE5resetEv.exit.i: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %_ZN5Catch8LazyStatINS_12TestCaseInfoEE5resetEv.exit.i
  store ptr null, ptr %i.w, align 8, !tbaa !806
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i8 0, ptr %i.ad, align 8, !tbaa !808
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !801 ; 3 uses
  %.not.i.i2.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i2.i, label %_ZN5Catch21StreamingReporterBaseINS_15ConsoleReporterEE12testRunEndedERKNS_12TestRunStatsE.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5Catch8LazyStatINS_9GroupInfoEE5resetEv.exit.i
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !140 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZN5Catch21StreamingReporterBaseINS_15ConsoleReporterEE12testRunEndedERKNS_12TestRunStatsE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i3.i: ; preds = %bb.g
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !142
  %i.ak = add i64 %i.aj, 1
  tail call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ak) #57
  br label %_ZN5Catch21StreamingReporterBaseINS_15ConsoleReporterEE12testRunEndedERKNS_12TestRunStatsE.exit

_ZN5Catch21StreamingReporterBaseINS_15ConsoleReporterEE12testRunEndedERKNS_12TestRunStatsE.exit: ; preds = %bb.g, %_ZN5Catch8LazyStatINS_9GroupInfoEE5resetEv.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i3.i
  store ptr null, ptr %i.ae, align 8, !tbaa !801
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.al, align 8, !tbaa !803
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch15ConsoleReporter18printTotalsDividerERKNS_6TotalsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(369) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %2 = alloca %"struct.Catch::Colour", align 1    ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"struct.Catch::Colour", align 1    ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"struct.Catch::Colour", align 1    ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"struct.Catch::Colour", align 1    ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"struct.Catch::Colour", align 1   ; 5 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i64, ptr %i.b, align 8, !tbaa !629  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !628  ; 3 uses
  %i.f = add i64 %i.e, %i.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !627  ; 3 uses
  %i.i = add i64 %i.f, %i.h                       ; 7 uses
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.bl, label %_ZN5Catch12_GLOBAL__N_19makeRatioEmm.exit33

_ZN5Catch12_GLOBAL__N_19makeRatioEmm.exit33:      ; preds = %bb.a
  %i.j = mul i64 %i.e, 80                         ; 2 uses
  %i.k = udiv i64 %i.j, %i.i
  %i.l = icmp ugt i64 %i.i, %i.j
  %i.m = icmp ne i64 %i.e, 0
  %or.cond.i = and i1 %i.m, %i.l
  %i.n = select i1 %or.cond.i, i64 1, i64 %i.k    ; 3 uses
  %i.o = mul i64 %i.h, 80                         ; 2 uses
  %i.p = udiv i64 %i.o, %i.i
  %i.q = icmp ugt i64 %i.i, %i.o
  %i.r = icmp ne i64 %i.h, 0
  %or.cond.i29 = and i1 %i.r, %i.q
  %i.s = select i1 %or.cond.i29, i64 1, i64 %i.p  ; 3 uses
  %i.t = mul i64 %i.c, 80                         ; 2 uses
  %i.u = udiv i64 %i.t, %i.i
  %i.v = icmp ugt i64 %i.i, %i.t
  %i.w = icmp ne i64 %i.c, 0
  %or.cond.i32 = and i1 %i.w, %i.v
  %i.x = select i1 %or.cond.i32, i64 1, i64 %i.u  ; 3 uses
  %i.y = add i64 %i.s, %i.n
  %i.z = add i64 %i.y, %i.x                       ; 2 uses
  %i.aa = icmp ult i64 %i.z, 79
  br i1 %i.aa, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.cont128.cont, %_ZN5Catch12_GLOBAL__N_19makeRatioEmm.exit33
  %.pre-phi175 = phi i64 [ %i.z, %_ZN5Catch12_GLOBAL__N_19makeRatioEmm.exit33 ], [ %18, %.cont128.cont ]
  %.0167 = phi i64 [ %i.s, %_ZN5Catch12_GLOBAL__N_19makeRatioEmm.exit33 ], [ %.2167, %.cont128.cont ] ; 2 uses
  %.0 = phi i64 [ %i.x, %_ZN5Catch12_GLOBAL__N_19makeRatioEmm.exit33 ], [ %.2163, %.cont128.cont ] ; 2 uses
  %.0.lcssa = phi i64 [ %i.n, %_ZN5Catch12_GLOBAL__N_19makeRatioEmm.exit33 ], [ %.3, %.cont128.cont ] ; 2 uses
  %i.ab = icmp ugt i64 %.pre-phi175, 79
  br i1 %i.ab, label %.lr.ph.a, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN5Catch12_GLOBAL__N_19makeRatioEmm.exit33, %.cont128.cont
  %.1166 = phi i64 [ %.2167, %.cont128.cont ], [ %i.s, %_ZN5Catch12_GLOBAL__N_19makeRatioEmm.exit33 ] ; 5 uses
  %.1 = phi i64 [ %.2163, %.cont128.cont ], [ %i.x, %_ZN5Catch12_GLOBAL__N_19makeRatioEmm.exit33 ] ; 5 uses
  %.0140 = phi i64 [ %.3, %.cont128.cont ], [ %i.n, %_ZN5Catch12_GLOBAL__N_19makeRatioEmm.exit33 ] ; 4 uses
  %12 = icmp ugt i64 %.0140, %.1166
  %13 = icmp ugt i64 %.0140, %.1
  %or.cond.i34 = and i1 %12, %13
  br i1 %or.cond.i34, label %.cont128.then, label %.cont128.else

.cont128.then:                                    ; preds = %.lr.ph
  %14 = add i64 %.0140, 1
  br label %.cont128.cont

.cont128.else:                                    ; preds = %.lr.ph
  %15 = icmp ugt i64 %.1166, %.1                  ; 2 uses
  %.else.val131.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %.1166, i64 %.1)
  %16 = add i64 %.else.val131.sroa.speculated, 1  ; 2 uses
  %spec.select = select i1 %15, i64 %16, i64 %.1166
  %spec.select207 = select i1 %15, i64 %.1, i64 %16
  br label %.cont128.cont

.cont128.cont:                                    ; preds = %.cont128.else, %.cont128.then
  %.2167 = phi i64 [ %.1166, %.cont128.then ], [ %spec.select, %.cont128.else ] ; 3 uses
  %.2163 = phi i64 [ %.1, %.cont128.then ], [ %spec.select207, %.cont128.else ] ; 3 uses
  %.3 = phi i64 [ %14, %.cont128.then ], [ %.0140, %.cont128.else ] ; 3 uses
  %17 = add i64 %.2167, %.3
  %18 = add i64 %17, %.2163                       ; 2 uses
  %19 = icmp ult i64 %18, 79
  br i1 %19, label %.lr.ph, label %.preheader, !llvm.loop !2473

.lr.ph.a:                                         ; preds = %.preheader, %.lr.ph150
  %.1168 = phi i64 [ %.3170, %.lr.ph150 ], [ %.0167, %.preheader ] ; 5 uses
  %.1.a = phi i64 [ %.3166, %.lr.ph150 ], [ %.0, %.preheader ] ; 5 uses
  %.0142 = phi i64 [ %.1147, %.lr.ph150 ], [ %.0.lcssa, %.preheader ] ; 4 uses
  %i.ac = icmp ugt i64 %.0142, %.1168
  %i.ad = icmp ugt i64 %.0142, %.1.a
  %or.cond.i34.a = and i1 %i.ac, %i.ad
  br i1 %or.cond.i34.a, label %.cont.then, label %.cont.else

.cont.then:                                       ; preds = %.lr.ph.a
  %20 = add i64 %.0142, -1
  br label %.lr.ph150

.cont.else:                                       ; preds = %.lr.ph.a
  %21 = icmp ugt i64 %.1168, %.1.a                ; 2 uses
  %.else.val.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %.1168, i64 %.1.a)
  %22 = add i64 %.else.val.sroa.speculated, -1    ; 2 uses
  %spec.select208 = select i1 %21, i64 %22, i64 %.1168
  %spec.select209 = select i1 %21, i64 %.1.a, i64 %22
  br label %.lr.ph150

.lr.ph150:                                        ; preds = %.cont.else, %.cont.then
  %.3170 = phi i64 [ %.1168, %.cont.then ], [ %spec.select208, %.cont.else ] ; 3 uses
  %.3166 = phi i64 [ %.1.a, %.cont.then ], [ %spec.select209, %.cont.else ] ; 3 uses
  %.1147 = phi i64 [ %20, %.cont.then ], [ %.0142, %.cont.else ] ; 3 uses
  %i.ae = add i64 %.3170, %.1147
  %i.af = add i64 %i.ae, %.3166
  %i.ag = icmp ugt i64 %i.af, 79
  br i1 %i.ag, label %.lr.ph.a, label %._crit_edge, !llvm.loop !2474

._crit_edge:                                      ; preds = %.lr.ph150, %.preheader
  %.5172 = phi i64 [ %.0167, %.preheader ], [ %.3170, %.lr.ph150 ]
  %.5 = phi i64 [ %.0, %.preheader ], [ %.3166, %.lr.ph150 ] ; 2 uses
  %.1.lcssa = phi i64 [ %.0.lcssa, %.preheader ], [ %.1147, %.lr.ph150 ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !856, !nonnull !163, !align !187
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #56
  store i8 0, ptr %2, align 1, !tbaa !328
  %i.aj = load atomic i8, ptr @_ZGVZN5Catch6Colour3useENS0_4CodeEE4impl acquire, align 8
  %i.ak = icmp eq i8 %i.aj, 0
  br i1 %i.ak, label %bb.b, label %bb.e, !prof !329

bb.b:                                             ; preds = %._crit_edge
  %i.al = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5Catch6Colour3useENS0_4CodeEE4impl) #56
  %.not.i.i = icmp eq i32 %i.al, 0
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.am = invoke fastcc noundef ptr @_ZN5Catch12_GLOBAL__N_122platformColourInstanceEv()
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  store ptr %i.am, ptr @_ZZN5Catch6Colour3useENS0_4CodeEE4impl, align 8, !tbaa !331
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5Catch6Colour3useENS0_4CodeEE4impl) #56
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %._crit_edge
  %i.an = load ptr, ptr @_ZZN5Catch6Colour3useENS0_4CodeEE4impl, align 8, !tbaa !331 ; 3 uses
  %.not2.i.i = icmp eq ptr %i.an, null
  br i1 %.not2.i.i, label %_ZN5Catch6ColourC2ENS0_4CodeE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !123
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  tail call void %i.aq(ptr noundef nonnull align 8 dereferenceable(8) %i.an, i32 noundef 18), !inline_history !442
  br label %_ZN5Catch6ColourC2ENS0_4CodeE.exit

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106, %bb.br, %bb.bb, %bb.ah, %bb.t, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.ar, %bb.g ], [ %i.bv, %bb.t ], [ %i.de, %bb.ah ], [ %i.ez, %bb.bb ], [ %i.gk, %bb.br ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106 ], [ %.pn24, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74 ], [ %.pn22, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90 ], [ %.pn20, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71 ], [ %.pn18, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68 ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.c
  %i.ar = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN5Catch6Colour3useENS0_4CodeEE4impl) #56
  br label %common.resume

_ZN5Catch6ColourC2ENS0_4CodeE.exit:               ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #56
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.as, ptr %3, align 8, !tbaa !143
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %.1.lcssa, i8 noundef signext 61)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit unwind label %bb.ap

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit: ; preds = %_ZN5Catch6ColourC2ENS0_4CodeE.exit
  %i.at = load ptr, ptr %3, align 8, !tbaa !140
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.av = load i64, ptr %i.au, align 8, !tbaa !141
  %i.aw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ai, ptr noundef %i.at, i64 noundef %i.av)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.aq ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit
  %i.ax = load ptr, ptr %3, align 8, !tbaa !140   ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.as
  br i1 %i.ay, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.az = load i64, ptr %i.as, align 8, !tbaa !142
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #57
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #56
  %i.bb = load atomic i8, ptr @_ZGVZN5Catch6Colour3useENS0_4CodeEE4impl acquire, align 8
  %i.bc = icmp eq i8 %i.bb, 0
  br i1 %i.bc, label %bb.h, label %bb.k, !prof !329

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.bd = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5Catch6Colour3useENS0_4CodeEE4impl) #56
  %.not.i.i39 = icmp eq i32 %i.bd, 0
  br i1 %.not.i.i39, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.be = invoke fastcc noundef ptr @_ZN5Catch12_GLOBAL__N_122platformColourInstanceEv()
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  store ptr %i.be, ptr @_ZZN5Catch6Colour3useENS0_4CodeEE4impl, align 8, !tbaa !331
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5Catch6Colour3useENS0_4CodeEE4impl) #56
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.bf = load ptr, ptr @_ZZN5Catch6Colour3useENS0_4CodeEE4impl, align 8, !tbaa !331 ; 3 uses
  %.not2.i.i38 = icmp eq ptr %i.bf, null
  br i1 %.not2.i.i38, label %_ZN5Catch6ColourD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !123
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8
  invoke void %i.bi(ptr noundef nonnull align 8 dereferenceable(8) %i.bf, i32 noundef 0)
          to label %_ZN5Catch6ColourD2Ev.exit unwind label %bb.n, !inline_history !447

bb.m:                                             ; preds = %bb.i
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN5Catch6Colour3useENS0_4CodeEE4impl) #56
  br label %.body.i

bb.n:                                             ; preds = %bb.l
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  br label %.body.i

.body.i:                                          ; preds = %bb.n, %bb.m
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bk, %bb.n ], [ %i.bj, %bb.m ]
  %i.bl = extractvalue { ptr, i32 } %eh.lpad-body.i, 0
  call void @__clang_call_terminate(ptr %i.bl) #61
  unreachable

_ZN5Catch6ColourD2Ev.exit:                        ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #56
  %i.bm = load ptr, ptr %i.ah, align 8, !tbaa !856, !nonnull !163, !align !187
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #56
  store i8 0, ptr %4, align 1, !tbaa !328
  %i.bn = load atomic i8, ptr @_ZGVZN5Catch6Colour3useENS0_4CodeEE4impl acquire, align 8
  %i.bo = icmp eq i8 %i.bn, 0
  br i1 %i.bo, label %bb.o, label %bb.r, !prof !329

bb.o:                                             ; preds = %_ZN5Catch6ColourD2Ev.exit
  %i.bp = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5Catch6Colour3useENS0_4CodeEE4impl) #56
  %.not.i.i41 = icmp eq i32 %i.bp, 0
  br i1 %.not.i.i41, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bq = invoke fastcc noundef ptr @_ZN5Catch12_GLOBAL__N_122platformColourInstanceEv()
          to label %bb.q unwind label %bb.t

bb.q:                                             ; preds = %bb.p
  store ptr %i.bq, ptr @_ZZN5Catch6Colour3useENS0_4CodeEE4impl, align 8, !tbaa !331
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5Catch6Colour3useENS0_4CodeEE4impl) #56
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o, %_ZN5Catch6ColourD2Ev.exit
  %i.br = load ptr, ptr @_ZZN5Catch6Colour3useENS0_4CodeEE4impl, align 8, !tbaa !331 ; 3 uses
  %.not2.i.i40 = icmp eq ptr %i.br, null
  br i1 %.not2.i.i40, label %_ZN5Catch6ColourC2ENS0_4CodeE.exit42, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !123
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8
  call void %i.bu(ptr noundef nonnull align 8 dereferenceable(8) %i.br, i32 noundef 22), !inline_history !442
  br label %_ZN5Catch6ColourC2ENS0_4CodeE.exit42

bb.t:                                             ; preds = %bb.p
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN5Catch6Colour3useENS0_4CodeEE4impl) #56
  br label %common.resume

_ZN5Catch6ColourC2ENS0_4CodeE.exit42:             ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #56
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  store ptr %i.bw, ptr %5, align 8, !tbaa !143
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %.5172, i8 noundef signext 61)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit43 unwind label %bb.ar

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit43: ; preds = %_ZN5Catch6ColourC2ENS0_4CodeE.exit42
  %i.bx = load ptr, ptr %5, align 8, !tbaa !140
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !141
  %i.ca = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bm, ptr noundef %i.bx, i64 noundef %i.bz)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit44 unwind label %bb.as ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit44: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit43
  %i.cb = load ptr, ptr %5, align 8, !tbaa !140   ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.bw
  br i1 %i.cc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit44
  %i.cd = load i64, ptr %i.bw, align 8, !tbaa !142
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.ce) #57
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i46: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit44, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #56
  %i.cf = load atomic i8, ptr @_ZGVZN5Catch6Colour3useENS0_4CodeEE4impl acquire, align 8
  %i.cg = icmp eq i8 %i.cf, 0
  br i1 %i.cg, label %bb.u, label %bb.x, !prof !329

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i46
  %i.ch = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5Catch6Colour3useENS0_4CodeEE4impl) #56
  %.not.i.i51 = icmp eq i32 %i.ch, 0
  br i1 %.not.i.i51, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ci = invoke fastcc noundef ptr @_ZN5Catch12_GLOBAL__N_122platformColourInstanceEv()
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
end_hunk_0
