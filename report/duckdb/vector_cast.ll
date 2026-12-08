Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/vector_cast?download=true
inline.NumInlined: 108
inline.NumDeleted: 88
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.duckdb::BoundCastInfo" = type { ptr, ptr, %"class.duckdb::unique_ptr" }
%"class.duckdb::unique_ptr" = type { %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }
%"struct.duckdb::CastLocalStateParameters" = type { %"class.duckdb::optional_ptr.11", %"class.duckdb::optional_ptr.21" }
%"class.duckdb::optional_ptr.11" = type { ptr }
%"class.duckdb::optional_ptr.21" = type { ptr }
%"class.duckdb::unique_ptr.12" = type { %"class.std::unique_ptr.13" }
%"class.std::unique_ptr.13" = type { %"struct.std::__uniq_ptr_data.14" }
%"struct.std::__uniq_ptr_data.14" = type { %"class.std::__uniq_ptr_impl.15" }
%"class.std::__uniq_ptr_impl.15" = type { %"class.std::tuple.16" }
%"class.std::tuple.16" = type { %"struct.std::_Tuple_impl.17" }
%"struct.std::_Tuple_impl.17" = type { %"struct.std::_Head_base.20" }
%"struct.std::_Head_base.20" = type { ptr }
%"struct.duckdb::CastParameters" = type <{ %"class.duckdb::optional_ptr.21", i8, [7 x i8], ptr, %"class.duckdb::optional_ptr.22", %"class.duckdb::optional_ptr.22", %"class.duckdb::optional_ptr.23", %"class.duckdb::optional_idx", i8, [7 x i8] }>
%"class.duckdb::optional_ptr.22" = type { ptr }
%"class.duckdb::optional_ptr.23" = type { ptr }
%"class.duckdb::optional_idx" = type { i64 }
%"class.duckdb::CastFunctionSet" = type { %"class.duckdb::optional_ptr", %"class.duckdb::vector", %"class.duckdb::optional_ptr.2" }
%"class.duckdb::optional_ptr" = type { ptr }
%"class.duckdb::vector" = type { %"class.std::vector" }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<duckdb::BindCastFunction, std::allocator<duckdb::BindCastFunction>>::_Vector_impl" }
%"struct.std::_Vector_base<duckdb::BindCastFunction, std::allocator<duckdb::BindCastFunction>>::_Vector_impl" = type { %"struct.std::_Vector_base<duckdb::BindCastFunction, std::allocator<duckdb::BindCastFunction>>::_Vector_impl_data" }
%"struct.std::_Vector_base<duckdb::BindCastFunction, std::allocator<duckdb::BindCastFunction>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.duckdb::optional_ptr.2" = type { ptr }
%"struct.duckdb::GetCastFunctionInput" = type { %"class.duckdb::optional_ptr.11", %"class.duckdb::optional_idx" }

$_ZN6duckdb15CastFunctionSetD2Ev = comdat any

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6duckdb16VectorOperations7TryCastERNS_15CastFunctionSetERNS_20GetCastFunctionInputERNS_6VectorES6_mPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull align 8 dereferenceable(104) %3, i64 noundef %4, ptr noundef %5, i1 noundef zeroext %6, i1 noundef zeroext %7) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !27 {
bb.a:
  %8 = alloca %"struct.duckdb::BoundCastInfo", align 8 ; 9 uses
  %9 = alloca %"struct.duckdb::CastLocalStateParameters", align 8 ; 6 uses
  %10 = alloca %"class.duckdb::unique_ptr.12", align 8 ; 5 uses
  %11 = alloca %"struct.duckdb::CastParameters", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #6
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @_ZN6duckdb15CastFunctionSet15GetCastFunctionERKNS_11LogicalTypeES3_RNS_20GetCastFunctionInputE(ptr dead_on_unwind nonnull writable sret(%"struct.duckdb::BoundCastInfo") align 8 %8, ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %1)
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #6
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !38
  store ptr %.sroa.0.0.copyload, ptr %9, align 8, !tbaa !10
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %i.f, ptr %i.g, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #6
  invoke void %i.d(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.12") align 8 %10, ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %_ZN6duckdb10unique_ptrINS_18FunctionLocalStateESt14default_deleteIS1_ELb1EEaSEOS4_.exit unwind label %.thread

_ZN6duckdb10unique_ptrINS_18FunctionLocalStateESt14default_deleteIS1_ELb1EEaSEOS4_.exit: ; preds = %bb.b
  %i.h = load ptr, ptr %10, align 8, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  br label %bb.c

.thread:                                          ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  br label %_ZNSt10unique_ptrIN6duckdb18FunctionLocalStateESt14default_deleteIS1_EED2Ev.exit19

bb.c:                                             ; preds = %bb.a, %_ZN6duckdb10unique_ptrINS_18FunctionLocalStateESt14default_deleteIS1_ELb1EEaSEOS4_.exit
  %.sroa.024.0 = phi ptr [ null, %bb.a ], [ %i.h, %_ZN6duckdb10unique_ptrINS_18FunctionLocalStateESt14default_deleteIS1_ELb1EEaSEOS4_.exit ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #6
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !38
  %i.l = zext i1 %6 to i8
  %i.m = zext i1 %7 to i8
  store ptr %i.k, ptr %11, align 8, !tbaa !42
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i8 %i.l, ptr %i.n, align 8, !tbaa !49
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %5, ptr %i.o, align 8, !tbaa !50
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %11, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !tbaa !51
  store ptr %.sroa.024.0, ptr %i.q, align 8, !tbaa !40
  %i.r = getelementptr inbounds nuw i8, ptr %11, i64 48
  store i64 -1, ptr %i.r, align 8, !tbaa !13
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 56
  store i8 %i.m, ptr %i.s, align 8, !tbaa !52
  %i.t = load ptr, ptr %8, align 8, !tbaa !53
  %i.u = invoke noundef zeroext i1 %i.t(ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull align 8 dereferenceable(104) %3, i64 noundef %4, ptr noundef nonnull align 8 dereferenceable(57) %11)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #6
  %.not.i14 = icmp eq ptr %.sroa.024.0, null
  br i1 %.not.i14, label %_ZNSt10unique_ptrIN6duckdb18FunctionLocalStateESt14default_deleteIS1_EED2Ev.exit16, label %_ZNKSt14default_deleteIN6duckdb18FunctionLocalStateEEclEPS1_.exit.i15

_ZNKSt14default_deleteIN6duckdb18FunctionLocalStateEEclEPS1_.exit.i15: ; preds = %bb.d
  %i.v = load ptr, ptr %.sroa.024.0, align 8, !tbaa !15
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  call void %i.x(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.sroa.024.0) #6, !inline_history !25
  br label %_ZNSt10unique_ptrIN6duckdb18FunctionLocalStateESt14default_deleteIS1_EED2Ev.exit16

_ZNSt10unique_ptrIN6duckdb18FunctionLocalStateESt14default_deleteIS1_EED2Ev.exit16: ; preds = %bb.d, %_ZNKSt14default_deleteIN6duckdb18FunctionLocalStateEEclEPS1_.exit.i15
  %i.y = load ptr, ptr %i.j, align 8, !tbaa !38   ; 3 uses
  %.not.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i, label %_ZN6duckdb13BoundCastInfoD2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb13BoundCastDataEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN6duckdb13BoundCastDataEEclEPS1_.exit.i.i: ; preds = %_ZNSt10unique_ptrIN6duckdb18FunctionLocalStateESt14default_deleteIS1_EED2Ev.exit16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !15
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.y) #6, !inline_history !26
  br label %_ZN6duckdb13BoundCastInfoD2Ev.exit

_ZN6duckdb13BoundCastInfoD2Ev.exit:               ; preds = %_ZNSt10unique_ptrIN6duckdb18FunctionLocalStateESt14default_deleteIS1_EED2Ev.exit16, %_ZNKSt14default_deleteIN6duckdb13BoundCastDataEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #6
  ret i1 %i.u

bb.e:                                             ; preds = %bb.c
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #6
  %.not.i17 = icmp eq ptr %.sroa.024.0, null
  br i1 %.not.i17, label %_ZNSt10unique_ptrIN6duckdb18FunctionLocalStateESt14default_deleteIS1_EED2Ev.exit19, label %_ZNKSt14default_deleteIN6duckdb18FunctionLocalStateEEclEPS1_.exit.i18

_ZNKSt14default_deleteIN6duckdb18FunctionLocalStateEEclEPS1_.exit.i18: ; preds = %bb.e
  %i.ad = load ptr, ptr %.sroa.024.0, align 8, !tbaa !15
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.sroa.024.0) #6, !inline_history !25
  br label %_ZNSt10unique_ptrIN6duckdb18FunctionLocalStateESt14default_deleteIS1_EED2Ev.exit19

_ZNSt10unique_ptrIN6duckdb18FunctionLocalStateESt14default_deleteIS1_EED2Ev.exit19: ; preds = %.thread, %bb.e, %_ZNKSt14default_deleteIN6duckdb18FunctionLocalStateEEclEPS1_.exit.i18
  %.pn31 = phi { ptr, i32 } [ %i.i, %.thread ], [ %i.ac, %bb.e ], [ %i.ac, %_ZNKSt14default_deleteIN6duckdb18FunctionLocalStateEEclEPS1_.exit.i18 ]
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !38 ; 3 uses
  %.not.i.i20 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i20, label %_ZN6duckdb13BoundCastInfoD2Ev.exit22, label %_ZNKSt14default_deleteIN6duckdb13BoundCastDataEEclEPS1_.exit.i.i21

_ZNKSt14default_deleteIN6duckdb13BoundCastDataEEclEPS1_.exit.i.i21: ; preds = %_ZNSt10unique_ptrIN6duckdb18FunctionLocalStateESt14default_deleteIS1_EED2Ev.exit19
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !15
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ah) #6, !inline_history !26
  br label %_ZN6duckdb13BoundCastInfoD2Ev.exit22

_ZN6duckdb13BoundCastInfoD2Ev.exit22:             ; preds = %_ZNSt10unique_ptrIN6duckdb18FunctionLocalStateESt14default_deleteIS1_EED2Ev.exit19, %_ZNKSt14default_deleteIN6duckdb13BoundCastDataEEclEPS1_.exit.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #6
  resume { ptr, i32 } %.pn31
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN6duckdb15CastFunctionSet15GetCastFunctionERKNS_11LogicalTypeES3_RNS_20GetCastFunctionInputE(ptr dead_on_unwind writable sret(%"struct.duckdb::BoundCastInfo") align 8, ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6duckdb16VectorOperations14DefaultTryCastERNS_6VectorES2_mPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %2, ptr noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !55 {
bb.a:
  %5 = alloca %"class.duckdb::CastFunctionSet", align 8 ; 8 uses
  %6 = alloca %"struct.duckdb::GetCastFunctionInput", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @_ZN6duckdb15CastFunctionSetC1Ev(ptr noundef nonnull align 8 dereferenceable(40) %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  store ptr null, ptr %6, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 -1, ptr %i.a, align 8, !tbaa !13
  %i.b = invoke noundef zeroext i1 @_ZN6duckdb16VectorOperations7TryCastERNS_15CastFunctionSetERNS_20GetCastFunctionInputERNS_6VectorES6_mPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %2, ptr noundef %3, i1 noundef zeroext %4, i1 noundef zeroext false)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !18   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19   ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZSt8_DestroyIN6duckdb16BindCastFunctionEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.l, %_ZSt8_DestroyIN6duckdb16BindCastFunctionEEvPT_.exit.i.i.i.i ], [ %i.d, %bb.b ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !21   ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN6duckdb16BindCastFunctionEEvPT_.exit.i.i.i.i, label %_ZNKSt14default_deleteIN6duckdb12BindCastInfoEEclEPS1_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb12BindCastInfoEEclEPS1_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !15
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  call void %i.k(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.h) #6, !inline_history !54
  br label %_ZSt8_DestroyIN6duckdb16BindCastFunctionEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN6duckdb16BindCastFunctionEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN6duckdb12BindCastInfoEEclEPS1_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.l, %i.f
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN6duckdb16BindCastFunctionEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.c, align 8, !tbaa !18
  br label %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %bb.b
  %i.m = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.d, %bb.b ] ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i1.i.i, label %_ZN6duckdb15CastFunctionSetD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exit.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.m) #7
  br label %_ZN6duckdb15CastFunctionSetD2Ev.exit

_ZN6duckdb15CastFunctionSetD2Ev.exit:             ; preds = %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  ret i1 %i.b

bb.d:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  call void @_ZN6duckdb15CastFunctionSetD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  resume { ptr, i32 } %i.n
}

declare void @_ZN6duckdb15CastFunctionSetC1Ev(ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6duckdb15CastFunctionSetD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !57 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyIN6duckdb16BindCastFunctionEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.j, %_ZSt8_DestroyIN6duckdb16BindCastFunctionEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21   ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIN6duckdb16BindCastFunctionEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteIN6duckdb12BindCastInfoEEclEPS1_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb12BindCastInfoEEclEPS1_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !15
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.f) #6, !inline_history !56
  br label %_ZSt8_DestroyIN6duckdb16BindCastFunctionEEvPT_.exit.i.i.i

_ZSt8_DestroyIN6duckdb16BindCastFunctionEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN6duckdb12BindCastInfoEEclEPS1_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN6duckdb16BindCastFunctionEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !18
  br label %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.k = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN6duckdb16BindCastFunctionESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.k) #7
  br label %_ZNSt6vectorIN6duckdb16BindCastFunctionESaIS1_EED2Ev.exit

_ZNSt6vectorIN6duckdb16BindCastFunctionESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb16VectorOperations11DefaultCastERNS_6VectorES2_mb(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !59 {
bb.a:
  %4 = alloca %"class.duckdb::CastFunctionSet", align 8 ; 8 uses
  %5 = alloca %"struct.duckdb::GetCastFunctionInput", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @_ZN6duckdb15CastFunctionSetC1Ev(ptr noundef nonnull align 8 dereferenceable(40) %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  store ptr null, ptr %5, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 -1, ptr %i.a, align 8, !tbaa !13
  %i.b = invoke noundef zeroext i1 @_ZN6duckdb16VectorOperations7TryCastERNS_15CastFunctionSetERNS_20GetCastFunctionInputERNS_6VectorES6_mPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %2, ptr noundef null, i1 noundef zeroext %3, i1 noundef zeroext false)
          to label %bb.b unwind label %bb.d       ; 0 uses

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !18   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19   ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %_ZSt8_DestroyIN6duckdb16BindCastFunctionEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.l, %_ZSt8_DestroyIN6duckdb16BindCastFunctionEEvPT_.exit.i.i.i.i.i ], [ %i.d, %bb.b ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !21   ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN6duckdb16BindCastFunctionEEvPT_.exit.i.i.i.i.i, label %_ZNKSt14default_deleteIN6duckdb12BindCastInfoEEclEPS1_.exit.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb12BindCastInfoEEclEPS1_.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !15
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  call void %i.k(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.h) #6, !inline_history !58
  br label %_ZSt8_DestroyIN6duckdb16BindCastFunctionEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN6duckdb16BindCastFunctionEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN6duckdb12BindCastInfoEEclEPS1_.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.l, %i.f
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN6duckdb16BindCastFunctionEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !18
  br label %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %bb.b
  %i.m = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.d, %bb.b ] ; 2 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i1.i.i.i, label %_ZN6duckdb16VectorOperations14DefaultTryCastERNS_6VectorES2_mPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exit.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.m) #7
  br label %_ZN6duckdb16VectorOperations14DefaultTryCastERNS_6VectorES2_mPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit

bb.d:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @_ZN6duckdb15CastFunctionSetD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  resume { ptr, i32 } %i.n

_ZN6duckdb16VectorOperations14DefaultTryCastERNS_6VectorES2_mPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb.exit: ; preds = %_ZSt8_DestroyIPN6duckdb16BindCastFunctionES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6duckdb16VectorOperations7TryCastERNS_13ClientContextERNS_6VectorES4_mPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 1 %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(104) %2, i64 noundef %3, ptr noundef %4, i1 noundef zeroext %5, i1 noundef zeroext %6) local_unnamed_addr #0 align 2 !guid !60 {
bb.a:
  %7 = alloca %"struct.duckdb::GetCastFunctionInput", align 8 ; 5 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(1360) ptr @_ZN6duckdb8DBConfig9GetConfigERNS_13ClientContextE(ptr noundef nonnull align 1 %0)
  %i.b = tail call noundef nonnull align 8 dereferenceable(40) ptr @_ZN6duckdb8DBConfig16GetCastFunctionsEv(ptr noundef nonnull align 8 dereferenceable(1360) %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #6
  store ptr %0, ptr %7, align 8, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 -1, ptr %i.c, align 8, !tbaa !13
  %i.d = call noundef zeroext i1 @_ZN6duckdb16VectorOperations7TryCastERNS_15CastFunctionSetERNS_20GetCastFunctionInputERNS_6VectorES6_mPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(104) %2, i64 noundef %3, ptr noundef %4, i1 noundef zeroext %5, i1 noundef zeroext %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  ret i1 %i.d
}

declare noundef nonnull align 8 dereferenceable(1360) ptr @_ZN6duckdb8DBConfig9GetConfigERNS_13ClientContextE(ptr noundef nonnull align 1) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(40) ptr @_ZN6duckdb8DBConfig16GetCastFunctionsEv(ptr noundef nonnull align 8 dereferenceable(1360)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb16VectorOperations4CastERNS_13ClientContextERNS_6VectorES4_mb(ptr noundef nonnull align 1 %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(104) %2, i64 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 align 2 !guid !61 {
bb.a:
  %5 = alloca %"struct.duckdb::GetCastFunctionInput", align 8 ; 5 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(1360) ptr @_ZN6duckdb8DBConfig9GetConfigERNS_13ClientContextE(ptr noundef nonnull align 1 %0)
  %i.b = tail call noundef nonnull align 8 dereferenceable(40) ptr @_ZN6duckdb8DBConfig16GetCastFunctionsEv(ptr noundef nonnull align 8 dereferenceable(1360) %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  store ptr %0, ptr %5, align 8, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 -1, ptr %i.c, align 8, !tbaa !13
  %i.d = call noundef zeroext i1 @_ZN6duckdb16VectorOperations7TryCastERNS_15CastFunctionSetERNS_20GetCastFunctionInputERNS_6VectorES6_mPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(104) %2, i64 noundef %3, ptr noundef null, i1 noundef zeroext %4, i1 noundef zeroext false) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #5

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { builtin nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = distinct !{!0, !22}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{!"any pointer", !5, i64 0}
!9 = !{!"p1 _ZTSN6duckdb13ClientContextE", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!"_ZTSN6duckdb12optional_idxE", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"vtable pointer", !4, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"p1 _ZTSN6duckdb16BindCastFunctionE", !8, i64 0}
!17 = !{!"_ZTSNSt12_Vector_baseIN6duckdb16BindCastFunctionESaIS1_EE17_Vector_impl_dataE", !16, i64 0, !16, i64 8, !16, i64 16}
!18 = !{!17, !16, i64 0}
!19 = !{!17, !16, i64 8}
!20 = !{!"p1 _ZTSN6duckdb12BindCastInfoE", !8, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!"_ZTSN6duckdb12optional_ptrINS_13ClientContextELb1EEE", !9, i64 0}
!24 = !{!23, !9, i64 0}
!25 = distinct !{null, null}
!26 = distinct !{null, null, null}
!27 = !{i64 -7121487073105273140}
!28 = !{!"p1 _ZTSN6duckdb13BoundCastDataE", !8, i64 0}
!29 = !{!"_ZTSSt10_Head_baseILm0EPN6duckdb13BoundCastDataELb0EE", !28, i64 0}
!30 = !{!"_ZTSSt11_Tuple_implILm0EJPN6duckdb13BoundCastDataESt14default_deleteIS1_EEE", !29, i64 0}
!31 = !{!"_ZTSSt5tupleIJPN6duckdb13BoundCastDataESt14default_deleteIS1_EEE", !30, i64 0}
!32 = !{!"_ZTSSt15__uniq_ptr_implIN6duckdb13BoundCastDataESt14default_deleteIS1_EE", !31, i64 0}
!33 = !{!"_ZTSSt15__uniq_ptr_dataIN6duckdb13BoundCastDataESt14default_deleteIS1_ELb1ELb1EE", !32, i64 0}
!34 = !{!"_ZTSSt10unique_ptrIN6duckdb13BoundCastDataESt14default_deleteIS1_EE", !33, i64 0}
!35 = !{!"_ZTSN6duckdb10unique_ptrINS_13BoundCastDataESt14default_deleteIS1_ELb1EEE", !34, i64 0}
!36 = !{!"_ZTSN6duckdb13BoundCastInfoE", !8, i64 0, !8, i64 8, !35, i64 16}
!37 = !{!36, !8, i64 8}
!38 = !{!28, !28, i64 0}
!39 = !{!"p1 _ZTSN6duckdb18FunctionLocalStateE", !8, i64 0}
!40 = !{!39, !39, i64 0}
!41 = !{!"_ZTSN6duckdb12optional_ptrINS_13BoundCastDataELb1EEE", !28, i64 0}
!42 = !{!41, !28, i64 0}
!43 = !{!"bool", !5, i64 0}
!44 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !8, i64 0}
!45 = !{!"p1 _ZTSN6duckdb10ExpressionE", !8, i64 0}
!46 = !{!"_ZTSN6duckdb12optional_ptrIKNS_10ExpressionELb1EEE", !45, i64 0}
!47 = !{!"_ZTSN6duckdb12optional_ptrINS_18FunctionLocalStateELb1EEE", !39, i64 0}
!48 = !{!"_ZTSN6duckdb14CastParametersE", !41, i64 0, !43, i64 8, !44, i64 16, !46, i64 24, !46, i64 32, !47, i64 40, !12, i64 48, !43, i64 56}
!49 = !{!48, !43, i64 8}
!50 = !{!48, !44, i64 16}
!51 = !{!46, !45, i64 0}
!52 = !{!48, !43, i64 56}
!53 = !{!36, !8, i64 0}
!54 = distinct !{ptr @_ZN6duckdb15CastFunctionSetD2Ev, null, null, null, null, null, null, null}
!55 = !{i64 368141620817885489}
!56 = distinct !{null, null, null, null, null, null, null}
!57 = !{i64 -8622921743781589702}
!58 = distinct !{ptr @_ZN6duckdb16VectorOperations14DefaultTryCastERNS_6VectorES2_mPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb, ptr @_ZN6duckdb15CastFunctionSetD2Ev, null, null, null, null, null, null, null}
!59 = !{i64 -3319189991616060143}
!60 = !{i64 4952014740902670191}
!61 = !{i64 4130556838824233088}
end_hunk_0
