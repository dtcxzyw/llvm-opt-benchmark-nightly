Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ms-gsl/original/dyn_array_tests?download=true
inline.NumInlined: 2502
inline.NumDeleted: 778
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN3gsl9dyn_arrayIcSaIcEEC2ISt16istream_iteratorIccSt11char_traitsIcElETnNSt9enable_ifIXaantsr7details15is_fwd_iteratorIT_EE5valuesr7details11is_iteratorIS9_EE5valueEbE4typeELb1EEES9_S9_RKS1_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.r = load ptr, ptr %i.q, align 8              ; 3 uses
  %i.s = load ptr, ptr %6, align 8                ; 9 uses
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = ptrtoint ptr %i.s to i64                 ; 2 uses
  %i.v = sub i64 %i.t, %i.u                       ; 10 uses
  %i.w = load ptr, ptr %0, align 8
  %i.x = icmp eq ptr %i.w, null
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = icmp eq i64 %i.z, 0
  %i.ab = select i1 %i.x, i1 %i.aa, i1 false, !prof !10
  br i1 %i.ab, label %bb.e, label %bb.d, !prof !10

bb.d:                                             ; preds = %bb.c
  call void @_ZN3gsl7details9terminateEv() #31
  unreachable

bb.e:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.r, %i.s
  br i1 %.not.i, label %_ZN3gsl7details14dyn_array_baseIcSaIcEE4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcS2_EEEEEvT_SB_S7_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = icmp slt i64 %i.v, 0
  br i1 %i.ac, label %bb.g, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit.i, !prof !9

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt17__throw_bad_allocv() #32
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.g
  unreachable

_ZNSt15__new_allocatorIcE8allocateEmPKv.exit.i:   ; preds = %bb.f
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #30
          to label %iter.check unwind label %bb.i ; 6 uses

iter.check:                                       ; preds = %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit.i
  store ptr %i.ad, ptr %0, align 8
  store i64 %i.v, ptr %i.y, align 8
  %min.iters.check = icmp ult i64 %i.v, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check29 = icmp ult i64 %i.v, 32
  br i1 %min.iters.check29, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ae = and i64 %i.v, 24
  %n.vec = and i64 %i.v, 9223372036854775776      ; 5 uses
  %i.af = getelementptr i8, ptr %i.ad, i64 %n.vec
  %i.ag = getelementptr i8, ptr %i.s, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.ad, i64 %index ; 2 uses
  %next.gep30 = getelementptr i8, ptr %i.s, i64 %index ; 2 uses
  %i.ah = getelementptr i8, ptr %next.gep30, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep30, align 1
  %wide.load31 = load <16 x i8>, ptr %i.ah, align 1
  %i.ai = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1
  store <16 x i8> %wide.load31, ptr %i.ai, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.aj = icmp eq i64 %index.next, %n.vec
  br i1 %i.aj, label %middle.block, label %vector.body, !llvm.loop !256

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.v, %n.vec
  br i1 %cmp.n, label %_ZN3gsl7details14dyn_array_baseIcSaIcEE4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcS2_EEEEEvT_SB_S7_.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ae, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !259

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec32 = and i64 %i.v, 9223372036854775800    ; 4 uses
  %i.ak = getelementptr i8, ptr %i.ad, i64 %n.vec32
  %i.al = getelementptr i8, ptr %i.s, i64 %n.vec32
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index33 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next37, %vec.epilog.vector.body ] ; 3 uses
  %next.gep34 = getelementptr i8, ptr %i.ad, i64 %index33
  %next.gep35 = getelementptr i8, ptr %i.s, i64 %index33
  %wide.load36 = load <8 x i8>, ptr %next.gep35, align 1
  store <8 x i8> %wide.load36, ptr %next.gep34, align 1
  %index.next37 = add nuw i64 %index33, 8         ; 2 uses
  %i.am = icmp eq i64 %index.next37, %n.vec32
  br i1 %i.am, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !257

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n38 = icmp eq i64 %i.v, %n.vec32
  br i1 %cmp.n38, label %_ZN3gsl7details14dyn_array_baseIcSaIcEE4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcS2_EEEEEvT_SB_S7_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.09.i.ph = phi ptr [ %i.ad, %iter.check ], [ %i.af, %vec.epilog.iter.check ], [ %i.ak, %vec.epilog.middle.block ]
  %.sroa.04.08.i.ph = phi ptr [ %i.s, %iter.check ], [ %i.ag, %vec.epilog.iter.check ], [ %i.al, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.09.i = phi ptr [ %i.ap, %.lr.ph.i ], [ %.09.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.04.08.i = phi ptr [ %i.ao, %.lr.ph.i ], [ %.sroa.04.08.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.an = load i8, ptr %.sroa.04.08.i, align 1
  store i8 %i.an, ptr %.09.i, align 1
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 1 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.09.i, i64 1
  %.not.i7 = icmp eq ptr %i.ao, %i.r
  br i1 %.not.i7, label %_ZN3gsl7details14dyn_array_baseIcSaIcEE4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcS2_EEEEEvT_SB_S7_.exit, label %.lr.ph.i, !llvm.loop !258

_ZN3gsl7details14dyn_array_baseIcSaIcEE4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcS2_EEEEEvT_SB_S7_.exit: ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.e
  %.not.i.i.i8 = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i8, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN3gsl7details14dyn_array_baseIcSaIcEE4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcS2_EEEEEvT_SB_S7_.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = sub i64 %i.as, %i.u
  call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.at) #29
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %_ZN3gsl7details14dyn_array_baseIcSaIcEE4copyIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcS2_EEEEEvT_SB_S7_.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  ret void

bb.i:                                             ; preds = %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit.i, %bb.g
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.av = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i10 = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i10, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.i, %bb.b
  %.sink26 = phi ptr [ %i.p, %bb.b ], [ %i.av, %bb.i ] ; 2 uses
  %.pn.ph = phi { ptr, i32 } [ %i.o, %bb.b ], [ %i.au, %bb.i ]
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = ptrtoint ptr %.sink26 to i64
  %i.ba = sub i64 %i.ay, %i.az
  call void @_ZdlPvm(ptr noundef nonnull %.sink26, i64 noundef %i.ba) #29
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.i, %bb.b
  %.pn = phi { ptr, i32 } [ %i.o, %bb.b ], [ %i.au, %bb.i ], [ %.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.bb = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i13 = icmp eq ptr %i.bb, null
  br i1 %.not.i13, label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %.body
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bd = load i64, ptr %i.bc, align 8
  call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef %i.bd) #29
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit

_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit: ; preds = %.body, %bb.j
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(120)) unnamed_addr #7 align 2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN40dyn_array_tests_contract_violations_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 11 uses
  %1 = alloca %"class.testing::Matcher", align 8  ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %3 = alloca %"class.testing::Message", align 8  ; 7 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.b = alloca ptr, align 8                      ; 11 uses
  %5 = alloca %"class.testing::Matcher", align 8  ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.c = alloca ptr, align 8                      ; 11 uses
  %9 = alloca %"class.testing::Matcher", align 8  ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %11 = alloca %"class.testing::Message", align 8 ; 7 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.d = alloca ptr, align 8                      ; 11 uses
  %13 = alloca %"class.testing::Matcher", align 8 ; 6 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.e = alloca ptr, align 8                      ; 11 uses
  %17 = alloca %"class.testing::Matcher", align 8 ; 6 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %19 = alloca %"class.testing::Message", align 8 ; 7 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.f = tail call noundef ptr @_ZSt13set_terminatePFvvE(ptr noundef nonnull @"_ZZN40dyn_array_tests_contract_violations_Test8TestBodyEvEN3$_08__invokeEv") #28
  %.not.i = icmp eq ptr %i.f, null
  %i.g = select i1 %.not.i, ptr @_ZL32failed_set_terminate_deathstring, ptr @_ZL11deathstring ; 5 uses
  %i.h = tail call noalias noundef nonnull dereferenceable(3) ptr @_Znwm(i64 noundef 3) #30 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.h, i8 118, i64 3, i1 false)
  %i.i = invoke noalias noundef nonnull dereferenceable(3) ptr @_Znwm(i64 noundef 3) #30
          to label %bb.b unwind label %bb.j       ; 4 uses

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.i, i8 111, i64 3, i1 false)
  %i.j = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  br i1 %i.j, label %bb.d, label %bb.ao

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  invoke void @_ZN7testing8internal20MakeDeathTestMatcherB5cxx11EPKc(ptr dead_on_unwind nonnull writable sret(%"class.testing::Matcher") align 8 %1, ptr noundef nonnull %i.g)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.k = invoke noundef zeroext i1 @_ZN7testing8internal9DeathTest6CreateEPKcNS_7MatcherIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES3_iPPS1_(ptr noundef nonnull @.str.147, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull @.str.2, i32 noundef 651, ptr noundef nonnull %i.a)
          to label %bb.f unwind label %bb.m

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr %1, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8IsSharedEv.exit.i.i

_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8IsSharedEv.exit.i.i: ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8IsSharedEv.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = atomicrmw add ptr %i.q, i32 -1 acq_rel, align 4
  %i.s = icmp eq i32 %i.r, 1
  br i1 %i.s, label %bb.h, label %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.t = load ptr, ptr %i.l, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = load ptr, ptr %i.p, align 8
  invoke void %i.v(ptr noundef %i.w)
          to label %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit unwind label %bb.i, !inline_history !1

bb.i:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  call void @__clang_call_terminate(ptr %i.y) #31, !inline_history !16
  unreachable

_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %bb.f, %_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8IsSharedEv.exit.i.i, %bb.g, %bb.h
  br i1 %i.k, label %bb.n, label %bb.am

bb.j:                                             ; preds = %bb.a
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit288

bb.k:                                             ; preds = %bb.gf, %bb.el, %bb.cr, %bb.ax, %bb.b
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_ZN3gsl7details14dyn_array_baseIcSaIcEED2Ev.exit286

bb.l:                                             ; preds = %bb.d
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.m:                                             ; preds = %bb.e
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #28
  br label %bb.an

bb.n:                                             ; preds = %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit
  %i.ad = load ptr, ptr %i.a, align 8             ; 9 uses
  %.not = icmp eq ptr %i.ad, null
  br i1 %.not, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = invoke noundef i32 %i.ag(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  switch i32 %i.ah, label %_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit.thread [
    i32 0, label %bb.r
    i32 1, label %bb.v
  ]

bb.q:                                             ; preds = %bb.t, %bb.s, %bb.r, %bb.o
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit175

bb.r:                                             ; preds = %bb.p
  %i.aj = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = invoke noundef i32 %i.am(ptr noundef nonnull align 8 dereferenceable(8) %i.aj)
          to label %bb.s unwind label %bb.q

bb.s:                                             ; preds = %bb.r
  %i.ao = invoke noundef zeroext i1 @_ZN7testing8internal20ExitedUnsuccessfullyEi(i32 noundef %i.an)
          to label %bb.t unwind label %bb.q

bb.t:                                             ; preds = %bb.s
  %i.ap = load ptr, ptr %i.aj, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = invoke noundef zeroext i1 %i.ar(ptr noundef nonnull align 8 dereferenceable(8) %i.aj, i1 noundef zeroext %i.ao)
          to label %bb.u unwind label %bb.q

bb.u:                                             ; preds = %bb.t
  br i1 %i.as, label %_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit.thread, label %_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit

bb.v:                                             ; preds = %bb.p
  %i.at = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.au = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %bb.v
  br i1 %i.au, label %bb.x, label %bb.ab

bb.x:                                             ; preds = %bb.w
  call void @_ZN3gsl7details9terminateEv() #31
  unreachable

bb.y:                                             ; preds = %bb.v
  %i.av = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.aw = extractvalue { ptr, i32 } %i.av, 0
  %i.ax = extractvalue { ptr, i32 } %i.av, 1
  %i.ay = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #28
  %i.az = icmp eq i32 %i.ax, %i.ay
  %i.ba = call ptr @__cxa_begin_catch(ptr %i.aw) #28 ; 2 uses
  br i1 %i.az, label %bb.z, label %bb.ae

bb.z:                                             ; preds = %bb.y
  %i.bb = load ptr, ptr @stderr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  invoke void @_ZN7testing8internal18FormatFileLocationB5cxx11EPKci(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull @.str.2, i32 noundef 651)
          to label %bb.aa unwind label %bb.ag

bb.aa:                                            ; preds = %bb.z
  %i.bc = load ptr, ptr %2, align 8
  %i.bd = load ptr, ptr %i.ba, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = call noundef ptr %i.bf(ptr noundef nonnull align 8 dereferenceable(8) %i.ba) #28
  %i.bh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bb, ptr noundef nonnull @.str.148, ptr noundef %i.bc, ptr noundef %i.bg) #34 ; 0 uses
  %i.bi = load ptr, ptr %2, align 8               ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bk = icmp eq ptr %i.bi, %i.bj
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.aa
  %i.bl = load i64, ptr %i.bj, align 8
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bm) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.bn = load ptr, ptr @stderr, align 8
  %i.bo = call i32 @fflush(ptr noundef %i.bn)     ; 0 uses
  %i.bp = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  %i.bs = load ptr, ptr %i.br, align 8
  invoke void %i.bs(ptr noundef nonnull align 8 dereferenceable(8) %i.bp, i32 noundef 1)
          to label %.invoke unwind label %bb.ah

bb.ab:                                            ; preds = %.invoke, %bb.w
  %i.bt = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 40
  %i.bw = load ptr, ptr %i.bv, align 8
  invoke void %i.bw(ptr noundef nonnull align 8 dereferenceable(8) %i.bt, i32 noundef 2)
          to label %bb.ac unwind label %bb.ai

bb.ac:                                            ; preds = %bb.ab
  %i.bx = load ptr, ptr %i.at, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.bz = load ptr, ptr %i.by, align 8
  invoke void %i.bz(ptr noundef nonnull align 8 dereferenceable(8) %i.at, i32 noundef 0)
          to label %_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit.thread unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ca = landingpad { ptr, i32 }
          catch ptr null
  %i.cb = extractvalue { ptr, i32 } %i.ca, 0
  call void @__clang_call_terminate(ptr %i.cb) #31
  unreachable

bb.ae:                                            ; preds = %bb.y
end_hunk_0
