Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/scene?download=true
inline.NumInlined: 8765
inline.NumDeleted: 2913
loop-unroll.NumCompletelyUnrolled: 48
loop-unroll.NumRuntimeUnrolled: 78
loop-unroll.NumUnrolled: 126
begin_hunk_0_@_ZN4pbrt6detail21stringPrintfRecursiveIRiJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_:bb.a
          cleanup
  br label %bb.z

bb.w:                                             ; preds = %bb.m
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i47, %bb.u
  %i.dq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dr = load ptr, ptr %6, align 8, !tbaa !90    ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.bt
  br i1 %i.ds, label %.body45, label %.body45.sink.split

.body45.sink.split:                               ; preds = %bb.x, %bb.t
  %.sink122 = phi ptr [ %i.cc, %bb.t ], [ %i.dr, %bb.x ]
  %.pn24.ph = phi { ptr, i32 } [ %i.cb, %bb.t ], [ %i.dq, %bb.x ]
  %i.dt = load i64, ptr %i.bt, align 8, !tbaa !89
  %i.du = add i64 %i.dt, 1
  call void @_ZdlPvm(ptr noundef %.sink122, i64 noundef %i.du) #33
  br label %.body45

.body45:                                          ; preds = %.body45.sink.split, %bb.x, %bb.t
  %.pn24 = phi { ptr, i32 } [ %i.cb, %bb.t ], [ %i.dq, %bb.x ], [ %.pn24.ph, %.body45.sink.split ] ; 2 uses
  %i.dv = load ptr, ptr %7, align 8, !tbaa !90    ; 2 uses
  %i.dw = icmp eq ptr %i.dv, %i.ay
  br i1 %i.dw, label %.body40, label %.body40.sink.split

.body40.sink.split:                               ; preds = %.body45, %bb.p
  %.sink125 = phi ptr [ %i.bm, %bb.p ], [ %i.dv, %.body45 ]
  %.pn24.pn.ph = phi { ptr, i32 } [ %i.bl, %bb.p ], [ %.pn24, %.body45 ]
  %i.dx = load i64, ptr %i.ay, align 8, !tbaa !89
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %.sink125, i64 noundef %i.dy) #33
  br label %.body40

.body40:                                          ; preds = %.body40.sink.split, %.body45, %bb.p
  %.pn24.pn = phi { ptr, i32 } [ %i.bl, %bb.p ], [ %.pn24, %.body45 ], [ %.pn24.pn.ph, %.body40.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %bb.y

bb.y:                                             ; preds = %.body40, %bb.w
  %.pn24.pn.pn = phi { ptr, i32 } [ %.pn24.pn, %.body40 ], [ %i.dp, %bb.w ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %5) #32
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.v
  %.pn24.pn.pn.pn = phi { ptr, i32 } [ %.pn24.pn.pn, %bb.y ], [ %i.do, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  br label %bb.aj

bb.aa:                                            ; preds = %bb.k
  %i.dz = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !88
  %i.eb = icmp eq i64 %i.ea, 0
  br i1 %i.eb, label %.invoke, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32
  %i.ec = load ptr, ptr %3, align 8, !tbaa !90    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1188)
  %i.ed = load i32, ptr %2, align 4, !tbaa !203, !noalias !1188
  %i.ee = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef %i.ec, i32 noundef %i.ed) #32, !noalias !1188
  %i.ef = add nsw i32 %i.ee, 1
  %i.eg = sext i32 %i.ef to i64                   ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.eh, ptr %8, align 8, !tbaa !86, !alias.scope !1188
  %i.ei = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i64 0, ptr %i.ei, align 8, !tbaa !88, !alias.scope !1188
  store i8 0, ptr %i.eh, align 8, !tbaa !89, !alias.scope !1188
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.eg, i8 noundef signext 0)
          to label %bb.ac unwind label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.ej = load ptr, ptr %8, align 8, !tbaa !90, !alias.scope !1188
  %i.ek = load i32, ptr %2, align 4, !tbaa !203, !noalias !1188
  %i.el = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ej, i64 noundef %i.eg, ptr noundef %i.ec, i32 noundef %i.ek) #32 ; 0 uses
  %i.em = load i64, ptr %i.ei, align 8, !tbaa !88, !alias.scope !1188
  %i.en = add i64 %i.em, -1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.en, i64 noundef 1)
          to label %_ZN4pbrt6detail9formatOneIRiEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeEPKcOS5_.exit68 unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.eo = landingpad { ptr, i32 }
          catch ptr null
  %i.ep = extractvalue { ptr, i32 } %i.eo, 0
  call void @__clang_call_terminate(ptr %i.ep) #31
  unreachable

bb.ae:                                            ; preds = %bb.ab
  %i.eq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.er = load ptr, ptr %8, align 8, !tbaa !90, !alias.scope !1188 ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.eh
  br i1 %i.es, label %.body66, label %.body66.sink.split

_ZN4pbrt6detail9formatOneIRiEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeEPKcOS5_.exit68: ; preds = %bb.ac
  %i.et = load i64, ptr %i.ei, align 8, !tbaa !88 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !88
  %i.ew = sub i64 4611686018427387903, %i.ev
  %i.ex = icmp ult i64 %i.ew, %i.et
  br i1 %i.ex, label %bb.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i69

bb.af:                                            ; preds = %_ZN4pbrt6detail9formatOneIRiEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeEPKcOS5_.exit68
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.158) #34
          to label %.noexc70 unwind label %bb.ag

.noexc70:                                         ; preds = %bb.af
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i69: ; preds = %_ZN4pbrt6detail9formatOneIRiEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeEPKcOS5_.exit68
  %i.ey = load ptr, ptr %8, align 8, !tbaa !90
  %i.ez = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.ey, i64 noundef %i.et)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit72 unwind label %bb.ag ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit72: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i69
  %i.fa = load ptr, ptr %8, align 8, !tbaa !90    ; 2 uses
  %i.fb = icmp eq ptr %i.fa, %i.eh
  br i1 %i.fb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit72
  %i.fc = load i64, ptr %i.eh, align 8, !tbaa !89
  %i.fd = add i64 %i.fc, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fd) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit72, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %bb.ah

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i69, %bb.af
  %i.fe = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ff = load ptr, ptr %8, align 8, !tbaa !90    ; 2 uses
  %i.fg = icmp eq ptr %i.ff, %i.eh
  br i1 %i.fg, label %.body66, label %.body66.sink.split

.body66.sink.split:                               ; preds = %bb.ag, %bb.ae
  %.sink128 = phi ptr [ %i.er, %bb.ae ], [ %i.ff, %bb.ag ]
  %.pn.ph = phi { ptr, i32 } [ %i.eq, %bb.ae ], [ %i.fe, %bb.ag ]
  %i.fh = load i64, ptr %i.eh, align 8, !tbaa !89
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %.sink128, i64 noundef %i.fi) #33
  br label %.body66

.body66:                                          ; preds = %.body66.sink.split, %bb.ag, %bb.ae
  %.pn = phi { ptr, i32 } [ %i.eq, %bb.ae ], [ %i.fe, %bb.ag ], [ %.pn.ph, %.body66.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %bb.aj

bb.ah:                                            ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.fj = load ptr, ptr %i.a, align 8, !tbaa !202
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull %0, ptr noundef %i.fj)
          to label %bb.ai unwind label %bb.b

bb.ai:                                            ; preds = %bb.ah
  %i.fk = load ptr, ptr %3, align 8, !tbaa !90    ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.fm = icmp eq ptr %i.fk, %i.fl
  br i1 %i.fm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79: ; preds = %bb.ai
  %i.fn = load i64, ptr %i.fl, align 8, !tbaa !89
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fo) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  ret void

bb.aj:                                            ; preds = %.body66, %bb.z, %.body, %bb.b
  %.pn31 = phi { ptr, i32 } [ %i.g, %bb.b ], [ %.pn29, %.body ], [ %.pn24.pn.pn.pn, %bb.z ], [ %.pn, %.body66 ]
  %i.fp = load ptr, ptr %3, align 8, !tbaa !90    ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.fr = icmp eq ptr %i.fp, %i.fq
  br i1 %i.fr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82: ; preds = %bb.aj
  %i.fs = load i64, ptr %i.fq, align 8, !tbaa !89
  %i.ft = add i64 %i.fs, 1
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.ft) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  resume { ptr, i32 } %.pn31
}

declare void @_ZN4pbrt6detail21stringPrintfRecursiveEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
declare noundef zeroext i1 @_ZNK4pbrt12SquareMatrixILi4EEneERKS1_(ptr noundef nonnull align 4 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(64)) local_unnamed_addr #5 align 2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt7InverseILi4EEEN4pstd8optionalINS_12SquareMatrixIXT_EEEEERKS4_(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional.288") align 4 %0, ptr noundef nonnull align 4 dereferenceable(64) %1) local_unnamed_addr #22 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.i = load float, ptr %i.h, align 4, !tbaa !108 ; 2 uses
  %i.j = load <2 x float>, ptr %1, align 4, !tbaa !108 ; 4 uses
  %i.k = load <2 x float>, ptr %i.a, align 4, !tbaa !108 ; 4 uses
  %2 = load <2 x float>, ptr %i.f, align 4, !tbaa !108 ; 5 uses
  %3 = load <2 x float>, ptr %i.c, align 4, !tbaa !108 ; 4 uses
  %4 = load <2 x float>, ptr %i.d, align 4, !tbaa !108 ; 3 uses
  %i.l = load <2 x float>, ptr %i.e, align 4, !tbaa !108 ; 3 uses
  %5 = load <12 x float>, ptr %i.b, align 4, !tbaa !108 ; 5 uses
  %6 = shufflevector <2 x float> %2, <2 x float> %i.k, <12 x i32> <i32 0, i32 2, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %7 = shufflevector <12 x float> %6, <12 x float> %5, <4 x i32> <i32 0, i32 1, i32 23, i32 15> ; 3 uses
  %i.m = fneg <4 x float> %7                      ; 5 uses
  %i.n = shufflevector <4 x float> %i.m, <4 x float> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3>
  %8 = shufflevector <12 x float> %5, <12 x float> poison, <2 x i32> <i32 3, i32 11>
  %9 = shufflevector <12 x float> %5, <12 x float> poison, <2 x i32> <i32 0, i32 8> ; 3 uses
  %10 = fmul <2 x float> %8, %9                   ; 2 uses
  %11 = fneg <2 x float> %10
  %12 = shufflevector <2 x float> %i.j, <2 x float> %i.l, <2 x i32> <i32 0, i32 2> ; 2 uses
  %13 = shufflevector <2 x float> %i.k, <2 x float> %2, <2 x i32> <i32 0, i32 2>
  %14 = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %12, <2 x float> %13, <2 x float> %11)
  %15 = shufflevector <4 x float> %i.m, <4 x float> poison, <2 x i32> <i32 3, i32 2>
  %16 = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %15, <2 x float> %9, <2 x float> %10)
  %17 = fadd <2 x float> %14, %16                 ; 4 uses
  %i.o = load <2 x float>, ptr %i.g, align 4, !tbaa !108 ; 4 uses
  %i.p = shufflevector <4 x float> %7, <4 x float> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3> ; 3 uses
  %i.q = shufflevector <2 x float> %i.o, <2 x float> %3, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 1, i32 0, i32 3, i32 2> ; 3 uses
  %i.r = fmul <8 x float> %i.p, %i.q              ; 2 uses
  %i.s = fneg <8 x float> %i.r
  %i.t = shufflevector <2 x float> %i.j, <2 x float> %4, <4 x i32> <i32 poison, i32 1, i32 3, i32 0>
  %i.u = shufflevector <2 x float> %i.l, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.v = shufflevector <4 x float> %i.u, <4 x float> %i.t, <8 x i32> <i32 0, i32 0, i32 5, i32 5, i32 6, i32 6, i32 7, i32 7>
  %18 = shufflevector <2 x float> %2, <2 x float> poison, <8 x i32> <i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %19 = insertelement <8 x float> %18, float %i.i, i64 0
  %20 = shufflevector <2 x float> %4, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 3 uses
  %21 = shufflevector <8 x float> %19, <8 x float> %20, <8 x i32> <i32 0, i32 1, i32 8, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %22 = shufflevector <2 x float> %i.k, <2 x float> poison, <8 x i32> <i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %23 = shufflevector <8 x float> %21, <8 x float> %22, <8 x i32> <i32 0, i32 1, i32 2, i32 9, i32 poison, i32 poison, i32 poison, i32 poison> ; 3 uses
  %24 = shufflevector <8 x float> %23, <8 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.w = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.v, <8 x float> %24, <8 x float> %i.s)
  %i.x = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.n, <8 x float> %i.q, <8 x float> %i.r)
  %i.y = fadd <8 x float> %i.w, %i.x              ; 19 uses
  %25 = shufflevector <8 x float> %23, <8 x float> poison, <2 x i32> <i32 1, i32 3> ; 2 uses
  %26 = shufflevector <2 x float> %i.o, <2 x float> %3, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.z = fmul <2 x float> %25, %26                ; 2 uses
  %i.aa = fneg <2 x float> %i.z
  %i.ab = shufflevector <2 x float> %i.o, <2 x float> %3, <2 x i32> <i32 0, i32 2>
  %i.ac = shufflevector <8 x float> %21, <8 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.ad = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.ab, <2 x float> %i.ac, <2 x float> %i.aa)
  %i.ae = fneg <2 x float> %25                    ; 3 uses
  %i.af = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.ae, <2 x float> %26, <2 x float> %i.z)
  %i.ag = fadd <2 x float> %i.ad, %i.af           ; 4 uses
  %i.ah = extractelement <8 x float> %i.y, i64 7  ; 2 uses
  %i.ai = fneg float %i.ah                        ; 2 uses
  %i.aj = extractelement <8 x float> %i.y, i64 2
  %i.ak = fneg float %i.aj                        ; 2 uses
  %27 = extractelement <2 x float> %i.ag, i64 0   ; 2 uses
  %i.al = extractelement <2 x float> %17, i64 0   ; 2 uses
  %i.am = fmul float %i.al, %27                   ; 4 uses
  %i.an = fneg float %i.am
  %i.ao = tail call noundef float @llvm.fma.f32(float %i.al, float %27, float %i.an)
  %i.ap = extractelement <8 x float> %i.y, i64 0  ; 2 uses
  %i.aq = fmul float %i.ap, %i.ai                 ; 4 uses
  %i.ar = fneg float %i.aq
  %i.as = tail call noundef float @llvm.fma.f32(float %i.ai, float %i.ap, float %i.ar)
  %i.at = extractelement <8 x float> %i.y, i64 1  ; 2 uses
  %i.au = extractelement <8 x float> %i.y, i64 6  ; 2 uses
  %i.av = fmul float %i.au, %i.at                 ; 4 uses
  %i.aw = fneg float %i.av
  %i.ax = tail call noundef float @llvm.fma.f32(float %i.au, float %i.at, float %i.aw)
  %i.ay = extractelement <8 x float> %i.y, i64 3  ; 2 uses
  %i.az = extractelement <8 x float> %i.y, i64 4  ; 2 uses
  %i.ba = fmul float %i.ay, %i.az                 ; 4 uses
  %i.bb = fneg float %i.ba
  %i.bc = tail call noundef float @llvm.fma.f32(float %i.ay, float %i.az, float %i.bb)
  %28 = extractelement <2 x float> %i.ag, i64 1   ; 2 uses
  %i.bd = extractelement <2 x float> %17, i64 1   ; 2 uses
  %i.be = fmul float %28, %i.bd                   ; 4 uses
  %i.bf = fneg float %i.be
  %i.bg = tail call noundef float @llvm.fma.f32(float %28, float %i.bd, float %i.bf)
  %i.bh = extractelement <8 x float> %i.y, i64 5  ; 2 uses
  %i.bi = fmul float %i.bh, %i.ak                 ; 3 uses
  %i.bj = fneg float %i.bi
  %i.bk = tail call noundef float @llvm.fma.f32(float %i.ak, float %i.bh, float %i.bj)
  %i.bl = fadd float %i.be, %i.bi                 ; 4 uses
  %i.bm = fsub float %i.bl, %i.be                 ; 2 uses
  %i.bn = fsub float %i.bl, %i.bm
  %i.bo = fsub float %i.be, %i.bn
  %i.bp = fsub float %i.bi, %i.bm
  %i.bq = fadd float %i.bp, %i.bo
  %i.br = fadd float %i.bk, %i.bq
  %i.bs = fadd float %i.bg, %i.br
  %i.bt = fadd float %i.bl, %i.ba                 ; 4 uses
  %i.bu = fsub float %i.bt, %i.ba                 ; 2 uses
  %i.bv = fsub float %i.bt, %i.bu
  %i.bw = fsub float %i.ba, %i.bv
  %i.bx = fsub float %i.bl, %i.bu
  %i.by = fadd float %i.bx, %i.bw
  %i.bz = fadd float %i.by, %i.bs
  %i.ca = fadd float %i.bc, %i.bz
  %i.cb = fadd float %i.av, %i.bt                 ; 4 uses
  %i.cc = fsub float %i.cb, %i.av                 ; 2 uses
  %i.cd = fsub float %i.cb, %i.cc
  %i.ce = fsub float %i.av, %i.cd
  %i.cf = fsub float %i.bt, %i.cc
  %i.cg = fadd float %i.cf, %i.ce
  %i.ch = fadd float %i.cg, %i.ca
  %i.ci = fadd float %i.ax, %i.ch
  %i.cj = fadd float %i.aq, %i.cb                 ; 4 uses
  %i.ck = fsub float %i.cj, %i.aq                 ; 2 uses
  %i.cl = fsub float %i.cj, %i.ck
  %i.cm = fsub float %i.aq, %i.cl
  %i.cn = fsub float %i.cb, %i.ck
  %i.co = fadd float %i.cn, %i.cm
  %i.cp = fadd float %i.co, %i.ci
  %i.cq = fadd float %i.as, %i.cp
  %i.cr = fadd float %i.am, %i.cj                 ; 3 uses
  %i.cs = fsub float %i.cr, %i.am                 ; 2 uses
  %i.ct = fsub float %i.cr, %i.cs
  %i.cu = fsub float %i.am, %i.ct
  %i.cv = fsub float %i.cj, %i.cs
  %i.cw = fadd float %i.cv, %i.cu
  %i.cx = fadd float %i.cw, %i.cq
  %i.cy = fadd float %i.ao, %i.cx
  %i.cz = fadd float %i.cr, %i.cy                 ; 2 uses
  %i.da = fcmp oeq float %i.cz, 0.000000e+00
  br i1 %i.da, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %0, i8 0, i64 68, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.db = shufflevector <2 x float> %i.ag, <2 x float> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 0, i32 0, i32 1, i32 1>
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !108
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.df = load <2 x float>, ptr %i.de, align 4
  %i.dg = fdiv float 1.000000e+00, %i.cz
  %i.dh = shufflevector <8 x float> %23, <8 x float> %i.q, <8 x i32> <i32 2, i32 11, i32 0, i32 9, i32 10, i32 3, i32 8, i32 1> ; 3 uses
  %i.di = shufflevector <8 x float> %i.y, <8 x float> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6> ; 2 uses
  %i.dj = fmul <8 x float> %i.dh, %i.di           ; 4 uses
  %i.dk = fneg <2 x float> %9
  %i.dl = insertelement <2 x float> %i.df, float %i.dd, i64 1
  %i.dm = fneg <2 x float> %i.dl                  ; 2 uses
  %i.dn = fneg <8 x float> %i.dh
  %i.do = shufflevector <8 x float> %i.dn, <8 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %29 = fneg <2 x float> %12
  %30 = extractelement <2 x float> %2, i64 0
  %i.dp = extractelement <2 x float> %i.o, i64 0  ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 1, ptr %i.dq, align 4, !tbaa !349
  %31 = shufflevector <2 x float> %i.ag, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %32 = shufflevector <8 x float> %i.p, <8 x float> %31, <4 x i32> <i32 2, i32 8, i32 9, i32 poison> ; 2 uses
  %i.dr = shufflevector <2 x float> %4, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ds = shufflevector <4 x float> %32, <4 x float> %i.dr, <8 x i32> <i32 0, i32 1, i32 2, i32 2, i32 1, i32 1, i32 5, i32 2>
  %i.dt = shufflevector <4 x float> %32, <4 x float> %7, <8 x i32> <i32 1, i32 poison, i32 4, i32 poison, i32 poison, i32 poison, i32 2, i32 poison>
  %i.du = shufflevector <2 x float> %i.dk, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.dv = shufflevector <8 x float> %i.dt, <8 x float> %i.du, <8 x i32> <i32 0, i32 8, i32 2, i32 10, i32 poison, i32 poison, i32 6, i32 poison>
  %i.dw = shufflevector <2 x float> %i.j, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.dx = shufflevector <8 x float> %i.dv, <8 x float> %i.dw, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 poison, i32 6, i32 poison>
  %i.dy = shufflevector <4 x float> %i.m, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.dz = shufflevector <8 x float> %i.dx, <8 x float> %i.dy, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 11, i32 6, i32 10> ; 2 uses
  %i.ea = fmul <8 x float> %i.ds, %i.dz           ; 4 uses
  %i.eb = fneg <8 x float> %i.ea
  %33 = shufflevector <8 x float> %i.p, <8 x float> %i.dz, <8 x i32> <i32 2, i32 9, i32 0, i32 11, i32 12, i32 13, i32 poison, i32 15>
  %34 = shufflevector <8 x float> %33, <8 x float> %20, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 9, i32 7>
  %i.ec = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %34, <8 x float> %i.db, <8 x float> %i.eb)
  %i.ed = fneg <8 x float> %i.dj
  %i.ee = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.dh, <8 x float> %i.di, <8 x float> %i.ed)
  %i.ef = shufflevector <2 x float> %i.dm, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.eg = shufflevector <2 x float> %i.ae, <2 x float> %i.dm, <8 x i32> <i32 1, i32 2, i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.eh = shufflevector <4 x float> %i.do, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ei = shufflevector <8 x float> %i.eg, <8 x float> %i.eh, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.ej = fmul <8 x float> %i.y, %i.ei            ; 3 uses
  %i.ek = fneg <8 x float> %i.ej
  %i.el = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ei, <8 x float> %i.y, <8 x float> %i.ek)
  %i.em = fadd <8 x float> %i.ej, %i.dj           ; 4 uses
  %i.en = fsub <8 x float> %i.em, %i.dj           ; 2 uses
  %i.eo = fsub <8 x float> %i.em, %i.en
  %i.ep = fsub <8 x float> %i.dj, %i.eo
  %i.eq = fsub <8 x float> %i.ej, %i.en
  %i.er = fadd <8 x float> %i.eq, %i.ep
  %i.es = fadd <8 x float> %i.el, %i.er
  %i.et = fadd <8 x float> %i.ee, %i.es
  %i.eu = fadd <8 x float> %i.ea, %i.em           ; 3 uses
  %i.ev = fsub <8 x float> %i.eu, %i.ea           ; 2 uses
  %i.ew = fsub <8 x float> %i.eu, %i.ev
  %i.ex = fsub <8 x float> %i.ea, %i.ew
  %i.ey = fsub <8 x float> %i.em, %i.ev
  %i.ez = fadd <8 x float> %i.ey, %i.ex
  %i.fa = fadd <8 x float> %i.ez, %i.et
  %i.fb = fadd <8 x float> %i.ec, %i.fa
  %i.fc = fadd <8 x float> %i.eu, %i.fb
  %i.fd = insertelement <8 x float> poison, float %i.dg, i64 0
  %i.fe = shufflevector <8 x float> %i.fd, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.ff = fmul <8 x float> %i.fc, %i.fe
  %i.fg = shufflevector <8 x float> %i.ff, <8 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 5, i32 4, i32 7, i32 6>
  store <8 x float> %i.fg, ptr %0, align 4, !tbaa !89
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fh = shufflevector <8 x float> %i.y, <8 x float> %i.dw, <8 x i32> <i32 0, i32 0, i32 2, i32 2, i32 1, i32 8, i32 3, i32 3>
  %35 = shufflevector <8 x float> %i.dy, <8 x float> %i.y, <12 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 3, i32 9, i32 2, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %36 = shufflevector <12 x float> %35, <12 x float> %5, <8 x i32> <i32 15, i32 poison, i32 23, i32 poison, i32 4, i32 5, i32 6, i32 poison>
  %37 = shufflevector <2 x float> %29, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %38 = shufflevector <8 x float> %36, <8 x float> %37, <8 x i32> <i32 0, i32 8, i32 2, i32 9, i32 4, i32 5, i32 6, i32 poison>
  %39 = shufflevector <2 x float> %i.l, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 3 uses
  %40 = shufflevector <8 x float> %38, <8 x float> %39, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 8> ; 2 uses
  %i.fi = fmul <8 x float> %i.fh, %40             ; 4 uses
  %i.fj = fneg <8 x float> %i.fi
  %i.fk = shufflevector <2 x float> %i.j, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.fl = shufflevector <4 x float> %i.m, <4 x float> %i.fk, <4 x i32> <i32 3, i32 4, i32 2, i32 poison>
  %i.fm = shufflevector <8 x float> %i.y, <8 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %i.fn = shufflevector <4 x float> %i.fl, <4 x float> %i.fm, <8 x i32> <i32 0, i32 1, i32 2, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fo = shufflevector <8 x float> %40, <8 x float> %i.fn, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %41 = shufflevector <8 x float> %i.y, <8 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 1, i32 1, i32 3, i32 poison>
  %42 = shufflevector <8 x float> %41, <8 x float> %39, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 4, i32 5, i32 6, i32 8>
  %43 = shufflevector <8 x float> %i.y, <8 x float> poison, <8 x i32> <i32 0, i32 0, i32 2, i32 2, i32 poison, i32 poison, i32 poison, i32 poison>
  %44 = shufflevector <8 x float> %43, <8 x float> %42, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.fp = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.fo, <8 x float> %44, <8 x float> %i.fj)
  %i.fq = shufflevector <2 x float> %i.k, <2 x float> %3, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison> ; 2 uses
  %i.fr = insertelement <4 x float> %i.fq, float %i.ah, i64 2
  %i.fs = insertelement <4 x float> %i.fr, float %i.dp, i64 3
  %45 = shufflevector <2 x float> %17, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %46 = shufflevector <2 x float> %17, <2 x float> poison, <12 x i32> <i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %47 = shufflevector <12 x float> %46, <12 x float> %5, <8 x i32> <i32 1, i32 12, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %48 = insertelement <8 x float> %47, float %i.i, i64 2
  %i.ft = shufflevector <8 x float> %48, <8 x float> %39, <8 x i32> <i32 0, i32 1, i32 2, i32 9, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fu = shufflevector <4 x float> %i.fs, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fv = shufflevector <8 x float> %i.ft, <8 x float> %i.fu, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.fw = shufflevector <8 x float> %20, <8 x float> %i.y, <8 x i32> <i32 0, i32 12, i32 poison, i32 14, i32 13, i32 poison, i32 15, i32 poison> ; 2 uses
  %49 = shufflevector <8 x float> %i.fw, <8 x float> %45, <8 x i32> <i32 0, i32 1, i32 8, i32 3, i32 4, i32 11, i32 poison, i32 7>
  %i.fx = shufflevector <2 x float> %2, <2 x float> poison, <8 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fy = shufflevector <8 x float> %49, <8 x float> %i.fx, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 7> ; 2 uses
  %i.fz = shufflevector <8 x float> %i.fy, <8 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 2>
  %i.ga = fmul <8 x float> %i.fv, %i.fz           ; 4 uses
  %i.gb = fneg <8 x float> %i.ga
  %i.gc = insertelement <4 x float> %i.fq, float %30, i64 2
  %i.gd = insertelement <4 x float> %i.gc, float %i.dp, i64 3
  %i.ge = shufflevector <4 x float> %i.gd, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.gf = shufflevector <8 x float> %i.fv, <8 x float> %i.ge, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.gg = shufflevector <8 x float> %i.fw, <8 x float> %i.fy, <8 x i32> <i32 0, i32 1, i32 10, i32 3, i32 4, i32 13, i32 6, i32 10>
  %i.gh = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.gf, <8 x float> %i.gg, <8 x float> %i.gb)
  %50 = shufflevector <8 x float> %i.y, <8 x float> %45, <8 x i32> <i32 4, i32 11, i32 6, i32 8, i32 11, i32 poison, i32 8, i32 poison>
  %i.gi = shufflevector <8 x float> %50, <8 x float> %i.du, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 8, i32 6, i32 9> ; 2 uses
  %i.gj = shufflevector <2 x float> %i.ae, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.gk = shufflevector <4 x float> %i.m, <4 x float> poison, <8 x i32> <i32 1, i32 poison, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.gl = shufflevector <8 x float> %i.gk, <8 x float> %i.ef, <8 x i32> <i32 0, i32 8, i32 2, i32 9, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.gm = shufflevector <8 x float> %i.gj, <8 x float> %i.y, <8 x i32> <i32 1, i32 13, i32 0, i32 15, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.gn = shufflevector <8 x float> %i.gl, <8 x float> %i.gm, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.go = fmul <8 x float> %i.gi, %i.gn           ; 3 uses
  %i.gp = fneg <8 x float> %i.go
  %i.gq = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.gn, <8 x float> %i.gi, <8 x float> %i.gp)
  %i.gr = fadd <8 x float> %i.go, %i.ga           ; 4 uses
  %i.gs = fsub <8 x float> %i.gr, %i.ga           ; 2 uses
  %i.gt = fsub <8 x float> %i.gr, %i.gs
  %i.gu = fsub <8 x float> %i.ga, %i.gt
  %i.gv = fsub <8 x float> %i.go, %i.gs
  %i.gw = fadd <8 x float> %i.gv, %i.gu
  %i.gx = fadd <8 x float> %i.gq, %i.gw
  %i.gy = fadd <8 x float> %i.gh, %i.gx
  %i.gz = fadd <8 x float> %i.fi, %i.gr           ; 3 uses
  %i.ha = fsub <8 x float> %i.gz, %i.fi           ; 2 uses
  %i.hb = fsub <8 x float> %i.gz, %i.ha
  %i.hc = fsub <8 x float> %i.fi, %i.hb
  %i.hd = fsub <8 x float> %i.gr, %i.ha
  %i.he = fadd <8 x float> %i.hd, %i.hc
  %i.hf = fadd <8 x float> %i.he, %i.gy
  %i.hg = fadd <8 x float> %i.fp, %i.hf
  %i.hh = fadd <8 x float> %i.gz, %i.hg
  %i.hi = fmul <8 x float> %i.hh, %i.fe
  store <8 x float> %i.hi, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !89
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fma.f32(float, float, float) #23

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA4_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(4) %4) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !86, !alias.scope !1191
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !88, !alias.scope !1191
  store i8 0, ptr %i.a, align 8, !tbaa !89, !alias.scope !1191
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA4_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %5, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(4) %4)
          to label %_ZN4pbrt12StringPrintfIJRA4_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !90, !alias.scope !1191 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !89, !alias.scope !1191
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #33
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA4_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %5, align 8, !tbaa !90
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #34
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA4_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA4_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %5, align 8, !tbaa !90     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !89
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt6detail21stringPrintfRecursiveIRA4_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(4) %2) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %4 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !202
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  call void @_ZN4pbrt6detail18copyToFormatStringEPPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull %i.a, ptr noundef %0)
  %i.b = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef signext 42, i64 noundef 0) #32
  %.not = icmp eq i64 %i.b, -1
  %i.c = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef signext 115, i64 noundef 0) #32
  %.not16 = icmp eq i64 %i.c, -1
  %i.d = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef signext 100, i64 noundef 0) #32
  br i1 %.not, label %bb.c, label %.invoke

bb.b:                                             ; preds = %.invoke, %bb.z
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.c:                                             ; preds = %bb.a
  %.not17 = icmp eq i64 %i.d, -1
  br i1 %.not17, label %bb.d, label %.invoke

bb.d:                                             ; preds = %bb.c
  br i1 %.not16, label %bb.s, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %4)
          to label %bb.f unwind label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.g = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #32
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull %2, i64 noundef %i.g)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.o ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  %i.i = load ptr, ptr %3, align 8, !tbaa !90     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  call void @llvm.experimental.noalias.scope.decl(metadata !1200)
  call void @llvm.experimental.noalias.scope.decl(metadata !1201)
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.j, ptr %6, align 8, !tbaa !86, !alias.scope !1202
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.k, align 8, !tbaa !88, !alias.scope !1202
  store i8 0, ptr %i.j, align 8, !tbaa !89, !alias.scope !1202
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !537, !noalias !1202 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.m, null
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !noalias !1202 ; 2 uses
  %i.p = icmp ugt ptr %i.m, %i.o
  %.08.i.i.i = select i1 %i.p, ptr %i.m, ptr %i.o ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !538, !noalias !1202 ; 2 uses
  %i.s = ptrtoint ptr %.08.i.i.i to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef 0, ptr noundef %i.r, i64 noundef %i.u)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.h ; 0 uses

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.x = load ptr, ptr %6, align 8, !tbaa !90, !alias.scope !1202 ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.j
  br i1 %i.y, label %.body, label %.body.sink.split

bb.i:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.z)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.h

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.i, %bb.g
  %i.aa = load ptr, ptr %6, align 8, !tbaa !90    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1203)
  %i.ab = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef %i.i, ptr noundef %i.aa) #32, !noalias !1203
  %i.ac = add nsw i32 %i.ab, 1
  %i.ad = sext i32 %i.ac to i64                   ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.ae, ptr %5, align 8, !tbaa !86, !alias.scope !1203
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 0, ptr %i.af, align 8, !tbaa !88, !alias.scope !1203
  store i8 0, ptr %i.ae, align 8, !tbaa !89, !alias.scope !1203
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.ad, i8 noundef signext 0)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ag = load ptr, ptr %5, align 8, !tbaa !90, !alias.scope !1203
  %i.ah = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ag, i64 noundef %i.ad, ptr noundef %i.i, ptr noundef %i.aa) #32 ; 0 uses
  %i.ai = load i64, ptr %i.af, align 8, !tbaa !88, !alias.scope !1203
  %i.aj = add i64 %i.ai, -1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.aj, i64 noundef 1)
          to label %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j
end_hunk_0
