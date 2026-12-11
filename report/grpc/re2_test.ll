Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/re2_test?download=true
inline.NumInlined: 3450
inline.NumDeleted: 491
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN3re212RE2AccessorsEv:.noexc.i
  store i64 %i.d, ptr %i.b, align 8, !tbaa !34
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.c, ptr noundef nonnull align 1 dereferenceable(17) @.str.706, i64 17, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %i.d, ptr %i.e, align 8, !tbaa !35
  %i.f = load ptr, ptr %0, align 8, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.d
  store i8 0, ptr %i.g, align 1, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  invoke void @_ZN3re23RE2C1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(212) %1, ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.e, align 8, !tbaa !35   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !35
  %i.k = icmp eq i64 %i.h, %i.j
  br i1 %i.k, label %bb.c, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread20

bb.c:                                             ; preds = %bb.b
  %i.l = icmp eq i64 %i.h, 0
  br i1 %i.l, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.c
  %i.m = load ptr, ptr %1, align 8, !tbaa !33
  %i.n = load ptr, ptr %0, align 8, !tbaa !33
  %bcmp.i = call i32 @bcmp(ptr %i.n, ptr %i.m, i64 %i.h)
  %i.o = icmp eq i32 %bcmp.i, 0
  br i1 %i.o, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread20

bb.d:                                             ; preds = %.noexc.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13

bb.e:                                             ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread20: ; preds = %bb.b, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  invoke void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %2, ptr noundef nonnull @.str.3, i32 noundef 1070)
          to label %_ZN15LogMessageFatalC2EPKci.exit unwind label %bb.g

_ZN15LogMessageFatalC2EPKci.exit:                 ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread20
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull @.str.707)
          to label %bb.f unwind label %bb.h       ; 0 uses

bb.f:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %2) #25
  unreachable

bb.g:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread20
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %1) #24
  br label %bb.i

bb.h:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %2) #25
  unreachable

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread: ; preds = %bb.c, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  %i.v = load ptr, ptr %0, align 8, !tbaa !33     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.b
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread
  %i.x = load i64, ptr %i.b, align 8, !tbaa !34
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @_ZN3re23RE2C1EPKc(ptr noundef nonnull align 8 dereferenceable(212) %3, ptr noundef nonnull @.str.137)
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !77
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !35
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.n, label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.e
  %.pn = phi { ptr, i32 } [ %i.t, %bb.g ], [ %i.q, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  %i.ae = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.b
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11: ; preds = %bb.i
  %i.ag = load i64, ptr %i.b, align 8, !tbaa !34
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11, %bb.d
  %.pn.pn = phi { ptr, i32 } [ %i.p, %bb.d ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11 ], [ %.pn, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #24
  br label %bb.u

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  invoke void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %4, ptr noundef nonnull @.str.3, i32 noundef 1076)
          to label %_ZN15LogMessageFatalC2EPKci.exit15 unwind label %bb.l

_ZN15LogMessageFatalC2EPKci.exit15:               ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ai, ptr noundef nonnull @.str.708)
          to label %bb.k unwind label %bb.m       ; 0 uses

bb.k:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit15
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %4) #25
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.t

bb.m:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit15
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %4) #25
  unreachable

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.an = load i32, ptr %i.am, align 8, !tbaa !78
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  invoke void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %5, ptr noundef nonnull @.str.3, i32 noundef 1077)
          to label %_ZN15LogMessageFatalC2EPKci.exit17 unwind label %bb.q

_ZN15LogMessageFatalC2EPKci.exit17:               ; preds = %bb.o
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ap, ptr noundef nonnull @.str.709)
          to label %bb.p unwind label %bb.r       ; 0 uses

bb.p:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit17
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #25
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.t

bb.r:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit17
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #25
  unreachable

bb.s:                                             ; preds = %bb.n
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret void

bb.t:                                             ; preds = %bb.q, %bb.l
  %.pn7 = phi { ptr, i32 } [ %i.ak, %bb.l ], [ %i.ar, %bb.q ]
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13
  %.pn7.pn = phi { ptr, i32 } [ %.pn7, %bb.t ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13 ]
  resume { ptr, i32 } %.pn7.pn
}

declare void @_ZN3re23RE2C1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(212), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3re27RE2UTF8Ev() #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %1 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %2 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %3 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %4 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %i.a = alloca [1 x ptr], align 8                ; 4 uses
  %5 = alloca %"class.re2::RE2::Arg", align 8     ; 5 uses
  %6 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %i.b = alloca [1 x ptr], align 8                ; 4 uses
  %7 = alloca %"class.re2::RE2::Arg", align 8     ; 5 uses
  %8 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %9 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %i.c = alloca [10 x i8], align 1                ; 23 uses
  %i.d = alloca [6 x i8], align 1                 ; 7 uses
  %10 = alloca %"class.re2::RE2", align 8         ; 7 uses
  %11 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %12 = alloca %"class.re2::RE2::Options", align 8 ; 4 uses
  %13 = alloca %class.LogMessageFatal, align 8    ; 6 uses
  %14 = alloca %"class.re2::RE2", align 8         ; 7 uses
  %15 = alloca %class.LogMessageFatal, align 8    ; 6 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %17 = alloca %"class.re2::RE2", align 8         ; 7 uses
  %18 = alloca %"class.re2::StringPiece", align 8 ; 6 uses
  %19 = alloca %"class.re2::RE2::Options", align 8 ; 5 uses
  %20 = alloca %class.LogMessageFatal, align 8    ; 6 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %22 = alloca %class.LogMessageFatal, align 8    ; 6 uses
  %23 = alloca %"class.re2::RE2", align 8         ; 7 uses
  %24 = alloca %class.LogMessageFatal, align 8    ; 6 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %26 = alloca %class.LogMessageFatal, align 8    ; 6 uses
  %27 = alloca %"class.re2::RE2", align 8         ; 7 uses
  %28 = alloca %"class.re2::StringPiece", align 8 ; 6 uses
  %29 = alloca %"class.re2::RE2::Options", align 8 ; 5 uses
  %30 = alloca %class.LogMessageFatal, align 8    ; 6 uses
  %31 = alloca %"class.re2::RE2", align 8         ; 7 uses
  %32 = alloca %class.LogMessageFatal, align 8    ; 6 uses
  %33 = alloca %"class.re2::RE2", align 8         ; 7 uses
  %34 = alloca %"class.re2::StringPiece", align 8 ; 6 uses
  %35 = alloca %"class.re2::RE2::Options", align 8 ; 5 uses
  %36 = alloca %class.LogMessageFatal, align 8    ; 6 uses
  %37 = alloca %"class.re2::RE2", align 8         ; 7 uses
  %38 = alloca %class.LogMessageFatal, align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.c, ptr noundef nonnull align 1 dereferenceable(10) @__const._ZN3re27RE2UTF8Ev.utf8_string, i64 10, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.d, ptr noundef nonnull align 1 dereferenceable(6) @__const._ZN3re27RE2UTF8Ev.utf8_pattern, i64 6, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  store ptr @.str.713, ptr %11, align 8, !tbaa !37
  %i.e = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 9, ptr %i.e, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  call void @_ZN3re23RE27OptionsC1ENS0_13CannedOptionsE(ptr noundef nonnull align 8 dereferenceable(24) %12, i32 noundef 1)
  call void @_ZN3re23RE2C1ERKNS_11StringPieceERKNS0_7OptionsE(ptr noundef nonnull align 8 dereferenceable(212) %10, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(24) %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  %39 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  store ptr %i.c, ptr %9, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %39, ptr %i.f, align 8
  %i.g = invoke noundef zeroext i1 @_ZN3re23RE210FullMatchNERKNS_11StringPieceERKS0_PKPKNS0_3ArgEi(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(212) %10, ptr noundef null, i32 noundef 0)
          to label %bb.b unwind label %bb.c, !inline_history !3

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br i1 %i.g, label %bb.h, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  invoke void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %13, ptr noundef nonnull @.str.3, i32 noundef 1100)
          to label %_ZN15LogMessageFatalC2EPKci.exit unwind label %bb.f

_ZN15LogMessageFatalC2EPKci.exit:                 ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull @.str.714)
          to label %bb.e unwind label %bb.g       ; 0 uses

bb.e:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %13) #25
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.cu

bb.g:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %13) #25
  unreachable

bb.h:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  invoke void @_ZN3re23RE2C1EPKc(ptr noundef nonnull align 8 dereferenceable(212) %14, ptr noundef nonnull @.str.287)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.m = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store ptr %i.c, ptr %8, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.m, ptr %i.n, align 8
  %i.o = invoke noundef zeroext i1 @_ZN3re23RE210FullMatchNERKNS_11StringPieceERKS0_PKPKNS0_3ArgEi(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(212) %14, ptr noundef null, i32 noundef 0)
          to label %bb.j unwind label %bb.l, !inline_history !3

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br i1 %i.o, label %bb.q, label %bb.m

bb.k:                                             ; preds = %bb.h
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.ct

bb.l:                                             ; preds = %bb.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  invoke void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %15, ptr noundef nonnull @.str.3, i32 noundef 1102)
          to label %_ZN15LogMessageFatalC2EPKci.exit38 unwind label %bb.o

_ZN15LogMessageFatalC2EPKci.exit38:               ; preds = %bb.m
  %i.r = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.s = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull @.str.715)
          to label %bb.n unwind label %bb.p       ; 0 uses

bb.n:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit38
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %15) #25
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %bb.cs

bb.p:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit38
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %15) #25
  unreachable

bb.q:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  %i.v = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 6 uses
  store ptr %i.v, ptr %16, align 8, !tbaa !31
  %i.w = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  store i64 0, ptr %i.w, align 8, !tbaa !35
  store i8 0, ptr %i.v, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  store ptr @.str.716, ptr %18, align 8, !tbaa !37
  %i.x = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 3, ptr %i.x, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  invoke void @_ZN3re23RE27OptionsC1ENS0_13CannedOptionsE(ptr noundef nonnull align 8 dereferenceable(24) %19, i32 noundef 1)
          to label %bb.r unwind label %bb.u

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN3re23RE2C1ERKNS_11StringPieceERKNS0_7OptionsE(ptr noundef nonnull align 8 dereferenceable(212) %17, ptr noundef nonnull align 8 dereferenceable(16) %18, ptr noundef nonnull align 8 dereferenceable(24) %19)
          to label %bb.s unwind label %bb.u

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  %i.y = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  store ptr %16, ptr %7, align 8, !tbaa !27
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr @_ZN3re23RE23Arg11DoParse3aryINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPv, ptr %i.z, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr %i.c, ptr %6, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.y, ptr %i.aa, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr %7, ptr %i.b, align 8, !tbaa !18
  %i.ab = invoke noundef zeroext i1 @_ZN3re23RE213PartialMatchNERKNS_11StringPieceERKS0_PKPKNS0_3ArgEi(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(212) %17, ptr noundef nonnull %i.b, i32 noundef 1)
          to label %bb.t unwind label %bb.v, !inline_history !0

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br i1 %i.ab, label %bb.aa, label %bb.w

bb.u:                                             ; preds = %bb.r, %bb.q
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  br label %bb.cr

bb.v:                                             ; preds = %bb.s
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.w:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  invoke void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %20, ptr noundef nonnull @.str.3, i32 noundef 1108)
          to label %_ZN15LogMessageFatalC2EPKci.exit42 unwind label %bb.y

_ZN15LogMessageFatalC2EPKci.exit42:               ; preds = %bb.w
  %i.ae = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.af = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noundef nonnull @.str.717)
          to label %bb.x unwind label %bb.z       ; 0 uses

bb.x:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit42
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %20) #25
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  br label %bb.cq

bb.z:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit42
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %20) #25
  unreachable

bb.aa:                                            ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24
  %i.ai = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 3 uses
  store ptr %i.ai, ptr %21, align 8, !tbaa !31
  store i8 -26, ptr %i.ai, align 8, !tbaa !34
  %i.aj = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 1, ptr %i.aj, align 8, !tbaa !35
  %i.ak = getelementptr inbounds nuw i8, ptr %21, i64 17
  store i8 0, ptr %i.ak, align 1, !tbaa !34
  %i.al = load i64, ptr %i.w, align 8, !tbaa !35
  %i.am = icmp eq i64 %i.al, 1
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  br label %bb.ab

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.aa
  %i.an = load ptr, ptr %16, align 8, !tbaa !33
  %lhsc = load i8, ptr %i.an, align 1
  %rhsc = load i8, ptr %i.ai, align 8
  %i.ao = icmp eq i8 %lhsc, %rhsc
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  br i1 %i.ao, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #24
end_hunk_0
begin_hunk_1_@_ZN3re229RE2RegexpToStringLossOfAnchorEv:bb.a
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %12) #25
  unreachable

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  call void @_ZN3re23RE2C1EPKc(ptr noundef nonnull align 8 dereferenceable(212) %14, ptr noundef nonnull @.str.917)
  %i.bm = getelementptr inbounds nuw i8, ptr %14, i64 56
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !214
  invoke void @_ZN3re26Regexp8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull align 8 dereferenceable(40) %i.bn)
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.bo = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !35 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 14
  %.pre43 = load ptr, ptr %13, align 8, !tbaa !33 ; 4 uses
  br i1 %i.bq, label %bb.x, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit34

bb.x:                                             ; preds = %bb.w
  %i.br = load i64, ptr %.pre43, align 1
  %i.bs = xor i64 %i.br, 2908615269995471203
  %i.bt = getelementptr i8, ptr %.pre43, i64 6
  %i.bu = load i64, ptr %i.bt, align 1
  %i.bv = xor i64 %i.bu, 2964558695301589085
  %i.bw = or i64 %i.bs, %i.bv
  %i.bx = icmp ne i64 %i.bw, 0
  %i.by = zext i1 %i.bx to i32
  %i.bz = icmp eq i32 %i.by, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit34

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit34: ; preds = %bb.x, %bb.w
  %i.ca = phi i1 [ false, %bb.w ], [ %i.bz, %bb.x ]
  %i.cb = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.cc = icmp eq ptr %.pre43, %i.cb
  br i1 %i.cc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i36: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit34
  %i.cd = icmp ult i64 %i.bp, 16
  call void @llvm.assume(i1 %i.cd)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit34
  %i.ce = load i64, ptr %i.cb, align 8, !tbaa !34
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %.pre43, i64 noundef %i.cf) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i36, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br i1 %i.ca, label %bb.ac, label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.cg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.ad

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %15, ptr noundef nonnull @.str.3, i32 noundef 1530)
  %i.ch = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ci = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ch, ptr noundef nonnull @.str.920)
          to label %bb.aa unwind label %bb.ab     ; 0 uses

bb.aa:                                            ; preds = %bb.z
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %15) #25
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.cj = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %15) #25
  unreachable

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37
  ret void

bb.ad:                                            ; preds = %bb.y, %bb.r, %bb.k, %bb.d
  %.pn11.pn = phi { ptr, i32 } [ %i.cg, %bb.y ], [ %i.bi, %bb.r ], [ %i.ao, %bb.k ], [ %i.q, %bb.d ]
  resume { ptr, i32 } %.pn11.pn
}

declare void @_ZN3re26Regexp8ToStringB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3re214RE2Bug10131674Ev() #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %1 = alloca %"class.re2::RE2", align 8          ; 8 uses
  %2 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %3 = alloca %"class.re2::RE2::Options", align 8 ; 4 uses
  %4 = alloca %class.LogMessageFatal, align 8     ; 6 uses
  %5 = alloca %class.LogMessageFatal, align 8     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store ptr @.str.923, ptr %2, align 8, !tbaa !37
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 40, ptr %i.a, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @_ZN3re23RE27OptionsC1ENS0_13CannedOptionsE(ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef 1)
  call void @_ZN3re23RE2C1ERKNS_11StringPieceERKNS0_7OptionsE(ptr noundef nonnull align 8 dereferenceable(212) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.c = load i32, ptr %i.b, align 8, !tbaa !78
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  invoke void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %4, ptr noundef nonnull @.str.3, i32 noundef 1537)
          to label %_ZN15LogMessageFatalC2EPKci.exit unwind label %bb.d

_ZN15LogMessageFatalC2EPKci.exit:                 ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull @.str.738)
          to label %bb.c unwind label %bb.e       ; 0 uses

bb.c:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %4) #25
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.n

bb.e:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %4) #25
  unreachable

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  store ptr @.str.924, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.i, align 8
  %i.j = invoke noundef zeroext i1 @_ZN3re23RE210FullMatchNERKNS_11StringPieceERKS0_PKPKNS0_3ArgEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(212) %1, ptr noundef null, i32 noundef 0)
          to label %bb.g unwind label %bb.h, !inline_history !3

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  br i1 %i.j, label %bb.i, label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  invoke void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %5, ptr noundef nonnull @.str.3, i32 noundef 1538)
          to label %_ZN15LogMessageFatalC2EPKci.exit3 unwind label %bb.k

_ZN15LogMessageFatalC2EPKci.exit3:                ; preds = %bb.i
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @.str.925)
          to label %bb.j unwind label %bb.l       ; 0 uses

bb.j:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit3
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #25
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.n

bb.l:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit3
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #25
  unreachable

bb.m:                                             ; preds = %bb.g
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  ret void

bb.n:                                             ; preds = %bb.k, %bb.h, %bb.d
  %.pn = phi { ptr, i32 } [ %i.g, %bb.d ], [ %i.n, %bb.k ], [ %i.k, %bb.h ]
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3re214RE2Bug18391750Ev() #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %i.a = alloca [36 x i8], align 16               ; 8 uses
  %1 = alloca %"class.re2::RE2::Options", align 8 ; 11 uses
  %2 = alloca %"class.re2::RE2", align 8          ; 8 uses
  %3 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %4 = alloca %class.LogMessageFatal, align 8     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(36) %i.a, ptr noundef nonnull align 16 dereferenceable(36) @__const._ZN3re214RE2Bug18391750Ev.t, i64 36, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i8 0, ptr %i.b, align 4, !tbaa !80
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i8 1, ptr %i.d, align 2, !tbaa !82
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 8388608, ptr %i.e, align 8, !tbaa !84
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 65536, ptr %i.f, align 8
  store i32 2, ptr %1, align 8, !tbaa !79
  store i8 1, ptr %i.c, align 1, !tbaa !81
  store <4 x i8> zeroinitializer, ptr %i.g, align 4, !tbaa !83
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store ptr %i.a, ptr %3, align 8, !tbaa !37
  %5 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #26
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %5, ptr %i.h, align 8, !tbaa !38
  call void @_ZN3re23RE2C1ERKNS_11StringPieceERKNS0_7OptionsE(ptr noundef nonnull align 8 dereferenceable(212) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.j = load i32, ptr %i.i, align 8, !tbaa !78
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  invoke void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %4, ptr noundef nonnull @.str.3, i32 noundef 1557)
          to label %_ZN15LogMessageFatalC2EPKci.exit unwind label %bb.d

_ZN15LogMessageFatalC2EPKci.exit:                 ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @.str.709)
          to label %bb.c unwind label %bb.e       ; 0 uses

bb.c:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %4) #25
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.i

bb.e:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %4) #25
  unreachable

bb.f:                                             ; preds = %bb.a
  %i.p = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  store ptr %i.a, ptr %0, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.p, ptr %i.q, align 8
  %i.r = invoke noundef zeroext i1 @_ZN3re23RE213PartialMatchNERKNS_11StringPieceERKS0_PKPKNS0_3ArgEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(212) %2, ptr noundef null, i32 noundef 0)
          to label %bb.g unwind label %bb.h, !inline_history !3 ; 0 uses

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret void

bb.h:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.d
  %.pn = phi { ptr, i32 } [ %i.s, %bb.h ], [ %i.n, %bb.d ]
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3re214RE2Bug18458852Ev() #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [18 x i8], align 16               ; 5 uses
  %0 = alloca %"class.re2::RE2", align 8          ; 7 uses
  %1 = alloca %class.LogMessageFatal, align 8     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(18) %i.a, ptr noundef nonnull align 16 dereferenceable(18) @__const._ZN3re214RE2Bug18458852Ev.b, i64 18, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #24
  call void @_ZN3re23RE2C1EPKc(ptr noundef nonnull align 8 dereferenceable(212) %0, ptr noundef nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load i32, ptr %i.b, align 8, !tbaa !78
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  invoke void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %1, ptr noundef nonnull @.str.3, i32 noundef 1571)
          to label %_ZN15LogMessageFatalC2EPKci.exit unwind label %bb.d

_ZN15LogMessageFatalC2EPKci.exit:                 ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull @.str.738)
          to label %bb.c unwind label %bb.e       ; 0 uses

bb.c:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %1) #25
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %0) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  resume { ptr, i32 } %i.g

bb.e:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %1) #25
  unreachable

bb.f:                                             ; preds = %bb.a
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %0) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3re214RE2Bug18523943Ev() #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %i.a = alloca [1 x ptr], align 8                ; 4 uses
  %1 = alloca %"class.re2::RE2::Arg", align 8     ; 5 uses
  %2 = alloca %"class.re2::RE2::Options", align 8 ; 11 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  %i.c = alloca [6 x i8], align 1                 ; 6 uses
  %3 = alloca %"class.re2::RE2", align 8          ; 8 uses
  %4 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %5 = alloca %class.LogMessageFatal, align 8     ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %class.LogMessageFatal, align 8     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 8388608, ptr %i.g, align 8, !tbaa !84
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 256, ptr %i.h, align 8
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %i.i, align 4, !tbaa !83
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 2369833, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.c, ptr noundef nonnull align 1 dereferenceable(6) @__const._ZN3re214RE2Bug18523943Ev.b, i64 6, i1 false)
  store i8 0, ptr %i.f, align 2, !tbaa !82
  store i32 2, ptr %2, align 8, !tbaa !79
  store i8 1, ptr %i.d, align 4, !tbaa !80
  store i8 1, ptr %i.e, align 1, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store ptr %i.c, ptr %4, align 8, !tbaa !37
  %8 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #26
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %8, ptr %i.j, align 8, !tbaa !38
  call void @_ZN3re23RE2C1ERKNS_11StringPieceERKNS0_7OptionsE(ptr noundef nonnull align 8 dereferenceable(212) %3, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(24) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.l = load i32, ptr %i.k, align 8, !tbaa !78
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  invoke void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %5, ptr noundef nonnull @.str.3, i32 noundef 1592)
          to label %_ZN15LogMessageFatalC2EPKci.exit unwind label %bb.d

_ZN15LogMessageFatalC2EPKci.exit:                 ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull @.str.709)
          to label %bb.c unwind label %bb.e       ; 0 uses

bb.c:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #25
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.o

bb.e:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #25
  unreachable

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.r, ptr %6, align 8, !tbaa !31
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.s, align 8, !tbaa !35
  store i8 0, ptr %i.r, align 8, !tbaa !34
  %i.t = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  store ptr %6, ptr %1, align 8, !tbaa !27
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @_ZN3re23RE23Arg11DoParse3aryINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPv, ptr %i.u, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  store ptr %i.b, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.t, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store ptr %1, ptr %i.a, align 8, !tbaa !18
  %i.w = invoke noundef zeroext i1 @_ZN3re23RE213PartialMatchNERKNS_11StringPieceERKS0_PKPKNS0_3ArgEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(212) %3, ptr noundef nonnull %i.a, i32 noundef 1)
          to label %bb.g unwind label %bb.h, !inline_history !0

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  br i1 %i.w, label %bb.m, label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  invoke void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %7, ptr noundef nonnull @.str.3, i32 noundef 1594)
          to label %_ZN15LogMessageFatalC2EPKci.exit5 unwind label %bb.k

_ZN15LogMessageFatalC2EPKci.exit5:                ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.z = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull @.str.932)
          to label %bb.j unwind label %bb.l       ; 0 uses

bb.j:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit5
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %7) #25
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.n

bb.l:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit5
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %7) #25
  unreachable

bb.m:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr %6, align 8, !tbaa !33    ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.r
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.m
  %i.ae = load i64, ptr %i.r, align 8, !tbaa !34
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret void

bb.n:                                             ; preds = %bb.k, %bb.h
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.k ], [ %i.x, %bb.h ]
  %i.ag = load ptr, ptr %6, align 8, !tbaa !33    ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.r
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %bb.n
  %i.ai = load i64, ptr %i.r, align 8, !tbaa !34
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, %bb.d
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8 ], [ %i.p, %bb.d ]
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3re214RE2Bug21371806Ev() #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.re2::RE2::Options", align 8 ; 11 uses
  %1 = alloca %"class.re2::RE2", align 8          ; 7 uses
  %2 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %3 = alloca %class.LogMessageFatal, align 8     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 0, ptr %i.a, align 4, !tbaa !80
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 0, ptr %i.b, align 1, !tbaa !81
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 1, ptr %i.c, align 2, !tbaa !82
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8388608, ptr %i.d, align 8, !tbaa !84
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.e, align 8
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %i.f, align 4, !tbaa !83
  store i32 2, ptr %0, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store ptr @.str.935, ptr %2, align 8, !tbaa !37
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 8, ptr %i.g, align 8, !tbaa !38
  call void @_ZN3re23RE2C1ERKNS_11StringPieceERKNS0_7OptionsE(ptr noundef nonnull align 8 dereferenceable(212) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.i = load i32, ptr %i.h, align 8, !tbaa !78
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  invoke void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %3, ptr noundef nonnull @.str.3, i32 noundef 1605)
          to label %_ZN15LogMessageFatalC2EPKci.exit unwind label %bb.d

_ZN15LogMessageFatalC2EPKci.exit:                 ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull @.str.709)
          to label %bb.c unwind label %bb.e       ; 0 uses

bb.c:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %3) #25
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #24
  resume { ptr, i32 } %i.m

bb.e:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %3) #25
  unreachable

bb.f:                                             ; preds = %bb.a
end_hunk_1
