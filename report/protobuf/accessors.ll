Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/accessors?download=true
inline.NumInlined: 498
inline.NumDeleted: 384
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6google8protobuf8compiler4rust23GenerateAccessorExternCERNS2_7ContextERKNS0_15FieldDescriptorE:bb.a
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %2) #19
  unreachable

.critedge.i:                                      ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !68
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8
  invoke void %i.h(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(88) %1)
          to label %.noexc5 unwind label %.thread, !inline_history !99

.noexc5:                                          ; preds = %.critedge.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !78
  invoke void @_ZN6google8protobuf2io7Printer8WriteRawEPKcm(ptr noundef nonnull align 16 dereferenceable(296) %i.j, ptr noundef nonnull @.str.4, i64 noundef 1)
          to label %_ZNSt10unique_ptrIN6google8protobuf8compiler4rust17AccessorGeneratorESt14default_deleteIS4_EED2Ev.exit unwind label %.thread

_ZNSt10unique_ptrIN6google8protobuf8compiler4rust17AccessorGeneratorESt14default_deleteIS4_EED2Ev.exit: ; preds = %.noexc5
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !68
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #14, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret void

.thread:                                          ; preds = %.noexc5, %.critedge.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt14default_deleteIN6google8protobuf8compiler4rust17AccessorGeneratorEEclEPS4_.exit.i8

bb.d:                                             ; preds = %bb.b
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i7 = icmp eq ptr %i.a, null
  br i1 %.not.i7, label %_ZNSt10unique_ptrIN6google8protobuf8compiler4rust17AccessorGeneratorESt14default_deleteIS4_EED2Ev.exit9, label %_ZNKSt14default_deleteIN6google8protobuf8compiler4rust17AccessorGeneratorEEclEPS4_.exit.i8

_ZNKSt14default_deleteIN6google8protobuf8compiler4rust17AccessorGeneratorEEclEPS4_.exit.i8: ; preds = %.thread, %bb.d
  %lpad.phi12 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread ], [ %lpad.thr_comm.split-lp, %bb.d ]
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !68
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #14, !inline_history !0
  br label %_ZNSt10unique_ptrIN6google8protobuf8compiler4rust17AccessorGeneratorESt14default_deleteIS4_EED2Ev.exit9

_ZNSt10unique_ptrIN6google8protobuf8compiler4rust17AccessorGeneratorESt14default_deleteIS4_EED2Ev.exit9: ; preds = %bb.d, %_ZNKSt14default_deleteIN6google8protobuf8compiler4rust17AccessorGeneratorEEclEPS4_.exit.i8
  %lpad.phi13 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.d ], [ %lpad.phi12, %_ZNKSt14default_deleteIN6google8protobuf8compiler4rust17AccessorGeneratorEEclEPS4_.exit.i8 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  resume { ptr, i32 } %lpad.phi13
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6google8protobuf8compiler4rust23GenerateAccessorThunkCcERNS2_7ContextERKNS0_15FieldDescriptorE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !102 {
bb.a:
  %2 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 5 uses
  %3 = alloca %"class.std::unique_ptr", align 8   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call fastcc void @_ZN6google8protobuf8compiler4rust12_GLOBAL__N_120AccessorGeneratorForERNS2_7ContextERKNS0_15FieldDescriptorE(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(88) %1)
  %i.a = load ptr, ptr %3, align 8, !tbaa !66     ; 7 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !46
  %i.c = load i32, ptr %i.b, align 8, !tbaa !53
  %i.d = icmp eq i32 %i.c, 1
  br i1 %i.d, label %.critedge.i, label %bb.b, !prof !79

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  invoke void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.7, i32 noundef 56, ptr noundef nonnull @.str.8) #15
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i unwind label %bb.c

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i: ; preds = %.noexc
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %2) #19
  unreachable

bb.c:                                             ; preds = %.noexc
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %2) #19
  unreachable

.critedge.i:                                      ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !68
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8
  invoke void %i.h(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(88) %1)
          to label %.noexc5 unwind label %.thread, !inline_history !101

.noexc5:                                          ; preds = %.critedge.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !78
  invoke void @_ZN6google8protobuf2io7Printer8WriteRawEPKcm(ptr noundef nonnull align 16 dereferenceable(296) %i.j, ptr noundef nonnull @.str.4, i64 noundef 1)
          to label %_ZNSt10unique_ptrIN6google8protobuf8compiler4rust17AccessorGeneratorESt14default_deleteIS4_EED2Ev.exit unwind label %.thread

_ZNSt10unique_ptrIN6google8protobuf8compiler4rust17AccessorGeneratorESt14default_deleteIS4_EED2Ev.exit: ; preds = %.noexc5
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !68
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #14, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret void

.thread:                                          ; preds = %.noexc5, %.critedge.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt14default_deleteIN6google8protobuf8compiler4rust17AccessorGeneratorEEclEPS4_.exit.i8

bb.d:                                             ; preds = %bb.b
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i7 = icmp eq ptr %i.a, null
  br i1 %.not.i7, label %_ZNSt10unique_ptrIN6google8protobuf8compiler4rust17AccessorGeneratorESt14default_deleteIS4_EED2Ev.exit9, label %_ZNKSt14default_deleteIN6google8protobuf8compiler4rust17AccessorGeneratorEEclEPS4_.exit.i8

_ZNKSt14default_deleteIN6google8protobuf8compiler4rust17AccessorGeneratorEEclEPS4_.exit.i8: ; preds = %.thread, %bb.d
  %lpad.phi12 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread ], [ %lpad.thr_comm.split-lp, %bb.d ]
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !68
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #14, !inline_history !0
  br label %_ZNSt10unique_ptrIN6google8protobuf8compiler4rust17AccessorGeneratorESt14default_deleteIS4_EED2Ev.exit9

_ZNSt10unique_ptrIN6google8protobuf8compiler4rust17AccessorGeneratorESt14default_deleteIS4_EED2Ev.exit9: ; preds = %bb.d, %_ZNKSt14default_deleteIN6google8protobuf8compiler4rust17AccessorGeneratorEEclEPS4_.exit.i8
  %lpad.phi13 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.d ], [ %lpad.phi12, %_ZNKSt14default_deleteIN6google8protobuf8compiler4rust17AccessorGeneratorEEclEPS4_.exit.i8 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  resume { ptr, i32 } %lpad.phi13
}

declare noundef i32 @_ZN6google8protobuf8compiler4rust16GetRustFieldTypeERKNS0_15FieldDescriptorE(ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #1

; Function Attrs: cold
declare void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_8ErrorTagE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i32 noundef) unnamed_addr #3

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsIN6google8protobuf8internal19FieldDescriptorLite4TypeEEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !103 {
bb.a:
  %2 = alloca %"class.absl::lts_20250512::log_internal::LogMessage::OstreamView", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !105
  call void @_ZN4absl12lts_2025051212log_internal10LogMessage11OstreamViewC1ERNS2_14LogMessageDataE(ptr noundef nonnull align 8 dereferenceable(120) %2, ptr noundef nonnull align 1 %i.b)
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_2025051212log_internal10LogMessage11OstreamView6streamEv(ptr noundef nonnull align 8 dereferenceable(120) %2)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %1, align 4, !tbaa !70
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i32 noundef %i.d)
          to label %bb.c unwind label %bb.d       ; 0 uses

bb.c:                                             ; preds = %bb.b
  call void @_ZN4absl12lts_2025051212log_internal10LogMessage11OstreamViewD1Ev(ptr noundef nonnull align 8 dereferenceable(120) %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret ptr %0

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessage11OstreamViewD1Ev(ptr noundef nonnull align 8 dereferenceable(120) %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  resume { ptr, i32 } %i.f
}

; Function Attrs: cold nounwind
declare void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #5

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #8 comdat !guid !106 {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #14 ; 0 uses
  tail call void @_ZSt9terminatev() #19
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #9

declare void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16), i64, ptr) local_unnamed_addr #1

declare void @_ZN4absl12lts_2025051212log_internal10LogMessage11OstreamViewC1ERNS2_14LogMessageDataE(ptr noundef nonnull align 8 dereferenceable(120), ptr noundef nonnull align 1) unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_2025051212log_internal10LogMessage11OstreamView6streamEv(ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN4absl12lts_2025051212log_internal10LogMessage11OstreamViewD1Ev(ptr noundef nonnull align 8 dereferenceable(120)) unnamed_addr #10

declare void @_ZN6google8protobuf8compiler4rust16FieldInfoCommentB5cxx11ERNS2_7ContextERKNS0_15FieldDescriptorE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(136), ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6google8protobuf2io7Printer3SubD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 !guid !108 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !77, !range !109, !noundef !71
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.b, align 8, !tbaa !77
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !73   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.b
  %i.i = load i64, ptr %i.g, align 8, !tbaa !72
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !112  ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !113
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #18
  br label %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit: ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !73   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit
  %i.v = load i64, ptr %i.t, align 8, !tbaa !72
  %i.w = add i64 %i.v, 1
  tail call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt14_Optional_baseIN6google8protobuf2io7Printer16AnnotationRecordELb0ELb0EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.y = load i8, ptr %i.x, align 8, !tbaa !75
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.aa = load ptr, ptr %i.q, align 8, !tbaa !73  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZN6google8protobuf2io7Printer9ValueImplILb1EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !72
  %i.ae = add i64 %i.ad, 1
  tail call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #18
  br label %_ZN6google8protobuf2io7Printer9ValueImplILb1EED2Ev.exit

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !115 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN6google8protobuf2io7Printer9ValueImplILb1EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = invoke noundef zeroext i1 %i.ag(ptr noundef nonnull align 8 dereferenceable(73) %i.q, ptr noundef nonnull align 8 dereferenceable(73) %i.q, i32 noundef 3)
          to label %_ZN6google8protobuf2io7Printer9ValueImplILb1EED2Ev.exit unwind label %bb.g, !inline_history !107 ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  tail call void @__clang_call_terminate(ptr %i.aj) #19
  unreachable

_ZN6google8protobuf2io7Printer9ValueImplILb1EED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.e, %bb.f
  %i.ak = load ptr, ptr %0, align 8, !tbaa !73    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN6google8protobuf2io7Printer9ValueImplILb1EED2Ev.exit
  %i.an = load i64, ptr %i.al, align 8, !tbaa !72
  %i.ao = add i64 %i.an, 1
  tail call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN6google8protobuf2io7Printer9ValueImplILb1EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

declare void @_ZN6google8protobuf2io7Printer4EmitEN4absl12lts_202505124SpanIKNS2_3SubEEESt17basic_string_viewIcSt11char_traitsIcEENS2_14SourceLocationE(ptr noundef nonnull align 16 dereferenceable(296), ptr, i64, i64, ptr) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare void @_ZN6google8protobuf2io7Printer8WriteRawEPKcm(ptr noundef nonnull align 16 dereferenceable(296), ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: cold
declare void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i32 noundef, ptr noundef) unnamed_addr #3

; Function Attrs: noreturn nounwind
declare void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree noreturn }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nounwind }
attributes #15 = { cold }
attributes #16 = { cold nounwind }
attributes #17 = { builtin allocsize(0) }
attributes #18 = { builtin nounwind }
attributes #19 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = distinct !{null, null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 -7353127132059730986}
!9 = !{i64 -5027675994139479463}
!10 = !{i64 -5822878311051162890}
!11 = !{i64 -3000488205366608226}
!12 = !{i64 -765737615215758608}
!13 = !{i64 -6744851313613234111}
!14 = !{i64 -414259526552848894}
!15 = !{!"any pointer", !5, i64 0}
!16 = !{!"p1 _ZTSN6google8protobuf8compiler4rust7OptionsE", !15, i64 0}
!17 = !{!"p1 _ZTSN6google8protobuf8compiler4rust20RustGeneratorContextE", !15, i64 0}
!18 = !{!"p1 _ZTSN6google8protobuf2io7PrinterE", !15, i64 0}
!19 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !15, i64 0}
!20 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !19, i64 0, !19, i64 8, !19, i64 16}
!21 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !20, i64 0}
!22 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !21, i64 0}
!23 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !22, i64 0}
!24 = !{!"long", !5, i64 0}
!25 = !{!"_ZTSN4absl12lts_2025051218container_internal13HashtableSizeE", !24, i64 0}
!26 = !{!"_ZTSN4absl12lts_2025051218container_internal12CommonFieldsE", !24, i64 0, !25, i64 8, !5, i64 16}
!27 = !{!"_ZTSN4absl12lts_2025051218container_internal25internal_compressed_tuple7StorageINS1_12CommonFieldsELm0ELb0EEE", !26, i64 0}
!28 = !{!"_ZTSN4absl12lts_2025051218container_internal25internal_compressed_tuple19CompressedTupleImplINS1_15CompressedTupleIJNS1_12CommonFieldsENS1_6HashEqIPKN6google8protobuf10DescriptorEvE4HashENSC_2EqESaIcEEEESt16integer_sequenceImJLm0ELm1ELm2ELm3EEELb1EEE", !27, i64 0}
!29 = !{!"_ZTSN4absl12lts_2025051218container_internal15CompressedTupleIJNS1_12CommonFieldsENS1_6HashEqIPKN6google8protobuf10DescriptorEvE4HashENSA_2EqESaIcEEEE", !28, i64 0}
!30 = !{!"_ZTSN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN6google8protobuf10DescriptorESt10unique_ptrINS5_8compiler11SCCAnalyzerINSA_4rust7Context13DepsGeneratorEE8NodeDataESt14default_deleteISG_EEEENS1_6HashEqIS8_vE4HashENSM_2EqESaISt4pairIKS8_SJ_EEEE", !29, i64 0}
!31 = !{!"_ZTSN4absl12lts_2025051218container_internal12raw_hash_mapINS1_17FlatHashMapPolicyIPKN6google8protobuf10DescriptorESt10unique_ptrINS5_8compiler11SCCAnalyzerINSA_4rust7Context13DepsGeneratorEE8NodeDataESt14default_deleteISG_EEEENS1_6HashEqIS8_vE4HashENSM_2EqESaISt4pairIKS8_SJ_EEEE", !30, i64 0}
!32 = !{!"_ZTSN4absl12lts_2025051213flat_hash_mapIPKN6google8protobuf10DescriptorESt10unique_ptrINS3_8compiler11SCCAnalyzerINS8_4rust7Context13DepsGeneratorEE8NodeDataESt14default_deleteISE_EENS0_18container_internal6HashEqIS6_vE4HashENSK_2EqESaISt4pairIKS6_SH_EEEE", !31, i64 0}
!33 = !{!"any p2 pointer", !15, i64 0}
!34 = !{!"p2 _ZTSN6google8protobuf10DescriptorE", !33, i64 0}
!35 = !{!"_ZTSNSt12_Vector_baseIPKN6google8protobuf10DescriptorESaIS4_EE17_Vector_impl_dataE", !34, i64 0, !34, i64 8, !34, i64 16}
!36 = !{!"_ZTSNSt12_Vector_baseIPKN6google8protobuf10DescriptorESaIS4_EE12_Vector_implE", !35, i64 0}
!37 = !{!"_ZTSSt12_Vector_baseIPKN6google8protobuf10DescriptorESaIS4_EE", !36, i64 0}
!38 = !{!"_ZTSSt6vectorIPKN6google8protobuf10DescriptorESaIS4_EE", !37, i64 0}
!39 = !{!"p1 _ZTSSt10unique_ptrIN6google8protobuf8compiler3SCCESt14default_deleteIS3_EE", !15, i64 0}
!40 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN6google8protobuf8compiler3SCCESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !39, i64 0, !39, i64 8, !39, i64 16}
!41 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN6google8protobuf8compiler3SCCESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !40, i64 0}
!42 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN6google8protobuf8compiler3SCCESt14default_deleteIS4_EESaIS7_EE", !41, i64 0}
!43 = !{!"_ZTSSt6vectorISt10unique_ptrIN6google8protobuf8compiler3SCCESt14default_deleteIS4_EESaIS7_EE", !42, i64 0}
!44 = !{!"_ZTSN6google8protobuf8compiler11SCCAnalyzerINS1_4rust7Context13DepsGeneratorEEE", !32, i64 0, !38, i64 32, !6, i64 56, !43, i64 64}
!45 = !{!"_ZTSN6google8protobuf8compiler4rust7ContextE", !16, i64 0, !17, i64 8, !18, i64 16, !23, i64 24, !44, i64 48}
!46 = !{!45, !16, i64 0}
!47 = !{!"_ZTSN6google8protobuf8compiler4rust6KernelE", !5, i64 0}
!48 = !{!"p1 omnipotent char", !15, i64 0}
!49 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !48, i64 0}
!50 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !49, i64 0, !24, i64 8, !5, i64 16}
!51 = !{!"bool", !5, i64 0}
!52 = !{!"_ZTSN6google8protobuf8compiler4rust7OptionsE", !47, i64 0, !50, i64 8, !51, i64 40, !51, i64 41, !50, i64 48}
!53 = !{!52, !47, i64 0}
!54 = !{!"_ZTSN6google8protobuf8internal10SymbolBaseE", !5, i64 0}
!55 = !{!"_ZTSN6google8protobuf8internal15DescriptorNamesE", !48, i64 0}
!56 = !{!"p1 _ZTSN6google8protobuf14FileDescriptorE", !15, i64 0}
!57 = !{!"p1 _ZTSN4absl12lts_202505129once_flagE", !15, i64 0}
!58 = !{!"p1 _ZTSN6google8protobuf10DescriptorE", !15, i64 0}
!59 = !{!"p1 _ZTSN6google8protobuf12FieldOptionsE", !15, i64 0}
!60 = !{!"p1 _ZTSN6google8protobuf10FeatureSetE", !15, i64 0}
!61 = !{!"_ZTSN6google8protobuf15FieldDescriptorE", !54, i64 0, !51, i64 1, !51, i64 1, !51, i64 1, !51, i64 1, !51, i64 1, !51, i64 1, !5, i64 1, !5, i64 2, !5, i64 3, !51, i64 3, !51, i64 3, !5, i64 3, !6, i64 4, !55, i64 8, !56, i64 16, !57, i64 24, !58, i64 32, !5, i64 40, !5, i64 48, !59, i64 56, !60, i64 64, !60, i64 72, !5, i64 80}
!62 = !{!61, !5, i64 2}
!63 = !{!"_ZTSN6google8protobuf8internal19FieldDescriptorLite7CppTypeE", !5, i64 0}
!64 = !{!63, !63, i64 0}
!65 = !{!"p1 _ZTSN6google8protobuf8compiler4rust17AccessorGeneratorE", !15, i64 0}
!66 = !{!65, !65, i64 0}
!67 = !{!"vtable pointer", !4, i64 0}
!68 = !{!67, !67, i64 0}
!69 = !{!"_ZTSN6google8protobuf8internal19FieldDescriptorLite4TypeE", !5, i64 0}
!70 = !{!69, !69, i64 0}
!71 = !{}
!72 = !{!5, !5, i64 0}
!73 = !{!50, !48, i64 0}
!74 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEE", !5, i64 0, !5, i64 32}
!75 = !{!74, !5, i64 32}
!76 = !{!"_ZTSSt22_Optional_payload_baseIN6google8protobuf2io7Printer16AnnotationRecordEE", !5, i64 0, !51, i64 64}
!77 = !{!76, !51, i64 64}
!78 = !{!45, !18, i64 16}
!79 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!80 = !{i64 -870096900344958114}
!81 = !{i64 2857194426104951701}
!82 = !{i64 2614437215977758653}
!83 = !{!"_ZTSSt10_Head_baseILm0EPN6google8protobuf8compiler4rust17AccessorGeneratorELb0EE", !65, i64 0}
!84 = !{!83, !65, i64 0}
!85 = distinct !{!85, i1 true, !"_ZN6google8protobuf2io7Printer9ValueImplILb1EE18ToStringOrCallbackENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS4_5Rank1E"}
!86 = distinct !{!86, !85, !"_ZN6google8protobuf2io7Printer9ValueImplILb1EE18ToStringOrCallbackENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS4_5Rank1E: argument 0"}
!87 = !{i64 3809876267644305482}
!88 = !{!49, !48, i64 0}
!89 = !{!50, !24, i64 8}
!90 = !{!86}
!91 = !{!"_ZTSNSt8__detail9__variant15_Copy_ctor_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEE", !74, i64 0}
!92 = !{!"_ZTSNSt8__detail9__variant15_Move_ctor_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEE", !91, i64 0}
!93 = !{!"_ZTSNSt8__detail9__variant17_Copy_assign_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEE", !92, i64 0}
!94 = !{!"_ZTSNSt8__detail9__variant17_Move_assign_baseILb0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEE", !93, i64 0}
!95 = !{!"_ZTSNSt8__detail9__variant13_Variant_baseIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEEE", !94, i64 0}
!96 = !{!"_ZTSSt7variantIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFbvEEEE", !95, i64 0}
!97 = !{!"_ZTSN6google8protobuf2io7Printer9ValueImplILb1EEE", !96, i64 0, !50, i64 40, !51, i64 72}
!98 = !{!97, !51, i64 72}
!99 = distinct !{null}
!100 = !{i64 8779357412047156995}
!101 = distinct !{null}
!102 = !{i64 6413402119984257831}
!103 = !{i64 6308876373471468407}
!104 = !{!"p1 _ZTSN4absl12lts_2025051212log_internal10LogMessage14LogMessageDataE", !15, i64 0}
!105 = !{!104, !104, i64 0}
!106 = !{i64 1080103601501470593}
!107 = distinct !{null, null, null, null, null, null, null, null, null, null}
!108 = !{i64 -5014021481854810448}
!109 = !{i8 0, i8 2}
!110 = !{!"p1 int", !15, i64 0}
!111 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !110, i64 0, !110, i64 8, !110, i64 16}
!112 = !{!111, !110, i64 0}
!113 = !{!111, !110, i64 16}
!114 = !{!"_ZTSSt14_Function_base", !5, i64 0, !15, i64 16}
!115 = !{!114, !15, i64 16}
end_hunk_0
