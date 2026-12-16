Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/re2_test?download=true
inline.NumInlined: 3451
inline.NumDeleted: 491
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN3re224RE2FullMatchTypedNullArgEv:bb.a
  store ptr @_ZN3re23RE23Arg11DoParse3aryIdEEbPKcmPv, ptr %i.dc, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr @.str.252, ptr %2, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 5, ptr %i.dd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr %3, ptr %i.b, align 8, !tbaa !18
  %i.de = invoke noundef zeroext i1 @_ZN3re23RE210FullMatchNERKNS_11StringPieceERKS0_PKPKNS0_3ArgEi(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(212) %46, ptr noundef nonnull %i.b, i32 noundef 1)
          to label %bb.cy unwind label %bb.da, !inline_history !0

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %46) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #24
  br i1 %i.de, label %bb.dc, label %bb.dg

bb.cz:                                            ; preds = %bb.cw
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.db

bb.da:                                            ; preds = %bb.cx
  %i.dg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %46) #24
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cz
  %.pn34 = phi { ptr, i32 } [ %i.dg, %bb.da ], [ %i.df, %bb.cz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #24
  br label %bb.dr

bb.dc:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #24
  invoke void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %47, ptr noundef nonnull @.str.3, i32 noundef 755)
          to label %_ZN15LogMessageFatalC2EPKci.exit82 unwind label %bb.de

_ZN15LogMessageFatalC2EPKci.exit82:               ; preds = %bb.dc
  %i.dh = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.di = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.dh, ptr noundef nonnull @.str.523)
          to label %bb.dd unwind label %bb.df     ; 0 uses

bb.dd:                                            ; preds = %_ZN15LogMessageFatalC2EPKci.exit82
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %47) #25
  unreachable

bb.de:                                            ; preds = %bb.dc
  %i.dj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #24
  br label %bb.dr

bb.df:                                            ; preds = %_ZN15LogMessageFatalC2EPKci.exit82
  %i.dk = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %47) #25
  unreachable

bb.dg:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #24
  invoke void @_ZN3re23RE2C1EPKc(ptr noundef nonnull align 8 dereferenceable(212) %48, ptr noundef nonnull @.str.512)
          to label %bb.dh unwind label %bb.dj

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  store ptr null, ptr %1, align 8, !tbaa !27
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @_ZN3re23RE23Arg11DoParse3aryIfEEbPKcmPv, ptr %i.dl, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  store ptr @.str.252, ptr %0, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.dm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store ptr %1, ptr %i.a, align 8, !tbaa !18
  %i.dn = invoke noundef zeroext i1 @_ZN3re23RE210FullMatchNERKNS_11StringPieceERKS0_PKPKNS0_3ArgEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(212) %48, ptr noundef nonnull %i.a, i32 noundef 1)
          to label %bb.di unwind label %bb.dk, !inline_history !0

bb.di:                                            ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %48) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #24
  br i1 %i.dn, label %bb.dm, label %bb.dq

bb.dj:                                            ; preds = %bb.dg
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %bb.dl

bb.dk:                                            ; preds = %bb.dh
  %i.dp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %48) #24
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj
  %.pn36 = phi { ptr, i32 } [ %i.dp, %bb.dk ], [ %i.do, %bb.dj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #24
  br label %bb.dr

bb.dm:                                            ; preds = %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #24
  invoke void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %49, ptr noundef nonnull @.str.3, i32 noundef 756)
          to label %_ZN15LogMessageFatalC2EPKci.exit87 unwind label %bb.do

_ZN15LogMessageFatalC2EPKci.exit87:               ; preds = %bb.dm
  %i.dq = getelementptr inbounds nuw i8, ptr %49, i64 8
  %i.dr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.dq, ptr noundef nonnull @.str.524)
          to label %bb.dn unwind label %bb.dp     ; 0 uses

bb.dn:                                            ; preds = %_ZN15LogMessageFatalC2EPKci.exit87
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %49) #25
  unreachable

bb.do:                                            ; preds = %bb.dm
  %i.ds = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #24
  br label %bb.dr

bb.dp:                                            ; preds = %_ZN15LogMessageFatalC2EPKci.exit87
  %i.dt = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %49) #25
  unreachable

bb.dq:                                            ; preds = %bb.di
  %i.du = load ptr, ptr %25, align 8, !tbaa !33   ; 2 uses
  %i.dv = icmp eq ptr %i.du, %i.m
  br i1 %i.dv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.dq
  %i.dw = load i64, ptr %i.m, align 8, !tbaa !34
  %i.dx = add i64 %i.dw, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dx) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.dq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #24
  ret void

bb.dr:                                            ; preds = %bb.do, %bb.dl, %bb.de, %bb.db, %bb.cu, %bb.cr, %bb.ck, %bb.ch, %bb.ca, %bb.bx, %bb.bq, %bb.bn, %bb.bg, %bb.bd, %bb.aw, %bb.at, %bb.am, %bb.aj, %bb.ac, %bb.z, %bb.s, %bb.p, %bb.i, %bb.f
  %.pn38 = phi { ptr, i32 } [ %i.ds, %bb.do ], [ %.pn36, %bb.dl ], [ %i.dj, %bb.de ], [ %.pn34, %bb.db ], [ %i.da, %bb.cu ], [ %.pn32, %bb.cr ], [ %i.cr, %bb.ck ], [ %.pn30, %bb.ch ], [ %i.ci, %bb.ca ], [ %.pn28, %bb.bx ], [ %i.bx, %bb.bq ], [ %.pn26, %bb.bn ], [ %i.bo, %bb.bg ], [ %.pn24, %bb.bd ], [ %i.bf, %bb.aw ], [ %.pn22, %bb.at ], [ %i.aw, %bb.am ], [ %.pn20, %bb.aj ], [ %i.an, %bb.ac ], [ %.pn18, %bb.z ], [ %i.ae, %bb.s ], [ %.pn16, %bb.p ], [ %i.v, %bb.i ], [ %.pn, %bb.f ]
  %i.dy = load ptr, ptr %25, align 8, !tbaa !33   ; 2 uses
  %i.dz = icmp eq ptr %i.dy, %i.m
  br i1 %i.dz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88: ; preds = %bb.dr
  %i.ea = load i64, ptr %i.m, align 8, !tbaa !34
  %i.eb = add i64 %i.ea, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.eb) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90: ; preds = %bb.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #24
  resume { ptr, i32 } %.pn38
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3re216RE2NULTerminatedEv() #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %i.a = alloca [1 x ptr], align 8                ; 4 uses
  %1 = alloca %"class.re2::RE2::Arg", align 8     ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %2 = alloca %class.LogMessageFatal, align 8     ; 5 uses
  %3 = alloca %class.LogMessage, align 8          ; 13 uses
  %4 = alloca %class.LogMessageFatal, align 8     ; 5 uses
  %5 = alloca %"class.re2::RE2", align 8          ; 7 uses
  %6 = alloca %class.LogMessageFatal, align 8     ; 5 uses
  %7 = alloca %class.LogMessageFatal, align 8     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.c = tail call i64 @sysconf(i32 noundef 30) #24 ; 3 uses
  %i.d = shl nsw i64 %i.c, 1
  %i.e = tail call ptr @mmap(ptr noundef null, i64 noundef %i.d, i32 noundef 3, i32 noundef 34, i32 noundef -1, i64 noundef 0) #24 ; 3 uses
  %.not = icmp eq ptr %i.e, inttoptr (i64 -1 to ptr)
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %2, ptr noundef nonnull @.str.3, i32 noundef 774)
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.527)
          to label %bb.c unwind label %bb.d       ; 0 uses

bb.c:                                             ; preds = %bb.b
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %2) #25
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %2) #25
  unreachable

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store i8 0, ptr %3, align 8, !tbaa !72
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 9 uses
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.i)
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull @.str.3, i64 noundef 65)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %12 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %bb.e
  %8 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull @.str.975, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6.i unwind label %12 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %9 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.i, i32 noundef 775)
          to label %10 unwind label %12

10:                                               ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6.i
  %11 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull @.str.976, i64 noundef 2)
          to label %_ZN10LogMessageC2EPKci.exit unwind label %12 ; 0 uses

common.resume:                                    ; preds = %bb.x, %12
  %common.resume.op = phi { ptr, i32 } [ %13, %12 ], [ %.pn, %bb.x ]
  resume { ptr, i32 } %common.resume.op

12:                                               ; preds = %10, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i, %bb.e
  %13 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.i) #24
  br label %common.resume

_ZN10LogMessageC2EPKci.exit:                      ; preds = %10
  %14 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull @.str.528, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN10LogMessageC2EPKci.exit
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIPKvEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef %i.e)
          to label %_ZNSolsEPKv.exit unwind label %bb.i ; 0 uses

_ZNSolsEPKv.exit:                                 ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.l = load i8, ptr %3, align 8, !tbaa !72, !range !73, !noundef !74
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNSolsEPKv.exit
  invoke void @_ZN10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(384) %3)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f, %_ZNSolsEPKv.exit
  %i.n = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.n, ptr %i.i, align 8, !tbaa !76
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.p = getelementptr i8, ptr %i.n, i64 -24
  %i.q = load i64, ptr %i.p, align 8
  %i.r = getelementptr inbounds i8, ptr %i.i, i64 %i.q
  store ptr %i.o, ptr %i.r, align 8, !tbaa !76
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.s, align 8, !tbaa !76
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !33   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZN10LogMessageD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.g
  %i.x = load i64, ptr %i.v, align 8, !tbaa !34
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #27
  br label %_ZN10LogMessageD2Ev.exit

bb.h:                                             ; preds = %bb.f
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  %i.aa = extractvalue { ptr, i32 } %i.z, 0
  call void @__clang_call_terminate(ptr %i.aa) #25
  unreachable

_ZN10LogMessageD2Ev.exit:                         ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.s, align 8, !tbaa !76
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ab) #24
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 120
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ac) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.ad = getelementptr inbounds i8, ptr %i.e, i64 %i.c ; 2 uses
  %i.ae = call i32 @munmap(ptr noundef %i.ad, i64 noundef %i.c) #24
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.m, label %bb.j

bb.i:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZN10LogMessageC2EPKci.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10LogMessageD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.x

bb.j:                                             ; preds = %_ZN10LogMessageD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %4, ptr noundef nonnull @.str.3, i32 noundef 776)
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.ai = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull @.str.529, i64 noundef 53)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit14 unwind label %bb.l ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit14: ; preds = %bb.j
  %i.aj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull @.str.530, i64 noundef 7)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit15 unwind label %bb.l ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit15: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit14
  %i.ak = tail call ptr @__errno_location() #28
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !21
  %i.am = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, i32 noundef %i.al)
          to label %bb.k unwind label %bb.l       ; 0 uses

bb.k:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit15
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %4) #25
  unreachable

bb.l:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit14, %bb.j, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit15
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %4) #25
  unreachable

bb.m:                                             ; preds = %_ZN10LogMessageD2Ev.exit
  %i.ao = getelementptr i8, ptr %i.ad, i64 -1     ; 2 uses
  store i8 49, ptr %i.ao, align 1, !tbaa !34
  store i32 0, ptr %i.b, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @_ZN3re23RE2C1EPKc(ptr noundef nonnull align 8 dereferenceable(212) %5, ptr noundef nonnull @.str.512)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  store ptr %i.b, ptr %1, align 8, !tbaa !27
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @_ZN3re23RE23Arg11DoParse4aryIiEEbPKcmPv, ptr %i.ap, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  store ptr %i.ao, ptr %0, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.aq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store ptr %1, ptr %i.a, align 8, !tbaa !18
  %i.ar = invoke noundef zeroext i1 @_ZN3re23RE210FullMatchNERKNS_11StringPieceERKS0_PKPKNS0_3ArgEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(212) %5, ptr noundef nonnull %i.a, i32 noundef 1)
          to label %bb.n unwind label %bb.o, !inline_history !0

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %i.ar, label %bb.s, label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3re23RE2D1Ev(ptr noundef nonnull align 8 dead_on_return(212) dereferenceable(212) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.x

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %6, ptr noundef nonnull @.str.3, i32 noundef 780)
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.au = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.at, ptr noundef nonnull @.str.531)
          to label %bb.q unwind label %bb.r       ; 0 uses

bb.q:                                             ; preds = %bb.p
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %6) #25
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %6) #25
  unreachable

bb.s:                                             ; preds = %bb.n
  %i.aw = load i32, ptr %i.b, align 4, !tbaa !21
  %i.ax = icmp eq i32 %i.aw, 1
  br i1 %i.ax, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %7, ptr noundef nonnull @.str.3, i32 noundef 781)
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.az = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ay, ptr noundef nonnull @.str.532)
          to label %bb.u unwind label %bb.v       ; 0 uses

bb.u:                                             ; preds = %bb.t
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %7) #25
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %7) #25
  unreachable

bb.w:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  ret void

bb.x:                                             ; preds = %bb.o, %bb.i
  %.pn = phi { ptr, i32 } [ %i.as, %bb.o ], [ %i.ag, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %common.resume
}

; Function Attrs: nounwind
declare i64 @sysconf(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare ptr @mmap(ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i8 0, ptr %0, align 8, !tbaa !72
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  tail call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.a)
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.c = getelementptr i8, ptr %i.b, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 %i.d ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !120
  %i.h = or i32 %i.g, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.e, i32 noundef %i.h)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %1, i64 noundef %i.i)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b, %bb.c
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @.str.975, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %2)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @.str.976, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8: ; preds = %bb.d
  ret void

bb.e:                                             ; preds = %bb.d, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.c, %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.a) #24
  resume { ptr, i32 } %i.n
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN10LogMessageD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !72, !range !73, !noundef !74
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(384) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !76
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.f = getelementptr i8, ptr %i.d, i64 -24
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds i8, ptr %i.c, i64 %i.g
  store ptr %i.e, ptr %i.h, align 8, !tbaa !76
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.i, align 8, !tbaa !76
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !33   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.c
  %i.n = load i64, ptr %i.l, align 8, !tbaa !34
  %i.o = add i64 %i.n, 1
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #27
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.i, align 8, !tbaa !76
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.p) #24
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.q) #24
  ret void

bb.d:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  tail call void @__clang_call_terminate(ptr %i.s) #25
  unreachable
}

; Function Attrs: nounwind
declare i32 @munmap(ptr noundef, i64 noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3re221RE2FullMatchTypeTestsEv() #0 personality ptr @__gxx_personality_v0 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit:
  %0 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %i.a = alloca [1 x ptr], align 8                ; 4 uses
  %1 = alloca %"class.re2::RE2::Arg", align 8     ; 5 uses
  %2 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %i.b = alloca [1 x ptr], align 8                ; 4 uses
  %3 = alloca %"class.re2::RE2::Arg", align 8     ; 5 uses
  %4 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %i.c = alloca [1 x ptr], align 8                ; 4 uses
  %5 = alloca %"class.re2::RE2::Arg", align 8     ; 5 uses
  %6 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %i.d = alloca [1 x ptr], align 8                ; 4 uses
  %7 = alloca %"class.re2::RE2::Arg", align 8     ; 5 uses
  %8 = alloca %"class.re2::StringPiece", align 8  ; 5 uses
  %i.e = alloca [1 x ptr], align 8                ; 4 uses
  %9 = alloca %"class.re2::RE2::Arg", align 8     ; 5 uses
  %10 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.f = alloca [1 x ptr], align 8                ; 4 uses
  %11 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %12 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.g = alloca [1 x ptr], align 8                ; 4 uses
  %13 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %14 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.h = alloca [1 x ptr], align 8                ; 4 uses
  %15 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %16 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.i = alloca [1 x ptr], align 8                ; 4 uses
  %17 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %18 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.j = alloca [1 x ptr], align 8                ; 4 uses
  %19 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %20 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.k = alloca [1 x ptr], align 8                ; 4 uses
  %21 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %22 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.l = alloca [1 x ptr], align 8                ; 4 uses
  %23 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %24 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.m = alloca [1 x ptr], align 8                ; 4 uses
  %25 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %26 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.n = alloca [1 x ptr], align 8                ; 4 uses
  %27 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %28 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.o = alloca [1 x ptr], align 8                ; 4 uses
  %29 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %30 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.p = alloca [1 x ptr], align 8                ; 4 uses
  %31 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %32 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.q = alloca [1 x ptr], align 8                ; 4 uses
  %33 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %34 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.r = alloca [1 x ptr], align 8                ; 4 uses
  %35 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %36 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.s = alloca [1 x ptr], align 8                ; 4 uses
  %37 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %38 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.t = alloca [1 x ptr], align 8                ; 4 uses
  %39 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %40 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.u = alloca [1 x ptr], align 8                ; 4 uses
  %41 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %42 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.v = alloca [1 x ptr], align 8                ; 4 uses
  %43 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %44 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.w = alloca [1 x ptr], align 8                ; 4 uses
  %45 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %46 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.x = alloca [1 x ptr], align 8                ; 4 uses
  %47 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %48 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.y = alloca [1 x ptr], align 8                ; 4 uses
  %49 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %50 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.z = alloca [1 x ptr], align 8                ; 4 uses
  %51 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %52 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.aa = alloca [1 x ptr], align 8               ; 4 uses
  %53 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
  %54 = alloca %"class.re2::StringPiece", align 8 ; 5 uses
  %i.ab = alloca [1 x ptr], align 8               ; 4 uses
  %55 = alloca %"class.re2::RE2::Arg", align 8    ; 5 uses
end_hunk_0
