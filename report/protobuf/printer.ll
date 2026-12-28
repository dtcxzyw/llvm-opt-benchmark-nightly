Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/printer?download=true
inline.NumInlined: 3420
inline.NumDeleted: 1768
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6google8protobuf2io7Printer8WithDefsEN4absl12lts_202505124SpanIKNS2_3SubEEEb:bb.a
  store i8 1, ptr %0, align 8, !tbaa !179, !alias.scope !402
  %i.fr = load i64, ptr %12, align 8, !tbaa !205
  %i.fs = icmp eq i64 %i.fr, 0
  br i1 %i.fs, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEED2Ev.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  store ptr %12, ptr %6, align 8, !tbaa !215
  invoke void @_ZN4absl12lts_2025051218container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef 96, ptr nonnull %6, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS3_10StringHashENS3_8StringEqESaISt4pairIKSB_SG_EEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSR_SS_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i unwind label %bb.be

.noexc.i:                                         ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.ft = load i64, ptr %12, align 8, !tbaa !205
  %i.fu = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i54144, align 8, !tbaa !73
  %i.fv = load i64, ptr %i.el, align 8, !tbaa !209
  %i.fw = and i64 %i.fv, 65536
  %i.fx = icmp ne i64 %i.fw, 0
  invoke void @_ZN4absl12lts_2025051218container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef %i.ft, ptr noundef %i.fu, i64 noundef 96, i64 noundef 8, i1 noundef zeroext %i.fx)
          to label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEED2Ev.exit unwind label %bb.be

bb.be:                                            ; preds = %.noexc.i, %bb.bd
  %i.fy = landingpad { ptr, i32 }
          catch ptr null
  %i.fz = extractvalue { ptr, i32 } %i.fy, 0
  call void @__clang_call_terminate(ptr %i.fz) #33
  unreachable

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEED2Ev.exit: ; preds = %bb.bc, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  %i.ga = load i64, ptr %11, align 8, !tbaa !205
  %i.gb = icmp eq i64 %i.ga, 0
  br i1 %i.gb, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEED2Ev.exit, label %bb.bf

bb.bf:                                            ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store ptr %11, ptr %5, align 8, !tbaa !208
  invoke void @_ZN4absl12lts_2025051218container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 112, ptr nonnull %5, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS3_10StringHashENS3_8StringEqESaISt4pairIKSB_SH_EEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSS_ST_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i89 unwind label %bb.bg

.noexc.i89:                                       ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.gc = load i64, ptr %11, align 8, !tbaa !205
  %i.gd = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !73
  %i.ge = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !209
  %i.gg = and i64 %i.gf, 65536
  %i.gh = icmp ne i64 %i.gg, 0
  invoke void @_ZN4absl12lts_2025051218container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef %i.gc, ptr noundef %i.gd, i64 noundef 112, i64 noundef 8, i1 noundef zeroext %i.gh)
          to label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEED2Ev.exit unwind label %bb.bg

bb.bg:                                            ; preds = %.noexc.i89, %bb.bf
  %i.gi = landingpad { ptr, i32 }
          catch ptr null
  %i.gj = extractvalue { ptr, i32 } %i.gi, 0
  call void @__clang_call_terminate(ptr %i.gj) #33
  unreachable

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEED2Ev.exit: ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEED2Ev.exit, %.noexc.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  ret void

bb.bh:                                            ; preds = %.body85, %bb.m, %bb.ao, %.body
  %.pn44.pn.pn.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.am, %bb.m ], [ %.pn44.pn, %bb.ao ], [ %eh.lpad-body86, %.body85 ]
  call void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer16AnnotationRecordEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SE_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.h
  %.pn44.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn44.pn.pn.pn, %bb.bh ], [ %i.ai, %bb.h ]
  call void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6google8protobuf2io7Printer9ValueImplILb1EEEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SF_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  resume { ptr, i32 } %.pn44.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEEN4absl12lts_202505124SpanIKNSt7__cxx1112basic_stringIcS5_SaIcEEEEENS2_12PrintOptionsE(ptr noundef nonnull align 16 dereferenceable(296) %0, i64 %1, ptr %2, ptr %3, i64 %4, ptr nofree noundef readonly byval(%"struct.google::protobuf::io::Printer::PrintOptions") align 8 captures(none) %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !446 {
bb.a:
  %6 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %8 = alloca %class.anon.51, align 8             ; 5 uses
  %9 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %10 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %11 = alloca %class.anon.51, align 8            ; 5 uses
  %12 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %13 = alloca %class.anon.51, align 8            ; 5 uses
  %14 = alloca %class.anon.51, align 8            ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %15 = alloca %class.anon.51, align 8            ; 5 uses
  %16 = alloca %class.anon.51, align 8            ; 5 uses
  %17 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %18 = alloca %"struct.google::protobuf::io::Printer::SourceLocation", align 1 ; 3 uses
  %19 = alloca %class.anon.298, align 8           ; 4 uses
  %20 = alloca %"struct.google::protobuf::io::Printer::Format", align 8 ; 13 uses
  %21 = alloca %"class.std::vector.85", align 8   ; 14 uses
  %22 = alloca %"class.std::basic_string_view", align 8 ; 23 uses
  %23 = alloca %"struct.std::pair.95", align 8    ; 10 uses
  %.sroa.0530 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %24 = alloca %class.anon.99, align 8            ; 8 uses
  %25 = alloca %"class.std::optional.100", align 8 ; 12 uses
  %26 = alloca %class.anon.111, align 8           ; 5 uses
  %27 = alloca %"class.std::optional.37", align 8 ; 22 uses
  %28 = alloca %"class.std::optional.100", align 8 ; 12 uses
  %29 = alloca %"class.std::optional.37", align 8 ; 12 uses
  %30 = alloca %"class.std::optional.100", align 8 ; 10 uses
  %31 = alloca %class.anon.112, align 8           ; 5 uses
  %32 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 6 uses
  %33 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 7 uses
  %34 = alloca %"struct.std::pair.114", align 8   ; 6 uses
  %35 = alloca %class.anon.116, align 8           ; 6 uses
  %36 = alloca %class.anon.117, align 8           ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 8 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !159  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 16, !tbaa !216 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !217  ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, %i.f
  br i1 %.not.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.n, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.f, %bb.a ] ; 3 uses
  %i.i = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !156 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.l = load i64, ptr %i.j, align 8, !tbaa !73
  %i.m = add i64 %i.l, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #31
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.n, %i.h
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !5

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  store ptr %i.f, ptr %i.g, align 8, !tbaa !217
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit: ; preds = %bb.a, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !447, !range !80, !noundef !81
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.b, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE5clearEv.exit

bb.b:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 5 uses
  %i.s = load i64, ptr %i.r, align 16, !tbaa !205 ; 2 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE5clearEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #28
  store ptr %i.r, ptr %19, align 8, !tbaa !450
  invoke void @_ZN4absl12lts_2025051218container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 noundef 48, ptr nonnull %19, ptr nonnull @_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZNS0_18container_internal12raw_hash_setINS3_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS3_10StringHashENS3_8StringEqESaISC_IKSB_SD_EEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSN_SO_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  %i.u = icmp ult i64 %i.s, 128
  invoke void @_ZN4absl12lts_2025051218container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPvbb(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i1 noundef zeroext %i.u, i1 noundef zeroext false)
          to label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE5clearEv.exit unwind label %bb.d

bb.d:                                             ; preds = %.noexc, %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4absl12lts_202505127CleanupINS0_16cleanup_internal3TagEZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEENS0_4SpanIKNSt7__cxx1112basic_stringIcSA_SaIcEEEEENS7_12PrintOptionsEE3$_0ED2Ev.exit482"

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE5clearEv.exit: ; preds = %bb.b, %.noexc, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #28
  invoke void @_ZN6google8protobuf2io7Printer14TokenizeFormatESt17basic_string_viewIcSt11char_traitsIcEERKNS2_12PrintOptionsE(ptr dead_on_unwind nonnull writable sret(%"struct.google::protobuf::io::Printer::Format") align 8 %20, ptr noundef nonnull align 16 dereferenceable(296) %0, i64 %1, ptr %2, ptr noundef nonnull align 1 dereferenceable(9) %5)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE5clearEv.exit
  %.sroa.0167.0.copyload = load i16, ptr %5, align 8
  invoke void @_ZN6google8protobuf2io7Printer17PrintCodegenTraceESt8optionalINS2_14SourceLocationEE(ptr noundef nonnull align 16 dereferenceable(296) %0, i16 %.sroa.0167.0.copyload)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %21, i8 0, i64 24, i1 false), !tbaa !451
  %i.w = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !137
  %i.y = load ptr, ptr %20, align 8, !tbaa !157   ; 2 uses
  %.not1108 = icmp eq ptr %i.x, %i.y
  br i1 %.not1108, label %._crit_edge1104, label %.lr.ph1103

.lr.ph1103:                                       ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %20, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 7 uses
  %.sroa.10.0..sroa_idx568 = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 17 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ad = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 7 uses
  %.sroa.2112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %.sroa.24.0..sroa_idx.i323 = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %16, i64 8
  %.sroa.24.0..sroa_idx.i305 = getelementptr inbounds nuw i8, ptr %15, i64 8
  %.sroa.5555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 8 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %23, i64 32 ; 11 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %23, i64 24 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 6
  %.sroa.24.0..sroa_idx.i344 = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %27, i64 80 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %28, i64 64 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ar = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %29, i64 80 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %29, i64 40
  %i.au = getelementptr inbounds nuw i8, ptr %29, i64 56 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %29, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %30, i64 64 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %30, i64 24
  %i.bc = getelementptr inbounds nuw i8, ptr %30, i64 40 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %30, i64 16
  %.sroa.24.0..sroa_idx.i391 = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %27, i64 32 ; 2 uses
  %.sroa.24.0..sroa_idx.i428 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.gep518 = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %.sroa.gep519 = getelementptr inbounds nuw i8, ptr %27, i64 24
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %27, i64 72
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %27, i64 40 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %27, i64 48
  %i.bm = getelementptr inbounds nuw i8, ptr %28, i64 24 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %28, i64 56
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.bp = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %28, i64 40 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %28, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %27, i64 56 ; 2 uses
  %.sroa.6.0..sroa_idx85 = getelementptr inbounds nuw i8, ptr %24, i64 8
  %.sroa.7.0..sroa_idx87 = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %24, i64 24
  %i.bu = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.bv = getelementptr inbounds nuw i8, ptr %25, i64 64 ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %25, i64 24 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %25, i64 56
  %i.by = getelementptr inbounds nuw i8, ptr %25, i64 40 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.i

bb.g:                                             ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairImmEEENS1_10StringHashENS1_8StringEqESaISA_IKS9_SB_EEE5clearEv.exit
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %bb.fp

bb.h:                                             ; preds = %bb.e
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.fo

bb.i:                                             ; preds = %.lr.ph1103, %._crit_edge1090
  %i.cd = phi ptr [ %i.y, %.lr.ph1103 ], [ %i.df, %._crit_edge1090 ]
  %.02051101 = phi i64 [ 0, %.lr.ph1103 ], [ %.1206.lcssa, %._crit_edge1090 ] ; 2 uses
  %.02171100 = phi i1 [ false, %.lr.ph1103 ], [ %.1218.lcssa, %._crit_edge1090 ]
  %.02251099 = phi i64 [ 0, %.lr.ph1103 ], [ %i.dd, %._crit_edge1090 ] ; 3 uses
  %.sroa.0573.01098 = phi ptr [ null, %.lr.ph1103 ], [ %.sroa.0573.1.lcssa, %._crit_edge1090 ] ; 3 uses
  %.sroa.8576.01097 = phi ptr [ null, %.lr.ph1103 ], [ %.sroa.8576.1.lcssa, %._crit_edge1090 ] ; 2 uses
  %.sroa.15.01096 = phi ptr [ null, %.lr.ph1103 ], [ %.sroa.15.1.lcssa, %._crit_edge1090 ] ; 3 uses
  %i.ce = getelementptr [32 x i8], ptr %i.cd, i64 %.02251099 ; 9 uses
  %.not = icmp eq i64 %.02251099, 0
  br i1 %.not, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr i8, ptr %i.ce, i64 -32
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !146
  %i.ch = getelementptr i8, ptr %i.ce, i64 -24
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !146
  %i.cj = icmp ne ptr %i.cg, %i.ci
  br i1 %.02171100, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ck = load i8, ptr %i.z, align 8, !tbaa !89, !range !80, !noundef !81
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.l, label %.critedge281

bb.l:                                             ; preds = %bb.k
  %i.cm = load i8, ptr %i.aa, align 16, !tbaa !134, !range !80, !noundef !81
  %i.cn = trunc nuw i8 %i.cm to i1
  %i.co = and i1 %i.cj, %i.cn
  br i1 %i.co, label %.critedge, label %.critedge281

.critedge281:                                     ; preds = %bb.k, %bb.l
  %i.cp = load ptr, ptr %i.e, align 16, !tbaa !216 ; 3 uses
  %i.cq = load ptr, ptr %i.g, align 8, !tbaa !217 ; 2 uses
  %.not.i.i292 = icmp eq ptr %i.cq, %i.cp
  br i1 %.not.i.i292, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit300, label %.lr.ph.i.i.i.i293

.lr.ph.i.i.i.i293:                                ; preds = %.critedge281, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i296
  %.05.i.i.i.i294 = phi ptr [ %i.cw, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i296 ], [ %i.cp, %.critedge281 ] ; 3 uses
  %i.cr = load ptr, ptr %.05.i.i.i.i294, align 8, !tbaa !156 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i294, i64 16 ; 2 uses
  %i.ct = icmp eq ptr %i.cr, %i.cs
  br i1 %i.ct, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i296, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i295

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i295: ; preds = %.lr.ph.i.i.i.i293
  %i.cu = load i64, ptr %i.cs, align 8, !tbaa !73
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cv) #31
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i296

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i296: ; preds = %.lr.ph.i.i.i.i293, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i295
  %i.cw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i294, i64 32 ; 2 uses
  %.not.i.i.i.i297 = icmp eq ptr %i.cw, %i.cq
  br i1 %.not.i.i.i.i297, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i298, label %.lr.ph.i.i.i.i293, !llvm.loop !5

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i298: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i296
  store ptr %i.cp, ptr %i.g, align 8, !tbaa !217
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit300

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit300: ; preds = %.critedge281, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i298
  invoke void @_ZN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSink6AppendEPKcm(ptr noundef nonnull align 8 dereferenceable(33) %0, ptr noundef nonnull @.str, i64 noundef 1)
          to label %_ZN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSink5WriteESt17basic_string_viewIcSt11char_traitsIcEE.exit unwind label %.loopexit666

_ZN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSink5WriteESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit300
  store i8 1, ptr %i.aa, align 16, !tbaa !134
  br label %.critedge

.loopexit666:                                     ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit300
  %lpad.loopexit667 = landingpad { ptr, i32 }
          cleanup
  br label %bb.fm

.loopexit.split-lp668:                            ; preds = %bb.fe
  %lpad.loopexit.split-lp669 = landingpad { ptr, i32 }
          cleanup
  br label %bb.fm

.critedge:                                        ; preds = %bb.l, %_ZN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSink5WriteESt17basic_string_viewIcSt11char_traitsIcEE.exit, %bb.j, %bb.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !145
  %i.cz = add i64 %i.cy, %i.d
  store i64 %i.cz, ptr %i.c, align 8, !tbaa !159
  %i.da = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 5 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !149
  %i.dc = load ptr, ptr %i.ce, align 8, !tbaa !150 ; 2 uses
  %.not1109 = icmp eq ptr %i.db, %i.dc
  br i1 %.not1109, label %._crit_edge1090, label %.lr.ph1089

._crit_edge1090:                                  ; preds = %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit, %.critedge
  %.sroa.15.1.lcssa = phi ptr [ %.sroa.15.01096, %.critedge ], [ %.sroa.15.4, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ] ; 2 uses
  %.sroa.8576.1.lcssa = phi ptr [ %.sroa.8576.01097, %.critedge ], [ %.sroa.8576.4, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ]
  %.sroa.0573.1.lcssa = phi ptr [ %.sroa.0573.01098, %.critedge ], [ %.sroa.0573.4, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ] ; 2 uses
  %.1218.lcssa = phi i1 [ false, %.critedge ], [ %.7224, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ]
  %.1206.lcssa = phi i64 [ %.02051101, %.critedge ], [ %.11216, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ] ; 2 uses
  %i.dd = add nuw i64 %.02251099, 1               ; 2 uses
  %i.de = load ptr, ptr %i.w, align 8, !tbaa !137
  %i.df = load ptr, ptr %20, align 8, !tbaa !157  ; 2 uses
  %i.dg = ptrtoint ptr %i.de to i64
  %i.dh = ptrtoint ptr %i.df to i64
  %i.di = sub i64 %i.dg, %i.dh
  %i.dj = ashr exact i64 %i.di, 5
  %i.dk = icmp ult i64 %i.dd, %i.dj
  br i1 %i.dk, label %bb.i, label %._crit_edge1104, !llvm.loop !403

.lr.ph1089:                                       ; preds = %.critedge, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.dl = phi ptr [ %i.xr, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ %i.dc, %.critedge ]
  %.12061088 = phi i64 [ %.11216, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ %.02051101, %.critedge ] ; 22 uses
  %.12181087 = phi i1 [ %.7224, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ false, %.critedge ] ; 13 uses
  %.02301085 = phi i64 [ %i.xp, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ 0, %.critedge ] ; 20 uses
  %.sroa.0573.11082 = phi ptr [ %.sroa.0573.4, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ %.sroa.0573.01098, %.critedge ] ; 25 uses
  %.sroa.8576.11081 = phi ptr [ %.sroa.8576.4, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ %.sroa.8576.01097, %.critedge ] ; 21 uses
  %.sroa.15.11078 = phi ptr [ %.sroa.15.4, %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ %.sroa.15.01096, %.critedge ] ; 20 uses
  %i.dm = getelementptr inbounds nuw [24 x i8], ptr %i.dl, i64 %.02301085 ; 3 uses
  %.sroa.0563.0.copyload = load i64, ptr %i.dm, align 8, !tbaa !135 ; 10 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %.sroa.10.0.copyload = load ptr, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !136 ; 5 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %.sroa.13.0.copyload = load i8, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !148
  %i.dn = trunc nuw i8 %.sroa.13.0.copyload to i1
  br i1 %i.dn, label %bb.n, label %.invoke

.invoke:                                          ; preds = %.lr.ph1089, %bb.n
  %i.do = phi ptr [ %i.ca, %bb.n ], [ %.sroa.10.0.copyload, %.lr.ph1089 ]
  %i.dp = phi i64 [ 1, %bb.n ], [ %.sroa.0563.0.copyload, %.lr.ph1089 ]
  invoke void @_ZN6google8protobuf2io7Printer8WriteRawEPKcm(ptr noundef nonnull align 16 dereferenceable(296) %0, ptr noundef %i.do, i64 noundef %i.dp)
          to label %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit unwind label %bb.m

bb.m:                                             ; preds = %.invoke
end_hunk_0
begin_hunk_1_@_ZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEEN4absl12lts_202505124SpanIKNSt7__cxx1112basic_stringIcS5_SaIcEEEEENS2_12PrintOptionsE:bb.a
  %i.jk = icmp sgt i64 %i.jj, 0
  br i1 %i.jk, label %.lr.ph.i.i.i.preheader.i334, label %._crit_edge.i.i.i.i330

.lr.ph.i.i.i.preheader.i334:                      ; preds = %bb.ay
  %i.jl = and i64 %i.jg, 3
  %scevgep.i335 = getelementptr i8, ptr %i.jh, i64 %i.jl ; 2 uses
  br label %.lr.ph.i.i.i.i336

.lr.ph.i.i.i.i336:                                ; preds = %bb.bc, %.lr.ph.i.i.i.preheader.i334
  %.sroa.03.3.i.i.i = phi ptr [ %i.ke, %bb.bc ], [ %i.ha, %.lr.ph.i.i.i.preheader.i334 ] ; 8 uses
  %.015.i.i.i.i = phi i64 [ %i.kk, %bb.bc ], [ %i.jj, %.lr.ph.i.i.i.preheader.i334 ] ; 2 uses
  %i.jm = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i, i64 -1
  %i.jn = load i8, ptr %i.jm, align 1, !tbaa !73, !noalias !459
  %i.jo = zext i8 %i.jn to i64
  %i.jp = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.jo
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !73, !noalias !459
  %i.jr = and i8 %i.jq, 8
  %.not.i337 = icmp eq i8 %i.jr, 0
  br i1 %.not.i337, label %.loopexit645, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i.i.i.i336
  %i.js = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i, i64 -2
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !73, !noalias !459
  %i.ju = zext i8 %i.jt to i64
  %i.jv = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.ju
  %i.jw = load i8, ptr %i.jv, align 1, !tbaa !73, !noalias !459
  %i.jx = and i8 %i.jw, 8
  %.not9.i338 = icmp eq i8 %i.jx, 0
  br i1 %.not9.i338, label %.loopexit645.loopexit.split.loop.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.jy = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i, i64 -3
  %i.jz = load i8, ptr %i.jy, align 1, !tbaa !73, !noalias !459
  %i.ka = zext i8 %i.jz to i64
  %i.kb = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.ka
  %i.kc = load i8, ptr %i.kb, align 1, !tbaa !73, !noalias !459
  %i.kd = and i8 %i.kc, 8
  %.not10.i339 = icmp eq i8 %i.kd, 0
  br i1 %.not10.i339, label %.loopexit645.loopexit.split.loop.exit1642, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ke = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i, i64 -4 ; 2 uses
  %i.kf = load i8, ptr %i.ke, align 1, !tbaa !73, !noalias !459
  %i.kg = zext i8 %i.kf to i64
  %i.kh = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.kg
  %i.ki = load i8, ptr %i.kh, align 1, !tbaa !73, !noalias !459
  %i.kj = and i8 %i.ki, 8
  %.not11.i = icmp eq i8 %i.kj, 0
  br i1 %.not11.i, label %.loopexit645.loopexit.split.loop.exit1644, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.kk = add nsw i64 %.015.i.i.i.i, -1
  %i.kl = icmp sgt i64 %.015.i.i.i.i, 1
  br i1 %i.kl, label %.lr.ph.i.i.i.i336, label %._crit_edge.i.i.i.i330.loopexit, !llvm.loop !411

._crit_edge.i.i.i.i330.loopexit:                  ; preds = %bb.bc
  %.pre1305.a = ptrtoint ptr %scevgep.i335 to i64
  br label %._crit_edge.i.i.i.i330

._crit_edge.i.i.i.i330:                           ; preds = %._crit_edge.i.i.i.i330.loopexit, %bb.ay
  %.pre-phi.i.i.i.i331.pre-phi = phi i64 [ %.pre1305.a, %._crit_edge.i.i.i.i330.loopexit ], [ %i.hb, %bb.ay ]
  %.sroa.03.0.i.i.i = phi ptr [ %scevgep.i335, %._crit_edge.i.i.i.i330.loopexit ], [ %i.ha, %bb.ay ] ; 4 uses
  %i.km = sub i64 %.pre-phi.i.i.i.i331.pre-phi, %i.jb
  switch i64 %i.km, label %.loopexit645 [
    i64 3, label %bb.bd
    i64 2, label %bb.be
    i64 1, label %bb.bf
  ]

bb.bd:                                            ; preds = %._crit_edge.i.i.i.i330
  %i.kn = getelementptr inbounds i8, ptr %.sroa.03.0.i.i.i, i64 -1 ; 2 uses
  %i.ko = load i8, ptr %i.kn, align 1, !tbaa !73, !noalias !459
  %i.kp = zext i8 %i.ko to i64
  %i.kq = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.kp
  %i.kr = load i8, ptr %i.kq, align 1, !tbaa !73, !noalias !459
  %i.ks = and i8 %i.kr, 8
  %.not12.i = icmp eq i8 %i.ks, 0
  br i1 %.not12.i, label %.loopexit645, label %bb.be

bb.be:                                            ; preds = %bb.bd, %._crit_edge.i.i.i.i330
  %.sroa.03.2.i.i.i = phi ptr [ %.sroa.03.0.i.i.i, %._crit_edge.i.i.i.i330 ], [ %i.kn, %bb.bd ] ; 2 uses
  %i.kt = getelementptr inbounds i8, ptr %.sroa.03.2.i.i.i, i64 -1 ; 2 uses
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !73, !noalias !459
  %i.kv = zext i8 %i.ku to i64
  %i.kw = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.kv
  %i.kx = load i8, ptr %i.kw, align 1, !tbaa !73, !noalias !459
  %i.ky = and i8 %i.kx, 8
  %.not13.i = icmp eq i8 %i.ky, 0
  br i1 %.not13.i, label %.loopexit645, label %bb.bf

bb.bf:                                            ; preds = %bb.be, %._crit_edge.i.i.i.i330
  %.sroa.03.1.i.i.i = phi ptr [ %.sroa.03.0.i.i.i, %._crit_edge.i.i.i.i330 ], [ %i.kt, %bb.be ] ; 2 uses
  %i.kz = getelementptr inbounds i8, ptr %.sroa.03.1.i.i.i, i64 -1
  %i.la = load i8, ptr %i.kz, align 1, !tbaa !73, !noalias !459
  %i.lb = zext i8 %i.la to i64
  %i.lc = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2025051214ascii_internal13kPropertyBitsE, i64 %i.lb
  %i.ld = load i8, ptr %i.lc, align 1, !tbaa !73, !noalias !459
  %i.le = and i8 %i.ld, 8
  %.not14.i = icmp eq i8 %i.le, 0
  %spec.select.i.i.i = select i1 %.not14.i, ptr %.sroa.03.1.i.i.i, ptr %i.jh
  br label %.loopexit645

.loopexit645.loopexit.split.loop.exit:            ; preds = %bb.az
  %i.lf = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i, i64 -1
  br label %.loopexit645

.loopexit645.loopexit.split.loop.exit1642:        ; preds = %bb.ba
  %i.lg = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i, i64 -2
  br label %.loopexit645

.loopexit645.loopexit.split.loop.exit1644:        ; preds = %bb.bb
  %i.lh = getelementptr inbounds i8, ptr %.sroa.03.3.i.i.i, i64 -3
  br label %.loopexit645

.loopexit645:                                     ; preds = %.lr.ph.i.i.i.i336, %.loopexit645.loopexit.split.loop.exit, %.loopexit645.loopexit.split.loop.exit1642, %.loopexit645.loopexit.split.loop.exit1644, %bb.bf, %bb.be, %bb.bd, %._crit_edge.i.i.i.i330
  %.sink.i.i.i.i = phi ptr [ %spec.select.i.i.i, %bb.bf ], [ %.sroa.03.2.i.i.i, %bb.be ], [ %.sroa.03.0.i.i.i, %bb.bd ], [ %i.jh, %._crit_edge.i.i.i.i330 ], [ %i.lh, %.loopexit645.loopexit.split.loop.exit1644 ], [ %i.lg, %.loopexit645.loopexit.split.loop.exit1642 ], [ %i.lf, %.loopexit645.loopexit.split.loop.exit ], [ %.sroa.03.3.i.i.i, %.lr.ph.i.i.i.i336 ]
  %i.li = ptrtoint ptr %.sink.i.i.i.i to i64
  %i.lj = sub i64 %i.li, %i.jb
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %i.jg, i64 %i.lj) ; 3 uses
  store i64 %.sroa.speculated.i.i, ptr %22, align 8, !tbaa !135
  store ptr %i.jh, ptr %.sroa.10.0..sroa_idx568, align 8, !tbaa !136
  %i.lk = add i64 %.sroa.speculated.i.i, %.sroa.speculated.i ; 4 uses
  %i.ll = icmp ugt i64 %i.lk, %.sroa.0563.0.copyload
  br i1 %i.ll, label %.invoke1911, label %bb.bg

bb.bg:                                            ; preds = %.loopexit645
  %i.lm = sub nuw i64 %.sroa.0563.0.copyload, %i.lk
  %i.ln = getelementptr inbounds nuw i8, ptr %.sroa.10.0.copyload, i64 %i.lk
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit322.thread
  %.sroa.01.0.copyload.i355.pr = phi i64 [ %.sroa.speculated.i.i, %bb.bg ], [ %.pre1300.pre, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit322.thread ] ; 5 uses
  %.sroa.7542.0 = phi ptr [ %i.ln, %bb.bg ], [ null, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit322.thread ]
  %.sroa.0541.0 = phi i64 [ %i.lm, %bb.bg ], [ 0, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit322.thread ] ; 2 uses
  %.sroa.8.0 = phi ptr [ %.sroa.10.0.copyload, %bb.bg ], [ null, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit322.thread ]
  %.sroa.0544.0 = phi i64 [ %.sroa.speculated.i, %bb.bg ], [ 0, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit322.thread ] ; 2 uses
  %i.lo = icmp ne i64 %.sroa.01.0.copyload.i355.pr, 0 ; 2 uses
  %.sroa.096.0.copyload = load i64, ptr %5, align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  store i64 25, ptr %13, align 8, !tbaa !135
  store ptr @.str.20, ptr %.sroa.24.0..sroa_idx.i344, align 8, !tbaa !136
  %i.lp = and i64 %.sroa.096.0.copyload, 65536
  %i.lq = icmp ne i64 %i.lp, 0
  %or.cond.i = select i1 %i.lo, i1 true, i1 %i.lq
  br i1 %or.cond.i, label %bb.bm, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKci(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull @.str.5, i32 noundef 321) #32
          to label %.noexc485 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc485:                                        ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  invoke void @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZN6google8protobuf2io7Printer8ValidateEbNS6_12PrintOptionsESt17basic_string_viewIcSt11char_traitsIcEEE3$_0NSt7__cxx1112basic_stringIcSA_SaIcEEEJEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE"(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull %13)
          to label %_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit.i unwind label %bb.bk, !inline_history !412

_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit.i: ; preds = %.noexc485
  %i.lr = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.bj unwind label %bb.bl

bb.bj:                                            ; preds = %_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit.i
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.lr)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i unwind label %bb.bl

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i: ; preds = %bb.bj
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %6) #33
  unreachable

bb.bk:                                            ; preds = %.noexc485
  %i.ls = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

bb.bl:                                            ; preds = %bb.bj, %_ZNK4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEclEv.exit.i
  %i.lt = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  %i.lu = load ptr, ptr %7, align 8, !tbaa !156   ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.lw = icmp eq ptr %i.lu, %i.lv
  br i1 %i.lw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i483

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i483: ; preds = %bb.bl
  %i.lx = load i64, ptr %i.lv, align 8, !tbaa !73
  %i.ly = add i64 %i.lx, 1
  call void @_ZdlPvm(ptr noundef %i.lu, i64 noundef %i.ly) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i483, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %6) #33
  unreachable

bb.bm:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  br i1 %i.lo, label %bb.bn, label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit

bb.bn:                                            ; preds = %bb.bm
  %.sroa.22.0.copyload.i349 = load ptr, ptr %.sroa.10.0..sroa_idx568, align 8, !tbaa !136 ; 5 uses
  %i.lz = icmp ugt i64 %.sroa.01.0.copyload.i355.pr, 6 ; 3 uses
  br i1 %i.lz, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i350, label %thread-pre-split598

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i350: ; preds = %bb.bn
  %i.ma = load i32, ptr %.sroa.22.0.copyload.i349, align 1
  %i.mb = xor i32 %i.ma, 1635021663
  %i.mc = getelementptr i8, ptr %.sroa.22.0.copyload.i349, i64 3
  %i.md = load i32, ptr %i.mc, align 1
  %i.me = xor i32 %i.md, 611611233
  %i.mf = or i32 %i.mb, %i.me
  %i.mg = icmp ne i32 %i.mf, 0
  %i.mh = zext i1 %i.mg to i32
  %i.mi = icmp eq i32 %i.mh, 0
  br i1 %i.mi, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i353, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i358

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i353: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i350
  %i.mj = getelementptr inbounds nuw i8, ptr %.sroa.22.0.copyload.i349, i64 7 ; 2 uses
  store ptr %i.mj, ptr %.sroa.10.0..sroa_idx568, align 8, !tbaa !454
  %i.mk = add i64 %.sroa.01.0.copyload.i355.pr, -7 ; 2 uses
  store i64 %i.mk, ptr %22, align 8, !tbaa !153
  br label %thread-pre-split598

thread-pre-split598:                              ; preds = %bb.bn, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i353
  %.sroa.22.0.copyload.i357 = phi ptr [ %i.mj, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i353 ], [ %.sroa.22.0.copyload.i349, %bb.bn ] ; 2 uses
  %.sroa.01.0.copyload.i355 = phi i64 [ %i.mk, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i353 ], [ %.sroa.01.0.copyload.i355.pr, %bb.bn ] ; 3 uses
  %i.ml = icmp ult i64 %.sroa.01.0.copyload.i355, 5
  br i1 %i.ml, label %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit362, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i358

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i358: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i350, %thread-pre-split598
  %.0.i6.i3521389 = phi i1 [ %i.lz, %thread-pre-split598 ], [ false, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i350 ] ; 2 uses
  %.sroa.01.0.copyload.i3551388 = phi i64 [ %.sroa.01.0.copyload.i355, %thread-pre-split598 ], [ %.sroa.01.0.copyload.i355.pr, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i350 ] ; 2 uses
  %.sroa.22.0.copyload.i3571387 = phi ptr [ %.sroa.22.0.copyload.i357, %thread-pre-split598 ], [ %.sroa.22.0.copyload.i349, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i350 ] ; 4 uses
  %i.mm = load i32, ptr %.sroa.22.0.copyload.i3571387, align 1
  %i.mn = xor i32 %i.mm, 1684956511
  %i.mo = getelementptr i8, ptr %.sroa.22.0.copyload.i3571387, i64 4
  %i.mp = load i8, ptr %i.mo, align 1
  %i.mq = zext i8 %i.mp to i32
  %i.mr = xor i32 %i.mq, 36
  %i.ms = or i32 %i.mn, %i.mr
  %i.mt = icmp ne i32 %i.ms, 0
  %i.mu = zext i1 %i.mt to i32
  %i.mv = icmp eq i32 %i.mu, 0
  br i1 %i.mv, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i361, label %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit362

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i361: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i358
  %i.mw = getelementptr inbounds nuw i8, ptr %.sroa.22.0.copyload.i3571387, i64 5 ; 3 uses
  store ptr %i.mw, ptr %.sroa.10.0..sroa_idx568, align 8, !tbaa !454
  %i.mx = add i64 %.sroa.01.0.copyload.i3551388, -5 ; 3 uses
  store i64 %i.mx, ptr %22, align 8, !tbaa !153
  %37 = load i8, ptr %.sroa.2112.0..sroa_idx, align 8, !tbaa !460, !range !80, !noundef !81
  %38 = trunc nuw i8 %37 to i1
  br i1 %38, label %bb.bo, label %bb.co

_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit362: ; preds = %thread-pre-split598, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i358
  %.0.i6.i3521397 = phi i1 [ %i.lz, %thread-pre-split598 ], [ %.0.i6.i3521389, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i358 ] ; 2 uses
  %.sroa.01.0.copyload.i3551394 = phi i64 [ %.sroa.01.0.copyload.i355, %thread-pre-split598 ], [ %.sroa.01.0.copyload.i3551388, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i358 ] ; 2 uses
  %.sroa.22.0.copyload.i3571392 = phi ptr [ %.sroa.22.0.copyload.i357, %thread-pre-split598 ], [ %.sroa.22.0.copyload.i3571387, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i358 ] ; 2 uses
  %i.my = load i8, ptr %.sroa.2112.0..sroa_idx, align 8, !tbaa !460, !range !80, !noundef !81
  %i.mz = trunc nuw i8 %i.my to i1                ; 2 uses
  %or.cond282 = and i1 %.0.i6.i3521397, %i.mz
  br i1 %or.cond282, label %bb.bo, label %bb.co

bb.bo:                                            ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i361, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit362
  %.0.i6.i3521395 = phi i1 [ %.0.i6.i3521389, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i361 ], [ %.0.i6.i3521397, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit362 ]
  %.sroa.280.0.copyload = phi ptr [ %i.mw, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i361 ], [ %.sroa.22.0.copyload.i3571392, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit362 ]
  %.sroa.079.0.copyload = phi i64 [ %i.mx, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i361 ], [ %.sroa.01.0.copyload.i3551394, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit362 ] ; 3 uses
  br i1 %.0.i6.i3521395, label %bb.bp, label %bb.bw

bb.bp:                                            ; preds = %bb.bo
  %i.na = load i8, ptr %i.aa, align 16, !tbaa !134, !range !80, !noundef !81
  %i.nb = trunc nuw i8 %i.na to i1
  br i1 %i.nb, label %.preheader.i363, label %_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit369

.preheader.i363:                                  ; preds = %bb.bp
  %i.nc = load i64, ptr %i.c, align 8, !tbaa !159
  %.not.i364 = icmp eq i64 %i.nc, 0
  br i1 %.not.i364, label %._crit_edge.i367, label %.lr.ph.i365

._crit_edge.i367:                                 ; preds = %.noexc368, %.preheader.i363
  store i8 0, ptr %i.aa, align 16, !tbaa !134
  br label %_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit369

.lr.ph.i365:                                      ; preds = %.preheader.i363, %.noexc368
  %.02.i366 = phi i64 [ %i.nd, %.noexc368 ], [ 0, %.preheader.i363 ]
  invoke void @_ZN6google8protobuf2io16zc_sink_internal22ZeroCopyStreamByteSink6AppendEPKcm(ptr noundef nonnull align 16 dereferenceable(296) %0, ptr noundef nonnull @.str.2, i64 noundef 1)
          to label %.noexc368 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc368:                                        ; preds = %.lr.ph.i365
  %i.nd = add nuw i64 %.02.i366, 1                ; 2 uses
  %i.ne = load i64, ptr %i.c, align 8, !tbaa !159
  %i.nf = icmp ult i64 %i.nd, %i.ne
  br i1 %i.nf, label %.lr.ph.i365, label %._crit_edge.i367, !llvm.loop !6

_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit369: ; preds = %._crit_edge.i367, %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0530)
  %i.ng = load i64, ptr %i.ag, align 8, !tbaa !455 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0530, ptr noundef nonnull align 8 dereferenceable(16) %22, i64 16, i1 false), !tbaa.struct !226
  %.not.i.i370 = icmp eq ptr %.sroa.8576.11081, %.sroa.15.11078
  br i1 %.not.i.i370, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit369
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8576.11081, ptr noundef nonnull align 8 dereferenceable(16) %22, i64 16, i1 false)
  %.sroa.6.0..sroa_idx531 = getelementptr inbounds nuw i8, ptr %.sroa.8576.11081, i64 16
  store i64 %i.ng, ptr %.sroa.6.0..sroa_idx531, align 8
  br label %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE9push_backEOS5_.exit

bb.br:                                            ; preds = %_ZN6google8protobuf2io7Printer15IndentIfAtStartEv.exit369
  %i.nh = ptrtoint ptr %.sroa.8576.11081 to i64
  %i.ni = ptrtoint ptr %.sroa.0573.11082 to i64
  %i.nj = sub i64 %i.nh, %i.ni                    ; 4 uses
  %i.nk = icmp eq i64 %i.nj, 9223372036854775800
  br i1 %i.nk, label %bb.bs, label %_ZNKSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i

bb.bs:                                            ; preds = %bb.br
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.43) #29
          to label %.noexc372 unwind label %.loopexit.split-lp663.loopexit.split-lp

.noexc372:                                        ; preds = %bb.bs
  unreachable

_ZNKSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.br
  %i.nl = sdiv exact i64 %i.nj, 24                ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.nl, i64 1)
  %i.nm = add nsw i64 %.sroa.speculated.i.i.i.i, %i.nl ; 2 uses
  %i.nn = icmp ult i64 %i.nm, %i.nl
  %i.no = call i64 @llvm.umin.i64(i64 %i.nm, i64 384307168202282325)
  %i.np = select i1 %i.nn, i64 384307168202282325, i64 %i.no ; 3 uses
  %.not.i.i.i.i371 = icmp ne i64 %i.np, 0
  call void @llvm.assume(i1 %.not.i.i.i.i371)
  %i.nq = mul nuw nsw i64 %i.np, 24
  %i.nr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.nq) #30
          to label %.noexc373 unwind label %.loopexit.split-lp663.loopexit.split-lp ; 5 uses

.noexc373:                                        ; preds = %_ZNKSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.nj ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ns, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0530, i64 16, i1 false)
  %.sroa.6.0..sroa_idx533 = getelementptr inbounds nuw i8, ptr %i.ns, i64 16
  store i64 %i.ng, ptr %.sroa.6.0..sroa_idx533, align 8
  %.not10.i.i.i.i.i.i = icmp eq ptr %.sroa.0573.11082, %.sroa.8576.11081
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc373, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.nu, %.lr.ph.i.i.i.i.i.i ], [ %i.nr, %.noexc373 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.nt, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0573.11082, %.noexc373 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i.i, i64 24, i1 false), !alias.scope !461
  %i.nt = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.nt, %.sroa.8576.11081
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !416

_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc373
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.nr, %.noexc373 ], [ %i.nu, %.lr.ph.i.i.i.i.i.i ]
  %.not.i23.i.i.i = icmp eq ptr %.sroa.0573.11082, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i, label %bb.bt

bb.bt:                                            ; preds = %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0573.11082, i64 noundef %i.nj) #31
  br label %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i

_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i: ; preds = %bb.bt, %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i
  %i.nv = getelementptr inbounds nuw [24 x i8], ptr %i.nr, i64 %i.np
  br label %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE9push_backEOS5_.exit

_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE9push_backEOS5_.exit: ; preds = %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i, %bb.bq
  %.sroa.15.9 = phi ptr [ %i.nv, %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i ], [ %.sroa.15.11078, %bb.bq ] ; 3 uses
  %.0.lcssa.i.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i.i, %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i ], [ %.sroa.8576.11081, %bb.bq ]
  %.sroa.0573.9 = phi ptr [ %i.nr, %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i ], [ %.sroa.0573.11082, %bb.bq ] ; 3 uses
  %.sroa.8576.5 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.pn, i64 24 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0530)
  %i.nw = add nuw i64 %.02301085, 1               ; 4 uses
  %i.nx = load ptr, ptr %i.da, align 8, !tbaa !149
  %i.ny = load ptr, ptr %i.ce, align 8, !tbaa !150 ; 2 uses
  %i.nz = ptrtoint ptr %i.nx to i64
  %i.oa = ptrtoint ptr %i.ny to i64
  %i.ob = sub i64 %i.nz, %i.oa
  %i.oc = sdiv exact i64 %i.ob, 24
  %i.od = icmp ult i64 %i.nw, %i.oc
  br i1 %i.od, label %bb.bu, label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit

bb.bu:                                            ; preds = %_ZNSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE9push_backEOS5_.exit
  %i.oe = getelementptr inbounds nuw [24 x i8], ptr %i.ny, i64 %i.nw ; 2 uses
  %.sroa.0527.0.copyload = load i64, ptr %i.oe, align 8, !tbaa !135 ; 3 uses
  %.sroa.7528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  %.sroa.7528.0.copyload = load ptr, ptr %.sroa.7528.0..sroa_idx, align 8, !tbaa !136 ; 3 uses
  %i.of = icmp eq i64 %.sroa.0527.0.copyload, 0
  br i1 %i.of, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377._crit_edge, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377.preheader

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377.preheader: ; preds = %bb.bu
  %scevgep = getelementptr i8, ptr %.sroa.7528.0.copyload, i64 %.sroa.0527.0.copyload
  br label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377.preheader, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit381
  %.sroa.7528.01074 = phi ptr [ %i.oh, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit381 ], [ %.sroa.7528.0.copyload, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377.preheader ] ; 3 uses
  %.sroa.0527.01073 = phi i64 [ %i.oi, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit381 ], [ %.sroa.0527.0.copyload, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377.preheader ] ; 2 uses
  %lhsc626 = load i8, ptr %.sroa.7528.01074, align 1
  %i.og = icmp eq i8 %lhsc626, 32
  br i1 %i.og, label %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit381, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377._crit_edge

_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit381: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377
  %i.oh = getelementptr inbounds nuw i8, ptr %.sroa.7528.01074, i64 1
  %i.oi = add i64 %.sroa.0527.01073, -1           ; 2 uses
  %i.oj = icmp eq i64 %i.oi, 0
  br i1 %i.oj, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377._crit_edge, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377, !llvm.loop !417

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %.lr.ph.i365, %bb.x, %bb.al, %bb.t, %bb.v, %bb.ai, %bb.p, %bb.bi, %.invoke1911
  %lpad.loopexit.split-lp1925 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp663.loopexit.split-lp:          ; preds = %_ZNKSt6vectorISt4pairISt17basic_string_viewIcSt11char_traitsIcEEmESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.bs
  %lpad.loopexit.split-lp1934 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0530)
  br label %.loopexit.split-lp

bb.bv:                                            ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377._crit_edge
  %i.ok = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377._crit_edge: ; preds = %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit381, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377, %bb.bu
  %.sroa.0527.0.lcssa = phi i64 [ 0, %bb.bu ], [ %.sroa.0527.01073, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377 ], [ 0, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit381 ]
  %.sroa.7528.0.lcssa = phi ptr [ %.sroa.7528.0.copyload, %bb.bu ], [ %.sroa.7528.01074, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.i377 ], [ %scevgep, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit381 ]
  invoke void @_ZN6google8protobuf2io7Printer8WriteRawEPKcm(ptr noundef nonnull align 16 dereferenceable(296) %0, ptr noundef %.sroa.7528.0.lcssa, i64 noundef %.sroa.0527.0.lcssa)
          to label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit unwind label %bb.bv

bb.bw:                                            ; preds = %bb.bo
  %i.ol = load ptr, ptr %i.da, align 8, !tbaa !149
  %i.om = load ptr, ptr %i.ce, align 8, !tbaa !150
  %i.on = ptrtoint ptr %i.ol to i64
  %i.oo = ptrtoint ptr %i.om to i64
  %i.op = sub i64 %i.on, %i.oo
  %i.oq = icmp eq i64 %i.op, 24
  %spec.select283 = select i1 %i.oq, i1 true, i1 %.12181087 ; 2 uses
  %i.or = getelementptr inbounds i8, ptr %.sroa.8576.11081, i64 -24 ; 3 uses
  %.sroa.083.0.copyload = load i64, ptr %i.or, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds i8, ptr %.sroa.8576.11081, i64 -16
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds i8, ptr %.sroa.8576.11081, i64 -8
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8 ; 2 uses
  %i.os = icmp eq i64 %.sroa.083.0.copyload, %.sroa.079.0.copyload
  br i1 %i.os, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.ot = icmp eq i64 %.sroa.079.0.copyload, 0
  br i1 %i.ot, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %bb.bx
  %bcmp.i = call i32 @bcmp(ptr %.sroa.6.0.copyload, ptr %.sroa.280.0.copyload, i64 %.sroa.079.0.copyload)
  %i.ou = icmp eq i32 %bcmp.i, 0
  br i1 %i.ou, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i, label %bb.by

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %bb.bx
  br label %bb.by

bb.by:                                            ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %bb.bw
  %i.ov = phi i1 [ false, %bb.bw ], [ true, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i ], [ false, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #28
  store i64 %.sroa.083.0.copyload, ptr %24, align 8
  store ptr %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx85, align 8
  store i64 %.sroa.7.0.copyload, ptr %.sroa.7.0..sroa_idx87, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bt, ptr noundef nonnull align 8 dereferenceable(16) %22, i64 16, i1 false), !tbaa.struct !226
  %i.ow = invoke noundef zeroext i1 @_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsEN4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE(i1 noundef zeroext %i.ov, i64 %.sroa.096.0.copyload, i8 poison, ptr nonnull %24, ptr nonnull @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEENS0_4SpanIKNSt7__cxx1112basic_stringIcS9_SaIcEEEEENS6_12PrintOptionsEE3$_1SF_JEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE")
          to label %bb.bz unwind label %bb.ca     ; 0 uses

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  br i1 %i.ov, label %bb.cb, label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit

bb.ca:                                            ; preds = %bb.by
  %i.ox = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  br label %.loopexit.split-lp

bb.cb:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #28
  %.sroa.073.0.copyload = load i64, ptr %22, align 8, !tbaa !135
  %.sroa.274.0.copyload = load ptr, ptr %.sroa.10.0..sroa_idx568, align 8, !tbaa !136
  %i.oy = load ptr, ptr %i.ax, align 16, !tbaa !227 ; 3 uses
  %i.oz = load ptr, ptr %i.ay, align 8, !tbaa !184 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !462)
  %.not.i386.not1907.not = icmp eq ptr %i.oz, %i.oy
  br i1 %.not.i386.not1907.not, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i._crit_edge, label %.lr.ph1910.a

.lr.ph1910.a:                                     ; preds = %bb.cb
  %i.pa = ptrtoint ptr %i.oy to i64
  %i.pb = ptrtoint ptr %i.oz to i64
  %i.pc = sub i64 %i.pb, %i.pa
  %i.pd = ashr exact i64 %i.pc, 5
  br label %bb.cc

_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i: ; preds = %.noexc388
  %.not.i386.not.not = icmp eq i64 %i.pe, 0
  br i1 %.not.i386.not.not, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i._crit_edge, label %bb.cc, !llvm.loop !420

bb.cc:                                            ; preds = %.lr.ph1910.a, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i
  %.0.i1908 = phi i64 [ %i.pd, %.lr.ph1910.a ], [ %i.pe, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i ]
  %i.pe = add i64 %.0.i1908, -1                   ; 3 uses
  %i.pf = getelementptr inbounds nuw [32 x i8], ptr %i.oy, i64 %i.pe ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !462
  store i64 %.sroa.073.0.copyload, ptr %12, align 8, !noalias !463
  store ptr %.sroa.274.0.copyload, ptr %i.bu, align 8, !noalias !463
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 16
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !168, !noalias !463
  %.not.i.i.i = icmp eq ptr %i.ph, null
  br i1 %.not.i.i.i, label %bb.cd, label %_ZNKSt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEEclESA_.exit.i

bb.cd:                                            ; preds = %bb.cc
  invoke void @_ZSt25__throw_bad_function_callv() #29
          to label %.noexc387 unwind label %.loopexit.split-lp630.loopexit.split-lp, !noalias !464

.noexc387:                                        ; preds = %bb.cd
  unreachable

_ZNKSt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEEclESA_.exit.i: ; preds = %bb.cc
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pf, i64 24
  %i.pj = load ptr, ptr %i.pi, align 8, !tbaa !212, !noalias !463
  invoke void %i.pj(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.100") align 8 %25, ptr noundef nonnull align 8 dereferenceable(32) %i.pf, ptr noundef nonnull align 8 dereferenceable(16) %12)
          to label %.noexc388 unwind label %.loopexit.split-lp630.loopexit.split-lp, !inline_history !423

.noexc388:                                        ; preds = %_ZNKSt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEEclESA_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12), !noalias !462
  %i.pk = load i8, ptr %i.bv, align 8, !tbaa !196, !range !80, !alias.scope !462, !noundef !81
  %i.pl = trunc nuw i8 %i.pk to i1
  br i1 %i.pl, label %.loopexit633, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i, !llvm.loop !420

_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i._crit_edge: ; preds = %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i, %bb.cb
  store i8 0, ptr %i.bv, align 8, !tbaa !196, !alias.scope !462
  br label %.loopexit633

.loopexit633:                                     ; preds = %.noexc388, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i._crit_edge
  %.not.i386.not1661 = phi i1 [ false, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i._crit_edge ], [ true, %.noexc388 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %26, ptr noundef nonnull align 8 dereferenceable(16) %22, i64 16, i1 false), !tbaa.struct !226
  %i.pm = invoke noundef zeroext i1 @_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsEN4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE(i1 noundef zeroext %.not.i386.not1661, i64 %.sroa.096.0.copyload, i8 poison, ptr nonnull %26, ptr nonnull @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEENS0_4SpanIKNSt7__cxx1112basic_stringIcS9_SaIcEEEEENS6_12PrintOptionsEE3$_2SF_JEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE")
          to label %bb.ce unwind label %bb.cf     ; 0 uses

bb.ce:                                            ; preds = %.loopexit633
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #28
  br i1 %.not.i386.not1661, label %bb.cg, label %bb.cj

.loopexit.split-lp630.loopexit.split-lp:          ; preds = %_ZNKSt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEEclESA_.exit.i, %bb.cd
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.cn

bb.cf:                                            ; preds = %.loopexit633
  %i.pn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #28
  br label %bb.cm

bb.cg:                                            ; preds = %bb.ce
  %i.po = load ptr, ptr %i.ah, align 16, !tbaa !223 ; 3 uses
  %.not260 = icmp eq ptr %i.po, null
  br i1 %.not260, label %bb.cj, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.pp = load i64, ptr %i.ag, align 8, !tbaa !455
  %.sroa.066.0.copyload = load i64, ptr %i.bx, align 8
  %i.pq = load ptr, ptr %i.po, align 8, !tbaa !225
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 24
  %i.ps = load ptr, ptr %i.pr, align 8
  invoke void %i.ps(ptr noundef nonnull align 8 dereferenceable(8) %i.po, i64 noundef %.sroa.7.0.copyload, i64 noundef %i.pp, ptr noundef nonnull align 8 dereferenceable(32) %i.bw, ptr noundef nonnull align 8 dereferenceable(24) %25, i64 %.sroa.066.0.copyload)
          to label %bb.cj unwind label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.pt = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.cj:                                            ; preds = %bb.cg, %bb.ch, %bb.ce
  %i.pu = load i8, ptr %i.bv, align 8, !tbaa !196, !range !80, !noundef !81
  %i.pv = trunc nuw i8 %i.pu to i1
  br i1 %i.pv, label %bb.ck, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit

bb.ck:                                            ; preds = %bb.cj
  store i8 0, ptr %i.bv, align 8, !tbaa !196
  %i.pw = load ptr, ptr %i.bw, align 8, !tbaa !156 ; 2 uses
  %i.px = icmp eq ptr %i.pw, %i.by
  br i1 %i.px, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i389

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i389: ; preds = %bb.ck
  %i.py = load i64, ptr %i.by, align 8, !tbaa !73
  %i.pz = add i64 %i.py, 1
  call void @_ZdlPvm(ptr noundef %i.pw, i64 noundef %i.pz) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %bb.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i389
  %i.qa = load ptr, ptr %25, align 8, !tbaa !204  ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.qa, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit, label %bb.cl

bb.cl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.qb = load ptr, ptr %i.bz, align 8, !tbaa !203
  %i.qc = ptrtoint ptr %i.qb to i64
  %i.qd = ptrtoint ptr %i.qa to i64
  %i.qe = sub i64 %i.qc, %i.qd
  call void @_ZdlPvm(ptr noundef nonnull %i.qa, i64 noundef %i.qe) #31
  br label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit: ; preds = %bb.cj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  br label %_ZNSt6vectorISt4pairIS0_ImmENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS8_EE8pop_backEv.exit

bb.cm:                                            ; preds = %bb.ci, %bb.cf
  %.pn261 = phi { ptr, i32 } [ %i.pt, %bb.ci ], [ %i.pn, %bb.cf ]
  call void @_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev(ptr noundef nonnull align 8 dereferenceable(72) %25) #28
  br label %bb.cn

bb.cn:                                            ; preds = %.loopexit.split-lp630.loopexit.split-lp, %bb.cm
  %.pn261.pn = phi { ptr, i32 } [ %.pn261, %bb.cm ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp630.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  br label %.loopexit.split-lp

bb.co:                                            ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i361, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit362
  %39 = phi i64 [ %i.mx, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i361 ], [ %.sroa.01.0.copyload.i3551394, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit362 ] ; 2 uses
  %.sroa.254.0.copyload = phi ptr [ %i.mw, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i361 ], [ %.sroa.22.0.copyload.i3571392, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit362 ] ; 2 uses
  %40 = phi i1 [ false, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.i361 ], [ %i.mz, %_ZN4absl12lts_2025051213ConsumePrefixEPSt17basic_string_viewIcSt11char_traitsIcEES4_.exit362 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #28
  store i8 0, ptr %i.an, align 8, !tbaa !172
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #28
  store i8 0, ptr %i.ao, align 8, !tbaa !196
  %i.qf = and i64 %.sroa.096.0.copyload, 1099511627776
  %.not1382 = icmp eq i64 %i.qf, 0
  br i1 %.not1382, label %bb.cv, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.qg = load i8, ptr %.sroa.254.0.copyload, align 1, !tbaa !73
  %i.qh = add i8 %i.qg, -48
  %i.qi = icmp ult i8 %i.qh, 10
  br i1 %i.qi, label %bb.cq, label %bb.cv

bb.cq:                                            ; preds = %bb.cp
  %i.qj = icmp eq i64 %39, 1                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  store i64 30, ptr %11, align 8, !tbaa !135
  store ptr @.str.16, ptr %.sroa.24.0..sroa_idx.i391, align 8, !tbaa !136
  %i.qk = invoke noundef zeroext i1 @_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsEN4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE(i1 noundef zeroext %i.qj, i64 %.sroa.096.0.copyload, i8 poison, ptr nonnull %11, ptr nonnull @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZN6google8protobuf2io7Printer8ValidateEbNS6_12PrintOptionsESt17basic_string_viewIcSt11char_traitsIcEEE3$_0NSt7__cxx1112basic_stringIcSA_SaIcEEEJEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE")
          to label %bb.cr unwind label %.loopexit.split-lp653.loopexit.split-lp ; 0 uses

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br i1 %i.qj, label %bb.cs, label %bb.et

bb.cs:                                            ; preds = %bb.cr
  %i.ql = load ptr, ptr %.sroa.10.0..sroa_idx568, align 8, !tbaa !454
  %i.qm = load i8, ptr %i.ql, align 1, !tbaa !73
  %i.qn = sext i8 %i.qm to i64
  %i.qo = add nsw i64 %i.qn, -49                  ; 3 uses
  %i.qp = invoke noundef zeroext i1 @_ZN6google8protobuf2io7Printer27ValidateIndexLookupInBoundsEmmmNS2_12PrintOptionsE(ptr noundef nonnull align 16 dereferenceable(296) %0, i64 noundef %i.qo, i64 noundef %.12061088, i64 noundef %4, i64 %.sroa.096.0.copyload, i8 poison)
          to label %bb.ct unwind label %.loopexit.split-lp653.loopexit.split-lp

bb.ct:                                            ; preds = %bb.cs
  br i1 %i.qp, label %bb.cu, label %bb.et

bb.cu:                                            ; preds = %bb.ct
  %i.qq = icmp eq i64 %i.qo, %.12061088
  %i.qr = zext i1 %i.qq to i64
  %spec.select286 = add nsw i64 %.12061088, %i.qr
  %i.qs = getelementptr inbounds nuw [32 x i8], ptr %3, i64 %i.qo
  %i.qt = invoke noundef nonnull align 8 dereferenceable(88) ptr @_ZNSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEEaSIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESH_ISt6__and_IJSt9is_scalarIS5_ESI_IS5_NSt5decayISL_E4typeEEEEESt16is_constructibleIS5_JSL_EESt13is_assignableIRS5_SL_EEERS6_E4typeEOSL_(ptr noundef nonnull align 8 dereferenceable(88) %27, ptr noundef nonnull align 8 dereferenceable(32) %i.qs)
          to label %.thread604 unwind label %.loopexit.split-lp653.loopexit.split-lp ; 0 uses

bb.cv:                                            ; preds = %bb.cp, %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #28
  %i.qu = load ptr, ptr %i.ap, align 8, !tbaa !165 ; 3 uses
  %i.qv = load ptr, ptr %i.aq, align 16, !tbaa !166 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !465)
  %.not.i3971901 = icmp eq ptr %i.qv, %i.qu
  br i1 %.not.i3971901, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit.i._crit_edge, label %.lr.ph1903

.lr.ph1903:                                       ; preds = %bb.cv
  %i.qw = ptrtoint ptr %i.qu to i64
  %i.qx = ptrtoint ptr %i.qv to i64
  %i.qy = sub i64 %i.qx, %i.qw
  %i.qz = ashr exact i64 %i.qy, 5
  br label %bb.cw

_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit.i: ; preds = %.noexc400
  %.not.i397 = icmp eq i64 %i.ra, 0
  br i1 %.not.i397, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit.i._crit_edge, label %bb.cw, !llvm.loop !2

bb.cw:                                            ; preds = %.lr.ph1903, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit.i
  %.0.i3961902 = phi i64 [ %i.qz, %.lr.ph1903 ], [ %i.ra, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit.i ]
  %i.ra = add i64 %.0.i3961902, -1                ; 3 uses
  %i.rb = getelementptr inbounds nuw [32 x i8], ptr %i.qu, i64 %i.ra ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10), !noalias !465
  store i64 %39, ptr %10, align 8, !noalias !466
  store ptr %.sroa.254.0.copyload, ptr %i.ar, align 8, !noalias !466
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 16
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !168, !noalias !466
  %.not.i.i.i398 = icmp eq ptr %i.rd, null
  br i1 %.not.i.i.i398, label %bb.cx, label %_ZNKSt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEEclESB_.exit.i

bb.cx:                                            ; preds = %bb.cw
  invoke void @_ZSt25__throw_bad_function_callv() #29
          to label %.noexc399 unwind label %.loopexit.split-lp642.loopexit.split-lp, !noalias !467

.noexc399:                                        ; preds = %bb.cx
  unreachable

_ZNKSt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEEclESB_.exit.i: ; preds = %bb.cw
  %i.re = getelementptr inbounds nuw i8, ptr %i.rb, i64 24
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !170, !noalias !466
  invoke void %i.rf(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.37") align 8 %29, ptr noundef nonnull align 8 dereferenceable(32) %i.rb, ptr noundef nonnull align 8 dereferenceable(16) %10)
          to label %.noexc400 unwind label %.loopexit.split-lp642.loopexit.split-lp, !inline_history !3

.noexc400:                                        ; preds = %_ZNKSt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEEclESB_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10), !noalias !465
  %i.rg = load i8, ptr %i.as, align 8, !tbaa !172, !range !80, !alias.scope !465, !noundef !81
  %i.rh = trunc nuw i8 %i.rg to i1
  br i1 %i.rh, label %_ZN6google8protobuf2io12_GLOBAL__N_118LookupInFrameStackINS1_7Printer9ValueImplILb0EEEEESt8optionalIT_ESt17basic_string_viewIcSt11char_traitsIcEEN4absl12lts_202505124SpanISt8functionIFS9_SD_EEEE.exit, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit.i, !llvm.loop !2

_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit.i._crit_edge: ; preds = %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit.i, %bb.cv
  store i8 0, ptr %i.as, align 8, !tbaa !172, !alias.scope !465
  br label %_ZN6google8protobuf2io12_GLOBAL__N_118LookupInFrameStackINS1_7Printer9ValueImplILb0EEEEESt8optionalIT_ESt17basic_string_viewIcSt11char_traitsIcEEN4absl12lts_202505124SpanISt8functionIFS9_SD_EEEE.exit

_ZN6google8protobuf2io12_GLOBAL__N_118LookupInFrameStackINS1_7Printer9ValueImplILb0EEEEESt8optionalIT_ESt17basic_string_viewIcSt11char_traitsIcEEN4absl12lts_202505124SpanISt8functionIFS9_SD_EEEE.exit: ; preds = %.noexc400, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit.i._crit_edge
  call void @_ZNSt22_Optional_payload_baseIN6google8protobuf2io7Printer9ValueImplILb0EEEE14_M_move_assignEOS6_(ptr noundef nonnull align 8 dereferenceable(88) %27, ptr noundef nonnull align 8 dereferenceable(88) %29) #28
  %i.ri = load i8, ptr %i.as, align 8, !tbaa !172, !range !80, !noundef !81
  %i.rj = trunc nuw i8 %i.ri to i1
  br i1 %i.rj, label %bb.cy, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit

bb.cy:                                            ; preds = %_ZN6google8protobuf2io12_GLOBAL__N_118LookupInFrameStackINS1_7Printer9ValueImplILb0EEEEESt8optionalIT_ESt17basic_string_viewIcSt11char_traitsIcEEN4absl12lts_202505124SpanISt8functionIFS9_SD_EEEE.exit
  store i8 0, ptr %i.as, align 8, !tbaa !172
  %i.rk = load ptr, ptr %i.at, align 8, !tbaa !156 ; 2 uses
  %i.rl = icmp eq ptr %i.rk, %i.au
  br i1 %i.rl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i402, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i401

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i401: ; preds = %bb.cy
  %i.rm = load i64, ptr %i.au, align 8, !tbaa !73
  %i.rn = add i64 %i.rm, 1
  call void @_ZdlPvm(ptr noundef %i.rk, i64 noundef %i.rn) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i402

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i402: ; preds = %bb.cy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i401
  %i.ro = load i8, ptr %i.av, align 8, !tbaa !174
  %i.rp = icmp eq i8 %i.ro, 0
  br i1 %i.rp, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit, label %bb.cz

bb.cz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i402
  %i.rq = load ptr, ptr %i.aw, align 8, !tbaa !168 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.rq, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.rr = invoke noundef zeroext i1 %i.rq(ptr noundef nonnull align 8 dereferenceable(88) %29, ptr noundef nonnull align 8 dereferenceable(88) %29, i32 noundef 3)
          to label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit unwind label %bb.db, !inline_history !4 ; 0 uses

bb.db:                                            ; preds = %bb.da
  %i.rs = landingpad { ptr, i32 }
          catch ptr null
  %i.rt = extractvalue { ptr, i32 } %i.rs, 0
  call void @__clang_call_terminate(ptr %i.rt) #33
  unreachable

_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit: ; preds = %_ZN6google8protobuf2io12_GLOBAL__N_118LookupInFrameStackINS1_7Printer9ValueImplILb0EEEEESt8optionalIT_ESt17basic_string_viewIcSt11char_traitsIcEEN4absl12lts_202505124SpanISt8functionIFS9_SD_EEEE.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i402, %bb.cz, %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #28
  br i1 %40, label %bb.dc, label %.thread604

bb.dc:                                            ; preds = %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #28
  %.sroa.049.0.copyload = load i64, ptr %22, align 8, !tbaa !135
  %.sroa.250.0.copyload = load ptr, ptr %.sroa.10.0..sroa_idx568, align 8, !tbaa !136
  %i.ru = load ptr, ptr %i.ax, align 16, !tbaa !227 ; 3 uses
  %i.rv = load ptr, ptr %i.ay, align 8, !tbaa !184 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !468)
  %.not.i4081904 = icmp eq ptr %i.rv, %i.ru
  br i1 %.not.i4081904, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i406._crit_edge, label %.lr.ph1906

.lr.ph1906:                                       ; preds = %bb.dc
  %i.rw = ptrtoint ptr %i.ru to i64
  %i.rx = ptrtoint ptr %i.rv to i64
  %i.ry = sub i64 %i.rx, %i.rw
  %i.rz = ashr exact i64 %i.ry, 5
  br label %bb.dd

_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i406: ; preds = %.noexc412
  %.not.i408 = icmp eq i64 %i.sa, 0
  br i1 %.not.i408, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i406._crit_edge, label %bb.dd, !llvm.loop !420

bb.dd:                                            ; preds = %.lr.ph1906, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i406
  %.0.i4071905 = phi i64 [ %i.rz, %.lr.ph1906 ], [ %i.sa, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i406 ]
  %i.sa = add i64 %.0.i4071905, -1                ; 3 uses
  %i.sb = getelementptr inbounds nuw [32 x i8], ptr %i.ru, i64 %i.sa ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !468
  store i64 %.sroa.049.0.copyload, ptr %9, align 8, !noalias !469
  store ptr %.sroa.250.0.copyload, ptr %i.az, align 8, !noalias !469
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 16
  %i.sd = load ptr, ptr %i.sc, align 8, !tbaa !168, !noalias !469
  %.not.i.i.i409 = icmp eq ptr %i.sd, null
  br i1 %.not.i.i.i409, label %bb.de, label %_ZNKSt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEEclESA_.exit.i410

bb.de:                                            ; preds = %bb.dd
  invoke void @_ZSt25__throw_bad_function_callv() #29
          to label %.noexc411 unwind label %.loopexit.split-lp637.loopexit.split-lp, !noalias !470

.noexc411:                                        ; preds = %bb.de
  unreachable

_ZNKSt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEEclESA_.exit.i410: ; preds = %bb.dd
  %i.se = getelementptr inbounds nuw i8, ptr %i.sb, i64 24
  %i.sf = load ptr, ptr %i.se, align 8, !tbaa !212, !noalias !469
  invoke void %i.sf(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.100") align 8 %30, ptr noundef nonnull align 8 dereferenceable(32) %i.sb, ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %.noexc412 unwind label %.loopexit.split-lp637.loopexit.split-lp, !inline_history !423

.noexc412:                                        ; preds = %_ZNKSt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEEclESA_.exit.i410
  call void @llvm.lifetime.end.p0(ptr nonnull %9), !noalias !468
  %i.sg = load i8, ptr %i.ba, align 8, !tbaa !196, !range !80, !alias.scope !468, !noundef !81
  %i.sh = trunc nuw i8 %i.sg to i1
  br i1 %i.sh, label %_ZN6google8protobuf2io12_GLOBAL__N_118LookupInFrameStackINS1_7Printer16AnnotationRecordEEESt8optionalIT_ESt17basic_string_viewIcSt11char_traitsIcEEN4absl12lts_202505124SpanISt8functionIFS8_SC_EEEE.exit413, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i406, !llvm.loop !420

_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i406._crit_edge: ; preds = %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i406, %bb.dc
  store i8 0, ptr %i.ba, align 8, !tbaa !196, !alias.scope !468
  br label %_ZN6google8protobuf2io12_GLOBAL__N_118LookupInFrameStackINS1_7Printer16AnnotationRecordEEESt8optionalIT_ESt17basic_string_viewIcSt11char_traitsIcEEN4absl12lts_202505124SpanISt8functionIFS8_SC_EEEE.exit413

_ZN6google8protobuf2io12_GLOBAL__N_118LookupInFrameStackINS1_7Printer16AnnotationRecordEEESt8optionalIT_ESt17basic_string_viewIcSt11char_traitsIcEEN4absl12lts_202505124SpanISt8functionIFS8_SC_EEEE.exit413: ; preds = %.noexc412, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit.i406._crit_edge
  call void @_ZNSt22_Optional_payload_baseIN6google8protobuf2io7Printer16AnnotationRecordEE14_M_move_assignEOS5_(ptr noundef nonnull align 8 dereferenceable(72) %28, ptr noundef nonnull align 8 dereferenceable(72) %30) #28
  %i.si = load i8, ptr %i.ba, align 8, !tbaa !196, !range !80, !noundef !81
  %i.sj = trunc nuw i8 %i.si to i1
  br i1 %i.sj, label %bb.df, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit418

bb.df:                                            ; preds = %_ZN6google8protobuf2io12_GLOBAL__N_118LookupInFrameStackINS1_7Printer16AnnotationRecordEEESt8optionalIT_ESt17basic_string_viewIcSt11char_traitsIcEEN4absl12lts_202505124SpanISt8functionIFS8_SC_EEEE.exit413
  store i8 0, ptr %i.ba, align 8, !tbaa !196
  %i.sk = load ptr, ptr %i.bb, align 8, !tbaa !156 ; 2 uses
  %i.sl = icmp eq ptr %i.sk, %i.bc
  br i1 %i.sl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i415, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i414

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i414: ; preds = %bb.df
  %i.sm = load i64, ptr %i.bc, align 8, !tbaa !73
  %i.sn = add i64 %i.sm, 1
  call void @_ZdlPvm(ptr noundef %i.sk, i64 noundef %i.sn) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i415

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i415: ; preds = %bb.df, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i414
  %i.so = load ptr, ptr %30, align 8, !tbaa !204  ; 3 uses
  %.not.i.i.i.i.i.i.i.i416 = icmp eq ptr %i.so, null
  br i1 %.not.i.i.i.i.i.i.i.i416, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit418, label %bb.dg

bb.dg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i415
  %i.sp = load ptr, ptr %i.bd, align 8, !tbaa !203
  %i.sq = ptrtoint ptr %i.sp to i64
  %i.sr = ptrtoint ptr %i.so to i64
  %i.ss = sub i64 %i.sq, %i.sr
  call void @_ZdlPvm(ptr noundef nonnull %i.so, i64 noundef %i.ss) #31
  br label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit418

_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit418: ; preds = %_ZN6google8protobuf2io12_GLOBAL__N_118LookupInFrameStackINS1_7Printer16AnnotationRecordEEESt8optionalIT_ESt17basic_string_viewIcSt11char_traitsIcEEN4absl12lts_202505124SpanISt8functionIFS8_SC_EEEE.exit413, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i415, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #28
  br label %.thread604

.loopexit.split-lp642.loopexit.split-lp:          ; preds = %_ZNKSt8functionIFSt8optionalIN6google8protobuf2io7Printer9ValueImplILb0EEEESt17basic_string_viewIcSt11char_traitsIcEEEEclESB_.exit.i, %bb.cx
  %lpad.loopexit.split-lp1919 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #28
  br label %bb.fa

.loopexit.split-lp637.loopexit.split-lp:          ; preds = %_ZNKSt8functionIFSt8optionalIN6google8protobuf2io7Printer16AnnotationRecordEESt17basic_string_viewIcSt11char_traitsIcEEEEclESA_.exit.i410, %bb.de
  %lpad.loopexit.split-lp1916 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #28
  br label %bb.fa

.thread604:                                       ; preds = %bb.cu, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit418, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit
  %.6211 = phi i64 [ %.12061088, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer9ValueImplILb0EEELb0ELb0EED2Ev.exit ], [ %.12061088, %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit418 ], [ %spec.select286, %bb.cu ] ; 3 uses
  %i.st = load i8, ptr %i.an, align 8, !tbaa !172, !range !80, !noundef !81
  %i.su = trunc nuw i8 %i.st to i1                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %31, ptr noundef nonnull align 8 dereferenceable(16) %22, i64 16, i1 false), !tbaa.struct !226
  %i.sv = invoke noundef zeroext i1 @_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsEN4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE(i1 noundef zeroext %i.su, i64 %.sroa.096.0.copyload, i8 poison, ptr nonnull %31, ptr nonnull @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZN6google8protobuf2io7Printer9PrintImplESt17basic_string_viewIcSt11char_traitsIcEENS0_4SpanIKNSt7__cxx1112basic_stringIcS9_SaIcEEEEENS6_12PrintOptionsEE3$_3SF_JEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE")
          to label %bb.dh unwind label %bb.di     ; 0 uses

bb.dh:                                            ; preds = %.thread604
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #28
  br i1 %i.su, label %bb.dj, label %bb.et

bb.di:                                            ; preds = %.thread604
  %i.sw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #28
  br label %bb.fa

bb.dj:                                            ; preds = %bb.dh
  %i.sx = load i64, ptr %i.ag, align 8, !tbaa !455
  %i.sy = load i8, ptr %i.be, align 8, !tbaa !174
  switch i8 %i.sy, label %bb.do [
    i8 0, label %bb.dk
    i8 1, label %.critedge288
  ], !prof !471

bb.dk:                                            ; preds = %bb.dj
  %i.sz = load i8, ptr %i.aa, align 16, !tbaa !134, !range !80, !noundef !81
  %i.ta = trunc nuw i8 %i.sz to i1
  br i1 %i.ta, label %bb.dl, label %bb.dn

bb.dl:                                            ; preds = %bb.dk
  %i.tb = load i64, ptr %27, align 8, !tbaa !153
  %i.tc = icmp eq i64 %i.tb, 0
  br i1 %i.tc, label %bb.dm, label %.thread607

bb.dm:                                            ; preds = %bb.dl
  %i.td = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRSt17basic_string_viewIcS3_EEEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %22)
          to label %bb.dn unwind label %.loopexit.split-lp653.loopexit.split-lp ; 0 uses

bb.dn:                                            ; preds = %bb.dm, %bb.dk
  %.pr = load i64, ptr %27, align 8, !tbaa !153
  %i.te = icmp eq i64 %.pr, 0
  br i1 %i.te, label %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit425.thread, label %.thread607

.thread607:                                       ; preds = %bb.dl, %bb.dn
  invoke void @_ZN6google8protobuf2io7Printer8WriteRawEPKcm(ptr noundef nonnull align 16 dereferenceable(296) %0, ptr noundef %.sroa.8.0, i64 noundef %.sroa.0544.0)
          to label %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit421 unwind label %.loopexit.split-lp653.loopexit.split-lp

_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit421: ; preds = %.thread607
  %.sroa.034.0.copyload = load i64, ptr %27, align 8, !tbaa !135
  %.sroa.235.0.copyload = load ptr, ptr %.sroa.gep, align 8, !tbaa !136
  invoke void @_ZN6google8protobuf2io7Printer8WriteRawEPKcm(ptr noundef nonnull align 16 dereferenceable(296) %0, ptr noundef %.sroa.235.0.copyload, i64 noundef %.sroa.034.0.copyload)
          to label %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit423 unwind label %.loopexit.split-lp653.loopexit.split-lp

_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit423: ; preds = %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit421
  %i.tf = load i64, ptr %i.ag, align 8, !tbaa !455 ; 2 uses
  %i.tg = load i64, ptr %27, align 8, !tbaa !153
  %i.th = sub i64 %i.tf, %i.tg
  invoke void @_ZN6google8protobuf2io7Printer8WriteRawEPKcm(ptr noundef nonnull align 16 dereferenceable(296) %0, ptr noundef %.sroa.7542.0, i64 noundef %.sroa.0541.0)
          to label %_ZN6google8protobuf2io7Printer8PrintRawESt17basic_string_viewIcSt11char_traitsIcEE.exit425 unwind label %.loopexit.split-lp653.loopexit.split-lp

bb.do:                                            ; preds = %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #28
  invoke void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %32, ptr noundef nonnull @.str.5, i32 noundef 752, ptr noundef nonnull @.str.23) #32
          to label %bb.dp unwind label %bb.dq

bb.dp:                                            ; preds = %bb.do
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %32)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit unwind label %bb.dr

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit: ; preds = %bb.dp
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %32) #33
  unreachable

bb.dq:                                            ; preds = %bb.do
  %i.ti = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  br label %bb.fa

bb.dr:                                            ; preds = %bb.dp
  %i.tj = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %32) #33
  unreachable

.critedge288:                                     ; preds = %bb.dj
  %i.tk = icmp eq i64 %.sroa.0544.0, 0
  %i.tl = icmp eq i64 %.sroa.0541.0, 0
  %spec.select619 = select i1 %i.tk, i1 %i.tl, i1 false
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  store i64 64, ptr %8, align 8, !tbaa !135
  store ptr @.str.24, ptr %.sroa.24.0..sroa_idx.i428, align 8, !tbaa !136
  %i.tm = invoke noundef zeroext i1 @_ZN6google8protobuf2io7Printer8ValidateEbNS2_12PrintOptionsEN4absl12lts_2025051211FunctionRefIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEE(i1 noundef zeroext %spec.select619, i64 %.sroa.096.0.copyload, i8 poison, ptr nonnull %8, ptr nonnull @"_ZN4absl12lts_2025051219functional_internal12InvokeObjectIZN6google8protobuf2io7Printer8ValidateEbNS6_12PrintOptionsESt17basic_string_viewIcSt11char_traitsIcEEE3$_0NSt7__cxx1112basic_stringIcSA_SaIcEEEJEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE")
end_hunk_1
