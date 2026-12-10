Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/collocation?download=true
inline.NumInlined: 1439
inline.NumDeleted: 586
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN6casadi15CasadiExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !21
  store i8 %i.k, ptr %i.j, align 1, !tbaa !21
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i
  %i.l = load i64, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.l, ptr %i.m, align 8, !tbaa !22
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !20
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret void

bb.e:                                             ; preds = %.noexc.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #24
  resume { ptr, i32 } %i.p
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6casadi15CasadiExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6casadi15CasadiExceptionE, i64 16), ptr %0, align 8, !tbaa !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !21
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #24
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #10

declare void @__cxa_free_exception(ptr) local_unnamed_addr

declare void @_ZN6casadi2MXC1Ed(ptr noundef nonnull align 8 dereferenceable(8), double noundef) unnamed_addr #5

declare void @_ZNK6casadi8FunctionclERKSt6vectorINS_2MXESaIS2_EE(ptr dead_on_unwind writable sret(%"class.std::vector.73") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !130    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !132  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.d, %.lr.ph.i.i ], [ %i.a, %bb.a ] ; 2 uses
  tail call void @_ZN6casadi2MXD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i) #24
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !1

_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exitthread-pre-split: ; preds = %.lr.ph.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !130
  br label %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit

_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.e = phi ptr [ %.pr, %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.e, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN6casadi2MXESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !131
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #25
  br label %_ZNSt12_Vector_baseIN6casadi2MXESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN6casadi2MXESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

declare void @_ZN6casadi8FunctionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorINS_2MXESaISA_EESE_RKS9_IS6_SaIS6_EESI_RKSt3mapIS6_NS_11GenericTypeESt4lessIS6_ESaISt4pairIS7_SK_EEE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(48)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #27
  unreachable

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EED2Ev.exit: ; preds = %bb.a
  ret void
}

declare void @_ZN6casadi14OracleFunction12set_functionERKNS_8FunctionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(1529), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6casadi8Function4nameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN6casadi8FunctionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIS_IdSaIdEESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !140    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !142  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt6vectorIdSaIdEES2_EvT_S4_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt6vectorIdSaIdEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.j, %_ZSt8_DestroyISt6vectorIdSaIdEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !135 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIdSaIdEEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !136
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #25
  br label %_ZSt8_DestroyISt6vectorIdSaIdEEEvPT_.exit.i.i

_ZSt8_DestroyISt6vectorIdSaIdEEEvPT_.exit.i.i:    ; preds = %bb.b, %.lr.ph.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt6vectorIdSaIdEES2_EvT_S4_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt6vectorIdSaIdEES2_EvT_S4_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt6vectorIdSaIdEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !140
  br label %_ZSt8_DestroyIPSt6vectorIdSaIdEES2_EvT_S4_RSaIT0_E.exit

_ZSt8_DestroyIPSt6vectorIdSaIdEES2_EvT_S4_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIdSaIdEES2_EvT_S4_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.k = phi ptr [ %.pr, %_ZSt8_DestroyIPSt6vectorIdSaIdEES2_EvT_S4_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt6vectorIdSaIdEESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIdSaIdEES2_EvT_S4_RSaIT0_E.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !141
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #25
  br label %_ZNSt12_Vector_baseISt6vectorIdSaIdEESaIS2_EED2Ev.exit

_ZNSt12_Vector_baseISt6vectorIdSaIdEESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIdSaIdEES2_EvT_S4_RSaIT0_E.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6casadi11Collocation5resetEPNS_16IntegratorMemoryEb(ptr noundef nonnull align 8 dereferenceable(2088) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZNK6casadi19FixedStepIntegrator5resetEPNS_16IntegratorMemoryEb(ptr noundef nonnull align 8 dereferenceable(2048) %0, ptr noundef %1, i1 noundef zeroext %2)
  br i1 %2, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !285  ; 12 uses
  %i.c = ptrtoaddr ptr %i.b to i64                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2048
  %i.e = load i64, ptr %i.d, align 8, !tbaa !125  ; 16 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !286
  %.fr111 = freeze ptr %i.h                       ; 14 uses
  %.fr111163 = ptrtoaddr ptr %.fr111 to i64       ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1640
  %i.j = load i64, ptr %i.i, align 8, !tbaa !145
  %.fr113 = freeze i64 %i.j                       ; 50 uses
  %.not15.i = icmp eq ptr %.fr111, null
  %i.k = icmp slt i64 %.fr113, 1                  ; 7 uses
  %i.l = shl nuw i64 %.fr113, 3                   ; 9 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !287
  %.fr112 = freeze ptr %i.n                       ; 13 uses
  %.fr112155 = ptrtoaddr ptr %.fr112 to i64       ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1648
  %i.p = load i64, ptr %i.o, align 8, !tbaa !146
  %.fr = freeze i64 %i.p                          ; 41 uses
  %.not15.i15 = icmp eq ptr %.fr112, null         ; 2 uses
  %i.q = icmp slt i64 %.fr, 1                     ; 8 uses
  %i.r = shl nuw i64 %.fr, 3                      ; 9 uses
  br i1 %.not15.i, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %.not15.i15, label %.lr.ph.split.us.split.us.preheader, label %.lr.ph.split.us.split

.lr.ph.split.us.split.us.preheader:               ; preds = %.lr.ph.split.us
  %xtraiter300 = and i64 %i.e, 1
  %i.s = icmp eq i64 %i.e, 1
  br i1 %i.s, label %.lr.ph.split.us.split.us.epil.preheader, label %.lr.ph.split.us.split.us.preheader.new

.lr.ph.split.us.split.us.preheader.new:           ; preds = %.lr.ph.split.us.split.us.preheader
  %unroll_iter304 = and i64 %i.e, 9223372036854775806
  br label %.lr.ph.split.us.split.us

.lr.ph.split.us.split.us:                         ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us.us.1, %.lr.ph.split.us.split.us.preheader.new
  %.01325.us.us = phi ptr [ %i.b, %.lr.ph.split.us.split.us.preheader.new ], [ %i.w, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us.us.1 ] ; 4 uses
  %niter305 = phi i64 [ 0, %.lr.ph.split.us.split.us.preheader.new ], [ %niter305.next.1, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us.us.1 ]
  %.not.i.us.us = icmp eq ptr %.01325.us.us, null ; 2 uses
  %brmerge = or i1 %.not.i.us.us, %i.k
  br i1 %brmerge, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us, label %.lr.ph23.preheader.i.us.us

.lr.ph23.preheader.i.us.us:                       ; preds = %.lr.ph.split.us.split.us
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %.01325.us.us, i8 0, i64 %i.l, i1 false), !tbaa !134
  br label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us: ; preds = %.lr.ph.split.us.split.us, %.lr.ph23.preheader.i.us.us
  %i.t = getelementptr inbounds [8 x i8], ptr %.01325.us.us, i64 %.fr113 ; 2 uses
  %brmerge106.not.not = or i1 %i.q, %.not.i.us.us
  br i1 %brmerge106.not.not, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us.us, label %.lr.ph23.preheader.i23.us.us

.lr.ph23.preheader.i23.us.us:                     ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.t, i8 0, i64 %i.r, i1 false), !tbaa !134
  br label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us.us

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us.us: ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us, %.lr.ph23.preheader.i23.us.us
  %i.u = getelementptr inbounds [8 x i8], ptr %i.t, i64 %.fr ; 2 uses
  %.not.i.us.us.1 = icmp eq ptr %.01325.us.us, null ; 2 uses
  %brmerge.1 = or i1 %.not.i.us.us.1, %i.k
  br i1 %brmerge.1, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us.1, label %.lr.ph23.preheader.i.us.us.1

.lr.ph23.preheader.i.us.us.1:                     ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us.us
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.u, i8 0, i64 %i.l, i1 false), !tbaa !134
  br label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us.1

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us.1: ; preds = %.lr.ph23.preheader.i.us.us.1, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us.us
  %i.v = getelementptr inbounds [8 x i8], ptr %i.u, i64 %.fr113 ; 2 uses
  %brmerge106.not.not.1 = or i1 %i.q, %.not.i.us.us.1
  br i1 %brmerge106.not.not.1, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us.us.1, label %.lr.ph23.preheader.i23.us.us.1

.lr.ph23.preheader.i23.us.us.1:                   ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us.1
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.v, i8 0, i64 %i.r, i1 false), !tbaa !134
  br label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us.us.1

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us.us.1: ; preds = %.lr.ph23.preheader.i23.us.us.1, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us.1
  %i.w = getelementptr inbounds [8 x i8], ptr %i.v, i64 %.fr ; 2 uses
  %niter305.next.1 = add nuw nsw i64 %niter305, 2 ; 2 uses
  %niter305.ncmp.1 = icmp eq i64 %niter305.next.1, %unroll_iter304
  br i1 %niter305.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph.split.us.split.us, !llvm.loop !255

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us
  br i1 %i.q, label %.lr.ph.split.us.split.split, label %.lr.ph.split.us.split.split.us.preheader

.lr.ph.split.us.split.split.us.preheader:         ; preds = %.lr.ph.split.us.split
  %3 = shl i64 %.fr113, 3
  %4 = sub i64 %3, %.fr112155
  %min.iters.check245 = icmp ult i64 %.fr, 4
  %invariant.op335 = add i64 %4, -1
  %n.vec249 = and i64 %.fr, 9223372036854775804   ; 4 uses
  %i.x = shl i64 %n.vec249, 3                     ; 2 uses
  %i.y = getelementptr i8, ptr %.fr112, i64 %i.x
  %cmp.n258 = icmp eq i64 %.fr, %n.vec249
  br label %.lr.ph.split.us.split.split.us

.lr.ph.split.us.split.split.us:                   ; preds = %.lr.ph.split.us.split.split.us.preheader, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us.us93
  %.026.us.us86 = phi i64 [ %i.br, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us.us93 ], [ 0, %.lr.ph.split.us.split.split.us.preheader ]
  %.01325.us.us87 = phi ptr [ %i.bq, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us.us93 ], [ %i.b, %.lr.ph.split.us.split.split.us.preheader ] ; 7 uses
  %.01325.us.us87245 = ptrtoaddr ptr %.01325.us.us87 to i64
  %.not.i.us.us88 = icmp eq ptr %.01325.us.us87, null ; 2 uses
  %brmerge108 = or i1 %.not.i.us.us88, %i.k
  br i1 %brmerge108, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us91, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us91.thread

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us91.thread: ; preds = %.lr.ph.split.us.split.split.us
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %.01325.us.us87, i8 0, i64 %i.l, i1 false), !tbaa !134
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %.01325.us.us87, i64 %.fr113
  br label %.lr.ph.i17.us.us.preheader

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us91: ; preds = %.lr.ph.split.us.split.split.us
  %i.aa = getelementptr inbounds [8 x i8], ptr %.01325.us.us87, i64 %.fr113 ; 2 uses
  br i1 %.not.i.us.us88, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us.us93, label %.lr.ph.i17.us.us.preheader

.lr.ph.i17.us.us.preheader:                       ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us91.thread, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us91
  %i.ab = phi ptr [ %i.z, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us91.thread ], [ %i.aa, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us91 ] ; 4 uses
  %.reass336 = add i64 %.01325.us.us87245, %invariant.op335
  %diff.check249 = icmp ult i64 %.reass336, 31
  %or.cond = or i1 %min.iters.check245, %diff.check249
  br i1 %or.cond, label %.lr.ph.i17.us.us.preheader264, label %vector.ph248

vector.ph248:                                     ; preds = %.lr.ph.i17.us.us.preheader
  %i.ac = getelementptr inbounds [8 x i8], ptr %.01325.us.us87, i64 %.fr113
  %i.ad = getelementptr i8, ptr %i.ac, i64 %i.x
  %i.ae = getelementptr inbounds [8 x i8], ptr %.01325.us.us87, i64 %.fr113
  br label %vector.body250

vector.body250:                                   ; preds = %vector.body250, %vector.ph248
  %index251 = phi i64 [ 0, %vector.ph248 ], [ %index.next256, %vector.body250 ] ; 2 uses
  %i.af = shl i64 %index251, 3                    ; 2 uses
  %next.gep252 = getelementptr i8, ptr %i.ae, i64 %i.af ; 2 uses
  %next.gep253 = getelementptr i8, ptr %.fr112, i64 %i.af ; 2 uses
  %i.ag = getelementptr i8, ptr %next.gep253, i64 16
  %wide.load254 = load <2 x double>, ptr %next.gep253, align 8, !tbaa !134
  %wide.load255 = load <2 x double>, ptr %i.ag, align 8, !tbaa !134
  %i.ah = getelementptr i8, ptr %next.gep252, i64 16
  store <2 x double> %wide.load254, ptr %next.gep252, align 8, !tbaa !134
  store <2 x double> %wide.load255, ptr %i.ah, align 8, !tbaa !134
  %index.next256 = add nuw i64 %index251, 4       ; 2 uses
  %i.ai = icmp eq i64 %index.next256, %n.vec249
  br i1 %i.ai, label %middle.block257, label %vector.body250, !llvm.loop !256

middle.block257:                                  ; preds = %vector.body250
  br i1 %cmp.n258, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us.us93, label %.lr.ph.i17.us.us.preheader264

.lr.ph.i17.us.us.preheader264:                    ; preds = %.lr.ph.i17.us.us.preheader, %middle.block257
  %.020.i18.us.us.ph = phi i64 [ %n.vec249, %middle.block257 ], [ 0, %.lr.ph.i17.us.us.preheader ] ; 4 uses
  %.01019.i19.us.us.ph = phi ptr [ %i.ad, %middle.block257 ], [ %i.ab, %.lr.ph.i17.us.us.preheader ] ; 2 uses
  %.01218.i20.us.us.ph = phi ptr [ %i.y, %middle.block257 ], [ %.fr112, %.lr.ph.i17.us.us.preheader ] ; 2 uses
  %i.aj = sub nsw i64 %.fr, %.020.i18.us.us.ph
  %xtraiter291 = and i64 %i.aj, 7                 ; 2 uses
  %lcmp.mod292.not = icmp eq i64 %xtraiter291, 0
  br i1 %lcmp.mod292.not, label %.lr.ph.i17.us.us.prol.loopexit, label %.lr.ph.i17.us.us.prol

.lr.ph.i17.us.us.prol:                            ; preds = %.lr.ph.i17.us.us.preheader264, %.lr.ph.i17.us.us.prol
  %.020.i18.us.us.prol = phi i64 [ %i.an, %.lr.ph.i17.us.us.prol ], [ %.020.i18.us.us.ph, %.lr.ph.i17.us.us.preheader264 ]
  %.01019.i19.us.us.prol = phi ptr [ %i.am, %.lr.ph.i17.us.us.prol ], [ %.01019.i19.us.us.ph, %.lr.ph.i17.us.us.preheader264 ] ; 2 uses
  %.01218.i20.us.us.prol = phi ptr [ %i.ak, %.lr.ph.i17.us.us.prol ], [ %.01218.i20.us.us.ph, %.lr.ph.i17.us.us.preheader264 ] ; 2 uses
  %prol.iter293 = phi i64 [ %prol.iter293.next, %.lr.ph.i17.us.us.prol ], [ 0, %.lr.ph.i17.us.us.preheader264 ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.01218.i20.us.us.prol, i64 8 ; 2 uses
  %i.al = load double, ptr %.01218.i20.us.us.prol, align 8, !tbaa !134
  %i.am = getelementptr inbounds nuw i8, ptr %.01019.i19.us.us.prol, i64 8 ; 2 uses
  store double %i.al, ptr %.01019.i19.us.us.prol, align 8, !tbaa !134
  %i.an = add nuw nsw i64 %.020.i18.us.us.prol, 1 ; 2 uses
  %prol.iter293.next = add i64 %prol.iter293, 1   ; 2 uses
  %prol.iter293.cmp.not = icmp eq i64 %prol.iter293.next, %xtraiter291
  br i1 %prol.iter293.cmp.not, label %.lr.ph.i17.us.us.prol.loopexit, label %.lr.ph.i17.us.us.prol, !llvm.loop !257

.lr.ph.i17.us.us.prol.loopexit:                   ; preds = %.lr.ph.i17.us.us.prol, %.lr.ph.i17.us.us.preheader264
  %.020.i18.us.us.unr = phi i64 [ %.020.i18.us.us.ph, %.lr.ph.i17.us.us.preheader264 ], [ %i.an, %.lr.ph.i17.us.us.prol ]
  %.01019.i19.us.us.unr = phi ptr [ %.01019.i19.us.us.ph, %.lr.ph.i17.us.us.preheader264 ], [ %i.am, %.lr.ph.i17.us.us.prol ]
  %.01218.i20.us.us.unr = phi ptr [ %.01218.i20.us.us.ph, %.lr.ph.i17.us.us.preheader264 ], [ %i.ak, %.lr.ph.i17.us.us.prol ]
  %i.ao = sub nsw i64 %.020.i18.us.us.ph, %.fr
  %i.ap = icmp ugt i64 %i.ao, -8
  br i1 %i.ap, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us.us93, label %.lr.ph.i17.us.us

.lr.ph.i17.us.us:                                 ; preds = %.lr.ph.i17.us.us.prol.loopexit, %.lr.ph.i17.us.us
  %.020.i18.us.us = phi i64 [ %i.bo, %.lr.ph.i17.us.us ], [ %.020.i18.us.us.unr, %.lr.ph.i17.us.us.prol.loopexit ]
  %.01019.i19.us.us = phi ptr [ %i.bn, %.lr.ph.i17.us.us ], [ %.01019.i19.us.us.unr, %.lr.ph.i17.us.us.prol.loopexit ] ; 9 uses
  %.01218.i20.us.us = phi ptr [ %i.bl, %.lr.ph.i17.us.us ], [ %.01218.i20.us.us.unr, %.lr.ph.i17.us.us.prol.loopexit ] ; 9 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.01218.i20.us.us, i64 8
  %i.ar = load double, ptr %.01218.i20.us.us, align 8, !tbaa !134
  %i.as = getelementptr inbounds nuw i8, ptr %.01019.i19.us.us, i64 8
  store double %i.ar, ptr %.01019.i19.us.us, align 8, !tbaa !134
  %i.at = getelementptr inbounds nuw i8, ptr %.01218.i20.us.us, i64 16
  %i.au = load double, ptr %i.aq, align 8, !tbaa !134
  %i.av = getelementptr inbounds nuw i8, ptr %.01019.i19.us.us, i64 16
  store double %i.au, ptr %i.as, align 8, !tbaa !134
  %i.aw = getelementptr inbounds nuw i8, ptr %.01218.i20.us.us, i64 24
  %i.ax = load double, ptr %i.at, align 8, !tbaa !134
  %i.ay = getelementptr inbounds nuw i8, ptr %.01019.i19.us.us, i64 24
  store double %i.ax, ptr %i.av, align 8, !tbaa !134
  %i.az = getelementptr inbounds nuw i8, ptr %.01218.i20.us.us, i64 32
  %i.ba = load double, ptr %i.aw, align 8, !tbaa !134
  %i.bb = getelementptr inbounds nuw i8, ptr %.01019.i19.us.us, i64 32
  store double %i.ba, ptr %i.ay, align 8, !tbaa !134
  %i.bc = getelementptr inbounds nuw i8, ptr %.01218.i20.us.us, i64 40
  %i.bd = load double, ptr %i.az, align 8, !tbaa !134
  %i.be = getelementptr inbounds nuw i8, ptr %.01019.i19.us.us, i64 40
  store double %i.bd, ptr %i.bb, align 8, !tbaa !134
  %i.bf = getelementptr inbounds nuw i8, ptr %.01218.i20.us.us, i64 48
  %i.bg = load double, ptr %i.bc, align 8, !tbaa !134
  %i.bh = getelementptr inbounds nuw i8, ptr %.01019.i19.us.us, i64 48
  store double %i.bg, ptr %i.be, align 8, !tbaa !134
  %i.bi = getelementptr inbounds nuw i8, ptr %.01218.i20.us.us, i64 56
  %i.bj = load double, ptr %i.bf, align 8, !tbaa !134
  %i.bk = getelementptr inbounds nuw i8, ptr %.01019.i19.us.us, i64 56
  store double %i.bj, ptr %i.bh, align 8, !tbaa !134
  %i.bl = getelementptr inbounds nuw i8, ptr %.01218.i20.us.us, i64 64
  %i.bm = load double, ptr %i.bi, align 8, !tbaa !134
  %i.bn = getelementptr inbounds nuw i8, ptr %.01019.i19.us.us, i64 64
  store double %i.bm, ptr %i.bk, align 8, !tbaa !134
  %i.bo = add nuw nsw i64 %.020.i18.us.us, 8      ; 2 uses
  %exitcond.not.i21.us.us.7 = icmp eq i64 %i.bo, %.fr
  br i1 %exitcond.not.i21.us.us.7, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us.us93, label %.lr.ph.i17.us.us, !llvm.loop !258

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us.us93: ; preds = %.lr.ph.i17.us.us.prol.loopexit, %.lr.ph.i17.us.us, %middle.block257, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us91
  %i.bp = phi ptr [ %i.aa, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us91 ], [ %i.ab, %middle.block257 ], [ %i.ab, %.lr.ph.i17.us.us ], [ %i.ab, %.lr.ph.i17.us.us.prol.loopexit ]
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %.fr
  %i.br = add nuw nsw i64 %.026.us.us86, 1        ; 2 uses
  %exitcond129.not = icmp eq i64 %i.br, %i.e
  br i1 %exitcond129.not, label %.loopexit, label %.lr.ph.split.us.split.split.us, !llvm.loop !255

.lr.ph.split.us.split.split:                      ; preds = %.lr.ph.split.us.split
  br i1 %i.k, label %.loopexit, label %.lr.ph.split.us.split.split.split.us.preheader

.lr.ph.split.us.split.split.split.us.preheader:   ; preds = %.lr.ph.split.us.split.split
  %xtraiter294 = and i64 %i.e, 3                  ; 3 uses
  %i.bs = icmp ult i64 %i.e, 4
  br i1 %i.bs, label %.lr.ph.split.us.split.split.split.us.epil.preheader, label %.lr.ph.split.us.split.split.split.us.preheader.new

.lr.ph.split.us.split.split.split.us.preheader.new: ; preds = %.lr.ph.split.us.split.split.split.us.preheader
  %unroll_iter298 = and i64 %i.e, 9223372036854775804
  br label %.lr.ph.split.us.split.split.split.us

.lr.ph.split.us.split.split.split.us:             ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100.3, %.lr.ph.split.us.split.split.split.us.preheader.new
  %.01325.us.us96 = phi ptr [ %i.b, %.lr.ph.split.us.split.split.split.us.preheader.new ], [ %i.ca, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100.3 ] ; 6 uses
  %niter299 = phi i64 [ 0, %.lr.ph.split.us.split.split.split.us.preheader.new ], [ %niter299.next.3, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100.3 ]
  %.not.i.us.us97 = icmp eq ptr %.01325.us.us96, null
  br i1 %.not.i.us.us97, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100, label %.preheader.i.us.us98

.preheader.i.us.us98:                             ; preds = %.lr.ph.split.us.split.split.split.us
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %.01325.us.us96, i8 0, i64 %i.l, i1 false), !tbaa !134
  br label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100: ; preds = %.preheader.i.us.us98, %.lr.ph.split.us.split.split.split.us
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %.01325.us.us96, i64 %.fr113
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %.fr ; 2 uses
  %.not.i.us.us97.1 = icmp eq ptr %.01325.us.us96, null
  br i1 %.not.i.us.us97.1, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100.1, label %.preheader.i.us.us98.1

.preheader.i.us.us98.1:                           ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bu, i8 0, i64 %i.l, i1 false), !tbaa !134
  br label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100.1

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100.1: ; preds = %.preheader.i.us.us98.1, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %.fr113
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.bv, i64 %.fr ; 2 uses
  %.not.i.us.us97.2 = icmp eq ptr %.01325.us.us96, null
  br i1 %.not.i.us.us97.2, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100.2, label %.preheader.i.us.us98.2

.preheader.i.us.us98.2:                           ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100.1
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bw, i8 0, i64 %i.l, i1 false), !tbaa !134
  br label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100.2

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100.2: ; preds = %.preheader.i.us.us98.2, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100.1
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %.fr113
  %i.by = getelementptr inbounds [8 x i8], ptr %i.bx, i64 %.fr ; 2 uses
  %.not.i.us.us97.3 = icmp eq ptr %.01325.us.us96, null
  br i1 %.not.i.us.us97.3, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100.3, label %.preheader.i.us.us98.3

.preheader.i.us.us98.3:                           ; preds = %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100.2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.by, i8 0, i64 %i.l, i1 false), !tbaa !134
  br label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100.3

_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100.3: ; preds = %.preheader.i.us.us98.3, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us.us100.2
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.fr113
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.bz, i64 %.fr ; 2 uses
  %niter299.next.3 = add nuw nsw i64 %niter299, 4 ; 2 uses
  %niter299.ncmp.3 = icmp eq i64 %niter299.next.3, %unroll_iter298
  br i1 %niter299.ncmp.3, label %.loopexit.loopexit263.unr-lcssa, label %.lr.ph.split.us.split.split.split.us, !llvm.loop !255

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not15.i15, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  br i1 %i.k, label %.lr.ph.split.split.us.split, label %.lr.ph.split.split.us.split.us.preheader

.lr.ph.split.split.us.split.us.preheader:         ; preds = %.lr.ph.split.split.us
  %i.cb = add i64 %.fr, %.fr113
  %i.cc = shl i64 %i.cb, 3
  %i.cd = sub i64 %i.c, %.fr111163
  %min.iters.check225 = icmp ult i64 %.fr113, 4
  %invariant.op332 = add i64 %i.cd, -1
  %n.vec229 = and i64 %.fr113, 9223372036854775804 ; 4 uses
  %i.ce = shl i64 %n.vec229, 3                    ; 2 uses
  %i.cf = getelementptr i8, ptr %.fr111, i64 %i.ce
  %cmp.n238 = icmp eq i64 %.fr113, %n.vec229
  br label %.lr.ph.split.split.us.split.us

.lr.ph.split.split.us.split.us:                   ; preds = %.lr.ph.split.split.us.split.us.preheader, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us34.us
  %.026.us27.us = phi i64 [ %i.dv, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us34.us ], [ 0, %.lr.ph.split.split.us.split.us.preheader ] ; 2 uses
  %.01325.us28.us = phi ptr [ %i.du, %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us34.us ], [ %i.b, %.lr.ph.split.split.us.split.us.preheader ] ; 7 uses
  %.not.i.us29.us.not = icmp eq ptr %.01325.us28.us, null
  br i1 %.not.i.us29.us.not, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit24.us34.us, label %.lr.ph.i.us.us.preheader

.lr.ph.i.us.us.preheader:                         ; preds = %.lr.ph.split.split.us.split.us
  br i1 %min.iters.check225, label %.lr.ph.i.us.us.preheader267, label %vector.memcheck226

vector.memcheck226:                               ; preds = %.lr.ph.i.us.us.preheader
  %i.cg = mul i64 %.026.us27.us, %i.cc
  %.reass333 = add i64 %i.cg, %invariant.op332
  %diff.check227 = icmp ult i64 %.reass333, 31
  br i1 %diff.check227, label %.lr.ph.i.us.us.preheader267, label %vector.ph228

vector.ph228:                                     ; preds = %vector.memcheck226
  %i.ch = getelementptr i8, ptr %.01325.us28.us, i64 %i.ce
  br label %vector.body230

vector.body230:                                   ; preds = %vector.body230, %vector.ph228
  %index231 = phi i64 [ 0, %vector.ph228 ], [ %index.next236, %vector.body230 ] ; 2 uses
  %i.ci = shl i64 %index231, 3                    ; 2 uses
  %next.gep232 = getelementptr i8, ptr %.01325.us28.us, i64 %i.ci ; 2 uses
  %next.gep233 = getelementptr i8, ptr %.fr111, i64 %i.ci ; 2 uses
  %i.cj = getelementptr i8, ptr %next.gep233, i64 16
  %wide.load234 = load <2 x double>, ptr %next.gep233, align 8, !tbaa !134
  %wide.load235 = load <2 x double>, ptr %i.cj, align 8, !tbaa !134
  %i.ck = getelementptr i8, ptr %next.gep232, i64 16
  store <2 x double> %wide.load234, ptr %next.gep232, align 8, !tbaa !134
  store <2 x double> %wide.load235, ptr %i.ck, align 8, !tbaa !134
  %index.next236 = add nuw i64 %index231, 4       ; 2 uses
  %i.cl = icmp eq i64 %index.next236, %n.vec229
  br i1 %i.cl, label %middle.block237, label %vector.body230, !llvm.loop !259

middle.block237:                                  ; preds = %vector.body230
  br i1 %cmp.n238, label %_ZN6casadi11casadi_copyIdEEvPKT_xPS1_.exit.us30.us, label %.lr.ph.i.us.us.preheader267

.lr.ph.i.us.us.preheader267:                      ; preds = %vector.memcheck226, %.lr.ph.i.us.us.preheader, %middle.block237
  %.020.i.us.us.ph = phi i64 [ 0, %vector.memcheck226 ], [ 0, %.lr.ph.i.us.us.preheader ], [ %n.vec229, %middle.block237 ] ; 4 uses
  %.01019.i.us.us.ph = phi ptr [ %.01325.us28.us, %vector.memcheck226 ], [ %.01325.us28.us, %.lr.ph.i.us.us.preheader ], [ %i.ch, %middle.block237 ] ; 2 uses
  %.01218.i.us.us.ph = phi ptr [ %.fr111, %vector.memcheck226 ], [ %.fr111, %.lr.ph.i.us.us.preheader ], [ %i.cf, %middle.block237 ] ; 2 uses
  %i.cm = sub nsw i64 %.fr113, %.020.i.us.us.ph
  %xtraiter285 = and i64 %i.cm, 7                 ; 2 uses
  %lcmp.mod286.not = icmp eq i64 %xtraiter285, 0
  br i1 %lcmp.mod286.not, label %.lr.ph.i.us.us.prol.loopexit, label %.lr.ph.i.us.us.prol

.lr.ph.i.us.us.prol:                              ; preds = %.lr.ph.i.us.us.preheader267, %.lr.ph.i.us.us.prol
  %.020.i.us.us.prol = phi i64 [ %i.cq, %.lr.ph.i.us.us.prol ], [ %.020.i.us.us.ph, %.lr.ph.i.us.us.preheader267 ]
  %.01019.i.us.us.prol = phi ptr [ %i.cp, %.lr.ph.i.us.us.prol ], [ %.01019.i.us.us.ph, %.lr.ph.i.us.us.preheader267 ] ; 2 uses
end_hunk_0
