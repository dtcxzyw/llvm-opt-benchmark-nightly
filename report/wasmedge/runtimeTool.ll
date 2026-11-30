Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/runtimeTool?download=true
inline.NumInlined: 5064
inline.NumDeleted: 3552
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm:bb.a
  %i.g = tail call i64 @llvm.umax.i64(i64 %1, i64 9223372036854775807)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %.0 = phi i64 [ %1, %bb.a ], [ %i.g, %bb.c ]    ; 2 uses
  %i.h = icmp slt i64 %.0, 0
  br i1 %i.h, label %bb.e, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit, !prof !523

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #27
  unreachable

_ZNSt15__new_allocatorIcE8allocateEmPKv.exit:     ; preds = %bb.b, %bb.d
  %.035 = phi i64 [ %.0, %bb.d ], [ %i.d, %bb.b ] ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !183    ; 3 uses
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.035) #31 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !185  ; 2 uses
  %i.m = icmp ule i64 %i.l, %.035
  tail call void @llvm.assume(i1 %i.m)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %i.i, i64 %i.l, i1 false)
  store ptr %i.j, ptr %0, align 8, !tbaa !183
  store i64 %.035, ptr %i.a, align 8, !tbaa !184
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.not = icmp eq ptr %i.i, %i.n
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.b) #30
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

declare void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32), ptr, i64, i64, ptr, ptr) local_unnamed_addr #1

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #18

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN6spdlog5errorIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmRSt17basic_string_viewIcS4_EEEEvN3fmt3v1119basic_format_stringIcJDpNSD_13type_identityIT_E4typeEEEEDpOSG_(ptr %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #7 comdat {
bb.a:
  %5 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.a = tail call noundef ptr @_ZN6spdlog18default_logger_rawEv()
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  tail call void @_ZN6spdlog6logger4log_IJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmRSt17basic_string_viewIcS5_EEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.a, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %5, i32 noundef 4, ptr %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  ret void
}

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZSt24__throw_invalid_argumentPKc(ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #19

; Function Attrs: noreturn
declare void @_ZSt20__throw_out_of_rangePKc(ptr noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #4

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmRSt17basic_string_viewIcS5_EEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(16) %7) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.fmt::v11::basic_memory_buffer", align 8 ; 12 uses
  %9 = alloca %"struct.fmt::v11::detail::format_arg_store.542", align 16 ; 7 uses
  %10 = alloca %"struct.spdlog::details::log_msg", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = tail call noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104) %i.d) ; 2 uses
  %or.cond = or i1 %i.c, %i.e
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm, ptr %i.g, align 8, !tbaa !182
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  store ptr %i.i, ptr %8, align 8, !tbaa !183
  store i64 250, ptr %i.f, align 8, !tbaa !184
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !526)
  %i.j = load ptr, ptr %5, align 8, !tbaa !71, !noalias !526
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !72, !noalias !526
  %i.m = ptrtoint ptr %i.j to i64
  %.sroa.2.0.insert.ext.i = zext i64 %i.l to i128
  %.sroa.2.0.insert.shift.i = shl nuw i128 %.sroa.2.0.insert.ext.i, 64
  %.sroa.01.0.insert.ext.i = zext i64 %i.m to i128
  %.sroa.01.0.insert.insert.i = or disjoint i128 %.sroa.2.0.insert.shift.i, %.sroa.01.0.insert.ext.i
  store i128 %.sroa.01.0.insert.insert.i, ptr %9, align 16, !alias.scope !526
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.o = load i64, ptr %6, align 8, !tbaa !64, !noalias !526
  %.sroa.01.0.insert.ext.i19 = zext i64 %i.o to i128
  store i128 %.sroa.01.0.insert.ext.i19, ptr %i.n, align 16, !alias.scope !526
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !528, !noalias !526
  %i.s = load i64, ptr %7, align 8, !tbaa !529, !noalias !526
  %i.t = ptrtoint ptr %i.r to i64
  %.sroa.2.0.insert.ext.i20 = zext i64 %i.s to i128
  %.sroa.2.0.insert.shift.i21 = shl nuw i128 %.sroa.2.0.insert.ext.i20, 64
  %.sroa.01.0.insert.ext.i22 = zext i64 %i.t to i128
  %.sroa.01.0.insert.insert.i23 = or disjoint i128 %.sroa.2.0.insert.shift.i21, %.sroa.01.0.insert.ext.i22
  store i128 %.sroa.01.0.insert.insert.i23, ptr %i.p, align 16, !alias.scope !526
  invoke void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr %3, i64 %4, i64 3405, ptr nonnull %9, ptr null)
          to label %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit unwind label %bb.g

_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !71
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !72
  %i.y = load ptr, ptr %8, align 8, !tbaa !183
  %i.z = load i64, ptr %i.h, align 8, !tbaa !185
  invoke void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96) %10, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %1, ptr %i.v, i64 %i.x, i32 noundef %2, ptr %i.y, i64 %i.z)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  invoke void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %10, i1 noundef zeroext %i.c, i1 noundef zeroext %i.e)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  %i.aa = load ptr, ptr %8, align 8, !tbaa !183   ; 2 uses
  %.not.i.i = icmp eq ptr %i.aa, %i.i
  br i1 %.not.i.i, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = load i64, ptr %i.f, align 8, !tbaa !184
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ab) #30
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit
  ret void

bb.g:                                             ; preds = %bb.b
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %bb.i

bb.h:                                             ; preds = %bb.c, %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.ad, %bb.h ], [ %i.ac, %bb.g ]
  %i.ae = load ptr, ptr %8, align 8, !tbaa !183   ; 2 uses
  %.not.i.i25 = icmp eq ptr %i.ae, %i.i
  br i1 %.not.i.i25, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit26, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = load i64, ptr %i.f, align 8, !tbaa !184
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.af) #30
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit26

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit26: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  resume { ptr, i32 } %.pn
}

; Function Attrs: nounwind
declare i64 @__isoc23_strtoll(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare float @strtof(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #20

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #20

declare void @_ZN3fmt3v116vprintENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr, i64, i64, ptr) local_unnamed_addr #1

declare void @_ZN3fmt3v1115vprint_bufferedEP8_IO_FILENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr noundef, ptr, i64, i64, ptr) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argIN8WasmEdge7uint128ENS0_9formatterIS7_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #9 comdat align 2 {
bb.a:
  %3 = alloca %"struct.fmt::v11::formatter", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %3, i8 0, i64 64, i1 false)
  store i32 -1, ptr %i.a, align 4, !tbaa !191
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 9
  store i16 0, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 11
  store i8 32, ptr %i.c, align 1, !tbaa !62
  %scevgep.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %scevgep.i.i.i.i, i8 0, i64 3, i1 false), !tbaa !62
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 15
  store i8 1, ptr %i.d, align 1, !tbaa !192
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 0, ptr %i.e, align 8, !tbaa !62
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i32 0, ptr %i.f, align 8, !tbaa !62
  %i.g = load ptr, ptr %1, align 8, !tbaa !530    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !531
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.i
  %i.k = call noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeE(ptr noundef %i.g, ptr noundef %i.j, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef 2)
  %i.l = load ptr, ptr %1, align 8, !tbaa !530    ; 2 uses
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n                       ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.o
  store ptr %i.p, ptr %1, align 8, !tbaa !530
  %i.q = load i64, ptr %i.h, align 8, !tbaa !531
  %i.r = sub i64 %i.q, %i.o
  store i64 %i.r, ptr %i.h, align 8, !tbaa !531
  %.sroa.0.0.copyload = load i64, ptr %0, align 8, !tbaa !64
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !64
  %i.s = call ptr @_ZNK3fmt3v119formatterIN8WasmEdge7uint128EcvE6formatINS0_7contextEEEDaS3_RT_(ptr noundef nonnull align 8 dereferenceable(64) %3, i64 %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZNK3fmt3v119formatterIN8WasmEdge7uint128EcvE6formatINS0_7contextEEEDaS3_RT_(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %4 = alloca %class.anon.579, align 1            ; 5 uses
  %i.a = alloca [129 x i8], align 16              ; 5 uses
  %i.b = alloca [43 x i8], align 16               ; 5 uses
  %i.c = alloca [33 x i8], align 16               ; 5 uses
  %i.d = alloca [39 x i8], align 16               ; 5 uses
  %5 = alloca %"class.fmt::v11::basic_format_arg", align 16 ; 7 uses
  %6 = alloca %"class.fmt::v11::basic_format_arg", align 16 ; 4 uses
  %7 = alloca %"class.fmt::v11::basic_format_arg", align 16 ; 6 uses
  %8 = alloca %"class.fmt::v11::basic_format_arg", align 16 ; 4 uses
  %9 = alloca %class.anon.578, align 16           ; 8 uses
  %10 = alloca %class.anon.575, align 16          ; 8 uses
  %11 = alloca %class.anon.572, align 16          ; 11 uses
  %12 = alloca %class.anon.568, align 16          ; 8 uses
  %13 = alloca %"struct.fmt::v11::detail::dynamic_format_specs", align 8 ; 26 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %3, align 8, !tbaa !558 ; 64 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %13, ptr noundef nonnull align 8 dereferenceable(64) %0, i64 64, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %13, i64 16
  %.sroa.0156.0.copyload = load i32, ptr %i.e, align 8, !tbaa !195
  %.sroa.3158.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 24
  %.sroa.3158.0.copyload = load ptr, ptr %.sroa.3158.0..sroa_idx, align 8, !tbaa !62 ; 2 uses
  %.sroa.4159.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 32
  %.sroa.4159.0.copyload = load i64, ptr %.sroa.4159.0..sroa_idx, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  switch i32 %.sroa.0156.0.copyload, label %_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit [
    i32 2, label %bb.f
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %.sroa.3158.0.copyload to i64 ; 4 uses
  %.sroa.4154.0.extract.trunc = trunc i64 %i.f to i32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !559)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !560)
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !561)
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.g, align 8, !tbaa !198, !noalias !562 ; 3 uses
  %i.j = icmp sgt i64 %i.i, -1
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = trunc i64 %i.i to i32
  %i.l = icmp slt i32 %.sroa.4154.0.extract.trunc, %i.k
  br i1 %i.l, label %_ZNK3fmt3v117context3argEi.exit.i.i, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i

bb.d:                                             ; preds = %bb.b
  %i.m = icmp ugt i32 %.sroa.4154.0.extract.trunc, 14
  br i1 %i.m, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = shl i64 %i.f, 2
  %i.o = and i64 %i.n, 60
  %i.p = lshr i64 %i.i, %i.o
  %i.q = trunc i64 %i.p to i32
  %i.r = and i32 %i.q, 15                         ; 2 uses
  store i32 %i.r, ptr %i.h, align 16, !tbaa !202, !alias.scope !562
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i, label %_ZNK3fmt3v117context3argEi.exit.thread7.i.i

_ZNK3fmt3v117context3argEi.exit.thread7.i.i:      ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !62, !noalias !562
  %i.v = and i64 %i.f, 15
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %7, ptr noundef nonnull align 16 dereferenceable(16) %i.w, i64 16, i1 false), !tbaa.struct !127
  br label %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i

_ZNK3fmt3v117context3argEi.exit.i.i:              ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !62, !noalias !562
  %sext = shl i64 %i.f, 32
  %i.z = ashr exact i64 %sext, 27
  %i.aa = getelementptr inbounds i8, ptr %i.y, i64 %i.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %7, ptr noundef nonnull align 16 dereferenceable(20) %i.aa, i64 20, i1 false), !tbaa.struct !204
  %.pr.pre.i.i = load i32, ptr %i.h, align 16, !tbaa !202, !alias.scope !559
  %i.ab = icmp eq i32 %.pr.pre.i.i, 0
  br i1 %i.ab, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i, label %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i

_ZNK3fmt3v117context3argEi.exit.thread.i.i:       ; preds = %_ZNK3fmt3v117context3argEi.exit.i.i, %bb.e, %bb.d, %bb.c
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.50) #27, !noalias !559
  unreachable

_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i: ; preds = %_ZNK3fmt3v117context3argEi.exit.i.i, %_ZNK3fmt3v117context3argEi.exit.thread7.i.i
  %i.ac = tail call noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS1_13width_checkerENS0_16basic_format_argINS0_7contextEEEEEiT0_(ptr noundef nonnull byval(%"class.fmt::v11::basic_format_arg") align 16 %7)
  br label %.sink.split.i

bb.f:                                             ; preds = %bb.a
  call void @_ZN3fmt3v116detail7get_argINS0_7contextENS0_17basic_string_viewIcEEEEDTcldtfp_3argfp0_EERT_T0_(ptr dead_on_unwind nonnull writable sret(%"class.fmt::v11::basic_format_arg") align 16 %8, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr %.sroa.3158.0.copyload, i64 %.sroa.4159.0.copyload)
  %i.ad = call noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS1_13width_checkerENS0_16basic_format_argINS0_7contextEEEEEiT0_(ptr noundef nonnull byval(%"class.fmt::v11::basic_format_arg") align 16 %8)
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.f, %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i
  %.sink.i = phi i32 [ %i.ad, %bb.f ], [ %i.ac, %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i ]
  store i32 %.sink.i, ptr %13, align 8, !tbaa !74
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit

_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit: ; preds = %bb.a, %.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.ae = getelementptr inbounds nuw i8, ptr %13, i64 4 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %13, i64 40
  %.sroa.0164.0.copyload = load i32, ptr %i.af, align 8, !tbaa !195
  %.sroa.3166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 48
  %.sroa.3166.0.copyload = load ptr, ptr %.sroa.3166.0..sroa_idx, align 8, !tbaa !62 ; 2 uses
  %.sroa.4167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 56
  %.sroa.4167.0.copyload = load i64, ptr %.sroa.4167.0..sroa_idx, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  switch i32 %.sroa.0164.0.copyload, label %_ZN3fmt3v116detail19handle_dynamic_specINS1_17precision_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit [
    i32 2, label %bb.k
    i32 1, label %bb.g
  ]

bb.g:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit
  %i.ag = ptrtoint ptr %.sroa.3166.0.copyload to i64 ; 4 uses
  %.sroa.4162.0.extract.trunc = trunc i64 %i.ag to i32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !563)
  call void @llvm.experimental.noalias.scope.decl(metadata !564)
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !565)
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !198, !noalias !566 ; 3 uses
  %i.ak = icmp sgt i64 %i.aj, -1
  br i1 %i.ak, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = trunc i64 %i.aj to i32
  %i.am = icmp slt i32 %.sroa.4162.0.extract.trunc, %i.al
  br i1 %i.am, label %_ZNK3fmt3v117context3argEi.exit.i.i27, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i26

bb.i:                                             ; preds = %bb.g
  %i.an = icmp ugt i32 %.sroa.4162.0.extract.trunc, 14
  br i1 %i.an, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i26, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = shl i64 %i.ag, 2
  %i.ap = and i64 %i.ao, 60
  %i.aq = lshr i64 %i.aj, %i.ap
  %i.ar = trunc i64 %i.aq to i32
  %i.as = and i32 %i.ar, 15                       ; 2 uses
  store i32 %i.as, ptr %i.ai, align 16, !tbaa !202, !alias.scope !566
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i26, label %_ZNK3fmt3v117context3argEi.exit.thread7.i.i32

_ZNK3fmt3v117context3argEi.exit.thread7.i.i32:    ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !62, !noalias !566
  %i.aw = and i64 %i.ag, 15
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %i.ax, i64 16, i1 false), !tbaa.struct !127
  br label %.sink.split.i30

_ZNK3fmt3v117context3argEi.exit.i.i27:            ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !62, !noalias !566
  %sext168 = shl i64 %i.ag, 32
  %i.ba = ashr exact i64 %sext168, 27
  %i.bb = getelementptr inbounds i8, ptr %i.az, i64 %i.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %5, ptr noundef nonnull align 16 dereferenceable(20) %i.bb, i64 20, i1 false), !tbaa.struct !204
  %.pr.pre.i.i28 = load i32, ptr %i.ai, align 16, !tbaa !202, !alias.scope !563
  %i.bc = icmp eq i32 %.pr.pre.i.i28, 0
  br i1 %i.bc, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i26, label %.sink.split.i30

_ZNK3fmt3v117context3argEi.exit.thread.i.i26:     ; preds = %_ZNK3fmt3v117context3argEi.exit.i.i27, %bb.j, %bb.i, %bb.h
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.50) #27, !noalias !563
  unreachable

end_hunk_0
