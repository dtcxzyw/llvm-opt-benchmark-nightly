Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/gtest-all?download=true
inline.NumInlined: 9241
inline.NumDeleted: 2358
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN7testing9TestSuite4SkipEv:bb.a
  br i1 %i.k, label %bb.f, label %_ZN7testing8UnitTest11GetInstanceEv.exit, !prof !93

bb.f:                                             ; preds = %_ZN7testing8internal15GetUnitTestImplEv.exit
  %i.l = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #55, !inline_history !272
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %_ZN7testing8UnitTest11GetInstanceEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN7testing8UnitTestC1Ev(ptr noundef nonnull align 8 dereferenceable(72) @_ZZN7testing8UnitTest11GetInstanceEvE8instance)
          to label %bb.h unwind label %common.resume, !inline_history !272

bb.h:                                             ; preds = %bb.g
  %i.m = tail call i32 @__cxa_atexit(ptr @_ZN7testing8UnitTestD1Ev, ptr nonnull @_ZZN7testing8UnitTest11GetInstanceEvE8instance, ptr nonnull @__dso_handle) #55, !inline_history !272 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #55, !inline_history !272
  br label %_ZN7testing8UnitTest11GetInstanceEv.exit

common.resume:                                    ; preds = %bb.d, %bb.g
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #55
  resume { ptr, i32 } %i.n

_ZN7testing8UnitTest11GetInstanceEv.exit:         ; preds = %_ZN7testing8internal15GetUnitTestImplEv.exit, %bb.f, %bb.h
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7testing8UnitTest11GetInstanceEvE8instance, i64 64), align 8, !tbaa !98
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 504
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !225  ; 8 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !91
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull align 8 dereferenceable(264) %0)
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !91
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull align 8 dereferenceable(264) %0)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !408
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !409 ; 2 uses
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = lshr exact i64 %i.ad, 3
  %i.af = trunc i64 %i.ae to i32
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i.lr.ph, label %._crit_edge

_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i.lr.ph: ; preds = %_ZN7testing8UnitTest11GetInstanceEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i

._crit_edge:                                      ; preds = %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i, %_ZN7testing8UnitTest11GetInstanceEv.exit
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !91
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 96
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void %i.al(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull align 8 dereferenceable(264) %0)
  %i.am = load ptr, ptr %i.q, align 8, !tbaa !91
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 104
  %i.ao = load ptr, ptr %i.an, align 8
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull align 8 dereferenceable(264) %0)
  store ptr null, ptr %i.i, align 8, !tbaa !382
  br label %bb.i

_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i: ; preds = %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i.lr.ph, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i
  %indvars.iv = phi i64 [ 0, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i.lr.ph ], [ %indvars.iv.next, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i ] ; 3 uses
  %i.ap = phi ptr [ %i.aa, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i.lr.ph ], [ %i.be, %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i ]
  %i.aq = load ptr, ptr %i.ai, align 8, !tbaa !485
  %i.ar = load ptr, ptr %i.ah, align 8, !tbaa !482 ; 2 uses
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = shl i64 %i.au, 30
  %i.aw = ashr i64 %i.av, 32
  %.not.i.i9 = icmp slt i64 %indvars.iv, %i.aw
  tail call void @llvm.assume(i1 %.not.i.i9)
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !92 ; 2 uses
  %i.az = icmp sgt i32 %i.ay, -1
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = zext nneg i32 %i.ay to i64
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.ba
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !402
  tail call void @_ZN7testing8TestInfo4SkipEv(ptr noundef nonnull align 8 dereferenceable(272) %i.bc)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bd = load ptr, ptr %i.y, align 8, !tbaa !408
  %i.be = load ptr, ptr %i.x, align 8, !tbaa !409 ; 2 uses
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = shl i64 %i.bh, 29
  %i.bj = ashr i64 %i.bi, 32
  %i.bk = icmp slt i64 %indvars.iv.next, %i.bj
  br i1 %i.bk, label %_ZN7testing8internal12GetElementOrIiEET_RKSt6vectorIS2_SaIS2_EEiS2_.exit.i, label %._crit_edge, !llvm.loop !1360

bb.i:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7testing9TestSuite11ClearResultEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(264) %0) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @_ZN7testing10TestResult5ClearEv(ptr noundef nonnull align 8 dereferenceable(128) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !401  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !401  ; 2 uses
  %.not5.i.i = icmp eq ptr %i.c, %i.e
  br i1 %.not5.i.i, label %_ZN7testing8internal7ForEachISt6vectorIPNS_8TestInfoESaIS4_EEPFvS4_EEEvRKT_T0_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.02.06.i.i = phi ptr [ %i.h, %.lr.ph.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.f = load ptr, ptr %.sroa.02.06.i.i, align 8, !tbaa !402
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  tail call void @_ZN7testing10TestResult5ClearEv(ptr noundef nonnull align 8 dereferenceable(128) %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, %i.e
  br i1 %.not.i.i, label %_ZN7testing8internal7ForEachISt6vectorIPNS_8TestInfoESaIS4_EEPFvS4_EEEvRKT_T0_.exit, label %.lr.ph.i.i, !llvm.loop !37

_ZN7testing8internal7ForEachISt6vectorIPNS_8TestInfoESaIS4_EEPFvS4_EEEvRKT_T0_.exit: ; preds = %.lr.ph.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7testing9TestSuite12ShuffleTestsEPNS_8internal6RandomE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !485
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !482
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 2
  %i.i = trunc i64 %i.h to i32
  tail call void @_ZN7testing8internal12ShuffleRangeIiEEvPNS0_6RandomEiiPSt6vectorIT_SaIS5_EE(ptr noundef %1, i32 noundef 0, i32 noundef %i.i, ptr noundef nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN7testing9TestSuite14UnshuffleTestsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(264) %0) local_unnamed_addr #36 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !485  ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !482  ; 4 uses
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 2                   ; 4 uses
  %min.iters.check = icmp ult i64 %i.h, 8
  br i1 %min.iters.check, label %.lr.ph.preheader5, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.h, -8                       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store <4 x i32> %vec.ind, ptr %i.i, align 4, !tbaa !92
  store <4 x i32> %step.add, ptr %i.j, align 4, !tbaa !92
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !1361

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader5

.lr.ph.preheader5:                                ; preds = %.lr.ph.preheader, %middle.block
  %.04.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader5, %.lr.ph
  %.04 = phi i64 [ %i.n, %.lr.ph ], [ %.04.ph, %.lr.ph.preheader5 ] ; 3 uses
  %i.l = trunc i64 %.04 to i32
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.04
  store i32 %i.l, ptr %i.m, align 4, !tbaa !92
  %i.n = add nuw i64 %.04, 1                      ; 2 uses
  %exitcond.not = icmp eq i64 %i.n, %i.h
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1362
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7testing8internal14ShouldUseColorEb(i1 noundef zeroext %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"class.std::allocator", align 1    ; 4 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %5 = alloca %"class.std::allocator", align 1    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #55
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !79
  %i.c = load ptr, ptr @_ZN7testing17FLAGS_gtest_colorB5cxx11E, align 8, !tbaa !82 ; 2 uses
  %i.d = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing17FLAGS_gtest_colorB5cxx11E, i64 8), align 8, !tbaa !83 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  store i64 %i.d, ptr %i.a, align 8, !tbaa !84
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %1, align 8, !tbaa !82
  %i.g = load i64, ptr %i.a, align 8, !tbaa !84
  store i64 %i.g, ptr %i.b, align 8, !tbaa !85
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.h = phi ptr [ %i.f, %.noexc.i ], [ %i.b, %bb.a ] ; 2 uses
  switch i64 %i.d, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.i = load i8, ptr %i.c, align 1, !tbaa !85
  store i8 %i.i, ptr %i.h, align 1, !tbaa !85
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr align 1 %i.c, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.j = load i64, ptr %i.a, align 8, !tbaa !84   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !83
  %i.l = load ptr, ptr %1, align 8, !tbaa !82
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !85
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  %i.n = load ptr, ptr %1, align 8, !tbaa !82     ; 21 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89, label %_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit

_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.p = call noundef i32 @strcasecmp(ptr noundef nonnull readonly %i.n, ptr noundef nonnull @.str.106) #61
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit82

bb.d:                                             ; preds = %_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit
  %i.r = call noundef ptr @getenv(ptr noundef nonnull @.str.220) #55 ; 10 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit

_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit: ; preds = %bb.d
  %i.s = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(6) @.str.221) #61
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit59

_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit59: ; preds = %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit
  %i.u = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(12) @.str.222) #61
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit61

_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit61: ; preds = %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit59
  %i.w = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(12) @.str.223) #61
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit63

_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit63: ; preds = %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit61
  %i.y = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(7) @.str.224) #61
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit65

_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit65: ; preds = %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit63
  %i.aa = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(5) @.str.225) #61
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit67

_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit67: ; preds = %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit65
  %i.ac = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(13) @.str.226) #61
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit69

_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit69: ; preds = %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit67
  %i.ae = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(6) @.str.227) #61
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit71

_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit71: ; preds = %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit69
  %i.ag = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(7) @.str.228) #61
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88, label %6

6:                                                ; preds = %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit71
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #55
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull %i.r, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.e unwind label %13

bb.e:                                             ; preds = %6
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #55
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.229, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %.critedge unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77

.critedge:                                        ; preds = %bb.e
  %7 = call noundef zeroext i1 @_ZN7testing8internal6String23EndsWithCaseInsensitiveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %4)
  %8 = load ptr, ptr %4, align 8, !tbaa !82       ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %10 = icmp eq ptr %8, %9
  br i1 %10, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.critedge
  %11 = load i64, ptr %9, align 8, !tbaa !85
  %12 = add i64 %11, 1
  call void @_ZdlPvm(ptr noundef %8, i64 noundef %12) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  %i.ai = load ptr, ptr %2, align 8, !tbaa !82    ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !85
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.am) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #55
  %i.an = and i1 %0, %7
  %.pre = load ptr, ptr %1, align 8, !tbaa !82
  br label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88

13:                                               ; preds = %6
  %14 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77: ; preds = %bb.e
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #55
  %i.ap = load ptr, ptr %2, align 8, !tbaa !82    ; 2 uses
  %15 = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %15
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77
  %16 = load i64, ptr %15, align 8, !tbaa !85
  %17 = add i64 %16, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %17) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78, %13
  %.pn.pn = phi { ptr, i32 } [ %14, %13 ], [ %i.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78 ], [ %i.ao, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #55
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #55
  %18 = load ptr, ptr %1, align 8, !tbaa !82      ; 2 uses
  %19 = icmp eq ptr %18, %i.b
  br i1 %19, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92

_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit82: ; preds = %_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit
  %i.ar = call noundef i32 @strcasecmp(ptr noundef nonnull readonly %i.n, ptr noundef nonnull @.str.230) #61
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88, label %_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit84

_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit84: ; preds = %_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit82
  %i.at = call noundef i32 @strcasecmp(ptr noundef nonnull readonly %i.n, ptr noundef nonnull @.str.59) #61
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88, label %_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit86

_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit86: ; preds = %_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit84
  %i.av = call noundef i32 @strcasecmp(ptr noundef nonnull readonly %i.n, ptr noundef nonnull @.str.231) #61
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88, label %sub_0

sub_0:                                            ; preds = %_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit86
  %i.ax = load i8, ptr %i.n, align 1
  %.not104 = icmp eq i8 %i.ax, 49
  br i1 %.not104, label %sub_1, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88

sub_1:                                            ; preds = %sub_0
  %i.ay = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.az = load i8, ptr %i.ay, align 1
  %i.ba = icmp eq i8 %i.az, 0
  br label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88

_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88: ; preds = %sub_1, %sub_0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit59, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit61, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit63, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit65, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit67, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit69, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit71, %bb.d, %_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit82, %_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit84, %_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit86
  %i.bb = phi ptr [ %i.n, %sub_1 ], [ %i.n, %_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit86 ], [ %i.n, %_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit84 ], [ %i.n, %_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit82 ], [ %i.n, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit ], [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74 ], [ %i.n, %bb.d ], [ %i.n, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit71 ], [ %i.n, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit69 ], [ %i.n, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit67 ], [ %i.n, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit65 ], [ %i.n, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit63 ], [ %i.n, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit61 ], [ %i.n, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit59 ], [ %i.n, %sub_0 ] ; 2 uses
  %.046 = phi i1 [ %i.ba, %sub_1 ], [ true, %_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit86 ], [ true, %_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit84 ], [ true, %_ZN7testing8internal6String28CaseInsensitiveCStringEqualsEPKcS3_.exit82 ], [ %0, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit ], [ %i.an, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74 ], [ false, %bb.d ], [ %0, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit71 ], [ %0, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit69 ], [ %0, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit67 ], [ %0, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit65 ], [ %0, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit63 ], [ %0, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit61 ], [ %0, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit59 ], [ false, %sub_0 ] ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.b
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88
  %.046117 = phi i1 [ %.046, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ]
  %i.bd = phi ptr [ %i.bb, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88 ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ]
  %i.be = load i64, ptr %i.b, align 8, !tbaa !85
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bf) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89
  %.046116 = phi i1 [ %.046117, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89 ], [ %.046, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit88 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #55
  ret i1 %.046116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80
  %i.bg = load i64, ptr %i.b, align 8, !tbaa !85
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %18, i64 noundef %i.bh) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #55
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN7testing8internal27PrettyUnitTestResultPrinter20OnTestIterationStartERKNS_8UnitTestEi(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i32 noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.b = load i32, ptr @_ZN7testing18FLAGS_gtest_repeatE, align 4, !tbaa !92
  %.not = icmp eq i32 %i.b, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add nsw i32 %2, 1
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.233, i32 noundef %i.c) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #55
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.e, ptr %3, align 8, !tbaa !79
  %i.f = load ptr, ptr @_ZN7testing18FLAGS_gtest_filterB5cxx11E, align 8, !tbaa !82 ; 2 uses
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing18FLAGS_gtest_filterB5cxx11E, i64 8), align 8, !tbaa !83 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  store i64 %i.g, ptr %i.a, align 8, !tbaa !84
  %i.h = icmp ugt i64 %i.g, 15
  br i1 %i.h, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.c
  %i.i = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.i, ptr %3, align 8, !tbaa !82
  %i.j = load i64, ptr %i.a, align 8, !tbaa !84
  store i64 %i.j, ptr %i.e, align 8, !tbaa !85
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.c
  %i.k = phi ptr [ %i.i, %.noexc.i ], [ %i.e, %bb.c ] ; 2 uses
  switch i64 %i.g, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.l = load i8, ptr %i.f, align 1, !tbaa !85
  store i8 %i.l, ptr %i.k, align 1, !tbaa !85
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr align 1 %i.f, i64 %i.g, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.d, %bb.e
  %i.m = load i64, ptr %i.a, align 8, !tbaa !84   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !83
  %i.o = load ptr, ptr %3, align 8, !tbaa !82
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !85
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  %i.q = load ptr, ptr %3, align 8, !tbaa !82     ; 4 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit.thread, label %sub_0

sub_0:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.s = load i8, ptr %i.q, align 1
  %.not25 = icmp eq i8 %i.s, 42
  br i1 %.not25, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit.tail, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit.thread

_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit.tail: ; preds = %sub_0
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.u = load i8, ptr %i.t, align 1
  %i.v = icmp eq i8 %i.u, 0
  br i1 %i.v, label %bb.f, label %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit.thread

_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit.thread: ; preds = %sub_0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit.tail
  invoke void (i32, ptr, ...) @_ZN7testing8internalL13ColoredPrintfENS0_12_GLOBAL__N_110GTestColorEPKcz(i32 noundef 3, ptr noundef nonnull @.str.234, ptr noundef nonnull @.str.235, ptr noundef %i.q)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit.thread, %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit.tail
  %i.w = invoke noundef zeroext i1 @_ZN7testing8internal11ShouldShardEPKcS2_b(ptr noundef nonnull @_ZN7testingL16kTestTotalShardsE, ptr noundef nonnull @_ZN7testingL15kTestShardIndexE, i1 noundef zeroext false)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  br i1 %i.w, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.x = invoke noundef i32 @_ZN7testing8internal17Int32FromEnvOrDieEPKci(ptr noundef nonnull @_ZN7testingL15kTestShardIndexE, i32 noundef -1)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.y = add nsw i32 %i.x, 1
  %i.z = call noundef ptr @getenv(ptr noundef nonnull @_ZN7testingL16kTestTotalShardsE) #55
  invoke void (i32, ptr, ...) @_ZN7testing8internalL13ColoredPrintfENS0_12_GLOBAL__N_110GTestColorEPKcz(i32 noundef 3, ptr noundef nonnull @.str.236, i32 noundef %i.y, ptr noundef %i.z)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %_ZN7testing8internal6String13CStringEqualsEPKcS3_.exit.thread, %bb.f, %bb.l, %bb.m, %bb.i, %bb.h
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.k:                                             ; preds = %bb.i, %bb.g
  %i.ab = load i8, ptr @_ZN7testing19FLAGS_gtest_shuffleE, align 1, !tbaa !86, !range !74, !noundef !75
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !98
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 540
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !489
  invoke void (i32, ptr, ...) @_ZN7testing8internalL13ColoredPrintfENS0_12_GLOBAL__N_110GTestColorEPKcz(i32 noundef 3, ptr noundef nonnull @.str.237, i32 noundef %i.ag)
          to label %bb.m unwind label %bb.j

bb.m:                                             ; preds = %bb.l, %bb.k
  invoke void (i32, ptr, ...) @_ZN7testing8internalL13ColoredPrintfENS0_12_GLOBAL__N_110GTestColorEPKcz(i32 noundef 2, ptr noundef nonnull @.str.238)
          to label %bb.n unwind label %bb.j

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #55
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !98 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 184
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 192
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !399 ; 2 uses
  %i.am = load ptr, ptr %i.aj, align 8, !tbaa !400 ; 3 uses
  %.not15.i.i.i = icmp eq ptr %i.al, %i.am
  br i1 %.not15.i.i.i, label %_ZNK7testing8UnitTest17test_to_run_countEv.exit, label %.lr.ph.split.us.i.preheader.i.i

.lr.ph.split.us.i.preheader.i.i:                  ; preds = %bb.n
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = ashr exact i64 %i.ap, 3
  br label %.lr.ph.split.us.i.i.i

.lr.ph.split.us.i.i.i:                            ; preds = %_ZNK7testing9TestSuite17test_to_run_countEv.exit.i.i, %.lr.ph.split.us.i.preheader.i.i
  %.014.us.i.i.i = phi i64 [ %i.bd, %_ZNK7testing9TestSuite17test_to_run_countEv.exit.i.i ], [ 0, %.lr.ph.split.us.i.preheader.i.i ] ; 2 uses
  %.01213.us.i.i.i = phi i32 [ %i.bc, %_ZNK7testing9TestSuite17test_to_run_countEv.exit.i.i ], [ 0, %.lr.ph.split.us.i.preheader.i.i ]
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %.014.us.i.i.i
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !385 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 48
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !401 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !401 ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.au, %i.aw
  br i1 %.not7.i.i.i.i, label %_ZNK7testing9TestSuite17test_to_run_countEv.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.split.us.i.i.i, %.lr.ph.i.i.i.i
  %.09.i.i.i.i = phi i32 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.split.us.i.i.i ]
  %.sroa.04.08.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i ], [ %i.au, %.lr.ph.split.us.i.i.i ] ; 2 uses
  %i.ax = load ptr, ptr %.sroa.04.08.i.i.i.i, align 8, !tbaa !402
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 128
  %i.az = load i8, ptr %i.ay, align 8, !tbaa !405, !range !74, !noundef !75
  %i.ba = zext nneg i8 %i.az to i32
  %spec.select.i.i.i.i = add nuw nsw i32 %.09.i.i.i.i, %i.ba ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bb, %i.aw
  br i1 %.not.i.i.i.i, label %_ZNK7testing9TestSuite17test_to_run_countEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !21

_ZNK7testing9TestSuite17test_to_run_countEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %.lr.ph.split.us.i.i.i
  %.0.lcssa.i.i.i.i = phi i32 [ 0, %.lr.ph.split.us.i.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.bc = add nsw i32 %.0.lcssa.i.i.i.i, %.01213.us.i.i.i ; 2 uses
  %i.bd = add nuw i64 %.014.us.i.i.i, 1           ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.bd, %i.aq
  br i1 %exitcond.not.i.i, label %_ZNK7testing8UnitTest17test_to_run_countEv.exit, label %.lr.ph.split.us.i.i.i, !llvm.loop !22

_ZNK7testing8UnitTest17test_to_run_countEv.exit:  ; preds = %_ZNK7testing9TestSuite17test_to_run_countEv.exit.i.i, %bb.n
  %.012.lcssa.i.i.i = phi i32 [ 0, %bb.n ], [ %i.bc, %_ZNK7testing9TestSuite17test_to_run_countEv.exit.i.i ]
  invoke fastcc void @_ZN7testingL19FormatCountableNounB5cxx11EiPKcS1_(ptr dead_on_unwind noalias nonnull writable align 8 %4, i32 noundef %.012.lcssa.i.i.i, ptr noundef nonnull @.str.242, ptr noundef nonnull @.str.243)
          to label %_ZN7testingL15FormatTestCountB5cxx11Ei.exit unwind label %bb.o

_ZN7testingL15FormatTestCountB5cxx11Ei.exit:      ; preds = %_ZNK7testing8UnitTest17test_to_run_countEv.exit
  %i.be = load ptr, ptr %4, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #55
  %i.bf = load ptr, ptr %i.ah, align 8, !tbaa !98 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 184
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !384 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 192
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !384 ; 2 uses
  %.not7.i.i.i = icmp eq ptr %i.bh, %i.bj
  br i1 %.not7.i.i.i, label %_ZNK7testing8UnitTest23test_suite_to_run_countEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN7testingL15FormatTestCountB5cxx11Ei.exit, %.lr.ph.i.i.i
  %.09.i.i.i = phi i32 [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ 0, %_ZN7testingL15FormatTestCountB5cxx11Ei.exit ]
  %.sroa.04.08.i.i.i = phi ptr [ %i.bo, %.lr.ph.i.i.i ], [ %i.bh, %_ZN7testingL15FormatTestCountB5cxx11Ei.exit ] ; 2 uses
  %i.bk = load ptr, ptr %.sroa.04.08.i.i.i, align 8, !tbaa !385
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 112
  %i.bm = load i8, ptr %i.bl, align 8, !tbaa !398, !range !74, !noundef !75
  %i.bn = zext nneg i8 %i.bm to i32
  %spec.select.i.i.i = add nuw nsw i32 %.09.i.i.i, %i.bn ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bo, %i.bj
  br i1 %.not.i.i.i, label %_ZNK7testing8UnitTest23test_suite_to_run_countEv.exit, label %.lr.ph.i.i.i, !llvm.loop !19

_ZNK7testing8UnitTest23test_suite_to_run_countEv.exit: ; preds = %.lr.ph.i.i.i, %_ZN7testingL15FormatTestCountB5cxx11Ei.exit
  %.0.lcssa.i.i.i = phi i32 [ 0, %_ZN7testingL15FormatTestCountB5cxx11Ei.exit ], [ %spec.select.i.i.i, %.lr.ph.i.i.i ]
  invoke fastcc void @_ZN7testingL19FormatCountableNounB5cxx11EiPKcS1_(ptr dead_on_unwind noalias nonnull writable align 8 %5, i32 noundef %.0.lcssa.i.i.i, ptr noundef nonnull @.str.475, ptr noundef nonnull @.str.476)
          to label %_ZN7testingL20FormatTestSuiteCountB5cxx11Ei.exit unwind label %bb.p

end_hunk_0
