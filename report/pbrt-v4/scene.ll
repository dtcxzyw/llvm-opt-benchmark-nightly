Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/scene?download=true
inline.NumInlined: 8765
inline.NumDeleted: 2913
loop-unroll.NumCompletelyUnrolled: 48
loop-unroll.NumRuntimeUnrolled: 78
loop-unroll.NumUnrolled: 126
begin_hunk_0_@_ZN4pbrt6detail21stringPrintfRecursiveIRiJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_:bb.a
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
  %i.l = load <2 x float>, ptr %i.f, align 4, !tbaa !108 ; 5 uses
  %i.m = load <2 x float>, ptr %i.c, align 4, !tbaa !108 ; 4 uses
  %i.n = load <2 x float>, ptr %i.d, align 4, !tbaa !108 ; 3 uses
  %i.o = load <2 x float>, ptr %i.e, align 4, !tbaa !108 ; 3 uses
  %i.p = load <12 x float>, ptr %i.b, align 4, !tbaa !108 ; 5 uses
  %i.q = shufflevector <2 x float> %i.l, <2 x float> %i.k, <12 x i32> <i32 0, i32 2, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.r = shufflevector <12 x float> %i.q, <12 x float> %i.p, <4 x i32> <i32 0, i32 1, i32 23, i32 15> ; 3 uses
  %i.s = fneg <4 x float> %i.r                    ; 5 uses
  %i.t = shufflevector <4 x float> %i.s, <4 x float> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3>
  %i.u = shufflevector <12 x float> %i.p, <12 x float> poison, <2 x i32> <i32 3, i32 11>
  %i.v = shufflevector <12 x float> %i.p, <12 x float> poison, <2 x i32> <i32 0, i32 8> ; 3 uses
  %i.w = fmul <2 x float> %i.u, %i.v              ; 2 uses
  %i.x = fneg <2 x float> %i.w
  %i.y = shufflevector <2 x float> %i.j, <2 x float> %i.o, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.z = shufflevector <2 x float> %i.k, <2 x float> %i.l, <2 x i32> <i32 0, i32 2>
  %i.aa = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.y, <2 x float> %i.z, <2 x float> %i.x)
  %i.ab = shufflevector <4 x float> %i.s, <4 x float> poison, <2 x i32> <i32 3, i32 2>
  %i.ac = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.ab, <2 x float> %i.v, <2 x float> %i.w)
  %i.ad = fadd <2 x float> %i.aa, %i.ac           ; 4 uses
  %i.ae = load <2 x float>, ptr %i.g, align 4, !tbaa !108 ; 4 uses
  %i.af = shufflevector <4 x float> %i.r, <4 x float> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3> ; 3 uses
  %i.ag = shufflevector <2 x float> %i.ae, <2 x float> %i.m, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 1, i32 0, i32 3, i32 2> ; 3 uses
  %i.ah = fmul <8 x float> %i.af, %i.ag           ; 2 uses
  %i.ai = fneg <8 x float> %i.ah
  %i.aj = shufflevector <2 x float> %i.j, <2 x float> %i.n, <4 x i32> <i32 poison, i32 1, i32 3, i32 0>
  %i.ak = shufflevector <2 x float> %i.o, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.al = shufflevector <4 x float> %i.ak, <4 x float> %i.aj, <8 x i32> <i32 0, i32 0, i32 5, i32 5, i32 6, i32 6, i32 7, i32 7>
  %i.am = shufflevector <2 x float> %i.l, <2 x float> poison, <8 x i32> <i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.an = insertelement <8 x float> %i.am, float %i.i, i64 0
  %i.ao = shufflevector <2 x float> %i.n, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 3 uses
  %i.ap = shufflevector <8 x float> %i.an, <8 x float> %i.ao, <8 x i32> <i32 0, i32 1, i32 8, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.aq = shufflevector <2 x float> %i.k, <2 x float> poison, <8 x i32> <i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ar = shufflevector <8 x float> %i.ap, <8 x float> %i.aq, <8 x i32> <i32 0, i32 1, i32 2, i32 9, i32 poison, i32 poison, i32 poison, i32 poison> ; 3 uses
  %i.as = shufflevector <8 x float> %i.ar, <8 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.at = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.al, <8 x float> %i.as, <8 x float> %i.ai)
  %i.au = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.t, <8 x float> %i.ag, <8 x float> %i.ah)
  %i.av = fadd <8 x float> %i.at, %i.au           ; 19 uses
  %i.aw = shufflevector <8 x float> %i.ar, <8 x float> poison, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.ax = shufflevector <2 x float> %i.ae, <2 x float> %i.m, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.ay = fmul <2 x float> %i.aw, %i.ax           ; 2 uses
  %i.az = fneg <2 x float> %i.ay
  %i.ba = shufflevector <2 x float> %i.ae, <2 x float> %i.m, <2 x i32> <i32 0, i32 2>
  %i.bb = shufflevector <8 x float> %i.ap, <8 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.bc = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.ba, <2 x float> %i.bb, <2 x float> %i.az)
  %i.bd = fneg <2 x float> %i.aw                  ; 3 uses
  %i.be = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.bd, <2 x float> %i.ax, <2 x float> %i.ay)
  %i.bf = fadd <2 x float> %i.bc, %i.be           ; 4 uses
  %i.bg = extractelement <8 x float> %i.av, i64 7 ; 2 uses
  %i.bh = fneg float %i.bg                        ; 2 uses
  %i.bi = extractelement <8 x float> %i.av, i64 2
  %i.bj = fneg float %i.bi                        ; 2 uses
  %i.bk = extractelement <2 x float> %i.bf, i64 0 ; 2 uses
  %i.bl = extractelement <2 x float> %i.ad, i64 0 ; 2 uses
  %i.bm = fmul float %i.bl, %i.bk                 ; 4 uses
  %i.bn = fneg float %i.bm
  %i.bo = tail call noundef float @llvm.fma.f32(float %i.bl, float %i.bk, float %i.bn)
  %i.bp = extractelement <8 x float> %i.av, i64 0 ; 2 uses
  %i.bq = fmul float %i.bp, %i.bh                 ; 4 uses
  %i.br = fneg float %i.bq
  %i.bs = tail call noundef float @llvm.fma.f32(float %i.bh, float %i.bp, float %i.br)
  %i.bt = extractelement <8 x float> %i.av, i64 1 ; 2 uses
  %i.bu = extractelement <8 x float> %i.av, i64 6 ; 2 uses
  %i.bv = fmul float %i.bu, %i.bt                 ; 4 uses
  %i.bw = fneg float %i.bv
  %i.bx = tail call noundef float @llvm.fma.f32(float %i.bu, float %i.bt, float %i.bw)
  %i.by = extractelement <8 x float> %i.av, i64 3 ; 2 uses
  %i.bz = extractelement <8 x float> %i.av, i64 4 ; 2 uses
  %i.ca = fmul float %i.by, %i.bz                 ; 4 uses
  %i.cb = fneg float %i.ca
  %i.cc = tail call noundef float @llvm.fma.f32(float %i.by, float %i.bz, float %i.cb)
  %i.cd = extractelement <2 x float> %i.bf, i64 1 ; 2 uses
  %i.ce = extractelement <2 x float> %i.ad, i64 1 ; 2 uses
  %i.cf = fmul float %i.cd, %i.ce                 ; 4 uses
  %i.cg = fneg float %i.cf
  %i.ch = tail call noundef float @llvm.fma.f32(float %i.cd, float %i.ce, float %i.cg)
  %i.ci = extractelement <8 x float> %i.av, i64 5 ; 2 uses
  %i.cj = fmul float %i.ci, %i.bj                 ; 3 uses
  %i.ck = fneg float %i.cj
  %i.cl = tail call noundef float @llvm.fma.f32(float %i.bj, float %i.ci, float %i.ck)
  %i.cm = fadd float %i.cf, %i.cj                 ; 4 uses
  %i.cn = fsub float %i.cm, %i.cf                 ; 2 uses
  %i.co = fsub float %i.cm, %i.cn
  %i.cp = fsub float %i.cf, %i.co
  %i.cq = fsub float %i.cj, %i.cn
  %i.cr = fadd float %i.cq, %i.cp
  %i.cs = fadd float %i.cl, %i.cr
  %i.ct = fadd float %i.ch, %i.cs
  %i.cu = fadd float %i.cm, %i.ca                 ; 4 uses
  %i.cv = fsub float %i.cu, %i.ca                 ; 2 uses
  %i.cw = fsub float %i.cu, %i.cv
  %i.cx = fsub float %i.ca, %i.cw
  %i.cy = fsub float %i.cm, %i.cv
  %i.cz = fadd float %i.cy, %i.cx
  %i.da = fadd float %i.cz, %i.ct
  %i.db = fadd float %i.cc, %i.da
  %i.dc = fadd float %i.bv, %i.cu                 ; 4 uses
  %i.dd = fsub float %i.dc, %i.bv                 ; 2 uses
  %i.de = fsub float %i.dc, %i.dd
  %i.df = fsub float %i.bv, %i.de
  %i.dg = fsub float %i.cu, %i.dd
  %i.dh = fadd float %i.dg, %i.df
  %i.di = fadd float %i.dh, %i.db
  %i.dj = fadd float %i.bx, %i.di
  %i.dk = fadd float %i.bq, %i.dc                 ; 4 uses
  %i.dl = fsub float %i.dk, %i.bq                 ; 2 uses
  %i.dm = fsub float %i.dk, %i.dl
  %i.dn = fsub float %i.bq, %i.dm
  %i.do = fsub float %i.dc, %i.dl
  %i.dp = fadd float %i.do, %i.dn
  %i.dq = fadd float %i.dp, %i.dj
  %i.dr = fadd float %i.bs, %i.dq
  %i.ds = fadd float %i.bm, %i.dk                 ; 3 uses
  %i.dt = fsub float %i.ds, %i.bm                 ; 2 uses
  %i.du = fsub float %i.ds, %i.dt
  %i.dv = fsub float %i.bm, %i.du
  %i.dw = fsub float %i.dk, %i.dt
  %i.dx = fadd float %i.dw, %i.dv
  %i.dy = fadd float %i.dx, %i.dr
  %i.dz = fadd float %i.bo, %i.dy
  %i.ea = fadd float %i.ds, %i.dz                 ; 2 uses
  %i.eb = fcmp oeq float %i.ea, 0.000000e+00
  br i1 %i.eb, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %0, i8 0, i64 68, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ec = shufflevector <2 x float> %i.bf, <2 x float> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 0, i32 0, i32 1, i32 1>
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !108
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.eg = load <2 x float>, ptr %i.ef, align 4
  %i.eh = fdiv float 1.000000e+00, %i.ea
  %i.ei = shufflevector <8 x float> %i.ar, <8 x float> %i.ag, <8 x i32> <i32 2, i32 11, i32 0, i32 9, i32 10, i32 3, i32 8, i32 1> ; 3 uses
  %i.ej = shufflevector <8 x float> %i.av, <8 x float> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6> ; 2 uses
  %i.ek = fmul <8 x float> %i.ei, %i.ej           ; 4 uses
  %i.el = fneg <2 x float> %i.v
  %i.em = insertelement <2 x float> %i.eg, float %i.ee, i64 1
  %i.en = fneg <2 x float> %i.em                  ; 2 uses
  %i.eo = fneg <8 x float> %i.ei
  %i.ep = shufflevector <8 x float> %i.eo, <8 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.eq = fneg <2 x float> %i.y
  %i.er = extractelement <2 x float> %i.l, i64 0
  %i.es = extractelement <2 x float> %i.ae, i64 0 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 1, ptr %i.et, align 4, !tbaa !349
  %2 = shufflevector <2 x float> %i.bf, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %3 = shufflevector <8 x float> %i.af, <8 x float> %2, <4 x i32> <i32 2, i32 8, i32 9, i32 poison> ; 2 uses
  %i.eu = shufflevector <2 x float> %i.n, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ev = shufflevector <4 x float> %3, <4 x float> %i.eu, <8 x i32> <i32 0, i32 1, i32 2, i32 2, i32 1, i32 1, i32 5, i32 2>
  %i.ew = shufflevector <4 x float> %3, <4 x float> %i.r, <8 x i32> <i32 1, i32 poison, i32 4, i32 poison, i32 poison, i32 poison, i32 2, i32 poison>
  %i.ex = shufflevector <2 x float> %i.el, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.ey = shufflevector <8 x float> %i.ew, <8 x float> %i.ex, <8 x i32> <i32 0, i32 8, i32 2, i32 10, i32 poison, i32 poison, i32 6, i32 poison>
  %i.ez = shufflevector <2 x float> %i.j, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.fa = shufflevector <8 x float> %i.ey, <8 x float> %i.ez, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 poison, i32 6, i32 poison>
  %i.fb = shufflevector <4 x float> %i.s, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.fc = shufflevector <8 x float> %i.fa, <8 x float> %i.fb, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 11, i32 6, i32 10> ; 2 uses
  %i.fd = fmul <8 x float> %i.ev, %i.fc           ; 4 uses
  %i.fe = fneg <8 x float> %i.fd
  %i.ff = shufflevector <8 x float> %i.af, <8 x float> %i.fc, <8 x i32> <i32 2, i32 9, i32 0, i32 11, i32 12, i32 13, i32 poison, i32 15>
  %i.fg = shufflevector <8 x float> %i.ff, <8 x float> %i.ao, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 9, i32 7>
  %i.fh = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.fg, <8 x float> %i.ec, <8 x float> %i.fe)
  %i.fi = fneg <8 x float> %i.ek
  %i.fj = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ei, <8 x float> %i.ej, <8 x float> %i.fi)
  %i.fk = shufflevector <2 x float> %i.en, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fl = shufflevector <2 x float> %i.bd, <2 x float> %i.en, <8 x i32> <i32 1, i32 2, i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fm = shufflevector <4 x float> %i.ep, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fn = shufflevector <8 x float> %i.fl, <8 x float> %i.fm, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.fo = fmul <8 x float> %i.av, %i.fn           ; 3 uses
  %i.fp = fneg <8 x float> %i.fo
  %i.fq = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.fn, <8 x float> %i.av, <8 x float> %i.fp)
  %i.fr = fadd <8 x float> %i.fo, %i.ek           ; 4 uses
  %i.fs = fsub <8 x float> %i.fr, %i.ek           ; 2 uses
  %i.ft = fsub <8 x float> %i.fr, %i.fs
  %i.fu = fsub <8 x float> %i.ek, %i.ft
  %i.fv = fsub <8 x float> %i.fo, %i.fs
  %i.fw = fadd <8 x float> %i.fv, %i.fu
  %i.fx = fadd <8 x float> %i.fq, %i.fw
  %i.fy = fadd <8 x float> %i.fj, %i.fx
  %i.fz = fadd <8 x float> %i.fd, %i.fr           ; 3 uses
  %i.ga = fsub <8 x float> %i.fz, %i.fd           ; 2 uses
  %i.gb = fsub <8 x float> %i.fz, %i.ga
  %i.gc = fsub <8 x float> %i.fd, %i.gb
  %i.gd = fsub <8 x float> %i.fr, %i.ga
  %i.ge = fadd <8 x float> %i.gd, %i.gc
  %i.gf = fadd <8 x float> %i.ge, %i.fy
  %i.gg = fadd <8 x float> %i.fh, %i.gf
  %i.gh = fadd <8 x float> %i.fz, %i.gg
  %i.gi = insertelement <8 x float> poison, float %i.eh, i64 0
  %i.gj = shufflevector <8 x float> %i.gi, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.gk = fmul <8 x float> %i.gh, %i.gj
  %i.gl = shufflevector <8 x float> %i.gk, <8 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 5, i32 4, i32 7, i32 6>
  store <8 x float> %i.gl, ptr %0, align 4, !tbaa !89
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.gm = shufflevector <8 x float> %i.av, <8 x float> %i.ez, <8 x i32> <i32 0, i32 0, i32 2, i32 2, i32 1, i32 8, i32 3, i32 3>
  %i.gn = shufflevector <8 x float> %i.fb, <8 x float> %i.av, <12 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 3, i32 9, i32 2, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.go = shufflevector <12 x float> %i.gn, <12 x float> %i.p, <8 x i32> <i32 15, i32 poison, i32 23, i32 poison, i32 4, i32 5, i32 6, i32 poison>
  %i.gp = shufflevector <2 x float> %i.eq, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.gq = shufflevector <8 x float> %i.go, <8 x float> %i.gp, <8 x i32> <i32 0, i32 8, i32 2, i32 9, i32 4, i32 5, i32 6, i32 poison>
  %i.gr = shufflevector <2 x float> %i.o, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 3 uses
  %i.gs = shufflevector <8 x float> %i.gq, <8 x float> %i.gr, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 8> ; 2 uses
  %i.gt = fmul <8 x float> %i.gm, %i.gs           ; 4 uses
  %i.gu = fneg <8 x float> %i.gt
  %i.gv = shufflevector <2 x float> %i.j, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.gw = shufflevector <4 x float> %i.s, <4 x float> %i.gv, <4 x i32> <i32 3, i32 4, i32 2, i32 poison>
  %i.gx = shufflevector <8 x float> %i.av, <8 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %i.gy = shufflevector <4 x float> %i.gw, <4 x float> %i.gx, <8 x i32> <i32 0, i32 1, i32 2, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.gz = shufflevector <8 x float> %i.gs, <8 x float> %i.gy, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.ha = shufflevector <8 x float> %i.av, <8 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 1, i32 1, i32 3, i32 poison>
  %i.hb = shufflevector <8 x float> %i.ha, <8 x float> %i.gr, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 4, i32 5, i32 6, i32 8>
  %i.hc = shufflevector <8 x float> %i.av, <8 x float> poison, <8 x i32> <i32 0, i32 0, i32 2, i32 2, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hd = shufflevector <8 x float> %i.hc, <8 x float> %i.hb, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.he = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.gz, <8 x float> %i.hd, <8 x float> %i.gu)
  %i.hf = shufflevector <2 x float> %i.k, <2 x float> %i.m, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison> ; 2 uses
  %i.hg = insertelement <4 x float> %i.hf, float %i.bg, i64 2
  %i.hh = insertelement <4 x float> %i.hg, float %i.es, i64 3
  %i.hi = shufflevector <2 x float> %i.ad, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.hj = shufflevector <2 x float> %i.ad, <2 x float> poison, <12 x i32> <i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hk = shufflevector <12 x float> %i.hj, <12 x float> %i.p, <8 x i32> <i32 1, i32 12, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hl = insertelement <8 x float> %i.hk, float %i.i, i64 2
  %i.hm = shufflevector <8 x float> %i.hl, <8 x float> %i.gr, <8 x i32> <i32 0, i32 1, i32 2, i32 9, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hn = shufflevector <4 x float> %i.hh, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ho = shufflevector <8 x float> %i.hm, <8 x float> %i.hn, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.hp = shufflevector <8 x float> %i.ao, <8 x float> %i.av, <8 x i32> <i32 0, i32 12, i32 poison, i32 14, i32 13, i32 poison, i32 15, i32 poison> ; 2 uses
  %i.hq = shufflevector <8 x float> %i.hp, <8 x float> %i.hi, <8 x i32> <i32 0, i32 1, i32 8, i32 3, i32 4, i32 11, i32 poison, i32 7>
  %i.hr = shufflevector <2 x float> %i.l, <2 x float> poison, <8 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hs = shufflevector <8 x float> %i.hq, <8 x float> %i.hr, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 7> ; 2 uses
  %i.ht = shufflevector <8 x float> %i.hs, <8 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 2>
  %i.hu = fmul <8 x float> %i.ho, %i.ht           ; 4 uses
  %i.hv = fneg <8 x float> %i.hu
  %i.hw = insertelement <4 x float> %i.hf, float %i.er, i64 2
  %i.hx = insertelement <4 x float> %i.hw, float %i.es, i64 3
  %i.hy = shufflevector <4 x float> %i.hx, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hz = shufflevector <8 x float> %i.ho, <8 x float> %i.hy, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.ia = shufflevector <8 x float> %i.hp, <8 x float> %i.hs, <8 x i32> <i32 0, i32 1, i32 10, i32 3, i32 4, i32 13, i32 6, i32 10>
  %i.ib = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.hz, <8 x float> %i.ia, <8 x float> %i.hv)
  %i.ic = shufflevector <8 x float> %i.av, <8 x float> %i.hi, <8 x i32> <i32 4, i32 11, i32 6, i32 8, i32 11, i32 poison, i32 8, i32 poison>
  %i.id = shufflevector <8 x float> %i.ic, <8 x float> %i.ex, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 8, i32 6, i32 9> ; 2 uses
  %i.ie = shufflevector <2 x float> %i.bd, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.if = shufflevector <4 x float> %i.s, <4 x float> poison, <8 x i32> <i32 1, i32 poison, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ig = shufflevector <8 x float> %i.if, <8 x float> %i.fk, <8 x i32> <i32 0, i32 8, i32 2, i32 9, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ih = shufflevector <8 x float> %i.ie, <8 x float> %i.av, <8 x i32> <i32 1, i32 13, i32 0, i32 15, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ii = shufflevector <8 x float> %i.ig, <8 x float> %i.ih, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.ij = fmul <8 x float> %i.id, %i.ii           ; 3 uses
  %i.ik = fneg <8 x float> %i.ij
  %i.il = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ii, <8 x float> %i.id, <8 x float> %i.ik)
  %i.im = fadd <8 x float> %i.ij, %i.hu           ; 4 uses
  %i.in = fsub <8 x float> %i.im, %i.hu           ; 2 uses
  %i.io = fsub <8 x float> %i.im, %i.in
  %i.ip = fsub <8 x float> %i.hu, %i.io
  %i.iq = fsub <8 x float> %i.ij, %i.in
  %i.ir = fadd <8 x float> %i.iq, %i.ip
  %i.is = fadd <8 x float> %i.il, %i.ir
  %i.it = fadd <8 x float> %i.ib, %i.is
  %i.iu = fadd <8 x float> %i.gt, %i.im           ; 3 uses
  %i.iv = fsub <8 x float> %i.iu, %i.gt           ; 2 uses
  %i.iw = fsub <8 x float> %i.iu, %i.iv
  %i.ix = fsub <8 x float> %i.gt, %i.iw
  %i.iy = fsub <8 x float> %i.im, %i.iv
  %i.iz = fadd <8 x float> %i.iy, %i.ix
  %i.ja = fadd <8 x float> %i.iz, %i.it
  %i.jb = fadd <8 x float> %i.he, %i.ja
  %i.jc = fadd <8 x float> %i.iu, %i.jb
  %i.jd = fmul <8 x float> %i.jc, %i.gj
  store <8 x float> %i.jd, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !89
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
end_hunk_0
