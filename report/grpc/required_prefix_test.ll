Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/required_prefix_test?download=true
inline.NumInlined: 271
inline.NumDeleted: 83
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN3re222PrefixAccelSimpleTestsEv:_ZN3re211StringPieceC2EPKc.exit
  %i.g = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %1) #21
  unreachable

bb.d:                                             ; preds = %_ZN3re211StringPieceC2EPKc.exit
  %i.h = call noundef ptr @_ZN3re26Regexp13CompileToProgEl(ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 noundef 0) ; 10 uses
  %.not30 = icmp eq ptr %i.h, null
  br i1 %.not30, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.ab, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %2, ptr noundef nonnull @.str.1, i32 noundef 179)
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull @.str.26)
          to label %bb.f unwind label %bb.g       ; 0 uses

bb.f:                                             ; preds = %bb.e
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %2) #21
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %2) #21
  unreachable

bb.h:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !82
  %.not49 = icmp eq i64 %i.m, 0
  br i1 %.not49, label %bb.i, label %.preheader

.preheader:                                       ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 2 uses
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit

bb.i:                                             ; preds = %bb.ac, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %3, ptr noundef nonnull @.str.1, i32 noundef 180)
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.27)
          to label %bb.j unwind label %bb.k       ; 0 uses

bb.j:                                             ; preds = %bb.i
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %3) #21
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %3) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit: ; preds = %.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %indvars.iv66 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next67, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  store ptr %i.b, ptr %4, align 8, !tbaa !19
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %indvars.iv66, i8 noundef signext 97)
  %i.s = load ptr, ptr %4, align 8, !tbaa !25     ; 3 uses
  %i.t = load i64, ptr %i.c, align 8, !tbaa !21   ; 3 uses
  %i.u = load i8, ptr %i.n, align 8, !tbaa !83, !range !27, !noundef !28
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit
  %i.w = invoke noundef ptr @_ZN3re24Prog20PrefixAccel_ShiftDFAEPKvm(ptr noundef nonnull align 8 dereferenceable(432) %i.h, ptr noundef %i.s, i64 noundef %i.t)
          to label %_ZN3re24Prog11PrefixAccelEPKvm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit
  %i.x = load i64, ptr %i.l, align 8, !tbaa !82
  %.not.i = icmp eq i64 %i.x, 1
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.y = invoke noundef ptr @_ZN3re24Prog24PrefixAccel_FrontAndBackEPKvm(ptr noundef nonnull align 8 dereferenceable(432) %i.h, ptr noundef %i.s, i64 noundef %i.t)
          to label %_ZN3re24Prog11PrefixAccelEPKvm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.m
  %i.z = load i32, ptr %i.o, align 8, !tbaa !22
  %i.aa = call noundef ptr @memchr(ptr noundef %i.s, i32 noundef %i.z, i64 noundef %i.t) #19
  br label %_ZN3re24Prog11PrefixAccelEPKvm.exit

_ZN3re24Prog11PrefixAccelEPKvm.exit:              ; preds = %bb.o, %bb.l, %bb.n
  %.0.i = phi ptr [ %i.aa, %bb.o ], [ %i.w, %bb.l ], [ %i.y, %bb.n ]
  %i.ab = icmp eq ptr %.0.i, null
  br i1 %i.ab, label %bb.s, label %.loopexit74

.loopexit74:                                      ; preds = %_ZN3re24Prog11PrefixAccelEPKvm.exit, %_ZN3re24Prog11PrefixAccelEPKvm.exit.1
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  invoke void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %5, ptr noundef nonnull @.str.1, i32 noundef 185)
          to label %_ZN15LogMessageFatalC2EPKci.exit unwind label %bb.q

_ZN15LogMessageFatalC2EPKci.exit:                 ; preds = %.loopexit74
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ad = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noundef nonnull @.str.28)
          to label %bb.p unwind label %bb.r       ; 0 uses

bb.p:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #21
  unreachable

bb.q:                                             ; preds = %.loopexit74
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %.loopexit.split-lp

bb.r:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit
  %i.af = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #21
  unreachable

bb.s:                                             ; preds = %_ZN3re24Prog11PrefixAccelEPKvm.exit
  %i.ag = load i64, ptr %i.c, align 8, !tbaa !21
  %i.ah = add i64 %i.ag, -4611686018427387898
  %i.ai = icmp ult i64 %i.ah, 6
  br i1 %i.ai, label %.loopexit75, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

.loopexit75:                                      ; preds = %bb.s, %bb.ah
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.71) #22
          to label %.noexc36 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc36:                                         ; preds = %.loopexit75
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.s
  %i.aj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.29, i64 noundef 6)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %_ZN3re24Prog11PrefixAccelEPKvm.exit43
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 100
  br i1 %exitcond.not, label %bb.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.preheader, !llvm.loop !45

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  %i.ak = icmp eq ptr %i.ay, %i.b
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.t
  %i.al = load i64, ptr %i.b, align 8, !tbaa !22
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.am) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1 ; 2 uses
  %exitcond69.not = icmp eq i64 %indvars.iv.next67, 100
  br i1 %exitcond69.not, label %_ZN3re211StringPieceC2EPKc.exit.1, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit, !llvm.loop !46

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.preheader: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i ] ; 2 uses
  %i.an = load i64, ptr %i.c, align 8, !tbaa !21
  %i.ao = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.an, i64 noundef 0, i64 noundef %indvars.iv, i8 noundef signext 97)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.preheader
  %i.ap = load ptr, ptr %4, align 8, !tbaa !25    ; 3 uses
  %i.aq = load i64, ptr %i.c, align 8, !tbaa !21  ; 3 uses
  %i.ar = load i8, ptr %i.n, align 8, !tbaa !83, !range !27, !noundef !28
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit
  %i.at = invoke noundef ptr @_ZN3re24Prog20PrefixAccel_ShiftDFAEPKvm(ptr noundef nonnull align 8 dereferenceable(432) %i.h, ptr noundef %i.ap, i64 noundef %i.aq)
          to label %_ZN3re24Prog11PrefixAccelEPKvm.exit43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit
  %i.au = load i64, ptr %i.l, align 8, !tbaa !82
  %.not.i39 = icmp eq i64 %i.au, 1
  br i1 %.not.i39, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.av = invoke noundef ptr @_ZN3re24Prog24PrefixAccel_FrontAndBackEPKvm(ptr noundef nonnull align 8 dereferenceable(432) %i.h, ptr noundef %i.ap, i64 noundef %i.aq)
          to label %_ZN3re24Prog11PrefixAccelEPKvm.exit43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.v
  %i.aw = load i32, ptr %i.o, align 8, !tbaa !22
  %i.ax = call noundef ptr @memchr(ptr noundef %i.ap, i32 noundef %i.aw, i64 noundef %i.aq) #19
  br label %_ZN3re24Prog11PrefixAccelEPKvm.exit43

_ZN3re24Prog11PrefixAccelEPKvm.exit43:            ; preds = %bb.x, %bb.u, %bb.w
  %.0.i40 = phi ptr [ %i.ax, %bb.x ], [ %i.at, %bb.u ], [ %i.av, %bb.w ]
  %i.ay = load ptr, ptr %4, align 8, !tbaa !25    ; 3 uses
  %i.az = ptrtoint ptr %.0.i40 to i64
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = sub i64 %i.az, %i.ba
  %i.bc = icmp eq i64 %i.bb, %indvars.iv66
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, label %.loopexit71

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.preheader, %bb.u, %bb.w, %bb.al, %bb.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.preheader.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.1, %bb.ag, %bb.ae, %bb.l, %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i, %.loopexit75
  %lpad.loopexit.split-lp112 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit71:                                      ; preds = %_ZN3re24Prog11PrefixAccelEPKvm.exit43, %_ZN3re24Prog11PrefixAccelEPKvm.exit43.1
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store i8 0, ptr %6, align 8, !tbaa !38
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 6 uses
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7)
          to label %.noexc49 unwind label %15

.noexc49:                                         ; preds = %.loopexit71
  %8 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull @.str.1, i64 noundef 77)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %_ZN15LogMessageFatalC2EPKci.exit45.a ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %.noexc49
  %9 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull @.str.50, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6.i unwind label %_ZN15LogMessageFatalC2EPKci.exit45.a ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %10 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 191)
          to label %11 unwind label %_ZN15LogMessageFatalC2EPKci.exit45.a

11:                                               ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6.i
  %12 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull @.str.51, i64 noundef 2)
          to label %_ZN15LogMessageFatalC2EPKci.exit45 unwind label %_ZN15LogMessageFatalC2EPKci.exit45.a ; 0 uses

_ZN15LogMessageFatalC2EPKci.exit45.a:             ; preds = %11, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i, %.noexc49
  %13 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7) #18
  br label %bb.z

_ZN15LogMessageFatalC2EPKci.exit45:               ; preds = %11
  %14 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull @.str.30)
          to label %bb.y unwind label %bb.aa      ; 0 uses

bb.y:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit45
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %6) #21
  unreachable

15:                                               ; preds = %.loopexit71
  %16 = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %_ZN15LogMessageFatalC2EPKci.exit45.a, %15
  %eh.lpad-body = phi { ptr, i32 } [ %16, %15 ], [ %13, %_ZN15LogMessageFatalC2EPKci.exit45.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %.loopexit.split-lp

bb.aa:                                            ; preds = %_ZN15LogMessageFatalC2EPKci.exit45
  %i.bd = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN15LogMessageFatalD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %6) #21
  unreachable

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z, %bb.q
  %.pn.pn = phi { ptr, i32 } [ %i.ae, %bb.q ], [ %eh.lpad-body, %bb.z ], [ %lpad.loopexit.split-lp112, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.be = load ptr, ptr %4, align 8, !tbaa !25    ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.b
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46: ; preds = %.loopexit.split-lp
  %i.bg = load i64, ptr %i.b, align 8, !tbaa !22
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bh) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  resume { ptr, i32 } %.pn.pn

_ZN3re211StringPieceC2EPKc.exit.1:                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZN3re24ProgD1Ev(ptr noundef nonnull align 8 dead_on_return(432) dereferenceable(432) %i.h) #18
  call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef 432) #20
  call void @_ZN3re26Regexp6DecrefEv(ptr noundef nonnull align 8 dereferenceable(40) %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #18
  store ptr @.str.69, ptr %0, align 8, !tbaa !16
  store i64 13, ptr %i.a, align 8, !tbaa !17
  %i.bi = call noundef ptr @_ZN3re26Regexp5ParseERKNS_11StringPieceENS0_10ParseFlagsEPNS_12RegexpStatusE(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef 1940, ptr noundef null) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #18
  %.not.1 = icmp eq ptr %i.bi, null
  br i1 %.not.1, label %bb.a, label %bb.ab

bb.ab:                                            ; preds = %_ZN3re211StringPieceC2EPKc.exit.1
  %i.bj = call noundef ptr @_ZN3re26Regexp13CompileToProgEl(ptr noundef nonnull align 8 dereferenceable(40) %i.bi, i64 noundef 0) ; 10 uses
  %.not30.1 = icmp eq ptr %i.bj, null
  br i1 %.not30.1, label %bb.e, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32 ; 3 uses
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !82
  %.not49.1 = icmp eq i64 %i.bl, 0
  br i1 %.not49.1, label %bb.i, label %.preheader.1

.preheader.1:                                     ; preds = %bb.ac
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 24 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 40 ; 2 uses
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, %.preheader.1
  %indvars.iv66.1 = phi i64 [ 0, %.preheader.1 ], [ %indvars.iv.next67.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  store ptr %i.b, ptr %4, align 8, !tbaa !19
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %indvars.iv66.1, i8 noundef signext 97)
  %i.bo = load ptr, ptr %4, align 8, !tbaa !25    ; 3 uses
  %i.bp = load i64, ptr %i.c, align 8, !tbaa !21  ; 3 uses
  %i.bq = load i8, ptr %i.bm, align 8, !tbaa !83, !range !27, !noundef !28
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.1
  %i.bs = load i64, ptr %i.bk, align 8, !tbaa !82
  %.not.i.1 = icmp eq i64 %i.bs, 1
  br i1 %.not.i.1, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bt = invoke noundef ptr @_ZN3re24Prog24PrefixAccel_FrontAndBackEPKvm(ptr noundef nonnull align 8 dereferenceable(432) %i.bj, ptr noundef %i.bo, i64 noundef %i.bp)
          to label %_ZN3re24Prog11PrefixAccelEPKvm.exit.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ad
  %i.bu = load i32, ptr %i.bn, align 8, !tbaa !22
  %i.bv = call noundef ptr @memchr(ptr noundef %i.bo, i32 noundef %i.bu, i64 noundef %i.bp) #19
  br label %_ZN3re24Prog11PrefixAccelEPKvm.exit.1

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.1
  %i.bw = invoke noundef ptr @_ZN3re24Prog20PrefixAccel_ShiftDFAEPKvm(ptr noundef nonnull align 8 dereferenceable(432) %i.bj, ptr noundef %i.bo, i64 noundef %i.bp)
          to label %_ZN3re24Prog11PrefixAccelEPKvm.exit.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN3re24Prog11PrefixAccelEPKvm.exit.1:            ; preds = %bb.ag, %bb.af, %bb.ae
  %.0.i.1 = phi ptr [ %i.bv, %bb.af ], [ %i.bw, %bb.ag ], [ %i.bt, %bb.ae ]
  %i.bx = icmp eq ptr %.0.i.1, null
  br i1 %i.bx, label %bb.ah, label %.loopexit74

bb.ah:                                            ; preds = %_ZN3re24Prog11PrefixAccelEPKvm.exit.1
  %i.by = load i64, ptr %i.c, align 8, !tbaa !21
  %i.bz = add i64 %i.by, -4611686018427387898
  %i.ca = icmp ult i64 %i.bz, 6
  br i1 %i.ca, label %.loopexit75, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.1: ; preds = %bb.ah
  %i.cb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.29, i64 noundef 6)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.preheader.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.preheader.1: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.1
  %indvars.iv.1 = phi i64 [ %indvars.iv.next.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.1 ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.1 ] ; 2 uses
  %i.cc = load i64, ptr %i.c, align 8, !tbaa !21
  %i.cd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.cc, i64 noundef 0, i64 noundef %indvars.iv.1, i8 noundef signext 97)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.preheader.1
  %i.ce = load ptr, ptr %4, align 8, !tbaa !25    ; 3 uses
  %i.cf = load i64, ptr %i.c, align 8, !tbaa !21  ; 3 uses
  %i.cg = load i8, ptr %i.bm, align 8, !tbaa !83, !range !27, !noundef !28
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.1
  %i.ci = load i64, ptr %i.bk, align 8, !tbaa !82
  %.not.i39.1 = icmp eq i64 %i.ci, 1
  br i1 %.not.i39.1, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cj = invoke noundef ptr @_ZN3re24Prog24PrefixAccel_FrontAndBackEPKvm(ptr noundef nonnull align 8 dereferenceable(432) %i.bj, ptr noundef %i.ce, i64 noundef %i.cf)
          to label %_ZN3re24Prog11PrefixAccelEPKvm.exit43.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %bb.ai
  %i.ck = load i32, ptr %i.bn, align 8, !tbaa !22
  %i.cl = call noundef ptr @memchr(ptr noundef %i.ce, i32 noundef %i.ck, i64 noundef %i.cf) #19
  br label %_ZN3re24Prog11PrefixAccelEPKvm.exit43.1

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.1
  %i.cm = invoke noundef ptr @_ZN3re24Prog20PrefixAccel_ShiftDFAEPKvm(ptr noundef nonnull align 8 dereferenceable(432) %i.bj, ptr noundef %i.ce, i64 noundef %i.cf)
          to label %_ZN3re24Prog11PrefixAccelEPKvm.exit43.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN3re24Prog11PrefixAccelEPKvm.exit43.1:          ; preds = %bb.al, %bb.ak, %bb.aj
  %.0.i40.1 = phi ptr [ %i.cl, %bb.ak ], [ %i.cm, %bb.al ], [ %i.cj, %bb.aj ]
  %i.cn = load ptr, ptr %4, align 8, !tbaa !25    ; 3 uses
  %i.co = ptrtoint ptr %.0.i40.1 to i64
  %i.cp = ptrtoint ptr %i.cn to i64
  %i.cq = sub i64 %i.co, %i.cp
  %i.cr = icmp eq i64 %i.cq, %indvars.iv66.1
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.1, label %.loopexit71

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.1: ; preds = %_ZN3re24Prog11PrefixAccelEPKvm.exit43.1
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 1 ; 2 uses
  %exitcond.1.not = icmp eq i64 %indvars.iv.next.1, 100
  br i1 %exitcond.1.not, label %bb.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.preheader.1, !llvm.loop !45

bb.am:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.1
  %i.cs = icmp eq ptr %i.cn, %i.b
  br i1 %i.cs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1: ; preds = %bb.am
  %i.ct = load i64, ptr %i.b, align 8, !tbaa !22
  %i.cu = add i64 %i.ct, 1
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cu) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %indvars.iv.next67.1 = add nuw nsw i64 %indvars.iv66.1, 1 ; 2 uses
  %exitcond69.1.not = icmp eq i64 %indvars.iv.next67.1, 100
  br i1 %exitcond69.1.not, label %bb.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.1, !llvm.loop !46

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1
  call void @_ZN3re24ProgD1Ev(ptr noundef nonnull align 8 dead_on_return(432) dereferenceable(432) %i.bj) #18
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef 432) #20
  call void @_ZN3re26Regexp6DecrefEv(ptr noundef nonnull align 8 dereferenceable(40) %i.bi)
  ret void
}

declare noundef ptr @_ZN3re26Regexp13CompileToProgEl(ptr noundef nonnull align 8 dereferenceable(40), i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN3re24ProgD1Ev(ptr noundef nonnull align 8 dead_on_return(432) dereferenceable(432)) unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

declare void @_Z12RegisterTestPFvvEPKc(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN10LogMessageC2EPKci(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i8 0, ptr %0, align 8, !tbaa !38
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  tail call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.a)
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !85
  %i.c = getelementptr i8, ptr %i.b, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 %i.d ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !92
  %i.h = or i32 %i.g, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.e, i32 noundef %i.h)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #18
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %1, i64 noundef %i.i)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b, %bb.c
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @.str.50, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %2)
          to label %bb.d unwind label %bb.e

end_hunk_0
