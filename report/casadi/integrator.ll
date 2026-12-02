Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/integrator?download=true
inline.NumInlined: 5918
inline.NumDeleted: 1146
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 94
begin_hunk_0_@_ZNK6casadi10Integrator13augmented_daeEv:bb.a
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104, %bb.ao
  %.pn42.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dj, %bb.ao ], [ %.pn42.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104 ], [ %.pn42.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103 ] ; 4 uses
  %.6 = phi i1 [ true, %bb.ao ], [ %.5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104 ], [ %.5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103 ] ; 2 uses
  %i.eu = load ptr, ptr %11, align 8, !tbaa !33   ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ew = icmp eq ptr %i.eu, %i.ev
  br i1 %i.ew, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106
  %i.ex = load i64, ptr %i.ev, align 8, !tbaa !34
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ey) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107
  %i.ez = load ptr, ptr %12, align 8, !tbaa !33   ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.fb = icmp eq ptr %i.ez, %i.fa
  br i1 %i.fb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.thread: ; preds = %bb.af
  %i.fc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fd = load ptr, ptr %12, align 8, !tbaa !33   ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.ff = icmp eq ptr %i.fd, %i.fe
  br i1 %i.ff, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.thread
  %i.fg = load i64, ptr %i.fe, align 8, !tbaa !34
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fh) #36
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109
  %i.fi = load i64, ptr %i.fa, align 8, !tbaa !34
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %i.fj) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #35
  br i1 %.6, label %bb.av, label %bb.aw

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #35
  br i1 %.6, label %bb.av, label %bb.aw

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110.thread
  %.pn42.pn.pn.pn.pn.pn.pn.pn122.ph = phi { ptr, i32 } [ %i.fc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110.thread ], [ %i.di, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112.thread ], [ %i.fc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #35
  br label %bb.av

bb.av:                                            ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112
  %.pn42.pn.pn.pn.pn.pn.pn.pn122 = phi { ptr, i32 } [ %.pn42.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110 ], [ %.pn42.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112 ], [ %.pn42.pn.pn.pn.pn.pn.pn.pn122.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.dc) #35
  br label %bb.aw

bb.aw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110, %bb.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112
  %.pn42.pn.pn.pn.pn.pn.pn.pn121 = phi { ptr, i32 } [ %.pn42.pn.pn.pn.pn.pn.pn.pn122, %bb.av ], [ %.pn42.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112 ], [ %.pn42.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110 ]
  invoke void @__cxa_end_catch()
          to label %bb.ay unwind label %bb.bb

bb.ax:                                            ; preds = %_ZN6casadi8FunctionaSERKS0_.exit88, %_ZN6casadi8FunctionaSERKS0_.exit
  %i.fk = load ptr, ptr %2, align 8, !tbaa !33    ; 2 uses
  %i.fl = icmp eq ptr %i.fk, %i.aq
  br i1 %i.fl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %bb.ax
  %i.fm = load i64, ptr %i.aq, align 8, !tbaa !34
  %i.fn = add i64 %i.fm, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fn) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  br label %bb.ba

bb.ay:                                            ; preds = %bb.aw, %bb.ad
  %.merged52 = phi { ptr, i32 } [ %.pn39.pn, %bb.ad ], [ %.pn42.pn.pn.pn.pn.pn.pn.pn121, %bb.aw ]
  call void @_ZN6casadi8FunctionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #35
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.t
  %.merged51 = phi { ptr, i32 } [ %.merged52, %bb.ay ], [ %i.co, %bb.t ] ; 2 uses
  %i.fo = load ptr, ptr %2, align 8, !tbaa !33    ; 2 uses
  %i.fp = icmp eq ptr %i.fo, %i.aq
  br i1 %i.fp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %bb.az
  %i.fq = load i64, ptr %i.aq, align 8, !tbaa !34
  %i.fr = add i64 %i.fq, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fr) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83
  %.merged = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83 ], [ %.merged51, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116 ], [ %.merged51, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  resume { ptr, i32 } %.merged

bb.ba:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, %bb.b
  ret void

bb.bb:                                            ; preds = %bb.aw
  %i.fs = landingpad { ptr, i32 }
          catch ptr null
  %i.ft = extractvalue { ptr, i32 } %i.fs, 0
  call void @__clang_call_terminate(ptr %i.ft) #38
  unreachable

bb.bc:                                            ; preds = %bb.an
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !35   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !35
  %i.e = sub i64 4611686018427387903, %i.d
  %i.f = icmp ult i64 %i.e, %i.b
  br i1 %i.f, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.289) #34
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %bb.a
  %i.g = load ptr, ptr %2, align 8, !tbaa !33
  %i.h = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %i.g, i64 noundef %i.b) ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !29
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !33   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 5 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !35   ; 3 uses
  %i.o = icmp ult i64 %i.n, 16
  tail call void @llvm.assume(i1 %i.o)
  %i.p = add nuw nsw i64 %i.n, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.i, ptr noundef nonnull align 8 dereferenceable(1) %i.k, i64 %i.p, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  store ptr %i.j, ptr %0, align 8, !tbaa !33
  %i.q = load i64, ptr %i.k, align 8, !tbaa !34
  store i64 %i.q, ptr %i.i, align 8, !tbaa !34
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.r = phi i64 [ %i.n, %bb.c ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.r, ptr %i.t, align 8, !tbaa !35
  store ptr %i.k, ptr %i.h, align 8, !tbaa !33
  store i64 0, ptr %i.s, align 8, !tbaa !35
  store i8 0, ptr %i.k, align 8, !tbaa !34
  ret void
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6casadi8Function4nameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

declare noundef zeroext i1 @_ZNK6casadi8Function4is_aERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK6casadi10Integrator15get_forward_daeINS_6MatrixINS_6SXElemEEEEENS_8FunctionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.casadi::Function") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1984) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.casadi::SXElem", align 8    ; 7 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::allocator.0", align 1 ; 5 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %15 = alloca %"class.std::allocator.0", align 1 ; 3 uses
  %16 = alloca %"class.std::vector", align 8      ; 5 uses
  %17 = alloca %"class.std::vector.153", align 8  ; 22 uses
  %18 = alloca %"class.std::vector.153", align 8  ; 19 uses
  %19 = alloca %"class.std::vector.194", align 8  ; 10 uses
  %20 = alloca %"class.std::vector.194", align 8  ; 8 uses
  %21 = alloca %"class.casadi::Matrix", align 8   ; 10 uses
  %22 = alloca %"class.std::vector.194", align 8  ; 16 uses
  %23 = alloca %"class.std::vector.153", align 8  ; 10 uses
  %24 = alloca %"class.std::allocator.155", align 1 ; 4 uses
  %25 = alloca %"class.std::allocator.196", align 1 ; 4 uses
  %i.b = alloca i64, align 8                      ; 13 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %29 = alloca %"class.casadi::Matrix", align 8   ; 10 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %32 = alloca %"class.std::vector.194", align 8  ; 15 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %39 = alloca %"class.std::allocator.0", align 1 ; 5 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %43 = alloca %"class.std::allocator.0", align 1 ; 3 uses
  %44 = alloca %"class.std::vector", align 8      ; 5 uses
  %45 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %46 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %47 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %49 = alloca %"class.std::allocator.0", align 1 ; 5 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %51 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %52 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %53 = alloca %"class.std::allocator.0", align 1 ; 3 uses
  %54 = alloca %"class.std::vector", align 8      ; 5 uses
  %55 = alloca %"class.casadi::Matrix", align 8   ; 26 uses
  %56 = alloca %"class.casadi::Matrix", align 8   ; 26 uses
  %57 = alloca %"class.casadi::Matrix", align 8   ; 22 uses
  %58 = alloca %"class.std::vector", align 8      ; 10 uses
  %59 = alloca %"class.std::vector", align 8      ; 10 uses
  %60 = alloca %"class.std::map.12", align 8      ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.d = load i8, ptr %i.c, align 8, !tbaa !212, !range !210, !noundef !211
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi4uoutEv()
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi14message_prefixERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.f) ; 2 uses
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull @.str.44, i64 noundef 10) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #35
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !958)
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !33, !noalias !958
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.l = load i64, ptr %i.k, align 8, !tbaa !35, !noalias !958 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 8 uses
  store ptr %i.m, ptr %4, align 8, !tbaa !29, !alias.scope !959
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i64 0, ptr %i.n, align 8, !tbaa !35, !alias.scope !959
  store i8 0, ptr %i.m, align 8, !tbaa !34, !alias.scope !959
  %i.o = add i64 %i.l, 17
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.o)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = load i64, ptr %i.n, align 8, !tbaa !35, !alias.scope !959
  %i.q = sub i64 4611686018427387903, %i.p
  %i.r = icmp ult i64 %i.q, %i.l
  br i1 %i.r, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.c
  %i.s = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %i.j, i64 noundef %i.l)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.d ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.t = load i64, ptr %i.n, align 8, !tbaa !35, !alias.scope !959
  %i.u = add i64 %i.t, -4611686018427387887
  %i.v = icmp ult i64 %i.u, 17
  br i1 %i.v, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.289) #34
          to label %.cont.i.i unwind label %bb.d

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.w = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.326, i64 noundef 17)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.y = load ptr, ptr %4, align 8, !tbaa !33, !alias.scope !959 ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.m
  br i1 %i.z, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.d
  %i.aa = load i64, ptr %i.m, align 8, !tbaa !34, !alias.scope !959
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #36
  br label %common.resume

common.resume:                                    ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227, %bb.hr, %bb.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %.pn143.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246 ], [ %i.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %.pn201.pn.pn, %bb.hr ], [ %.pn143.pn.pn.pn.pn.pn.pn523, %bb.ab ], [ %.pn143.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248 ], [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227 ], [ %i.x, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  %i.ac = load ptr, ptr %4, align 8, !tbaa !33
  %i.ad = load i64, ptr %i.n, align 8, !tbaa !35
  %i.ae = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef %i.ac, i64 noundef %i.ad)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.g ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.af = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noundef nonnull @.str.49, i64 noundef 4)
          to label %.noexc.i unwind label %bb.g   ; 0 uses

.noexc.i:                                         ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #35
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.ag, ptr %6, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  store i64 60, ptr %i.a, align 8, !tbaa !31
  %i.ah = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.e unwind label %bb.h       ; 3 uses

bb.e:                                             ; preds = %.noexc.i
  store ptr %i.ah, ptr %6, align 8, !tbaa !33
  %i.ai = load i64, ptr %i.a, align 8, !tbaa !31  ; 3 uses
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !34
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(60) %i.ah, ptr noundef nonnull align 1 dereferenceable(60) @.str.327, i64 60, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !35
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ai
  store i8 0, ptr %i.ak, align 1, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  invoke void @_ZN6casadi9trim_pathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.al = load ptr, ptr %5, align 8, !tbaa !33
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.an = load i64, ptr %i.am, align 8, !tbaa !35
  %i.ao = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noundef %i.al, i64 noundef %i.an)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit209 unwind label %bb.j ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit209: ; preds = %bb.f
  %i.ap = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ao, ptr noundef nonnull @.str.51, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit211 unwind label %bb.j ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit211: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit209
  %i.aq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ao)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %bb.j ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit211
  %i.ar = load ptr, ptr %5, align 8, !tbaa !33    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.au = load i64, ptr %i.as, align 8, !tbaa !34
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSolsEPFRSoS_E.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.aw = load ptr, ptr %6, align 8, !tbaa !33    ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.ag
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ay = load i64, ptr %i.ag, align 8, !tbaa !34
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #35
  %i.ba = load ptr, ptr %4, align 8, !tbaa !33    ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.m
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215
  %i.bc = load i64, ptr %i.m, align 8, !tbaa !34
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bd) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  br label %bb.l

bb.g:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.be = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_ZNK6casadi10Integrator15get_forward_daeINS_6MatrixINS_6SXElemEEEEENS_8FunctionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.afu = load i64, ptr %i.afs, align 8, !tbaa !34
  %i.afv = add i64 %i.afu, 1
  call void @_ZdlPvm(ptr noundef %i.afr, i64 noundef %i.afv) #36
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i418, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.afw = getelementptr inbounds nuw i8, ptr %.05.i.i.i419, i64 32 ; 2 uses
  %.not.i.i.i420 = icmp eq ptr %i.afw, %i.afq
  br i1 %.not.i.i.i420, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i418, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i421 = load ptr, ptr %59, align 8, !tbaa !38
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit
  %i.afx = phi ptr [ %.pr.i421, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.afo, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i422 = icmp eq ptr %i.afx, null
  br i1 %.not.i.i1.i422, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.gu

bb.gu:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.afy = getelementptr inbounds nuw i8, ptr %59, i64 16
  %i.afz = load ptr, ptr %i.afy, align 8, !tbaa !41
  %i.aga = ptrtoint ptr %i.afz to i64
  %i.agb = ptrtoint ptr %i.afx to i64
  %i.agc = sub i64 %i.aga, %i.agb
  call void @_ZdlPvm(ptr noundef nonnull %i.afx, i64 noundef %i.agc) #36
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.gu
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #35
  %i.agd = load ptr, ptr %58, align 8, !tbaa !38  ; 3 uses
  %i.age = load ptr, ptr %i.aex, align 8, !tbaa !39 ; 2 uses
  %.not4.i.i.i423 = icmp eq ptr %i.agd, %i.age
  br i1 %.not4.i.i.i423, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i431, label %.lr.ph.i.i.i424

.lr.ph.i.i.i424:                                  ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i427
  %.05.i.i.i425 = phi ptr [ %i.agk, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i427 ], [ %i.agd, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ] ; 3 uses
  %i.agf = load ptr, ptr %.05.i.i.i425, align 8, !tbaa !33 ; 2 uses
  %i.agg = getelementptr inbounds nuw i8, ptr %.05.i.i.i425, i64 16 ; 2 uses
  %i.agh = icmp eq ptr %i.agf, %i.agg
  br i1 %i.agh, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i427, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i426

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i426: ; preds = %.lr.ph.i.i.i424
  %i.agi = load i64, ptr %i.agg, align 8, !tbaa !34
  %i.agj = add i64 %i.agi, 1
  call void @_ZdlPvm(ptr noundef %i.agf, i64 noundef %i.agj) #36
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i427

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i427: ; preds = %.lr.ph.i.i.i424, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i426
  %i.agk = getelementptr inbounds nuw i8, ptr %.05.i.i.i425, i64 32 ; 2 uses
  %.not.i.i.i428 = icmp eq ptr %i.agk, %i.age
  br i1 %.not.i.i.i428, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i429, label %.lr.ph.i.i.i424, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i429: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i427
  %.pr.i430 = load ptr, ptr %58, align 8, !tbaa !38
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i431

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i431: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i429, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.agl = phi ptr [ %.pr.i430, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i429 ], [ %i.agd, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i432 = icmp eq ptr %i.agl, null
  br i1 %.not.i.i1.i432, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit434, label %bb.gv

bb.gv:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i431
  %i.agm = load ptr, ptr %i.ael, align 8, !tbaa !41
  %i.agn = ptrtoint ptr %i.agm to i64
  %i.ago = ptrtoint ptr %i.agl to i64
  %i.agp = sub i64 %i.agn, %i.ago
  call void @_ZdlPvm(ptr noundef nonnull %i.agl, i64 noundef %i.agp) #36
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit434

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit434: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i431, %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #35
  %i.agq = load ptr, ptr %32, align 8, !tbaa !253 ; 3 uses
  %i.agr = load ptr, ptr %i.qm, align 8, !tbaa !255 ; 2 uses
  %.not4.i.i.i435 = icmp eq ptr %i.agq, %i.agr
  br i1 %.not4.i.i.i435, label %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exit.i, label %.lr.ph.i.i.i436

.lr.ph.i.i.i436:                                  ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit434, %.lr.ph.i.i.i436
  %.05.i.i.i437 = phi ptr [ %i.ags, %.lr.ph.i.i.i436 ], [ %i.agq, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit434 ] ; 2 uses
  call void @_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.05.i.i.i437) #35
  %i.ags = getelementptr inbounds nuw i8, ptr %.05.i.i.i437, i64 24 ; 2 uses
  %.not.i.i.i438 = icmp eq ptr %i.ags, %i.agr
  br i1 %.not.i.i.i438, label %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i436, !llvm.loop !8

_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i436
  %.pr.i439 = load ptr, ptr %32, align 8, !tbaa !253
  br label %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit434
  %i.agt = phi ptr [ %.pr.i439, %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i ], [ %i.agq, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit434 ] ; 3 uses
  %.not.i.i1.i440 = icmp eq ptr %i.agt, null
  br i1 %.not.i.i1.i440, label %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit, label %bb.gw

bb.gw:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exit.i
  %i.agu = getelementptr inbounds nuw i8, ptr %32, i64 16
  %i.agv = load ptr, ptr %i.agu, align 8, !tbaa !254
  %i.agw = ptrtoint ptr %i.agv to i64
  %i.agx = ptrtoint ptr %i.agt to i64
  %i.agy = sub i64 %i.agw, %i.agx
  call void @_ZdlPvm(ptr noundef nonnull %i.agt, i64 noundef %i.agy) #36
  br label %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit

_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exit.i, %bb.gw
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #35
  %i.agz = load ptr, ptr %22, align 8, !tbaa !253 ; 3 uses
  %i.aha = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ahb = load ptr, ptr %i.aha, align 8, !tbaa !255 ; 2 uses
  %.not4.i.i.i441 = icmp eq ptr %i.agz, %i.ahb
  br i1 %.not4.i.i.i441, label %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exit.i447, label %.lr.ph.i.i.i442

.lr.ph.i.i.i442:                                  ; preds = %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit, %.lr.ph.i.i.i442
  %.05.i.i.i443 = phi ptr [ %i.ahc, %.lr.ph.i.i.i442 ], [ %i.agz, %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit ] ; 2 uses
  call void @_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.05.i.i.i443) #35
  %i.ahc = getelementptr inbounds nuw i8, ptr %.05.i.i.i443, i64 24 ; 2 uses
  %.not.i.i.i444 = icmp eq ptr %i.ahc, %i.ahb
  br i1 %.not.i.i.i444, label %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i445, label %.lr.ph.i.i.i442, !llvm.loop !8

_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i445: ; preds = %.lr.ph.i.i.i442
  %.pr.i446 = load ptr, ptr %22, align 8, !tbaa !253
  br label %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exit.i447

_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exit.i447: ; preds = %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i445, %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit
  %i.ahd = phi ptr [ %.pr.i446, %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i445 ], [ %i.agz, %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i448 = icmp eq ptr %i.ahd, null
  br i1 %.not.i.i1.i448, label %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit449, label %bb.gx

bb.gx:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exit.i447
  %i.ahe = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.ahf = load ptr, ptr %i.ahe, align 8, !tbaa !254
  %i.ahg = ptrtoint ptr %i.ahf to i64
  %i.ahh = ptrtoint ptr %i.ahd to i64
  %i.ahi = sub i64 %i.ahg, %i.ahh
  call void @_ZdlPvm(ptr noundef nonnull %i.ahd, i64 noundef %i.ahi) #36
  br label %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit449

_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit449: ; preds = %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exit.i447, %bb.gx
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #35
  %i.ahj = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.ahk = load ptr, ptr %i.ahj, align 8, !tbaa !66 ; 3 uses
  %i.ahl = getelementptr inbounds nuw i8, ptr %21, i64 24
  %i.ahm = load ptr, ptr %i.ahl, align 8, !tbaa !67 ; 2 uses
  %.not4.i.i.i.i450 = icmp eq ptr %i.ahk, %i.ahm
  br i1 %.not4.i.i.i.i450, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i456, label %.lr.ph.i.i.i.i451

.lr.ph.i.i.i.i451:                                ; preds = %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit449, %.lr.ph.i.i.i.i451
  %.05.i.i.i.i452 = phi ptr [ %i.ahn, %.lr.ph.i.i.i.i451 ], [ %i.ahk, %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit449 ] ; 2 uses
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i.i452) #35
  %i.ahn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i452, i64 8 ; 2 uses
  %.not.i.i.i.i453 = icmp eq ptr %i.ahn, %i.ahm
  br i1 %.not.i.i.i.i453, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i454, label %.lr.ph.i.i.i.i451, !llvm.loop !2

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i454: ; preds = %.lr.ph.i.i.i.i451
  %.pr.i.i455 = load ptr, ptr %i.ahj, align 8, !tbaa !66
  br label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i456

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i456: ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i454, %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit449
  %i.aho = phi ptr [ %.pr.i.i455, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i454 ], [ %i.ahk, %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit449 ] ; 3 uses
  %.not.i.i1.i.i457 = icmp eq ptr %i.aho, null
  br i1 %.not.i.i1.i.i457, label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i458, label %bb.gy

bb.gy:                                            ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i456
  %i.ahp = getelementptr inbounds nuw i8, ptr %21, i64 32
  %i.ahq = load ptr, ptr %i.ahp, align 8, !tbaa !68
  %i.ahr = ptrtoint ptr %i.ahq to i64
  %i.ahs = ptrtoint ptr %i.aho to i64
  %i.aht = sub i64 %i.ahr, %i.ahs
  call void @_ZdlPvm(ptr noundef nonnull %i.aho, i64 noundef %i.aht) #36
  br label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i458

_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i458: ; preds = %bb.gy, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i456
  %i.ahu = getelementptr inbounds nuw i8, ptr %21, i64 8
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ahu)
          to label %_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit459 unwind label %bb.gz

bb.gz:                                            ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i458
  %i.ahv = landingpad { ptr, i32 }
          catch ptr null
  %i.ahw = extractvalue { ptr, i32 } %i.ahv, 0
  call void @__clang_call_terminate(ptr %i.ahw) #38
  unreachable

_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit459:       ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i458
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #35
  %i.ahx = load ptr, ptr %i.gj, align 8, !tbaa !255 ; 2 uses
  %.not4.i.i.i460 = icmp eq ptr %i.abq, %i.ahx
  br i1 %.not4.i.i.i460, label %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit468, label %.lr.ph.i.i.i461

.lr.ph.i.i.i461:                                  ; preds = %_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit459, %.lr.ph.i.i.i461
  %.05.i.i.i462 = phi ptr [ %i.ahy, %.lr.ph.i.i.i461 ], [ %i.abq, %_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit459 ] ; 2 uses
  call void @_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.05.i.i.i462) #35
  %i.ahy = getelementptr inbounds nuw i8, ptr %.05.i.i.i462, i64 24 ; 2 uses
  %.not.i.i.i463 = icmp eq ptr %i.ahy, %i.ahx
  br i1 %.not.i.i.i463, label %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit468, label %.lr.ph.i.i.i461, !llvm.loop !8

_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit468: ; preds = %.lr.ph.i.i.i461, %_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit459
  %i.ahz = load ptr, ptr %i.gk, align 8, !tbaa !254
  %i.aia = ptrtoint ptr %i.ahz to i64
  %i.aib = ptrtoint ptr %i.abq to i64
  %i.aic = sub i64 %i.aia, %i.aib
  call void @_ZdlPvm(ptr noundef nonnull %i.abq, i64 noundef %i.aic) #36
  %.pre707 = load ptr, ptr %19, align 8, !tbaa !253 ; 3 uses
  %i.aid = load ptr, ptr %i.dy, align 8, !tbaa !255 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #35
  %.not4.i.i.i469 = icmp eq ptr %.pre707, %i.aid
  br i1 %.not4.i.i.i469, label %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exit.i475, label %.lr.ph.i.i.i470

.lr.ph.i.i.i470:                                  ; preds = %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit468, %.lr.ph.i.i.i470
  %.05.i.i.i471 = phi ptr [ %i.aie, %.lr.ph.i.i.i470 ], [ %.pre707, %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit468 ] ; 2 uses
  call void @_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.05.i.i.i471) #35
  %i.aie = getelementptr inbounds nuw i8, ptr %.05.i.i.i471, i64 24 ; 2 uses
  %.not.i.i.i472 = icmp eq ptr %i.aie, %i.aid
  br i1 %.not.i.i.i472, label %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i473, label %.lr.ph.i.i.i470, !llvm.loop !8

_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i473: ; preds = %.lr.ph.i.i.i470
  %.pr.i474 = load ptr, ptr %19, align 8, !tbaa !253
  br label %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exit.i475

_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exit.i475: ; preds = %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i473, %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit468
  %61 = phi ptr [ %.pr.i474, %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i473 ], [ %.pre707, %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit468 ] ; 3 uses
  %.not.i.i1.i476 = icmp eq ptr %61, null
  br i1 %.not.i.i1.i476, label %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit477, label %bb.ha

bb.ha:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exit.i475
  %i.aif = load ptr, ptr %i.dz, align 8, !tbaa !254
  %i.aig = ptrtoint ptr %i.aif to i64
  %i.aih = ptrtoint ptr %61 to i64
  %i.aii = sub i64 %i.aig, %i.aih
  call void @_ZdlPvm(ptr noundef nonnull %61, i64 noundef %i.aii) #36
  br label %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit477

_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit477: ; preds = %_ZSt8_DestroyIPSt6vectorIN6casadi6MatrixINS1_6SXElemEEESaIS4_EES6_EvT_S8_RSaIT0_E.exit.i475, %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #35
  %i.aij = load ptr, ptr %18, align 8, !tbaa !63  ; 3 uses
  %i.aik = load ptr, ptr %i.gl, align 8, !tbaa !71 ; 2 uses
  %.not4.i.i.i478 = icmp eq ptr %i.aij, %i.aik
  br i1 %.not4.i.i.i478, label %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exit.i494, label %.lr.ph.i.i.i479

.lr.ph.i.i.i479:                                  ; preds = %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit477, %_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i490
  %.05.i.i.i480 = phi ptr [ %i.aiz, %_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i490 ], [ %i.aij, %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit477 ] ; 5 uses
  %i.ail = getelementptr inbounds nuw i8, ptr %.05.i.i.i480, i64 16 ; 2 uses
  %i.aim = load ptr, ptr %i.ail, align 8, !tbaa !66 ; 3 uses
  %i.ain = getelementptr inbounds nuw i8, ptr %.05.i.i.i480, i64 24
  %i.aio = load ptr, ptr %i.ain, align 8, !tbaa !67 ; 2 uses
  %.not4.i.i.i.i.i.i.i.i481 = icmp eq ptr %i.aim, %i.aio
  br i1 %.not4.i.i.i.i.i.i.i.i481, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i487, label %.lr.ph.i.i.i.i.i.i.i.i482

.lr.ph.i.i.i.i.i.i.i.i482:                        ; preds = %.lr.ph.i.i.i479, %.lr.ph.i.i.i.i.i.i.i.i482
  %.05.i.i.i.i.i.i.i.i483 = phi ptr [ %i.aip, %.lr.ph.i.i.i.i.i.i.i.i482 ], [ %i.aim, %.lr.ph.i.i.i479 ] ; 2 uses
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i.i.i.i.i.i483) #35
  %i.aip = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i483, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i484 = icmp eq ptr %i.aip, %i.aio
  br i1 %.not.i.i.i.i.i.i.i.i484, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i485, label %.lr.ph.i.i.i.i.i.i.i.i482, !llvm.loop !2

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i485: ; preds = %.lr.ph.i.i.i.i.i.i.i.i482
  %.pr.i.i.i.i.i.i486 = load ptr, ptr %i.ail, align 8, !tbaa !66
  br label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i487

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i487: ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i485, %.lr.ph.i.i.i479
  %i.aiq = phi ptr [ %.pr.i.i.i.i.i.i486, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i485 ], [ %i.aim, %.lr.ph.i.i.i479 ] ; 3 uses
  %.not.i.i1.i.i.i.i.i.i488 = icmp eq ptr %i.aiq, null
  br i1 %.not.i.i1.i.i.i.i.i.i488, label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i489, label %bb.hb

bb.hb:                                            ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i487
  %i.air = getelementptr inbounds nuw i8, ptr %.05.i.i.i480, i64 32
  %i.ais = load ptr, ptr %i.air, align 8, !tbaa !68
  %i.ait = ptrtoint ptr %i.ais to i64
  %i.aiu = ptrtoint ptr %i.aiq to i64
  %i.aiv = sub i64 %i.ait, %i.aiu
  call void @_ZdlPvm(ptr noundef nonnull %i.aiq, i64 noundef %i.aiv) #36
  br label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i489

_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i489: ; preds = %bb.hb, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i487
  %i.aiw = getelementptr inbounds nuw i8, ptr %.05.i.i.i480, i64 8
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aiw)
          to label %_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i490 unwind label %bb.hc

bb.hc:                                            ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i489
  %i.aix = landingpad { ptr, i32 }
          catch ptr null
  %i.aiy = extractvalue { ptr, i32 } %i.aix, 0
  call void @__clang_call_terminate(ptr %i.aiy) #38
  unreachable

_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i490: ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i489
  %i.aiz = getelementptr inbounds nuw i8, ptr %.05.i.i.i480, i64 40 ; 2 uses
  %.not.i.i.i491 = icmp eq ptr %i.aiz, %i.aik
  br i1 %.not.i.i.i491, label %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i492, label %.lr.ph.i.i.i479, !llvm.loop !3

_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i492: ; preds = %_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i490
  %.pr.i493 = load ptr, ptr %18, align 8, !tbaa !63
  br label %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exit.i494

_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exit.i494: ; preds = %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i492, %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit477
  %i.aja = phi ptr [ %.pr.i493, %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i492 ], [ %i.aij, %_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev.exit477 ] ; 3 uses
  %.not.i.i1.i495 = icmp eq ptr %i.aja, null
  br i1 %.not.i.i1.i495, label %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EED2Ev.exit496, label %bb.hd

bb.hd:                                            ; preds = %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exit.i494
  %i.ajb = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.ajc = load ptr, ptr %i.ajb, align 8, !tbaa !72
  %i.ajd = ptrtoint ptr %i.ajc to i64
  %i.aje = ptrtoint ptr %i.aja to i64
  %i.ajf = sub i64 %i.ajd, %i.aje
  call void @_ZdlPvm(ptr noundef nonnull %i.aja, i64 noundef %i.ajf) #36
  br label %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EED2Ev.exit496

_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EED2Ev.exit496: ; preds = %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exit.i494, %bb.hd
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #35
  %i.ajg = load ptr, ptr %17, align 8, !tbaa !63  ; 3 uses
  %i.ajh = load ptr, ptr %i.ea, align 8, !tbaa !71 ; 2 uses
  %.not4.i.i.i497 = icmp eq ptr %i.ajg, %i.ajh
  br i1 %.not4.i.i.i497, label %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exit.i513, label %.lr.ph.i.i.i498

.lr.ph.i.i.i498:                                  ; preds = %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EED2Ev.exit496, %_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i509
  %.05.i.i.i499 = phi ptr [ %i.ajw, %_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i509 ], [ %i.ajg, %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EED2Ev.exit496 ] ; 5 uses
  %i.aji = getelementptr inbounds nuw i8, ptr %.05.i.i.i499, i64 16 ; 2 uses
  %i.ajj = load ptr, ptr %i.aji, align 8, !tbaa !66 ; 3 uses
  %i.ajk = getelementptr inbounds nuw i8, ptr %.05.i.i.i499, i64 24
  %i.ajl = load ptr, ptr %i.ajk, align 8, !tbaa !67 ; 2 uses
  %.not4.i.i.i.i.i.i.i.i500 = icmp eq ptr %i.ajj, %i.ajl
  br i1 %.not4.i.i.i.i.i.i.i.i500, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i506, label %.lr.ph.i.i.i.i.i.i.i.i501

.lr.ph.i.i.i.i.i.i.i.i501:                        ; preds = %.lr.ph.i.i.i498, %.lr.ph.i.i.i.i.i.i.i.i501
  %.05.i.i.i.i.i.i.i.i502 = phi ptr [ %i.ajm, %.lr.ph.i.i.i.i.i.i.i.i501 ], [ %i.ajj, %.lr.ph.i.i.i498 ] ; 2 uses
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i.i.i.i.i.i502) #35
  %i.ajm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i502, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i503 = icmp eq ptr %i.ajm, %i.ajl
  br i1 %.not.i.i.i.i.i.i.i.i503, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i504, label %.lr.ph.i.i.i.i.i.i.i.i501, !llvm.loop !2

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i504: ; preds = %.lr.ph.i.i.i.i.i.i.i.i501
  %.pr.i.i.i.i.i.i505 = load ptr, ptr %i.aji, align 8, !tbaa !66
  br label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i506

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i506: ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i504, %.lr.ph.i.i.i498
  %i.ajn = phi ptr [ %.pr.i.i.i.i.i.i505, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i504 ], [ %i.ajj, %.lr.ph.i.i.i498 ] ; 3 uses
  %.not.i.i1.i.i.i.i.i.i507 = icmp eq ptr %i.ajn, null
  br i1 %.not.i.i1.i.i.i.i.i.i507, label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i508, label %bb.he

bb.he:                                            ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i506
  %i.ajo = getelementptr inbounds nuw i8, ptr %.05.i.i.i499, i64 32
  %i.ajp = load ptr, ptr %i.ajo, align 8, !tbaa !68
  %i.ajq = ptrtoint ptr %i.ajp to i64
  %i.ajr = ptrtoint ptr %i.ajn to i64
  %i.ajs = sub i64 %i.ajq, %i.ajr
  call void @_ZdlPvm(ptr noundef nonnull %i.ajn, i64 noundef %i.ajs) #36
  br label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i508

_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i508: ; preds = %bb.he, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i506
  %i.ajt = getelementptr inbounds nuw i8, ptr %.05.i.i.i499, i64 8
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ajt)
          to label %_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i509 unwind label %bb.hf

bb.hf:                                            ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i508
  %i.aju = landingpad { ptr, i32 }
          catch ptr null
  %i.ajv = extractvalue { ptr, i32 } %i.aju, 0
  call void @__clang_call_terminate(ptr %i.ajv) #38
  unreachable

_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i509: ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i508
  %i.ajw = getelementptr inbounds nuw i8, ptr %.05.i.i.i499, i64 40 ; 2 uses
  %.not.i.i.i510 = icmp eq ptr %i.ajw, %i.ajh
  br i1 %.not.i.i.i510, label %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i511, label %.lr.ph.i.i.i498, !llvm.loop !3

_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i511: ; preds = %_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i509
  %.pr.i512 = load ptr, ptr %17, align 8, !tbaa !63
  br label %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exit.i513

_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exit.i513: ; preds = %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i511, %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EED2Ev.exit496
  %i.ajx = phi ptr [ %.pr.i512, %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i511 ], [ %i.ajg, %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EED2Ev.exit496 ] ; 3 uses
  %.not.i.i1.i514 = icmp eq ptr %i.ajx, null
  br i1 %.not.i.i1.i514, label %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EED2Ev.exit515, label %bb.hg

bb.hg:                                            ; preds = %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exit.i513
  %i.ajy = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.ajz = load ptr, ptr %i.ajy, align 8, !tbaa !72
  %i.aka = ptrtoint ptr %i.ajz to i64
  %i.akb = ptrtoint ptr %i.ajx to i64
  %i.akc = sub i64 %i.aka, %i.akb
  call void @_ZdlPvm(ptr noundef nonnull %i.ajx, i64 noundef %i.akc) #36
  br label %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EED2Ev.exit515

_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EED2Ev.exit515: ; preds = %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exit.i513, %bb.hg
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #35
  ret void

bb.hh:                                            ; preds = %_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit415.3
  %i.akd = landingpad { ptr, i32 }
          cleanup
  br label %bb.hl

bb.hi:                                            ; preds = %bb.gr
  %i.ake = landingpad { ptr, i32 }
          cleanup
  br label %bb.hk

bb.hj:                                            ; preds = %_ZN6casadi7dyn_outB5cxx11Ev.exit
  %i.akf = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %60) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #35
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %59) #35
  br label %bb.hk

bb.hk:                                            ; preds = %bb.hj, %bb.hi
  %.pn165 = phi { ptr, i32 } [ %i.akf, %bb.hj ], [ %i.ake, %bb.hi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #35
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %58) #35
  br label %bb.hl

bb.hl:                                            ; preds = %bb.hk, %bb.hh
  %.pn165.pn = phi { ptr, i32 } [ %.pn165, %bb.hk ], [ %i.akd, %bb.hh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #35
  br label %bb.hm

bb.hm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i369, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348, %bb.fh, %bb.en, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350, %bb.dw, %bb.hl, %bb.gq, %bb.ga, %bb.dp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329
  %.pn180.pn.pn = phi { ptr, i32 } [ %.pn153.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329 ], [ %.pn170, %bb.ga ], [ %.pn168, %bb.gq ], [ %.pn165.pn, %bb.hl ], [ %.pn157.pn.pn.pn.pn.pn.pn535, %bb.dw ], [ %.pn157.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350 ], [ %i.rl, %bb.dp ], [ %.pn180, %bb.fh ], [ %.pn172.pn.pn.pn.pn.pn.pn547, %bb.en ], [ %.pn172.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit371 ], [ %.pn157.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348 ], [ %.pn172.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i369 ]
  call void @_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %32) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #35
  br label %bb.hn

bb.hn:                                            ; preds = %bb.hm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit313
  %.pn191.pn.pn.pn = phi { ptr, i32 } [ %.pn191.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit313 ], [ %.pn180.pn.pn, %bb.hm ]
  call void @_ZNSt6vectorIS_IN6casadi6MatrixINS0_6SXElemEEESaIS3_EESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %22) #35
  br label %bb.ho

bb.ho:                                            ; preds = %bb.hn, %bb.bt
  %.pn191.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn191.pn.pn.pn, %bb.hn ], [ %.pn151, %bb.bt ]
end_hunk_1
