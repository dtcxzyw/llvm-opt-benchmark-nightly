Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/constr?download=true
inline.NumInlined: 1244
inline.NumDeleted: 712
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN3gmx11Constraints4Impl5applyEblifNS_19ArrayRefWithPaddingINS_11BasicVectorIfEEEES5_NS_8ArrayRefIS4_EEPA3_KffPfS5_bPA3_fNS_18ConstraintVariableE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  ret i1 %.3

bb.dk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn116.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn116.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140 ], [ %.pn113.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  resume { ptr, i32 } %.pn116.pn.pn.pn
}

; Function Attrs: noreturn
declare void @_Z18gmx_error_functionPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNSt10filesystem7__cxx114pathEi(ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(40), i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !79
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.6) #32
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #15 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 %i.d, ptr %i.a, align 8, !tbaa !80
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !78
  %i.g = load i64, ptr %i.a, align 8, !tbaa !80
  store i64 %i.g, ptr %i.b, align 8, !tbaa !70
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !70
  store i8 %i.i, ptr %i.h, align 1, !tbaa !70
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !80   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !81
  %i.l = load ptr, ptr %0, align 8, !tbaa !78
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #12

declare noundef i32 @_Z20gmx_omp_nthreads_get17ModuleMultiThread(i32 noundef) local_unnamed_addr #9

declare noundef ptr @_Z10set_pbc_ddP5t_pbc7PbcTypePKN3gmx11BasicVectorIiEEbPA3_Kf(ptr noundef, i32 noundef, ptr noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #9

declare void @_Z21dd_move_x_constraintsP12gmx_domdec_tPA3_KfN3gmx8ArrayRefINS4_11BasicVectorIfEEEES8_b(ptr noundef, ptr noundef, ptr, ptr, ptr, ptr, i1 noundef zeroext) local_unnamed_addr #9

declare noundef zeroext i1 @_ZN3gmx15constrain_lincsEbRK10t_inputreclPNS_5LincsENS_8ArrayRefIKfEEP12gmx_domdec_tPK14gmx_multisim_tNS_19ArrayRefWithPaddingIKNS_11BasicVectorIfEEEENSD_ISF_EENS5_ISF_EEPA3_S6_P5t_pbcbfPffSJ_bPA3_fNS_18ConstraintVariableEP6t_nrnbiPiP13gmx_wallcycle(i1 noundef zeroext, ptr noundef nonnull align 8 dereferenceable(888), i64 noundef, ptr noundef, ptr, ptr, ptr noundef, ptr noundef, ptr noundef align 8 dead_on_return, ptr noundef align 8 dead_on_return, ptr noundef byval(%"class.gmx::ArrayRef.124") align 8, ptr noundef, ptr noundef, i1 noundef zeroext, float noundef, ptr noundef, float noundef, ptr noundef byval(%"class.gmx::ArrayRef.124") align 8, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #13

declare noundef ptr @_Z17enumValueToString19ConstraintAlgorithm(i32 noundef) local_unnamed_addr #9

declare noundef ptr @_Z12gmx_step_strlPc(i64 noundef, ptr noundef) local_unnamed_addr #9

declare noundef zeroext i1 @_ZN3gmx15constrain_shakeEP8_IO_FILEPNS_9shakedataENS_8ArrayRefIKfEERK22InteractionDefinitionsRK10t_inputrecNS4_IKNS_11BasicVectorIfEEEENS4_ISE_EESH_PK5t_pbcP6t_nrnbfPffSH_bPA3_fbNS_18ConstraintVariableE(ptr noundef, ptr noundef, ptr, ptr, ptr noundef nonnull align 8 dereferenceable(2760), ptr noundef nonnull align 8 dereferenceable(888), ptr noundef byval(%"class.gmx::ArrayRef.313") align 8, ptr noundef byval(%"class.gmx::ArrayRef.124") align 8, ptr noundef byval(%"class.gmx::ArrayRef.124") align 8, ptr noundef, ptr noundef, float noundef, ptr noundef, float noundef, ptr noundef byval(%"class.gmx::ArrayRef.124") align 8, i1 noundef zeroext, ptr noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #9

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN3gmx11Constraints4Impl5applyEblifNS_19ArrayRefWithPaddingINS_11BasicVectorIfEEEES5_NS_8ArrayRefIS4_EEPA3_KffPfS5_bPA3_fNS_18ConstraintVariableE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %8, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %10, ptr noundef nonnull align 1 dereferenceable(1) %11) #14 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %12 = alloca %"class.gmx::ArrayRefWithPadding.312", align 16 ; 3 uses
  %13 = alloca %"class.gmx::ArrayRefWithPadding", align 16 ; 3 uses
  %14 = alloca %"class.gmx::ArrayRefWithPadding", align 16 ; 3 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !197    ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 %i.g, ptr %i.b, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 1, ptr %i.c, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store i32 0, ptr %i.d, align 4, !tbaa !197
  %i.h = load i32, ptr %0, align 4, !tbaa !197    ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !197
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !197
  %i.k = load i32, ptr %i.a, align 4, !tbaa !197  ; 2 uses
  %.not30 = icmp sgt i32 %i.k, %i.j
  br i1 %.not30, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.u = sext i32 %i.k to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.k
  %indvars.iv = phi i64 [ %i.u, %.lr.ph ], [ %indvars.iv.next, %bb.k ] ; 8 uses
  %i.v = icmp sgt i64 %indvars.iv, 0
  br i1 %i.v, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.w = load ptr, ptr %i.l, align 8, !tbaa !231
  %i.x = getelementptr inbounds nuw [36 x i8], ptr %i.w, i64 %indvars.iv
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.x, i8 0, i64 36, i1 false), !tbaa !190
  br label %bb.h

bb.e:                                             ; preds = %bb.j
  %i.y = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.z = extractvalue { ptr, i32 } %i.y, 0        ; 2 uses
  %i.aa = extractvalue { ptr, i32 } %i.y, 1
  %i.ab = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #15
  %i.ac = icmp eq i32 %i.aa, %i.ab
  br i1 %i.ac, label %bb.f, label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.ad = call ptr @__cxa_begin_catch(ptr %i.z) #15
  invoke void @_ZN3gmx28processExceptionAsFatalErrorERKSt9exception(ptr noundef nonnull align 8 dereferenceable(8) %i.ad) #32
          to label %bb.g unwind label %bb.m

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.c, %bb.d
  %i.ae = load ptr, ptr %i.m, align 8, !tbaa !240
  %i.af = load i32, ptr %2, align 4, !tbaa !197
  %i.ag = load ptr, ptr %4, align 8, !tbaa !202
  %i.ah = load ptr, ptr %i.n, align 8, !tbaa !85, !noalias !443
  %i.ai = load <2 x ptr>, ptr %5, align 8, !tbaa !83, !noalias !443
  store <2 x ptr> %i.ai, ptr %12, align 16, !tbaa !83
  store ptr %i.ah, ptr %i.o, align 16, !tbaa !223
  %i.aj = load <2 x ptr>, ptr %6, align 8, !tbaa !83
  store <2 x ptr> %i.aj, ptr %13, align 16, !tbaa !83
  %i.ak = load ptr, ptr %i.q, align 8, !tbaa !85
  store ptr %i.ak, ptr %i.p, align 16, !tbaa !85
  %i.al = load float, ptr %7, align 4, !tbaa !190
  %i.am = load <2 x ptr>, ptr %8, align 8, !tbaa !83
  store <2 x ptr> %i.am, ptr %14, align 16, !tbaa !83
  %i.an = load ptr, ptr %i.s, align 8, !tbaa !85
  store ptr %i.an, ptr %i.r, align 16, !tbaa !85
  %i.ao = load i8, ptr %9, align 1, !tbaa !88, !range !200, !noundef !64
  %i.ap = trunc nuw i8 %i.ao to i1
  %i.aq = icmp eq i64 %indvars.iv, 0
  br i1 %i.aq, label %.thread, label %bb.i

.thread:                                          ; preds = %bb.h
  %i.ar = load ptr, ptr %10, align 8, !tbaa !89
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.as = load ptr, ptr %i.l, align 8, !tbaa !231
  %i.at = getelementptr inbounds [36 x i8], ptr %i.as, i64 %indvars.iv
  %i.au = load ptr, ptr %i.t, align 8, !tbaa !232
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 %indvars.iv
  %.pre = trunc nsw i64 %indvars.iv to i32
  br label %bb.j

bb.j:                                             ; preds = %.thread, %bb.i
  %.pre-phi = phi i32 [ 0, %.thread ], [ %.pre, %bb.i ]
  %i.aw = phi ptr [ %i.ar, %.thread ], [ %i.at, %bb.i ]
  %15 = phi ptr [ %11, %.thread ], [ %i.av, %bb.i ]
  invoke void @_ZN3gmx7csettleERKNS_10SettleDataEiiPK5t_pbcNS_19ArrayRefWithPaddingIKNS_11BasicVectorIfEEEENS6_IS8_EEfSB_bPA3_fPb(ptr noundef nonnull align 8 dereferenceable(281) %i.ae, i32 noundef %i.af, i32 noundef %.pre-phi, ptr noundef %i.ag, ptr noundef nonnull align 8 dead_on_return %12, ptr noundef nonnull align 8 dead_on_return %13, float noundef %i.al, ptr noundef nonnull align 8 dead_on_return %14, i1 noundef zeroext %i.ap, ptr noundef %i.aw, ptr noundef %15)
          to label %bb.k unwind label %bb.e

bb.k:                                             ; preds = %bb.j
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.ax = load i32, ptr %i.b, align 4, !tbaa !197
  %i.ay = sext i32 %i.ax to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.ay
  br i1 %.not.not, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.k, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge, %bb.a
  ret void

bb.m:                                             ; preds = %bb.f
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  call void @__clang_call_terminate(ptr %i.ba) #31
  unreachable

bb.n:                                             ; preds = %bb.e
  call void @__clang_call_terminate(ptr %i.z) #31
  unreachable
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #15

declare void @_ZN3gmx7csettleERKNS_10SettleDataEiiPK5t_pbcNS_19ArrayRefWithPaddingIKNS_11BasicVectorIfEEEENS6_IS8_EEfSB_bPA3_fPb(ptr noundef nonnull align 8 dereferenceable(281), i32 noundef, i32 noundef, ptr noundef, ptr noundef align 8 dead_on_return, ptr noundef align 8 dead_on_return, float noundef, ptr noundef align 8 dead_on_return, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #16

; Function Attrs: noreturn
declare void @_ZN3gmx28processExceptionAsFatalErrorERKSt9exception(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #15

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #15

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #15

; Function Attrs: nounwind
declare !callback !242 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #15

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN3gmx11Constraints4Impl5applyEblifNS_19ArrayRefWithPaddingINS_11BasicVectorIfEEEES5_NS_8ArrayRefIS4_EEPA3_KffPfS5_bPA3_fNS_18ConstraintVariableE.omp_outlined.10(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %10, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %11, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %12) #14 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %13 = alloca %"class.gmx::ArrayRef.313", align 8 ; 3 uses
  %14 = alloca %"class.gmx::ArrayRef.124", align 16 ; 2 uses
  %15 = alloca %"class.gmx::ArrayRef.124", align 8 ; 3 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !197    ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 %i.g, ptr %i.b, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 1, ptr %i.c, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store i32 0, ptr %i.d, align 4, !tbaa !197
  %i.h = load i32, ptr %0, align 4, !tbaa !197    ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !197
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !197
  %i.k = load i32, ptr %i.a, align 4, !tbaa !197  ; 2 uses
  %.not46 = icmp sgt i32 %i.k, %i.j
  br i1 %.not46, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 140
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.s = sext i32 %i.k to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.n
  %i.t = phi i32 [ %i.j, %.lr.ph ], [ %i.bp, %bb.n ] ; 2 uses
  %indvars.iv = phi i64 [ %i.s, %.lr.ph ], [ %indvars.iv.next, %bb.n ] ; 7 uses
  %i.u = load i8, ptr %3, align 1, !tbaa !88, !range !200, !noundef !64
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = load i32, ptr %i.l, align 4, !tbaa !236
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.040 = phi i32 [ %i.w, %bb.d ], [ 0, %bb.c ]
  %i.x = icmp sgt i64 %indvars.iv, 0
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %i.m, align 8, !tbaa !231
  %i.z = getelementptr inbounds nuw [36 x i8], ptr %i.y, i64 %indvars.iv
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.z, i8 0, i64 36, i1 false), !tbaa !190
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aa = load i32, ptr %5, align 4, !tbaa !197   ; 2 uses
  %i.ab = trunc nsw i64 %indvars.iv to i32
  %i.ac = mul nsw i32 %i.aa, %i.ab
  %i.ad = load i32, ptr %2, align 4, !tbaa !197   ; 2 uses
  %i.ae = sdiv i32 %i.ac, %i.ad                   ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.af = icmp sgt i32 %i.ae, -1
  br i1 %i.af, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.ag = trunc nsw i64 %indvars.iv.next to i32
  %i.ah = mul nsw i32 %i.aa, %i.ag
  %i.ai = sdiv i32 %i.ah, %i.ad
  %i.aj = sub nsw i32 %i.ai, %i.ae                ; 2 uses
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.al = load ptr, ptr %i.n, align 8, !tbaa !240
  %i.am = load i32, ptr %6, align 4, !tbaa !91
  %i.an = load ptr, ptr %7, align 8, !tbaa !194
  %i.ao = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 2064), align 8, !tbaa !196
  %i.ap = add nsw i32 %i.ao, 1
  %i.aq = mul nsw i32 %i.ap, %i.ae
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.ar
  %i.at = load ptr, ptr %8, align 8, !tbaa !202
  %i.au = load ptr, ptr %9, align 8, !tbaa !217   ; 3 uses
  %i.av = load ptr, ptr %i.o, align 8, !tbaa !218
  store ptr %i.au, ptr %13, align 8, !tbaa !230
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = ptrtoint ptr %i.au to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.ay
  store ptr %i.az, ptr %i.p, align 8, !tbaa !230
  %i.ba = load <2 x ptr>, ptr %10, align 8, !tbaa !83
  store <2 x ptr> %i.ba, ptr %14, align 16
  %i.bb = load ptr, ptr %11, align 8, !tbaa !87   ; 3 uses
  store ptr %i.bb, ptr %15, align 8, !tbaa !87
  %i.bc = load ptr, ptr %i.r, align 8, !tbaa !87
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = ptrtoint ptr %i.bb to i64
  %i.bf = sub i64 %i.bd, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bf
  store ptr %i.bg, ptr %i.q, align 8, !tbaa !87
  %i.bh = icmp eq i64 %indvars.iv, 0
  br i1 %i.bh, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bi = load ptr, ptr %12, align 8, !tbaa !89
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bj = load ptr, ptr %i.m, align 8, !tbaa !231
  %i.bk = getelementptr inbounds [36 x i8], ptr %i.bj, i64 %indvars.iv
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bl = phi ptr [ %i.bi, %bb.j ], [ %i.bk, %bb.k ]
  invoke void @_ZN3gmx11settle_projERKNS_10SettleDataENS_18ConstraintVariableEiPKiPK5t_pbcNS_8ArrayRefIKNS_11BasicVectorIfEEEENS9_ISB_EESE_iPA3_f(ptr noundef nonnull align 8 dereferenceable(281) %i.al, i32 noundef %i.am, i32 noundef %i.aj, ptr noundef %i.as, ptr noundef %i.at, ptr noundef nonnull byval(%"class.gmx::ArrayRef.313") align 8 %13, ptr noundef nonnull byval(%"class.gmx::ArrayRef.124") align 8 %14, ptr noundef nonnull byval(%"class.gmx::ArrayRef.124") align 8 %15, i32 noundef %.040, ptr noundef %i.bl)
          to label %._crit_edge49 unwind label %bb.m

._crit_edge49:                                    ; preds = %bb.l
  %.pre = load i32, ptr %i.b, align 4, !tbaa !197
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bm = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %.038 = extractvalue { ptr, i32 } %i.bm, 1
  %.039 = extractvalue { ptr, i32 } %i.bm, 0      ; 2 uses
  %i.bn = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #15
  %i.bo = icmp eq i32 %.038, %i.bn
  br i1 %i.bo, label %bb.o, label %bb.s

bb.n:                                             ; preds = %._crit_edge49, %bb.h, %bb.g
  %i.bp = phi i32 [ %.pre, %._crit_edge49 ], [ %i.t, %bb.h ], [ %i.t, %bb.g ] ; 2 uses
end_hunk_0
