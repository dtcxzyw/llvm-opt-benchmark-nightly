Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proxy/original/gtest-all?download=true
inline.NumInlined: 9409
inline.NumDeleted: 2418
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN7testing8internal15UnitTestOptions15GetOutputFormatB5cxx11Ev:bb.a
  %i.w = phi ptr [ %i.u, %.noexc31 ], [ %i.r, %bb.d ] ; 2 uses
  switch i64 %i.s, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %.critedge28
  ]

bb.e:                                             ; preds = %._crit_edge.i.i29
  %i.x = load i8, ptr %i.p, align 1, !tbaa !80
  store i8 %i.x, ptr %i.w, align 1, !tbaa !80
  br label %.critedge28

bb.f:                                             ; preds = %._crit_edge.i.i29
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.w, ptr nonnull align 1 %i.p, i64 %i.s, i1 false)
  br label %.critedge28

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.y = ptrtoint ptr %i.q to i64
  %i.z = ptrtoint ptr %i.p to i64
  %i.aa = sub i64 %i.y, %i.z                      ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ab, ptr %0, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !79
  %i.ac = icmp ugt i64 %i.aa, 15
  br i1 %i.ac, label %.noexc.i33, label %._crit_edge.i.i32

.noexc.i33:                                       ; preds = %bb.g
  %i.ad = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc35 unwind label %.critedge27 ; 2 uses

.noexc35:                                         ; preds = %.noexc.i33
  store ptr %i.ad, ptr %0, align 8, !tbaa !77
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !79
  store i64 %i.ae, ptr %i.ab, align 8, !tbaa !80
  br label %._crit_edge.i.i32

._crit_edge.i.i32:                                ; preds = %.noexc35, %bb.g
  %i.af = phi ptr [ %i.ad, %.noexc35 ], [ %i.ab, %bb.g ] ; 2 uses
  switch i64 %i.aa, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %.critedge
  ]

bb.h:                                             ; preds = %._crit_edge.i.i32
  %i.ag = load i8, ptr %i.p, align 1, !tbaa !80
  store i8 %i.ag, ptr %i.af, align 1, !tbaa !80
  br label %.critedge

bb.i:                                             ; preds = %._crit_edge.i.i32
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr nonnull align 1 %i.p, i64 %i.aa, i1 false)
  br label %.critedge

.critedge:                                        ; preds = %._crit_edge.i.i32, %bb.h, %bb.i
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !79  ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !78
  %i.aj = load ptr, ptr %0, align 8, !tbaa !77
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ah
  store i8 0, ptr %i.ak, align 1, !tbaa !80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  br label %.critedge25

.critedge28:                                      ; preds = %bb.f, %bb.e, %._crit_edge.i.i29
  %i.al = load i64, ptr %i.b, align 8, !tbaa !79  ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.al, ptr %i.am, align 8, !tbaa !78
  %i.an = load ptr, ptr %0, align 8, !tbaa !77
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.al
  store i8 0, ptr %i.ao, align 1, !tbaa !80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #55
  br label %.critedge25

.critedge25:                                      ; preds = %.critedge, %.critedge28
  %i.ap = load ptr, ptr %1, align 8, !tbaa !77    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.d
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.critedge25
  %i.ar = load i64, ptr %i.d, align 8, !tbaa !80
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.critedge25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #55
  ret void

.critedge27:                                      ; preds = %.noexc.i33, %.noexc.i30
  %i.at = landingpad { ptr, i32 }
          cleanup
  %i.au = load ptr, ptr %1, align 8, !tbaa !77    ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.d
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36: ; preds = %.critedge27
  %i.aw = load i64, ptr %i.d, align 8, !tbaa !80
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38: ; preds = %.critedge27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #55
  resume { ptr, i32 } %i.at
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #23

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7testing8internal15UnitTestOptions27GetAbsolutePathToOutputFileB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %i.h = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.testing::internal::FilePath", align 8 ; 10 uses
  %5 = alloca %"class.testing::internal::FilePath", align 8 ; 11 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.testing::internal::FilePath", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.testing::internal::FilePath", align 8 ; 17 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.testing::internal::FilePath", align 8 ; 15 uses
  %12 = alloca %"class.testing::internal::FilePath", align 8 ; 11 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.testing::internal::FilePath", align 8 ; 11 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.testing::internal::FilePath", align 8 ; 10 uses
  %17 = alloca %"class.testing::internal::FilePath", align 8 ; 9 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #55
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  store ptr %i.i, ptr %1, align 8, !tbaa !74
  %i.j = load ptr, ptr @_ZN7testing18FLAGS_gtest_outputB5cxx11E, align 8, !tbaa !77 ; 2 uses
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing18FLAGS_gtest_outputB5cxx11E, i64 8), align 8, !tbaa !78 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #55
  store i64 %i.k, ptr %i.h, align 8, !tbaa !79
  %i.l = icmp ugt i64 %i.k, 15
  br i1 %i.l, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.m = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0) ; 2 uses
  store ptr %i.m, ptr %1, align 8, !tbaa !77
  %i.n = load i64, ptr %i.h, align 8, !tbaa !79
  store i64 %i.n, ptr %i.i, align 8, !tbaa !80
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.o = phi ptr [ %i.m, %.noexc.i ], [ %i.i, %bb.a ] ; 2 uses
  switch i64 %i.k, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.p = load i8, ptr %i.j, align 1, !tbaa !80
  store i8 %i.p, ptr %i.o, align 1, !tbaa !80
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr align 1 %i.j, i64 %i.k, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.q = load i64, ptr %i.h, align 8, !tbaa !79   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.q, ptr %i.r, align 8, !tbaa !78
  %i.s = load ptr, ptr %1, align 8, !tbaa !77
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  store i8 0, ptr %i.t, align 1, !tbaa !80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #55
  %i.u = load ptr, ptr %1, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #55
  invoke void @_ZN7testing8internal15UnitTestOptions15GetOutputFormatB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !78
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #55
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.y, ptr %3, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.y, ptr noundef nonnull align 1 dereferenceable(3) @_ZN7testingL20kDefaultOutputFormatE, i64 3, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 3, ptr %i.z, align 8, !tbaa !78
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 19
  store i8 0, ptr %i.aa, align 1, !tbaa !80
  %i.ab = load ptr, ptr %2, align 8, !tbaa !77
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ab, ptr noundef nonnull align 1 dereferenceable(3) @_ZN7testingL20kDefaultOutputFormatE, i64 3, i1 false)
  %.pre283 = load ptr, ptr %2, align 8, !tbaa !77
  %.pre = load i64, ptr %i.z, align 8, !tbaa !78  ; 2 uses
  store i64 %.pre, ptr %i.v, align 8, !tbaa !78
  %i.ac = getelementptr inbounds nuw i8, ptr %.pre283, i64 %.pre
  store i8 0, ptr %i.ac, align 1, !tbaa !80
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !77
  store i64 0, ptr %i.z, align 8, !tbaa !78
  store i8 0, ptr %.pre.i, align 1, !tbaa !80
  %i.ad = load ptr, ptr %3, align 8, !tbaa !77    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.y
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.af = load i64, ptr %i.y, align 8, !tbaa !80
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #55
  br label %bb.f

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.d
  %i.ai = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.u, i32 noundef 58) #62 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.g, label %bb.ad

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #55
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #55
  %i.ak = load atomic i8, ptr @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance acquire, align 8
  %i.al = icmp eq i8 %i.ak, 0
  br i1 %i.al, label %bb.h, label %bb.l, !prof !97

bb.h:                                             ; preds = %bb.g
  %i.am = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #55, !inline_history !283
  %.not.i56 = icmp eq i32 %i.am, 0
  br i1 %.not.i56, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN7testing8UnitTestC2Ev(ptr noundef nonnull align 8 dereferenceable(72) @_ZZN7testing8UnitTest11GetInstanceEvE8instance)
          to label %bb.j unwind label %bb.k, !inline_history !283

bb.j:                                             ; preds = %bb.i
  %i.an = call i32 @__cxa_atexit(ptr nonnull @_ZN7testing8UnitTestD2Ev, ptr nonnull @_ZZN7testing8UnitTest11GetInstanceEvE8instance, ptr nonnull @__dso_handle) #55, !inline_history !283 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #55, !inline_history !283
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7testing8UnitTest11GetInstanceEvE8instance) #55, !inline_history !283
  br label %.body

bb.l:                                             ; preds = %bb.g, %bb.h, %bb.j
  %i.ap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7testing8UnitTest11GetInstanceEvE8instance, i64 64), align 8, !tbaa !102
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !77 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 12 uses
  store ptr %i.as, ptr %6, align 8, !tbaa !74
  %i.at = icmp eq ptr %i.ar, null
  br i1 %i.at, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.523) #57
          to label %.noexc59 unwind label %bb.aa

.noexc59:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.au = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ar) #55 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #55
  store i64 %i.au, ptr %i.g, align 8, !tbaa !79
  %i.av = icmp ugt i64 %i.au, 15
  br i1 %i.av, label %.noexc.i58, label %._crit_edge.i.i57

.noexc.i58:                                       ; preds = %bb.n
  %i.aw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0)
          to label %.noexc60 unwind label %bb.aa  ; 2 uses

.noexc60:                                         ; preds = %.noexc.i58
  store ptr %i.aw, ptr %6, align 8, !tbaa !77
  %i.ax = load i64, ptr %i.g, align 8, !tbaa !79
  store i64 %i.ax, ptr %i.as, align 8, !tbaa !80
  br label %._crit_edge.i.i57

._crit_edge.i.i57:                                ; preds = %.noexc60, %bb.n
  %i.ay = phi ptr [ %i.aw, %.noexc60 ], [ %i.as, %bb.n ] ; 2 uses
  switch i64 %i.au, label %bb.p [
    i64 1, label %bb.o
    i64 0, label %bb.q
  ]

bb.o:                                             ; preds = %._crit_edge.i.i57
  %i.az = load i8, ptr %i.ar, align 1, !tbaa !80
  store i8 %i.az, ptr %i.ay, align 1, !tbaa !80
  br label %bb.q

bb.p:                                             ; preds = %._crit_edge.i.i57
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ay, ptr nonnull align 1 %i.ar, i64 %i.au, i1 false)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %._crit_edge.i.i57
  %i.ba = load i64, ptr %i.g, align 8, !tbaa !79  ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  store i64 %i.ba, ptr %i.bb, align 8, !tbaa !78
  %i.bc = load ptr, ptr %6, align 8, !tbaa !77
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.ba
  store i8 0, ptr %i.bd, align 1, !tbaa !80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #55
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  store ptr %i.be, ptr %5, align 8, !tbaa !74
  %i.bf = load ptr, ptr %6, align 8, !tbaa !77    ; 3 uses
  %i.bg = icmp eq ptr %i.bf, %i.as
  br i1 %i.bg, label %bb.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62

bb.r:                                             ; preds = %bb.q
  %i.bh = load i64, ptr %i.bb, align 8, !tbaa !78 ; 3 uses
  %i.bi = icmp ult i64 %i.bh, 16
  call void @llvm.assume(i1 %i.bi)
  %i.bj = add nuw nsw i64 %i.bh, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.be, ptr noundef nonnull align 8 dereferenceable(1) %i.as, i64 %i.bj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62: ; preds = %bb.q
  store ptr %i.bf, ptr %5, align 8, !tbaa !77
  %i.bk = load i64, ptr %i.as, align 8, !tbaa !80
  store i64 %i.bk, ptr %i.be, align 8, !tbaa !80
  %.pr = load i64, ptr %i.bb, align 8, !tbaa !78
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62, %bb.r
  %i.bl = phi ptr [ %i.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62 ], [ %i.be, %bb.r ] ; 5 uses
  %i.bm = phi i64 [ %.pr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62 ], [ %i.bh, %bb.r ] ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 %i.bm, ptr %i.bn, align 8, !tbaa !78
  store ptr %i.as, ptr %6, align 8, !tbaa !77
  store i64 0, ptr %i.bb, align 8, !tbaa !78
  store i8 0, ptr %i.as, align 8, !tbaa !80
  %.not1820.i.i = icmp samesign eq i64 %i.bm, 0
  br i1 %.not1820.i.i, label %.lr.ph.i.i71.preheader, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i, %bb.t
  %i.bo = phi i64 [ %i.bw, %bb.t ], [ %i.bm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ]
  %i.bp = phi ptr [ %i.bx, %bb.t ], [ %i.bl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ] ; 2 uses
  %.sroa.013.022.i.i = phi ptr [ %.sroa.013.1.i.i, %bb.t ], [ %i.bl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ] ; 5 uses
  %.sroa.010.021.i.i = phi ptr [ %i.by, %bb.t ], [ %i.bl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ] ; 2 uses
  %i.bq = load i8, ptr %.sroa.010.021.i.i, align 1, !tbaa !80 ; 2 uses
  %i.br = icmp ne i8 %i.bq, 47
  %i.bs = icmp eq ptr %.sroa.013.022.i.i, %i.bp
  %or.cond.i = select i1 %i.br, i1 true, i1 %i.bs
  br i1 %or.cond.i, label %.sink.split.i.i, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i.i
  %i.bt = getelementptr inbounds i8, ptr %.sroa.013.022.i.i, i64 -1
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !80
  %.not.i.i = icmp eq i8 %i.bu, 47
  br i1 %.not.i.i, label %bb.t, label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.s, %.lr.ph.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.013.022.i.i, i64 1
  store i8 %i.bq, ptr %.sroa.013.022.i.i, align 1, !tbaa !80
  %.pre.i63 = load ptr, ptr %5, align 8, !tbaa !77
  %.pre2.i = load i64, ptr %i.bn, align 8, !tbaa !78
  br label %bb.t

bb.t:                                             ; preds = %.sink.split.i.i, %bb.s
  %i.bw = phi i64 [ %i.bo, %bb.s ], [ %.pre2.i, %.sink.split.i.i ] ; 2 uses
  %i.bx = phi ptr [ %i.bp, %bb.s ], [ %.pre.i63, %.sink.split.i.i ] ; 3 uses
  %.sroa.013.1.i.i = phi ptr [ %.sroa.013.022.i.i, %bb.s ], [ %i.bv, %.sink.split.i.i ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.010.021.i.i, i64 1 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bw
  %.not18.i.i = icmp eq ptr %i.by, %i.bz
  br i1 %.not18.i.i, label %.lr.ph.i.i71.preheader, label %.lr.ph.i.i, !llvm.loop !5

.lr.ph.i.i71.preheader:                           ; preds = %bb.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %.sroa.013.0.lcssa.i.i = phi ptr [ %i.bl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ], [ %.sroa.013.1.i.i, %bb.t ]
  %.lcssa19.i.i = phi ptr [ %i.bl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ], [ %i.bx, %bb.t ] ; 2 uses
  %i.ca = ptrtoint ptr %.sroa.013.0.lcssa.i.i to i64
  %i.cb = ptrtoint ptr %.lcssa19.i.i to i64
  %i.cc = sub i64 %i.ca, %i.cb                    ; 2 uses
  store i64 %i.cc, ptr %i.bn, align 8, !tbaa !78
  %i.cd = getelementptr inbounds nuw i8, ptr %.lcssa19.i.i, i64 %i.cc
  store i8 0, ptr %i.cd, align 1, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #55
  %i.ce = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.ce, ptr noundef nonnull align 1 dereferenceable(11) @_ZN7testingL18kDefaultOutputFileE, i64 11, i1 false)
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %8, i64 27
  store i8 0, ptr %i.cg, align 1, !tbaa !80
  %i.ch = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  store ptr %i.ch, ptr %7, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ch, ptr noundef nonnull align 8 dereferenceable(12) %i.ce, i64 12, i1 false)
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 11, ptr %i.ci, align 8, !tbaa !78
  store ptr %i.ce, ptr %8, align 8, !tbaa !77
  store i64 0, ptr %i.cf, align 8, !tbaa !78
  store i8 0, ptr %i.ce, align 8, !tbaa !80
end_hunk_0
