Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/component_module?download=true
inline.NumInlined: 2166
inline.NumDeleted: 1510
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv:bb.a
_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8__detail9__variant16_Variant_storageILb0EJSt6vectorIN8WasmEdge3AST9FieldTypeESaIS5_EENS4_12FunctionTypeEEED2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.anon.437, align 1            ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i8, ptr %i.a, align 8, !tbaa !80
  %.not.i = icmp eq i8 %i.b, -1
  br i1 %.not.i, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt6vectorIN8WasmEdge3AST9FieldTypeESaIS5_EENS4_12FunctionTypeEEE8_M_resetEv.exit, label %bb.b, !prof !81

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt6vectorIN8WasmEdge3AST9FieldTypeESaIS6_EENS5_12FunctionTypeEEE8_M_resetEvEUlOT_E_JRSt7variantIJS8_S9_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(73) %0)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt6vectorIN8WasmEdge3AST9FieldTypeESaIS5_EENS4_12FunctionTypeEEE8_M_resetEv.exit

_ZNSt8__detail9__variant16_Variant_storageILb0EJSt6vectorIN8WasmEdge3AST9FieldTypeESaIS5_EENS4_12FunctionTypeEEE8_M_resetEv.exit: ; preds = %.noexc, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  call void @__clang_call_terminate(ptr %i.d) #25
  unreachable
}

; Function Attrs: nounwind
declare i32 @pthread_rwlock_unlock(ptr noundef) local_unnamed_addr #12

declare noundef ptr @_ZN6spdlog18default_logger_rawEv() local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo7InfoASTEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 1 dereferenceable(1) %5) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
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
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm, ptr %i.g, align 8, !tbaa !247
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !248
  store i64 250, ptr %i.f, align 8, !tbaa !249
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.j = ptrtoint ptr %5 to i64
  %.sroa.2.0.insert.ext.i = zext i64 ptrtoint (ptr @_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argIN8WasmEdge7ErrInfo7InfoASTENS0_9formatterIS8_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_ to i64) to i128
  %.sroa.2.0.insert.shift.i = shl nuw i128 %.sroa.2.0.insert.ext.i, 64
  %.sroa.01.0.insert.ext.i = zext i64 %i.j to i128
  %.sroa.01.0.insert.insert.i = or disjoint i128 %.sroa.2.0.insert.shift.i, %.sroa.01.0.insert.ext.i
  store i128 %.sroa.01.0.insert.insert.i, ptr %7, align 16
  invoke void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr %3, i64 %4, i64 15, ptr nonnull %7, ptr null)
          to label %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit unwind label %bb.g

_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !250
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !251
  %i.o = load ptr, ptr %6, align 8, !tbaa !248
  %i.p = load i64, ptr %i.h, align 8, !tbaa !252
  invoke void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %1, ptr %i.l, i64 %i.n, i32 noundef %2, ptr %i.o, i64 %i.p)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  invoke void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %8, i1 noundef zeroext %i.c, i1 noundef zeroext %i.e)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.q = load ptr, ptr %6, align 8, !tbaa !248    ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, %i.i
  br i1 %.not.i.i, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load i64, ptr %i.f, align 8, !tbaa !249
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.r) #24
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit
  ret void

bb.g:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.i

bb.h:                                             ; preds = %bb.c, %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.t, %bb.h ], [ %i.s, %bb.g ]
  %i.u = load ptr, ptr %6, align 8, !tbaa !248    ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.u, %i.i
  br i1 %.not.i.i15, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = load i64, ptr %i.f, align 8, !tbaa !249
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.v) #24
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  resume { ptr, i32 } %.pn
}

declare noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104)) local_unnamed_addr #4

declare void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef byval(%"struct.spdlog::source_loc") align 8, ptr, i64, i32 noundef, ptr, i64) unnamed_addr #4

declare void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(96), i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !249  ; 3 uses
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
  br i1 %i.h, label %bb.e, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit, !prof !253

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #22
  unreachable

_ZNSt15__new_allocatorIcE8allocateEmPKv.exit:     ; preds = %bb.b, %bb.d
  %.035 = phi i64 [ %.0, %bb.d ], [ %i.d, %bb.b ] ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !248    ; 3 uses
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.035) #23 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !252  ; 2 uses
  %i.m = icmp ule i64 %i.l, %.035
  tail call void @llvm.assume(i1 %i.m)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %i.i, i64 %i.l, i1 false)
  store ptr %i.j, ptr %0, align 8, !tbaa !248
  store i64 %.035, ptr %i.a, align 8, !tbaa !249
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.not = icmp eq ptr %i.i, %i.n
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.b) #24
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

declare void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32), ptr, i64, i64, ptr, ptr) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argIN8WasmEdge7ErrInfo7InfoASTENS0_9formatterIS8_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.fmt::v11::detail::format_arg_store", align 16 ; 4 uses
  %4 = alloca %"class.fmt::v11::basic_memory_buffer.465", align 8 ; 10 uses
  %5 = alloca %"struct.fmt::v11::formatter", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i8 0, i64 48, i1 false)
  store i64 -4294967296, ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 536870912, ptr %6, align 8
  %scevgep.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %scevgep.i.i.i.i.i.i.i, i8 0, i64 3, i1 false), !tbaa !51
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 15
  store i8 1, ptr %i.b, align 1, !tbaa !255
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 0, ptr %i.c, align 8, !tbaa !51
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i32 0, ptr %i.d, align 8, !tbaa !51
  %i.e = load ptr, ptr %1, align 8, !tbaa !257    ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !258  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = icmp samesign eq i64 %i.g, 0
  br i1 %i.i, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %i.e, align 1, !tbaa !51
  %i.k = icmp eq i8 %i.j, 125
  br i1 %i.k, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = call noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeE(ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef 13)
  %.pre = load ptr, ptr %1, align 8, !tbaa !257
  %.pre6 = load i64, ptr %i.f, align 8, !tbaa !258
  br label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit

_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.m = phi i64 [ %.pre6, %bb.c ], [ %i.g, %bb.b ], [ 0, %bb.a ]
  %i.n = phi ptr [ %.pre, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %.0.i = phi ptr [ %i.l, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ]
  %i.o = ptrtoint ptr %.0.i to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.q
  store ptr %i.r, ptr %1, align 8, !tbaa !257
  %i.s = sub i64 %i.m, %i.q
  store i64 %i.s, ptr %i.f, align 8, !tbaa !258
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.v, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm500ESaIcEE4growERNS0_6detail6bufferIcEEm, ptr %i.u, align 8, !tbaa !247
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store ptr %i.w, ptr %4, align 8, !tbaa !248
  store i64 500, ptr %i.t, align 8, !tbaa !249
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.x = ptrtoint ptr %0 to i64
  %.sroa.2.0.insert.ext.i.i = zext i64 ptrtoint (ptr @_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argIN8WasmEdge11ASTNodeAttrENS0_9formatterIS7_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_ to i64) to i128
  %.sroa.2.0.insert.shift.i.i = shl nuw i128 %.sroa.2.0.insert.ext.i.i, 64
  %.sroa.01.0.insert.ext.i.i = zext i64 %i.x to i128
  %.sroa.01.0.insert.insert.i.i = or disjoint i128 %.sroa.2.0.insert.shift.i.i, %.sroa.01.0.insert.ext.i.i
  store i128 %.sroa.01.0.insert.insert.i.i, ptr %3, align 16
  invoke void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr nonnull @.str.16, i64 19, i64 15, ptr nonnull %3, ptr null)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.y = load ptr, ptr %4, align 8, !tbaa !248
  %i.z = load i64, ptr %i.v, align 8, !tbaa !252
  %i.aa = invoke ptr @_ZNK3fmt3v119formatterISt17basic_string_viewIcSt11char_traitsIcEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES5_RT_(ptr noundef nonnull align 8 dereferenceable(64) %5, i64 %i.z, ptr %i.y, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.e unwind label %bb.g       ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr %4, align 8, !tbaa !248   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ab, %i.w
  br i1 %.not.i.i.i, label %_ZNK3fmt3v119formatterIN8WasmEdge7ErrInfo7InfoASTEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = load i64, ptr %i.t, align 8, !tbaa !249
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ac) #24
  br label %_ZNK3fmt3v119formatterIN8WasmEdge7ErrInfo7InfoASTEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit

bb.g:                                             ; preds = %bb.d, %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  call void @__clang_call_terminate(ptr %i.ae) #25
  unreachable

_ZNK3fmt3v119formatterIN8WasmEdge7ErrInfo7InfoASTEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(20) %3, i32 noundef %4) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !51
  switch i8 %i.f, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split [
    i8 60, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread
    i8 62, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread
    i8 94, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread
  ]

bb.c:                                             ; preds = %bb.a
  %i.g = icmp eq ptr %0, %1
  br i1 %i.g, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split

_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split: ; preds = %bb.c, %bb.b
  %i.h = load i8, ptr %0, align 1, !tbaa !51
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
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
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
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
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
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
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
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit66: ; preds = %bb.s
  br i1 %i.k, label %bb.w, label %bb.u

bb.u:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit66
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.7) #22
  unreachable

bb.w:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit66
  %i.ao = load i16, ptr %i.l, align 1             ; 2 uses
  %i.ap = and i16 %i.ao, 15
  %i.aq = icmp eq i16 %i.ap, 0
  br i1 %i.aq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ar = or disjoint i16 %i.ao, 4
  store i16 %i.ar, ptr %i.l, align 1
  store i8 48, ptr %i.r, align 1, !tbaa !51
  store i8 1, ptr %i.s, align 1, !tbaa !255
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.as = getelementptr inbounds nuw i8, ptr %.0195, i64 1
  br label %bb.ce

bb.z:                                             ; preds = %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d
  %i.at = icmp samesign ult i32 %.sroa.0146.0, 5
  br i1 %i.at, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit68, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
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
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit70: ; preds = %bb.ac
  %i.aw = getelementptr inbounds nuw i8, ptr %.0195, i64 1 ; 3 uses
  %i.ax = icmp eq ptr %i.aw, %1
  br i1 %i.ax, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit70
  %i.ay = load i8, ptr %i.aw, align 1, !tbaa !51
  %i.az = icmp eq i8 %i.ay, 125
  br i1 %i.az, label %bb.af, label %_ZN3fmt3v116detail15parse_precisionIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE.exit

bb.af:                                            ; preds = %bb.ae, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit70
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.14) #22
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
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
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
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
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
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
  unreachable

bb.ap:                                            ; preds = %bb.d
  %i.bl = lshr i32 510, %4
  %i.bm = trunc i32 %i.bl to i1
  br i1 %i.bm, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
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
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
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
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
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
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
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
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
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
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
  unreachable

bb.bh:                                            ; preds = %bb.d
  %i.ch = icmp eq i32 %4, 7
  br i1 %i.ch, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
  unreachable

bb.bj:                                            ; preds = %bb.bh
  %i.ci = lshr i32 510, %4
  %i.cj = trunc i32 %i.ci to i1
  br i1 %i.cj, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
  unreachable

bb.bm:                                            ; preds = %bb.d
  %i.ck = lshr i32 12416, %4
  %i.cl = trunc i32 %i.ck to i1
  br i1 %i.cl, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
  unreachable

bb.bp:                                            ; preds = %bb.d
  %i.cm = lshr i32 20480, %4
  %i.cn = trunc i32 %i.cm to i1
  br i1 %i.cn, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.br

bb.br:                                            ; preds = %bb.bq
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
  unreachable

bb.bs:                                            ; preds = %bb.d
  %i.co = lshr i32 12544, %4
  %i.cp = trunc i32 %i.co to i1
  br i1 %i.cp, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  br i1 %i.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
  unreachable

bb.bv:                                            ; preds = %bb.d
  %i.cq = load i8, ptr %.0195, align 1, !tbaa !51 ; 3 uses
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
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
  unreachable

bb.by:                                            ; preds = %bb.bw
  %i.dc = icmp eq i8 %i.cq, 123
  br i1 %i.dc, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.9) #22
  unreachable

bb.ca:                                            ; preds = %bb.by
  %i.dd = load i8, ptr %i.cy, align 1, !tbaa !51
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
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.8) #22
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit99: ; preds = %_ZN3fmt3v116detail11parse_alignEc.exit97
  %i.df = trunc nuw nsw i64 %i.cw to i8
  %i.dg = add nuw nsw i8 %i.df, 1
  store i8 %i.dg, ptr %i.s, align 1, !tbaa !255
  %cond = icmp eq i64 %i.cw, 0
  br i1 %cond, label %bb.cd, label %.lr.ph.i

bb.cd:                                            ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit99
  %i.dh = load i8, ptr %.0195, align 1, !tbaa !51
  store i8 %i.dh, ptr %i.r, align 1, !tbaa !51
  store i8 0, ptr %i.v, align 4, !tbaa !51
  br label %_ZN3fmt3v116detail6fill_taSIcEEvNS0_17basic_string_viewIT_EE.exit

.lr.ph.i:                                         ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit99
  %i.di = load i8, ptr %.0195, align 1, !tbaa !51
  store i8 %i.di, ptr %i.r, align 1, !tbaa !51
  %i.dj = getelementptr inbounds nuw i8, ptr %.0195, i64 1
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !51
  store i8 %i.dk, ptr %i.w, align 4, !tbaa !51
  %exitcond.not.i.1 = icmp eq i64 %i.cw, 1
  br i1 %exitcond.not.i.1, label %_ZN3fmt3v116detail6fill_taSIcEEvNS0_17basic_string_viewIT_EE.exit, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i
  %i.dl = getelementptr inbounds nuw i8, ptr %.0195, i64 2
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !51
  store i8 %i.dm, ptr %i.x, align 1, !tbaa !51
  %exitcond.not.i.2 = icmp eq i64 %i.cw, 2
  br i1 %exitcond.not.i.2, label %_ZN3fmt3v116detail6fill_taSIcEEvNS0_17basic_string_viewIT_EE.exit, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.dn = getelementptr inbounds nuw i8, ptr %.0195, i64 3
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !51
  store i8 %i.do, ptr %i.y, align 2, !tbaa !51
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
  %i.du = load i8, ptr %.1196, align 1, !tbaa !51
  br label %bb.d, !llvm.loop !547

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split: ; preds = %bb.bs, %bb.bp, %bb.bm, %bb.bj, %.loopexit204, %.loopexit203, %.loopexit202, %.loopexit201, %.loopexit200, %bb.ap, %.loopexit, %bb.aj
  %.sink = phi i8 [ 3, %bb.bp ], [ 3, %bb.aj ], [ 4, %.loopexit ], [ 5, %bb.ap ], [ 6, %.loopexit200 ], [ 1, %.loopexit201 ], [ 2, %.loopexit202 ], [ 3, %.loopexit203 ], [ 4, %.loopexit204 ], [ 7, %bb.bj ], [ 2, %bb.bm ], [ 1, %bb.bs ]
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %.sink, ptr %i.dv, align 8, !tbaa !263
  %i.dw = getelementptr inbounds nuw i8, ptr %.0195, i64 1
  br label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit: ; preds = %bb.bv, %bb.ce, %bb.j, %bb.p, %bb.ab, %bb.ag, %bb.d, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split, %bb.u, %bb.ak, %bb.an, %bb.aq, %bb.at, %bb.aw, %bb.az, %bb.bc, %bb.bf, %bb.bk, %bb.bn, %bb.bq, %bb.bt, %bb.c
  %.1 = phi ptr [ %0, %bb.c ], [ %.0195, %bb.bt ], [ %.0195, %bb.bc ], [ %.0195, %bb.bf ], [ %.0195, %bb.bk ], [ %.0195, %bb.bn ], [ %.0195, %bb.u ], [ %.0195, %bb.bq ], [ %i.dw, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit.sink.split ], [ %.0195, %bb.ak ], [ %.0195, %bb.an ], [ %.0195, %bb.aq ], [ %.0195, %bb.at ], [ %.0195, %bb.aw ], [ %.0195, %bb.az ], [ %.0195, %bb.ab ], [ %.0195, %bb.p ], [ %.0195, %bb.j ], [ %.1196, %bb.ce ], [ %.0195, %bb.bv ], [ %.0195, %bb.d ], [ %.0195, %bb.ag ]
  ret ptr %.1
}

; Function Attrs: noreturn
declare void @_ZN3fmt3v1112report_errorEPKc(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN3fmt3v116detail18parse_dynamic_specIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(20) %4) local_unnamed_addr #2 comdat {
bb.a:
  %5 = alloca %"struct.fmt::v11::detail::dynamic_spec_id_handler", align 8 ; 5 uses
  %i.a = load i8, ptr %0, align 1, !tbaa !51      ; 3 uses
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
  br i1 %.not34.i, label %.critedge.i, label %.lr.ph, !llvm.loop !2

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.p = phi ptr [ %i.o, %bb.c ], [ %i.j, %bb.b ] ; 4 uses
  %i.q = phi i32 [ %i.n, %bb.c ], [ %i.i, %bb.b ] ; 4 uses
  %.0.i33 = phi ptr [ %i.p, %bb.c ], [ %0, %bb.b ]
  %.027.i32 = phi i32 [ %i.q, %bb.c ], [ 0, %bb.b ]
  %i.r = load i8, ptr %i.p, align 1, !tbaa !51    ; 2 uses
  %i.s = add i8 %i.r, -48
  %or.cond.i = icmp ult i8 %i.s, 10
  br i1 %or.cond.i, label %bb.c, label %..critedge.i_crit_edge, !llvm.loop !2

..critedge.i_crit_edge:                           ; preds = %.lr.ph
  br label %.critedge.i, !llvm.loop !2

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
  %i.aa = load i8, ptr %.0.lcssa.i, align 1, !tbaa !51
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
  store i32 %.lcssa, ptr %2, align 4, !tbaa !56
  br label %bb.p

_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread: ; preds = %bb.e, %bb.d, %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.10) #22
  unreachable

bb.g:                                             ; preds = %bb.a
  %i.ag = icmp eq i8 %i.a, 123
  br i1 %i.ag, label %bb.h, label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store ptr %4, ptr %5, align 8, !tbaa !548
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %3, ptr %i.ai, align 8, !tbaa !549
  %.not = icmp eq ptr %i.ah, %1
  br i1 %.not, label %_ZN3fmt3v116detail12parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = load i8, ptr %i.ah, align 1, !tbaa !51
  switch i8 %i.aj, label %bb.j [
    i8 125, label %bb.k
    i8 58, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %i.ak = call noundef ptr @_ZN3fmt3v116detail15do_parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_(ptr noundef nonnull %i.ah, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %5)
  br label %_ZN3fmt3v116detail12parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_.exit

bb.k:                                             ; preds = %bb.i, %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !267 ; 3 uses
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.l, label %_ZN3fmt3v116detail23dynamic_spec_id_handlerIcE7on_autoEv.exit.i

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.13) #22
  unreachable

_ZN3fmt3v116detail23dynamic_spec_id_handlerIcE7on_autoEv.exit.i: ; preds = %bb.k
  %i.ao = add nuw nsw i32 %i.am, 1
  store i32 %i.ao, ptr %i.al, align 8, !tbaa !267
  store i32 1, ptr %3, align 8, !tbaa !269
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.am, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !tbaa !51
  br label %_ZN3fmt3v116detail12parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_.exit

_ZN3fmt3v116detail12parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_.exit: ; preds = %_ZN3fmt3v116detail23dynamic_spec_id_handlerIcE7on_autoEv.exit.i, %bb.j, %bb.h
  %.022 = phi ptr [ %i.ah, %bb.h ], [ %i.ak, %bb.j ], [ %i.ah, %_ZN3fmt3v116detail23dynamic_spec_id_handlerIcE7on_autoEv.exit.i ] ; 3 uses
  %.not15 = icmp eq ptr %.022, %1
  br i1 %.not15, label %bb.o, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v116detail12parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_.exit
  %i.ap = load i8, ptr %.022, align 1, !tbaa !51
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
  store i32 %i.u, ptr %i.k, align 16, !tbaa !276, !alias.scope !576
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i, label %_ZNK3fmt3v117context3argEi.exit.thread7.i.i

_ZNK3fmt3v117context3argEi.exit.thread7.i.i:      ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !51, !noalias !576
  %i.y = and i64 %i.i, 15
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %i.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %i.z, i64 16, i1 false), !tbaa.struct !232
  br label %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i

_ZNK3fmt3v117context3argEi.exit.i.i:              ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !51, !noalias !576
  %sext = shl i64 %i.i, 32
  %i.ac = ashr exact i64 %sext, 27
  %i.ad = getelementptr inbounds i8, ptr %i.ab, i64 %i.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %6, ptr noundef nonnull align 16 dereferenceable(20) %i.ad, i64 20, i1 false), !tbaa.struct !278
  %.pr.pre.i.i = load i32, ptr %i.k, align 16, !tbaa !276, !alias.scope !573
  %i.ae = icmp eq i32 %.pr.pre.i.i, 0
  br i1 %i.ae, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i, label %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i

_ZNK3fmt3v117context3argEi.exit.thread.i.i:       ; preds = %_ZNK3fmt3v117context3argEi.exit.i.i, %bb.g, %bb.f, %bb.e
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.111) #22, !noalias !573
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
  store i32 %.sink.i, ptr %8, align 8, !tbaa !56
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit

_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit: ; preds = %bb.c, %.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 40
  %.sroa.030.0.copyload = load i32, ptr %i.ai, align 8, !tbaa !269
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 48
  %.sroa.532.0.copyload = load ptr, ptr %.sroa.532.0..sroa_idx, align 8, !tbaa !51 ; 2 uses
  %.sroa.633.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 56
  %.sroa.633.0.copyload = load i64, ptr %.sroa.633.0..sroa_idx, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  switch i32 %.sroa.030.0.copyload, label %_ZN3fmt3v116detail19handle_dynamic_specINS1_17precision_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit [
    i32 2, label %bb.m
    i32 1, label %bb.i
  ]

bb.i:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit
  %i.aj = ptrtoint ptr %.sroa.532.0.copyload to i64 ; 4 uses
  %.sroa.428.0.extract.trunc = trunc i64 %i.aj to i32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !577)
  call void @llvm.experimental.noalias.scope.decl(metadata !578)
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !579)
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !272, !noalias !580 ; 3 uses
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
  store i32 %i.av, ptr %i.al, align 16, !tbaa !276, !alias.scope !580
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i6, label %_ZNK3fmt3v117context3argEi.exit.thread7.i.i12

_ZNK3fmt3v117context3argEi.exit.thread7.i.i12:    ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !51, !noalias !580
  %i.az = and i64 %i.aj, 15
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %i.ay, i64 %i.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %i.ba, i64 16, i1 false), !tbaa.struct !232
  br label %.sink.split.i10

_ZNK3fmt3v117context3argEi.exit.i.i7:             ; preds = %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !51, !noalias !580
  %sext34 = shl i64 %i.aj, 32
  %i.bd = ashr exact i64 %sext34, 27
  %i.be = getelementptr inbounds i8, ptr %i.bc, i64 %i.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %4, ptr noundef nonnull align 16 dereferenceable(20) %i.be, i64 20, i1 false), !tbaa.struct !278
  %.pr.pre.i.i8 = load i32, ptr %i.al, align 16, !tbaa !276, !alias.scope !577
  %i.bf = icmp eq i32 %.pr.pre.i.i8, 0
  br i1 %i.bf, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i6, label %.sink.split.i10

_ZNK3fmt3v117context3argEi.exit.thread.i.i6:      ; preds = %_ZNK3fmt3v117context3argEi.exit.i.i7, %bb.l, %bb.k, %bb.j
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.111) #22, !noalias !577
  unreachable

bb.m:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit
  call void @_ZN3fmt3v116detail7get_argINS0_7contextENS0_17basic_string_viewIcEEEEDTcldtfp_3argfp0_EERT_T0_(ptr dead_on_unwind nonnull writable sret(%"class.fmt::v11::basic_format_arg") align 16 %5, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr %.sroa.532.0.copyload, i64 %.sroa.633.0.copyload)
  br label %.sink.split.i10

.sink.split.i10:                                  ; preds = %_ZNK3fmt3v117context3argEi.exit.thread7.i.i12, %_ZNK3fmt3v117context3argEi.exit.i.i7, %bb.m
  %.sink = phi ptr [ %5, %bb.m ], [ %4, %_ZNK3fmt3v117context3argEi.exit.i.i7 ], [ %4, %_ZNK3fmt3v117context3argEi.exit.thread7.i.i12 ]
  %i.bg = call noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS1_17precision_checkerENS0_16basic_format_argINS0_7contextEEEEEiT0_(ptr noundef nonnull byval(%"class.fmt::v11::basic_format_arg") align 16 %.sink)
  store i32 %i.bg, ptr %i.ah, align 4, !tbaa !56
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS1_17precision_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit

_ZN3fmt3v116detail19handle_dynamic_specINS1_17precision_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit: ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit, %.sink.split.i10
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %.sroa.0.0.copyload.i16 = load ptr, ptr %3, align 8, !tbaa !572
  %i.bh = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i16, ptr %2, i64 %1, ptr noundef nonnull align 4 dereferenceable(16) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit

_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit: ; preds = %bb.b, %_ZN3fmt3v116detail19handle_dynamic_specINS1_17precision_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit
  %.sroa.015.0.i = phi ptr [ %i.g, %bb.b ], [ %i.bh, %_ZN3fmt3v116detail19handle_dynamic_specINS1_17precision_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit ]
  ret ptr %.sroa.015.0.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v1119basic_memory_bufferIcLm500ESaIcEE4growERNS0_6detail6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !249  ; 3 uses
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
  br i1 %i.h, label %bb.e, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit, !prof !253

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #22
  unreachable

_ZNSt15__new_allocatorIcE8allocateEmPKv.exit:     ; preds = %bb.b, %bb.d
  %.035 = phi i64 [ %.0, %bb.d ], [ %i.d, %bb.b ] ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !248    ; 3 uses
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.035) #23 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !252  ; 2 uses
  %i.m = icmp ule i64 %i.l, %.035
  tail call void @llvm.assume(i1 %i.m)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %i.i, i64 %i.l, i1 false)
  store ptr %i.j, ptr %0, align 8, !tbaa !248
  store i64 %.035, ptr %i.a, align 8, !tbaa !249
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.not = icmp eq ptr %i.i, %i.n
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.b) #24
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argIN8WasmEdge11ASTNodeAttrENS0_9formatterIS7_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.fmt::v11::formatter.468", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, i8 0, i64 48, i1 false)
  store i64 -4294967296, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 536870912, ptr %4, align 8
  %scevgep.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %scevgep.i.i.i.i.i.i.i, i8 0, i64 3, i1 false), !tbaa !51
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 15
  store i8 1, ptr %i.b, align 1, !tbaa !255
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 0, ptr %i.c, align 8, !tbaa !51
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i32 0, ptr %i.d, align 8, !tbaa !51
  %i.e = load ptr, ptr %1, align 8, !tbaa !257    ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !258  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = icmp samesign eq i64 %i.g, 0
  br i1 %i.i, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %i.e, align 1, !tbaa !51
  %i.k = icmp eq i8 %i.j, 125
  br i1 %i.k, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = call noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeE(ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef 13)
  %.pre = load ptr, ptr %1, align 8, !tbaa !257
  %.pre6 = load i64, ptr %i.f, align 8, !tbaa !258
  br label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit

_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.m = phi i64 [ %.pre6, %bb.c ], [ %i.g, %bb.b ], [ 0, %bb.a ]
  %i.n = phi ptr [ %.pre, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %.0.i = phi ptr [ %i.l, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ]
  %i.o = ptrtoint ptr %.0.i to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.q
  store ptr %i.r, ptr %1, align 8, !tbaa !257
  %i.s = sub i64 %i.m, %i.q
  store i64 %i.s, ptr %i.f, align 8, !tbaa !258
  %i.t = load i8, ptr %0, align 1, !tbaa !581
  %i.u = zext i8 %i.t to i64
  %i.v = getelementptr inbounds nuw [16 x i8], ptr @_ZN8WasmEdgeL14ASTNodeAttrStrE, i64 %i.u ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.v, align 8, !tbaa !279
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !280
  %i.w = invoke ptr @_ZNK3fmt3v119formatterISt17basic_string_viewIcSt11char_traitsIcEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES5_RT_(ptr noundef nonnull align 8 dereferenceable(64) %3, i64 %.sroa.0.0.copyload.i, ptr %.sroa.2.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZNK3fmt3v119formatterIN8WasmEdge11ASTNodeAttrEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  call void @__clang_call_terminate(ptr %i.y) #25
  unreachable

_ZNK3fmt3v119formatterIN8WasmEdge11ASTNodeAttrEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS3_RT_.exit: ; preds = %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %0, ptr %1, i64 %2, ptr noundef nonnull align 4 dereferenceable(16) %3) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %4 = alloca %class.anon.474, align 8            ; 5 uses
  %i.b = alloca [7 x i8], align 1                 ; 11 uses
  %i.c = ptrtoaddr ptr %i.b to i64
  %i.d = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"struct.fmt::v11::detail::find_escape_result", align 8 ; 9 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %6 = alloca %class.anon.470, align 8            ; 6 uses
  %7 = alloca %class.anon.469, align 8            ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !591  ; 2 uses
  %i.i = icmp sgt i32 %i.h, -1
  br i1 %i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = zext nneg i32 %i.h to i64                ; 2 uses
  %i.k = icmp ugt i64 %2, %i.j
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store i64 %i.j, ptr %i.e, align 8, !tbaa !279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #26
  store i64 %2, ptr %i.f, align 8, !tbaa !279
  store ptr %1, ptr %6, align 8, !tbaa !593
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.e, ptr %i.l, align 8, !tbaa !282
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.f, ptr %i.m, align 8, !tbaa !282
  call void @_ZN3fmt3v116detail18for_each_codepointIZNS1_16code_point_indexENS0_17basic_string_viewIcEEmEUljS4_E_EEvS4_T_(ptr %1, i64 %2, ptr noundef nonnull byval(%class.anon.470) align 8 %6)
  %i.n = load i64, ptr %i.f, align 8, !tbaa !279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i64 [ %i.n, %bb.c ], [ %2, %bb.b ], [ %2, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = load i8, ptr %i.o, align 4, !tbaa !263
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
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store ptr %i.r, ptr %5, align 8, !tbaa !284, !alias.scope !594
  store ptr null, ptr %i.s, align 8, !tbaa !285, !alias.scope !594
  store i32 0, ptr %i.t, align 8, !tbaa !286, !alias.scope !594
  %i.v = ptrtoint ptr %.0.i to i64                ; 2 uses
  %i.w = sub i64 %i.u, %i.v
  call void @_ZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_(ptr %.0.i, i64 %i.w, ptr nonnull align 8 %5)
  %i.x = load ptr, ptr %5, align 8, !tbaa !284    ; 2 uses
  %.not6.i.i = icmp eq ptr %.0.i, %i.x
  %i.y = ptrtoaddr ptr %i.x to i64
  %i.z = sub i64 %.sroa.019.0.i, %i.v
  %i.aa = add i64 %i.z, %i.y
  %.sroa.04.0.lcssa.i.i = select i1 %.not6.i.i, i64 %.sroa.019.0.i, i64 %i.aa ; 2 uses
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !285 ; 3 uses
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %.thread.i, label %bb.g

.thread.i:                                        ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %_ZN3fmt3v116detail20write_escaped_stringIcNS1_17counting_iteratorEEET0_S4_NS0_17basic_string_viewIT_EE.exit

bb.g:                                             ; preds = %bb.f
  %i.ac = call i64 @_ZN3fmt3v116detail16write_escaped_cpINS1_17counting_iteratorEcEET_S4_RKNS1_18find_escape_resultIT0_EE(i64 %.sroa.04.0.lcssa.i.i, ptr noundef nonnull align 8 dereferenceable(24) %5) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %.not12.i = icmp eq ptr %i.ab, %i.r
  br i1 %.not12.i, label %_ZN3fmt3v116detail20write_escaped_stringIcNS1_17counting_iteratorEEET0_S4_NS0_17basic_string_viewIT_EE.exit, label %bb.f, !llvm.loop !584

_ZN3fmt3v116detail20write_escaped_stringIcNS1_17counting_iteratorEEET0_S4_NS0_17basic_string_viewIT_EE.exit: ; preds = %bb.g, %.thread.i
  %.sroa.019.127.i = phi i64 [ %.sroa.04.0.lcssa.i.i, %.thread.i ], [ %i.ac, %bb.g ]
  %i.ad = add i64 %.sroa.019.127.i, 1
  br label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v116detail20write_escaped_stringIcNS1_17counting_iteratorEEET0_S4_NS0_17basic_string_viewIT_EE.exit, %bb.d
  %.1 = phi i64 [ %i.ad, %_ZN3fmt3v116detail20write_escaped_stringIcNS1_17counting_iteratorEEET0_S4_NS0_17basic_string_viewIT_EE.exit ], [ %.0, %bb.d ] ; 7 uses
  %i.ae = load i32, ptr %3, align 4, !tbaa !287
  %.not = icmp eq i32 %i.ae, 0                    ; 2 uses
  %brmerge = or i1 %i.q, %.not
  %.mux = select i1 %.not, i64 0, i64 %.1
  br i1 %brmerge, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  store i64 0, ptr %i.d, align 8, !tbaa !279
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store ptr %i.d, ptr %4, align 8, !tbaa !282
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
  br i1 %.not.i.i, label %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit, label %bb.k, !llvm.loop !585

.loopexit.i.i:                                    ; preds = %bb.k, %bb.i
  %.230.i.i = phi ptr [ %1, %bb.i ], [ %.028.i.i, %bb.k ] ; 8 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.1 ; 3 uses
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %.230.i.i to i64           ; 2 uses
  %i.am = sub i64 %i.ak, %i.al                    ; 8 uses
  %.not37.i.i = icmp eq ptr %i.aj, %.230.i.i
  br i1 %.not37.i.i, label %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit, label %iter.check

iter.check:                                       ; preds = %.loopexit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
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
  %wide.load = load <16 x i8>, ptr %next.gep46, align 1, !tbaa !51
  %wide.load47 = load <16 x i8>, ptr %i.ar, align 1, !tbaa !51
  %i.as = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !51
  store <16 x i8> %wide.load47, ptr %i.as, align 1, !tbaa !51
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !586

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.am, %n.vec
  br i1 %cmp.n, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ao, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !288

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
  %wide.load52 = load <8 x i8>, ptr %next.gep51, align 1, !tbaa !51
  store <8 x i8> %wide.load52, ptr %next.gep50, align 1, !tbaa !51
  %index.next53 = add nuw i64 %index49, 8         ; 2 uses
  %i.aw = icmp eq i64 %index.next53, %n.vec48
  br i1 %i.aw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !587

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
  %i.ba = load i8, ptr %.057.i.i.i.prol, align 1, !tbaa !51
  %i.bb = getelementptr inbounds nuw i8, ptr %.08.i.i.i.prol, i64 1 ; 2 uses
  store i8 %i.ba, ptr %.08.i.i.i.prol, align 1, !tbaa !51
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !588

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
  %i.bf = load i8, ptr %.057.i.i.i, align 1, !tbaa !51
  %i.bg = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 1
  store i8 %i.bf, ptr %.08.i.i.i, align 1, !tbaa !51
  %i.bh = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 2
  %i.bi = load i8, ptr %i.be, align 1, !tbaa !51
  %i.bj = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 2
  store i8 %i.bi, ptr %i.bg, align 1, !tbaa !51
  %i.bk = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 3
  %i.bl = load i8, ptr %i.bh, align 1, !tbaa !51
  %i.bm = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 3
  store i8 %i.bl, ptr %i.bj, align 1, !tbaa !51
  %i.bn = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 4
  %i.bo = load i8, ptr %i.bk, align 1, !tbaa !51
  %i.bp = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 4
  store i8 %i.bo, ptr %i.bm, align 1, !tbaa !51
  %i.bq = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 5
  %i.br = load i8, ptr %i.bn, align 1, !tbaa !51
  %i.bs = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 5
  store i8 %i.br, ptr %i.bp, align 1, !tbaa !51
  %i.bt = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 6
  %i.bu = load i8, ptr %i.bq, align 1, !tbaa !51
  %i.bv = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 6
  store i8 %i.bu, ptr %i.bs, align 1, !tbaa !51
  %i.bw = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 7
  %i.bx = load i8, ptr %i.bt, align 1, !tbaa !51
  %i.by = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 7
  store i8 %i.bx, ptr %i.bv, align 1, !tbaa !51
  %i.bz = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 8 ; 2 uses
  %i.ca = load i8, ptr %i.bw, align 1, !tbaa !51
  %i.cb = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 8
  store i8 %i.ca, ptr %i.by, align 1, !tbaa !51
  %.not.i.i.i.7 = icmp eq ptr %i.bz, %i.aj
  br i1 %.not.i.i.i.7, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %.lr.ph.i.i.i, !llvm.loop !589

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
  br i1 %i.cj, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i, label %.thread.sink.split.i.i, !llvm.loop !590

.thread.sink.split.i.i:                           ; preds = %bb.m, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit

_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit: ; preds = %bb.l, %.loopexit.i.i, %.thread.sink.split.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.ck = load i64, ptr %i.d, align 8, !tbaa !279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %bb.n

bb.n:                                             ; preds = %bb.h, %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit
  %.021 = phi i64 [ %.mux, %bb.h ], [ %i.ck, %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit ]
  %i.cl = zext i1 %i.q to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  store i8 %i.cl, ptr %7, align 8, !tbaa !291
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %1, ptr %i.cm, align 8, !tbaa !280
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !279
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %1, ptr %i.cn, align 8, !tbaa !292
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 %.1, ptr %i.co, align 8, !tbaa !293
  %i.cp = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE1ENS0_14basic_appenderIcEEZNS1_5writeIcS6_EET0_S8_NS0_17basic_string_viewIT_EERKNS0_12format_specsEEUlS6_E_EET1_SG_SE_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 noundef %.1, i64 noundef %.021, ptr noundef nonnull align 8 dereferenceable(40) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  ret ptr %i.cp
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE1ENS0_14basic_appenderIcEEZNS1_5writeIcS6_EET0_S8_NS0_17basic_string_viewIT_EERKNS0_12format_specsEEUlS6_E_EET1_SG_SE_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(40) %4) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !287
  %i.b = zext i32 %i.a to i64
  %i.c = tail call i64 @llvm.usub.sat.i64(i64 %i.b, i64 %3) ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.e = load i16, ptr %i.d, align 1
  %i.f = and i16 %i.e, 15
  %i.g = zext nneg i16 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr @.str.108, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !51
  %i.j = sext i8 %i.i to i64
  %i.k = and i64 %i.j, 4294967295
  %i.l = lshr i64 %i.c, %i.k                      ; 4 uses
  %i.m = sub nsw i64 %i.c, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 11 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 15
  %i.p = load i8, ptr %i.o, align 1, !tbaa !255
  %i.q = zext i8 %i.p to i64
  %i.r = mul nuw nsw i64 %i.c, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !252
  %i.u = add i64 %i.t, %2
  %i.v = add i64 %i.u, %i.r                       ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !249
  %i.y = icmp ugt i64 %i.v, %i.x
  br i1 %i.y, label %bb.b, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !247
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.v), !inline_history !595
  br label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %bb.a, %bb.b
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.ab = tail call ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS1_6fill_tE(ptr nonnull %0, i64 noundef %i.l, ptr noundef nonnull align 1 dereferenceable(5) %i.n)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %.sroa.09.0 = phi ptr [ %i.ab, %bb.c ], [ %0, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit ] ; 8 uses
  %i.ac = load i8, ptr %4, align 8, !tbaa !291, !range !46, !noundef !47
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.01.0.copyload.i = load ptr, ptr %i.ae, align 8, !tbaa !280
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !279
  %i.af = tail call ptr @_ZN3fmt3v116detail20write_escaped_stringIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EE(ptr %.sroa.09.0, ptr %.sroa.01.0.copyload.i, i64 %.sroa.2.0.copyload.i)
  br label %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit

bb.f:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !292 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !293 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.aj ; 2 uses
  %.not24.i.i.i = icmp samesign eq i64 %i.aj, 0
  br i1 %.not24.i.i.i, label %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %.lr.ph27.i.i.i

.lr.ph27.i.i.i:                                   ; preds = %bb.f
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 8 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  %.pre.i.i.i = load i64, ptr %i.am, align 8, !tbaa !252
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.i.i, %.lr.ph27.i.i.i
  %i.ap = phi i64 [ %.pre.i.i.i, %.lr.ph27.i.i.i ], [ %i.bu, %._crit_edge.i.i.i ] ; 2 uses
  %.01925.i.i.i = phi ptr [ %i.ah, %.lr.ph27.i.i.i ], [ %i.bv, %._crit_edge.i.i.i ] ; 9 uses
  %i.aq = ptrtoint ptr %.01925.i.i.i to i64       ; 2 uses
  %i.ar = sub i64 %i.al, %i.aq                    ; 2 uses
  %i.as = add i64 %i.ar, %i.ap                    ; 2 uses
  %i.at = load i64, ptr %i.an, align 8, !tbaa !249 ; 2 uses
  %i.au = icmp ugt i64 %i.as, %i.at
  br i1 %i.au, label %bb.h, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.av = load ptr, ptr %i.ao, align 8, !tbaa !247
  tail call void %i.av(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, i64 noundef %i.as), !inline_history !596
  %.pre30.i.i.i = load i64, ptr %i.an, align 8, !tbaa !249
  %.pre31.i.i.i = load i64, ptr %i.am, align 8, !tbaa !252
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.h, %bb.g
  %i.aw = phi i64 [ %i.ap, %bb.g ], [ %.pre31.i.i.i, %bb.h ] ; 4 uses
  %i.ax = phi i64 [ %i.at, %bb.g ], [ %.pre30.i.i.i, %bb.h ]
  %i.ay = sub i64 %i.ax, %i.aw
  %spec.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ay, i64 %i.ar) ; 13 uses
  %i.az = load ptr, ptr %.sroa.09.0, align 8, !tbaa !248 ; 2 uses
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
  %wide.load = load <16 x i8>, ptr %i.bf, align 1, !tbaa !51
  %wide.load37 = load <16 x i8>, ptr %i.bg, align 1, !tbaa !51
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 %index ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store <16 x i8> %wide.load, ptr %i.bh, align 1, !tbaa !51
  store <16 x i8> %wide.load37, ptr %i.bi, align 1, !tbaa !51
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bj = icmp eq i64 %index.next, %n.vec
  br i1 %i.bj, label %middle.block, label %vector.body, !llvm.loop !597

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.be, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !294

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec38 = and i64 %spec.select.i.i.i, -4       ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index39 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next41, %vec.epilog.vector.body ] ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %index39
  %wide.load40 = load <4 x i8>, ptr %i.bk, align 1, !tbaa !51
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 %index39
  store <4 x i8> %wide.load40, ptr %i.bl, align 1, !tbaa !51
  %index.next41 = add nuw i64 %index39, 4         ; 2 uses
  %i.bm = icmp eq i64 %index.next41, %n.vec38
  br i1 %i.bm, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !598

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
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !51
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.023.i.i.i.prol
  store i8 %i.bo, ptr %i.bp, align 1, !tbaa !51
  %i.bq = add nuw i64 %.023.i.i.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !599

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.023.i.i.i.unr = phi i64 [ %.023.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.bq, %.lr.ph.i.i.i.prol ]
  %i.br = sub i64 %.023.i.i.i.ph, %spec.select.i.i.i
  %i.bs = icmp ugt i64 %i.br, -4
  br i1 %i.bs, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i

._crit_edge.loopexit.i.i.i:                       ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i.i = load i64, ptr %i.am, align 8, !tbaa !252
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.bt = phi i64 [ %.pre32.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.aw, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i ]
  %i.bu = add i64 %i.bt, %spec.select.i.i.i       ; 2 uses
  store i64 %i.bu, ptr %i.am, align 8, !tbaa !252
  %i.bv = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %spec.select.i.i.i ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bv, %i.ak
  br i1 %.not.i.i.i, label %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %bb.g, !llvm.loop !3

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.023.i.i.i = phi i64 [ %i.cl, %.lr.ph.i.i.i ], [ %.023.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %.023.i.i.i
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !51
  %i.by = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.023.i.i.i
  store i8 %i.bx, ptr %i.by, align 1, !tbaa !51
  %i.bz = add nuw i64 %.023.i.i.i, 1              ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !51
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bz
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !51
  %i.cd = add nuw i64 %.023.i.i.i, 2              ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !51
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.cd
  store i8 %i.cf, ptr %i.cg, align 1, !tbaa !51
  %i.ch = add nuw i64 %.023.i.i.i, 3              ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %i.ch
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !51
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ch
end_hunk_1
begin_hunk_2_@_ZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_:bb.a
  %i.ee = and i8 %i.ed, 63
  %i.ef = zext nneg i8 %i.ee to i32
  %i.eg = shl nuw nsw i32 %i.ef, 12
  %i.eh = or disjoint i32 %i.eg, %i.eb
  %i.ei = getelementptr inbounds nuw i8, ptr %.0, i64 2
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !51  ; 2 uses
  %i.ek = and i8 %i.ej, 63
  %i.el = zext nneg i8 %i.ek to i32
  %i.em = shl nuw nsw i32 %i.el, 6
  %i.en = or disjoint i32 %i.em, %i.eh
  %i.eo = getelementptr inbounds nuw i8, ptr %.0, i64 3
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !51  ; 2 uses
  %i.eq = and i8 %i.ep, 63
  %i.er = zext nneg i8 %i.eq to i32
  %i.es = or disjoint i32 %i.en, %i.er
  %i.et = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shiftc, i64 %i.dt
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !56
  %i.ev = lshr i32 %i.es, %i.eu                   ; 4 uses
  %i.ew = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.mins, i64 %i.dt
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !56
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
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !56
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
  store ptr %.331, ptr %2, align 8, !tbaa !280
  %.sroa.4.0..sroa_idx.i.i45 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.fy, ptr %.sroa.4.0..sroa_idx.i.i45, align 8, !tbaa !280
  %.sroa.5.0..sroa_idx.i.i46 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.ft, ptr %.sroa.5.0..sroa_idx.i.i46, align 8, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %.thread

_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48: ; preds = %_ZN3fmt3v116detail12needs_escapeEj.exit.i.i47
  %i.fz = select i1 %.not.i42, ptr %i.dx, ptr %i.ec ; 2 uses
  %i.ga = ptrtoint ptr %i.fz to i64               ; 2 uses
  %i.gb = ptrtoint ptr %.0 to i64
  %i.gc = sub i64 %i.ga, %i.gb
  %i.gd = getelementptr inbounds i8, ptr %.331, i64 %i.gc
  %i.ge = sub i64 %i.ga, %i.dm
  %i.gf = icmp slt i64 %i.ge, %i.bw
  br i1 %i.gf, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit, label %bb.c, !llvm.loop !612

bb.c:                                             ; preds = %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %.thread

.thread:                                          ; preds = %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit.thread, %bb.c, %_ZZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_ENKUlS4_S4_E_clES4_S4_.exit48.thread, %.loopexit
  ret void
}

declare noundef zeroext i1 @_ZN3fmt3v116detail12is_printableEj(i32 noundef) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZZN3fmt3v116detail18for_each_codepointIZNS1_13compute_widthENS0_17basic_string_viewIcEEE17count_code_pointsEEvS4_T_ENKUlPKcS8_E_clES8_S8_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !51
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = lshr i32 %i.b, 3                         ; 2 uses
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr @.str.105, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !51
  %i.g = sext i8 %i.f to i64                      ; 5 uses
  %i.h = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.masks, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !56
  %i.j = and i32 %i.i, %i.b
  %i.k = shl nuw nsw i32 %i.j, 18
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !51    ; 2 uses
  %i.n = and i8 %i.m, 63
  %i.o = zext nneg i8 %i.n to i32
  %i.p = shl nuw nsw i32 %i.o, 12
  %i.q = or disjoint i32 %i.p, %i.k
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.s = load i8, ptr %i.r, align 1, !tbaa !51    ; 2 uses
  %i.t = and i8 %i.s, 63
  %i.u = zext nneg i8 %i.t to i32
  %i.v = shl nuw nsw i32 %i.u, 6
  %i.w = or disjoint i32 %i.v, %i.q
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.y = load i8, ptr %i.x, align 1, !tbaa !51    ; 2 uses
  %i.z = and i8 %i.y, 63
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = or disjoint i32 %i.w, %i.aa
  %i.ac = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shiftc, i64 %i.g
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !56
  %i.ae = lshr i32 %i.ab, %i.ad                   ; 4 uses
  %i.af = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.mins, i64 %i.g
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !56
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
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !56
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
  %i.by = load ptr, ptr %0, align 8, !tbaa !614   ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !279
  %i.ca = add i64 %i.bz, %i.bt
  store i64 %i.ca, ptr %i.by, align 8, !tbaa !279
  %i.cb = select i1 %.not, ptr %i.bx, ptr %i.l
  ret ptr %i.cb
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS1_6fill_tE(ptr %0, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(5) %2) local_unnamed_addr #15 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.b = load i8, ptr %i.a, align 1, !tbaa !255   ; 3 uses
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
  %.pre.i.i.pre = load i64, ptr %i.g, align 8, !tbaa !252
  br label %.lr.ph27.i.i

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %2, align 1, !tbaa !51
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i, %.lr.ph.i
  %.04.i = phi i64 [ 0, %.lr.ph.i ], [ %i.v, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i ]
  %i.n = load i64, ptr %i.k, align 8, !tbaa !252  ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 3 uses
  %i.p = load i64, ptr %i.l, align 8, !tbaa !249
  %i.q = icmp ugt i64 %i.o, %i.p
  br i1 %i.q, label %bb.d, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !247
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.o), !inline_history !615
  %.pre.i.i.i = load i64, ptr %i.k, align 8, !tbaa !252 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i:        ; preds = %bb.d, %bb.c
  %.pre-phi.i.i.i = phi i64 [ %i.o, %bb.c ], [ %.pre2.i.i.i, %bb.d ]
  %i.s = phi i64 [ %i.n, %bb.c ], [ %.pre.i.i.i, %bb.d ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !248
  store i64 %.pre-phi.i.i.i, ptr %i.k, align 8, !tbaa !252
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  store i8 %i.j, ptr %i.u, align 1, !tbaa !51
  %i.v = add nuw i64 %.04.i, 1                    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %1
  br i1 %exitcond.not.i, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %bb.c, !llvm.loop !616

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
  %i.aa = load i64, ptr %i.h, align 8, !tbaa !249 ; 2 uses
  %i.ab = icmp ugt i64 %i.z, %i.aa
  br i1 %i.ab, label %bb.f, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.ac = load ptr, ptr %i.i, align 8, !tbaa !247
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.z), !inline_history !5
  %.pre30.i.i = load i64, ptr %i.h, align 8, !tbaa !249
  %.pre31.i.i = load i64, ptr %i.g, align 8, !tbaa !252
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.f, %bb.e
  %i.ad = phi i64 [ %i.w, %bb.e ], [ %.pre31.i.i, %bb.f ] ; 4 uses
  %i.ae = phi i64 [ %i.aa, %bb.e ], [ %.pre30.i.i, %bb.f ]
  %i.af = sub i64 %i.ae, %i.ad
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.af, i64 %i.y) ; 13 uses
  %i.ag = load ptr, ptr %0, align 8, !tbaa !248   ; 2 uses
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
  %wide.load = load <16 x i8>, ptr %i.am, align 1, !tbaa !51
  %wide.load32 = load <16 x i8>, ptr %i.an, align 1, !tbaa !51
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store <16 x i8> %wide.load, ptr %i.ao, align 1, !tbaa !51
  store <16 x i8> %wide.load32, ptr %i.ap, align 1, !tbaa !51
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.aq = icmp eq i64 %index.next, %n.vec
  br i1 %i.aq, label %middle.block, label %vector.body, !llvm.loop !617

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.al, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !294

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec33 = and i64 %spec.select.i.i, -4         ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index34 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next36, %vec.epilog.vector.body ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index34
  %wide.load35 = load <4 x i8>, ptr %i.ar, align 1, !tbaa !51
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index34
  store <4 x i8> %wide.load35, ptr %i.as, align 1, !tbaa !51
  %index.next36 = add nuw i64 %index34, 4         ; 2 uses
  %i.at = icmp eq i64 %index.next36, %n.vec33
  br i1 %i.at, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !618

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
  %i.av = load i8, ptr %i.au, align 1, !tbaa !51
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.023.i.i.prol
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !51
  %i.ax = add nuw i64 %.023.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !619

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.023.i.i.unr = phi i64 [ %.023.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.ax, %.lr.ph.i.i.prol ]
  %i.ay = sub i64 %.023.i.i.ph, %spec.select.i.i
  %i.az = icmp ugt i64 %i.ay, -4
  br i1 %i.az, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i = load i64, ptr %i.g, align 8, !tbaa !252
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.ba = phi i64 [ %.pre32.i.i, %._crit_edge.loopexit.i.i ], [ %i.ad, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i ]
  %i.bb = add i64 %i.ba, %spec.select.i.i         ; 3 uses
  store i64 %i.bb, ptr %i.g, align 8, !tbaa !252
  %i.bc = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %spec.select.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.bc, %i.e
  br i1 %.not.i.i, label %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES8_T0_SB_S8_.exit.loopexit, label %bb.e, !llvm.loop !3

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.023.i.i = phi i64 [ %i.bs, %.lr.ph.i.i ], [ %.023.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !51
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.023.i.i
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !51
  %i.bg = add nuw i64 %.023.i.i, 1                ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !51
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bg
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !51
  %i.bk = add nuw i64 %.023.i.i, 2                ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bk
end_hunk_2
begin_hunk_3_@bcmp
!54 = !{!"p1 _ZTSN8WasmEdge3AST11InstructionE", !26, i64 0}
!55 = !{!54, !54, i64 0}
!56 = !{!23, !23, i64 0}
!57 = !{!"p1 _ZTSN8WasmEdge7Runtime12StackManager7HandlerE", !26, i64 0}
!58 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge7Runtime12StackManager7HandlerESaIS3_EE17_Vector_impl_dataE", !57, i64 0, !57, i64 8, !57, i64 16}
!59 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge7Runtime12StackManager7HandlerESaIS3_EE12_Vector_implE", !58, i64 0}
!60 = !{!"_ZTSSt12_Vector_baseIN8WasmEdge7Runtime12StackManager7HandlerESaIS3_EE", !59, i64 0}
!61 = !{!"_ZTSSt6vectorIN8WasmEdge7Runtime12StackManager7HandlerESaIS3_EE", !60, i64 0}
!62 = !{!"_ZTSN8WasmEdge7Runtime12StackManager5FrameE", !52, i64 0, !54, i64 8, !23, i64 16, !23, i64 20, !23, i64 24, !61, i64 32}
!63 = !{!62, !52, i64 0}
!64 = !{!62, !23, i64 24}
!65 = !{!57, !57, i64 0}
!66 = !{!"vtable pointer", !21, i64 0}
!67 = !{!66, !66, i64 0}
!68 = !{!58, !57, i64 0}
!69 = !{!58, !57, i64 16}
!70 = !{!"llvm.loop.mustprogress"}
!71 = !{!40, !40, i64 0}
!72 = !{!"p1 _ZTSSt10unique_ptrIKN8WasmEdge3AST7SubTypeESt14default_deleteIS3_EE", !26, i64 0}
!73 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIKN8WasmEdge3AST7SubTypeESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !72, i64 0, !72, i64 8, !72, i64 16}
!74 = !{!73, !72, i64 8}
!75 = !{!73, !72, i64 16}
!76 = !{!73, !72, i64 0}
!77 = !{!"llvm.loop.isvectorized", i32 1}
!78 = !{!"llvm.loop.unroll.runtime.disable"}
!79 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJSt6vectorIN8WasmEdge3AST9FieldTypeESaIS5_EENS4_12FunctionTypeEEEE", !22, i64 0, !22, i64 72}
!80 = !{!79, !22, i64 72}
!81 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!82 = !{!"p1 int", !26, i64 0}
!83 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !82, i64 0, !82, i64 8, !82, i64 16}
!84 = !{!83, !82, i64 0}
!85 = !{!83, !82, i64 16}
!86 = !{!"p2 _ZTSN8WasmEdge3AST7SubTypeE", !27, i64 0}
!87 = !{!"_ZTSNSt12_Vector_baseIPKN8WasmEdge3AST7SubTypeESaIS4_EE17_Vector_impl_dataE", !86, i64 0, !86, i64 8, !86, i64 16}
!88 = !{!87, !86, i64 16}
!89 = !{!87, !86, i64 0}
!90 = !{!"p2 _ZTSN8WasmEdge7Runtime8Instance16FunctionInstanceE", !27, i64 0}
!91 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance16FunctionInstanceESaIS4_EE17_Vector_impl_dataE", !90, i64 0, !90, i64 8, !90, i64 16}
!92 = !{!91, !90, i64 0}
!93 = !{!"p1 _ZTSN8WasmEdge7Runtime8Instance16FunctionInstanceE", !26, i64 0}
!94 = !{!93, !93, i64 0}
!95 = !{!"any p3 pointer", !27, i64 0}
!96 = !{!"p3 omnipotent char", !95, i64 0}
!97 = !{!"_ZTSNSt12_Vector_baseIPPhSaIS1_EE17_Vector_impl_dataE", !96, i64 0, !96, i64 8, !96, i64 16}
!98 = !{!"_ZTSNSt12_Vector_baseIPPhSaIS1_EE12_Vector_implE", !97, i64 0}
!99 = !{!"_ZTSSt12_Vector_baseIPPhSaIS1_EE", !98, i64 0}
!100 = !{!"_ZTSSt6vectorIPPhSaIS1_EE", !99, i64 0}
!101 = !{!"p2 _ZTSN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEE", !27, i64 0}
!102 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISE_EE17_Vector_impl_dataE", !101, i64 0, !101, i64 8, !101, i64 16}
!103 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISE_EE12_Vector_implE", !102, i64 0}
!104 = !{!"_ZTSSt12_Vector_baseIPN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISE_EE", !103, i64 0}
!105 = !{!"_ZTSSt6vectorIPN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS0_10RefVariantEEEESaISE_EE", !104, i64 0}
!106 = !{!"_ZTSSt22__shared_mutex_pthread", !22, i64 0}
!107 = !{!"_ZTSSt12shared_mutex", !106, i64 0}
!108 = !{!"p1 omnipotent char", !26, i64 0}
!109 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !108, i64 0}
!110 = !{!"long", !22, i64 0}
!111 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !109, i64 0, !110, i64 8, !22, i64 16}
!112 = !{!"_ZTSNSt12_Vector_baseIPKN8WasmEdge3AST7SubTypeESaIS4_EE12_Vector_implE", !87, i64 0}
!113 = !{!"_ZTSSt12_Vector_baseIPKN8WasmEdge3AST7SubTypeESaIS4_EE", !112, i64 0}
!114 = !{!"_ZTSSt6vectorIPKN8WasmEdge3AST7SubTypeESaIS4_EE", !113, i64 0}
!115 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIKN8WasmEdge3AST7SubTypeESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !73, i64 0}
!116 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIKN8WasmEdge3AST7SubTypeESt14default_deleteIS4_EESaIS7_EE", !115, i64 0}
!117 = !{!"_ZTSSt6vectorISt10unique_ptrIKN8WasmEdge3AST7SubTypeESt14default_deleteIS4_EESaIS7_EE", !116, i64 0}
!118 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance16FunctionInstanceESt14default_deleteIS3_EE", !26, i64 0}
!119 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance16FunctionInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !118, i64 0, !118, i64 8, !118, i64 16}
!120 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance16FunctionInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !119, i64 0}
!121 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance16FunctionInstanceESt14default_deleteIS4_EESaIS7_EE", !120, i64 0}
!122 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance16FunctionInstanceESt14default_deleteIS4_EESaIS7_EE", !121, i64 0}
!123 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS3_EE", !26, i64 0}
!124 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !123, i64 0, !123, i64 8, !123, i64 16}
!125 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !124, i64 0}
!126 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE", !125, i64 0}
!127 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13TableInstanceESt14default_deleteIS4_EESaIS7_EE", !126, i64 0}
!128 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance14MemoryInstanceESt14default_deleteIS3_EE", !26, i64 0}
!129 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14MemoryInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !128, i64 0, !128, i64 8, !128, i64 16}
!130 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14MemoryInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !129, i64 0}
!131 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14MemoryInstanceESt14default_deleteIS4_EESaIS7_EE", !130, i64 0}
!132 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance14MemoryInstanceESt14default_deleteIS4_EESaIS7_EE", !131, i64 0}
!133 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance11TagInstanceESt14default_deleteIS3_EE", !26, i64 0}
!134 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance11TagInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !133, i64 0, !133, i64 8, !133, i64 16}
!135 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance11TagInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !134, i64 0}
!136 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance11TagInstanceESt14default_deleteIS4_EESaIS7_EE", !135, i64 0}
!137 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance11TagInstanceESt14default_deleteIS4_EESaIS7_EE", !136, i64 0}
!138 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance14GlobalInstanceESt14default_deleteIS3_EE", !26, i64 0}
!139 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14GlobalInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !138, i64 0, !138, i64 8, !138, i64 16}
!140 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14GlobalInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !139, i64 0}
!141 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14GlobalInstanceESt14default_deleteIS4_EESaIS7_EE", !140, i64 0}
!142 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance14GlobalInstanceESt14default_deleteIS4_EESaIS7_EE", !141, i64 0}
!143 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance15ElementInstanceESt14default_deleteIS3_EE", !26, i64 0}
!144 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance15ElementInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !143, i64 0, !143, i64 8, !143, i64 16}
!145 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance15ElementInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !144, i64 0}
!146 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance15ElementInstanceESt14default_deleteIS4_EESaIS7_EE", !145, i64 0}
!147 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance15ElementInstanceESt14default_deleteIS4_EESaIS7_EE", !146, i64 0}
!148 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance12DataInstanceESt14default_deleteIS3_EE", !26, i64 0}
!149 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance12DataInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !148, i64 0, !148, i64 8, !148, i64 16}
!150 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance12DataInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !149, i64 0}
!151 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance12DataInstanceESt14default_deleteIS4_EESaIS7_EE", !150, i64 0}
!152 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance12DataInstanceESt14default_deleteIS4_EESaIS7_EE", !151, i64 0}
!153 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance13ArrayInstanceESt14default_deleteIS3_EE", !26, i64 0}
!154 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance13ArrayInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !153, i64 0, !153, i64 8, !153, i64 16}
!155 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance13ArrayInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !154, i64 0}
!156 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance13ArrayInstanceESt14default_deleteIS4_EESaIS7_EE", !155, i64 0}
!157 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance13ArrayInstanceESt14default_deleteIS4_EESaIS7_EE", !156, i64 0}
!158 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance14StructInstanceESt14default_deleteIS3_EE", !26, i64 0}
!159 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14StructInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !158, i64 0, !158, i64 8, !158, i64 16}
!160 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14StructInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !159, i64 0}
!161 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14StructInstanceESt14default_deleteIS4_EESaIS7_EE", !160, i64 0}
!162 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance14StructInstanceESt14default_deleteIS4_EESaIS7_EE", !161, i64 0}
!163 = !{!"p1 _ZTSSt10unique_ptrIN8WasmEdge7Runtime8Instance17ExceptionInstanceESt14default_deleteIS3_EE", !26, i64 0}
!164 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance17ExceptionInstanceESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !163, i64 0, !163, i64 8, !163, i64 16}
!165 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance17ExceptionInstanceESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !164, i64 0}
!166 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance17ExceptionInstanceESt14default_deleteIS4_EESaIS7_EE", !165, i64 0}
!167 = !{!"_ZTSSt6vectorISt10unique_ptrIN8WasmEdge7Runtime8Instance17ExceptionInstanceESt14default_deleteIS4_EESaIS7_EE", !166, i64 0}
!168 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance16FunctionInstanceESaIS4_EE12_Vector_implE", !91, i64 0}
!169 = !{!"_ZTSSt12_Vector_baseIPN8WasmEdge7Runtime8Instance16FunctionInstanceESaIS4_EE", !168, i64 0}
!170 = !{!"_ZTSSt6vectorIPN8WasmEdge7Runtime8Instance16FunctionInstanceESaIS4_EE", !169, i64 0}
!171 = !{!"p2 _ZTSN8WasmEdge7Runtime8Instance13TableInstanceE", !27, i64 0}
!172 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE17_Vector_impl_dataE", !171, i64 0, !171, i64 8, !171, i64 16}
!173 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE12_Vector_implE", !172, i64 0}
!174 = !{!"_ZTSSt12_Vector_baseIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE", !173, i64 0}
!175 = !{!"_ZTSSt6vectorIPN8WasmEdge7Runtime8Instance13TableInstanceESaIS4_EE", !174, i64 0}
!176 = !{!"p2 _ZTSN8WasmEdge7Runtime8Instance14MemoryInstanceE", !27, i64 0}
!177 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance14MemoryInstanceESaIS4_EE17_Vector_impl_dataE", !176, i64 0, !176, i64 8, !176, i64 16}
!178 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance14MemoryInstanceESaIS4_EE12_Vector_implE", !177, i64 0}
!179 = !{!"_ZTSSt12_Vector_baseIPN8WasmEdge7Runtime8Instance14MemoryInstanceESaIS4_EE", !178, i64 0}
!180 = !{!"_ZTSSt6vectorIPN8WasmEdge7Runtime8Instance14MemoryInstanceESaIS4_EE", !179, i64 0}
!181 = !{!"p2 _ZTSN8WasmEdge7Runtime8Instance11TagInstanceE", !27, i64 0}
!182 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance11TagInstanceESaIS4_EE17_Vector_impl_dataE", !181, i64 0, !181, i64 8, !181, i64 16}
!183 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance11TagInstanceESaIS4_EE12_Vector_implE", !182, i64 0}
!184 = !{!"_ZTSSt12_Vector_baseIPN8WasmEdge7Runtime8Instance11TagInstanceESaIS4_EE", !183, i64 0}
!185 = !{!"_ZTSSt6vectorIPN8WasmEdge7Runtime8Instance11TagInstanceESaIS4_EE", !184, i64 0}
!186 = !{!"p2 _ZTSN8WasmEdge7Runtime8Instance14GlobalInstanceE", !27, i64 0}
!187 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance14GlobalInstanceESaIS4_EE17_Vector_impl_dataE", !186, i64 0, !186, i64 8, !186, i64 16}
!188 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance14GlobalInstanceESaIS4_EE12_Vector_implE", !187, i64 0}
!189 = !{!"_ZTSSt12_Vector_baseIPN8WasmEdge7Runtime8Instance14GlobalInstanceESaIS4_EE", !188, i64 0}
!190 = !{!"_ZTSSt6vectorIPN8WasmEdge7Runtime8Instance14GlobalInstanceESaIS4_EE", !189, i64 0}
!191 = !{!"p2 _ZTSN8WasmEdge7Runtime8Instance15ElementInstanceE", !27, i64 0}
!192 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance15ElementInstanceESaIS4_EE17_Vector_impl_dataE", !191, i64 0, !191, i64 8, !191, i64 16}
!193 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance15ElementInstanceESaIS4_EE12_Vector_implE", !192, i64 0}
!194 = !{!"_ZTSSt12_Vector_baseIPN8WasmEdge7Runtime8Instance15ElementInstanceESaIS4_EE", !193, i64 0}
!195 = !{!"_ZTSSt6vectorIPN8WasmEdge7Runtime8Instance15ElementInstanceESaIS4_EE", !194, i64 0}
!196 = !{!"p2 _ZTSN8WasmEdge7Runtime8Instance12DataInstanceE", !27, i64 0}
!197 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance12DataInstanceESaIS4_EE17_Vector_impl_dataE", !196, i64 0, !196, i64 8, !196, i64 16}
!198 = !{!"_ZTSNSt12_Vector_baseIPN8WasmEdge7Runtime8Instance12DataInstanceESaIS4_EE12_Vector_implE", !197, i64 0}
!199 = !{!"_ZTSSt12_Vector_baseIPN8WasmEdge7Runtime8Instance12DataInstanceESaIS4_EE", !198, i64 0}
!200 = !{!"_ZTSSt6vectorIPN8WasmEdge7Runtime8Instance12DataInstanceESaIS4_EE", !199, i64 0}
!201 = !{!"_ZTSSt4lessIvE"}
!202 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIvEE", !201, i64 0}
!203 = !{!"_ZTSSt14_Rb_tree_color", !22, i64 0}
!204 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !26, i64 0}
!205 = !{!"_ZTSSt18_Rb_tree_node_base", !203, i64 0, !204, i64 8, !204, i64 16, !204, i64 24}
!206 = !{!"_ZTSSt15_Rb_tree_header", !205, i64 0, !110, i64 32}
!207 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance16FunctionInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE13_Rb_tree_implISH_Lb1EEE", !202, i64 0, !206, i64 8}
!208 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance16FunctionInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE", !207, i64 0}
!209 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN8WasmEdge7Runtime8Instance16FunctionInstanceESt4lessIvESaISt4pairIKS5_SA_EEE", !208, i64 0}
!210 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance13TableInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE13_Rb_tree_implISH_Lb1EEE", !202, i64 0, !206, i64 8}
!211 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance13TableInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE", !210, i64 0}
!212 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN8WasmEdge7Runtime8Instance13TableInstanceESt4lessIvESaISt4pairIKS5_SA_EEE", !211, i64 0}
!213 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance14MemoryInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE13_Rb_tree_implISH_Lb1EEE", !202, i64 0, !206, i64 8}
!214 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance14MemoryInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE", !213, i64 0}
!215 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN8WasmEdge7Runtime8Instance14MemoryInstanceESt4lessIvESaISt4pairIKS5_SA_EEE", !214, i64 0}
!216 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance11TagInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE13_Rb_tree_implISH_Lb1EEE", !202, i64 0, !206, i64 8}
!217 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance11TagInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE", !216, i64 0}
!218 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN8WasmEdge7Runtime8Instance11TagInstanceESt4lessIvESaISt4pairIKS5_SA_EEE", !217, i64 0}
!219 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance14GlobalInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE13_Rb_tree_implISH_Lb1EEE", !202, i64 0, !206, i64 8}
!220 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN8WasmEdge7Runtime8Instance14GlobalInstanceEESt10_Select1stISD_ESt4lessIvESaISD_EE", !219, i64 0}
!221 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN8WasmEdge7Runtime8Instance14GlobalInstanceESt4lessIvESaISt4pairIKS5_SA_EEE", !220, i64 0}
!222 = !{!"_ZTSSt4lessISt4pairIPN8WasmEdge7Runtime12StoreManagerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE"}
!223 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessISt4pairIPN8WasmEdge7Runtime12StoreManagerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEE", !222, i64 0}
!224 = !{!"_ZTSNSt8_Rb_treeISt4pairIPN8WasmEdge7Runtime12StoreManagerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES0_IKSB_St8functionIFvRSC_PKNS2_8Instance14ModuleInstanceEEEESt10_Select1stISL_ESt4lessISB_ESaISL_EE13_Rb_tree_implISP_Lb1EEE", !223, i64 0, !206, i64 8}
!225 = !{!"_ZTSSt8_Rb_treeISt4pairIPN8WasmEdge7Runtime12StoreManagerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES0_IKSB_St8functionIFvRSC_PKNS2_8Instance14ModuleInstanceEEEESt10_Select1stISL_ESt4lessISB_ESaISL_EE", !224, i64 0}
!226 = !{!"_ZTSSt3mapISt4pairIPN8WasmEdge7Runtime12StoreManagerENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt8functionIFvRKSB_PKNS2_8Instance14ModuleInstanceEEESt4lessISB_ESaIS0_ISD_SK_EEE", !225, i64 0}
!227 = !{!"_ZTSSt8functionIFvPvEE", !38, i64 0, !26, i64 24}
!228 = !{!"_ZTSN8WasmEdge7Runtime8Instance14ModuleInstanceE", !100, i64 8, !105, i64 32, !107, i64 56, !111, i64 112, !114, i64 144, !117, i64 168, !122, i64 192, !127, i64 216, !132, i64 240, !137, i64 264, !142, i64 288, !147, i64 312, !152, i64 336, !157, i64 360, !162, i64 384, !167, i64 408, !170, i64 432, !175, i64 456, !180, i64 480, !185, i64 504, !190, i64 528, !195, i64 552, !200, i64 576, !23, i64 600, !209, i64 608, !212, i64 656, !215, i64 704, !218, i64 752, !221, i64 800, !93, i64 848, !52, i64 856, !226, i64 864, !26, i64 912, !227, i64 920}
!229 = !{!228, !93, i64 848}
!230 = !{!62, !23, i64 16}
!231 = !{!62, !23, i64 20}
!232 = !{i64 0, i64 16, !51}
!233 = !{!62, !54, i64 8}
!234 = !{!"p1 _ZTSN8WasmEdge3AST9FieldTypeE", !26, i64 0}
!235 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST9FieldTypeESaIS2_EE17_Vector_impl_dataE", !234, i64 0, !234, i64 8, !234, i64 16}
!236 = !{!235, !234, i64 0}
!237 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!238 = !{!"p1 _ZTSN8WasmEdge7ValTypeE", !26, i64 0}
!239 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EE17_Vector_impl_dataE", !238, i64 0, !238, i64 8, !238, i64 16}
!240 = !{!239, !238, i64 0}
!241 = !{!239, !238, i64 16}
!242 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !26, i64 0}
!243 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !242, i64 0}
!244 = !{!243, !242, i64 0}
!245 = !{!26, !26, i64 0}
!246 = !{!"_ZTSN3fmt3v116detail6bufferIcEE", !108, i64 0, !110, i64 8, !110, i64 16, !26, i64 24}
!247 = !{!246, !26, i64 24}
!248 = !{!246, !108, i64 0}
!249 = !{!246, !110, i64 16}
!250 = !{!111, !108, i64 0}
!251 = !{!111, !110, i64 8}
!252 = !{!246, !110, i64 8}
!253 = !{!"branch_weights", !"expected", i32 1430940, i32 2146052708}
!254 = !{!"_ZTSN3fmt3v116detail6fill_tE", !22, i64 0, !22, i64 4}
!255 = !{!254, !22, i64 4}
!256 = !{!"_ZTSN3fmt3v1117basic_string_viewIcEE", !108, i64 0, !110, i64 8}
!257 = !{!256, !108, i64 0}
!258 = !{!256, !110, i64 8}
!259 = !{!"_ZTSN3fmt3v1117presentation_typeE", !22, i64 0}
!260 = !{!"_ZTSN3fmt3v115align4typeE", !22, i64 0}
!261 = !{!"_ZTSN3fmt3v114sign4typeE", !22, i64 0}
!262 = !{!"_ZTSN3fmt3v1112format_specsE", !23, i64 0, !23, i64 4, !259, i64 8, !260, i64 9, !261, i64 9, !43, i64 9, !43, i64 10, !43, i64 10, !254, i64 11}
!263 = !{!262, !259, i64 8}
!264 = !{!"p1 _ZTSN3fmt3v1126basic_format_parse_contextIcEE", !26, i64 0}
!265 = !{!"p1 _ZTSN3fmt3v116detail7arg_refIcEE", !26, i64 0}
!266 = !{!"_ZTSN3fmt3v1126basic_format_parse_contextIcEE", !256, i64 0, !23, i64 16}
!267 = !{!266, !23, i64 16}
!268 = !{!"_ZTSN3fmt3v116detail11arg_id_kindE", !22, i64 0}
!269 = !{!268, !268, i64 0}
!270 = !{!"long long", !22, i64 0}
!271 = !{!"_ZTSN3fmt3v1117basic_format_argsINS0_7contextEEE", !270, i64 0, !22, i64 8}
!272 = !{!271, !270, i64 0}
!273 = !{!"_ZTSN3fmt3v116detail5valueINS0_7contextEEE", !22, i64 0}
!274 = !{!"_ZTSN3fmt3v116detail4typeE", !22, i64 0}
!275 = !{!"_ZTSN3fmt3v1116basic_format_argINS0_7contextEEE", !273, i64 0, !274, i64 16}
!276 = !{!275, !274, i64 16}
!277 = !{!274, !274, i64 0}
!278 = !{i64 0, i64 16, !51, i64 16, i64 4, !277}
!279 = !{!110, !110, i64 0}
!280 = !{!108, !108, i64 0}
!281 = !{!"p1 long", !26, i64 0}
!282 = !{!281, !281, i64 0}
!283 = !{!"_ZTSN3fmt3v116detail18find_escape_resultIcEE", !108, i64 0, !108, i64 8, !23, i64 16}
!284 = !{!283, !108, i64 0}
!285 = !{!283, !108, i64 8}
!286 = !{!283, !23, i64 16}
!287 = !{!262, !23, i64 0}
!288 = !{!"branch_weights", i32 8, i32 24}
!289 = !{!"llvm.loop.unroll.disable"}
!290 = !{!"_ZTSZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEEUlS4_E_", !43, i64 0, !256, i64 8, !108, i64 24, !110, i64 32}
!291 = !{!290, !43, i64 0}
!292 = !{!290, !108, i64 24}
!293 = !{!290, !110, i64 32}
!294 = !{!"branch_weights", i32 4, i32 28}
!295 = !{!206, !204, i64 8}
!296 = !{!206, !204, i64 16}
!297 = !{!228, !26, i64 912}
!298 = !{!197, !196, i64 0}
!299 = !{!197, !196, i64 16}
!300 = !{!192, !191, i64 0}
!301 = !{!192, !191, i64 16}
!302 = !{!187, !186, i64 0}
!303 = !{!187, !186, i64 16}
!304 = !{!182, !181, i64 0}
!305 = !{!182, !181, i64 16}
!306 = !{!177, !176, i64 0}
!307 = !{!177, !176, i64 16}
!308 = !{!172, !171, i64 0}
!309 = !{!172, !171, i64 16}
!310 = !{!91, !90, i64 16}
!311 = !{!102, !101, i64 0}
!312 = !{!102, !101, i64 16}
!313 = !{!97, !96, i64 0}
!314 = !{!97, !96, i64 16}
!315 = !{!164, !163, i64 0}
!316 = !{!164, !163, i64 8}
!317 = !{!"p1 _ZTSN8WasmEdge7Runtime8Instance17ExceptionInstanceE", !26, i64 0}
!318 = !{!317, !317, i64 0}
!319 = !{!164, !163, i64 16}
!320 = !{!159, !158, i64 0}
!321 = !{!159, !158, i64 8}
!322 = !{!"p1 _ZTSN8WasmEdge7Runtime8Instance14StructInstanceE", !26, i64 0}
!323 = !{!322, !322, i64 0}
!324 = !{!159, !158, i64 16}
!325 = !{!154, !153, i64 0}
!326 = !{!154, !153, i64 8}
!327 = !{!"p1 _ZTSN8WasmEdge7Runtime8Instance13ArrayInstanceE", !26, i64 0}
!328 = !{!327, !327, i64 0}
!329 = !{!154, !153, i64 16}
!330 = !{!149, !148, i64 0}
!331 = !{!149, !148, i64 8}
!332 = !{!"p1 _ZTSN8WasmEdge7Runtime8Instance12DataInstanceE", !26, i64 0}
!333 = !{!332, !332, i64 0}
!334 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !108, i64 0, !108, i64 8, !108, i64 16}
!335 = !{!334, !108, i64 0}
!336 = !{!334, !108, i64 16}
!337 = !{!149, !148, i64 16}
!338 = !{!144, !143, i64 0}
!339 = !{!144, !143, i64 8}
!340 = !{!"p1 _ZTSN8WasmEdge7Runtime8Instance15ElementInstanceE", !26, i64 0}
!341 = !{!340, !340, i64 0}
!342 = !{!"p1 _ZTSN8WasmEdge10RefVariantE", !26, i64 0}
!343 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge10RefVariantESaIS1_EE17_Vector_impl_dataE", !342, i64 0, !342, i64 8, !342, i64 16}
!344 = !{!343, !342, i64 0}
!345 = !{!343, !342, i64 16}
!346 = !{!144, !143, i64 16}
!347 = !{!139, !138, i64 0}
!348 = !{!139, !138, i64 8}
!349 = !{!"p1 _ZTSN8WasmEdge7Runtime8Instance14GlobalInstanceE", !26, i64 0}
!350 = !{!349, !349, i64 0}
!351 = !{!139, !138, i64 16}
!352 = !{!134, !133, i64 0}
!353 = !{!134, !133, i64 8}
!354 = !{!"p1 _ZTSN8WasmEdge7Runtime8Instance11TagInstanceE", !26, i64 0}
!355 = !{!354, !354, i64 0}
!356 = !{!134, !133, i64 16}
!357 = !{!129, !128, i64 0}
!358 = !{!129, !128, i64 8}
!359 = !{!129, !128, i64 16}
!360 = !{!124, !123, i64 0}
!361 = !{!124, !123, i64 8}
!362 = !{!"p1 _ZTSN8WasmEdge7Runtime8Instance13TableInstanceE", !26, i64 0}
!363 = !{!362, !362, i64 0}
!364 = !{!124, !123, i64 16}
!365 = !{!119, !118, i64 0}
!366 = !{!119, !118, i64 8}
!367 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJN8WasmEdge7Runtime8Instance16FunctionInstance12WasmFunctionENS2_6SymbolIvEESt10unique_ptrINS3_16HostFunctionBaseESt14default_deleteISA_EEEEE", !22, i64 0, !22, i64 56}
!368 = !{!367, !22, i64 56}
!369 = !{!119, !118, i64 16}
!370 = !{!205, !204, i64 24}
!371 = !{!205, !204, i64 16}
!372 = !{!"p2 _ZTSN8WasmEdge3AST6ModuleE", !27, i64 0}
!373 = !{!"_ZTSNSt12_Vector_baseIPKN8WasmEdge3AST6ModuleESaIS4_EE17_Vector_impl_dataE", !372, i64 0, !372, i64 8, !372, i64 16}
!374 = !{!373, !372, i64 8}
!375 = !{!373, !372, i64 16}
!376 = !{!"p1 _ZTSN8WasmEdge3AST6ModuleE", !26, i64 0}
!377 = !{!376, !376, i64 0}
!378 = !{!373, !372, i64 0}
!379 = distinct !{!379, i1 true, !"_ZSt11make_uniqueIN8WasmEdge7Runtime8Instance14ModuleInstanceEJRA1_KcEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!380 = distinct !{!380, !379, !"_ZSt11make_uniqueIN8WasmEdge7Runtime8Instance14ModuleInstanceEJRA1_KcEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!381 = distinct !{null, null}
!382 = distinct !{!382, i1 true, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime8Instance22ComponentImportManagerERKNS1_3AST6ModuleEENK3$_1clENS1_11ASTNodeAttrEEUlT_E_EEDaOSH_"}
!383 = distinct !{!383, !382, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime8Instance22ComponentImportManagerERKNS1_3AST6ModuleEENK3$_1clENS1_11ASTNodeAttrEEUlT_E_EEDaOSH_: argument 0"}
!384 = distinct !{!384, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime8Instance22ComponentImportManagerERKNS3_3AST6ModuleEENK3$_1clENS3_11ASTNodeAttrEEUlT_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSK_IXnt9is_void_vIT3_EEvE4typeELSP_0ES5_EET5_OSI_OT0_"}
!385 = distinct !{!385, !384, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime8Instance22ComponentImportManagerERKNS3_3AST6ModuleEENK3$_1clENS3_11ASTNodeAttrEEUlT_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSK_IXnt9is_void_vIT3_EEvE4typeELSP_0ES5_EET5_OSI_OT0_: argument 0"}
!386 = distinct !{!386, i1 true, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt13invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_"}
!387 = distinct !{!387, !386, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt13invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_: argument 0"}
!388 = distinct !{!388, i1 true, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt15__invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_"}
!389 = distinct !{!389, !388, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt15__invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_: argument 0"}
!390 = distinct !{!390, i1 true, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JS1_EESE_St14__invoke_otherOT0_DpOT1_"}
!391 = distinct !{!391, !390, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JS1_EESE_St14__invoke_otherOT0_DpOT1_: argument 0"}
!392 = distinct !{!392, i1 true, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance22ComponentImportManagerERKNS_3AST6ModuleEENK3$_1clENS_11ASTNodeAttrEENKUlT_E_clINS_7ErrCodeEEEDaSC_"}
!393 = distinct !{!393, !392, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance22ComponentImportManagerERKNS_3AST6ModuleEENK3$_1clENS_11ASTNodeAttrEENKUlT_E_clINS_7ErrCodeEEEDaSC_: argument 0"}
!394 = distinct !{!394, i1 true, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime8Instance22ComponentImportManagerERKNS1_3AST6ModuleEENK3$_1clENS1_11ASTNodeAttrEEUlT_E_EEDaOSH_"}
!395 = distinct !{!395, !394, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime8Instance22ComponentImportManagerERKNS1_3AST6ModuleEENK3$_1clENS1_11ASTNodeAttrEEUlT_E_EEDaOSH_: argument 0"}
!396 = distinct !{!396, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime8Instance22ComponentImportManagerERKNS3_3AST6ModuleEENK3$_1clENS3_11ASTNodeAttrEEUlT_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSK_IXnt9is_void_vIT3_EEvE4typeELSP_0ES5_EET5_OSI_OT0_"}
!397 = distinct !{!397, !396, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime8Instance22ComponentImportManagerERKNS3_3AST6ModuleEENK3$_1clENS3_11ASTNodeAttrEEUlT_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSK_IXnt9is_void_vIT3_EEvE4typeELSP_0ES5_EET5_OSI_OT0_: argument 0"}
!398 = distinct !{!398, i1 true, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt13invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_"}
!399 = distinct !{!399, !398, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt13invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_: argument 0"}
!400 = distinct !{!400, i1 true, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt15__invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_"}
!401 = distinct !{!401, !400, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt15__invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_: argument 0"}
!402 = distinct !{!402, i1 true, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JS1_EESE_St14__invoke_otherOT0_DpOT1_"}
!403 = distinct !{!403, !402, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JS1_EESE_St14__invoke_otherOT0_DpOT1_: argument 0"}
!404 = distinct !{!404, i1 true, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance22ComponentImportManagerERKNS_3AST6ModuleEENK3$_1clENS_11ASTNodeAttrEENKUlT_E_clINS_7ErrCodeEEEDaSC_"}
!405 = distinct !{!405, !404, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance22ComponentImportManagerERKNS_3AST6ModuleEENK3$_1clENS_11ASTNodeAttrEENKUlT_E_clINS_7ErrCodeEEEDaSC_: argument 0"}
!406 = distinct !{!406, i1 true, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime8Instance22ComponentImportManagerERKNS1_3AST6ModuleEENK3$_1clENS1_11ASTNodeAttrEEUlT_E_EEDaOSH_"}
!407 = distinct !{!407, !406, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime8Instance22ComponentImportManagerERKNS1_3AST6ModuleEENK3$_1clENS1_11ASTNodeAttrEEUlT_E_EEDaOSH_: argument 0"}
!408 = distinct !{!408, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime8Instance22ComponentImportManagerERKNS3_3AST6ModuleEENK3$_1clENS3_11ASTNodeAttrEEUlT_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSK_IXnt9is_void_vIT3_EEvE4typeELSP_0ES5_EET5_OSI_OT0_"}
!409 = distinct !{!409, !408, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime8Instance22ComponentImportManagerERKNS3_3AST6ModuleEENK3$_1clENS3_11ASTNodeAttrEEUlT_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSK_IXnt9is_void_vIT3_EEvE4typeELSP_0ES5_EET5_OSI_OT0_: argument 0"}
!410 = distinct !{!410, i1 true, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt13invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_"}
!411 = distinct !{!411, !410, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt13invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_: argument 0"}
!412 = distinct !{!412, i1 true, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt15__invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_"}
!413 = distinct !{!413, !412, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt15__invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_: argument 0"}
!414 = distinct !{!414, i1 true, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JS1_EESE_St14__invoke_otherOT0_DpOT1_"}
!415 = distinct !{!415, !414, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JS1_EESE_St14__invoke_otherOT0_DpOT1_: argument 0"}
!416 = distinct !{!416, i1 true, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance22ComponentImportManagerERKNS_3AST6ModuleEENK3$_1clENS_11ASTNodeAttrEENKUlT_E_clINS_7ErrCodeEEEDaSC_"}
!417 = distinct !{!417, !416, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance22ComponentImportManagerERKNS_3AST6ModuleEENK3$_1clENS_11ASTNodeAttrEENKUlT_E_clINS_7ErrCodeEEEDaSC_: argument 0"}
!418 = distinct !{!418, i1 true, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime8Instance22ComponentImportManagerERKNS1_3AST6ModuleEENK3$_1clENS1_11ASTNodeAttrEEUlT_E_EEDaOSH_"}
!419 = distinct !{!419, !418, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime8Instance22ComponentImportManagerERKNS1_3AST6ModuleEENK3$_1clENS1_11ASTNodeAttrEEUlT_E_EEDaOSH_: argument 0"}
!420 = distinct !{!420, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime8Instance22ComponentImportManagerERKNS3_3AST6ModuleEENK3$_1clENS3_11ASTNodeAttrEEUlT_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSK_IXnt9is_void_vIT3_EEvE4typeELSP_0ES5_EET5_OSI_OT0_"}
!421 = distinct !{!421, !420, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime8Instance22ComponentImportManagerERKNS3_3AST6ModuleEENK3$_1clENS3_11ASTNodeAttrEEUlT_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSK_IXnt9is_void_vIT3_EEvE4typeELSP_0ES5_EET5_OSI_OT0_: argument 0"}
!422 = distinct !{!422, i1 true, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt13invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_"}
!423 = distinct !{!423, !422, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt13invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_: argument 0"}
!424 = distinct !{!424, i1 true, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt15__invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_"}
!425 = distinct !{!425, !424, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt15__invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_: argument 0"}
!426 = distinct !{!426, i1 true, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JS1_EESE_St14__invoke_otherOT0_DpOT1_"}
!427 = distinct !{!427, !426, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JS1_EESE_St14__invoke_otherOT0_DpOT1_: argument 0"}
!428 = distinct !{!428, i1 true, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance22ComponentImportManagerERKNS_3AST6ModuleEENK3$_1clENS_11ASTNodeAttrEENKUlT_E_clINS_7ErrCodeEEEDaSC_"}
!429 = distinct !{!429, !428, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance22ComponentImportManagerERKNS_3AST6ModuleEENK3$_1clENS_11ASTNodeAttrEENKUlT_E_clINS_7ErrCodeEEEDaSC_: argument 0"}
!430 = distinct !{!430, i1 true, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime8Instance22ComponentImportManagerERKNS1_3AST6ModuleEENK3$_1clENS1_11ASTNodeAttrEEUlT_E_EEDaOSH_"}
!431 = distinct !{!431, !430, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime8Instance22ComponentImportManagerERKNS1_3AST6ModuleEENK3$_1clENS1_11ASTNodeAttrEEUlT_E_EEDaOSH_: argument 0"}
!432 = distinct !{!432, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime8Instance22ComponentImportManagerERKNS3_3AST6ModuleEENK3$_1clENS3_11ASTNodeAttrEEUlT_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSK_IXnt9is_void_vIT3_EEvE4typeELSP_0ES5_EET5_OSI_OT0_"}
!433 = distinct !{!433, !432, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime8Instance22ComponentImportManagerERKNS3_3AST6ModuleEENK3$_1clENS3_11ASTNodeAttrEEUlT_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSK_IXnt9is_void_vIT3_EEvE4typeELSP_0ES5_EET5_OSI_OT0_: argument 0"}
!434 = distinct !{!434, i1 true, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt13invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_"}
!435 = distinct !{!435, !434, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt13invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_: argument 0"}
!436 = distinct !{!436, i1 true, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt15__invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_"}
!437 = distinct !{!437, !436, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt15__invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_: argument 0"}
!438 = distinct !{!438, i1 true, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JS1_EESE_St14__invoke_otherOT0_DpOT1_"}
!439 = distinct !{!439, !438, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JS1_EESE_St14__invoke_otherOT0_DpOT1_: argument 0"}
!440 = distinct !{!440, i1 true, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance22ComponentImportManagerERKNS_3AST6ModuleEENK3$_1clENS_11ASTNodeAttrEENKUlT_E_clINS_7ErrCodeEEEDaSC_"}
!441 = distinct !{!441, !440, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance22ComponentImportManagerERKNS_3AST6ModuleEENK3$_1clENS_11ASTNodeAttrEENKUlT_E_clINS_7ErrCodeEEEDaSC_: argument 0"}
!442 = distinct !{!442, i1 true, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime8Instance22ComponentImportManagerERKNS1_3AST6ModuleEENK3$_1clENS1_11ASTNodeAttrEEUlT_E_EEDaOSH_"}
!443 = distinct !{!443, !442, !"_ZNO5cxx208expectedIvN8WasmEdge7ErrCodeEE9map_errorIZZNS1_8Executor8Executor11instantiateERNS1_7Runtime8Instance22ComponentImportManagerERKNS1_3AST6ModuleEENK3$_1clENS1_11ASTNodeAttrEEUlT_E_EEDaOSH_: argument 0"}
!444 = distinct !{!444, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime8Instance22ComponentImportManagerERKNS3_3AST6ModuleEENK3$_1clENS3_11ASTNodeAttrEEUlT_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSK_IXnt9is_void_vIT3_EEvE4typeELSP_0ES5_EET5_OSI_OT0_"}
!445 = distinct !{!445, !444, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime8Instance22ComponentImportManagerERKNS3_3AST6ModuleEENK3$_1clENS3_11ASTNodeAttrEEUlT_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSK_IXnt9is_void_vIT3_EEvE4typeELSP_0ES5_EET5_OSI_OT0_: argument 0"}
!446 = distinct !{!446, i1 true, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt13invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_"}
!447 = distinct !{!447, !446, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt13invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_: argument 0"}
!448 = distinct !{!448, i1 true, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt15__invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_"}
!449 = distinct !{!449, !448, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt15__invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_: argument 0"}
!450 = distinct !{!450, i1 true, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JS1_EESE_St14__invoke_otherOT0_DpOT1_"}
!451 = distinct !{!451, !450, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JS1_EESE_St14__invoke_otherOT0_DpOT1_: argument 0"}
!452 = distinct !{!452, i1 true, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance22ComponentImportManagerERKNS_3AST6ModuleEENK3$_1clENS_11ASTNodeAttrEENKUlT_E_clINS_7ErrCodeEEEDaSC_"}
!453 = distinct !{!453, !452, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance22ComponentImportManagerERKNS_3AST6ModuleEENK3$_1clENS_11ASTNodeAttrEENKUlT_E_clINS_7ErrCodeEEEDaSC_: argument 0"}
!454 = distinct !{null, null}
!455 = !{!380}
!456 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST7SubTypeESaIS2_EE17_Vector_impl_dataE", !40, i64 0, !40, i64 8, !40, i64 16}
!457 = !{!456, !40, i64 0}
!458 = !{!456, !40, i64 8}
!459 = !{!"_ZTSSt8functionIFPKN8WasmEdge7Runtime8Instance14ModuleInstanceESt17basic_string_viewIcSt11char_traitsIcEEEE", !38, i64 0, !26, i64 24}
!460 = !{!459, !26, i64 24}
!461 = !{!393, !391, !389, !387, !385, !383}
!462 = !{!"_ZTSN5cxx206detail21expected_storage_baseISt10unique_ptrIN8WasmEdge7Runtime8Instance14ModuleInstanceESt14default_deleteIS6_EENS3_7ErrCodeELb0ELb1EEE", !43, i64 0, !22, i64 8}
!463 = !{!462, !43, i64 0}
!464 = !{!405, !403, !401, !399, !397, !395}
!465 = !{!417, !415, !413, !411, !409, !407}
!466 = !{!429, !427, !425, !423, !421, !419}
!467 = !{!441, !439, !437, !435, !433, !431}
!468 = !{!453, !451, !449, !447, !445, !443}
!469 = distinct !{!469, i1 true, !"_ZSt19__relocate_object_aISt10unique_ptrIKN8WasmEdge3AST7SubTypeESt14default_deleteIS4_EES7_SaIS7_EEvPT_PT0_RT1_"}
!470 = distinct !{!470, !469, !"_ZSt19__relocate_object_aISt10unique_ptrIKN8WasmEdge3AST7SubTypeESt14default_deleteIS4_EES7_SaIS7_EEvPT_PT0_RT1_: argument 0"}
!471 = distinct !{!471, !469, !"_ZSt19__relocate_object_aISt10unique_ptrIKN8WasmEdge3AST7SubTypeESt14default_deleteIS4_EES7_SaIS7_EEvPT_PT0_RT1_: argument 1"}
!472 = distinct !{!472, !70, !77, !78}
!473 = distinct !{!473, !70, !78, !77}
!474 = !{!"_ZTSSt10_Head_baseILm0EPKN8WasmEdge3AST7SubTypeELb0EE", !40, i64 0}
!475 = !{!474, !40, i64 0}
!476 = !{!470}
!477 = !{!471}
!478 = !{!72, !72, i64 0}
!479 = !{!87, !86, i64 8}
!480 = distinct !{!480, i1 true, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime8Instance22ComponentImportManagerERKNS3_3AST6ModuleEENK3$_1clENS3_11ASTNodeAttrEEUlT_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSK_IXnt9is_void_vIT3_EEvE4typeELSP_0ES5_EET5_OSI_OT0_"}
!481 = distinct !{!481, !480, !"_ZN5cxx206detail23expected_map_error_implINS_8expectedIvN8WasmEdge7ErrCodeEEEZZNS3_8Executor8Executor11instantiateERNS3_7Runtime8Instance22ComponentImportManagerERKNS3_3AST6ModuleEENK3$_1clENS3_11ASTNodeAttrEEUlT_E_vTnPNSt9enable_ifIX9is_void_vIT1_EEvE4typeELPv0ES4_TnPNSK_IXnt9is_void_vIT3_EEvE4typeELSP_0ES5_EET5_OSI_OT0_: argument 0"}
!482 = distinct !{!482, i1 true, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt13invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_"}
!483 = distinct !{!483, !482, !"_ZSt6invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt13invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_: argument 0"}
!484 = distinct !{!484, i1 true, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt15__invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_"}
!485 = distinct !{!485, !484, !"_ZSt8__invokeIZZN8WasmEdge8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JNS0_7ErrCodeEEENSt15__invoke_resultISD_JDpT0_EE4typeEOSD_DpOSH_: argument 0"}
!486 = distinct !{!486, i1 true, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JS1_EESE_St14__invoke_otherOT0_DpOT1_"}
!487 = distinct !{!487, !486, !"_ZSt13__invoke_implIN8WasmEdge7ErrCodeEZZNS0_8Executor8Executor11instantiateERNS0_7Runtime8Instance22ComponentImportManagerERKNS0_3AST6ModuleEENK3$_1clENS0_11ASTNodeAttrEEUlT_E_JS1_EESE_St14__invoke_otherOT0_DpOT1_: argument 0"}
!488 = distinct !{!488, i1 true, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance22ComponentImportManagerERKNS_3AST6ModuleEENK3$_1clENS_11ASTNodeAttrEENKUlT_E_clINS_7ErrCodeEEEDaSC_"}
!489 = distinct !{!489, !488, !"_ZZZN8WasmEdge8Executor8Executor11instantiateERNS_7Runtime8Instance22ComponentImportManagerERKNS_3AST6ModuleEENK3$_1clENS_11ASTNodeAttrEENKUlT_E_clINS_7ErrCodeEEEDaSC_: argument 0"}
!490 = !{!481}
end_hunk_3
