Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3SchedTiming?download=true
inline.NumInlined: 1819
inline.NumDeleted: 765
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN7AstNode2asI9AstVarRef11AstNodeExprEEPT_PT0_:bb.a
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @_ZZNK6VNType5asciiEvE5names, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !122
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef %i.g)
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull @.str.44)
  tail call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.i) #24
  unreachable

.critedge:                                        ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7AstNode2asI14AstCMethodHard11AstNodeExprEEPT_PT0_(ptr noundef %0) #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.a, align 8, !tbaa !121
  %.not6 = icmp eq i16 %.sroa.0.0.copyload.i.i, 107
  br i1 %.not6, label %.critedge, label %bb.c, !prof !119

bb.c:                                             ; preds = %bb.b
  %i.b = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.14, i32 noundef 1063) ; 0 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.43)
  %.sroa.0.0.copyload.i.i5 = load i16, ptr %i.a, align 8, !tbaa !121
  %i.e = zext i16 %.sroa.0.0.copyload.i.i5 to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @_ZZNK6VNType5asciiEvE5names, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !122
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef %i.g)
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull @.str.44)
  tail call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.i) #24
  unreachable

.critedge:                                        ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7AstNode2asI11AstStmtExprS_EEPT_PT0_(ptr noundef %0) #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.a, align 8, !tbaa !121
  %.not6 = icmp eq i16 %.sroa.0.0.copyload.i.i, 455
  br i1 %.not6, label %.critedge, label %bb.c, !prof !119

bb.c:                                             ; preds = %bb.b
  %i.b = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.14, i32 noundef 1063) ; 0 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.43)
  %.sroa.0.0.copyload.i.i5 = load i16, ptr %i.a, align 8, !tbaa !121
  %i.e = zext i16 %.sroa.0.0.copyload.i.i5 to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @_ZZNK6VNType5asciiEvE5names, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !122
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef %i.g)
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull @.str.44)
  tail call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.i) #24
  unreachable

.critedge:                                        ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK9AstActive6stmtspEv(ptr noundef nonnull align 8 dereferenceable(192) %0) #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !101
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNK11AstStmtExpr5exprpEv(ptr noundef nonnull align 8 dereferenceable(152) %0) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !123
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK14AstCMethodHard5frompEv(ptr noundef nonnull align 8 dereferenceable(160) %0) #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !123
  ret ptr %i.b
}

declare noundef ptr @_ZN7AstNode20unlinkFrBackWithNextEP10VNRelinker(ptr noundef nonnull align 8 dereferenceable(152), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK7AstNode6dtypepEv(ptr noundef nonnull align 8 dereferenceable(152) %0) #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !136
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK13AstBasicDType16isDelaySchedulerEv(ptr noundef nonnull align 8 dereferenceable(184) %0) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 164
  %.sroa.0.0.copyload.i = load i8, ptr %i.a, align 4, !tbaa !140
  %i.b = icmp eq i8 %.sroa.0.0.copyload.i, 18
  ret i1 %i.b
}

declare noundef ptr @_ZN7V3Sched4util19createIfFromSenTreeEP10AstSenTree(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7V3Sched12LogicByScope13deleteActivesEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !70     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !70   ; 2 uses
  %.not2227 = icmp eq ptr %i.a, %i.c
  br i1 %.not2227, label %_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE5clearEv.exit, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f
  %.pre = load ptr, ptr %0, align 8, !tbaa !183   ; 2 uses
  %.pre30 = load ptr, ptr %i.b, align 8, !tbaa !184
  %i.d = icmp eq ptr %.pre30, %.pre
  br i1 %i.d, label %_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE5clearEv.exit, label %_ZSt8_DestroyIPSt4pairIP8AstScopeP9AstActiveES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt4pairIP8AstScopeP9AstActiveES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %._crit_edge
  store ptr %.pre, ptr %i.b, align 8, !tbaa !184
  br label %_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE5clearEv.exit

_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE5clearEv.exit: ; preds = %bb.a, %._crit_edge, %_ZSt8_DestroyIPSt4pairIP8AstScopeP9AstActiveES5_EvT_S7_RSaIT0_E.exit.i.i
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.f
  %.sroa.019.028 = phi ptr [ %i.u, %bb.f ], [ %i.a, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.019.028, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !113  ; 5 uses
  %i.g = load i8, ptr getelementptr inbounds nuw (i8, ptr @v3Global, i64 963), align 1, !tbaa !185, !range !186, !noundef !187
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.024 = load ptr, ptr %i.i, align 8, !tbaa !118 ; 2 uses
  %.not25 = icmp eq ptr %.024, null
  br i1 %.not25, label %.loopexit, label %_ZN7AstNode4castI16AstNodeProcedureS_EEPT_PT0_.exit

bb.c:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %.026, i64 8
  %.0 = load ptr, ptr %i.j, align 8, !tbaa !118   ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %.loopexit, label %_ZN7AstNode4castI16AstNodeProcedureS_EEPT_PT0_.exit, !llvm.loop !332

_ZN7AstNode4castI16AstNodeProcedureS_EEPT_PT0_.exit: ; preds = %bb.b, %bb.c
  %.026 = phi ptr [ %.0, %bb.c ], [ %.024, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.026, i64 64
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.k, align 8, !tbaa !121
  %i.l = add i16 %.sroa.0.0.copyload.i.i.i, -401
  %spec.select.i.i = icmp ult i16 %i.l, -10
  br i1 %spec.select.i.i, label %.critedge, label %bb.d, !prof !188

bb.d:                                             ; preds = %_ZN7AstNode4castI16AstNodeProcedureS_EEPT_PT0_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %.026, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !101
  %.not17.not = icmp eq ptr %i.n, null
  br i1 %.not17.not, label %bb.c, label %.critedge, !prof !119

.critedge:                                        ; preds = %_ZN7AstNode4castI16AstNodeProcedureS_EEPT_PT0_.exit, %bb.d
  %i.o = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.7, i32 noundef 110) ; 0 uses
  %i.p = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.q = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.8)
  tail call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %i.f, ptr noundef nonnull align 8 dereferenceable(112) %i.q) #24
  unreachable

.loopexit:                                        ; preds = %bb.c, %bb.b, %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !189
  %.not15 = icmp eq ptr %i.s, null
  br i1 %.not15, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.loopexit
  %i.t = tail call noundef ptr @_ZN7AstNode12unlinkFrBackEP10VNRelinker(ptr noundef nonnull align 8 dereferenceable(192) %i.f, ptr noundef null) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.loopexit
  tail call void @_ZN7AstNode10deleteTreeEv(ptr noundef nonnull align 8 dereferenceable(152) %i.f)
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.019.028, i64 16 ; 2 uses
  %.not22 = icmp eq ptr %i.u, %i.c
  br i1 %.not22, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN8AstCCallC2EP8FileLineP8AstCFuncP11AstNodeExpr(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(200) %0, i16 287, ptr noundef %1)
  store ptr getelementptr inbounds nuw inrange(-16, 384) (i8, ptr @_ZTV12AstNodeCCall, i64 16), ptr %0, align 8, !tbaa !138
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 6 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !103
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 0, ptr %i.c, align 8, !tbaa !104
  store i8 0, ptr %i.b, align 8, !tbaa !105
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i8 0, ptr %i.d, align 8, !tbaa !191
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %2, ptr %i.e, align 8, !tbaa !192
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_ZN12AstNodeCCallC2E6VNTypeP8FileLineP8AstCFuncP11AstNodeExpr.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN7AstNode7addOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull %3)
          to label %_ZN12AstNodeCCallC2E6VNTypeP8FileLineP8AstCFuncP11AstNodeExpr.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !106  ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.b
  br i1 %i.h, label %common.resume, label %common.resume.sink.split

common.resume.sink.split:                         ; preds = %bb.c
  %i.i = load i64, ptr %i.b, align 8, !tbaa !105
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.j) #26
  br label %common.resume

common.resume:                                    ; preds = %bb.k, %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6, %common.resume.sink.split
  %common.resume.op = phi { ptr, i32 } [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6 ], [ %i.f, %common.resume.sink.split ], [ %i.f, %bb.c ], [ %i.v, %bb.k ]
  resume { ptr, i32 } %common.resume.op

_ZN12AstNodeCCallC2E6VNTypeP8FileLineP8AstCFuncP11AstNodeExpr.exit: ; preds = %bb.a, %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 384) (i8, ptr @_ZTV8AstCCall, i64 16), ptr %0, align 8, !tbaa !138
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN16VSelfPointerText8s_emptypB5cxx11E, i64 8), align 8, !tbaa !193 ; 2 uses
  %i.m = load <2 x ptr>, ptr @_ZN16VSelfPointerText8s_emptypB5cxx11E, align 8, !tbaa !194
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !194
  %.not.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i, label %_ZN16VSelfPointerTextC2ENS_5EmptyE.exit, label %bb.d

bb.d:                                             ; preds = %_ZN12AstNodeCCallC2E6VNTypeP8FileLineP8AstCFuncP11AstNodeExpr.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  %i.o = load i8, ptr @__libc_single_threaded, align 1, !tbaa !105
  %.not.i.i.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = load i32, ptr %i.n, align 4, !tbaa !195
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.n, align 4, !tbaa !195
  br label %_ZN16VSelfPointerTextC2ENS_5EmptyE.exit

bb.f:                                             ; preds = %bb.d
  %i.r = atomicrmw volatile add ptr %i.n, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN16VSelfPointerTextC2ENS_5EmptyE.exit

_ZN16VSelfPointerTextC2ENS_5EmptyE.exit:          ; preds = %_ZN12AstNodeCCallC2E6VNTypeP8FileLineP8AstCFuncP11AstNodeExpr.exit, %bb.e, %bb.f
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.g, label %bb.l, !prof !188

bb.g:                                             ; preds = %_ZN16VSelfPointerTextC2ENS_5EmptyE.exit
  %i.s = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.9, i32 noundef 5014)
          to label %bb.h unwind label %bb.k       ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.t = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
          to label %bb.i unwind label %bb.k       ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.u = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull @.str.10, i64 noundef 35)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.k ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.i
  invoke void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.t) #24
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  unreachable

bb.k:                                             ; preds = %bb.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.h, %bb.g
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @_ZN16VSelfPointerTextD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.k) #23
  store ptr getelementptr inbounds nuw inrange(-16, 384) (i8, ptr @_ZTV12AstNodeCCall, i64 16), ptr %0, align 8, !tbaa !138
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !106  ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.b
  br i1 %i.x, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6: ; preds = %bb.k
  %4 = load i64, ptr %i.b, align 8, !tbaa !105
  %5 = add i64 %4, 1
  tail call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %5) #26
  br label %common.resume

bb.l:                                             ; preds = %_ZN16VSelfPointerTextC2ENS_5EmptyE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN7V3Sched9TimingKit17getDelaySchedulerEP10AstNetlist(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %0, ptr nofree readnone captures(none) %1) #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !70   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !70   ; 2 uses
  %.not38 = icmp eq ptr %i.b, %i.d
  br i1 %.not38, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %_ZN7AstNode2asI9AstVarRef11AstNodeExprEEPT_PT0_.exit
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.022.039, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.e, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.022.039 = phi ptr [ %i.e, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.022.039, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !113
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !101  ; 5 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN7AstNode2asI11AstStmtExprS_EEPT_PT0_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.j, align 8, !tbaa !121
  %.not6.i = icmp eq i16 %.sroa.0.0.copyload.i.i.i, 455
  br i1 %.not6.i, label %_ZN7AstNode2asI11AstStmtExprS_EEPT_PT0_.exit, label %bb.d, !prof !119

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.l = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.14, i32 noundef 1063) ; 0 uses
  %i.m = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull @.str.43)
  %.sroa.0.0.copyload.i.i5.i = load i16, ptr %i.k, align 8, !tbaa !121
  %i.o = zext i16 %.sroa.0.0.copyload.i.i5.i to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr @_ZZNK6VNType5asciiEvE5names, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !122
  %i.r = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef %i.q)
  %i.s = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull @.str.44)
  tail call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %i.i, ptr noundef nonnull align 8 dereferenceable(112) %i.s) #24
  unreachable

_ZN7AstNode2asI11AstStmtExprS_EEPT_PT0_.exit:     ; preds = %.lr.ph, %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !123  ; 5 uses
  %.not.i14 = icmp eq ptr %i.u, null
  br i1 %.not.i14, label %_ZN7AstNode2asI14AstCMethodHard11AstNodeExprEEPT_PT0_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN7AstNode2asI11AstStmtExprS_EEPT_PT0_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %.sroa.0.0.copyload.i.i.i15 = load i16, ptr %i.v, align 8, !tbaa !121
  %.not6.i16 = icmp eq i16 %.sroa.0.0.copyload.i.i.i15, 107
  br i1 %.not6.i16, label %_ZN7AstNode2asI14AstCMethodHard11AstNodeExprEEPT_PT0_.exit, label %bb.f, !prof !119

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.x = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.14, i32 noundef 1063) ; 0 uses
  %i.y = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.z = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull @.str.43)
  %.sroa.0.0.copyload.i.i5.i17 = load i16, ptr %i.w, align 8, !tbaa !121
  %i.aa = zext i16 %.sroa.0.0.copyload.i.i5.i17 to i64
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr @_ZZNK6VNType5asciiEvE5names, i64 %i.aa
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !122
  %i.ad = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef %i.ac)
  %i.ae = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef nonnull @.str.44)
  tail call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %i.u, ptr noundef nonnull align 8 dereferenceable(112) %i.ae) #24
  unreachable

_ZN7AstNode2asI14AstCMethodHard11AstNodeExprEEPT_PT0_.exit: ; preds = %_ZN7AstNode2asI11AstStmtExprS_EEPT_PT0_.exit, %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !123 ; 5 uses
  %.not.i18 = icmp eq ptr %i.ag, null
  br i1 %.not.i18, label %_ZN7AstNode2asI9AstVarRef11AstNodeExprEEPT_PT0_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN7AstNode2asI14AstCMethodHard11AstNodeExprEEPT_PT0_.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %.sroa.0.0.copyload.i.i.i19 = load i16, ptr %i.ah, align 8, !tbaa !121
  %.not6.i20 = icmp eq i16 %.sroa.0.0.copyload.i.i.i19, 369
  br i1 %.not6.i20, label %_ZN7AstNode2asI9AstVarRef11AstNodeExprEEPT_PT0_.exit, label %bb.h, !prof !119

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %i.aj = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.14, i32 noundef 1063) ; 0 uses
  %i.ak = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.al = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ak, ptr noundef nonnull @.str.43)
  %.sroa.0.0.copyload.i.i5.i21 = load i16, ptr %i.ai, align 8, !tbaa !121
  %i.am = zext i16 %.sroa.0.0.copyload.i.i5.i21 to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr @_ZZNK6VNType5asciiEvE5names, i64 %i.am
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !122
  %i.ap = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.al, ptr noundef %i.ao)
  %i.aq = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ap, ptr noundef nonnull @.str.44)
  tail call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %i.ag, ptr noundef nonnull align 8 dereferenceable(112) %i.aq) #24
  unreachable

_ZN7AstNode2asI9AstVarRef11AstNodeExprEEPT_PT0_.exit: ; preds = %_ZN7AstNode2asI14AstCMethodHard11AstNodeExprEEPT_PT0_.exit, %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ag, i64 160
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !135 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 72
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !136 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !138
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 352
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = tail call noundef ptr %i.ax(ptr noundef nonnull align 8 dereferenceable(162) %i.au)
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 164
  %.sroa.0.0.copyload.i.i = load i8, ptr %i.az, align 4, !tbaa !140
  %i.ba = icmp eq i8 %.sroa.0.0.copyload.i.i, 18
  br i1 %i.ba, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_ZN7AstNode2asI9AstVarRef11AstNodeExprEEPT_PT0_.exit, %bb.b, %bb.a
  %i.bb = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.as, %_ZN7AstNode2asI9AstVarRef11AstNodeExprEEPT_PT0_.exit ]
  ret ptr %i.bb
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN7V3Sched9TimingKit11createReadyEP10AstNetlist(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) %0, ptr nofree noundef readonly captures(none) %1) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !333
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.ah

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !70   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !70   ; 2 uses
  %.not100146 = icmp eq ptr %i.d, %i.f
  br i1 %.not100146, label %_ZN7AstNode12dtypeSetVoidEv.exit90, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 29
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.c

._crit_edge:                                      ; preds = %bb.ag
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !333
  %i.n = icmp eq ptr %.pre, null
  br i1 %i.n, label %_ZN7AstNode12dtypeSetVoidEv.exit90, label %bb.ah

bb.c:                                             ; preds = %.lr.ph, %bb.ag
  %.sroa.097.0147 = phi ptr [ %i.d, %.lr.ph ], [ %i.fs, %bb.ag ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.097.0147, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !113  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !101  ; 5 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %_ZN7AstNode2asI11AstStmtExprS_EEPT_PT0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.s, align 8, !tbaa !121
  %.not6.i = icmp eq i16 %.sroa.0.0.copyload.i.i.i, 455
  br i1 %.not6.i, label %_ZN7AstNode2asI11AstStmtExprS_EEPT_PT0_.exit, label %bb.e, !prof !119

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %i.u = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.14, i32 noundef 1063) ; 0 uses
  %i.v = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.w = call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef nonnull @.str.43)
  %.sroa.0.0.copyload.i.i5.i = load i16, ptr %i.t, align 8, !tbaa !121
  %i.x = zext i16 %.sroa.0.0.copyload.i.i5.i to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr @_ZZNK6VNType5asciiEvE5names, i64 %i.x
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !122
  %i.aa = call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef %i.z)
  %i.ab = call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, ptr noundef nonnull @.str.44)
  call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %i.r, ptr noundef nonnull align 8 dereferenceable(112) %i.ab) #24
  unreachable

_ZN7AstNode2asI11AstStmtExprS_EEPT_PT0_.exit:     ; preds = %bb.c, %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !123 ; 8 uses
  %.not.i56 = icmp eq ptr %i.ad, null
  br i1 %.not.i56, label %_ZN7AstNode2asI14AstCMethodHard11AstNodeExprEEPT_PT0_.exit, label %bb.f

bb.f:                                             ; preds = %_ZN7AstNode2asI11AstStmtExprS_EEPT_PT0_.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %.sroa.0.0.copyload.i.i.i57 = load i16, ptr %i.ae, align 8, !tbaa !121
  %.not6.i58 = icmp eq i16 %.sroa.0.0.copyload.i.i.i57, 107
  br i1 %.not6.i58, label %_ZN7AstNode2asI14AstCMethodHard11AstNodeExprEEPT_PT0_.exit, label %bb.g, !prof !119

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %i.ag = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.14, i32 noundef 1063) ; 0 uses
  %i.ah = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.ai = call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull @.str.43)
  %.sroa.0.0.copyload.i.i5.i59 = load i16, ptr %i.af, align 8, !tbaa !121
end_hunk_0
