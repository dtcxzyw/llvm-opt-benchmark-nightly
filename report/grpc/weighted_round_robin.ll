Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/weighted_round_robin?download=true
inline.NumInlined: 3302
inline.NumDeleted: 1815
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN9grpc_core24WeightedRoundRobinConfig12JsonPostLoadERKNS_12experimental4JsonERKNS_8JsonArgsEPNS_16ValidationErrorsE:bb.a
  %i.jh = load ptr, ptr %16, align 8, !tbaa !63   ; 2 uses
  %i.ji = icmp eq ptr %i.jh, %i.ba
  br i1 %i.ji, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i163, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162: ; preds = %bb.aw
  %i.jj = load i64, ptr %i.ba, align 8, !tbaa !26
  %i.jk = add i64 %i.jj, 1
  call void @_ZdlPvm(ptr noundef %i.jh, i64 noundef %i.jk) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i163

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i163: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #36
  invoke void @_ZN9grpc_core16ValidationErrors8PopFieldEv(ptr noundef nonnull align 8 dereferenceable(80) %3)
          to label %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit166 unwind label %bb.ax

bb.ax:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i163
  %i.jl = landingpad { ptr, i32 }
          catch ptr null
  %i.jm = extractvalue { ptr, i32 } %i.jl, 0
  call void @__clang_call_terminate(ptr %i.jm) #38
  unreachable

_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit166: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i163
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  br label %bb.bf

bb.ay:                                            ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit125.thread
  %i.jn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.az:                                            ; preds = %bb.at
  %i.jo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169

bb.ba:                                            ; preds = %bb.au
  %i.jp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jq = load ptr, ptr %12, align 8, !tbaa !63   ; 2 uses
  %i.jr = icmp eq ptr %i.jq, %i.av
  br i1 %i.jr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167: ; preds = %bb.ba
  %i.js = load i64, ptr %i.av, align 8, !tbaa !26
  %i.jt = add i64 %i.js, 1
  call void @_ZdlPvm(ptr noundef %i.jq, i64 noundef %i.jt) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167, %bb.az
  %.pn = phi { ptr, i32 } [ %i.jo, %bb.az ], [ %i.jp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167 ], [ %i.jp, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  br label %bb.bb

bb.bb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, %bb.ay
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169 ], [ %i.jn, %bb.ay ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  br label %bb.be

bb.bc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ju = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172

bb.bd:                                            ; preds = %bb.av
  %i.jv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jw = load ptr, ptr %16, align 8, !tbaa !63   ; 2 uses
  %i.jx = icmp eq ptr %i.jw, %i.ba
  br i1 %i.jx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170: ; preds = %bb.bd
  %i.jy = load i64, ptr %i.ba, align 8, !tbaa !26
  %i.jz = add i64 %i.jy, 1
  call void @_ZdlPvm(ptr noundef %i.jw, i64 noundef %i.jz) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170, %bb.bc
  %.pn48 = phi { ptr, i32 } [ %i.ju, %bb.bc ], [ %i.jv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170 ], [ %i.jv, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #36
  call void @_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #36
  br label %bb.be

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172, %bb.bb
  %.pn48.pn.pn = phi { ptr, i32 } [ %.pn48, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172 ], [ %.pn.pn, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  br label %bb.bg

bb.bf:                                            ; preds = %_ZN9grpc_core24WeightedRoundRobinConfig12ParsedMetricD2Ev.exit81, %_ZN9grpc_core24WeightedRoundRobinConfig12ParsedMetricD2Ev.exit116, %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit166, %_ZN9grpc_core24WeightedRoundRobinConfig12ParsedMetricD2Ev.exit152, %_ZN9grpc_core24WeightedRoundRobinConfig12ParsedMetricD2Ev.exit98, %_ZN9grpc_core24WeightedRoundRobinConfig12ParsedMetricD2Ev.exit
  %i.ka = add i64 %.044248, 1
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.0188.0244, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.kb, %i.w
  br i1 %.not, label %.loopexit, label %bb.j

bb.bg:                                            ; preds = %bb.be, %_ZN9grpc_core24WeightedRoundRobinConfig12ParsedMetricD2Ev.exit155, %_ZN9grpc_core24WeightedRoundRobinConfig12ParsedMetricD2Ev.exit119, %_ZN9grpc_core24WeightedRoundRobinConfig12ParsedMetricD2Ev.exit101, %_ZN9grpc_core24WeightedRoundRobinConfig12ParsedMetricD2Ev.exit84, %_ZN9grpc_core24WeightedRoundRobinConfig12ParsedMetricD2Ev.exit67
  %.pn60.pn = phi { ptr, i32 } [ %i.cb, %_ZN9grpc_core24WeightedRoundRobinConfig12ParsedMetricD2Ev.exit67 ], [ %i.dd, %_ZN9grpc_core24WeightedRoundRobinConfig12ParsedMetricD2Ev.exit84 ], [ %i.ef, %_ZN9grpc_core24WeightedRoundRobinConfig12ParsedMetricD2Ev.exit101 ], [ %.pn54, %_ZN9grpc_core24WeightedRoundRobinConfig12ParsedMetricD2Ev.exit119 ], [ %.pn52, %_ZN9grpc_core24WeightedRoundRobinConfig12ParsedMetricD2Ev.exit155 ], [ %.pn48.pn.pn, %bb.be ]
  call void @_ZNSt14_Optional_baseISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %bb.bj

.loopexit:                                        ; preds = %bb.bf
  %.pre258 = load i8, ptr %i.r, align 8, !tbaa !55, !range !56
  %i.kc = trunc nuw i8 %.pre258 to i1
  br i1 %i.kc, label %.loopexit.thread, label %_ZNSt14_Optional_baseISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EELb0ELb0EED2Ev.exit

.loopexit.thread:                                 ; preds = %bb.i, %.loopexit
  store i8 0, ptr %i.r, align 8, !tbaa !55
  %i.kd = load ptr, ptr %5, align 8, !tbaa !74    ; 3 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !75 ; 2 uses
  %.not4.i.i.i.i.i.i.i = icmp eq ptr %i.kd, %i.kf
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.loopexit.thread, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi ptr [ %i.kl, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i ], [ %i.kd, %.loopexit.thread ] ; 3 uses
  %i.kg = load ptr, ptr %.05.i.i.i.i.i.i.i, align 8, !tbaa !63 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.ki = icmp eq ptr %i.kg, %i.kh
  br i1 %i.ki, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.kj = load i64, ptr %i.kh, align 8, !tbaa !26
  %i.kk = add i64 %i.kj, 1
  call void @_ZdlPvm(ptr noundef %i.kg, i64 noundef %i.kk) #40
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  %i.kl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.kl, %i.kf
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i = load ptr, ptr %5, align 8, !tbaa !74
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i, %.loopexit.thread
  %i.km = phi ptr [ %.pr.i.i.i.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i ], [ %i.kd, %.loopexit.thread ] ; 3 uses
  %.not.i.i1.i.i.i.i.i = icmp eq ptr %i.km, null
  br i1 %.not.i.i1.i.i.i.i.i, label %_ZNSt14_Optional_baseISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EELb0ELb0EED2Ev.exit, label %bb.bh

bb.bh:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i
  %i.kn = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !77
  %i.kp = ptrtoint ptr %i.ko to i64
  %i.kq = ptrtoint ptr %i.km to i64
  %i.kr = sub i64 %i.kp, %i.kq
  call void @_ZdlPvm(ptr noundef nonnull %i.km, i64 noundef %i.kr) #40
  br label %_ZNSt14_Optional_baseISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EELb0ELb0EED2Ev.exit: ; preds = %_ZNK9grpc_core12experimental4Json6objectB5cxx11Ev.exit, %.loopexit, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %bb.bi

bb.bi:                                            ; preds = %_ZNSt14_Optional_baseISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EELb0ELb0EED2Ev.exit, %bb.f
  ret void

bb.bj:                                            ; preds = %bb.bg, %bb.e
  %.pn60.pn.pn = phi { ptr, i32 } [ %.pn60.pn, %bb.bg ], [ %i.j, %bb.e ]
  resume { ptr, i32 } %.pn60.pn.pn
}

declare void @_ZN9grpc_core16ValidationErrors8AddErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(80), i64, ptr) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !49     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN9grpc_core16ValidationErrors8PopFieldEv(ptr noundef nonnull align 8 dereferenceable(80) %i.a)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = extractvalue { ptr, i32 } %i.b, 0
  tail call void @__clang_call_terminate(ptr %i.c) #38
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN9grpc_core19LoadJsonObjectFieldISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEEESt8optionalIT_ERKSt3mapIS7_NS_12experimental4JsonESt4lessIS7_ESaISt4pairIKS7_SF_EEERKNS_8JsonArgsESt17basic_string_viewIcS5_EPNS_16ValidationErrorsEb(ptr dead_on_unwind noalias writable sret(%"class.std::optional") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 %3, ptr %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.grpc_core::ValidationErrors::ScopedField", align 8 ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 6 uses
  %10 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 6 uses
  %11 = alloca %"class.std::vector.24", align 8   ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  store i64 1, ptr %9, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr @.str.57, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  store i64 %3, ptr %10, align 8, !tbaa !31
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %4, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !78
  call void @_ZN4absl12lts_202505126StrCatB5cxx11ERKNS0_8AlphaNumES3_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull align 8 dereferenceable(48) %10)
  %i.b = load ptr, ptr %8, align 8, !tbaa !63
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !62
  store ptr %5, ptr %7, align 8, !tbaa !49
  invoke void @_ZN9grpc_core16ValidationErrors9PushFieldESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(80) %5, i64 %i.d, ptr %i.b)
          to label %_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit unwind label %bb.c

_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %bb.a
  %i.e = load ptr, ptr %8, align 8, !tbaa !63     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.h = load i64, ptr %i.f, align 8, !tbaa !26
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  %i.j = invoke noundef ptr @_ZN9grpc_core11json_detail18GetJsonObjectFieldERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12experimental4JsonESt4lessIS7_ESaISt4pairIKS7_S9_EEESt17basic_string_viewIcS5_EPNS_16ValidationErrorsEb(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 %3, ptr %4, ptr noundef nonnull %5, i1 noundef zeroext %6)
          to label %bb.b unwind label %bb.d       ; 2 uses

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %.thread43, label %bb.e

.thread43:                                        ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.l, align 8, !tbaa !55
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %8, align 8, !tbaa !63     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %bb.c
  %i.q = load i64, ptr %i.o, align 8, !tbaa !26
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br label %bb.n

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false)
  %i.u = load i64, ptr %i.t, align 8, !tbaa !83
  %i.v = load ptr, ptr @_ZN9grpc_core19NoDestructSingletonINS_11json_detail10AutoLoaderISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEEE6value_E, align 8, !tbaa !25
  %i.w = load ptr, ptr %i.v, align 8
  invoke void %i.w(ptr noundef nonnull align 8 dereferenceable(8) @_ZN9grpc_core19NoDestructSingletonINS_11json_detail10AutoLoaderISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEEE6value_E, ptr noundef nonnull align 8 dereferenceable(56) %i.j, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %11, ptr noundef nonnull %5)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = load i64, ptr %i.t, align 8, !tbaa !83
  %i.y = icmp ugt i64 %i.x, %i.u
  %.pre = load ptr, ptr %11, align 8, !tbaa !74   ; 4 uses
  br i1 %i.y, label %bb.h, label %.thread45

bb.g:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  br label %bb.m

.thread45:                                        ; preds = %bb.f
  store ptr %.pre, ptr %0, align 8, !tbaa !74
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 8
  %12 = load <2 x ptr>, ptr %i.ab, align 8, !tbaa !59
  store <2 x ptr> %12, ptr %i.aa, align 8, !tbaa !59
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.ac, align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.pre26 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !75 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.ad, align 8, !tbaa !55
  %.not4.i.i.i = icmp eq ptr %.pre, %.pre26
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.h, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.aj, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %.pre, %bb.h ] ; 3 uses
  %i.ae = load ptr, ptr %.05.i.i.i, align 8, !tbaa !63 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !26
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #40
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aj, %.pre26
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %11, align 8, !tbaa !74
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.h
  %i.ak = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %.pre, %bb.h ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i1.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.al = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !77
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = sub i64 %i.an, %i.ao
  call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.ap) #40
  %.pre27.pre = load ptr, ptr %7, align 8, !tbaa !49
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %.pre27 = phi ptr [ %5, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i ], [ %.pre27.pre, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  %.not.i = icmp eq ptr %.pre27, null
  br i1 %.not.i, label %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %.thread45, %.thread43, %bb.j
  %i.aq = phi ptr [ %5, %.thread43 ], [ %.pre27, %bb.j ], [ %5, %.thread45 ]
  invoke void @_ZN9grpc_core16ValidationErrors8PopFieldEv(ptr noundef nonnull align 8 dereferenceable(80) %i.aq)
          to label %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ar = landingpad { ptr, i32 }
          catch ptr null
  %i.as = extractvalue { ptr, i32 } %i.ar, 0
  call void @__clang_call_terminate(ptr %i.as) #38
  unreachable

_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit: ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  ret void

bb.m:                                             ; preds = %bb.g, %bb.d
  %.pn = phi { ptr, i32 } [ %i.z, %bb.g ], [ %i.s, %bb.d ]
  call void @_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #36
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.m ], [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  resume { ptr, i32 } %.pn.pn
}

declare void @_ZN4absl12lts_202505126StrCatB5cxx11ERKNS0_8AlphaNumES3_S3_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt14_Optional_baseISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !55, !range !56, !noundef !57
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt17_Optional_payloadISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EELb0ELb0ELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.a, align 8, !tbaa !55
  %i.d = load ptr, ptr %0, align 8, !tbaa !74     ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !75   ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.b, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.l, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %i.g = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !63 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.j = load i64, ptr %i.h, align 8, !tbaa !26
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #40
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.l, %i.f
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %0, align 8, !tbaa !74
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i, %bb.b
  %i.m = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZNSt17_Optional_payloadISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EELb0ELb0ELb0EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !77
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.r) #40
  br label %_ZNSt17_Optional_payloadISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EELb0ELb0ELb0EED2Ev.exit

_ZNSt17_Optional_payloadISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EELb0ELb0ELb0EED2Ev.exit: ; preds = %bb.a, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN9grpc_core34RegisterWeightedRoundRobinLbPolicyEPNS_17CoreConfiguration7BuilderE(ptr noundef %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::unique_ptr", align 8   ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1272
  %i.b = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #37, !noalias !311 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN9grpc_core12_GLOBAL__N_125WeightedRoundRobinFactoryE, i64 16), ptr %i.b, align 8, !tbaa !25, !noalias !311
  store ptr %i.b, ptr %1, align 8, !tbaa !314
  invoke void @_ZN9grpc_core27LoadBalancingPolicyRegistry7Builder34RegisterLoadBalancingPolicyFactoryESt10unique_ptrINS_26LoadBalancingPolicyFactoryESt14default_deleteIS3_EE(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !315    ; 3 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN9grpc_core12_GLOBAL__N_125WeightedRoundRobinFactoryESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN9grpc_core26LoadBalancingPolicyFactoryEEclEPS1_.exit.i

_ZNKSt14default_deleteIN9grpc_core26LoadBalancingPolicyFactoryEEclEPS1_.exit.i: ; preds = %bb.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  call void %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c) #36, !inline_history !310
  br label %_ZNSt10unique_ptrIN9grpc_core12_GLOBAL__N_125WeightedRoundRobinFactoryESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN9grpc_core12_GLOBAL__N_125WeightedRoundRobinFactoryESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN9grpc_core26LoadBalancingPolicyFactoryEEclEPS1_.exit.i, %bb.b
  ret void

bb.c:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load ptr, ptr %1, align 8, !tbaa !315    ; 3 uses
  %.not.i3 = icmp eq ptr %i.h, null
  br i1 %.not.i3, label %_ZNSt10unique_ptrIN9grpc_core12_GLOBAL__N_125WeightedRoundRobinFactoryESt14default_deleteIS2_EED2Ev.exit8, label %_ZNKSt14default_deleteIN9grpc_core26LoadBalancingPolicyFactoryEEclEPS1_.exit.i4

_ZNKSt14default_deleteIN9grpc_core26LoadBalancingPolicyFactoryEEclEPS1_.exit.i4: ; preds = %bb.c
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  call void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h) #36, !inline_history !310
  br label %_ZNSt10unique_ptrIN9grpc_core12_GLOBAL__N_125WeightedRoundRobinFactoryESt14default_deleteIS2_EED2Ev.exit8

_ZNSt10unique_ptrIN9grpc_core12_GLOBAL__N_125WeightedRoundRobinFactoryESt14default_deleteIS2_EED2Ev.exit8: ; preds = %_ZNKSt14default_deleteIN9grpc_core26LoadBalancingPolicyFactoryEEclEPS1_.exit.i4, %bb.c
  resume { ptr, i32 } %i.g
}

declare void @_ZN9grpc_core27LoadBalancingPolicyRegistry7Builder34RegisterLoadBalancingPolicyFactoryESt10unique_ptrINS_26LoadBalancingPolicyFactoryESt14default_deleteIS3_EE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef align 8) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN9grpc_core24WeightedRoundRobinConfigD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !84   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !68   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN9grpc_core24WeightedRoundRobinConfig12ParsedMetricES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyIN9grpc_core24WeightedRoundRobinConfig12ParsedMetricEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.k, %_ZSt8_DestroyIN9grpc_core24WeightedRoundRobinConfig12ParsedMetricEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !63   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZSt8_DestroyIN9grpc_core24WeightedRoundRobinConfig12ParsedMetricEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.i = load i64, ptr %i.g, align 8, !tbaa !26
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #40
  br label %_ZSt8_DestroyIN9grpc_core24WeightedRoundRobinConfig12ParsedMetricEEvPT_.exit.i.i.i

_ZSt8_DestroyIN9grpc_core24WeightedRoundRobinConfig12ParsedMetricEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.k, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN9grpc_core24WeightedRoundRobinConfig12ParsedMetricES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN9grpc_core24WeightedRoundRobinConfig12ParsedMetricES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN9grpc_core24WeightedRoundRobinConfig12ParsedMetricEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !84
  br label %_ZSt8_DestroyIPN9grpc_core24WeightedRoundRobinConfig12ParsedMetricES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPN9grpc_core24WeightedRoundRobinConfig12ParsedMetricES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN9grpc_core24WeightedRoundRobinConfig12ParsedMetricES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.l = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN9grpc_core24WeightedRoundRobinConfig12ParsedMetricES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN9grpc_core24WeightedRoundRobinConfig12ParsedMetricESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN9grpc_core24WeightedRoundRobinConfig12ParsedMetricES2_EvT_S4_RSaIT0_E.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !69
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #40
  br label %_ZNSt6vectorIN9grpc_core24WeightedRoundRobinConfig12ParsedMetricESaIS2_EED2Ev.exit

_ZNSt6vectorIN9grpc_core24WeightedRoundRobinConfig12ParsedMetricESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN9grpc_core24WeightedRoundRobinConfig12ParsedMetricES2_EvT_S4_RSaIT0_E.exit.i, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN9grpc_core24WeightedRoundRobinConfigD0Ev(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !84   ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN9grpc_core12_GLOBAL__N_118WeightedRoundRobin6Picker33BuildSchedulerAndStartTimerLockedEv:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0269, i64 32, i1 false)
  store i64 %i.gl, ptr %8, align 8
  %i.gp = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.gm, ptr %i.gp, align 8
  %i.gq = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !612 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !612 ; 2 uses
  %.not9.i = icmp eq ptr %i.gr, %i.gt
  br i1 %.not9.i, label %.loopexit313, label %.lr.ph.i181

.lr.ph.i181:                                      ; preds = %bb.bq
  store ptr %10, ptr %9, align 8, !tbaa !256
  %i.gu = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 2, ptr %i.gu, align 8, !tbaa !257
  br label %bb.br

bb.br:                                            ; preds = %.noexc183, %.lr.ph.i181
  %.sroa.06.010.i = phi ptr [ %i.gr, %.lr.ph.i181 ], [ %i.ha, %.noexc183 ] ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.06.010.i, i64 16
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !615 ; 2 uses
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !25
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 56
  %i.gz = load ptr, ptr %i.gy, align 8
  invoke void %i.gz(ptr noundef nonnull align 8 dereferenceable(8) %i.gw, i32 %.sroa.031.0.copyload, i64 noundef %.0.lcssa, ptr nonnull %8, i64 1, ptr noundef nonnull byval(%"class.absl::lts_20250512::Span") align 8 %9)
          to label %.noexc183 unwind label %.loopexit.split-lp305.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !589

.noexc183:                                        ; preds = %bb.br
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.06.010.i, i64 32 ; 2 uses
  %.not.i182 = icmp eq ptr %i.ha, %i.gt
  br i1 %.not.i182, label %.loopexit313.loopexit, label %bb.br

.loopexit313.loopexit:                            ; preds = %.noexc183
  %.val147.pre = load ptr, ptr %i.c, align 8, !tbaa !226
  br label %.loopexit313

.loopexit313:                                     ; preds = %.loopexit313.loopexit, %bb.bq
  %.val147 = phi ptr [ %.val147.pre, %.loopexit313.loopexit ], [ %.val149, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %.sroa.028.0.copyload = load i32, ptr @_ZN9grpc_core12_GLOBAL__N_126kMetricEndpointWeightStaleE, align 4
  %i.hb = getelementptr inbounds nuw i8, ptr %.val147, i64 40
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !114 ; 2 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !25
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 40
  %i.hf = load ptr, ptr %i.he, align 8
  %i.hg = invoke { i64, ptr } %i.hf(ptr noundef nonnull align 8 dereferenceable(8) %i.hc)
          to label %bb.bs unwind label %.loopexit.split-lp305.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bs:                                            ; preds = %.loopexit313
  %i.hh = extractvalue { i64, ptr } %i.hg, 0
  %i.hi = extractvalue { i64, ptr } %i.hg, 1
  %.val146 = load ptr, ptr %i.c, align 8, !tbaa !226 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.val146, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0268, ptr noundef nonnull align 8 dereferenceable(16) %i.hj, i64 16, i1 false), !tbaa.struct !253
  %i.hk = getelementptr inbounds nuw i8, ptr %.val146, i64 152
  %.sroa.0268.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0268, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0268.16..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.hk, i64 16, i1 false), !tbaa.struct !253
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0268, i64 32, i1 false)
  store i64 %i.hh, ptr %5, align 8
  %i.hl = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.hi, ptr %i.hl, align 8
  %i.hm = load ptr, ptr %i.gq, align 8, !tbaa !612 ; 2 uses
  %i.hn = load ptr, ptr %i.gs, align 8, !tbaa !612 ; 2 uses
  %.not9.i184 = icmp eq ptr %i.hm, %i.hn
  br i1 %.not9.i184, label %.loopexit309, label %.lr.ph.i185

.lr.ph.i185:                                      ; preds = %bb.bs
  store ptr %7, ptr %6, align 8, !tbaa !256
  %i.ho = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 2, ptr %i.ho, align 8, !tbaa !257
  br label %bb.bt

bb.bt:                                            ; preds = %.noexc188, %.lr.ph.i185
  %.sroa.06.010.i186 = phi ptr [ %i.hm, %.lr.ph.i185 ], [ %i.hu, %.noexc188 ] ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.06.010.i186, i64 16
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !615 ; 2 uses
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !25
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 56
  %i.ht = load ptr, ptr %i.hs, align 8
  invoke void %i.ht(ptr noundef nonnull align 8 dereferenceable(8) %i.hq, i32 %.sroa.028.0.copyload, i64 noundef %.0294.lcssa, ptr nonnull %5, i64 1, ptr noundef nonnull byval(%"class.absl::lts_20250512::Span") align 8 %6)
          to label %.noexc188 unwind label %.loopexit.split-lp305.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !589

.noexc188:                                        ; preds = %bb.bt
  %i.hu = getelementptr inbounds nuw i8, ptr %.sroa.06.010.i186, i64 32 ; 2 uses
  %.not.i187 = icmp eq ptr %i.hu, %i.hn
  br i1 %.not.i187, label %.loopexit309, label %bb.bt

.loopexit309:                                     ; preds = %.noexc188, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.hv = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN9grpc_core29weighted_round_robin_lb_traceE, i64 8) monotonic, align 8, !range !56, !noundef !57
  %i.hw = trunc nuw i8 %i.hv to i1
  br i1 %i.hw, label %bb.bu, label %bb.ca, !prof !104

bb.bu:                                            ; preds = %.loopexit309
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #36
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %23, ptr noundef nonnull @.str.60, i32 noundef 702) #41
          to label %bb.bv unwind label %bb.ck

bb.bv:                                            ; preds = %bb.bu
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %23, i64 5, ptr nonnull @.str.61)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi6EEERS2_RAT__Kc.exit unwind label %bb.cl

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi6EEERS2_RAT__Kc.exit: ; preds = %bb.bv
  %.val159 = load ptr, ptr %i.c, align 8, !tbaa !226
  %i.hx = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPN9grpc_core12_GLOBAL__N_118WeightedRoundRobinEEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %23, ptr %.val159)
          to label %bb.bw unwind label %bb.cl     ; 0 uses

bb.bw:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi6EEERS2_RAT__Kc.exit
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %23, i64 8, ptr nonnull @.str.108)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi9EEERS2_RAT__Kc.exit unwind label %bb.cl

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi9EEERS2_RAT__Kc.exit: ; preds = %bb.bw
  %i.hy = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPN9grpc_core12_GLOBAL__N_118WeightedRoundRobin6PickerEEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %23, ptr nonnull %0)
          to label %bb.bx unwind label %bb.cl     ; 0 uses

bb.bx:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi9EEERS2_RAT__Kc.exit
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %23, i64 15, ptr nonnull @.str.112)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi16EEERS2_RAT__Kc.exit unwind label %bb.cl

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi16EEERS2_RAT__Kc.exit: ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36, !noalias !616
  invoke void @_ZN4absl12lts_2025051216strings_internal13JoinAlgorithmIN9__gnu_cxx17__normal_iteratorIPKfSt6vectorIfSaIfEEEENS1_21AlphaNumFormatterImplEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_SI_St17basic_string_viewIcSF_EOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %24, ptr %.sroa.0278.0.lcssa, ptr %.sroa.13.0.lcssa, i64 1, ptr nonnull @.str.113, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.by unwind label %bb.cm

bb.by:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi16EEERS2_RAT__Kc.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36, !noalias !616
  %i.hz = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %23, ptr noundef nonnull align 8 dereferenceable(32) %24)
          to label %bb.bz unwind label %bb.cn

bb.bz:                                            ; preds = %bb.by
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hz)
          to label %.critedge unwind label %bb.cn

.critedge:                                        ; preds = %bb.bz
  %i.ia = load ptr, ptr %24, align 8, !tbaa !63   ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.ic = icmp eq ptr %i.ia, %i.ib
  br i1 %i.ic, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.critedge
  %i.id = load i64, ptr %i.ib, align 8, !tbaa !26
  %i.ie = add i64 %i.id, 1
  call void @_ZdlPvm(ptr noundef %i.ia, i64 noundef %i.ie) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #36
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #36
  br label %bb.ca

bb.ca:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %.loopexit309
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #36
  %i.if = ptrtoint ptr %.sroa.13.0.lcssa to i64
  %i.ig = ptrtoint ptr %.sroa.0278.0.lcssa to i64 ; 2 uses
  %i.ih = sub i64 %i.if, %i.ig
  %i.ii = ashr exact i64 %i.ih, 2
  %i.ij = ptrtoint ptr %0 to i64
  store i64 %i.ij, ptr %26, align 16, !tbaa !259
  %i.ik = getelementptr inbounds nuw i8, ptr %26, i64 24
  store ptr @"_ZN4absl12lts_2025051222internal_any_invocable12LocalInvokerILb0EjRZN9grpc_core12_GLOBAL__N_118WeightedRoundRobin6Picker33BuildSchedulerAndStartTimerLockedEvE3$_0JEEET0_PNS1_15TypeErasedStateEDpNS1_18ForwardedParameterIT2_E4typeE", ptr %i.ik, align 8, !tbaa !617
  %i.il = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 3 uses
  store ptr @_ZN4absl12lts_2025051222internal_any_invocable19LocalManagerTrivialENS1_14FunctionToCallEPNS1_15TypeErasedStateES4_, ptr %i.il, align 16, !tbaa !261
  invoke void @_ZN9grpc_core21StaticStrideScheduler4MakeEN4absl12lts_202505124SpanIKfEENS2_12AnyInvocableIFjvEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.409") align 16 %25, ptr %.sroa.0278.0.lcssa, i64 %i.ii, ptr noundef nonnull align 16 %26)
          to label %bb.cb unwind label %bb.cq

bb.cb:                                            ; preds = %bb.ca
  %i.im = load ptr, ptr %i.il, align 16, !tbaa !261
  call void %i.im(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(32) %26, ptr noundef nonnull align 16 dereferenceable(32) %26) #36, !inline_history !596
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %27, i8 0, i64 16, i1 false), !tbaa !88
  %i.in = getelementptr inbounds nuw i8, ptr %25, i64 64 ; 3 uses
  %i.io = load i8, ptr %i.in, align 16, !tbaa !263, !range !56, !noundef !57
  %i.ip = trunc nuw i8 %i.io to i1
  br i1 %i.ip, label %bb.cc, label %bb.cw

bb.cc:                                            ; preds = %bb.cb
  %i.iq = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #37
          to label %_ZNSt12__shared_ptrIN9grpc_core21StaticStrideSchedulerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !618 ; 10 uses

_ZNSt12__shared_ptrIN9grpc_core21StaticStrideSchedulerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.cc
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  store i32 1, ptr %i.ir, align 8, !tbaa !116, !noalias !619
  %i.is = getelementptr inbounds nuw i8, ptr %i.iq, i64 12
  store i32 1, ptr %i.is, align 4, !tbaa !117, !noalias !619
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN9grpc_core21StaticStrideSchedulerESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.iq, align 16, !tbaa !25, !noalias !619
  %i.it = getelementptr inbounds nuw i8, ptr %i.iq, i64 16 ; 5 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 3 uses
  %i.iv = load ptr, ptr %i.iu, align 16, !tbaa !261, !noalias !619
  call void %i.iv(i1 noundef zeroext false, ptr noundef nonnull align 16 dereferenceable(64) %25, ptr noundef nonnull align 16 dereferenceable(64) %i.it) #36, !noalias !619, !inline_history !601
  %36 = getelementptr inbounds nuw i8, ptr %i.iq, i64 32
  %i.iw = getelementptr inbounds nuw i8, ptr %25, i64 24
  %37 = load <2 x ptr>, ptr %i.iu, align 16, !tbaa !88, !noalias !619
  store <2 x ptr> %37, ptr %36, align 16, !tbaa !88, !noalias !619
  store ptr @_ZN4absl12lts_2025051222internal_any_invocable12EmptyManagerENS1_14FunctionToCallEPNS1_15TypeErasedStateES4_, ptr %i.iu, align 16, !tbaa !261, !noalias !619
  store ptr null, ptr %i.iw, align 8, !tbaa !617, !noalias !619
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iq, i64 48
  %i.iy = getelementptr inbounds nuw i8, ptr %25, i64 32 ; 2 uses
  %i.iz = load <2 x ptr>, ptr %i.iy, align 16, !tbaa !620, !noalias !619
  store <2 x ptr> %i.iz, ptr %i.ix, align 16, !tbaa !620, !noalias !619
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iq, i64 64
  %i.jb = getelementptr inbounds nuw i8, ptr %25, i64 48
  %i.jc = load ptr, ptr %i.jb, align 16, !tbaa !266, !noalias !619
  store ptr %i.jc, ptr %i.ja, align 16, !tbaa !266, !noalias !619
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.iy, i8 0, i64 24, i1 false), !tbaa !620, !noalias !619
  store ptr %i.it, ptr %27, align 8, !tbaa !268
  %i.jd = getelementptr inbounds nuw i8, ptr %27, i64 8
  store ptr %i.iq, ptr %i.jd, align 8, !tbaa !109
  %i.je = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN9grpc_core29weighted_round_robin_lb_traceE, i64 8) monotonic, align 8, !range !56, !noundef !57
  %i.jf = trunc nuw i8 %i.je to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  br i1 %i.jf, label %bb.cd, label %bb.ci, !prof !104

bb.cd:                                            ; preds = %_ZNSt12__shared_ptrIN9grpc_core21StaticStrideSchedulerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #36
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %28, ptr noundef nonnull @.str.60, i32 noundef 711) #41
          to label %bb.ce unwind label %bb.cr

bb.ce:                                            ; preds = %bb.cd
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %28, i64 5, ptr nonnull @.str.61)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi6EEERS2_RAT__Kc.exit199 unwind label %bb.cs

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi6EEERS2_RAT__Kc.exit199: ; preds = %bb.ce
  %.val158 = load ptr, ptr %i.c, align 8, !tbaa !226
  %i.jg = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPN9grpc_core12_GLOBAL__N_118WeightedRoundRobinEEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %28, ptr %.val158)
          to label %bb.cf unwind label %bb.cs     ; 0 uses

bb.cf:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi6EEERS2_RAT__Kc.exit199
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %28, i64 8, ptr nonnull @.str.108)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi9EEERS2_RAT__Kc.exit201 unwind label %bb.cs

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi9EEERS2_RAT__Kc.exit201: ; preds = %bb.cf
  %i.jh = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPN9grpc_core12_GLOBAL__N_118WeightedRoundRobin6PickerEEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %28, ptr nonnull %0)
          to label %bb.cg unwind label %bb.cs     ; 0 uses

bb.cg:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi9EEERS2_RAT__Kc.exit201
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %28, i64 17, ptr nonnull @.str.114)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi18EEERS2_RAT__Kc.exit unwind label %bb.cs

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi18EEERS2_RAT__Kc.exit: ; preds = %bb.cg
  store ptr %i.it, ptr %i.b, align 8, !tbaa !268
  %i.ji = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPN9grpc_core21StaticStrideSchedulerEEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %28, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.ch unwind label %bb.ct

bb.ch:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi18EEERS2_RAT__Kc.exit
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ji)
          to label %bb.cj unwind label %bb.ct

bb.ci:                                            ; preds = %_ZNSt12__shared_ptrIN9grpc_core21StaticStrideSchedulerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  br label %.critedge125

bb.cj:                                            ; preds = %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %28) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #36
  br label %.critedge125

.loopexit.split-lp305.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bt, %bb.br, %.loopexit313, %._crit_edge
  %lpad.loopexit.split-lp849 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ck:                                            ; preds = %bb.bu
  %i.jj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.cl:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi6EEERS2_RAT__Kc.exit, %bb.bw, %bb.bv, %bb.bx, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi9EEERS2_RAT__Kc.exit
  %i.jk = landingpad { ptr, i32 }
          cleanup
  br label %bb.co

bb.cm:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi16EEERS2_RAT__Kc.exit
  %i.jl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207

bb.cn:                                            ; preds = %bb.bz, %bb.by
  %i.jm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jn = load ptr, ptr %24, align 8, !tbaa !63   ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.jp = icmp eq ptr %i.jn, %i.jo
  br i1 %i.jp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205: ; preds = %bb.cn
  %i.jq = load i64, ptr %i.jo, align 8, !tbaa !26
  %i.jr = add i64 %i.jq, 1
  call void @_ZdlPvm(ptr noundef %i.jn, i64 noundef %i.jr) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207: ; preds = %bb.cn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205, %bb.cm
  %.pn = phi { ptr, i32 } [ %i.jl, %bb.cm ], [ %i.jm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205 ], [ %i.jm, %bb.cn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #36
  br label %bb.co

bb.co:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207, %bb.cl
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.jk, %bb.cl ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207 ]
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #42
  br label %bb.cp

bb.cp:                                            ; preds = %bb.ck, %bb.co
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %bb.co ], [ %i.jj, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #36
  br label %.body

bb.cq:                                            ; preds = %bb.ca
  %i.js = landingpad { ptr, i32 }
          cleanup
  %i.jt = load ptr, ptr %i.il, align 16, !tbaa !261
  call void %i.jt(i1 noundef zeroext true, ptr noundef nonnull align 16 dereferenceable(32) %26, ptr noundef nonnull align 16 dereferenceable(32) %26) #36, !inline_history !596
  br label %bb.ex

bb.cr:                                            ; preds = %bb.cd
  %i.ju = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.cs:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi6EEERS2_RAT__Kc.exit199, %bb.cf, %bb.ce, %bb.cg, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi9EEERS2_RAT__Kc.exit201
  %i.jv = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.ct:                                            ; preds = %bb.ch, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi18EEERS2_RAT__Kc.exit
  %i.jw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %.pn97.pn.pn = phi { ptr, i32 } [ %i.jv, %bb.cs ], [ %i.jw, %bb.ct ]
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %28) #42
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cr, %bb.cu
  %.pn97.pn.pn.pn = phi { ptr, i32 } [ %.pn97.pn.pn, %bb.cu ], [ %i.ju, %bb.cr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #36
  br label %.loopexit.split-lp

bb.cw:                                            ; preds = %bb.cb
  %i.jx = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN9grpc_core29weighted_round_robin_lb_traceE, i64 8) monotonic, align 8, !range !56, !noundef !57
  %i.jy = trunc nuw i8 %i.jx to i1
  br i1 %i.jy, label %bb.cx, label %.critedge129, !prof !104

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #36
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %29, ptr noundef nonnull @.str.60, i32 noundef 715) #41
          to label %bb.cy unwind label %bb.de

bb.cy:                                            ; preds = %bb.cx
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %29, i64 5, ptr nonnull @.str.61)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi6EEERS2_RAT__Kc.exit209 unwind label %bb.df

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi6EEERS2_RAT__Kc.exit209: ; preds = %bb.cy
  %.val157 = load ptr, ptr %i.c, align 8, !tbaa !226
  %i.jz = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPN9grpc_core12_GLOBAL__N_118WeightedRoundRobinEEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %29, ptr %.val157)
          to label %bb.cz unwind label %bb.df     ; 0 uses

bb.cz:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi6EEERS2_RAT__Kc.exit209
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %29, i64 8, ptr nonnull @.str.108)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi9EEERS2_RAT__Kc.exit211 unwind label %bb.df

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi9EEERS2_RAT__Kc.exit211: ; preds = %bb.cz
  %i.ka = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIPN9grpc_core12_GLOBAL__N_118WeightedRoundRobin6PickerEEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %29, ptr nonnull %0)
          to label %bb.da unwind label %bb.df     ; 0 uses

bb.da:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi9EEERS2_RAT__Kc.exit211
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %29, i64 34, ptr nonnull @.str.115)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi35EEERS2_RAT__Kc.exit unwind label %bb.df

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi35EEERS2_RAT__Kc.exit: ; preds = %bb.da
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %29)
          to label %bb.db unwind label %bb.df

bb.db:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi35EEERS2_RAT__Kc.exit
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %29) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #36
  br label %.critedge129

.critedge129:                                     ; preds = %bb.cw, %bb.db
  %.sroa.09.0.copyload = load i32, ptr @_ZN9grpc_core12_GLOBAL__N_117kMetricRrFallbackE, align 4
  %.val144 = load ptr, ptr %i.c, align 8, !tbaa !226
  %i.kb = getelementptr inbounds nuw i8, ptr %.val144, i64 40
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !114 ; 2 uses
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !25
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 40
  %i.kf = load ptr, ptr %i.ke, align 8
  %i.kg = invoke { i64, ptr } %i.kf(ptr noundef nonnull align 8 dereferenceable(8) %i.kc)
          to label %bb.dc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.dc:                                            ; preds = %.critedge129
  %i.kh = extractvalue { i64, ptr } %i.kg, 0
  %i.ki = extractvalue { i64, ptr } %i.kg, 1
  %.val143 = load ptr, ptr %i.c, align 8, !tbaa !226 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %.val143, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0258, ptr noundef nonnull align 8 dereferenceable(16) %i.kj, i64 16, i1 false), !tbaa.struct !253
  %i.kk = getelementptr inbounds nuw i8, ptr %.val143, i64 152
  %.sroa.0258.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0258, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0258.16..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.kk, i64 16, i1 false), !tbaa.struct !253
end_hunk_1
