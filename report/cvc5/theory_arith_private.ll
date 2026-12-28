Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/theory_arith_private?download=true
inline.NumInlined: 11600
inline.NumDeleted: 3275
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN4cvc58internal6theory5arith6linear18TheoryArithPrivate23propagateCandidateBoundEjb:bb.a
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = invoke noundef signext i8 %i.bm(ptr noundef nonnull align 8 dereferenceable(570) %i.bf, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i418 unwind label %bb.w, !inline_history !10

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i418: ; preds = %.noexc421, %bb.m
  %.0.i.i.i419 = phi i8 [ %i.bj, %bb.m ], [ %i.bn, %.noexc421 ]
  %i.bo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.az, i8 noundef signext %.0.i.i.i419)
          to label %.noexc423 unwind label %bb.w

.noexc423:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i418
  %i.bp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bo)
          to label %_ZNSolsEPFRSoS_E.exit180 unwind label %bb.w

_ZNSolsEPFRSoS_E.exit180:                         ; preds = %.noexc423
  %i.bq = load ptr, ptr %i.z, align 8, !tbaa !801
  invoke void @_ZNK4cvc58internal6theory5arith6linear10Constraint27externalExplainByAssertionsEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::TrustNode") align 8 %4, ptr noundef nonnull align 8 dereferenceable(145) %i.bq)
          to label %bb.o unwind label %bb.w

bb.o:                                             ; preds = %_ZNSolsEPFRSoS_E.exit180
  %i.br = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4cvc58internallsERSoNS0_9TrustNodeE(ptr noundef nonnull align 8 dereferenceable(8) %i.bp, ptr noundef nonnull align 8 %4)
          to label %bb.p unwind label %bb.x       ; 3 uses

bb.p:                                             ; preds = %bb.o
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !55
  %i.bt = getelementptr i8, ptr %i.bs, i64 -24
  %i.bu = load i64, ptr %i.bt, align 8
  %i.bv = getelementptr inbounds i8, ptr %i.br, i64 %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 240
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !776 ; 6 uses
  %.not.i.i.i426 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i.i426, label %bb.q, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i427

bb.q:                                             ; preds = %bb.p
  invoke void @_ZSt16__throw_bad_castv() #37
          to label %.noexc431 unwind label %bb.x

.noexc431:                                        ; preds = %bb.q
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i427: ; preds = %bb.p
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 56
  %i.bz = load i8, ptr %i.by, align 8, !tbaa !781
  %.not.i1.i.i428 = icmp eq i8 %i.bz, 0
  br i1 %.not.i1.i.i428, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i427
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 67
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !422
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i429

bb.s:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i427
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.bx)
          to label %.noexc432 unwind label %bb.x

.noexc432:                                        ; preds = %bb.s
  %i.cc = load ptr, ptr %i.bx, align 8, !tbaa !55
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = invoke noundef signext i8 %i.ce(ptr noundef nonnull align 8 dereferenceable(570) %i.bx, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i429 unwind label %bb.x, !inline_history !10

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i429: ; preds = %.noexc432, %bb.r
  %.0.i.i.i430 = phi i8 [ %i.cb, %bb.r ], [ %i.cf, %.noexc432 ]
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.br, i8 noundef signext %.0.i.i.i430)
          to label %.noexc434 unwind label %bb.x

.noexc434:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i429
  %i.ch = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cg)
          to label %_ZNSolsEPFRSoS_E.exit182 unwind label %bb.x ; 0 uses

_ZNSolsEPFRSoS_E.exit182:                         ; preds = %.noexc434
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !447 ; 3 uses
  %i.ck = load i64, ptr %i.cj, align 8            ; 3 uses
  %i.cl = and i64 %i.ck, 1152920405095219200
  %.not.i.i.i = icmp eq i64 %i.cl, 1152920405095219200
  br i1 %.not.i.i.i, label %_ZN4cvc58internal9TrustNodeD2Ev.exit, label %bb.t, !prof !449

bb.t:                                             ; preds = %_ZNSolsEPFRSoS_E.exit182
  %i.cm = add i64 %i.ck, 1152920405095219200
  %i.cn = and i64 %i.cm, 1152920405095219200      ; 2 uses
  %i.co = and i64 %i.ck, -1152920405095219201
  %i.cp = or disjoint i64 %i.cn, %i.co
  store i64 %i.cp, ptr %i.cj, align 8
  %i.cq = icmp eq i64 %i.cn, 0
  br i1 %i.cq, label %bb.u, label %_ZN4cvc58internal9TrustNodeD2Ev.exit, !prof !449

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cj)
          to label %_ZN4cvc58internal9TrustNodeD2Ev.exit unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cr = landingpad { ptr, i32 }
          catch ptr null
  %i.cs = extractvalue { ptr, i32 } %i.cr, 0
  call void @__clang_call_terminate(ptr %i.cs) #36
  unreachable

bb.w:                                             ; preds = %.invoke, %bb.e, %.critedge, %bb.b, %.noexc423, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i418, %.noexc421, %bb.n, %.noexc412, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i407, %.noexc410, %bb.k, %_ZNSolsEPFRSoS_E.exit, %bb.i, %bb.h, %bb.aa, %bb.z, %bb.y, %_ZNSolsEPFRSoS_E.exit180, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit178, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.g
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.x:                                             ; preds = %.noexc434, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i429, %.noexc432, %bb.s, %bb.q, %bb.o
  %i.cu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal9TrustNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #27
  br label %bb.ad

_ZN4cvc58internal9TrustNodeD2Ev.exit:             ; preds = %bb.u, %bb.t, %_ZNSolsEPFRSoS_E.exit182, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit
  %.not65 = xor i1 %i.v, true
  %or.cond.not = select i1 %i.s, i1 true, i1 %.not65
  %or.cond4 = select i1 %or.cond.not, i1 true, i1 %i.y
  br i1 %or.cond4, label %.critedge83, label %bb.y

bb.y:                                             ; preds = %_ZN4cvc58internal9TrustNodeD2Ev.exit
  %i.cv = invoke noundef ptr @_ZNK4cvc58internal6EnvObj11nodeManagerEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.z unwind label %bb.w

bb.z:                                             ; preds = %bb.y
  %i.cw = invoke noundef nonnull align 8 dereferenceable(408) ptr @_ZNK4cvc58internal6EnvObj7optionsEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.aa unwind label %bb.w

bb.aa:                                            ; preds = %bb.z
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 368
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !936, !nonnull !413, !align !414
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 134
  %i.da = load i8, ptr %i.cz, align 2, !tbaa !948, !range !648, !noundef !413
  %i.db = trunc nuw i8 %i.da to i1
  invoke void @_ZN4cvc58internal6theory5arith6linear20LinearEqualityModule21propagateBasicFromRowEPNS0_11NodeManagerEPNS3_10ConstraintEb(ptr noundef nonnull align 8 dereferenceable(456) %i.h, ptr noundef %i.cv, ptr noundef nonnull %i.p, i1 noundef zeroext %i.db)
          to label %.critedge83 unwind label %bb.w

.critedge83:                                      ; preds = %bb.aa, %_ZN4cvc58internal9TrustNodeD2Ev.exit, %bb.d, %bb.c, %bb.f
  %.362 = phi i1 [ false, %_ZN4cvc58internal9TrustNodeD2Ev.exit ], [ false, %bb.d ], [ false, %bb.f ], [ false, %bb.c ], [ true, %bb.aa ]
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 32
  invoke void @__gmpq_clear(ptr noundef nonnull align 8 dereferenceable(32) %i.dc)
          to label %_ZN4cvc58internal8RationalD2Ev.exit.i unwind label %bb.ab

bb.ab:                                            ; preds = %.critedge83
  %i.dd = landingpad { ptr, i32 }
          catch ptr null
  %i.de = extractvalue { ptr, i32 } %i.dd, 0
  call void @__clang_call_terminate(ptr %i.de) #36
  unreachable

_ZN4cvc58internal8RationalD2Ev.exit.i:            ; preds = %.critedge83
  invoke void @__gmpq_clear(ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %_ZN4cvc58internal13DeltaRationalD2Ev.exit unwind label %bb.ac

bb.ac:                                            ; preds = %_ZN4cvc58internal8RationalD2Ev.exit.i
  %i.df = landingpad { ptr, i32 }
          catch ptr null
  %i.dg = extractvalue { ptr, i32 } %i.df, 0
  call void @__clang_call_terminate(ptr %i.dg) #36
  unreachable

_ZN4cvc58internal13DeltaRationalD2Ev.exit:        ; preds = %_ZN4cvc58internal8RationalD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i1 %.362

bb.ad:                                            ; preds = %bb.x, %bb.w
  %.pn70.pn.pn = phi { ptr, i32 } [ %i.ct, %bb.w ], [ %i.cu, %bb.x ]
  call void @_ZN4cvc58internal13DeltaRationalD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  resume { ptr, i32 } %.pn70.pn.pn
}

declare void @_ZNK4cvc58internal6theory5arith6linear20LinearEqualityModule15computeRowBoundEjbj(ptr dead_on_unwind writable sret(%"class.cvc5::internal::DeltaRational") align 8, ptr noundef nonnull align 8 dereferenceable(456), i32 noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN4cvc58internallsERSoNS0_9TrustNodeE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef align 8) local_unnamed_addr #1

declare void @_ZN4cvc58internal6theory5arith6linear20LinearEqualityModule21propagateBasicFromRowEPNS0_11NodeManagerEPNS3_10ConstraintEb(ptr noundef nonnull align 8 dereferenceable(456), ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory5arith6linear18TheoryArithPrivate18propagateCandidateEj(ptr noundef nonnull align 8 dereferenceable(9440) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2664
  %i.b = zext i32 %1 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !675
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.b
  %i.e = load i32, ptr %i.d, align 4, !tbaa !455  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1456 ; 3 uses
  %i.g = tail call noundef zeroext i1 @_ZNK4cvc58internal6theory5arith6linear14ArithVariables23strictlyAboveLowerBoundEj(ptr noundef nonnull align 8 dereferenceable(568) %i.f, i32 noundef %1)
  br i1 %i.g, label %bb.b, label %.thread21

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2760
  %i.i = tail call noundef ptr @_ZN4cvc58internal6theory5arith6linear20LinearEqualityModule13rowLacksBoundEjbj(ptr noundef nonnull align 8 dereferenceable(456) %i.h, i32 noundef %i.e, i1 noundef zeroext false, i32 noundef %1)
  %i.j = icmp eq ptr %i.i, null                   ; 2 uses
  %i.k = tail call noundef zeroext i1 @_ZNK4cvc58internal6theory5arith6linear14ArithVariables23strictlyBelowUpperBoundEj(ptr noundef nonnull align 8 dereferenceable(568) %i.f, i32 noundef %1)
  br i1 %i.k, label %bb.c, label %.thread19

.thread21:                                        ; preds = %bb.a
  %i.l = tail call noundef zeroext i1 @_ZNK4cvc58internal6theory5arith6linear14ArithVariables23strictlyBelowUpperBoundEj(ptr noundef nonnull align 8 dereferenceable(568) %i.f, i32 noundef %1)
  br i1 %i.l, label %.thread22, label %.thread17

.thread22:                                        ; preds = %.thread21
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2760
  %i.n = tail call noundef ptr @_ZN4cvc58internal6theory5arith6linear20LinearEqualityModule13rowLacksBoundEjbj(ptr noundef nonnull align 8 dereferenceable(456) %i.m, i32 noundef %i.e, i1 noundef zeroext true, i32 noundef %1)
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %.thread.a, label %.thread17

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2760
  %i.q = tail call noundef ptr @_ZN4cvc58internal6theory5arith6linear20LinearEqualityModule13rowLacksBoundEjbj(ptr noundef nonnull align 8 dereferenceable(456) %i.p, i32 noundef %i.e, i1 noundef zeroext true, i32 noundef %1)
  %i.r = icmp eq ptr %i.q, null                   ; 2 uses
  br i1 %i.j, label %bb.d, label %.thread

.thread19:                                        ; preds = %bb.b
  br i1 %i.j, label %.thread20, label %.thread17

.thread20:                                        ; preds = %.thread19
  %i.s = tail call noundef zeroext i1 @_ZN4cvc58internal6theory5arith6linear18TheoryArithPrivate23propagateCandidateBoundEjb(ptr noundef nonnull align 8 dereferenceable(9440) %0, i32 noundef %1, i1 noundef zeroext false)
  br i1 %i.s, label %bb.f, label %.thread17

bb.d:                                             ; preds = %bb.c
  %i.t = tail call noundef zeroext i1 @_ZN4cvc58internal6theory5arith6linear18TheoryArithPrivate23propagateCandidateBoundEjb(ptr noundef nonnull align 8 dereferenceable(9440) %0, i32 noundef %1, i1 noundef zeroext false) ; 2 uses
  br i1 %i.r, label %.split, label %bb.e

.thread:                                          ; preds = %bb.c
  br i1 %i.r, label %.thread.a, label %.thread17

.thread.a:                                        ; preds = %.thread22, %.thread
  %2 = tail call noundef zeroext i1 @_ZN4cvc58internal6theory5arith6linear18TheoryArithPrivate23propagateCandidateBoundEjb(ptr noundef nonnull align 8 dereferenceable(9440) %0, i32 noundef %1, i1 noundef zeroext true)
  br i1 %2, label %bb.f, label %.thread17

.split:                                           ; preds = %bb.d
  %i.u = tail call noundef zeroext i1 @_ZN4cvc58internal6theory5arith6linear18TheoryArithPrivate23propagateCandidateBoundEjb(ptr noundef nonnull align 8 dereferenceable(9440) %0, i32 noundef %1, i1 noundef zeroext true)
  %i.v = or i1 %i.t, %i.u
  br i1 %i.v, label %bb.f, label %.thread17

bb.e:                                             ; preds = %bb.d
  br i1 %i.t, label %bb.f, label %.thread17

bb.f:                                             ; preds = %.thread20, %.thread.a, %.split, %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8992
  %i.x = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4cvc58internal7IntStatppEv(ptr noundef nonnull align 8 dereferenceable(8) %i.w) ; 0 uses
  br label %.thread17

.thread17:                                        ; preds = %.thread22, %.thread21, %.thread19, %.thread20, %.thread.a, %.thread, %.split, %bb.f, %bb.e
  ret void
}

declare noundef zeroext i1 @_ZNK4cvc58internal6theory5arith6linear14ArithVariables23strictlyAboveLowerBoundEj(ptr noundef nonnull align 8 dereferenceable(568), i32 noundef) local_unnamed_addr #1

declare noundef ptr @_ZN4cvc58internal6theory5arith6linear20LinearEqualityModule13rowLacksBoundEjbj(ptr noundef nonnull align 8 dereferenceable(456), i32 noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK4cvc58internal6theory5arith6linear14ArithVariables23strictlyBelowUpperBoundEj(ptr noundef nonnull align 8 dereferenceable(568), i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory5arith6linear18TheoryArithPrivate23dumpUpdatedBoundsToRowsEv(ptr noundef nonnull align 8 dereferenceable(9440) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8008 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !756  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8016 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !756  ; 3 uses
  %.not18 = icmp eq ptr %i.d, %i.f
  br i1 %.not18, label %._crit_edge, label %.lr.ph20

.lr.ph20:                                         ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2640
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2648
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2664
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8184 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2288
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph20, %.loopexit
  %.sroa.011.019 = phi ptr [ %i.d, %.lr.ph20 ], [ %i.al, %.loopexit ] ; 2 uses
  %i.l = load i32, ptr %.sroa.011.019, align 4, !tbaa !455
  %i.m = zext i32 %i.l to i64                     ; 4 uses
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !757
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !675  ; 2 uses
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = ashr exact i64 %i.r, 2
  %.not.i.i = icmp ugt i64 %i.s, %i.m
  br i1 %.not.i.i, label %_ZNK4cvc58internal6theory5arith6linear7Tableau7isBasicEj.exit, label %_ZNK4cvc58internal6theory5arith6linear7Tableau7isBasicEj.exit.thread

_ZNK4cvc58internal6theory5arith6linear7Tableau7isBasicEj.exit: ; preds = %bb.b
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.m
  %i.u = load i32, ptr %i.t, align 4, !tbaa !455
  %.not15 = icmp eq i32 %i.u, -1
  br i1 %.not15, label %_ZNK4cvc58internal6theory5arith6linear7Tableau7isBasicEj.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK4cvc58internal6theory5arith6linear7Tableau7isBasicEj.exit
  %i.v = load ptr, ptr %i.i, align 8, !tbaa !675
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.m
  %i.x = load i32, ptr %i.w, align 4, !tbaa !455
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i8 1, ptr %i.b, align 1, !tbaa !759
  call void @_ZN4cvc58internal8DenseMapIbE3setEjRKb(ptr noundef nonnull align 8 dereferenceable(88) %i.j, i32 noundef %i.x, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %.loopexit

_ZNK4cvc58internal6theory5arith6linear7Tableau7isBasicEj.exit.thread: ; preds = %bb.b, %_ZNK4cvc58internal6theory5arith6linear7Tableau7isBasicEj.exit
  %i.y = load ptr, ptr %i.k, align 8, !tbaa !833
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %i.m ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !836 ; 2 uses
  %.sroa.0.016 = load i32, ptr %i.z, align 8, !tbaa !455 ; 2 uses
  %i.ac = icmp eq i32 %.sroa.0.016, -1
  br i1 %i.ac, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNK4cvc58internal6theory5arith6linear7Tableau7isBasicEj.exit.thread
  %.pre = load ptr, ptr %i.ab, align 8, !tbaa !837
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %i.ad = phi ptr [ %i.ah, %.lr.ph ], [ %.pre, %.lr.ph.preheader ]
  %.sroa.0.017 = phi i32 [ %.sroa.0.0, %.lr.ph ], [ %.sroa.0.016, %.lr.ph.preheader ]
  %i.ae = zext i32 %.sroa.0.017 to i64            ; 2 uses
  %i.af = getelementptr inbounds nuw [56 x i8], ptr %i.ad, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !839
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i8 1, ptr %i.a, align 1, !tbaa !759
  call void @_ZN4cvc58internal8DenseMapIbE3setEjRKb(ptr noundef nonnull align 8 dereferenceable(88) %i.j, i32 noundef %i.ag, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.ah = load ptr, ptr %i.ab, align 8, !tbaa !837 ; 2 uses
  %i.ai = getelementptr inbounds nuw [56 x i8], ptr %i.ah, i64 %i.ae
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  %.sroa.0.0 = load i32, ptr %i.aj, align 4, !tbaa !455 ; 2 uses
  %i.ak = icmp eq i32 %.sroa.0.0, -1
  br i1 %i.ak, label %.loopexit, label %.lr.ph, !llvm.loop !1986

.loopexit:                                        ; preds = %.lr.ph, %_ZNK4cvc58internal6theory5arith6linear7Tableau7isBasicEj.exit.thread, %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.011.019, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.al, %i.f
  br i1 %.not, label %._crit_edge.loopexit, label %bb.b, !llvm.loop !1987

._crit_edge.loopexit:                             ; preds = %.loopexit
  %.pre21 = load ptr, ptr %i.c, align 8, !tbaa !756
  %.pre22 = load ptr, ptr %i.e, align 8, !tbaa !756
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.am = phi ptr [ %.pre22, %._crit_edge.loopexit ], [ %i.f, %bb.a ] ; 2 uses
  %i.an = phi ptr [ %.pre21, %._crit_edge.loopexit ], [ %i.d, %bb.a ] ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.am
  br i1 %i.ao, label %_ZN4cvc58internal8DenseSet5purgeEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8032
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !675
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8056
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !693
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i
  %i.at = phi ptr [ %i.am, %.lr.ph.i.i ], [ %i.au, %bb.d ]
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4 ; 4 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !455 ; 2 uses
  %i.aw = zext i32 %i.av to i64                   ; 2 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.aw
  store i32 -1, ptr %i.ax, align 4, !tbaa !455
  %i.ay = lshr i32 %i.av, 6
  %.zext.i.i.i = zext nneg i32 %i.ay to i64
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %.zext.i.i.i ; 2 uses
  %i.ba = and i64 %i.aw, 63
  %i.bb = shl nuw i64 1, %i.ba
  %i.bc = xor i64 %i.bb, -1
  %i.bd = load i64, ptr %i.az, align 8, !tbaa !419
  %i.be = and i64 %i.bd, %i.bc
  store i64 %i.be, ptr %i.az, align 8, !tbaa !419
  %i.bf = icmp eq ptr %i.an, %i.au
  br i1 %i.bf, label %._crit_edge.i.i, label %bb.d, !llvm.loop !12

._crit_edge.i.i:                                  ; preds = %bb.d
  store ptr %i.au, ptr %i.e, align 8, !tbaa !756
  br label %_ZN4cvc58internal8DenseSet5purgeEv.exit

_ZN4cvc58internal8DenseSet5purgeEv.exit:          ; preds = %._crit_edge, %._crit_edge.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN4cvc58internal6theory5arith6linear18TheoryArithPrivate21propagateCandidateRowEj(ptr noundef nonnull align 8 dereferenceable(9440) %0, i32 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !903, !nonnull !413, !align !414
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = zext i32 %1 to i64                       ; 2 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !730
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.g, align 4, !tbaa !455 ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i64 %.sroa.0.0.copyload.i.i to i32 ; 2 uses
  %.sroa.4.0.extract.shift = lshr i64 %.sroa.0.0.copyload.i.i, 32
  %.sroa.4.0.extract.trunc = trunc nuw i64 %.sroa.4.0.extract.shift to i32 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2264
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !838
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !841  ; 6 uses
  %i.m = zext i32 %i.l to i64
  %i.n = tail call noundef nonnull align 8 dereferenceable(408) ptr @_ZNK4cvc58internal6EnvObj7optionsEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 200
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !639, !nonnull !413, !align !414
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.r = load i64, ptr %i.q, align 8, !tbaa !925
  %.not = icmp ugt i64 %i.r, %i.m
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = load i8, ptr @_ZGVZN4cvc58internal6Random9getRandomEvE9s_current, align 8
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %bb.c, label %_ZN4cvc58internal6Random9getRandomEv.exit, !prof !874

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4cvc58internal6RandomC1Em(ptr noundef nonnull align 8 dereferenceable(2544) @_ZZN4cvc58internal6Random9getRandomEvE9s_current, i64 noundef 0)
  %i.u = tail call i32 @__cxa_thread_atexit(ptr nonnull @_ZN4cvc58internal6RandomD1Ev, ptr nonnull @_ZZN4cvc58internal6Random9getRandomEvE9s_current, ptr nonnull @__dso_handle) #27 ; 0 uses
  store i8 1, ptr @_ZGVZN4cvc58internal6Random9getRandomEvE9s_current, align 8
  br label %_ZN4cvc58internal6Random9getRandomEv.exit

_ZN4cvc58internal6Random9getRandomEv.exit:        ; preds = %bb.b, %bb.c
  %i.v = tail call noundef nonnull align 8 dereferenceable(2544) ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN4cvc58internal6Random9getRandomEvE9s_current)
  %i.w = tail call noundef nonnull align 8 dereferenceable(408) ptr @_ZNK4cvc58internal6EnvObj7optionsEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 200
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !639, !nonnull !413, !align !414
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !925
  %i.ab = uitofp i64 %i.aa to double
  %i.ac = uitofp i32 %i.l to double
  %i.ad = fdiv double %i.ab, %i.ac
  %i.ae = fsub double 1.000000e+00, %i.ad
  %i.af = tail call noundef zeroext i1 @_ZN4cvc58internal6Random12pickWithProbEd(ptr noundef nonnull align 8 dereferenceable(2544) %i.v, double noundef %i.ae)
  br i1 %i.af, label %bb.l, label %bb.d

bb.d:                                             ; preds = %_ZN4cvc58internal6Random9getRandomEv.exit, %bb.a
  %i.ag = icmp eq i32 %i.l, %.sroa.0.0.extract.trunc
  br i1 %i.ag, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ah = tail call noundef zeroext i1 @_ZN4cvc58internal6theory5arith6linear18TheoryArithPrivate11attemptFullEjb(ptr noundef nonnull align 8 dereferenceable(9440) %0, i32 noundef %1, i1 noundef zeroext false)
  br label %bb.h

bb.f:                                             ; preds = %bb.d
end_hunk_0
