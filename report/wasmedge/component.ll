Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/component?download=true
inline.NumInlined: 2112
inline.NumDeleted: 1362
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0_@"_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_21__deduce_visit_resultIN5cxx208expectedIvN8WasmEdge7ErrCodeEEEEERZNS6_8Executor8Executor11instantiateERNS6_7Runtime12StoreManagerERKNS6_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0RKSt7variantIJNSF_13CustomSectionENSG_17CoreModuleSectionENSG_19CoreInstanceSectionENSG_15CoreTypeSectionENSG_16ComponentSectionENSG_15InstanceSectionENSG_12AliasSectionENSG_11TypeSectionENSG_12CanonSectionENSG_12StartSectionENSG_13ImportSectionENSG_13ExportSectionEEEEJEEESt16integer_sequenceImJLm11EEEE14__visit_invokeESR_S17_":bb.a

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 4
  %.val2.i.i.i = load i32, ptr %i.c, align 4, !noalias !416
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23, !noalias !417
  store i8 33, ptr %4, align 1, !tbaa !68, !noalias !417
  %i.d = call noundef ptr @_ZN6spdlog18default_logger_rawEv(), !noalias !417
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !417
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !noalias !417
  call void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo7InfoASTEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.d, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %3, i32 noundef 4, ptr nonnull @.str.4, i64 2, ptr noundef nonnull align 1 dereferenceable(1) %4), !noalias !417
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !417
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23, !noalias !417
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23, !noalias !416
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.val2.i.i.i, ptr %i.e, align 4, !tbaa !45, !alias.scope !416
  br label %"_ZSt8__invokeIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNS7_13ExportSectionEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSN_DpOSO_.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23, !noalias !416
  store i64 0, ptr %0, align 4, !alias.scope !416
  br label %"_ZSt8__invokeIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNS7_13ExportSectionEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSN_DpOSO_.exit"

"_ZSt8__invokeIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNS7_13ExportSectionEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSN_DpOSO_.exit": ; preds = %bb.b, %bb.c
  %.sink.i.i.i = phi i8 [ 1, %bb.c ], [ 0, %bb.b ]
  store i8 %.sink.i.i.i, ptr %0, align 4, !tbaa !42, !alias.scope !416
  ret void
}

declare void @_ZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance17ComponentInstanceERKNS_3AST9Component17CoreModuleSectionE(ptr dead_on_unwind writable sret(%"class.cxx20::expected.58") align 4, ptr noundef nonnull align 8 dereferenceable(328), ptr noundef nonnull align 8 dereferenceable(800), ptr noundef nonnull align 8 dereferenceable(728)) local_unnamed_addr #8

declare noundef ptr @_ZN6spdlog18default_logger_rawEv() local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo7InfoASTEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 1 dereferenceable(1) %5) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.fmt::v11::basic_memory_buffer", align 8 ; 12 uses
  %7 = alloca %"struct.fmt::v11::detail::format_arg_store", align 16 ; 5 uses
  %8 = alloca %"struct.spdlog::details::log_msg", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = tail call noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104) %i.d) ; 2 uses
  %or.cond = or i1 %i.c, %i.e
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm, ptr %i.g, align 8, !tbaa !71
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !72
  store i64 250, ptr %i.f, align 8, !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.j = ptrtoint ptr %5 to i64
  %.sroa.2.0.insert.ext.i = zext i64 ptrtoint (ptr @_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argIN8WasmEdge7ErrInfo7InfoASTENS0_9formatterIS8_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_ to i64) to i128
  %.sroa.2.0.insert.shift.i = shl nuw i128 %.sroa.2.0.insert.ext.i, 64
  %.sroa.01.0.insert.ext.i = zext i64 %i.j to i128
  %.sroa.01.0.insert.insert.i = or disjoint i128 %.sroa.2.0.insert.shift.i, %.sroa.01.0.insert.ext.i
  store i128 %.sroa.01.0.insert.insert.i, ptr %7, align 16
  invoke void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr %3, i64 %4, i64 15, ptr nonnull %7, ptr null)
          to label %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit unwind label %bb.g

_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !49
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !50
  %i.o = load ptr, ptr %6, align 8, !tbaa !72
  %i.p = load i64, ptr %i.h, align 8, !tbaa !74
  invoke void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %1, ptr %i.l, i64 %i.n, i32 noundef %2, ptr %i.o, i64 %i.p)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  invoke void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %8, i1 noundef zeroext %i.c, i1 noundef zeroext %i.e)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.q = load ptr, ptr %6, align 8, !tbaa !72     ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, %i.i
  br i1 %.not.i.i, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load i64, ptr %i.f, align 8, !tbaa !73
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.r) #25
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit
  ret void

bb.g:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.i

bb.h:                                             ; preds = %bb.c, %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.t, %bb.h ], [ %i.s, %bb.g ]
  %i.u = load ptr, ptr %6, align 8, !tbaa !72     ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.u, %i.i
  br i1 %.not.i.i15, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = load i64, ptr %i.f, align 8, !tbaa !73
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.v) #25
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  resume { ptr, i32 } %.pn
}

declare noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104)) local_unnamed_addr #8

declare void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef byval(%"struct.spdlog::source_loc") align 8, ptr, i64, i32 noundef, ptr, i64) unnamed_addr #8

declare void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(96), i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !73   ; 3 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = add i64 %i.c, %i.b                       ; 3 uses
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i64 %i.d, 0
  br i1 %i.f, label %bb.c, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i64 @llvm.umax.i64(i64 %1, i64 9223372036854775807)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %.0 = phi i64 [ %1, %bb.a ], [ %i.g, %bb.c ]    ; 2 uses
  %i.h = icmp slt i64 %.0, 0
  br i1 %i.h, label %bb.e, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit, !prof !75

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #26
  unreachable

_ZNSt15__new_allocatorIcE8allocateEmPKv.exit:     ; preds = %bb.b, %bb.d
  %.035 = phi i64 [ %.0, %bb.d ], [ %i.d, %bb.b ] ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !72     ; 3 uses
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.035) #24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !74   ; 2 uses
  %i.m = icmp ule i64 %i.l, %.035
  tail call void @llvm.assume(i1 %i.m)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %i.i, i64 %i.l, i1 false)
  store ptr %i.j, ptr %0, align 8, !tbaa !72
  store i64 %.035, ptr %i.a, align 8, !tbaa !73
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.not = icmp eq ptr %i.i, %i.n
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.b) #25
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #6

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

declare void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32), ptr, i64, i64, ptr, ptr) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argIN8WasmEdge7ErrInfo7InfoASTENS0_9formatterIS8_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.fmt::v11::detail::format_arg_store", align 16 ; 4 uses
  %4 = alloca %"class.fmt::v11::basic_memory_buffer.313", align 8 ; 10 uses
  %5 = alloca %"struct.fmt::v11::formatter", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i8 0, i64 48, i1 false)
  store i64 -4294967296, ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 536870912, ptr %6, align 8
  %scevgep.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %scevgep.i.i.i.i.i.i.i, i8 0, i64 3, i1 false), !tbaa !45
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 15
  store i8 1, ptr %i.b, align 1, !tbaa !77
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 0, ptr %i.c, align 8, !tbaa !45
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i32 0, ptr %i.d, align 8, !tbaa !45
  %i.e = load ptr, ptr %1, align 8, !tbaa !79     ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !80   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = icmp samesign eq i64 %i.g, 0
  br i1 %i.i, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %i.e, align 1, !tbaa !45
  %i.k = icmp eq i8 %i.j, 125
  br i1 %i.k, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = call noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeE(ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef 13)
  %.pre = load ptr, ptr %1, align 8, !tbaa !79
  %.pre6 = load i64, ptr %i.f, align 8, !tbaa !80
  br label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit

_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.m = phi i64 [ %.pre6, %bb.c ], [ %i.g, %bb.b ], [ 0, %bb.a ]
  %i.n = phi ptr [ %.pre, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %.0.i = phi ptr [ %i.l, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ]
  %i.o = ptrtoint ptr %.0.i to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.q
  store ptr %i.r, ptr %1, align 8, !tbaa !79
  %i.s = sub i64 %i.m, %i.q
  store i64 %i.s, ptr %i.f, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.v, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm500ESaIcEE4growERNS0_6detail6bufferIcEEm, ptr %i.u, align 8, !tbaa !71
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store ptr %i.w, ptr %4, align 8, !tbaa !72
  store i64 500, ptr %i.t, align 8, !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.x = ptrtoint ptr %0 to i64
  %.sroa.2.0.insert.ext.i.i = zext i64 ptrtoint (ptr @_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argIN8WasmEdge11ASTNodeAttrENS0_9formatterIS7_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_ to i64) to i128
  %.sroa.2.0.insert.shift.i.i = shl nuw i128 %.sroa.2.0.insert.ext.i.i, 64
  %.sroa.01.0.insert.ext.i.i = zext i64 %i.x to i128
  %.sroa.01.0.insert.insert.i.i = or disjoint i128 %.sroa.2.0.insert.shift.i.i, %.sroa.01.0.insert.ext.i.i
  store i128 %.sroa.01.0.insert.insert.i.i, ptr %3, align 16
  invoke void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr nonnull @.str.15, i64 19, i64 15, ptr nonnull %3, ptr null)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.y = load ptr, ptr %4, align 8, !tbaa !72
  %i.z = load i64, ptr %i.v, align 8, !tbaa !74
  %i.aa = invoke ptr @_ZNK3fmt3v119formatterISt17basic_string_viewIcSt11char_traitsIcEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES5_RT_(ptr noundef nonnull align 8 dereferenceable(64) %5, i64 %i.z, ptr %i.y, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.e unwind label %bb.g       ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr %4, align 8, !tbaa !72    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ab, %i.w
  br i1 %.not.i.i.i, label %_ZNK3fmt3v119formatterIN8WasmEdge7ErrInfo7InfoASTEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = load i64, ptr %i.t, align 8, !tbaa !73
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ac) #25
  br label %_ZNK3fmt3v119formatterIN8WasmEdge7ErrInfo7InfoASTEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit

bb.g:                                             ; preds = %bb.d, %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  call void @__clang_call_terminate(ptr %i.ae) #27
  unreachable

_ZNK3fmt3v119formatterIN8WasmEdge7ErrInfo7InfoASTEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(20) %3, i32 noundef %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !45
  switch i8 %i.f, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split [
    i8 60, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread
    i8 62, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread
    i8 94, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread
  ]

bb.c:                                             ; preds = %bb.a
  %i.g = icmp eq ptr %0, %1
  br i1 %i.g, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split

_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split: ; preds = %bb.c, %bb.b
  %i.h = load i8, ptr %0, align 1, !tbaa !45
  br label %_ZN3fmt3v116detail11parse_alignEc.exit.thread

_ZN3fmt3v116detail11parse_alignEc.exit.thread:    ; preds = %_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split, %bb.b, %bb.b, %bb.b
  %.052 = phi i8 [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ %i.h, %_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split ]
  %i.i = icmp eq i32 %4, 0                        ; 17 uses
  %i.j = add i32 %4, -1
  %i.k = icmp ult i32 %i.j, 11                    ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 24 uses
  %i.m = lshr i32 15872, %4
  %i.n = trunc i32 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 11 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 15 ; 2 uses
  %i.t = lshr i32 3626, %4
  %i.u = trunc i32 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 13
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 14
  br label %bb.d

bb.d:                                             ; preds = %bb.cf, %_ZN3fmt3v116detail11parse_alignEc.exit.thread
  %.0195 = phi ptr [ %0, %_ZN3fmt3v116detail11parse_alignEc.exit.thread ], [ %.1196, %bb.cf ] ; 34 uses
  %.sroa.0146.0 = phi i32 [ 0, %_ZN3fmt3v116detail11parse_alignEc.exit.thread ], [ %.sroa.0146.1, %bb.cf ] ; 8 uses
  %.153 = phi i8 [ %.052, %_ZN3fmt3v116detail11parse_alignEc.exit.thread ], [ %i.du, %bb.cf ] ; 3 uses
  switch i8 %.153, label %bb.bv [
    i8 60, label %bb.e
    i8 62, label %bb.e
    i8 94, label %bb.e
    i8 43, label %bb.j
    i8 45, label %bb.j
    i8 32, label %bb.j
    i8 35, label %bb.p
    i8 48, label %bb.s
    i8 49, label %bb.z
    i8 50, label %bb.z
    i8 51, label %bb.z
    i8 52, label %bb.z
    i8 53, label %bb.z
    i8 54, label %bb.z
    i8 55, label %bb.z
    i8 56, label %bb.z
    i8 57, label %bb.z
    i8 123, label %bb.z
    i8 46, label %bb.ab
    i8 76, label %bb.ag
    i8 100, label %bb.aj
    i8 88, label %bb.am
    i8 120, label %.loopexit
    i8 111, label %bb.ap
    i8 66, label %bb.as
    i8 98, label %.loopexit200
    i8 69, label %bb.av
    i8 101, label %.loopexit201
    i8 70, label %bb.ay
    i8 102, label %.loopexit202
    i8 71, label %bb.bb
    i8 103, label %.loopexit203
    i8 65, label %bb.be
    i8 97, label %.loopexit204
    i8 99, label %bb.bh
    i8 115, label %bb.bm
    i8 112, label %bb.bp
    i8 63, label %bb.bs
    i8 125, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit
  ]

bb.e:                                             ; preds = %bb.d, %bb.d, %bb.d
  %i.z = icmp eq i32 %.sroa.0146.0, 0
  br i1 %i.z, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit: ; preds = %bb.e
  switch i8 %.153, label %bb.i [
    i8 60, label %_ZN3fmt3v116detail11parse_alignEc.exit61
    i8 62, label %bb.g
    i8 94, label %bb.h
  ]

bb.g:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit
  br label %_ZN3fmt3v116detail11parse_alignEc.exit61

bb.h:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit
  br label %_ZN3fmt3v116detail11parse_alignEc.exit61

bb.i:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit
  br label %_ZN3fmt3v116detail11parse_alignEc.exit61

_ZN3fmt3v116detail11parse_alignEc.exit61:         ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit, %bb.g, %bb.h, %bb.i
  %.0.i60 = phi i16 [ 0, %bb.i ], [ 3, %bb.h ], [ 2, %bb.g ], [ 1, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit ]
  %i.aa = load i16, ptr %i.l, align 1
  %i.ab = and i16 %i.aa, -16
  %i.ac = or disjoint i16 %i.ab, %.0.i60
  store i16 %i.ac, ptr %i.l, align 1
  %i.ad = getelementptr inbounds nuw i8, ptr %.0195, i64 1
  br label %bb.ce

bb.j:                                             ; preds = %bb.d, %bb.d, %bb.d
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = icmp samesign ult i32 %.sroa.0146.0, 2
  %or.cond.i = and i1 %i.ae, %i.u
  br i1 %or.cond.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit62, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit62: ; preds = %bb.k
  switch i8 %.153, label %bb.o [
    i8 43, label %.sink.split
    i8 45, label %bb.m
    i8 32, label %bb.n
  ]

bb.m:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit62
  br label %.sink.split

bb.n:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit62
  br label %.sink.split

.sink.split:                                      ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit62, %bb.m, %bb.n
  %.sink319 = phi i16 [ 48, %bb.n ], [ 16, %bb.m ], [ 32, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit62 ]
  %i.af = load i16, ptr %i.l, align 1
  %i.ag = and i16 %i.af, -113
  %i.ah = or disjoint i16 %i.ag, %.sink319
  store i16 %i.ah, ptr %i.l, align 1
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit62
  %i.ai = getelementptr inbounds nuw i8, ptr %.0195, i64 1
  br label %bb.ce

bb.p:                                             ; preds = %bb.d
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aj = icmp samesign ult i32 %.sroa.0146.0, 3
  %or.cond.i63 = and i1 %i.k, %i.aj
  br i1 %or.cond.i63, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit64, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit64: ; preds = %bb.q
  %i.ak = load i16, ptr %i.l, align 1
  %i.al = or i16 %i.ak, 256
  store i16 %i.al, ptr %i.l, align 1
  %i.am = getelementptr inbounds nuw i8, ptr %.0195, i64 1
  br label %bb.ce

bb.s:                                             ; preds = %bb.d
  %i.an = icmp samesign ult i32 %.sroa.0146.0, 4
  br i1 %i.an, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit66, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit66: ; preds = %bb.s
  br i1 %i.k, label %bb.w, label %bb.u

bb.u:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit66
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.6) #26
  unreachable

bb.w:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit66
  %i.ao = load i16, ptr %i.l, align 1             ; 2 uses
  %i.ap = and i16 %i.ao, 15
  %i.aq = icmp eq i16 %i.ap, 0
  br i1 %i.aq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ar = or disjoint i16 %i.ao, 4
  store i16 %i.ar, ptr %i.l, align 1
  store i8 48, ptr %i.r, align 1, !tbaa !45
  store i8 1, ptr %i.s, align 1, !tbaa !77
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.as = getelementptr inbounds nuw i8, ptr %.0195, i64 1
  br label %bb.ce

bb.z:                                             ; preds = %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d
  %i.at = icmp samesign ult i32 %.sroa.0146.0, 5
  br i1 %i.at, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit68, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit68: ; preds = %bb.z
  %i.au = tail call noundef ptr @_ZN3fmt3v116detail18parse_dynamic_specIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE(ptr noundef nonnull %.0195, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(20) %3)
  br label %bb.ce

bb.ab:                                            ; preds = %bb.d
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.av = icmp samesign ult i32 %.sroa.0146.0, 6
  %or.cond.i69 = and i1 %i.av, %i.n
  br i1 %or.cond.i69, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit70, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit70: ; preds = %bb.ac
  %i.aw = getelementptr inbounds nuw i8, ptr %.0195, i64 1 ; 3 uses
  %i.ax = icmp eq ptr %i.aw, %1
  br i1 %i.ax, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit70
  %i.ay = load i8, ptr %i.aw, align 1, !tbaa !45
  %i.az = icmp eq i8 %i.ay, 125
  br i1 %i.az, label %bb.af, label %_ZN3fmt3v116detail15parse_precisionIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE.exit

bb.af:                                            ; preds = %bb.ae, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit70
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.13) #26
  unreachable

_ZN3fmt3v116detail15parse_precisionIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE.exit: ; preds = %bb.ae
  %i.ba = tail call noundef ptr @_ZN3fmt3v116detail18parse_dynamic_specIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE(ptr noundef nonnull %i.aw, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(20) %3)
  br label %bb.ce

bb.ag:                                            ; preds = %bb.d
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bb = icmp samesign ult i32 %.sroa.0146.0, 7
  %or.cond.i71 = and i1 %i.k, %i.bb
  br i1 %or.cond.i71, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit72, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit72: ; preds = %bb.ah
  %i.bc = load i16, ptr %i.l, align 1
  %i.bd = or i16 %i.bc, 512
  store i16 %i.bd, ptr %i.l, align 1
  %i.be = getelementptr inbounds nuw i8, ptr %.0195, i64 1
  br label %bb.ce

bb.aj:                                            ; preds = %bb.d
  %i.bf = lshr i32 510, %4
  %i.bg = trunc i32 %i.bf to i1
  br i1 %i.bg, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

bb.am:                                            ; preds = %bb.d
  %i.bh = load i16, ptr %i.l, align 1
  %i.bi = or i16 %i.bh, 128
  store i16 %i.bi, ptr %i.l, align 1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.am
  %i.bj = lshr i32 510, %4
  %i.bk = trunc i32 %i.bj to i1
  br i1 %i.bk, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.an

bb.an:                                            ; preds = %.loopexit
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

bb.ap:                                            ; preds = %bb.d
  %i.bl = lshr i32 510, %4
  %i.bm = trunc i32 %i.bl to i1
  br i1 %i.bm, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

bb.as:                                            ; preds = %bb.d
  %i.bn = load i16, ptr %i.l, align 1
  %i.bo = or i16 %i.bn, 128
  store i16 %i.bo, ptr %i.l, align 1
  br label %.loopexit200

.loopexit200:                                     ; preds = %bb.d, %bb.as
  %i.bp = lshr i32 510, %4
  %i.bq = trunc i32 %i.bp to i1
  br i1 %i.bq, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.at

bb.at:                                            ; preds = %.loopexit200
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

bb.av:                                            ; preds = %bb.d
  %i.br = load i16, ptr %i.l, align 1
  %i.bs = or i16 %i.br, 128
  store i16 %i.bs, ptr %i.l, align 1
  br label %.loopexit201

.loopexit201:                                     ; preds = %bb.d, %bb.av
  %i.bt = lshr i32 3584, %4
  %i.bu = trunc i32 %i.bt to i1
  br i1 %i.bu, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.aw

bb.aw:                                            ; preds = %.loopexit201
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

bb.ay:                                            ; preds = %bb.d
  %i.bv = load i16, ptr %i.l, align 1
  %i.bw = or i16 %i.bv, 128
  store i16 %i.bw, ptr %i.l, align 1
  br label %.loopexit202

.loopexit202:                                     ; preds = %bb.d, %bb.ay
  %i.bx = lshr i32 3584, %4
  %i.by = trunc i32 %i.bx to i1
  br i1 %i.by, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.az

bb.az:                                            ; preds = %.loopexit202
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

bb.bb:                                            ; preds = %bb.d
  %i.bz = load i16, ptr %i.l, align 1
  %i.ca = or i16 %i.bz, 128
  store i16 %i.ca, ptr %i.l, align 1
  br label %.loopexit203

.loopexit203:                                     ; preds = %bb.d, %bb.bb
  %i.cb = lshr i32 3584, %4
  %i.cc = trunc i32 %i.cb to i1
  br i1 %i.cc, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.bc

bb.bc:                                            ; preds = %.loopexit203
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

bb.be:                                            ; preds = %bb.d
  %i.cd = load i16, ptr %i.l, align 1
  %i.ce = or i16 %i.cd, 128
  store i16 %i.ce, ptr %i.l, align 1
  br label %.loopexit204

.loopexit204:                                     ; preds = %bb.d, %bb.be
  %i.cf = lshr i32 3584, %4
  %i.cg = trunc i32 %i.cf to i1
  br i1 %i.cg, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.bf

bb.bf:                                            ; preds = %.loopexit204
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

bb.bh:                                            ; preds = %bb.d
  %i.ch = icmp eq i32 %4, 7
  br i1 %i.ch, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

bb.bj:                                            ; preds = %bb.bh
  %i.ci = lshr i32 510, %4
  %i.cj = trunc i32 %i.ci to i1
  br i1 %i.cj, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

bb.bm:                                            ; preds = %bb.d
  %i.ck = lshr i32 12416, %4
  %i.cl = trunc i32 %i.ck to i1
  br i1 %i.cl, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

bb.bp:                                            ; preds = %bb.d
  %i.cm = lshr i32 20480, %4
  %i.cn = trunc i32 %i.cm to i1
  br i1 %i.cn, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.br

bb.br:                                            ; preds = %bb.bq
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

bb.bs:                                            ; preds = %bb.d
  %i.co = lshr i32 12544, %4
  %i.cp = trunc i32 %i.co to i1
  br i1 %i.cp, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

bb.bv:                                            ; preds = %bb.d
  %i.cq = load i8, ptr %.0195, align 1, !tbaa !45 ; 3 uses
  %i.cr = icmp eq i8 %i.cq, 125
  br i1 %i.cr, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.cs = lshr i8 %i.cq, 2
  %i.ct = and i8 %i.cs, 62
  %i.cu = zext nneg i8 %i.ct to i64
  %i.cv = lshr i64 4203265827220226048, %i.cu
  %i.cw = and i64 %i.cv, 3                        ; 5 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.0195, i64 %i.cw ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 1 ; 2 uses
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = sub i64 %i.a, %i.cz
  %i.db = icmp slt i64 %i.da, 1
  br i1 %i.db, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

bb.by:                                            ; preds = %bb.bw
  %i.dc = icmp eq i8 %i.cq, 123
  br i1 %i.dc, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #26
  unreachable

bb.ca:                                            ; preds = %bb.by
  %i.dd = load i8, ptr %i.cy, align 1, !tbaa !45
  switch i8 %i.dd, label %_ZN3fmt3v116detail11parse_alignEc.exit97.thread [
    i8 60, label %_ZN3fmt3v116detail11parse_alignEc.exit97
    i8 62, label %bb.cb
    i8 94, label %bb.cc
  ]

bb.cb:                                            ; preds = %bb.ca
  br label %_ZN3fmt3v116detail11parse_alignEc.exit97

bb.cc:                                            ; preds = %bb.ca
  br label %_ZN3fmt3v116detail11parse_alignEc.exit97

_ZN3fmt3v116detail11parse_alignEc.exit97:         ; preds = %bb.ca, %bb.cb, %bb.cc
  %.0.i96 = phi i16 [ 1, %bb.ca ], [ 3, %bb.cc ], [ 2, %bb.cb ]
  %i.de = icmp eq i32 %.sroa.0146.0, 0
  br i1 %i.de, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit99, label %_ZN3fmt3v116detail11parse_alignEc.exit97.thread

_ZN3fmt3v116detail11parse_alignEc.exit97.thread:  ; preds = %bb.ca, %_ZN3fmt3v116detail11parse_alignEc.exit97
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #26
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit99: ; preds = %_ZN3fmt3v116detail11parse_alignEc.exit97
  %i.df = trunc nuw nsw i64 %i.cw to i8
  %i.dg = add nuw nsw i8 %i.df, 1
  store i8 %i.dg, ptr %i.s, align 1, !tbaa !77
  %cond = icmp eq i64 %i.cw, 0
  br i1 %cond, label %bb.cd, label %.lr.ph.i

bb.cd:                                            ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit99
  %i.dh = load i8, ptr %.0195, align 1, !tbaa !45
  store i8 %i.dh, ptr %i.r, align 1, !tbaa !45
  store i8 0, ptr %i.v, align 4, !tbaa !45
  br label %_ZN3fmt3v116detail6fill_taSIcEEvNS0_17basic_string_viewIT_EE.exit

.lr.ph.i:                                         ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit99
  %i.di = load i8, ptr %.0195, align 1, !tbaa !45
  store i8 %i.di, ptr %i.r, align 1, !tbaa !45
  %i.dj = getelementptr inbounds nuw i8, ptr %.0195, i64 1
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !45
  store i8 %i.dk, ptr %i.w, align 4, !tbaa !45
  %exitcond.not.i.1 = icmp eq i64 %i.cw, 1
  br i1 %exitcond.not.i.1, label %_ZN3fmt3v116detail6fill_taSIcEEvNS0_17basic_string_viewIT_EE.exit, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i
  %i.dl = getelementptr inbounds nuw i8, ptr %.0195, i64 2
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !45
  store i8 %i.dm, ptr %i.x, align 1, !tbaa !45
  %exitcond.not.i.2 = icmp eq i64 %i.cw, 2
  br i1 %exitcond.not.i.2, label %_ZN3fmt3v116detail6fill_taSIcEEvNS0_17basic_string_viewIT_EE.exit, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.dn = getelementptr inbounds nuw i8, ptr %.0195, i64 3
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !45
  store i8 %i.do, ptr %i.y, align 2, !tbaa !45
  br label %_ZN3fmt3v116detail6fill_taSIcEEvNS0_17basic_string_viewIT_EE.exit

_ZN3fmt3v116detail6fill_taSIcEEvNS0_17basic_string_viewIT_EE.exit: ; preds = %.lr.ph.i, %.lr.ph.i.2, %.lr.ph.i.3, %bb.cd
  %i.dp = load i16, ptr %i.l, align 1
  %i.dq = and i16 %i.dp, -16
  %i.dr = or disjoint i16 %i.dq, %.0.i96
  store i16 %i.dr, ptr %i.l, align 1
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cx, i64 2
  br label %bb.ce

bb.ce:                                            ; preds = %_ZN3fmt3v116detail6fill_taSIcEEvNS0_17basic_string_viewIT_EE.exit, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit72, %_ZN3fmt3v116detail15parse_precisionIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE.exit, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit68, %bb.y, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit64, %bb.o, %_ZN3fmt3v116detail11parse_alignEc.exit61
  %.1196 = phi ptr [ %i.ds, %_ZN3fmt3v116detail6fill_taSIcEEvNS0_17basic_string_viewIT_EE.exit ], [ %i.ad, %_ZN3fmt3v116detail11parse_alignEc.exit61 ], [ %i.ai, %bb.o ], [ %i.am, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit64 ], [ %i.as, %bb.y ], [ %i.au, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit68 ], [ %i.ba, %_ZN3fmt3v116detail15parse_precisionIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE.exit ], [ %i.be, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit72 ] ; 4 uses
  %.sroa.0146.1 = phi i32 [ 1, %_ZN3fmt3v116detail6fill_taSIcEEvNS0_17basic_string_viewIT_EE.exit ], [ 1, %_ZN3fmt3v116detail11parse_alignEc.exit61 ], [ 2, %bb.o ], [ 3, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit64 ], [ 4, %bb.y ], [ 5, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit68 ], [ 6, %_ZN3fmt3v116detail15parse_precisionIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE.exit ], [ 7, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit72 ]
  %i.dt = icmp eq ptr %.1196, %1
  br i1 %i.dt, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.du = load i8, ptr %.1196, align 1, !tbaa !45
  br label %bb.d, !llvm.loop !418

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split: ; preds = %bb.bs, %bb.bp, %bb.bm, %bb.bj, %.loopexit204, %.loopexit203, %.loopexit202, %.loopexit201, %.loopexit200, %bb.ap, %.loopexit, %bb.aj
  %.sink = phi i8 [ 3, %bb.bp ], [ 3, %bb.aj ], [ 4, %.loopexit ], [ 5, %bb.ap ], [ 6, %.loopexit200 ], [ 1, %.loopexit201 ], [ 2, %.loopexit202 ], [ 3, %.loopexit203 ], [ 4, %.loopexit204 ], [ 7, %bb.bj ], [ 2, %bb.bm ], [ 1, %bb.bs ]
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %.sink, ptr %i.dv, align 8, !tbaa !85
  %i.dw = getelementptr inbounds nuw i8, ptr %.0195, i64 1
  br label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit: ; preds = %bb.bv, %bb.ce, %bb.j, %bb.p, %bb.ab, %bb.ag, %bb.d, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, %bb.u, %bb.ak, %bb.an, %bb.aq, %bb.at, %bb.aw, %bb.az, %bb.bc, %bb.bf, %bb.bk, %bb.bn, %bb.bq, %bb.bt, %bb.c
  %.1 = phi ptr [ %0, %bb.c ], [ %.0195, %bb.bt ], [ %.0195, %bb.bc ], [ %.0195, %bb.bf ], [ %.0195, %bb.bk ], [ %.0195, %bb.bn ], [ %.0195, %bb.u ], [ %.0195, %bb.bq ], [ %i.dw, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split ], [ %.0195, %bb.ak ], [ %.0195, %bb.an ], [ %.0195, %bb.aq ], [ %.0195, %bb.at ], [ %.0195, %bb.aw ], [ %.0195, %bb.az ], [ %.0195, %bb.ab ], [ %.0195, %bb.p ], [ %.0195, %bb.j ], [ %.1196, %bb.ce ], [ %.0195, %bb.bv ], [ %.0195, %bb.d ], [ %.0195, %bb.ag ]
  ret ptr %.1
}

; Function Attrs: noreturn
declare void @_ZN3fmt3v1112report_errorEPKc(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN3fmt3v116detail18parse_dynamic_specIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(20) %4) local_unnamed_addr #0 comdat {
bb.a:
  %5 = alloca %"struct.fmt::v11::detail::dynamic_spec_id_handler", align 8 ; 5 uses
  %i.a = load i8, ptr %0, align 1, !tbaa !45      ; 3 uses
  %i.b = add i8 %i.a, -48
  %or.cond = icmp ult i8 %i.b, 10
  br i1 %or.cond, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.d = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.e = xor i64 %i.d, -1
  %i.f = getelementptr i8, ptr %0, i64 %i.e
  %scevgep.i = getelementptr i8, ptr %i.f, i64 %i.c ; 2 uses
  %i.g = sub i64 %i.c, %i.d
  %scevgep37.i = getelementptr i8, ptr %0, i64 %i.g ; 2 uses
  %i.h = zext nneg i8 %i.a to i32
  %i.i = add nsw i32 %i.h, -48                    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not34.i31 = icmp eq ptr %i.j, %1
  br i1 %.not34.i31, label %.critedge.i, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.k = mul i32 %i.q, 10
  %i.l = zext nneg i8 %i.r to i32
  %i.m = add nsw i32 %i.l, -48
  %i.n = add i32 %i.m, %i.k                       ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.p, i64 1 ; 2 uses
  %.not34.i = icmp eq ptr %i.o, %1
  br i1 %.not34.i, label %.critedge.i, label %.lr.ph, !llvm.loop !1

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.p = phi ptr [ %i.o, %bb.c ], [ %i.j, %bb.b ] ; 4 uses
  %i.q = phi i32 [ %i.n, %bb.c ], [ %i.i, %bb.b ] ; 4 uses
  %.0.i33 = phi ptr [ %i.p, %bb.c ], [ %0, %bb.b ]
  %.027.i32 = phi i32 [ %i.q, %bb.c ], [ 0, %bb.b ]
  %i.r = load i8, ptr %i.p, align 1, !tbaa !45    ; 2 uses
  %i.s = add i8 %i.r, -48
  %or.cond.i = icmp ult i8 %i.s, 10
  br i1 %or.cond.i, label %bb.c, label %..critedge.i_crit_edge, !llvm.loop !1

..critedge.i_crit_edge:                           ; preds = %.lr.ph
  br label %.critedge.i, !llvm.loop !1

.critedge.i:                                      ; preds = %bb.c, %..critedge.i_crit_edge, %bb.b
  %.027.i.lcssa = phi i32 [ %.027.i32, %..critedge.i_crit_edge ], [ 0, %bb.b ], [ %i.q, %bb.c ]
  %.lcssa = phi i32 [ %i.q, %..critedge.i_crit_edge ], [ %i.i, %bb.b ], [ %i.n, %bb.c ] ; 3 uses
  %.0.lcssa.i = phi ptr [ %.0.i33, %..critedge.i_crit_edge ], [ %scevgep.i, %bb.b ], [ %scevgep.i, %bb.c ]
  %.lcssa.i = phi ptr [ %i.p, %..critedge.i_crit_edge ], [ %scevgep37.i, %bb.b ], [ %scevgep37.i, %bb.c ] ; 2 uses
  %i.t = ptrtoint ptr %.lcssa.i to i64
  %i.u = ptrtoint ptr %0 to i64
  %i.v = sub i64 %i.t, %i.u                       ; 2 uses
  %i.w = icmp slt i64 %i.v, 10
  br i1 %i.w, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit, label %bb.d

bb.d:                                             ; preds = %.critedge.i
  %i.x = icmp eq i64 %i.v, 10
  br i1 %i.x, label %bb.e, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.y = zext i32 %.027.i.lcssa to i64
  %i.z = mul nuw nsw i64 %i.y, 10
  %i.aa = load i8, ptr %.0.lcssa.i, align 1, !tbaa !45
  %i.ab = sext i8 %i.aa to i64
  %i.ac = add nsw i64 %i.ab, 4294967248
  %i.ad = and i64 %i.ac, 4294967294
  %i.ae = add nuw nsw i64 %i.ad, %i.z
  %i.af = icmp samesign ugt i64 %i.ae, 2147483647
  %.not16 = icmp eq i32 %.lcssa, -1
  %or.cond25 = select i1 %i.af, i1 true, i1 %.not16
  br i1 %or.cond25, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread, label %bb.f

_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit: ; preds = %.critedge.i
  %.not16.old = icmp eq i32 %.lcssa, -1
  br i1 %.not16.old, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  store i32 %.lcssa, ptr %2, align 4, !tbaa !86
  br label %bb.p

_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread: ; preds = %bb.e, %bb.d, %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.9) #26
  unreachable

bb.g:                                             ; preds = %bb.a
  %i.ag = icmp eq i8 %i.a, 123
  br i1 %i.ag, label %bb.h, label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %4, ptr %5, align 8, !tbaa !419
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %3, ptr %i.ai, align 8, !tbaa !420
  %.not = icmp eq ptr %i.ah, %1
  br i1 %.not, label %_ZN3fmt3v116detail12parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = load i8, ptr %i.ah, align 1, !tbaa !45
  switch i8 %i.aj, label %bb.j [
    i8 125, label %bb.k
    i8 58, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %i.ak = call noundef ptr @_ZN3fmt3v116detail15do_parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_(ptr noundef nonnull %i.ah, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %5)
  br label %_ZN3fmt3v116detail12parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_.exit

bb.k:                                             ; preds = %bb.i, %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !90 ; 3 uses
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.l, label %_ZN3fmt3v116detail23dynamic_spec_id_handlerIcE7on_autoEv.exit.i

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.12) #26
  unreachable

_ZN3fmt3v116detail23dynamic_spec_id_handlerIcE7on_autoEv.exit.i: ; preds = %bb.k
  %i.ao = add nuw nsw i32 %i.am, 1
  store i32 %i.ao, ptr %i.al, align 8, !tbaa !90
  store i32 1, ptr %3, align 8, !tbaa !92
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.am, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !tbaa !45
  br label %_ZN3fmt3v116detail12parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_.exit

_ZN3fmt3v116detail12parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_.exit: ; preds = %_ZN3fmt3v116detail23dynamic_spec_id_handlerIcE7on_autoEv.exit.i, %bb.j, %bb.h
  %.022 = phi ptr [ %i.ah, %bb.h ], [ %i.ak, %bb.j ], [ %i.ah, %_ZN3fmt3v116detail23dynamic_spec_id_handlerIcE7on_autoEv.exit.i ] ; 3 uses
  %.not15 = icmp eq ptr %.022, %1
  br i1 %.not15, label %bb.o, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v116detail12parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_.exit
  %i.ap = load i8, ptr %.022, align 1, !tbaa !45
  %i.aq = icmp eq i8 %i.ap, 125
  br i1 %i.aq, label %bb.n, label %bb.o
end_hunk_0
begin_hunk_1_@_ZNK3fmt3v119formatterISt17basic_string_viewIcSt11char_traitsIcEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES5_RT_:bb.a
  br i1 %i.o, label %_ZNK3fmt3v117context3argEi.exit.i.i, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = icmp ugt i32 %.sroa.421.0.extract.trunc, 14
  br i1 %i.p, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = shl i64 %i.i, 2
  %i.r = and i64 %i.q, 60
  %i.s = lshr i64 %i.l, %i.r
  %i.t = trunc i64 %i.s to i32
  %i.u = and i32 %i.t, 15                         ; 2 uses
  store i32 %i.u, ptr %i.k, align 16, !tbaa !99, !alias.scope !446
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i, label %_ZNK3fmt3v117context3argEi.exit.thread7.i.i

_ZNK3fmt3v117context3argEi.exit.thread7.i.i:      ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !45, !noalias !446
  %i.y = and i64 %i.i, 15
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %i.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %i.z, i64 16, i1 false), !tbaa.struct !100
  br label %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i

_ZNK3fmt3v117context3argEi.exit.i.i:              ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !45, !noalias !446
  %sext = shl i64 %i.i, 32
  %i.ac = ashr exact i64 %sext, 27
  %i.ad = getelementptr inbounds i8, ptr %i.ab, i64 %i.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %6, ptr noundef nonnull align 16 dereferenceable(20) %i.ad, i64 20, i1 false), !tbaa.struct !102
  %.pr.pre.i.i = load i32, ptr %i.k, align 16, !tbaa !99, !alias.scope !443
  %i.ae = icmp eq i32 %.pr.pre.i.i, 0
  br i1 %i.ae, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i, label %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i

_ZNK3fmt3v117context3argEi.exit.thread.i.i:       ; preds = %_ZNK3fmt3v117context3argEi.exit.i.i, %bb.g, %bb.f, %bb.e
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.110) #26, !noalias !443
  unreachable

_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i: ; preds = %_ZNK3fmt3v117context3argEi.exit.i.i, %_ZNK3fmt3v117context3argEi.exit.thread7.i.i
  %i.af = tail call noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS1_13width_checkerENS0_16basic_format_argINS0_7contextEEEEEiT0_(ptr noundef nonnull byval(%"class.fmt::v11::basic_format_arg") align 16 %6)
  br label %.sink.split.i

bb.h:                                             ; preds = %bb.c
  call void @_ZN3fmt3v116detail7get_argINS0_7contextENS0_17basic_string_viewIcEEEEDTcldtfp_3argfp0_EERT_T0_(ptr dead_on_unwind nonnull writable sret(%"class.fmt::v11::basic_format_arg") align 16 %7, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr %.sroa.524.0.copyload, i64 %.sroa.625.0.copyload)
  %i.ag = call noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS1_13width_checkerENS0_16basic_format_argINS0_7contextEEEEEiT0_(ptr noundef nonnull byval(%"class.fmt::v11::basic_format_arg") align 16 %7)
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.h, %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i
  %.sink.i = phi i32 [ %i.ag, %bb.h ], [ %i.af, %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i ]
  store i32 %.sink.i, ptr %8, align 8, !tbaa !86
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit

_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit: ; preds = %bb.c, %.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 40
  %.sroa.030.0.copyload = load i32, ptr %i.ai, align 8, !tbaa !92
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 48
  %.sroa.532.0.copyload = load ptr, ptr %.sroa.532.0..sroa_idx, align 8, !tbaa !45 ; 2 uses
  %.sroa.633.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 56
  %.sroa.633.0.copyload = load i64, ptr %.sroa.633.0..sroa_idx, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  switch i32 %.sroa.030.0.copyload, label %_ZN3fmt3v116detail19handle_dynamic_specINS1_17precision_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit [
    i32 2, label %bb.m
    i32 1, label %bb.i
  ]

bb.i:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit
  %i.aj = ptrtoint ptr %.sroa.532.0.copyload to i64 ; 4 uses
  %.sroa.428.0.extract.trunc = trunc i64 %i.aj to i32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !447)
  call void @llvm.experimental.noalias.scope.decl(metadata !448)
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !449)
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !95, !noalias !450 ; 3 uses
  %i.an = icmp sgt i64 %i.am, -1
  br i1 %i.an, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = trunc i64 %i.am to i32
  %i.ap = icmp slt i32 %.sroa.428.0.extract.trunc, %i.ao
  br i1 %i.ap, label %_ZNK3fmt3v117context3argEi.exit.i.i7, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i6

bb.k:                                             ; preds = %bb.i
  %i.aq = icmp ugt i32 %.sroa.428.0.extract.trunc, 14
  br i1 %i.aq, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i6, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ar = shl i64 %i.aj, 2
  %i.as = and i64 %i.ar, 60
  %i.at = lshr i64 %i.am, %i.as
  %i.au = trunc i64 %i.at to i32
  %i.av = and i32 %i.au, 15                       ; 2 uses
  store i32 %i.av, ptr %i.al, align 16, !tbaa !99, !alias.scope !450
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i6, label %_ZNK3fmt3v117context3argEi.exit.thread7.i.i12

_ZNK3fmt3v117context3argEi.exit.thread7.i.i12:    ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !45, !noalias !450
  %i.az = and i64 %i.aj, 15
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %i.ay, i64 %i.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %i.ba, i64 16, i1 false), !tbaa.struct !100
  br label %.sink.split.i10

_ZNK3fmt3v117context3argEi.exit.i.i7:             ; preds = %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !45, !noalias !450
  %sext34 = shl i64 %i.aj, 32
  %i.bd = ashr exact i64 %sext34, 27
  %i.be = getelementptr inbounds i8, ptr %i.bc, i64 %i.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %4, ptr noundef nonnull align 16 dereferenceable(20) %i.be, i64 20, i1 false), !tbaa.struct !102
  %.pr.pre.i.i8 = load i32, ptr %i.al, align 16, !tbaa !99, !alias.scope !447
  %i.bf = icmp eq i32 %.pr.pre.i.i8, 0
  br i1 %i.bf, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i6, label %.sink.split.i10

_ZNK3fmt3v117context3argEi.exit.thread.i.i6:      ; preds = %_ZNK3fmt3v117context3argEi.exit.i.i7, %bb.l, %bb.k, %bb.j
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.110) #26, !noalias !447
  unreachable

bb.m:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit
  call void @_ZN3fmt3v116detail7get_argINS0_7contextENS0_17basic_string_viewIcEEEEDTcldtfp_3argfp0_EERT_T0_(ptr dead_on_unwind nonnull writable sret(%"class.fmt::v11::basic_format_arg") align 16 %5, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr %.sroa.532.0.copyload, i64 %.sroa.633.0.copyload)
  br label %.sink.split.i10

.sink.split.i10:                                  ; preds = %_ZNK3fmt3v117context3argEi.exit.thread7.i.i12, %_ZNK3fmt3v117context3argEi.exit.i.i7, %bb.m
  %.sink = phi ptr [ %5, %bb.m ], [ %4, %_ZNK3fmt3v117context3argEi.exit.i.i7 ], [ %4, %_ZNK3fmt3v117context3argEi.exit.thread7.i.i12 ]
  %i.bg = call noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS1_17precision_checkerENS0_16basic_format_argINS0_7contextEEEEEiT0_(ptr noundef nonnull byval(%"class.fmt::v11::basic_format_arg") align 16 %.sink)
  store i32 %i.bg, ptr %i.ah, align 4, !tbaa !86
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS1_17precision_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit

_ZN3fmt3v116detail19handle_dynamic_specINS1_17precision_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit: ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit, %.sink.split.i10
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %.sroa.0.0.copyload.i16 = load ptr, ptr %3, align 8, !tbaa !442
  %i.bh = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i16, ptr %2, i64 %1, ptr noundef nonnull align 4 dereferenceable(16) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit

_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit: ; preds = %bb.b, %_ZN3fmt3v116detail19handle_dynamic_specINS1_17precision_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit
  %.sroa.015.0.i = phi ptr [ %i.g, %bb.b ], [ %i.bh, %_ZN3fmt3v116detail19handle_dynamic_specINS1_17precision_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit ]
  ret ptr %.sroa.015.0.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v1119basic_memory_bufferIcLm500ESaIcEE4growERNS0_6detail6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !73   ; 3 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = add i64 %i.c, %i.b                       ; 3 uses
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i64 %i.d, 0
  br i1 %i.f, label %bb.c, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i64 @llvm.umax.i64(i64 %1, i64 9223372036854775807)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %.0 = phi i64 [ %1, %bb.a ], [ %i.g, %bb.c ]    ; 2 uses
  %i.h = icmp slt i64 %.0, 0
  br i1 %i.h, label %bb.e, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit, !prof !75

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #26
  unreachable

_ZNSt15__new_allocatorIcE8allocateEmPKv.exit:     ; preds = %bb.b, %bb.d
  %.035 = phi i64 [ %.0, %bb.d ], [ %i.d, %bb.b ] ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !72     ; 3 uses
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.035) #24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !74   ; 2 uses
  %i.m = icmp ule i64 %i.l, %.035
  tail call void @llvm.assume(i1 %i.m)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %i.i, i64 %i.l, i1 false)
  store ptr %i.j, ptr %0, align 8, !tbaa !72
  store i64 %.035, ptr %i.a, align 8, !tbaa !73
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.not = icmp eq ptr %i.i, %i.n
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.b) #25
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argIN8WasmEdge11ASTNodeAttrENS0_9formatterIS7_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.fmt::v11::formatter.316", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i8 0, i64 48, i1 false)
  store i64 -4294967296, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 536870912, ptr %4, align 8
  %scevgep.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %scevgep.i.i.i.i.i.i.i, i8 0, i64 3, i1 false), !tbaa !45
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 15
  store i8 1, ptr %i.b, align 1, !tbaa !77
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 0, ptr %i.c, align 8, !tbaa !45
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i32 0, ptr %i.d, align 8, !tbaa !45
  %i.e = load ptr, ptr %1, align 8, !tbaa !79     ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !80   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = icmp samesign eq i64 %i.g, 0
  br i1 %i.i, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %i.e, align 1, !tbaa !45
  %i.k = icmp eq i8 %i.j, 125
  br i1 %i.k, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = call noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeE(ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef 13)
  %.pre = load ptr, ptr %1, align 8, !tbaa !79
  %.pre6 = load i64, ptr %i.f, align 8, !tbaa !80
  br label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit

_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.m = phi i64 [ %.pre6, %bb.c ], [ %i.g, %bb.b ], [ 0, %bb.a ]
  %i.n = phi ptr [ %.pre, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %.0.i = phi ptr [ %i.l, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ]
  %i.o = ptrtoint ptr %.0.i to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.q
  store ptr %i.r, ptr %1, align 8, !tbaa !79
  %i.s = sub i64 %i.m, %i.q
  store i64 %i.s, ptr %i.f, align 8, !tbaa !80
  %i.t = load i8, ptr %0, align 1, !tbaa !451
  %i.u = zext i8 %i.t to i64
  %i.v = getelementptr inbounds nuw [16 x i8], ptr @_ZN8WasmEdgeL14ASTNodeAttrStrE, i64 %i.u ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.v, align 8, !tbaa !103
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !104
  %i.w = invoke ptr @_ZNK3fmt3v119formatterISt17basic_string_viewIcSt11char_traitsIcEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES5_RT_(ptr noundef nonnull align 8 dereferenceable(64) %3, i64 %.sroa.0.0.copyload.i, ptr %.sroa.2.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZNK3fmt3v119formatterIN8WasmEdge11ASTNodeAttrEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  call void @__clang_call_terminate(ptr %i.y) #27
  unreachable

_ZNK3fmt3v119formatterIN8WasmEdge11ASTNodeAttrEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_.exit: ; preds = %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %0, ptr %1, i64 %2, ptr noundef nonnull align 4 dereferenceable(16) %3) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %4 = alloca %class.anon.322, align 8            ; 5 uses
  %i.b = alloca [7 x i8], align 1                 ; 11 uses
  %i.c = ptrtoaddr ptr %i.b to i64
  %i.d = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"struct.fmt::v11::detail::find_escape_result", align 8 ; 9 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %6 = alloca %class.anon.318, align 8            ; 6 uses
  %7 = alloca %class.anon.317, align 8            ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !461  ; 2 uses
  %i.i = icmp sgt i32 %i.h, -1
  br i1 %i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = zext nneg i32 %i.h to i64                ; 2 uses
  %i.k = icmp ugt i64 %2, %i.j
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store i64 %i.j, ptr %i.e, align 8, !tbaa !103
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  store i64 %2, ptr %i.f, align 8, !tbaa !103
  store ptr %1, ptr %6, align 8, !tbaa !463
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.e, ptr %i.l, align 8, !tbaa !106
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.f, ptr %i.m, align 8, !tbaa !106
  call void @_ZN3fmt3v116detail18for_each_codepointIZNS1_16code_point_indexENS0_17basic_string_viewIcEEmEUljS4_E_EEvS4_T_(ptr %1, i64 %2, ptr noundef nonnull byval(%class.anon.318) align 8 %6)
  %i.n = load i64, ptr %i.f, align 8, !tbaa !103
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i64 [ %i.n, %bb.c ], [ %2, %bb.b ], [ %2, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = load i8, ptr %i.o, align 4, !tbaa !85
  %i.q = icmp eq i8 %i.p, 1                       ; 3 uses
  br i1 %i.q, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.u = ptrtoint ptr %i.r to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.sroa.019.0.i = phi i64 [ 1, %bb.e ], [ %i.ac, %bb.g ] ; 2 uses
  %.0.i = phi ptr [ %1, %bb.e ], [ %i.ab, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store ptr %i.r, ptr %5, align 8, !tbaa !108, !alias.scope !464
  store ptr null, ptr %i.s, align 8, !tbaa !109, !alias.scope !464
  store i32 0, ptr %i.t, align 8, !tbaa !110, !alias.scope !464
  %i.v = ptrtoint ptr %.0.i to i64                ; 2 uses
  %i.w = sub i64 %i.u, %i.v
  call void @_ZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_(ptr %.0.i, i64 %i.w, ptr nonnull align 8 %5)
  %i.x = load ptr, ptr %5, align 8, !tbaa !108    ; 2 uses
  %.not6.i.i = icmp eq ptr %.0.i, %i.x
  %i.y = ptrtoaddr ptr %i.x to i64
  %i.z = sub i64 %.sroa.019.0.i, %i.v
  %i.aa = add i64 %i.z, %i.y
  %.sroa.04.0.lcssa.i.i = select i1 %.not6.i.i, i64 %.sroa.019.0.i, i64 %i.aa ; 2 uses
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !109 ; 3 uses
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %.thread.i, label %bb.g

.thread.i:                                        ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %_ZN3fmt3v116detail20write_escaped_stringIcNS1_17counting_iteratorEEET0_S4_NS0_17basic_string_viewIT_EE.exit

bb.g:                                             ; preds = %bb.f
  %i.ac = call i64 @_ZN3fmt3v116detail16write_escaped_cpINS1_17counting_iteratorEcEET_S4_RKNS1_18find_escape_resultIT0_EE(i64 %.sroa.04.0.lcssa.i.i, ptr noundef nonnull align 8 dereferenceable(24) %5) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %.not12.i = icmp eq ptr %i.ab, %i.r
  br i1 %.not12.i, label %_ZN3fmt3v116detail20write_escaped_stringIcNS1_17counting_iteratorEEET0_S4_NS0_17basic_string_viewIT_EE.exit, label %bb.f, !llvm.loop !454

_ZN3fmt3v116detail20write_escaped_stringIcNS1_17counting_iteratorEEET0_S4_NS0_17basic_string_viewIT_EE.exit: ; preds = %bb.g, %.thread.i
  %.sroa.019.127.i = phi i64 [ %.sroa.04.0.lcssa.i.i, %.thread.i ], [ %i.ac, %bb.g ]
  %i.ad = add i64 %.sroa.019.127.i, 1
  br label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v116detail20write_escaped_stringIcNS1_17counting_iteratorEEET0_S4_NS0_17basic_string_viewIT_EE.exit, %bb.d
  %.1 = phi i64 [ %i.ad, %_ZN3fmt3v116detail20write_escaped_stringIcNS1_17counting_iteratorEEET0_S4_NS0_17basic_string_viewIT_EE.exit ], [ %.0, %bb.d ] ; 7 uses
  %i.ae = load i32, ptr %3, align 4, !tbaa !111
  %.not = icmp eq i32 %i.ae, 0                    ; 2 uses
  %brmerge = or i1 %i.q, %.not
  %.mux = select i1 %.not, i64 0, i64 %.1
  br i1 %brmerge, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  store i64 0, ptr %i.d, align 8, !tbaa !103
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store ptr %i.d, ptr %4, align 8, !tbaa !106
  %i.af = icmp ugt i64 %.1, 3
  br i1 %i.af, label %bb.j, label %.loopexit.i.i

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %.1
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -3
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %.028.i.i = phi ptr [ %1, %bb.j ], [ %i.ai, %bb.l ] ; 4 uses
  %.not36.i.i = icmp ult ptr %.028.i.i, %i.ah
  br i1 %.not36.i.i, label %bb.l, label %.loopexit.i.i

bb.l:                                             ; preds = %bb.k
  %i.ai = call noundef ptr @_ZZN3fmt3v116detail18for_each_codepointIZNS1_13compute_widthENS0_17basic_string_viewIcEEE17count_code_pointsEEvS4_T_ENKUlPKcS8_E_clES8_S8_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %.028.i.i, ptr noundef %.028.i.i) ; 2 uses
  %.not.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i, label %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit, label %bb.k, !llvm.loop !455

.loopexit.i.i:                                    ; preds = %bb.k, %bb.i
  %.230.i.i = phi ptr [ %1, %bb.i ], [ %.028.i.i, %bb.k ] ; 8 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.1 ; 3 uses
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %.230.i.i to i64           ; 2 uses
  %i.am = sub i64 %i.ak, %i.al                    ; 8 uses
  %.not37.i.i = icmp eq ptr %i.aj, %.230.i.i
  br i1 %.not37.i.i, label %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit, label %iter.check

iter.check:                                       ; preds = %.loopexit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.b, i8 0, i64 7, i1 false)
  %min.iters.check = icmp ult i64 %i.am, 8
  %i.an = sub i64 %i.al, %i.c
  %diff.check = icmp ugt i64 %i.an, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check45 = icmp ult i64 %i.am, 32
  br i1 %min.iters.check45, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ao = and i64 %i.am, 24
  %n.vec = and i64 %i.am, -32                     ; 5 uses
  %i.ap = getelementptr i8, ptr %i.b, i64 %n.vec
  %i.aq = getelementptr i8, ptr %.230.i.i, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.b, i64 %index ; 2 uses
  %next.gep46 = getelementptr i8, ptr %.230.i.i, i64 %index ; 2 uses
  %i.ar = getelementptr i8, ptr %next.gep46, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep46, align 1, !tbaa !45
  %wide.load47 = load <16 x i8>, ptr %i.ar, align 1, !tbaa !45
  %i.as = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !45
  store <16 x i8> %wide.load47, ptr %i.as, align 1, !tbaa !45
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !456

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.am, %n.vec
  br i1 %cmp.n, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ao, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !114

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec48 = and i64 %i.am, -8                    ; 4 uses
  %i.au = getelementptr i8, ptr %i.b, i64 %n.vec48
  %i.av = getelementptr i8, ptr %.230.i.i, i64 %n.vec48
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index49 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next53, %vec.epilog.vector.body ] ; 3 uses
  %next.gep50 = getelementptr i8, ptr %i.b, i64 %index49
  %next.gep51 = getelementptr i8, ptr %.230.i.i, i64 %index49
  %wide.load52 = load <8 x i8>, ptr %next.gep51, align 1, !tbaa !45
  store <8 x i8> %wide.load52, ptr %next.gep50, align 1, !tbaa !45
  %index.next53 = add nuw i64 %index49, 8         ; 2 uses
  %i.aw = icmp eq i64 %index.next53, %n.vec48
  br i1 %i.aw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !457

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n54 = icmp eq i64 %i.am, %n.vec48
  br i1 %cmp.n54, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.08.i.i.i.ph = phi ptr [ %i.b, %iter.check ], [ %i.ap, %vec.epilog.iter.check ], [ %i.au, %vec.epilog.middle.block ] ; 2 uses
  %.057.i.i.i.ph = phi ptr [ %.230.i.i, %iter.check ], [ %i.aq, %vec.epilog.iter.check ], [ %i.av, %vec.epilog.middle.block ] ; 3 uses
  %i.ax = add i64 %.1, %i.a                       ; 2 uses
  %.057.i.i.i.ph58 = ptrtoaddr ptr %.057.i.i.i.ph to i64 ; 2 uses
  %i.ay = sub i64 %i.ax, %.057.i.i.i.ph58
  %xtraiter = and i64 %i.ay, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.08.i.i.i.prol = phi ptr [ %i.bb, %.lr.ph.i.i.i.prol ], [ %.08.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.057.i.i.i.prol = phi ptr [ %i.az, %.lr.ph.i.i.i.prol ], [ %.057.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.az = getelementptr inbounds nuw i8, ptr %.057.i.i.i.prol, i64 1 ; 2 uses
  %i.ba = load i8, ptr %.057.i.i.i.prol, align 1, !tbaa !45
  %i.bb = getelementptr inbounds nuw i8, ptr %.08.i.i.i.prol, i64 1 ; 2 uses
  store i8 %i.ba, ptr %.08.i.i.i.prol, align 1, !tbaa !45
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !458

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.08.i.i.i.unr = phi ptr [ %.08.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.bb, %.lr.ph.i.i.i.prol ]
  %.057.i.i.i.unr = phi ptr [ %.057.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.az, %.lr.ph.i.i.i.prol ]
  %i.bc = sub i64 %.057.i.i.i.ph58, %i.ax
  %i.bd = icmp ugt i64 %i.bc, -8
  br i1 %i.bd, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.08.i.i.i = phi ptr [ %i.cb, %.lr.ph.i.i.i ], [ %.08.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 9 uses
  %.057.i.i.i = phi ptr [ %i.bz, %.lr.ph.i.i.i ], [ %.057.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 9 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 1
  %i.bf = load i8, ptr %.057.i.i.i, align 1, !tbaa !45
  %i.bg = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 1
  store i8 %i.bf, ptr %.08.i.i.i, align 1, !tbaa !45
  %i.bh = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 2
  %i.bi = load i8, ptr %i.be, align 1, !tbaa !45
  %i.bj = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 2
  store i8 %i.bi, ptr %i.bg, align 1, !tbaa !45
  %i.bk = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 3
  %i.bl = load i8, ptr %i.bh, align 1, !tbaa !45
  %i.bm = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 3
  store i8 %i.bl, ptr %i.bj, align 1, !tbaa !45
  %i.bn = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 4
  %i.bo = load i8, ptr %i.bk, align 1, !tbaa !45
  %i.bp = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 4
  store i8 %i.bo, ptr %i.bm, align 1, !tbaa !45
  %i.bq = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 5
  %i.br = load i8, ptr %i.bn, align 1, !tbaa !45
  %i.bs = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 5
  store i8 %i.br, ptr %i.bp, align 1, !tbaa !45
  %i.bt = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 6
  %i.bu = load i8, ptr %i.bq, align 1, !tbaa !45
  %i.bv = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 6
  store i8 %i.bu, ptr %i.bs, align 1, !tbaa !45
  %i.bw = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 7
  %i.bx = load i8, ptr %i.bt, align 1, !tbaa !45
  %i.by = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 7
  store i8 %i.bx, ptr %i.bv, align 1, !tbaa !45
  %i.bz = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 8 ; 2 uses
  %i.ca = load i8, ptr %i.bw, align 1, !tbaa !45
  %i.cb = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 8
  store i8 %i.ca, ptr %i.by, align 1, !tbaa !45
  %.not.i.i.i.7 = icmp eq ptr %i.bz, %i.aj
  br i1 %.not.i.i.i.7, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %.lr.ph.i.i.i, !llvm.loop !459

_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %vec.epilog.middle.block, %middle.block
  %i.cc = ptrtoint ptr %i.b to i64
  br label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i

_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i: ; preds = %bb.m, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i
  %.331.i.i = phi ptr [ %i.ch, %bb.m ], [ %.230.i.i, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i ] ; 2 uses
  %.0.i.i = phi ptr [ %i.cd, %bb.m ], [ %i.b, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i ] ; 2 uses
  %i.cd = call noundef ptr @_ZZN3fmt3v116detail18for_each_codepointIZNS1_13compute_widthENS0_17basic_string_viewIcEEE17count_code_pointsEEvS4_T_ENKUlPKcS8_E_clES8_S8_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull %.0.i.i, ptr noundef %.331.i.i) ; 3 uses
  %.not38.not.not.i.i = icmp eq ptr %i.cd, null
  br i1 %.not38.not.not.i.i, label %.thread.sink.split.i.i, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i
  %i.ce = ptrtoint ptr %i.cd to i64               ; 2 uses
  %i.cf = ptrtoint ptr %.0.i.i to i64
  %i.cg = sub i64 %i.ce, %i.cf
  %i.ch = getelementptr inbounds i8, ptr %.331.i.i, i64 %i.cg
  %i.ci = sub i64 %i.ce, %i.cc
  %i.cj = icmp slt i64 %i.ci, %i.am
  br i1 %i.cj, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i, label %.thread.sink.split.i.i, !llvm.loop !460

.thread.sink.split.i.i:                           ; preds = %bb.m, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit

_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit: ; preds = %bb.l, %.loopexit.i.i, %.thread.sink.split.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.ck = load i64, ptr %i.d, align 8, !tbaa !103
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  br label %bb.n

bb.n:                                             ; preds = %bb.h, %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit
  %.021 = phi i64 [ %.mux, %bb.h ], [ %i.ck, %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit ]
  %i.cl = zext i1 %i.q to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  store i8 %i.cl, ptr %7, align 8, !tbaa !117
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %1, ptr %i.cm, align 8, !tbaa !104
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !103
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %1, ptr %i.cn, align 8, !tbaa !118
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 %.1, ptr %i.co, align 8, !tbaa !119
  %i.cp = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE1ENS0_14basic_appenderIcEEZNS1_5writeIcS6_EET0_S8_NS0_17basic_string_viewIT_EERKNS0_12format_specsEEUlS6_E_EET1_SG_SE_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 noundef %.1, i64 noundef %.021, ptr noundef nonnull align 8 dereferenceable(40) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  ret ptr %i.cp
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE1ENS0_14basic_appenderIcEEZNS1_5writeIcS6_EET0_S8_NS0_17basic_string_viewIT_EERKNS0_12format_specsEEUlS6_E_EET1_SG_SE_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(40) %4) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !111
  %i.b = zext i32 %i.a to i64
  %i.c = tail call i64 @llvm.usub.sat.i64(i64 %i.b, i64 %3) ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.e = load i16, ptr %i.d, align 1
  %i.f = and i16 %i.e, 15
  %i.g = zext nneg i16 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr @.str.107, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !45
  %i.j = sext i8 %i.i to i64
  %i.k = and i64 %i.j, 4294967295
  %i.l = lshr i64 %i.c, %i.k                      ; 4 uses
  %i.m = sub nsw i64 %i.c, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 11 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 15
  %i.p = load i8, ptr %i.o, align 1, !tbaa !77
  %i.q = zext i8 %i.p to i64
  %i.r = mul nuw nsw i64 %i.c, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !74
  %i.u = add i64 %i.t, %2
  %i.v = add i64 %i.u, %i.r                       ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !73
  %i.y = icmp ugt i64 %i.v, %i.x
  br i1 %i.y, label %bb.b, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !71
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.v), !inline_history !465
  br label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %bb.a, %bb.b
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.ab = tail call ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS1_6fill_tE(ptr nonnull %0, i64 noundef %i.l, ptr noundef nonnull align 1 dereferenceable(5) %i.n)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %.sroa.09.0 = phi ptr [ %i.ab, %bb.c ], [ %0, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit ] ; 8 uses
  %i.ac = load i8, ptr %4, align 8, !tbaa !117, !range !17, !noundef !18
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.01.0.copyload.i = load ptr, ptr %i.ae, align 8, !tbaa !104
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !103
  %i.af = tail call ptr @_ZN3fmt3v116detail20write_escaped_stringIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EE(ptr %.sroa.09.0, ptr %.sroa.01.0.copyload.i, i64 %.sroa.2.0.copyload.i)
  br label %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit

bb.f:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !118 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !119 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.aj ; 2 uses
  %.not24.i.i.i = icmp samesign eq i64 %i.aj, 0
  br i1 %.not24.i.i.i, label %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %.lr.ph27.i.i.i

.lr.ph27.i.i.i:                                   ; preds = %bb.f
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 8 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  %.pre.i.i.i = load i64, ptr %i.am, align 8, !tbaa !74
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.i.i, %.lr.ph27.i.i.i
  %i.ap = phi i64 [ %.pre.i.i.i, %.lr.ph27.i.i.i ], [ %i.bu, %._crit_edge.i.i.i ] ; 2 uses
  %.01925.i.i.i = phi ptr [ %i.ah, %.lr.ph27.i.i.i ], [ %i.bv, %._crit_edge.i.i.i ] ; 9 uses
  %i.aq = ptrtoint ptr %.01925.i.i.i to i64       ; 2 uses
  %i.ar = sub i64 %i.al, %i.aq                    ; 2 uses
  %i.as = add i64 %i.ar, %i.ap                    ; 2 uses
  %i.at = load i64, ptr %i.an, align 8, !tbaa !73 ; 2 uses
  %i.au = icmp ugt i64 %i.as, %i.at
  br i1 %i.au, label %bb.h, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.av = load ptr, ptr %i.ao, align 8, !tbaa !71
  tail call void %i.av(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, i64 noundef %i.as), !inline_history !466
  %.pre30.i.i.i = load i64, ptr %i.an, align 8, !tbaa !73
  %.pre31.i.i.i = load i64, ptr %i.am, align 8, !tbaa !74
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.h, %bb.g
  %i.aw = phi i64 [ %i.ap, %bb.g ], [ %.pre31.i.i.i, %bb.h ] ; 4 uses
  %i.ax = phi i64 [ %i.at, %bb.g ], [ %.pre30.i.i.i, %bb.h ]
  %i.ay = sub i64 %i.ax, %i.aw
  %spec.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ay, i64 %i.ar) ; 13 uses
  %i.az = load ptr, ptr %.sroa.09.0, align 8, !tbaa !72 ; 2 uses
  %i.ba = ptrtoaddr ptr %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.aw ; 7 uses
  %.not29.i.i.i = icmp eq i64 %spec.select.i.i.i, 0
  br i1 %.not29.i.i.i, label %._crit_edge.i.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.bc = add i64 %i.aw, %i.ba
  %i.bd = sub i64 %i.aq, %i.bc
  %diff.check = icmp ugt i64 %i.bd, -32
  br i1 %diff.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check36 = icmp ult i64 %spec.select.i.i.i, 32
  br i1 %min.iters.check36, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.be = and i64 %spec.select.i.i.i, 28
  %n.vec = and i64 %spec.select.i.i.i, -32        ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %index ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %wide.load = load <16 x i8>, ptr %i.bf, align 1, !tbaa !45
  %wide.load37 = load <16 x i8>, ptr %i.bg, align 1, !tbaa !45
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 %index ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store <16 x i8> %wide.load, ptr %i.bh, align 1, !tbaa !45
  store <16 x i8> %wide.load37, ptr %i.bi, align 1, !tbaa !45
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bj = icmp eq i64 %index.next, %n.vec
  br i1 %i.bj, label %middle.block, label %vector.body, !llvm.loop !467

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.be, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !120

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec38 = and i64 %spec.select.i.i.i, -4       ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index39 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next41, %vec.epilog.vector.body ] ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %index39
  %wide.load40 = load <4 x i8>, ptr %i.bk, align 1, !tbaa !45
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 %index39
  store <4 x i8> %wide.load40, ptr %i.bl, align 1, !tbaa !45
  %index.next41 = add nuw i64 %index39, 4         ; 2 uses
  %i.bm = icmp eq i64 %index.next41, %n.vec38
  br i1 %i.bm, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !468

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n42 = icmp eq i64 %spec.select.i.i.i, %n.vec38
  br i1 %cmp.n42, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec38, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %spec.select.i.i.i, 3       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.023.i.i.i.prol = phi i64 [ %i.bq, %.lr.ph.i.i.i.prol ], [ %.023.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %.023.i.i.i.prol
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !45
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.023.i.i.i.prol
  store i8 %i.bo, ptr %i.bp, align 1, !tbaa !45
  %i.bq = add nuw i64 %.023.i.i.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !469

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.023.i.i.i.unr = phi i64 [ %.023.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.bq, %.lr.ph.i.i.i.prol ]
  %i.br = sub i64 %.023.i.i.i.ph, %spec.select.i.i.i
  %i.bs = icmp ugt i64 %i.br, -4
  br i1 %i.bs, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i

._crit_edge.loopexit.i.i.i:                       ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i.i = load i64, ptr %i.am, align 8, !tbaa !74
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.bt = phi i64 [ %.pre32.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.aw, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i ]
  %i.bu = add i64 %i.bt, %spec.select.i.i.i       ; 2 uses
  store i64 %i.bu, ptr %i.am, align 8, !tbaa !74
  %i.bv = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %spec.select.i.i.i ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bv, %i.ak
  br i1 %.not.i.i.i, label %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %bb.g, !llvm.loop !2

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.023.i.i.i = phi i64 [ %i.cl, %.lr.ph.i.i.i ], [ %.023.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %.023.i.i.i
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !45
  %i.by = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.023.i.i.i
  store i8 %i.bx, ptr %i.by, align 1, !tbaa !45
  %i.bz = add nuw i64 %.023.i.i.i, 1              ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !45
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bz
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !45
  %i.cd = add nuw i64 %.023.i.i.i, 2              ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !45
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.cd
  store i8 %i.cf, ptr %i.cg, align 1, !tbaa !45
  %i.ch = add nuw i64 %.023.i.i.i, 3              ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %i.ch
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !45
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ch
end_hunk_1
begin_hunk_2_@_ZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_:bb.a
  %i.ee = and i8 %i.ed, 63
  %i.ef = zext nneg i8 %i.ee to i32
  %i.eg = shl nuw nsw i32 %i.ef, 12
  %i.eh = or disjoint i32 %i.eg, %i.eb
  %i.ei = getelementptr inbounds nuw i8, ptr %.0, i64 2
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !45  ; 2 uses
  %i.ek = and i8 %i.ej, 63
  %i.el = zext nneg i8 %i.ek to i32
  %i.em = shl nuw nsw i32 %i.el, 6
  %i.en = or disjoint i32 %i.em, %i.eh
  %i.eo = getelementptr inbounds nuw i8, ptr %.0, i64 3
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !45  ; 2 uses
  %i.eq = and i8 %i.ep, 63
  %i.er = zext nneg i8 %i.eq to i32
  %i.es = or disjoint i32 %i.en, %i.er
  %i.et = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shiftc, i64 %i.dt
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !86
  %i.ev = lshr i32 %i.es, %i.eu                   ; 4 uses
  %i.ew = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.mins, i64 %i.dt
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !86
  %i.ey = icmp ult i32 %i.ev, %i.ex
  %i.ez = select i1 %i.ey, i32 64, i32 0
  %.mask.i.i41 = and i32 %i.ev, 2147481600
  %i.fa = icmp eq i32 %.mask.i.i41, 55296
  %i.fb = select i1 %i.fa, i32 128, i32 0
  %i.fc = icmp samesign ugt i32 %i.ev, 1114111
  %i.fd = select i1 %i.fc, i32 256, i32 0
  %i.fe = lshr i8 %i.ed, 2
  %i.ff = and i8 %i.fe, 48
  %i.fg = lshr i8 %i.ej, 4
  %i.fh = and i8 %i.fg, 12
  %i.fi = lshr i8 %i.ep, 6
  %i.fj = or disjoint i8 %i.fh, %i.ff
  %i.fk = or disjoint i8 %i.fj, %i.fi
  %i.fl = zext nneg i8 %i.fk to i32
  %i.fm = or disjoint i32 %i.ez, %i.fl
  %i.fn = or disjoint i32 %i.fm, %i.fd
  %i.fo = or disjoint i32 %i.fn, %i.fb
  %i.fp = xor i32 %i.fo, 42
  %i.fq = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shifte, i64 %i.dt
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !86
  %i.fs = lshr i32 %i.fp, %i.fr
  %.not.i42 = icmp eq i32 %i.fs, 0                ; 3 uses
  %i.ft = select i1 %.not.i42, i32 %i.ev, i32 -1  ; 4 uses
  %i.fu = icmp ult i32 %i.ft, 32
  br i1 %i.fu, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48.thread, label %switch.early.test.i.i.i43

switch.early.test.i.i.i43:                        ; preds = %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit
  switch i32 %i.ft, label %_ZN3fmt3v116detail12needs_escapeEj.exit.i.i47 [
    i32 127, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48.thread
    i32 92, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48.thread
    i32 34, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48.thread
  ]

_ZN3fmt3v116detail12needs_escapeEj.exit.i.i47:    ; preds = %switch.early.test.i.i.i43
  %i.fv = call noundef zeroext i1 @_ZN3fmt3v116detail12is_printableEj(i32 noundef %i.ft)
  br i1 %i.fv, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48, label %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48.thread

_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48.thread: ; preds = %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit, %switch.early.test.i.i.i43, %switch.early.test.i.i.i43, %switch.early.test.i.i.i43, %_ZN3fmt3v116detail12needs_escapeEj.exit.i.i47
  %i.fw = add nsw i64 %i.dw, %i.dt
  %i.fx = select i1 %.not.i42, i64 %i.fw, i64 1
  %i.fy = getelementptr inbounds nuw i8, ptr %.331, i64 %i.fx
  store ptr %.331, ptr %2, align 8, !tbaa !104
  %.sroa.4.0..sroa_idx.i.i45 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.fy, ptr %.sroa.4.0..sroa_idx.i.i45, align 8, !tbaa !104
  %.sroa.5.0..sroa_idx.i.i46 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.ft, ptr %.sroa.5.0..sroa_idx.i.i46, align 8, !tbaa !86
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %.thread

_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48: ; preds = %_ZN3fmt3v116detail12needs_escapeEj.exit.i.i47
  %i.fz = select i1 %.not.i42, ptr %i.dx, ptr %i.ec ; 2 uses
  %i.ga = ptrtoint ptr %i.fz to i64               ; 2 uses
  %i.gb = ptrtoint ptr %.0 to i64
  %i.gc = sub i64 %i.ga, %i.gb
  %i.gd = getelementptr inbounds i8, ptr %.331, i64 %i.gc
  %i.ge = sub i64 %i.ga, %i.dm
  %i.gf = icmp slt i64 %i.ge, %i.bw
  br i1 %i.gf, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit, label %bb.c, !llvm.loop !482

bb.c:                                             ; preds = %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %.thread

.thread:                                          ; preds = %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit.thread, %bb.c, %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48.thread, %.loopexit
  ret void
}

declare noundef zeroext i1 @_ZN3fmt3v116detail12is_printableEj(i32 noundef) local_unnamed_addr #8

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZZN3fmt3v116detail18for_each_codepointIZNS1_13compute_widthENS0_17basic_string_viewIcEEE17count_code_pointsEEvS4_T_ENKUlPKcS8_E_clES8_S8_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #16 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !45
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = lshr i32 %i.b, 3                         ; 2 uses
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr @.str.104, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !45
  %i.g = sext i8 %i.f to i64                      ; 5 uses
  %i.h = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.masks, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !86
  %i.j = and i32 %i.i, %i.b
  %i.k = shl nuw nsw i32 %i.j, 18
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !45    ; 2 uses
  %i.n = and i8 %i.m, 63
  %i.o = zext nneg i8 %i.n to i32
  %i.p = shl nuw nsw i32 %i.o, 12
  %i.q = or disjoint i32 %i.p, %i.k
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.s = load i8, ptr %i.r, align 1, !tbaa !45    ; 2 uses
  %i.t = and i8 %i.s, 63
  %i.u = zext nneg i8 %i.t to i32
  %i.v = shl nuw nsw i32 %i.u, 6
  %i.w = or disjoint i32 %i.v, %i.q
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.y = load i8, ptr %i.x, align 1, !tbaa !45    ; 2 uses
  %i.z = and i8 %i.y, 63
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = or disjoint i32 %i.w, %i.aa
  %i.ac = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shiftc, i64 %i.g
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !86
  %i.ae = lshr i32 %i.ab, %i.ad                   ; 4 uses
  %i.af = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.mins, i64 %i.g
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !86
  %i.ah = icmp ult i32 %i.ae, %i.ag
  %i.ai = select i1 %i.ah, i32 64, i32 0
  %.mask.i = and i32 %i.ae, 2147481600
  %i.aj = icmp eq i32 %.mask.i, 55296
  %i.ak = select i1 %i.aj, i32 128, i32 0
  %i.al = icmp samesign ugt i32 %i.ae, 1114111
  %i.am = select i1 %i.al, i32 256, i32 0
  %i.an = lshr i8 %i.m, 2
  %i.ao = and i8 %i.an, 48
  %i.ap = lshr i8 %i.s, 4
  %i.aq = and i8 %i.ap, 12
  %i.ar = lshr i8 %i.y, 6
  %i.as = or disjoint i8 %i.aq, %i.ao
  %i.at = or disjoint i8 %i.as, %i.ar
  %i.au = zext nneg i8 %i.at to i32
  %i.av = or disjoint i32 %i.ai, %i.au
  %i.aw = or disjoint i32 %i.av, %i.am
  %i.ax = or disjoint i32 %i.aw, %i.ak
  %i.ay = xor i32 %i.ax, 42
  %i.az = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shifte, i64 %i.g
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !86
  %i.bb = lshr i32 %i.ay, %i.ba
  %.not = icmp eq i32 %i.bb, 0                    ; 2 uses
  %i.bc = select i1 %.not, i32 %i.ae, i32 -1      ; 7 uses
  %i.bd = icmp ugt i32 %i.bc, 4351
  br i1 %i.bd, label %bb.b, label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit

bb.b:                                             ; preds = %bb.a
  %i.be = icmp ult i32 %i.bc, 4448
  %i.bf = add nsw i32 %i.bc, -9001
  %i.bg = icmp ult i32 %i.bf, 2
  %or.cond3.i = or i1 %i.be, %i.bg
  br i1 %or.cond3.i, label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bh = add nsw i32 %i.bc, -11904
  %or.cond5.i = icmp ult i32 %i.bh, 30288
  %i.bi = icmp ne i32 %i.bc, 12351
  %or.cond7.i = and i1 %i.bi, %or.cond5.i
  %i.bj = insertelement <2 x i32> poison, i32 %i.bc, i64 0
  %i.bk = shufflevector <2 x i32> %i.bj, <2 x i32> poison, <8 x i32> zeroinitializer
  %i.bl = and <8 x i32> %i.bk, <i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -65538, i32 -1>
  %i.bm = add <8 x i32> %i.bl, <i32 -44032, i32 -63744, i32 -65040, i32 -65072, i32 -65280, i32 -65504, i32 -131072, i32 -127744>
  %i.bn = icmp ult <8 x i32> %i.bm, <i32 11172, i32 512, i32 10, i32 64, i32 97, i32 7, i32 65534, i32 848>
  %i.bo = bitcast <8 x i1> %i.bn to i8
  %i.bp = icmp ne i8 %i.bo, 0
  %op.rdx = or i1 %i.bp, %or.cond7.i
  br i1 %op.rdx, label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bq = and i32 %i.bc, -256
  %i.br = icmp eq i32 %i.bq, 129280
  %i.bs = select i1 %i.br, i64 2, i64 1
  br label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit

_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.bt = phi i64 [ 1, %bb.a ], [ 2, %bb.c ], [ 2, %bb.b ], [ %i.bs, %bb.d ]
  %i.bu = getelementptr inbounds i8, ptr %1, i64 %i.g
  %.not.i = lshr i32 -2130771968, %i.c
  %i.bv = and i32 %.not.i, 1
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bw
  %i.by = load ptr, ptr %0, align 8, !tbaa !484   ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !103
  %i.ca = add i64 %i.bz, %i.bt
  store i64 %i.ca, ptr %i.by, align 8, !tbaa !103
  %i.cb = select i1 %.not, ptr %i.bx, ptr %i.l
  ret ptr %i.cb
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS1_6fill_tE(ptr %0, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(5) %2) local_unnamed_addr #17 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.b = load i8, ptr %i.a, align 1, !tbaa !77    ; 3 uses
  %i.c = zext i8 %i.b to i64
  %i.d = icmp eq i8 %i.b, 1
  br i1 %i.d, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 %i.c ; 2 uses
  %.not24.i.i = icmp eq i8 %i.b, 0
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  br i1 %.not24.i.i, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %.lr.ph27.i.i.preheader

.lr.ph27.i.i.preheader:                           ; preds = %.lr.ph
  %.pre.i.i.pre = load i64, ptr %i.g, align 8, !tbaa !74
  br label %.lr.ph27.i.i

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %2, align 1, !tbaa !45
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i, %.lr.ph.i
  %.04.i = phi i64 [ 0, %.lr.ph.i ], [ %i.v, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i ]
  %i.n = load i64, ptr %i.k, align 8, !tbaa !74   ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 3 uses
  %i.p = load i64, ptr %i.l, align 8, !tbaa !73
  %i.q = icmp ugt i64 %i.o, %i.p
  br i1 %i.q, label %bb.d, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !71
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.o), !inline_history !485
  %.pre.i.i.i = load i64, ptr %i.k, align 8, !tbaa !74 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i:        ; preds = %bb.d, %bb.c
  %.pre-phi.i.i.i = phi i64 [ %i.o, %bb.c ], [ %.pre2.i.i.i, %bb.d ]
  %i.s = phi i64 [ %i.n, %bb.c ], [ %.pre.i.i.i, %bb.d ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !72
  store i64 %.pre-phi.i.i.i, ptr %i.k, align 8, !tbaa !74
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  store i8 %i.j, ptr %i.u, align 1, !tbaa !45
  %i.v = add nuw i64 %.04.i, 1                    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %1
  br i1 %exitcond.not.i, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %bb.c, !llvm.loop !486

.lr.ph27.i.i:                                     ; preds = %.lr.ph27.i.i.preheader, %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES8_T0_SB_S8_.exit.loopexit
  %.pre.i.i = phi i64 [ %i.bb, %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES8_T0_SB_S8_.exit.loopexit ], [ %.pre.i.i.pre, %.lr.ph27.i.i.preheader ]
  %.018 = phi i64 [ %i.bt, %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES8_T0_SB_S8_.exit.loopexit ], [ 0, %.lr.ph27.i.i.preheader ]
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i, %.lr.ph27.i.i
  %i.w = phi i64 [ %.pre.i.i, %.lr.ph27.i.i ], [ %i.bb, %._crit_edge.i.i ] ; 2 uses
  %.01925.i.i = phi ptr [ %2, %.lr.ph27.i.i ], [ %i.bc, %._crit_edge.i.i ] ; 9 uses
  %i.x = ptrtoint ptr %.01925.i.i to i64          ; 2 uses
  %i.y = sub i64 %i.f, %i.x                       ; 2 uses
  %i.z = add i64 %i.y, %i.w                       ; 2 uses
  %i.aa = load i64, ptr %i.h, align 8, !tbaa !73  ; 2 uses
  %i.ab = icmp ugt i64 %i.z, %i.aa
  br i1 %i.ab, label %bb.f, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.ac = load ptr, ptr %i.i, align 8, !tbaa !71
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.z), !inline_history !4
  %.pre30.i.i = load i64, ptr %i.h, align 8, !tbaa !73
  %.pre31.i.i = load i64, ptr %i.g, align 8, !tbaa !74
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.f, %bb.e
  %i.ad = phi i64 [ %i.w, %bb.e ], [ %.pre31.i.i, %bb.f ] ; 4 uses
  %i.ae = phi i64 [ %i.aa, %bb.e ], [ %.pre30.i.i, %bb.f ]
  %i.af = sub i64 %i.ae, %i.ad
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.af, i64 %i.y) ; 13 uses
  %i.ag = load ptr, ptr %0, align 8, !tbaa !72    ; 2 uses
  %i.ah = ptrtoaddr ptr %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ad ; 7 uses
  %.not29.i.i = icmp eq i64 %spec.select.i.i, 0
  br i1 %.not29.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.aj = add i64 %i.ad, %i.ah
  %i.ak = sub i64 %i.x, %i.aj
  %diff.check = icmp ugt i64 %i.ak, -32
  br i1 %diff.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check31 = icmp ult i64 %spec.select.i.i, 32
  br i1 %min.iters.check31, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.al = and i64 %spec.select.i.i, 28
  %n.vec = and i64 %spec.select.i.i, -32          ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %wide.load = load <16 x i8>, ptr %i.am, align 1, !tbaa !45
  %wide.load32 = load <16 x i8>, ptr %i.an, align 1, !tbaa !45
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store <16 x i8> %wide.load, ptr %i.ao, align 1, !tbaa !45
  store <16 x i8> %wide.load32, ptr %i.ap, align 1, !tbaa !45
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.aq = icmp eq i64 %index.next, %n.vec
  br i1 %i.aq, label %middle.block, label %vector.body, !llvm.loop !487

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.al, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !120

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec33 = and i64 %spec.select.i.i, -4         ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index34 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next36, %vec.epilog.vector.body ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index34
  %wide.load35 = load <4 x i8>, ptr %i.ar, align 1, !tbaa !45
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index34
  store <4 x i8> %wide.load35, ptr %i.as, align 1, !tbaa !45
  %index.next36 = add nuw i64 %index34, 4         ; 2 uses
  %i.at = icmp eq i64 %index.next36, %n.vec33
  br i1 %i.at, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !488

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n37 = icmp eq i64 %spec.select.i.i, %n.vec33
  br i1 %cmp.n37, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec33, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %spec.select.i.i, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.023.i.i.prol = phi i64 [ %i.ax, %.lr.ph.i.i.prol ], [ %.023.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.au = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i.prol
  %i.av = load i8, ptr %i.au, align 1, !tbaa !45
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.023.i.i.prol
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !45
  %i.ax = add nuw i64 %.023.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !489

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.023.i.i.unr = phi i64 [ %.023.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.ax, %.lr.ph.i.i.prol ]
  %i.ay = sub i64 %.023.i.i.ph, %spec.select.i.i
  %i.az = icmp ugt i64 %i.ay, -4
  br i1 %i.az, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i = load i64, ptr %i.g, align 8, !tbaa !74
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.ba = phi i64 [ %.pre32.i.i, %._crit_edge.loopexit.i.i ], [ %i.ad, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i ]
  %i.bb = add i64 %i.ba, %spec.select.i.i         ; 3 uses
  store i64 %i.bb, ptr %i.g, align 8, !tbaa !74
  %i.bc = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %spec.select.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.bc, %i.e
  br i1 %.not.i.i, label %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES8_T0_SB_S8_.exit.loopexit, label %bb.e, !llvm.loop !2

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.023.i.i = phi i64 [ %i.bs, %.lr.ph.i.i ], [ %.023.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !45
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.023.i.i
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !45
  %i.bg = add nuw i64 %.023.i.i, 1                ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !45
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bg
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !45
  %i.bk = add nuw i64 %.023.i.i, 2                ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bk
end_hunk_2
begin_hunk_3_@_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSA_10RefVariantEEEEEE8_M_resetEvEUlOT_E_RSt7variantIJhtjmasilfdbS9_SN_EEEJEEESt16integer_sequenceImJLm3EEEE14__visit_invokeESS_SV_:bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSA_10RefVariantEEEEEE8_M_resetEvEUlOT_E_RSt7variantIJhtjmasilfdbS9_SN_EEEJEEESt16integer_sequenceImJLm4EEEE14__visit_invokeESS_SV_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(33) %1) #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSA_10RefVariantEEEEEE8_M_resetEvEUlOT_E_RSt7variantIJhtjmasilfdbS9_SN_EEEJEEESt16integer_sequenceImJLm5EEEE14__visit_invokeESS_SV_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(33) %1) #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSA_10RefVariantEEEEEE8_M_resetEvEUlOT_E_RSt7variantIJhtjmasilfdbS9_SN_EEEJEEESt16integer_sequenceImJLm6EEEE14__visit_invokeESS_SV_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(33) %1) #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSA_10RefVariantEEEEEE8_M_resetEvEUlOT_E_RSt7variantIJhtjmasilfdbS9_SN_EEEJEEESt16integer_sequenceImJLm7EEEE14__visit_invokeESS_SV_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(33) %1) #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSA_10RefVariantEEEEEE8_M_resetEvEUlOT_E_RSt7variantIJhtjmasilfdbS9_SN_EEEJEEESt16integer_sequenceImJLm8EEEE14__visit_invokeESS_SV_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(33) %1) #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSA_10RefVariantEEEEEE8_M_resetEvEUlOT_E_RSt7variantIJhtjmasilfdbS9_SN_EEEJEEESt16integer_sequenceImJLm9EEEE14__visit_invokeESS_SV_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(33) %1) #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSA_10RefVariantEEEEEE8_M_resetEvEUlOT_E_RSt7variantIJhtjmasilfdbS9_SN_EEEJEEESt16integer_sequenceImJLm10EEEE14__visit_invokeESS_SV_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(33) %1) #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSA_10RefVariantEEEEEE8_M_resetEvEUlOT_E_RSt7variantIJhtjmasilfdbS9_SN_EEEJEEESt16integer_sequenceImJLm11EEEE14__visit_invokeESS_SV_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(33) %1) #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 16, !tbaa !49    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZSt10__invoke_rIvZNSt8__detail9__variant16_Variant_storageILb0EJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS9_10RefVariantEEEEEE8_M_resetEvEUlOT_E_JRS8_EENSt9enable_ifIX16is_invocable_r_vISO_T0_DpT1_EESO_E4typeEOST_DpOSU_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 16, !tbaa !45
  %i.e = add i64 %i.d, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #25
  br label %_ZSt10__invoke_rIvZNSt8__detail9__variant16_Variant_storageILb0EJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS9_10RefVariantEEEEEE8_M_resetEvEUlOT_E_JRS8_EENSt9enable_ifIX16is_invocable_r_vISO_T0_DpT1_EESO_E4typeEOST_DpOSU_.exit

_ZSt10__invoke_rIvZNSt8__detail9__variant16_Variant_storageILb0EJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS9_10RefVariantEEEEEE8_M_resetEvEUlOT_E_JRS8_EENSt9enable_ifIX16is_invocable_r_vISO_T0_DpT1_EESO_E4typeEOST_DpOSU_.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFvOZNS0_16_Variant_storageILb0EJhtjmasilfdbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNSA_10RefVariantEEEEEE8_M_resetEvEUlOT_E_RSt7variantIJhtjmasilfdbS9_SN_EEEJEEESt16integer_sequenceImJLm12EEEE14__visit_invokeESS_SV_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(33) %1) #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #20

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold nofree noreturn }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold noreturn }
attributes #12 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #23 = { nounwind }
attributes #24 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #25 = { builtin nounwind }
attributes #26 = { noreturn }
attributes #27 = { noreturn nounwind }
attributes #28 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!7, !8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{ptr @_ZNSt10unique_ptrIN8WasmEdge7Runtime8Instance17ComponentInstanceESt14default_deleteIS3_EED2Ev, null}
!1 = distinct !{!1, !53}
!2 = distinct !{!2, !53}
!3 = distinct !{!3, !53}
!4 = distinct !{null, null, null}
!5 = distinct !{null, null, null}
!6 = distinct !{null, null, null}
!7 = !{i32 1, !"long-double-type", !"x86_fp80"}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!11 = !{!"Simple C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"bool", !12, i64 0}
!17 = !{i8 0, i8 2}
!18 = !{}
!19 = !{!"any pointer", !12, i64 0}
!20 = !{!"p1 _ZTSN8WasmEdge7Runtime8Instance17ComponentInstanceE", !19, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"p1 _ZTSSt7variantIJN8WasmEdge3AST13CustomSectionENS1_9Component17CoreModuleSectionENS3_19CoreInstanceSectionENS3_15CoreTypeSectionENS3_16ComponentSectionENS3_15InstanceSectionENS3_12AliasSectionENS3_11TypeSectionENS3_12CanonSectionENS3_12StartSectionENS3_13ImportSectionENS3_13ExportSectionEEE", !19, i64 0}
!23 = !{!"_ZTSNSt12_Vector_baseISt7variantIJN8WasmEdge3AST13CustomSectionENS2_9Component17CoreModuleSectionENS4_19CoreInstanceSectionENS4_15CoreTypeSectionENS4_16ComponentSectionENS4_15InstanceSectionENS4_12AliasSectionENS4_11TypeSectionENS4_12CanonSectionENS4_12StartSectionENS4_13ImportSectionENS4_13ExportSectionEEESaISG_EE17_Vector_impl_dataE", !22, i64 0, !22, i64 8, !22, i64 16}
!24 = !{!23, !22, i64 0}
!25 = !{!23, !22, i64 8}
!26 = !{!"p1 _ZTSN8WasmEdge8Executor8ExecutorE", !19, i64 0}
!27 = !{!"p1 _ZTSN8WasmEdge7Runtime12StoreManagerE", !19, i64 0}
!28 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance17ComponentInstanceESt14default_deleteIS3_EE", !19, i64 0}
!29 = !{!"_ZTSZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0", !26, i64 0, !27, i64 8, !28, i64 16}
!30 = !{!29, !26, i64 0}
!31 = !{!28, !28, i64 0}
!32 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJN8WasmEdge3AST13CustomSectionENS3_9Component17CoreModuleSectionENS5_19CoreInstanceSectionENS5_15CoreTypeSectionENS5_16ComponentSectionENS5_15InstanceSectionENS5_12AliasSectionENS5_11TypeSectionENS5_12CanonSectionENS5_12StartSectionENS5_13ImportSectionENS5_13ExportSectionEEEE", !12, i64 0, !12, i64 728}
!33 = !{!32, !12, i64 728}
!34 = !{!"vtable pointer", !11, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!"_ZTSSt9exception"}
!37 = !{!"p1 omnipotent char", !19, i64 0}
!38 = !{!"_ZTSSt18bad_variant_access", !36, i64 0, !37, i64 8}
!39 = !{!38, !37, i64 8}
!40 = !{!19, !19, i64 0}
!41 = !{!"_ZTSN5cxx206detail21expected_storage_baseIvN8WasmEdge7ErrCodeELb0ELb1EEE", !16, i64 0, !12, i64 4}
!42 = !{!41, !16, i64 0}
!43 = !{!"_ZTSN5cxx206detail21expected_storage_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance17ComponentInstanceESt14default_deleteIS6_EENS3_7ErrCodeELb0ELb1EEE", !16, i64 0, !12, i64 8}
!44 = !{!43, !16, i64 0}
!45 = !{!12, !12, i64 0}
!46 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !37, i64 0}
!47 = !{!"long", !12, i64 0}
!48 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !46, i64 0, !47, i64 8, !12, i64 16}
!49 = !{!48, !37, i64 0}
!50 = !{!48, !47, i64 8}
!51 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !19, i64 0}
!52 = !{!51, !51, i64 0}
!53 = !{!"llvm.loop.mustprogress"}
!54 = !{!"p1 _ZTSN8WasmEdge7Runtime8Instance22ComponentImportManagerE", !19, i64 0}
!55 = !{!"_ZTSZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance22ComponentImportManagerERKNS_3AST9Component9ComponentEE3$_0", !26, i64 0, !54, i64 8, !28, i64 16}
!56 = !{!55, !26, i64 0}
!57 = !{!"p1 _ZTSN8WasmEdge3AST9Component9ComponentE", !19, i64 0}
!58 = !{!57, !57, i64 0}
!59 = !{!"any p2 pointer", !19, i64 0}
!60 = !{!"p2 _ZTSN8WasmEdge3AST9Component9ComponentE", !59, i64 0}
!61 = !{!"_ZTSNSt12_Vector_baseIPKN8WasmEdge3AST9Component9ComponentESaIS5_EE17_Vector_impl_dataE", !60, i64 0, !60, i64 8, !60, i64 16}
!62 = !{!61, !60, i64 8}
!63 = !{!61, !60, i64 16}
!64 = !{!61, !60, i64 0}
!65 = !{!29, !28, i64 16}
!66 = !{!"_ZTSN8WasmEdge11ASTNodeAttrE", !12, i64 0}
!67 = !{!"_ZTSN8WasmEdge7ErrInfo7InfoASTE", !66, i64 0}
!68 = !{!67, !66, i64 0}
!69 = !{i64 8}
!70 = !{!"_ZTSN3fmt3v116detail6bufferIcEE", !37, i64 0, !47, i64 8, !47, i64 16, !19, i64 24}
!71 = !{!70, !19, i64 24}
!72 = !{!70, !37, i64 0}
!73 = !{!70, !47, i64 16}
!74 = !{!70, !47, i64 8}
!75 = !{!"branch_weights", !"expected", i32 1430940, i32 2146052708}
!76 = !{!"_ZTSN3fmt3v116detail6fill_tE", !12, i64 0, !12, i64 4}
!77 = !{!76, !12, i64 4}
!78 = !{!"_ZTSN3fmt3v1117basic_string_viewIcEE", !37, i64 0, !47, i64 8}
!79 = !{!78, !37, i64 0}
!80 = !{!78, !47, i64 8}
!81 = !{!"_ZTSN3fmt3v1117presentation_typeE", !12, i64 0}
!82 = !{!"_ZTSN3fmt3v115align4typeE", !12, i64 0}
!83 = !{!"_ZTSN3fmt3v114sign4typeE", !12, i64 0}
!84 = !{!"_ZTSN3fmt3v1112format_specsE", !13, i64 0, !13, i64 4, !81, i64 8, !82, i64 9, !83, i64 9, !16, i64 9, !16, i64 10, !16, i64 10, !76, i64 11}
!85 = !{!84, !81, i64 8}
!86 = !{!13, !13, i64 0}
!87 = !{!"p1 _ZTSN3fmt3v1126basic_format_parse_contextIcEE", !19, i64 0}
!88 = !{!"p1 _ZTSN3fmt3v116detail7arg_refIcEE", !19, i64 0}
!89 = !{!"_ZTSN3fmt3v1126basic_format_parse_contextIcEE", !78, i64 0, !13, i64 16}
!90 = !{!89, !13, i64 16}
!91 = !{!"_ZTSN3fmt3v116detail11arg_id_kindE", !12, i64 0}
!92 = !{!91, !91, i64 0}
!93 = !{!"long long", !12, i64 0}
!94 = !{!"_ZTSN3fmt3v1117basic_format_argsINS0_7contextEEE", !93, i64 0, !12, i64 8}
!95 = !{!94, !93, i64 0}
!96 = !{!"_ZTSN3fmt3v116detail5valueINS0_7contextEEE", !12, i64 0}
!97 = !{!"_ZTSN3fmt3v116detail4typeE", !12, i64 0}
!98 = !{!"_ZTSN3fmt3v1116basic_format_argINS0_7contextEEE", !96, i64 0, !97, i64 16}
!99 = !{!98, !97, i64 16}
!100 = !{i64 0, i64 16, !45}
!101 = !{!97, !97, i64 0}
!102 = !{i64 0, i64 16, !45, i64 16, i64 4, !101}
!103 = !{!47, !47, i64 0}
!104 = !{!37, !37, i64 0}
!105 = !{!"p1 long", !19, i64 0}
!106 = !{!105, !105, i64 0}
!107 = !{!"_ZTSN3fmt3v116detail18find_escape_resultIcEE", !37, i64 0, !37, i64 8, !13, i64 16}
!108 = !{!107, !37, i64 0}
!109 = !{!107, !37, i64 8}
!110 = !{!107, !13, i64 16}
!111 = !{!84, !13, i64 0}
!112 = !{!"llvm.loop.isvectorized", i32 1}
!113 = !{!"llvm.loop.unroll.runtime.disable"}
!114 = !{!"branch_weights", i32 8, i32 24}
!115 = !{!"llvm.loop.unroll.disable"}
!116 = !{!"_ZTSZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEEUlS4_E_", !16, i64 0, !78, i64 8, !37, i64 24, !47, i64 32}
!117 = !{!116, !16, i64 0}
!118 = !{!116, !37, i64 24}
!119 = !{!116, !47, i64 32}
!120 = !{!"branch_weights", i32 4, i32 28}
!121 = !{!"p1 _ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PKN8WasmEdge7Runtime8Instance17ComponentInstanceEESt10_Select1stISE_ESt4lessIvESaISE_EE", !19, i64 0}
!122 = !{!"p1 _ZTSSt13_Rb_tree_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN8WasmEdge7Runtime8Instance17ComponentInstanceEEE", !19, i64 0}
!123 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PKN8WasmEdge7Runtime8Instance17ComponentInstanceEESt10_Select1stISE_ESt4lessIvESaISE_EE10_Auto_nodeE", !121, i64 0, !122, i64 8}
!124 = !{!123, !122, i64 8}
!125 = !{!"_ZTSSt14_Rb_tree_color", !12, i64 0}
!126 = !{!"_ZTSSt18_Rb_tree_node_base", !125, i64 0, !51, i64 8, !51, i64 16, !51, i64 24}
!127 = !{!"_ZTSSt15_Rb_tree_header", !126, i64 0, !47, i64 32}
!128 = !{!127, !47, i64 32}
!129 = !{!127, !51, i64 16}
!130 = !{!46, !37, i64 0}
!131 = !{!55, !28, i64 16}
!132 = !{!127, !51, i64 8}
!133 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJN8WasmEdge7Runtime8Instance16FunctionInstance12WasmFunctionENS2_6SymbolIvEESt10unique_ptrINS3_16HostFunctionBaseESt14default_deleteISA_EEEEE", !12, i64 0, !12, i64 56}
!134 = !{!133, !12, i64 56}
!135 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!136 = !{!126, !51, i64 24}
!137 = !{!126, !51, i64 16}
!138 = distinct !{!138, i1 true, !"_ZSt11make_uniqueIN8WasmEdge7Runtime8Instance17ComponentInstanceEJSt17basic_string_viewIcSt11char_traitsIcEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!139 = distinct !{!139, !138, !"_ZSt11make_uniqueIN8WasmEdge7Runtime8Instance17ComponentInstanceEJSt17basic_string_viewIcSt11char_traitsIcEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!140 = distinct !{!140, i1 true, !"_ZSt5visitIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKSt7variantIJNS6_13CustomSectionENS7_17CoreModuleSectionENS7_19CoreInstanceSectionENS7_15CoreTypeSectionENS7_16ComponentSectionENS7_15InstanceSectionENS7_12AliasSectionENS7_11TypeSectionENS7_12CanonSectionENS7_12StartSectionENS7_13ImportSectionENS7_13ExportSectionEEEEENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalIS12_EEEEE4typeEE4typeEOS1B_EEEE4typeEOS10_DpOS12_"}
!141 = distinct !{!141, !140, !"_ZSt5visitIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKSt7variantIJNS6_13CustomSectionENS7_17CoreModuleSectionENS7_19CoreInstanceSectionENS7_15CoreTypeSectionENS7_16ComponentSectionENS7_15InstanceSectionENS7_12AliasSectionENS7_11TypeSectionENS7_12CanonSectionENS7_12StartSectionENS7_13ImportSectionENS7_13ExportSectionEEEEENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalIS12_EEEEE4typeEE4typeEOS1B_EEEE4typeEOS10_DpOS12_: argument 0"}
!142 = distinct !{!142, i1 true, !"_ZSt10__do_visitINSt8__detail9__variant21__deduce_visit_resultIN5cxx208expectedIvN8WasmEdge7ErrCodeEEEEERZNS5_8Executor8Executor11instantiateERNS5_7Runtime12StoreManagerERKNS5_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKSt7variantIJNSE_13CustomSectionENSF_17CoreModuleSectionENSF_19CoreInstanceSectionENSF_15CoreTypeSectionENSF_16ComponentSectionENSF_15InstanceSectionENSF_12AliasSectionENSF_11TypeSectionENSF_12CanonSectionENSF_12StartSectionENSF_13ImportSectionENSF_13ExportSectionEEEEEDcOT0_DpOT1_"}
!143 = distinct !{!143, !142, !"_ZSt10__do_visitINSt8__detail9__variant21__deduce_visit_resultIN5cxx208expectedIvN8WasmEdge7ErrCodeEEEEERZNS5_8Executor8Executor11instantiateERNS5_7Runtime12StoreManagerERKNS5_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKSt7variantIJNSE_13CustomSectionENSF_17CoreModuleSectionENSF_19CoreInstanceSectionENSF_15CoreTypeSectionENSF_16ComponentSectionENSF_15InstanceSectionENSF_12AliasSectionENSF_11TypeSectionENSF_12CanonSectionENSF_12StartSectionENSF_13ImportSectionENSF_13ExportSectionEEEEEDcOT0_DpOT1_: argument 0"}
!144 = distinct !{null, null}
!145 = !{!"_ZTSSt22_Optional_payload_baseISt17basic_string_viewIcSt11char_traitsIcEEE", !12, i64 0, !16, i64 16}
!146 = !{!145, !16, i64 16}
!147 = !{!139}
!148 = !{!27, !27, i64 0}
!149 = !{!141}
!150 = !{!143, !141}
!151 = distinct !{!151, !53}
!152 = distinct !{null}
!153 = distinct !{!153, i1 true, !"_ZSt11make_uniqueIN8WasmEdge7Runtime8Instance17ComponentInstanceEJRA1_KcEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!154 = distinct !{!154, !153, !"_ZSt11make_uniqueIN8WasmEdge7Runtime8Instance17ComponentInstanceEJRA1_KcEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!155 = distinct !{!155, i1 true, !"_ZSt5visitIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST9Component9ComponentEE3$_0JRKSt7variantIJNS7_13CustomSectionENS8_17CoreModuleSectionENS8_19CoreInstanceSectionENS8_15CoreTypeSectionENS8_16ComponentSectionENS8_15InstanceSectionENS8_12AliasSectionENS8_11TypeSectionENS8_12CanonSectionENS8_12StartSectionENS8_13ImportSectionENS8_13ExportSectionEEEEENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISX_EEEEE4typeEE4typeEOS16_EEEE4typeEOSV_DpOSX_"}
!156 = distinct !{!156, !155, !"_ZSt5visitIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST9Component9ComponentEE3$_0JRKSt7variantIJNS7_13CustomSectionENS8_17CoreModuleSectionENS8_19CoreInstanceSectionENS8_15CoreTypeSectionENS8_16ComponentSectionENS8_15InstanceSectionENS8_12AliasSectionENS8_11TypeSectionENS8_12CanonSectionENS8_12StartSectionENS8_13ImportSectionENS8_13ExportSectionEEEEENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISX_EEEEE4typeEE4typeEOS16_EEEE4typeEOSV_DpOSX_: argument 0"}
!157 = distinct !{!157, i1 true, !"_ZSt10__do_visitINSt8__detail9__variant21__deduce_visit_resultIN5cxx208expectedIvN8WasmEdge7ErrCodeEEEEERZNS5_8Executor8Executor11instantiateERNS5_7Runtime8Instance22ComponentImportManagerERKNS5_3AST9Component9ComponentEE3$_0JRKSt7variantIJNSF_13CustomSectionENSG_17CoreModuleSectionENSG_19CoreInstanceSectionENSG_15CoreTypeSectionENSG_16ComponentSectionENSG_15InstanceSectionENSG_12AliasSectionENSG_11TypeSectionENSG_12CanonSectionENSG_12StartSectionENSG_13ImportSectionENSG_13ExportSectionEEEEEDcOT0_DpOT1_"}
!158 = distinct !{!158, !157, !"_ZSt10__do_visitINSt8__detail9__variant21__deduce_visit_resultIN5cxx208expectedIvN8WasmEdge7ErrCodeEEEEERZNS5_8Executor8Executor11instantiateERNS5_7Runtime8Instance22ComponentImportManagerERKNS5_3AST9Component9ComponentEE3$_0JRKSt7variantIJNSF_13CustomSectionENSG_17CoreModuleSectionENSG_19CoreInstanceSectionENSG_15CoreTypeSectionENSG_16ComponentSectionENSG_15InstanceSectionENSG_12AliasSectionENSG_11TypeSectionENSG_12CanonSectionENSG_12StartSectionENSG_13ImportSectionENSG_13ExportSectionEEEEEDcOT0_DpOT1_: argument 0"}
!159 = distinct !{null, null}
!160 = !{!154}
!161 = !{!54, !54, i64 0}
!162 = !{!156}
!163 = !{!158, !156}
!164 = distinct !{!164, i1 true, !"_ZSt8__invokeIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNS6_13CustomSectionEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSN_DpOSO_"}
!165 = distinct !{!165, !164, !"_ZSt8__invokeIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNS6_13CustomSectionEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSN_DpOSO_: argument 0"}
!166 = distinct !{!166, i1 true, !"_ZSt13__invoke_implIN5cxx208expectedIvN8WasmEdge7ErrCodeEEERZNS2_8Executor8Executor11instantiateERNS2_7Runtime12StoreManagerERKNS2_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNSA_13CustomSectionEEET_St14__invoke_otherOT0_DpOT1_"}
!167 = distinct !{!167, !166, !"_ZSt13__invoke_implIN5cxx208expectedIvN8WasmEdge7ErrCodeEEERZNS2_8Executor8Executor11instantiateERNS2_7Runtime12StoreManagerERKNS2_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNSA_13CustomSectionEEET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!168 = distinct !{!168, i1 true, !"_ZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS5_13CustomSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_"}
!169 = distinct !{!169, !168, !"_ZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS5_13CustomSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_: argument 0"}
!170 = !{!169, !167, !165}
!171 = distinct !{!171, i1 true, !"_ZSt8__invokeIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNS7_17CoreModuleSectionEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSN_DpOSO_"}
!172 = distinct !{!172, !171, !"_ZSt8__invokeIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNS7_17CoreModuleSectionEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSN_DpOSO_: argument 0"}
!173 = distinct !{!173, i1 true, !"_ZSt13__invoke_implIN5cxx208expectedIvN8WasmEdge7ErrCodeEEERZNS2_8Executor8Executor11instantiateERNS2_7Runtime12StoreManagerERKNS2_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNSB_17CoreModuleSectionEEET_St14__invoke_otherOT0_DpOT1_"}
!174 = distinct !{!174, !173, !"_ZSt13__invoke_implIN5cxx208expectedIvN8WasmEdge7ErrCodeEEERZNS2_8Executor8Executor11instantiateERNS2_7Runtime12StoreManagerERKNS2_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNSB_17CoreModuleSectionEEET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!175 = distinct !{!175, i1 true, !"_ZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_17CoreModuleSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_"}
!176 = distinct !{!176, !175, !"_ZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_17CoreModuleSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_: argument 0"}
!177 = distinct !{!177, i1 true, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime12StoreManagerERKNS1_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSB_17CoreModuleSectionEEES3_OT_EUlSQ_E_EEDaSR_"}
!178 = distinct !{!178, !177, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime12StoreManagerERKNS1_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSB_17CoreModuleSectionEEES3_OT_EUlSQ_E_EEDaSR_: argument 0"}
!179 = distinct !{!179, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime12StoreManagerERKNS3_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSC_17CoreModuleSectionEEES5_OT_EUlSR_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSU_IXnt9is_void_vIT3_EEvE4typeELSZ_0ES5_EET5_SS_OT0_"}
!180 = distinct !{!180, !179, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime12StoreManagerERKNS3_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSC_17CoreModuleSectionEEES5_OT_EUlSR_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSU_IXnt9is_void_vIT3_EEvE4typeELSZ_0ES5_EET5_SS_OT0_: argument 0"}
!181 = distinct !{!181, i1 true, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_17CoreModuleSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt13invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_"}
!182 = distinct !{!182, !181, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_17CoreModuleSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt13invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_: argument 0"}
!183 = distinct !{!183, i1 true, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_17CoreModuleSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt15__invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_"}
!184 = distinct !{!184, !183, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_17CoreModuleSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt15__invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_: argument 0"}
!185 = distinct !{!185, i1 true, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS8_17CoreModuleSectionEEEN5cxx208expectedIvS1_EEOT_EUlSQ_E_JS1_EESQ_St14__invoke_otherOT0_DpOT1_"}
!186 = distinct !{!186, !185, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS8_17CoreModuleSectionEEEN5cxx208expectedIvS1_EEOT_EUlSQ_E_JS1_EESQ_St14__invoke_otherOT0_DpOT1_: argument 0"}
!187 = distinct !{!187, i1 true, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_17CoreModuleSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_ENKUlSP_E_clISN_EEDaSP_"}
!188 = distinct !{!188, !187, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_17CoreModuleSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_ENKUlSP_E_clISN_EEDaSP_: argument 0"}
!189 = !{!172}
!190 = !{!174}
!191 = !{!176}
!192 = !{!176, !174, !172}
!193 = !{!188, !186, !184, !182, !180, !178, !176, !174, !172}
!194 = distinct !{!194, i1 true, !"_ZSt8__invokeIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNS7_19CoreInstanceSectionEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSN_DpOSO_"}
!195 = distinct !{!195, !194, !"_ZSt8__invokeIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNS7_19CoreInstanceSectionEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSN_DpOSO_: argument 0"}
!196 = distinct !{!196, i1 true, !"_ZSt13__invoke_implIN5cxx208expectedIvN8WasmEdge7ErrCodeEEERZNS2_8Executor8Executor11instantiateERNS2_7Runtime12StoreManagerERKNS2_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNSB_19CoreInstanceSectionEEET_St14__invoke_otherOT0_DpOT1_"}
!197 = distinct !{!197, !196, !"_ZSt13__invoke_implIN5cxx208expectedIvN8WasmEdge7ErrCodeEEERZNS2_8Executor8Executor11instantiateERNS2_7Runtime12StoreManagerERKNS2_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNSB_19CoreInstanceSectionEEET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!198 = distinct !{!198, i1 true, !"_ZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_19CoreInstanceSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_"}
!199 = distinct !{!199, !198, !"_ZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_19CoreInstanceSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_: argument 0"}
!200 = distinct !{!200, i1 true, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime12StoreManagerERKNS1_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSB_19CoreInstanceSectionEEES3_OT_EUlSQ_E_EEDaSR_"}
!201 = distinct !{!201, !200, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime12StoreManagerERKNS1_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSB_19CoreInstanceSectionEEES3_OT_EUlSQ_E_EEDaSR_: argument 0"}
!202 = distinct !{!202, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime12StoreManagerERKNS3_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSC_19CoreInstanceSectionEEES5_OT_EUlSR_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSU_IXnt9is_void_vIT3_EEvE4typeELSZ_0ES5_EET5_SS_OT0_"}
!203 = distinct !{!203, !202, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime12StoreManagerERKNS3_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSC_19CoreInstanceSectionEEES5_OT_EUlSR_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSU_IXnt9is_void_vIT3_EEvE4typeELSZ_0ES5_EET5_SS_OT0_: argument 0"}
!204 = distinct !{!204, i1 true, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_19CoreInstanceSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt13invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_"}
!205 = distinct !{!205, !204, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_19CoreInstanceSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt13invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_: argument 0"}
!206 = distinct !{!206, i1 true, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_19CoreInstanceSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt15__invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_"}
!207 = distinct !{!207, !206, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_19CoreInstanceSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt15__invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_: argument 0"}
!208 = distinct !{!208, i1 true, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS8_19CoreInstanceSectionEEEN5cxx208expectedIvS1_EEOT_EUlSQ_E_JS1_EESQ_St14__invoke_otherOT0_DpOT1_"}
!209 = distinct !{!209, !208, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS8_19CoreInstanceSectionEEEN5cxx208expectedIvS1_EEOT_EUlSQ_E_JS1_EESQ_St14__invoke_otherOT0_DpOT1_: argument 0"}
!210 = distinct !{!210, i1 true, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_19CoreInstanceSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_ENKUlSP_E_clISN_EEDaSP_"}
!211 = distinct !{!211, !210, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_19CoreInstanceSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_ENKUlSP_E_clISN_EEDaSP_: argument 0"}
!212 = !{!195}
!213 = !{!197}
!214 = !{!199}
!215 = !{!199, !197, !195}
!216 = !{!211, !209, !207, !205, !203, !201, !199, !197, !195}
!217 = distinct !{!217, i1 true, !"_ZSt8__invokeIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNS7_15CoreTypeSectionEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSN_DpOSO_"}
!218 = distinct !{!218, !217, !"_ZSt8__invokeIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNS7_15CoreTypeSectionEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSN_DpOSO_: argument 0"}
!219 = distinct !{!219, i1 true, !"_ZSt13__invoke_implIN5cxx208expectedIvN8WasmEdge7ErrCodeEEERZNS2_8Executor8Executor11instantiateERNS2_7Runtime12StoreManagerERKNS2_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNSB_15CoreTypeSectionEEET_St14__invoke_otherOT0_DpOT1_"}
!220 = distinct !{!220, !219, !"_ZSt13__invoke_implIN5cxx208expectedIvN8WasmEdge7ErrCodeEEERZNS2_8Executor8Executor11instantiateERNS2_7Runtime12StoreManagerERKNS2_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNSB_15CoreTypeSectionEEET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!221 = distinct !{!221, i1 true, !"_ZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_15CoreTypeSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_"}
!222 = distinct !{!222, !221, !"_ZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_15CoreTypeSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_: argument 0"}
!223 = distinct !{!223, i1 true, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime12StoreManagerERKNS1_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSB_15CoreTypeSectionEEES3_OT_EUlSQ_E_EEDaSR_"}
!224 = distinct !{!224, !223, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime12StoreManagerERKNS1_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSB_15CoreTypeSectionEEES3_OT_EUlSQ_E_EEDaSR_: argument 0"}
!225 = distinct !{!225, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime12StoreManagerERKNS3_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSC_15CoreTypeSectionEEES5_OT_EUlSR_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSU_IXnt9is_void_vIT3_EEvE4typeELSZ_0ES5_EET5_SS_OT0_"}
!226 = distinct !{!226, !225, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime12StoreManagerERKNS3_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSC_15CoreTypeSectionEEES5_OT_EUlSR_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSU_IXnt9is_void_vIT3_EEvE4typeELSZ_0ES5_EET5_SS_OT0_: argument 0"}
!227 = distinct !{!227, i1 true, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_15CoreTypeSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt13invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_"}
!228 = distinct !{!228, !227, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_15CoreTypeSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt13invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_: argument 0"}
!229 = distinct !{!229, i1 true, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_15CoreTypeSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt15__invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_"}
!230 = distinct !{!230, !229, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_15CoreTypeSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt15__invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_: argument 0"}
!231 = distinct !{!231, i1 true, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS8_15CoreTypeSectionEEEN5cxx208expectedIvS1_EEOT_EUlSQ_E_JS1_EESQ_St14__invoke_otherOT0_DpOT1_"}
!232 = distinct !{!232, !231, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS8_15CoreTypeSectionEEEN5cxx208expectedIvS1_EEOT_EUlSQ_E_JS1_EESQ_St14__invoke_otherOT0_DpOT1_: argument 0"}
!233 = distinct !{!233, i1 true, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_15CoreTypeSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_ENKUlSP_E_clISN_EEDaSP_"}
!234 = distinct !{!234, !233, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_15CoreTypeSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_ENKUlSP_E_clISN_EEDaSP_: argument 0"}
!235 = !{!218}
!236 = !{!220}
!237 = !{!222}
!238 = !{!222, !220, !218}
!239 = !{!234, !232, !230, !228, !226, !224, !222, !220, !218}
!240 = distinct !{!240, i1 true, !"_ZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance17ComponentInstanceERKNS_3AST9Component16ComponentSectionE"}
!241 = distinct !{!241, !240, !"_ZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance17ComponentInstanceERKNS_3AST9Component16ComponentSectionE: argument 0"}
!242 = distinct !{!242, i1 true, !"_ZSt8__invokeIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNS7_16ComponentSectionEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSN_DpOSO_"}
!243 = distinct !{!243, !242, !"_ZSt8__invokeIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNS7_16ComponentSectionEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSN_DpOSO_: argument 0"}
!244 = distinct !{!244, i1 true, !"_ZSt13__invoke_implIN5cxx208expectedIvN8WasmEdge7ErrCodeEEERZNS2_8Executor8Executor11instantiateERNS2_7Runtime12StoreManagerERKNS2_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNSB_16ComponentSectionEEET_St14__invoke_otherOT0_DpOT1_"}
!245 = distinct !{!245, !244, !"_ZSt13__invoke_implIN5cxx208expectedIvN8WasmEdge7ErrCodeEEERZNS2_8Executor8Executor11instantiateERNS2_7Runtime12StoreManagerERKNS2_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNSB_16ComponentSectionEEET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!246 = distinct !{!246, i1 true, !"_ZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_16ComponentSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_"}
!247 = distinct !{!247, !246, !"_ZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_16ComponentSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_: argument 0"}
!248 = distinct !{!248, i1 true, !"_ZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance17ComponentInstanceERKNS_3AST9Component16ComponentSectionE"}
!249 = distinct !{!249, !248, !"_ZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance17ComponentInstanceERKNS_3AST9Component16ComponentSectionE: argument 0"}
!250 = !{!241}
!251 = !{!243}
!252 = !{!245}
!253 = !{!247}
!254 = !{!249, !247, !245, !243}
!255 = !{!247, !245, !243}
!256 = distinct !{!256, i1 true, !"_ZSt8__invokeIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNS7_15InstanceSectionEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSN_DpOSO_"}
!257 = distinct !{!257, !256, !"_ZSt8__invokeIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNS7_15InstanceSectionEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSN_DpOSO_: argument 0"}
!258 = distinct !{!258, i1 true, !"_ZSt13__invoke_implIN5cxx208expectedIvN8WasmEdge7ErrCodeEEERZNS2_8Executor8Executor11instantiateERNS2_7Runtime12StoreManagerERKNS2_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNSB_15InstanceSectionEEET_St14__invoke_otherOT0_DpOT1_"}
!259 = distinct !{!259, !258, !"_ZSt13__invoke_implIN5cxx208expectedIvN8WasmEdge7ErrCodeEEERZNS2_8Executor8Executor11instantiateERNS2_7Runtime12StoreManagerERKNS2_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNSB_15InstanceSectionEEET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!260 = distinct !{!260, i1 true, !"_ZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_15InstanceSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_"}
!261 = distinct !{!261, !260, !"_ZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_15InstanceSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_: argument 0"}
!262 = distinct !{!262, i1 true, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime12StoreManagerERKNS1_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSB_15InstanceSectionEEES3_OT_EUlSQ_E_EEDaSR_"}
!263 = distinct !{!263, !262, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime12StoreManagerERKNS1_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSB_15InstanceSectionEEES3_OT_EUlSQ_E_EEDaSR_: argument 0"}
!264 = distinct !{!264, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime12StoreManagerERKNS3_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSC_15InstanceSectionEEES5_OT_EUlSR_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSU_IXnt9is_void_vIT3_EEvE4typeELSZ_0ES5_EET5_SS_OT0_"}
!265 = distinct !{!265, !264, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime12StoreManagerERKNS3_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSC_15InstanceSectionEEES5_OT_EUlSR_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSU_IXnt9is_void_vIT3_EEvE4typeELSZ_0ES5_EET5_SS_OT0_: argument 0"}
!266 = distinct !{!266, i1 true, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_15InstanceSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt13invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_"}
!267 = distinct !{!267, !266, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_15InstanceSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt13invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_: argument 0"}
!268 = distinct !{!268, i1 true, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_15InstanceSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt15__invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_"}
!269 = distinct !{!269, !268, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_15InstanceSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt15__invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_: argument 0"}
!270 = distinct !{!270, i1 true, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS8_15InstanceSectionEEEN5cxx208expectedIvS1_EEOT_EUlSQ_E_JS1_EESQ_St14__invoke_otherOT0_DpOT1_"}
!271 = distinct !{!271, !270, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS8_15InstanceSectionEEEN5cxx208expectedIvS1_EEOT_EUlSQ_E_JS1_EESQ_St14__invoke_otherOT0_DpOT1_: argument 0"}
!272 = distinct !{!272, i1 true, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_15InstanceSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_ENKUlSP_E_clISN_EEDaSP_"}
!273 = distinct !{!273, !272, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_15InstanceSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_ENKUlSP_E_clISN_EEDaSP_: argument 0"}
!274 = !{!257}
!275 = !{!259}
!276 = !{!261}
!277 = !{!261, !259, !257}
!278 = !{!273, !271, !269, !267, !265, !263, !261, !259, !257}
!279 = distinct !{!279, i1 true, !"_ZSt8__invokeIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNS7_12AliasSectionEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSN_DpOSO_"}
!280 = distinct !{!280, !279, !"_ZSt8__invokeIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNS7_12AliasSectionEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSN_DpOSO_: argument 0"}
!281 = distinct !{!281, i1 true, !"_ZSt13__invoke_implIN5cxx208expectedIvN8WasmEdge7ErrCodeEEERZNS2_8Executor8Executor11instantiateERNS2_7Runtime12StoreManagerERKNS2_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNSB_12AliasSectionEEET_St14__invoke_otherOT0_DpOT1_"}
!282 = distinct !{!282, !281, !"_ZSt13__invoke_implIN5cxx208expectedIvN8WasmEdge7ErrCodeEEERZNS2_8Executor8Executor11instantiateERNS2_7Runtime12StoreManagerERKNS2_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNSB_12AliasSectionEEET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!283 = distinct !{!283, i1 true, !"_ZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_12AliasSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_"}
!284 = distinct !{!284, !283, !"_ZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_12AliasSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_: argument 0"}
!285 = distinct !{!285, i1 true, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime12StoreManagerERKNS1_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSB_12AliasSectionEEES3_OT_EUlSQ_E_EEDaSR_"}
!286 = distinct !{!286, !285, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime12StoreManagerERKNS1_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSB_12AliasSectionEEES3_OT_EUlSQ_E_EEDaSR_: argument 0"}
!287 = distinct !{!287, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime12StoreManagerERKNS3_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSC_12AliasSectionEEES5_OT_EUlSR_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSU_IXnt9is_void_vIT3_EEvE4typeELSZ_0ES5_EET5_SS_OT0_"}
!288 = distinct !{!288, !287, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime12StoreManagerERKNS3_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSC_12AliasSectionEEES5_OT_EUlSR_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSU_IXnt9is_void_vIT3_EEvE4typeELSZ_0ES5_EET5_SS_OT0_: argument 0"}
!289 = distinct !{!289, i1 true, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_12AliasSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt13invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_"}
!290 = distinct !{!290, !289, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_12AliasSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt13invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_: argument 0"}
!291 = distinct !{!291, i1 true, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_12AliasSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt15__invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_"}
!292 = distinct !{!292, !291, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_12AliasSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt15__invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_: argument 0"}
!293 = distinct !{!293, i1 true, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS8_12AliasSectionEEEN5cxx208expectedIvS1_EEOT_EUlSQ_E_JS1_EESQ_St14__invoke_otherOT0_DpOT1_"}
!294 = distinct !{!294, !293, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS8_12AliasSectionEEEN5cxx208expectedIvS1_EEOT_EUlSQ_E_JS1_EESQ_St14__invoke_otherOT0_DpOT1_: argument 0"}
!295 = distinct !{!295, i1 true, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_12AliasSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_ENKUlSP_E_clISN_EEDaSP_"}
!296 = distinct !{!296, !295, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_12AliasSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_ENKUlSP_E_clISN_EEDaSP_: argument 0"}
!297 = !{!280}
!298 = !{!282}
!299 = !{!284}
!300 = !{!284, !282, !280}
!301 = !{!296, !294, !292, !290, !288, !286, !284, !282, !280}
!302 = distinct !{!302, i1 true, !"_ZSt8__invokeIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNS7_11TypeSectionEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSN_DpOSO_"}
!303 = distinct !{!303, !302, !"_ZSt8__invokeIRZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNS7_11TypeSectionEEENSt15__invoke_resultIT_JDpT0_EE4typeEOSN_DpOSO_: argument 0"}
!304 = distinct !{!304, i1 true, !"_ZSt13__invoke_implIN5cxx208expectedIvN8WasmEdge7ErrCodeEEERZNS2_8Executor8Executor11instantiateERNS2_7Runtime12StoreManagerERKNS2_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNSB_11TypeSectionEEET_St14__invoke_otherOT0_DpOT1_"}
!305 = distinct !{!305, !304, !"_ZSt13__invoke_implIN5cxx208expectedIvN8WasmEdge7ErrCodeEEERZNS2_8Executor8Executor11instantiateERNS2_7Runtime12StoreManagerERKNS2_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEE3$_0JRKNSB_11TypeSectionEEET_St14__invoke_otherOT0_DpOT1_: argument 0"}
!306 = distinct !{!306, i1 true, !"_ZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_11TypeSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_"}
!307 = distinct !{!307, !306, !"_ZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime12StoreManagerERKNS_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS6_11TypeSectionEEEN5cxx208expectedIvNS_7ErrCodeEEEOT_: argument 0"}
!308 = distinct !{!308, i1 true, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime12StoreManagerERKNS1_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSB_11TypeSectionEEES3_OT_EUlSQ_E_EEDaSR_"}
!309 = distinct !{!309, !308, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime12StoreManagerERKNS1_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSB_11TypeSectionEEES3_OT_EUlSQ_E_EEDaSR_: argument 0"}
!310 = distinct !{!310, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime12StoreManagerERKNS3_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSC_11TypeSectionEEES5_OT_EUlSR_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSU_IXnt9is_void_vIT3_EEvE4typeELSZ_0ES5_EET5_SS_OT0_"}
!311 = distinct !{!311, !310, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime12StoreManagerERKNS3_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNSC_11TypeSectionEEES5_OT_EUlSR_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSU_IXnt9is_void_vIT3_EEvE4typeELSZ_0ES5_EET5_SS_OT0_: argument 0"}
!312 = distinct !{!312, i1 true, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_11TypeSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt13invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_"}
!313 = distinct !{!313, !312, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_11TypeSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt13invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_: argument 0"}
!314 = distinct !{!314, i1 true, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_11TypeSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt15__invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_"}
!315 = distinct !{!315, !314, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS7_11TypeSectionEEEN5cxx208expectedIvNS0_7ErrCodeEEEOT_EUlSQ_E_JSO_EENSt15__invoke_resultISQ_JDpT0_EE4typeESR_DpOSU_: argument 0"}
!316 = distinct !{!316, i1 true, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime12StoreManagerERKNS0_3AST9Component9ComponentESt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEENK3$_0clIRKNS8_11TypeSectionEEEN5cxx208expectedIvS1_EEOT_EUlSQ_E_JS1_EESQ_St14__invoke_otherOT0_DpOT1_"}
end_hunk_3
