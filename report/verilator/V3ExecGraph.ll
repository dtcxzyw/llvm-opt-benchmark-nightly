Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3ExecGraph?download=true
inline.NumInlined: 4159
inline.NumDeleted: 1330
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZZN11V3ExecGraph14ThreadSchedule11dumpDotFileERKSt6vectorIS0_SaIS0_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjENK3CmpclEPK9ExecMTaskSH_:bb.a

bb.ad:                                            ; preds = %.lr.ph.i.i.i.i.i.i52
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !206 ; 2 uses
  %i.ff = ptrtoint ptr %i.fe to i64
  %i.fg = urem i64 %i.ff, %i.eq
  %.not19.i.i.i.i.i.i55 = icmp eq i64 %i.fg, %i.eu
  br i1 %.not19.i.i.i.i.i.i55, label %bb.ac, label %..loopexit_crit_edge21.i.i.i.i.i.i56, !llvm.loop !7

..loopexit_crit_edge21.i.i.i.i.i.i56:             ; preds = %bb.ad
  br label %.loopexit.i.i.i57, !llvm.loop !7

.loopexit.i.i.i57:                                ; preds = %.lr.ph.i.i.i.i.i.i52, %.preheader.i59, %..loopexit_crit_edge21.i.i.i.i.i.i56, %bb.aa
  tail call void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.144) #26
  unreachable

_ZN11V3ExecGraph14ThreadSchedule9startTimeEPK9ExecMTask.exit63: ; preds = %bb.ac, %bb.z, %bb.ab
  %i.fh = phi i32 [ %i.el, %bb.z ], [ %i.er, %bb.ab ], [ %i.er, %bb.ac ]
  %i.fi = phi i32 [ %i.ei, %bb.z ], [ %i.es, %bb.ab ], [ %i.es, %bb.ac ]
  %.sroa.06.1.i.i.i.i58 = phi ptr [ %.sroa.06.0.i.i.i.i61, %bb.z ], [ %i.ex, %bb.ab ], [ %i.fc, %bb.ac ]
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i.i.i58, i64 16
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !317
  %i.fl = sub i32 %i.fk, %i.fi
  %i.fm = icmp ult i32 %i.fh, %i.fl
  br label %bb.ae

bb.ae:                                            ; preds = %_ZN11V3ExecGraph14ThreadSchedule9startTimeEPK9ExecMTask.exit63, %_ZN11V3ExecGraph14ThreadSchedule8threadIdEPK9ExecMTask.exit35
  %.0 = phi i1 [ %i.di, %_ZN11V3ExecGraph14ThreadSchedule8threadIdEPK9ExecMTask.exit35 ], [ %i.fm, %_ZN11V3ExecGraph14ThreadSchedule9startTimeEPK9ExecMTask.exit63 ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeIPK9ExecMTaskS2_St9_IdentityIS2_EZN11V3ExecGraph14ThreadSchedule11dumpDotFileERKSt6vectorIS6_SaIS6_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjE3CmpSaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !283
  tail call void @_ZNSt8_Rb_treeIPK9ExecMTaskS2_St9_IdentityIS2_EZN11V3ExecGraph14ThreadSchedule11dumpDotFileERKSt6vectorIS6_SaIS6_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjE3CmpSaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !284  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 40) #28
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !912

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !299  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !297    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.100) #26
  unreachable

_ZNKSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 24                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 384307168202282325)
  %i.l = select i1 %i.j, i64 384307168202282325, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 24
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #29 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 2 uses
  %i.r = load <2 x ptr>, ptr %2, align 8, !tbaa !225
  store <2 x ptr> %i.r, ptr %i.q, align 8, !tbaa !225
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !308
  store ptr %i.u, ptr %i.s, align 8, !tbaa !308
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !225
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.aa, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.0911.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !920)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !921)
  %i.v = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !tbaa !225, !alias.scope !921
  store <2 x ptr> %i.v, ptr %.012.i.i.i, align 8, !tbaa !225, !alias.scope !920
  %i.w = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !308, !alias.scope !921
  store ptr %i.y, ptr %i.w, align 8, !tbaa !308, !alias.scope !920
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i, i8 0, i64 24, i1 false), !tbaa !225, !alias.scope !921
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.z, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, label %.lr.ph.i.i.i, !llvm.loop !916

_ZNSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE12_M_check_lenEmPKc.exit ], [ %i.aa, %.lr.ph.i.i.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 24 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, %.lr.ph.i.i.i17
  %.012.i.i.i18 = phi ptr [ %i.ah, %.lr.ph.i.i.i17 ], [ %i.ab, %_ZNSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ] ; 3 uses
  %.0911.i.i.i19 = phi ptr [ %i.ag, %.lr.ph.i.i.i17 ], [ %1, %_ZNSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !922)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !923)
  %i.ac = load <2 x ptr>, ptr %.0911.i.i.i19, align 8, !tbaa !225, !alias.scope !923
  store <2 x ptr> %i.ac, ptr %.012.i.i.i18, align 8, !tbaa !225, !alias.scope !922
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !308, !alias.scope !923
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !308, !alias.scope !922
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i19, i8 0, i64 24, i1 false), !tbaa !225, !alias.scope !923
  %i.ag = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 24 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 24 ; 2 uses
  %.not.i.i.i20 = icmp eq ptr %i.ag, %i.b
  br i1 %.not.i.i.i20, label %_ZNSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22, label %.lr.ph.i.i.i17, !llvm.loop !916

_ZNSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22: ; preds = %.lr.ph.i.i.i17, %_ZNSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit
  %.0.lcssa.i.i.i21 = phi ptr [ %i.ab, %_ZNSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ], [ %i.ah, %.lr.ph.i.i.i17 ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i23 = icmp eq ptr %i.c, null
  br i1 %.not.i23, label %_ZNSt12_Vector_baseISt6vectorIPK9ExecMTaskSaIS3_EESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !298
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = sub i64 %i.ak, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.al) #28
  br label %_ZNSt12_Vector_baseISt6vectorIPK9ExecMTaskSaIS3_EESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseISt6vectorIPK9ExecMTaskSaIS3_EESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZNSt6vectorIS_IPK9ExecMTaskSaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !297
  store ptr %.0.lcssa.i.i.i21, ptr %i.a, align 8, !tbaa !299
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.l
  store ptr %i.am, ptr %i.ai, align 8, !tbaa !298
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #20

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11V3ExecGraph11PackThreads17selfTestHierFirstEv() local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %class.V3Hash, align 4              ; 4 uses
  %1 = alloca %class.V3Hash, align 4              ; 4 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %class.anon.301, align 8            ; 6 uses
  %4 = alloca %"class.V3ExecGraph::PackThreads", align 16 ; 8 uses
  %5 = alloca %"class.std::vector.195", align 8   ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = load ptr, ptr @v3Global, align 8, !tbaa !172
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !46   ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !327
  %i.e = tail call noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #29 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.f, ptr %2, align 8, !tbaa !27
  store i32 1953719668, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 4, ptr %i.g, align 8, !tbaa !31
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i8 0, ptr %i.h, align 4, !tbaa !33
  invoke void @_ZN12AstExecGraphC1EP8FileLineRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(192) %i.e, ptr noundef %i.d, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %2, align 8, !tbaa !30     ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.f
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.k = load i64, ptr %i.f, align 8, !tbaa !33
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 152 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !95   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  store ptr %i.a, ptr %3, align 8, !tbaa !280
  %i.o = call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #29 ; 17 uses
  %i.p = invoke noundef ptr @_ZZN11V3ExecGraph11PackThreads17selfTestHierFirstEvENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !95
  invoke void @_ZN13V3GraphVertexC2EP7V3Graph(ptr noundef nonnull align 8 dereferenceable(152) %i.o, ptr noundef %i.q)
          to label %.noexc114 unwind label %bb.k

.noexc114:                                        ; preds = %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTV9ExecMTask, i64 16), ptr %i.o, align 8, !tbaa !48
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  %i.s = atomicrmw add ptr @_ZN9ExecMTask8s_nextIdE, i32 1 seq_cst, align 4 ; 2 uses
  store i32 %i.s, ptr %i.r, align 8, !tbaa !105
  %i.t = invoke noundef ptr @_ZN9ExecMTask11createCFuncEP12AstExecGraphP8AstScopeP11AstNodeStmtj(ptr noundef nonnull readonly %i.e, ptr noundef null, ptr noundef %i.p, i32 noundef %i.s)
          to label %.noexc115 unwind label %bb.k  ; 2 uses

.noexc115:                                        ; preds = %.noexc114
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  store ptr %i.t, ptr %i.u, align 8, !tbaa !106
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.v = invoke i32 @_ZN8V3Hasher12uncachedHashEPK7AstNode(ptr noundef nonnull %i.t)
          to label %.noexc116 unwind label %bb.k

.noexc116:                                        ; preds = %.noexc115
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  store i32 %i.v, ptr %1, align 4
  invoke void @_ZNK6V3Hash8toStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.w, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.d unwind label %bb.k

bb.d:                                             ; preds = %.noexc116
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 144
  %6 = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  store i64 0, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %i.o, i64 132
  store i32 1000, ptr %7, align 4, !tbaa !109
  store i32 1100, ptr %i.x, align 8, !tbaa !108
  store i32 2, ptr %i.y, align 8, !tbaa !107
  %i.z = call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #29 ; 18 uses
  %i.aa = invoke noundef ptr @_ZZN11V3ExecGraph11PackThreads17selfTestHierFirstEvENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr %i.m, align 8, !tbaa !95
  invoke void @_ZN13V3GraphVertexC2EP7V3Graph(ptr noundef nonnull align 8 dereferenceable(152) %i.z, ptr noundef %i.ab)
          to label %.noexc118 unwind label %bb.l

.noexc118:                                        ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTV9ExecMTask, i64 16), ptr %i.z, align 8, !tbaa !48
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 80
  %i.ad = atomicrmw add ptr @_ZN9ExecMTask8s_nextIdE, i32 1 seq_cst, align 4 ; 2 uses
  store i32 %i.ad, ptr %i.ac, align 8, !tbaa !105
  %i.ae = invoke noundef ptr @_ZN9ExecMTask11createCFuncEP12AstExecGraphP8AstScopeP11AstNodeStmtj(ptr noundef nonnull readonly %i.e, ptr noundef null, ptr noundef %i.aa, i32 noundef %i.ad)
          to label %.noexc119 unwind label %bb.l  ; 2 uses

.noexc119:                                        ; preds = %.noexc118
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !106
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #25
  %i.ag = invoke i32 @_ZN8V3Hasher12uncachedHashEPK7AstNode(ptr noundef nonnull %i.ae)
          to label %.noexc120 unwind label %bb.l

.noexc120:                                        ; preds = %.noexc119
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 96
  store i32 %i.ag, ptr %0, align 4
  invoke void @_ZNK6V3Hash8toStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.ah, ptr noundef nonnull align 4 dereferenceable(4) %0)
          to label %bb.f unwind label %bb.l

bb.f:                                             ; preds = %.noexc120
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #25
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 128
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 144
  %8 = getelementptr inbounds nuw i8, ptr %i.z, i64 136
  store i64 0, ptr %8, align 8
  store i32 1, ptr %i.aj, align 8, !tbaa !107
  %9 = getelementptr inbounds nuw i8, ptr %i.z, i64 132
  store i32 100, ptr %9, align 4, !tbaa !109
  store i32 100, ptr %i.ai, align 8, !tbaa !108
  %i.ak = call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #29 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTV11V3GraphEdge, i64 16), ptr %i.ak, align 8, !tbaa !48
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.al, i8 0, i64 32, i1 false), !tbaa !153
  invoke void @_ZN11V3GraphEdge4initEP7V3GraphP13V3GraphVertexS3_ib(ptr noundef nonnull align 8 dereferenceable(72) %i.ak, ptr noundef %i.n, ptr noundef nonnull %i.o, ptr noundef nonnull %i.z, i32 noundef 1, i1 noundef zeroext false)
          to label %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit unwind label %bb.m

_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  store <4 x i32> <i32 1, i32 2, i32 3, i32 10>, ptr %4, align 16, !tbaa !110
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @_ZN11V3ExecGraph11PackThreads4packER7V3Graph(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.195") align 8 %5, ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(24) %i.n)
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !257
  %i.ao = load ptr, ptr %5, align 8, !tbaa !258   ; 6 uses
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq                    ; 2 uses
  %i.as = sdiv exact i64 %i.ar, 96
  %.not = icmp eq i64 %i.ar, 192
  br i1 %.not, label %bb.n, label %bb.g, !prof !135

bb.g:                                             ; preds = %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit
  %i.at = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.8, i32 noundef 701)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.au = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.av = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.au, ptr noundef nonnull @.str.177, i64 noundef 43)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.i
  %i.aw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.au, i64 noundef %i.as)
          to label %_ZNSolsEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNSolsEm.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.ax = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aw, ptr noundef nonnull @.str.84, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit127.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit127.invoke: ; preds = %_ZNSolsEj.exit252, %_ZNSolsEj.exit244, %_ZNSolsEj.exit236, %_ZNSolsEj.exit228, %_ZNSolsEj.exit, %_ZNSolsEm.exit199, %_ZNSolsEm.exit175, %_ZNSolsEm.exit167, %_ZNSolsEm.exit144, %_ZNSolsEm.exit136, %_ZNSolsEm.exit
  %i.ay = phi ptr [ %i.gm, %_ZNSolsEj.exit244 ], [ %i.aw, %_ZNSolsEm.exit ], [ %i.bu, %_ZNSolsEm.exit136 ], [ %i.cg, %_ZNSolsEm.exit144 ], [ %i.dc, %_ZNSolsEm.exit167 ], [ %i.do, %_ZNSolsEm.exit175 ], [ %i.ea, %_ZNSolsEm.exit199 ], [ %i.ez, %_ZNSolsEj.exit ], [ %i.fw, %_ZNSolsEj.exit228 ], [ %i.gd, %_ZNSolsEj.exit236 ], [ %i.gv, %_ZNSolsEj.exit252 ]
  %i.az = phi i64 [ 1100, %_ZNSolsEj.exit244 ], [ 2, %_ZNSolsEm.exit ], [ 1, %_ZNSolsEm.exit136 ], [ 1, %_ZNSolsEm.exit144 ], [ 1, %_ZNSolsEm.exit167 ], [ 1, %_ZNSolsEm.exit175 ], [ 2, %_ZNSolsEm.exit199 ], [ 0, %_ZNSolsEj.exit ], [ 0, %_ZNSolsEj.exit228 ], [ 1000, %_ZNSolsEj.exit236 ], [ 1130, %_ZNSolsEj.exit252 ]
  %i.ba = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ay, i64 noundef %i.az)
          to label %_ZNSolsEj.exit256.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.a
  %i.bb = landingpad { ptr, i32 }
          cleanup
  %i.bc = load ptr, ptr %2, align 8, !tbaa !30    ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.f
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130: ; preds = %bb.j
  %i.be = load i64, ptr %i.f, align 8, !tbaa !33
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 192) #28
  br label %bb.by

bb.k:                                             ; preds = %.noexc116, %.noexc115, %.noexc114, %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef 152) #28
  br label %bb.bx

bb.l:                                             ; preds = %.noexc120, %.noexc119, %.noexc118, %bb.e, %bb.d
  %i.bh = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef 152) #28
  br label %bb.bx

bb.m:                                             ; preds = %bb.f
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef 72) #28
  br label %bb.bx

bb.n:                                             ; preds = %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !299
  %i.bm = load ptr, ptr %i.bj, align 8, !tbaa !297 ; 3 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo                    ; 2 uses
  %i.bq = sdiv exact i64 %i.bp, 24
  %.not81 = icmp eq i64 %i.bp, 24
  br i1 %.not81, label %bb.r, label %bb.o, !prof !135

bb.o:                                             ; preds = %bb.n
  %i.br = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.8, i32 noundef 702)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.p:                                             ; preds = %bb.o
  %i.bs = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.q:                                             ; preds = %bb.p
  %i.bt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bs, ptr noundef nonnull @.str.178, i64 noundef 70)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit134 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit134: ; preds = %bb.q
  %i.bu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.bs, i64 noundef %i.bq)
          to label %_ZNSolsEm.exit136 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNSolsEm.exit136:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit134
  %i.bv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bu, ptr noundef nonnull @.str.84, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit127.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.r:                                             ; preds = %bb.n
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !320
  %i.by = load ptr, ptr %i.bm, align 8, !tbaa !307 ; 2 uses
  %i.bz = ptrtoint ptr %i.bx to i64
  %i.ca = ptrtoint ptr %i.by to i64
  %i.cb = sub i64 %i.bz, %i.ca                    ; 2 uses
  %i.cc = ashr exact i64 %i.cb, 3
  %.not82 = icmp eq i64 %i.cb, 8
  br i1 %.not82, label %._crit_edge, label %bb.s, !prof !135

bb.s:                                             ; preds = %bb.r
  %i.cd = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.8, i32 noundef 703)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.t:                                             ; preds = %bb.s
  %i.ce = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.u:                                             ; preds = %bb.t
  %i.cf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ce, ptr noundef nonnull @.str.179, i64 noundef 59)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit142 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit142: ; preds = %bb.u
  %i.cg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ce, i64 noundef %i.cc)
          to label %_ZNSolsEm.exit144 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNSolsEm.exit144:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit142
  %i.ch = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cg, ptr noundef nonnull @.str.84, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit127.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

._crit_edge:                                      ; preds = %bb.r
  %i.ci = load ptr, ptr %i.by, align 8, !tbaa !206 ; 2 uses
  %.not83 = icmp eq ptr %i.ci, %i.o
  br i1 %.not83, label %bb.y, label %bb.v, !prof !135

bb.v:                                             ; preds = %._crit_edge
  %i.cj = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.8, i32 noundef 707)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.w:                                             ; preds = %bb.v
  %i.ck = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.x:                                             ; preds = %bb.w
  %i.cl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ck, ptr noundef nonnull @.str.181, i64 noundef 56)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit158 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit158: ; preds = %bb.x
  %i.cm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIPKvEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ck, ptr noundef %i.ci)
          to label %_ZNSolsEPKv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNSolsEPKv.exit:                                 ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit158
  %i.cn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cm, ptr noundef nonnull @.str.84, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit161.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit161.invoke: ; preds = %_ZNSolsEPKv.exit191, %_ZNSolsEPKv.exit
  %i.co = phi ptr [ %i.cm, %_ZNSolsEPKv.exit ], [ %i.du, %_ZNSolsEPKv.exit191 ]
  %i.cp = phi ptr [ %i.o, %_ZNSolsEPKv.exit ], [ %i.z, %_ZNSolsEPKv.exit191 ]
  %i.cq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIPKvEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.co, ptr noundef nonnull %i.cp)
          to label %_ZNSolsEj.exit256.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %._crit_edge
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ao, i64 168
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ao, i64 176
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !299
  %i.cu = load ptr, ptr %i.cr, align 8, !tbaa !297 ; 3 uses
  %i.cv = ptrtoint ptr %i.ct to i64
  %i.cw = ptrtoint ptr %i.cu to i64
  %i.cx = sub i64 %i.cv, %i.cw                    ; 2 uses
  %i.cy = sdiv exact i64 %i.cx, 24
  %.not84 = icmp eq i64 %i.cx, 24
  br i1 %.not84, label %bb.ac, label %bb.z, !prof !135

bb.z:                                             ; preds = %bb.y
  %i.cz = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.8, i32 noundef 709)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.aa:                                            ; preds = %bb.z
  %i.da = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ab:                                            ; preds = %bb.aa
  %i.db = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.da, ptr noundef nonnull @.str.182, i64 noundef 62)
end_hunk_0
begin_hunk_1_@_ZN11V3ExecGraph11PackThreads17selfTestHierFirstEv:bb.a
          to label %_ZNSolsEj.exit256.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSolsEj.exit256.cont:                           ; preds = %_ZNSolsEj.exit256.invoke
  unreachable

bb.bo:                                            ; preds = %bb.bk
  %i.gy = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  br label %_ZN6V3ListI13V3GraphVertexXadL_ZNS0_5linksEvEES0_E19SimpleItertatorImplIS0_Lb0EEppEv.exit

_ZN6V3ListI13V3GraphVertexXadL_ZNS0_5linksEvEES0_E19SimpleItertatorImplIS0_Lb0EEppEv.exit: ; preds = %_ZN13V3GraphVertex2asI9ExecMTaskEEPT_v.exit, %bb.bo
  %.sroa.0267.0.in = phi ptr [ %i.gy, %bb.bo ], [ %i.gz, %_ZN13V3GraphVertex2asI9ExecMTaskEEPT_v.exit ]
  %.sroa.0267.0 = load ptr, ptr %.sroa.0267.0.in, align 8, !tbaa !141 ; 7 uses
  %.not290 = icmp eq ptr %.sroa.0267.0, null
  br i1 %.not290, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %_ZN6V3ListI13V3GraphVertexXadL_ZNS0_5linksEvEES0_E19SimpleItertatorImplIS0_Lb0EEppEv.exit
  invoke void @_ZN7AstNode10deleteTreeEv(ptr noundef nonnull align 8 dereferenceable(152) %i.e)
          to label %bb.bs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %_ZN6V3ListI13V3GraphVertexXadL_ZNS0_5linksEvEES0_E19SimpleItertatorImplIS0_Lb0EEppEv.exit
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.0267.0, i64 8 ; 2 uses
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !134 ; 2 uses
  %.not.i = icmp eq ptr %i.ha, null
  %i.hb = select i1 %.not.i, ptr %.sroa.0267.0, ptr %i.ha
  call void @llvm.prefetch.p0(ptr nonnull %i.hb, i32 1, i32 3, i32 1)
  %i.hc = load ptr, ptr %.sroa.0267.0, align 8, !tbaa !48
  %i.hd = load ptr, ptr %i.hc, align 8
  %i.he = invoke noundef zeroext i1 %i.hd(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0267.0, i64 noundef ptrtoint (ptr @_ZZN9ExecMTask13v3RttiClassIdEvE15s_vlrttiClassId to i64))
          to label %.noexc257 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !3

.noexc257:                                        ; preds = %bb.bq
  br i1 %i.he, label %_ZN13V3GraphVertex2asI9ExecMTaskEEPT_v.exit, label %bb.br, !prof !135

bb.br:                                            ; preds = %.noexc257
  %i.hf = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.138, i32 noundef 249)
          to label %.noexc258 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc258:                                        ; preds = %bb.br
  %i.hg = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
          to label %.noexc259 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc259:                                        ; preds = %.noexc258
  %i.hh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.hg, ptr noundef nonnull @.str.139, i64 noundef 37)
          to label %.noexc260 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc260:                                        ; preds = %.noexc259
  invoke void @_ZNK13V3GraphVertex15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0267.0, ptr noundef nonnull align 8 dereferenceable(112) %i.hg)
          to label %_ZN13V3GraphVertex2asI9ExecMTaskEEPT_v.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN13V3GraphVertex2asI9ExecMTaskEEPT_v.exit:      ; preds = %.noexc257, %.noexc260
  %i.hi = getelementptr inbounds nuw i8, ptr %.sroa.0267.0, i64 88
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !106
  invoke void @_ZN7AstNode10deleteTreeEv(ptr noundef nonnull align 8 dereferenceable(152) %i.hj)
          to label %_ZN6V3ListI13V3GraphVertexXadL_ZNS0_5linksEvEES0_E19SimpleItertatorImplIS0_Lb0EEppEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc260, %.noexc259, %.noexc258, %bb.br, %bb.bq, %_ZN13V3GraphVertex2asI9ExecMTaskEEPT_v.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit161.invoke, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit127.invoke, %_ZNSolsEj.exit256.invoke, %bb.bl, %bb.bm, %bb.bj, %bb.ak, %bb.al, %bb.ag, %bb.ah, %bb.ad, %bb.ae, %bb.z, %bb.aa, %bb.v, %bb.w, %bb.s, %bb.t, %bb.o, %bb.p, %bb.g, %bb.h, %bb.bp, %bb.ar, %_ZN11V3ExecGraph14ThreadSchedule8threadIdEPK9ExecMTask.exit.thread, %bb.ax, %_ZN11V3ExecGraph14ThreadSchedule8threadIdEPK9ExecMTask.exit224.thread, %bb.az, %bb.bc, %bb.bb, %bb.be, %bb.bh, %bb.bg, %bb.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZNSolsEm.exit, %bb.q, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit134, %_ZNSolsEm.exit136, %bb.u, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit142, %_ZNSolsEm.exit144, %bb.x, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit158, %_ZNSolsEPKv.exit, %bb.ab, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit165, %_ZNSolsEm.exit167, %bb.af, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit173, %_ZNSolsEm.exit175, %bb.ai, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit189, %_ZNSolsEPKv.exit191, %bb.am, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit197, %_ZNSolsEm.exit199, %bb.as, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit205, %_ZNSolsEj.exit, %bb.ay, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit226, %_ZNSolsEj.exit228, %bb.bd, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit234, %_ZNSolsEj.exit236, %bb.bi, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242, %_ZNSolsEj.exit244, %bb.bn, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit250, %_ZNSolsEj.exit252
  %lpad.loopexit.split-lp343 = landingpad { ptr, i32 }
          cleanup
  %i.hk = load ptr, ptr %5, align 8, !tbaa !258
  %i.hl = load ptr, ptr %i.am, align 8, !tbaa !257
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIPN11V3ExecGraph14ThreadScheduleEEEvT_S5_(ptr noundef %i.hk, ptr noundef %i.hl)
          to label %_ZSt8_DestroyIPN11V3ExecGraph14ThreadScheduleES1_EvT_S3_RSaIT0_E.exit.i264 unwind label %bb.bw

bb.bs:                                            ; preds = %bb.bp
  %i.hm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11V3ExecGraph14ThreadSchedule12s_mtaskStateE, i64 16), align 8, !tbaa !122 ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.hm, null
  br i1 %.not5.i.i.i, label %_ZNSt13unordered_mapIPK9ExecMTaskN11V3ExecGraph14ThreadSchedule10MTaskStateESt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S5_EEE5clearEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bs, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.hn, %.lr.ph.i.i.i ], [ %i.hm, %bb.bs ] ; 2 uses
  %i.hn = load ptr, ptr %.06.i.i.i, align 8, !tbaa !123 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 32) #28
  %.not.i.i.i262 = icmp eq ptr %i.hn, null
  br i1 %.not.i.i.i262, label %_ZNSt13unordered_mapIPK9ExecMTaskN11V3ExecGraph14ThreadSchedule10MTaskStateESt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S5_EEE5clearEv.exit, label %.lr.ph.i.i.i, !llvm.loop !2

_ZNSt13unordered_mapIPK9ExecMTaskN11V3ExecGraph14ThreadSchedule10MTaskStateESt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S5_EEE5clearEv.exit: ; preds = %.lr.ph.i.i.i, %bb.bs
  %i.ho = load ptr, ptr @_ZN11V3ExecGraph14ThreadSchedule12s_mtaskStateE, align 8, !tbaa !124
  %i.hp = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11V3ExecGraph14ThreadSchedule12s_mtaskStateE, i64 8), align 8, !tbaa !125
  %i.hq = shl i64 %i.hp, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ho, i8 0, i64 %i.hq, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN11V3ExecGraph14ThreadSchedule12s_mtaskStateE, i64 16), i8 0, i64 16, i1 false), !tbaa !33
  %i.hr = load ptr, ptr %5, align 8, !tbaa !258
  %i.hs = load ptr, ptr %i.am, align 8, !tbaa !257
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIPN11V3ExecGraph14ThreadScheduleEEEvT_S5_(ptr noundef %i.hr, ptr noundef %i.hs)
          to label %_ZSt8_DestroyIPN11V3ExecGraph14ThreadScheduleES1_EvT_S3_RSaIT0_E.exit.i unwind label %bb.bu

_ZSt8_DestroyIPN11V3ExecGraph14ThreadScheduleES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZNSt13unordered_mapIPK9ExecMTaskN11V3ExecGraph14ThreadSchedule10MTaskStateESt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S5_EEE5clearEv.exit
  %i.ht = load ptr, ptr %5, align 8, !tbaa !258   ; 3 uses
  %.not.i.i.i263 = icmp eq ptr %i.ht, null
  br i1 %.not.i.i.i263, label %_ZNSt6vectorIN11V3ExecGraph14ThreadScheduleESaIS1_EED2Ev.exit, label %bb.bt

bb.bt:                                            ; preds = %_ZSt8_DestroyIPN11V3ExecGraph14ThreadScheduleES1_EvT_S3_RSaIT0_E.exit.i
  %i.hu = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !260
  %i.hw = ptrtoint ptr %i.hv to i64
  %i.hx = ptrtoint ptr %i.ht to i64
  %i.hy = sub i64 %i.hw, %i.hx
  call void @_ZdlPvm(ptr noundef nonnull %i.ht, i64 noundef %i.hy) #28
  br label %_ZNSt6vectorIN11V3ExecGraph14ThreadScheduleESaIS1_EED2Ev.exit

bb.bu:                                            ; preds = %_ZNSt13unordered_mapIPK9ExecMTaskN11V3ExecGraph14ThreadSchedule10MTaskStateESt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S5_EEE5clearEv.exit
  %i.hz = landingpad { ptr, i32 }
          catch ptr null
  %i.ia = extractvalue { ptr, i32 } %i.hz, 0
  call void @__clang_call_terminate(ptr %i.ia) #27
  unreachable

_ZNSt6vectorIN11V3ExecGraph14ThreadScheduleESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN11V3ExecGraph14ThreadScheduleES1_EvT_S3_RSaIT0_E.exit.i, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void

_ZSt8_DestroyIPN11V3ExecGraph14ThreadScheduleES1_EvT_S3_RSaIT0_E.exit.i264: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ib = load ptr, ptr %5, align 8, !tbaa !258   ; 3 uses
  %.not.i.i.i265 = icmp eq ptr %i.ib, null
  br i1 %.not.i.i.i265, label %_ZNSt6vectorIN11V3ExecGraph14ThreadScheduleESaIS1_EED2Ev.exit266, label %bb.bv

bb.bv:                                            ; preds = %_ZSt8_DestroyIPN11V3ExecGraph14ThreadScheduleES1_EvT_S3_RSaIT0_E.exit.i264
  %i.ic = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !260
  %i.ie = ptrtoint ptr %i.id to i64
  %i.if = ptrtoint ptr %i.ib to i64
  %i.ig = sub i64 %i.ie, %i.if
  call void @_ZdlPvm(ptr noundef nonnull %i.ib, i64 noundef %i.ig) #28
  br label %_ZNSt6vectorIN11V3ExecGraph14ThreadScheduleESaIS1_EED2Ev.exit266

bb.bw:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ih = landingpad { ptr, i32 }
          catch ptr null
  %i.ii = extractvalue { ptr, i32 } %i.ih, 0
  call void @__clang_call_terminate(ptr %i.ii) #27
  unreachable

_ZNSt6vectorIN11V3ExecGraph14ThreadScheduleESaIS1_EED2Ev.exit266: ; preds = %_ZSt8_DestroyIPN11V3ExecGraph14ThreadScheduleES1_EvT_S3_RSaIT0_E.exit.i264, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.bx

bb.bx:                                            ; preds = %bb.l, %bb.m, %_ZNSt6vectorIN11V3ExecGraph14ThreadScheduleESaIS1_EED2Ev.exit266, %bb.k
  %.pn108.pn.pn = phi { ptr, i32 } [ %i.bg, %bb.k ], [ %lpad.loopexit.split-lp343, %_ZNSt6vectorIN11V3ExecGraph14ThreadScheduleESaIS1_EED2Ev.exit266 ], [ %i.bi, %bb.m ], [ %i.bh, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.by

bb.by:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132, %bb.bx
  %.pn108.pn.pn.pn = phi { ptr, i32 } [ %.pn108.pn.pn, %bb.bx ], [ %i.bb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  resume { ptr, i32 } %.pn108.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11V3ExecGraph11PackThreads19selfTestNormalFirstEv() local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %class.V3Hash, align 4              ; 4 uses
  %1 = alloca %class.V3Hash, align 4              ; 4 uses
  %2 = alloca %class.V3Hash, align 4              ; 4 uses
  %3 = alloca %class.V3Hash, align 4              ; 4 uses
  %4 = alloca %class.V3Hash, align 4              ; 4 uses
  %5 = alloca %class.V3Hash, align 4              ; 4 uses
  %6 = alloca %class.V3Hash, align 4              ; 4 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %class.anon.302, align 8            ; 11 uses
  %9 = alloca %"class.V3ExecGraph::PackThreads", align 16 ; 29 uses
  %10 = alloca %"class.std::vector.195", align 8  ; 35 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = load ptr, ptr @v3Global, align 8, !tbaa !172
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !46   ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !327
  %i.e = tail call noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #29 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.f, ptr %7, align 8, !tbaa !27
  store i32 1953719668, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 4, ptr %i.g, align 8, !tbaa !31
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 20
  store i8 0, ptr %i.h, align 4, !tbaa !33
  invoke void @_ZN12AstExecGraphC1EP8FileLineRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(192) %i.e, ptr noundef %i.d, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.b unwind label %bb.t

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %7, align 8, !tbaa !30     ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.f
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.k = load i64, ptr %i.f, align 8, !tbaa !33
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 152 ; 8 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !95   ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  store ptr %i.a, ptr %8, align 8, !tbaa !280
  %i.o = call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #29 ; 19 uses
  %i.p = invoke noundef ptr @_ZZN11V3ExecGraph11PackThreads19selfTestNormalFirstEvENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.c unwind label %bb.u

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !95
  invoke void @_ZN13V3GraphVertexC2EP7V3Graph(ptr noundef nonnull align 8 dereferenceable(152) %i.o, ptr noundef %i.q)
          to label %.noexc361 unwind label %bb.u

.noexc361:                                        ; preds = %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTV9ExecMTask, i64 16), ptr %i.o, align 8, !tbaa !48
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  %i.s = atomicrmw add ptr @_ZN9ExecMTask8s_nextIdE, i32 1 seq_cst, align 4 ; 2 uses
  store i32 %i.s, ptr %i.r, align 8, !tbaa !105
  %i.t = invoke noundef ptr @_ZN9ExecMTask11createCFuncEP12AstExecGraphP8AstScopeP11AstNodeStmtj(ptr noundef nonnull readonly %i.e, ptr noundef null, ptr noundef %i.p, i32 noundef %i.s)
          to label %.noexc362 unwind label %bb.u  ; 2 uses

.noexc362:                                        ; preds = %.noexc361
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  store ptr %i.t, ptr %i.u, align 8, !tbaa !106
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.v = invoke i32 @_ZN8V3Hasher12uncachedHashEPK7AstNode(ptr noundef nonnull %i.t)
          to label %.noexc363 unwind label %bb.u

.noexc363:                                        ; preds = %.noexc362
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  store i32 %i.v, ptr %6, align 4
  invoke void @_ZNK6V3Hash8toStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.w, ptr noundef nonnull align 4 dereferenceable(4) %6)
          to label %bb.d unwind label %bb.u

bb.d:                                             ; preds = %.noexc363
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 144
  %11 = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  store i64 0, ptr %11, align 8
  store i32 1, ptr %i.y, align 8, !tbaa !107
  %12 = getelementptr inbounds nuw i8, ptr %i.o, i64 132
  store i32 1000, ptr %12, align 4, !tbaa !109
  store i32 1100, ptr %i.x, align 8, !tbaa !108
  %i.z = call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #29 ; 18 uses
  %i.aa = invoke noundef ptr @_ZZN11V3ExecGraph11PackThreads19selfTestNormalFirstEvENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.e unwind label %bb.v

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr %i.m, align 8, !tbaa !95
  invoke void @_ZN13V3GraphVertexC2EP7V3Graph(ptr noundef nonnull align 8 dereferenceable(152) %i.z, ptr noundef %i.ab)
          to label %.noexc365 unwind label %bb.v

.noexc365:                                        ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTV9ExecMTask, i64 16), ptr %i.z, align 8, !tbaa !48
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 80
  %i.ad = atomicrmw add ptr @_ZN9ExecMTask8s_nextIdE, i32 1 seq_cst, align 4 ; 2 uses
  store i32 %i.ad, ptr %i.ac, align 8, !tbaa !105
  %i.ae = invoke noundef ptr @_ZN9ExecMTask11createCFuncEP12AstExecGraphP8AstScopeP11AstNodeStmtj(ptr noundef nonnull readonly %i.e, ptr noundef null, ptr noundef %i.aa, i32 noundef %i.ad)
          to label %.noexc366 unwind label %bb.v  ; 2 uses

.noexc366:                                        ; preds = %.noexc365
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !106
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.ag = invoke i32 @_ZN8V3Hasher12uncachedHashEPK7AstNode(ptr noundef nonnull %i.ae)
          to label %.noexc367 unwind label %bb.v

.noexc367:                                        ; preds = %.noexc366
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 96
  store i32 %i.ag, ptr %5, align 4
  invoke void @_ZNK6V3Hash8toStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.ah, ptr noundef nonnull align 4 dereferenceable(4) %5)
          to label %bb.f unwind label %bb.v

bb.f:                                             ; preds = %.noexc367
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 128
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 144
  %13 = getelementptr inbounds nuw i8, ptr %i.z, i64 136
  store i64 0, ptr %13, align 8
  store i32 1, ptr %i.aj, align 8, !tbaa !107
  %14 = getelementptr inbounds nuw i8, ptr %i.z, i64 132
  store i32 100, ptr %14, align 4, !tbaa !109
  store i32 100, ptr %i.ai, align 8, !tbaa !108
  %i.ak = call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #29 ; 26 uses
  %i.al = invoke noundef ptr @_ZZN11V3ExecGraph11PackThreads19selfTestNormalFirstEvENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.g unwind label %bb.w

bb.g:                                             ; preds = %bb.f
  %i.am = load ptr, ptr %i.m, align 8, !tbaa !95
  invoke void @_ZN13V3GraphVertexC2EP7V3Graph(ptr noundef nonnull align 8 dereferenceable(152) %i.ak, ptr noundef %i.am)
          to label %.noexc370 unwind label %bb.w

.noexc370:                                        ; preds = %bb.g
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTV9ExecMTask, i64 16), ptr %i.ak, align 8, !tbaa !48
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 80
  %i.ao = atomicrmw add ptr @_ZN9ExecMTask8s_nextIdE, i32 1 seq_cst, align 4 ; 2 uses
  store i32 %i.ao, ptr %i.an, align 8, !tbaa !105
  %i.ap = invoke noundef ptr @_ZN9ExecMTask11createCFuncEP12AstExecGraphP8AstScopeP11AstNodeStmtj(ptr noundef nonnull readonly %i.e, ptr noundef null, ptr noundef %i.al, i32 noundef %i.ao)
          to label %.noexc371 unwind label %bb.w  ; 2 uses

.noexc371:                                        ; preds = %.noexc370
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 88
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !106
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.ar = invoke i32 @_ZN8V3Hasher12uncachedHashEPK7AstNode(ptr noundef nonnull %i.ap)
          to label %.noexc372 unwind label %bb.w

.noexc372:                                        ; preds = %.noexc371
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  store i32 %i.ar, ptr %4, align 4
  invoke void @_ZNK6V3Hash8toStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.as, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.h unwind label %bb.w

bb.h:                                             ; preds = %.noexc372
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 128
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 144
  %15 = getelementptr inbounds nuw i8, ptr %i.ak, i64 136
  store i64 0, ptr %15, align 8
  %16 = getelementptr inbounds nuw i8, ptr %i.ak, i64 132
  store i32 100, ptr %16, align 4, !tbaa !109
  store i32 100, ptr %i.at, align 8, !tbaa !108
  store i32 2, ptr %i.au, align 8, !tbaa !107
  %i.av = call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #29 ; 23 uses
  %i.aw = invoke noundef ptr @_ZZN11V3ExecGraph11PackThreads19selfTestNormalFirstEvENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.i unwind label %bb.x

bb.i:                                             ; preds = %bb.h
  %i.ax = load ptr, ptr %i.m, align 8, !tbaa !95
  invoke void @_ZN13V3GraphVertexC2EP7V3Graph(ptr noundef nonnull align 8 dereferenceable(152) %i.av, ptr noundef %i.ax)
          to label %.noexc375 unwind label %bb.x

.noexc375:                                        ; preds = %bb.i
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTV9ExecMTask, i64 16), ptr %i.av, align 8, !tbaa !48
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 80
  %i.az = atomicrmw add ptr @_ZN9ExecMTask8s_nextIdE, i32 1 seq_cst, align 4 ; 2 uses
  store i32 %i.az, ptr %i.ay, align 8, !tbaa !105
  %i.ba = invoke noundef ptr @_ZN9ExecMTask11createCFuncEP12AstExecGraphP8AstScopeP11AstNodeStmtj(ptr noundef nonnull readonly %i.e, ptr noundef null, ptr noundef %i.aw, i32 noundef %i.az)
          to label %.noexc376 unwind label %bb.x  ; 2 uses

.noexc376:                                        ; preds = %.noexc375
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 88
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !106
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.bc = invoke i32 @_ZN8V3Hasher12uncachedHashEPK7AstNode(ptr noundef nonnull %i.ba)
          to label %.noexc377 unwind label %bb.x

.noexc377:                                        ; preds = %.noexc376
  %i.bd = getelementptr inbounds nuw i8, ptr %i.av, i64 96
  store i32 %i.bc, ptr %3, align 4
  invoke void @_ZNK6V3Hash8toStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.bd, ptr noundef nonnull align 4 dereferenceable(4) %3)
          to label %bb.j unwind label %bb.x

bb.j:                                             ; preds = %.noexc377
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.be = getelementptr inbounds nuw i8, ptr %i.av, i64 128
  %i.bf = getelementptr inbounds nuw i8, ptr %i.av, i64 144
  %17 = getelementptr inbounds nuw i8, ptr %i.av, i64 136
  store i64 0, ptr %17, align 8
  %18 = getelementptr inbounds nuw i8, ptr %i.av, i64 132
  store i32 100, ptr %18, align 4, !tbaa !109
  store i32 100, ptr %i.be, align 8, !tbaa !108
  store i32 3, ptr %i.bf, align 8, !tbaa !107
  %i.bg = call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #29 ; 23 uses
  %i.bh = invoke noundef ptr @_ZZN11V3ExecGraph11PackThreads19selfTestNormalFirstEvENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.k unwind label %bb.y

bb.k:                                             ; preds = %bb.j
  %i.bi = load ptr, ptr %i.m, align 8, !tbaa !95
  invoke void @_ZN13V3GraphVertexC2EP7V3Graph(ptr noundef nonnull align 8 dereferenceable(152) %i.bg, ptr noundef %i.bi)
          to label %.noexc380 unwind label %bb.y

.noexc380:                                        ; preds = %bb.k
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTV9ExecMTask, i64 16), ptr %i.bg, align 8, !tbaa !48
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 80
  %i.bk = atomicrmw add ptr @_ZN9ExecMTask8s_nextIdE, i32 1 seq_cst, align 4 ; 2 uses
  store i32 %i.bk, ptr %i.bj, align 8, !tbaa !105
  %i.bl = invoke noundef ptr @_ZN9ExecMTask11createCFuncEP12AstExecGraphP8AstScopeP11AstNodeStmtj(ptr noundef nonnull readonly %i.e, ptr noundef null, ptr noundef %i.bh, i32 noundef %i.bk)
          to label %.noexc381 unwind label %bb.y  ; 2 uses

.noexc381:                                        ; preds = %.noexc380
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 88
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !106
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.bn = invoke i32 @_ZN8V3Hasher12uncachedHashEPK7AstNode(ptr noundef nonnull %i.bl)
          to label %.noexc382 unwind label %bb.y

.noexc382:                                        ; preds = %.noexc381
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bg, i64 96
  store i32 %i.bn, ptr %2, align 4
  invoke void @_ZNK6V3Hash8toStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.bo, ptr noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.l unwind label %bb.y

bb.l:                                             ; preds = %.noexc382
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bg, i64 128
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bg, i64 144
  %19 = getelementptr inbounds nuw i8, ptr %i.bg, i64 136
  store i64 0, ptr %19, align 8
  %20 = getelementptr inbounds nuw i8, ptr %i.bg, i64 132
  store i32 100, ptr %20, align 4, !tbaa !109
  store i32 100, ptr %i.bp, align 8, !tbaa !108
  store i32 3, ptr %i.bq, align 8, !tbaa !107
  %i.br = call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #29 ; 16 uses
  %i.bs = invoke noundef ptr @_ZZN11V3ExecGraph11PackThreads19selfTestNormalFirstEvENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.m unwind label %bb.z

bb.m:                                             ; preds = %bb.l
  %i.bt = load ptr, ptr %i.m, align 8, !tbaa !95
  invoke void @_ZN13V3GraphVertexC2EP7V3Graph(ptr noundef nonnull align 8 dereferenceable(152) %i.br, ptr noundef %i.bt)
          to label %.noexc385 unwind label %bb.z

.noexc385:                                        ; preds = %bb.m
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTV9ExecMTask, i64 16), ptr %i.br, align 8, !tbaa !48
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 80
  %i.bv = atomicrmw add ptr @_ZN9ExecMTask8s_nextIdE, i32 1 seq_cst, align 4 ; 2 uses
  store i32 %i.bv, ptr %i.bu, align 8, !tbaa !105
  %i.bw = invoke noundef ptr @_ZN9ExecMTask11createCFuncEP12AstExecGraphP8AstScopeP11AstNodeStmtj(ptr noundef nonnull readonly %i.e, ptr noundef null, ptr noundef %i.bs, i32 noundef %i.bv)
          to label %.noexc386 unwind label %bb.z  ; 2 uses

.noexc386:                                        ; preds = %.noexc385
  %i.bx = getelementptr inbounds nuw i8, ptr %i.br, i64 88
  store ptr %i.bw, ptr %i.bx, align 8, !tbaa !106
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.by = invoke i32 @_ZN8V3Hasher12uncachedHashEPK7AstNode(ptr noundef nonnull %i.bw)
          to label %.noexc387 unwind label %bb.z

.noexc387:                                        ; preds = %.noexc386
  %i.bz = getelementptr inbounds nuw i8, ptr %i.br, i64 96
  store i32 %i.by, ptr %1, align 4
  invoke void @_ZNK6V3Hash8toStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.bz, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.n unwind label %bb.z

bb.n:                                             ; preds = %.noexc387
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  %i.ca = getelementptr inbounds nuw i8, ptr %i.br, i64 128
  %i.cb = getelementptr inbounds nuw i8, ptr %i.br, i64 144
  %21 = getelementptr inbounds nuw i8, ptr %i.br, i64 136
  store i64 0, ptr %21, align 8
  store i32 1, ptr %i.cb, align 8, !tbaa !107
  %22 = getelementptr inbounds nuw i8, ptr %i.br, i64 132
  store i32 100, ptr %22, align 4, !tbaa !109
  store i32 100, ptr %i.ca, align 8, !tbaa !108
  %i.cc = call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #29 ; 16 uses
  %i.cd = invoke noundef ptr @_ZZN11V3ExecGraph11PackThreads19selfTestNormalFirstEvENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.o unwind label %bb.aa

bb.o:                                             ; preds = %bb.n
  %i.ce = load ptr, ptr %i.m, align 8, !tbaa !95
  invoke void @_ZN13V3GraphVertexC2EP7V3Graph(ptr noundef nonnull align 8 dereferenceable(152) %i.cc, ptr noundef %i.ce)
          to label %.noexc390 unwind label %bb.aa

.noexc390:                                        ; preds = %bb.o
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTV9ExecMTask, i64 16), ptr %i.cc, align 8, !tbaa !48
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 80
  %i.cg = atomicrmw add ptr @_ZN9ExecMTask8s_nextIdE, i32 1 seq_cst, align 4 ; 2 uses
  store i32 %i.cg, ptr %i.cf, align 8, !tbaa !105
  %i.ch = invoke noundef ptr @_ZN9ExecMTask11createCFuncEP12AstExecGraphP8AstScopeP11AstNodeStmtj(ptr noundef nonnull readonly %i.e, ptr noundef null, ptr noundef %i.cd, i32 noundef %i.cg)
          to label %.noexc391 unwind label %bb.aa ; 2 uses

.noexc391:                                        ; preds = %.noexc390
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cc, i64 88
  store ptr %i.ch, ptr %i.ci, align 8, !tbaa !106
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #25
  %i.cj = invoke i32 @_ZN8V3Hasher12uncachedHashEPK7AstNode(ptr noundef nonnull %i.ch)
          to label %.noexc392 unwind label %bb.aa

.noexc392:                                        ; preds = %.noexc391
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cc, i64 96
  store i32 %i.cj, ptr %0, align 4
  invoke void @_ZNK6V3Hash8toStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.ck, ptr noundef nonnull align 4 dereferenceable(4) %0)
          to label %bb.p unwind label %bb.aa

bb.p:                                             ; preds = %.noexc392
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #25
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cc, i64 128
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cc, i64 144
  %23 = getelementptr inbounds nuw i8, ptr %i.cc, i64 136
  store i64 0, ptr %23, align 8
  store i32 1, ptr %i.cm, align 8, !tbaa !107
  %24 = getelementptr inbounds nuw i8, ptr %i.cc, i64 132
  store i32 100, ptr %24, align 4, !tbaa !109
  store i32 100, ptr %i.cl, align 8, !tbaa !108
  %i.cn = call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #29 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTV11V3GraphEdge, i64 16), ptr %i.cn, align 8, !tbaa !48
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.co, i8 0, i64 32, i1 false), !tbaa !153
  invoke void @_ZN11V3GraphEdge4initEP7V3GraphP13V3GraphVertexS3_ib(ptr noundef nonnull align 8 dereferenceable(72) %i.cn, ptr noundef %i.n, ptr noundef nonnull %i.o, ptr noundef nonnull %i.z, i32 noundef 1, i1 noundef zeroext false)
          to label %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit unwind label %bb.ab

_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit: ; preds = %bb.p
  %i.cp = call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #29 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTV11V3GraphEdge, i64 16), ptr %i.cp, align 8, !tbaa !48
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cq, i8 0, i64 32, i1 false), !tbaa !153
  invoke void @_ZN11V3GraphEdge4initEP7V3GraphP13V3GraphVertexS3_ib(ptr noundef nonnull align 8 dereferenceable(72) %i.cp, ptr noundef %i.n, ptr noundef nonnull %i.o, ptr noundef nonnull %i.ak, i32 noundef 1, i1 noundef zeroext false)
          to label %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit397 unwind label %bb.ac

_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit397: ; preds = %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit
  %i.cr = call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #29 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTV11V3GraphEdge, i64 16), ptr %i.cr, align 8, !tbaa !48
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cs, i8 0, i64 32, i1 false), !tbaa !153
  invoke void @_ZN11V3GraphEdge4initEP7V3GraphP13V3GraphVertexS3_ib(ptr noundef nonnull align 8 dereferenceable(72) %i.cr, ptr noundef %i.n, ptr noundef nonnull %i.ak, ptr noundef nonnull %i.av, i32 noundef 1, i1 noundef zeroext false)
          to label %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit399 unwind label %bb.ad

_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit399: ; preds = %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit397
  %i.ct = call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #29 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTV11V3GraphEdge, i64 16), ptr %i.ct, align 8, !tbaa !48
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cu, i8 0, i64 32, i1 false), !tbaa !153
  invoke void @_ZN11V3GraphEdge4initEP7V3GraphP13V3GraphVertexS3_ib(ptr noundef nonnull align 8 dereferenceable(72) %i.ct, ptr noundef %i.n, ptr noundef nonnull %i.ak, ptr noundef nonnull %i.bg, i32 noundef 1, i1 noundef zeroext false)
          to label %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit401 unwind label %bb.ae

_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit401: ; preds = %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit399
  %i.cv = call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #29 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTV11V3GraphEdge, i64 16), ptr %i.cv, align 8, !tbaa !48
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cw, i8 0, i64 32, i1 false), !tbaa !153
  invoke void @_ZN11V3GraphEdge4initEP7V3GraphP13V3GraphVertexS3_ib(ptr noundef nonnull align 8 dereferenceable(72) %i.cv, ptr noundef %i.n, ptr noundef nonnull %i.av, ptr noundef nonnull %i.br, i32 noundef 1, i1 noundef zeroext false)
          to label %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit403 unwind label %bb.af

_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit403: ; preds = %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit401
  %i.cx = call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #29 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTV11V3GraphEdge, i64 16), ptr %i.cx, align 8, !tbaa !48
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cy, i8 0, i64 32, i1 false), !tbaa !153
  invoke void @_ZN11V3GraphEdge4initEP7V3GraphP13V3GraphVertexS3_ib(ptr noundef nonnull align 8 dereferenceable(72) %i.cx, ptr noundef %i.n, ptr noundef nonnull %i.bg, ptr noundef nonnull %i.cc, i32 noundef 1, i1 noundef zeroext false)
          to label %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit405 unwind label %bb.ag

_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit405: ; preds = %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit403
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store <4 x i32> <i32 2, i32 6, i32 3, i32 10>, ptr %9, align 16, !tbaa !110
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  call void @_ZN11V3ExecGraph11PackThreads4packER7V3Graph(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.195") align 8 %10, ptr noundef nonnull align 4 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(24) %i.n)
  %i.cz = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !257
  %i.db = load ptr, ptr %10, align 8, !tbaa !258  ; 8 uses
  %i.dc = ptrtoint ptr %i.da to i64
  %i.dd = ptrtoint ptr %i.db to i64
  %i.de = sub i64 %i.dc, %i.dd                    ; 2 uses
  %i.df = sdiv exact i64 %i.de, 96
  %.not = icmp eq i64 %i.de, 288
  br i1 %.not, label %bb.ah, label %bb.q, !prof !135

bb.q:                                             ; preds = %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit405
  %i.dg = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.8, i32 noundef 599)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.dh = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.s:                                             ; preds = %bb.r
  %i.di = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dh, ptr noundef nonnull @.str.192, i64 noundef 43)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.s
  %i.dj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.dh, i64 noundef %i.df)
          to label %_ZNSolsEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNSolsEm.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.dk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dj, ptr noundef nonnull @.str.84, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit409.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit409.invoke: ; preds = %_ZNSolsEj.exit844, %_ZNSolsEj.exit836, %_ZNSolsEj.exit828, %_ZNSolsEj.exit820, %_ZNSolsEj.exit812, %_ZNSolsEj.exit804, %_ZNSolsEj.exit796, %_ZNSolsEj.exit788, %_ZNSolsEj.exit780, %_ZNSolsEj.exit772, %_ZNSolsEj.exit764, %_ZNSolsEj.exit756, %_ZNSolsEj.exit748, %_ZNSolsEj.exit740, %_ZNSolsEj.exit732, %_ZNSolsEj.exit724, %_ZNSolsEj.exit716, %_ZNSolsEj.exit708, %_ZNSolsEj.exit700, %_ZNSolsEj.exit692, %_ZNSolsEj.exit684, %_ZNSolsEj.exit676, %_ZNSolsEj.exit668, %_ZNSolsEj.exit660, %_ZNSolsEj.exit652, %_ZNSolsEj.exit630, %_ZNSolsEj.exit608, %_ZNSolsEj.exit586, %_ZNSolsEj.exit564, %_ZNSolsEj.exit542, %_ZNSolsEj.exit, %_ZNSolsEm.exit513, %_ZNSolsEm.exit489, %_ZNSolsEm.exit457, %_ZNSolsEm.exit434, %_ZNSolsEm.exit426, %_ZNSolsEm.exit418, %_ZNSolsEm.exit
  %i.dl = phi ptr [ %i.xv, %_ZNSolsEj.exit836 ], [ %i.dj, %_ZNSolsEm.exit ], [ %i.er, %_ZNSolsEm.exit418 ], [ %i.fg, %_ZNSolsEm.exit426 ], [ %i.gp, %_ZNSolsEm.exit434 ], [ %i.hr, %_ZNSolsEm.exit457 ], [ %i.ja, %_ZNSolsEm.exit489 ], [ %i.jv, %_ZNSolsEm.exit513 ], [ %i.ku, %_ZNSolsEj.exit ], [ %i.lr, %_ZNSolsEj.exit542 ], [ %i.mo, %_ZNSolsEj.exit564 ], [ %i.nl, %_ZNSolsEj.exit586 ], [ %i.oi, %_ZNSolsEj.exit608 ], [ %i.pf, %_ZNSolsEj.exit630 ], [ %i.qc, %_ZNSolsEj.exit652 ], [ %i.qj, %_ZNSolsEj.exit660 ], [ %i.qr, %_ZNSolsEj.exit668 ], [ %i.qz, %_ZNSolsEj.exit676 ], [ %i.rh, %_ZNSolsEj.exit684 ], [ %i.rp, %_ZNSolsEj.exit692 ], [ %i.ry, %_ZNSolsEj.exit700 ], [ %i.sh, %_ZNSolsEj.exit708 ], [ %i.sq, %_ZNSolsEj.exit716 ], [ %i.sz, %_ZNSolsEj.exit724 ], [ %i.ti, %_ZNSolsEj.exit732 ], [ %i.tr, %_ZNSolsEj.exit740 ], [ %i.ua, %_ZNSolsEj.exit748 ], [ %i.uj, %_ZNSolsEj.exit756 ], [ %i.us, %_ZNSolsEj.exit764 ], [ %i.vb, %_ZNSolsEj.exit772 ], [ %i.vk, %_ZNSolsEj.exit780 ], [ %i.vt, %_ZNSolsEj.exit788 ], [ %i.wc, %_ZNSolsEj.exit796 ], [ %i.wl, %_ZNSolsEj.exit804 ], [ %i.wu, %_ZNSolsEj.exit812 ], [ %i.xd, %_ZNSolsEj.exit820 ], [ %i.xm, %_ZNSolsEj.exit828 ], [ %i.ye, %_ZNSolsEj.exit844 ]
  %i.dm = phi i64 [ 1360, %_ZNSolsEj.exit836 ], [ 3, %_ZNSolsEm.exit ], [ 2, %_ZNSolsEm.exit418 ], [ 2, %_ZNSolsEm.exit426 ], [ 0, %_ZNSolsEm.exit434 ], [ 2, %_ZNSolsEm.exit457 ], [ 2, %_ZNSolsEm.exit489 ], [ 7, %_ZNSolsEm.exit513 ], [ 0, %_ZNSolsEj.exit ], [ 0, %_ZNSolsEj.exit542 ], [ 0, %_ZNSolsEj.exit564 ], [ 0, %_ZNSolsEj.exit586 ], [ 1, %_ZNSolsEj.exit608 ], [ 0, %_ZNSolsEj.exit630 ], [ 1, %_ZNSolsEj.exit652 ], [ 1000, %_ZNSolsEj.exit660 ], [ 1099, %_ZNSolsEj.exit668 ], [ 1100, %_ZNSolsEj.exit676 ], [ 1130, %_ZNSolsEj.exit684 ], [ 0, %_ZNSolsEj.exit692 ], [ 0, %_ZNSolsEj.exit700 ], [ 1200, %_ZNSolsEj.exit708 ], [ 1230, %_ZNSolsEj.exit716 ], [ 1230, %_ZNSolsEj.exit724 ], [ 1230, %_ZNSolsEj.exit732 ], [ 1230, %_ZNSolsEj.exit740 ], [ 1230, %_ZNSolsEj.exit748 ], [ 1300, %_ZNSolsEj.exit756 ], [ 1330, %_ZNSolsEj.exit764 ], [ 1330, %_ZNSolsEj.exit772 ], [ 1330, %_ZNSolsEj.exit780 ], [ 1330, %_ZNSolsEj.exit788 ], [ 1330, %_ZNSolsEj.exit796 ], [ 1360, %_ZNSolsEj.exit804 ], [ 1330, %_ZNSolsEj.exit812 ], [ 1360, %_ZNSolsEj.exit820 ], [ 1360, %_ZNSolsEj.exit828 ], [ 1360, %_ZNSolsEj.exit844 ]
  %i.dn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.dl, i64 noundef %i.dm)
          to label %_ZNSolsEj.exit848.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %bb.a
  %i.do = landingpad { ptr, i32 }
          cleanup
  %i.dp = load ptr, ptr %7, align 8, !tbaa !30    ; 2 uses
  %i.dq = icmp eq ptr %i.dp, %i.f
  br i1 %i.dq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit414, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i412

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i412: ; preds = %bb.t
  %i.dr = load i64, ptr %i.f, align 8, !tbaa !33
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.ds) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit414

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit414: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i412
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 192) #28
  br label %bb.iw

bb.u:                                             ; preds = %.noexc363, %.noexc362, %.noexc361, %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dt = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef 152) #28
  br label %bb.iv

bb.v:                                             ; preds = %.noexc367, %.noexc366, %.noexc365, %bb.e, %bb.d
  %i.du = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef 152) #28
  br label %bb.iv

bb.w:                                             ; preds = %.noexc372, %.noexc371, %.noexc370, %bb.g, %bb.f
  %i.dv = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef 152) #28
  br label %bb.iv

bb.x:                                             ; preds = %.noexc377, %.noexc376, %.noexc375, %bb.i, %bb.h
  %i.dw = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef 152) #28
  br label %bb.iv

bb.y:                                             ; preds = %.noexc382, %.noexc381, %.noexc380, %bb.k, %bb.j
  %i.dx = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef 152) #28
  br label %bb.iv

bb.z:                                             ; preds = %.noexc387, %.noexc386, %.noexc385, %bb.m, %bb.l
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.br, i64 noundef 152) #28
  br label %bb.iv

bb.aa:                                            ; preds = %.noexc392, %.noexc391, %.noexc390, %bb.o, %bb.n
  %i.dz = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef 152) #28
  br label %bb.iv

bb.ab:                                            ; preds = %bb.p
  %i.ea = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.cn, i64 noundef 72) #28
  br label %bb.iv

bb.ac:                                            ; preds = %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit
  %i.eb = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.cp, i64 noundef 72) #28
  br label %bb.iv

bb.ad:                                            ; preds = %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit397
  %i.ec = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.cr, i64 noundef 72) #28
  br label %bb.iv

bb.ae:                                            ; preds = %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit399
  %i.ed = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ct, i64 noundef 72) #28
  br label %bb.iv

bb.af:                                            ; preds = %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit401
  %i.ee = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.cv, i64 noundef 72) #28
  br label %bb.iv

bb.ag:                                            ; preds = %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit403
  %i.ef = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.cx, i64 noundef 72) #28
  br label %bb.iv

bb.ah:                                            ; preds = %_ZN11V3GraphEdgeC2EP7V3GraphP13V3GraphVertexS3_ib.exit405
  %i.eg = getelementptr inbounds nuw i8, ptr %i.db, i64 72
  %i.eh = getelementptr inbounds nuw i8, ptr %i.db, i64 80
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !299
  %i.ej = load ptr, ptr %i.eg, align 8, !tbaa !297 ; 8 uses
  %i.ek = ptrtoint ptr %i.ei to i64
  %i.el = ptrtoint ptr %i.ej to i64
  %i.em = sub i64 %i.ek, %i.el
  %.fr1085 = freeze i64 %i.em                     ; 2 uses
  %i.en = sdiv i64 %.fr1085, 24                   ; 3 uses
  %.not241 = icmp eq i64 %.fr1085, 48
  br i1 %.not241, label %bb.al, label %bb.ai, !prof !135

bb.ai:                                            ; preds = %bb.ah
  %i.eo = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.8, i32 noundef 600)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses
end_hunk_1
