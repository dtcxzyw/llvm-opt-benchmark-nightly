Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/Builder?download=true
inline.NumInlined: 8435
inline.NumDeleted: 2224
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 47
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_ZN4LIEF5MachO7Builder5buildINS0_7details7MachO64EEENS_10ok_error_tERNS0_20DynamicSymbolCommandE:bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.f = load <7 x i32>, ptr %i.d, align 8, !tbaa !223
  %i.g = shufflevector <7 x i32> %i.f, <7 x i32> poison, <4 x i32> <i32 0, i32 4, i32 5, i32 6>
  store <4 x i32> %i.g, ptr %i.e, align 4, !tbaa !223
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.j = load <4 x i32>, ptr %i.h, align 4, !tbaa !223
  store <4 x i32> %i.j, ptr %i.i, align 4, !tbaa !223
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.m = load <4 x i32>, ptr %i.k, align 4, !tbaa !223
  store <4 x i32> %i.m, ptr %i.l, align 4, !tbaa !223
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 52
  %i.p = load <4 x i32>, ptr %i.n, align 4, !tbaa !223
  store <4 x i32> %i.p, ptr %i.o, align 4, !tbaa !223
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 68
  %i.s = load <2 x i32>, ptr %i.q, align 4, !tbaa !223
  store <2 x i32> %i.s, ptr %i.r, align 4, !tbaa !223
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.u = load i32, ptr %i.t, align 4, !tbaa !766
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 76
  store i32 %i.u, ptr %i.v, align 4, !tbaa !767
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !82   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !139
  %.not.i.i = icmp eq ptr %i.z, %i.x
  br i1 %.not.i.i, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.x, ptr %i.y, align 8, !tbaa !139
  br label %_ZNSt6vectorIhSaIhEE6resizeEm.exit

_ZNSt6vectorIhSaIhEE6resizeEm.exit:               ; preds = %bb.a, %bb.b
  tail call void @_ZNSt6vectorIhSaIhEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 noundef 80)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !118 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZNK4LIEF5MachO7Builder21swap_endian_if_neededINS0_7details16dysymtab_commandEEEvRT_.exit, label %_ZNK4LIEF5MachO7Builder11should_swapEv.exit.i

_ZNK4LIEF5MachO7Builder11should_swapEv.exit.i:    ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !215
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 152
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr dead_on_unwind nonnull writable sret(%"class.LIEF::Header") align 8 %2, ptr noundef nonnull align 8 dereferenceable(552) %i.ab) #29, !inline_history !61
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !222
  call void @_ZN4LIEF6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  %cond.i.i = icmp eq i32 %i.ah, 1
  br i1 %cond.i.i, label %bb.c, label %_ZNK4LIEF5MachO7Builder21swap_endian_if_neededINS0_7details16dysymtab_commandEEEvRT_.exit

bb.c:                                             ; preds = %_ZNK4LIEF5MachO7Builder11should_swapEv.exit.i
  call void @_ZN4LIEF11swap_endianINS_5MachO7details16dysymtab_commandEEEvPT_(ptr noundef nonnull align 4 dereferenceable(80) %3) #29
  br label %_ZNK4LIEF5MachO7Builder21swap_endian_if_neededINS0_7details16dysymtab_commandEEEvRT_.exit

_ZNK4LIEF5MachO7Builder21swap_endian_if_neededINS0_7details16dysymtab_commandEEEvRT_.exit: ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit, %_ZNK4LIEF5MachO7Builder11should_swapEv.exit.i, %bb.c
  %i.ai = load ptr, ptr %i.w, align 8, !tbaa !82
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(80) %i.ai, ptr noundef nonnull align 4 dereferenceable(80) %3, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret i64 4294967296
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4LIEF5MachO7Builder5buildINS0_7details7MachO64EEENS_10ok_error_tERNS0_13CodeSignatureE(ptr noundef nonnull align 8 dereferenceable(201) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %2 = alloca %"class.LIEF::Header", align 8      ; 5 uses
  %3 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %4 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %5 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %"struct.LIEF::MachO::details::linkedit_data_command", align 4 ; 8 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.111) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !231
  %i.g = tail call noundef ptr @_ZN4LIEF5MachO9to_stringENS0_11LoadCommand4TYPEE(i64 noundef %i.f) #29
  store ptr %i.g, ptr %i.a, align 8, !tbaa !232
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !213
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKPKcEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.h, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %5, i32 noundef 1, ptr nonnull @.str.124, i64 10, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.0.0.copyload.i = load ptr, ptr %i.i, align 8, !tbaa !232
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !233 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.k = call noundef nonnull align 8 dereferenceable(73) ptr @_ZN4LIEF15vector_iostream5alignEmh(ptr noundef nonnull align 8 dereferenceable(73) %i.j, i64 noundef 16, i8 noundef zeroext 0) #29 ; 0 uses
  %i.l = load i64, ptr %i.e, align 8, !tbaa !231
  %i.m = trunc i64 %i.l to i32
  store i32 %i.m, ptr %6, align 4, !tbaa !610
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !234
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 %i.o, ptr %i.p, align 4, !tbaa !611
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.r = load i64, ptr %i.q, align 8, !tbaa !251
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !119  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !139
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !82
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = add i64 %i.r, %i.x
  %i.aa = sub i64 %i.z, %i.y
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 %i.ab, ptr %i.ac, align 4, !tbaa !612
  %i.ad = trunc i64 %.sroa.2.0.copyload.i to i32
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  store i32 %i.ad, ptr %i.ae, align 4, !tbaa !613
  %i.af = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.111) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !769
  store i32 %i.ah, ptr %i.b, align 4, !tbaa !223
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !213
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKjS3_EEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.ai, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %4, i32 noundef 1, ptr nonnull @.str.186, i64 42, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  %i.aj = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.111) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !770
  store i32 %i.al, ptr %i.c, align 4, !tbaa !223
  %i.am = load ptr, ptr %i.aj, align 8, !tbaa !213
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKjS3_EEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.am, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %3, i32 noundef 1, ptr nonnull @.str.187, i64 42, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  %i.an = call noundef nonnull align 8 dereferenceable(73) ptr @_ZN4LIEF15vector_iostream5writeEPKhl(ptr noundef nonnull align 8 dereferenceable(73) %i.j, ptr noundef %.sroa.0.0.copyload.i, i64 noundef %.sroa.2.0.copyload.i) #29 ; 0 uses
  store i32 16, ptr %i.n, align 8, !tbaa !234
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !82 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !139
  %.not.i.i = icmp eq ptr %i.ar, %i.ap
  br i1 %.not.i.i, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !139
  br label %_ZNSt6vectorIhSaIhEE6resizeEm.exit

_ZNSt6vectorIhSaIhEE6resizeEm.exit:               ; preds = %bb.a, %bb.b
  call void @_ZNSt6vectorIhSaIhEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i64 noundef 16)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !118 ; 3 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %_ZNK4LIEF5MachO7Builder21swap_endian_if_neededINS0_7details21linkedit_data_commandEEEvRT_.exit, label %_ZNK4LIEF5MachO7Builder11should_swapEv.exit.i

_ZNK4LIEF5MachO7Builder11should_swapEv.exit.i:    ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.av = load ptr, ptr %i.at, align 8, !tbaa !215
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 152
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr dead_on_unwind nonnull writable sret(%"class.LIEF::Header") align 8 %2, ptr noundef nonnull align 8 dereferenceable(552) %i.at) #29, !inline_history !56
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !222
  call void @_ZN4LIEF6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  %cond.i.i = icmp eq i32 %i.az, 1
  br i1 %cond.i.i, label %bb.c, label %_ZNK4LIEF5MachO7Builder21swap_endian_if_neededINS0_7details21linkedit_data_commandEEEvRT_.exit

bb.c:                                             ; preds = %_ZNK4LIEF5MachO7Builder11should_swapEv.exit.i
  call void @_ZN4LIEF11swap_endianINS_5MachO7details21linkedit_data_commandEEEvPT_(ptr noundef nonnull align 4 dereferenceable(16) %6) #29
  br label %_ZNK4LIEF5MachO7Builder21swap_endian_if_neededINS0_7details21linkedit_data_commandEEEvRT_.exit

_ZNK4LIEF5MachO7Builder21swap_endian_if_neededINS0_7details21linkedit_data_commandEEEvRT_.exit: ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit, %_ZNK4LIEF5MachO7Builder11should_swapEv.exit.i, %bb.c
  %i.ba = load ptr, ptr %i.ao, align 8, !tbaa !82
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ba, ptr noundef nonnull align 4 dereferenceable(16) %6, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  ret i64 4294967296
}

declare noundef ptr @_ZNK4LIEF5MachO6Binary11get_segmentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(552), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #6

declare hidden noundef nonnull align 8 dereferenceable(240) ptr @_ZN4LIEF5MachO8DyldInfo18update_rebase_infoERNS_15vector_iostreamE(ptr noundef nonnull align 8 dereferenceable(240), ptr noundef nonnull align 8 dereferenceable(73)) local_unnamed_addr #6

declare hidden noundef nonnull align 8 dereferenceable(240) ptr @_ZN4LIEF5MachO8DyldInfo19update_binding_infoERNS_15vector_iostreamERNS0_7details17dyld_info_commandE(ptr noundef nonnull align 8 dereferenceable(240), ptr noundef nonnull align 8 dereferenceable(73), ptr noundef nonnull align 4 dereferenceable(48)) local_unnamed_addr #6

declare hidden noundef nonnull align 8 dereferenceable(240) ptr @_ZN4LIEF5MachO8DyldInfo18update_export_trieERNS_15vector_iostreamE(ptr noundef nonnull align 8 dereferenceable(240), ptr noundef nonnull align 8 dereferenceable(73)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKPKcEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 11 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.1247", align 16 ; 5 uses
  %9 = alloca %"struct.spdlog::details::log_msg", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load atomic i8, ptr %i.e monotonic, align 8, !range !207, !noundef !208
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %or.cond = or i1 %i.c, %i.g
  br i1 %or.cond, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !289
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  store ptr %i.k, ptr %7, align 8, !tbaa !277
  store i64 250, ptr %i.h, align 8, !tbaa !276
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  %i.l = load ptr, ptr %5, align 8, !tbaa !232
  %i.m = ptrtoint ptr %i.l to i64
  store i64 %i.m, ptr %8, align 16
  %i.n = icmp eq i64 %4, 2
  br i1 %i.n, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.o = load i16, ptr %3, align 1
  %i.p = icmp ne i16 %i.o, 32123
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !242
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 2 uses
  %.not.i.i11 = icmp eq i64 %10, 0
  br i1 %.not.i.i11, label %bb.e, label %_ZN3fmt3v126detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit

bb.e:                                             ; preds = %bb.d
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.35) #31
  unreachable

_ZN3fmt3v126detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit: ; preds = %bb.d
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %10 to ptr ; 3 uses
  %i.s = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i) #29
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.s
  %i.u = call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef nonnull %i.t, ptr nonnull %7) ; 0 uses
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  store ptr %3, ptr %6, align 8, !tbaa !232
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %4, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !233
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.v, align 8, !tbaa !283
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.w, align 8, !tbaa !280
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 12, ptr %i.x, align 8, !tbaa !422
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !242
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.y, align 8, !tbaa !350
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(56) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %_ZN3fmt3v126detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !250
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !249
  %i.ad = load ptr, ptr %7, align 8, !tbaa !277
  %i.ae = load i64, ptr %i.j, align 8, !tbaa !278
  %i.af = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #29
  store ptr %i.aa, ptr %9, align 8, !tbaa !232
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.ac, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !233
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 %2, ptr %i.ag, align 8, !tbaa !428
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i64 %i.af, ptr %i.ah, align 8, !tbaa !233
  %i.ai = load i8, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  %i.aj = icmp eq i8 %i.ai, 0
  br i1 %i.aj, label %bb.g, label %._crit_edge.i.i.i, !prof !429

._crit_edge.i.i.i:                                ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  %.pre.i.i = load i64, ptr %.pre.i.i.i, align 8, !tbaa !233
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

bb.g:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ak = call noundef i64 (i64, ...) @syscall(i64 noundef 186) #29 ; 2 uses
  %i.al = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !233
  %i.am = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN6spdlog7details2os9thread_idEvE3tid) ; 0 uses
  store i8 1, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit: ; preds = %._crit_edge.i.i.i, %bb.g
  %i.an = phi i64 [ %.pre.i.i, %._crit_edge.i.i.i ], [ %i.ak, %bb.g ]
  %i.ao = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !430
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.aq = getelementptr inbounds nuw i8, ptr %9, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false), !tbaa !233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 80
  store ptr %i.ad, ptr %i.ar, align 8, !tbaa !232
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 88
  store i64 %i.ae, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !233
  br i1 %i.c, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  %i.as = load ptr, ptr %0, align 8, !tbaa !215
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %9) #29, !inline_history !36
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  br i1 %i.g, label %bb.j, label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

bb.j:                                             ; preds = %bb.i
  call void @_ZN6spdlog7details10backtracer9push_backERKNS0_7log_msgE(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %9)
  br label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  %i.av = load ptr, ptr %7, align 8, !tbaa !277   ; 2 uses
  %.not.i.i = icmp eq ptr %i.av, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit
  call void @free(ptr noundef %i.av) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit
  ret void
}

declare void @_ZNK4LIEF5MachO6Binary11relocationsEv(ptr dead_on_unwind writable sret(%"class.LIEF::ref_iterator.1248") align 8, ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKjS3_EEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %6) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %7 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %8 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %9 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 11 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.1250", align 16 ; 6 uses
  %11 = alloca %"struct.spdlog::details::log_msg", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load atomic i8, ptr %i.e monotonic, align 8, !range !207, !noundef !208
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %or.cond = or i1 %i.c, %i.g
  br i1 %or.cond, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !289
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  store ptr %i.k, ptr %9, align 8, !tbaa !277
  store i64 250, ptr %i.h, align 8, !tbaa !276
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1328)
  %i.l = load i32, ptr %5, align 4, !tbaa !223, !noalias !1328
  store i32 %i.l, ptr %10, align 16, !tbaa !242, !alias.scope !1328
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.n = load i32, ptr %6, align 4, !tbaa !223, !noalias !1328
  store i32 %i.n, ptr %i.m, align 16, !tbaa !242, !alias.scope !1328
  %i.o = icmp eq i64 %4, 2
  br i1 %i.o, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.p = load i16, ptr %3, align 1
  %i.q = icmp ne i16 %i.p, 32123
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %10, align 16, !tbaa !242 ; 2 uses
  %12 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.t = or i32 %12, 1
  %i.u = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.t, i1 true)
  %i.v = xor i32 %i.u, 31
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8, !tbaa !233
  %13 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %14 = and i64 %13, 4294967295
  %i.z = add i64 %14, %i.y                        ; 2 uses
  %i.aa = lshr i64 %i.z, 32
  %i.ab = trunc nuw i64 %i.aa to i32              ; 2 uses
  %i.ac = ashr i64 %i.z, 32                       ; 3 uses
  %i.ad = icmp ugt i64 %i.ac, 250
  br i1 %i.ad, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ac, i64 375) ; 2 uses
  %i.ae = call noalias ptr @malloc(i64 noundef %spec.select.i) #30 ; 3 uses
  %.not.i.i29 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i29, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %7, align 8, !tbaa !215
  %i.af = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #29
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.8, i32 noundef 752, ptr noundef %i.af) #31
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ae, ptr %9, align 8, !tbaa !277
  store i64 %spec.select.i, ptr %i.h, align 8, !tbaa !276
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ag = phi ptr [ %i.ae, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.k, %bb.d ] ; 3 uses
  store i64 %i.ac, ptr %i.j, align 8, !tbaa !278
  %i.ah = icmp ugt i32 %12, 99
  br i1 %i.ah, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i13

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ai, %.lr.ph.i.i.i ], [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i32 [ %i.aq, %.lr.ph.i.i.i ], [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ai = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.aj = zext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.aj
  %i.al = urem i32 %.01819.i.i.i, 100
  %i.am = shl nuw nsw i32 %i.al, 1
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.an
  %i.ap = load i16, ptr %i.ao, align 2
  store i16 %i.ap, ptr %i.ak, align 1
  %i.aq = udiv i32 %.01819.i.i.i, 100             ; 2 uses
  %i.ar = icmp ugt i32 %.01819.i.i.i, 9999
  br i1 %i.ar, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i13, !llvm.loop !1

._crit_edge.i.i.i13:                              ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i32 [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.aq, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ai, %.lr.ph.i.i.i ] ; 2 uses
  %i.as = icmp samesign ugt i32 %.018.lcssa.i.i.i, 9
  br i1 %i.as, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i13
  %i.at = add i32 %.0.lcssa.i.i.i, -2
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.au
  %i.aw = shl nuw nsw i32 %.018.lcssa.i.i.i, 1
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ax
  %i.az = load i16, ptr %i.ay, align 2
  store i16 %i.az, ptr %i.av, align 1
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i13
  %i.ba = trunc nuw nsw i32 %.018.lcssa.i.i.i to i8
  %i.bb = or disjoint i8 %i.ba, 48
  %i.bc = add i32 %.0.lcssa.i.i.i, -1
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.bd
  store i8 %i.bb, ptr %i.be, align 1, !tbaa !242
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  store ptr %3, ptr %8, align 8, !tbaa !232
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %4, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !233
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.bf, align 8, !tbaa !283
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %9, ptr %i.bg, align 8, !tbaa !280
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 34, ptr %i.bh, align 8, !tbaa !422
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %10, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !242
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr null, ptr %i.bi, align 8, !tbaa !350
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(56) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.g, %bb.f, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !250
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !249
  %i.bn = load ptr, ptr %9, align 8, !tbaa !277
  %i.bo = load i64, ptr %i.j, align 8, !tbaa !278
  %i.bp = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #29
  store ptr %i.bk, ptr %11, align 8, !tbaa !232
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.bm, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !233
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 %2, ptr %i.bq, align 8, !tbaa !428
  %i.br = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 %i.bp, ptr %i.br, align 8, !tbaa !233
  %i.bs = load i8, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  %i.bt = icmp eq i8 %i.bs, 0
  br i1 %i.bt, label %bb.i, label %._crit_edge.i.i.i, !prof !429

._crit_edge.i.i.i:                                ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  %.pre.i.i = load i64, ptr %.pre.i.i.i, align 8, !tbaa !233
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = call noundef i64 (i64, ...) @syscall(i64 noundef 186) #29 ; 2 uses
  %i.bv = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !233
  %i.bw = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN6spdlog7details2os9thread_idEvE3tid) ; 0 uses
  store i8 1, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit: ; preds = %._crit_edge.i.i.i, %bb.i
  %i.bx = phi i64 [ %.pre.i.i, %._crit_edge.i.i.i ], [ %i.bu, %bb.i ]
  %i.by = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !430
  %i.bz = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.ca = getelementptr inbounds nuw i8, ptr %11, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bz, i8 0, i64 16, i1 false), !tbaa !233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %11, i64 80
  store ptr %i.bn, ptr %i.cb, align 8, !tbaa !232
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %11, i64 88
  store i64 %i.bo, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !233
  br i1 %i.c, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  %i.cc = load ptr, ptr %0, align 8, !tbaa !215
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %11) #29, !inline_history !36
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  br i1 %i.g, label %bb.l, label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

bb.l:                                             ; preds = %bb.k
  call void @_ZN6spdlog7details10backtracer9push_backERKNS0_7log_msgE(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %11)
  br label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  %i.cf = load ptr, ptr %9, align 8, !tbaa !277   ; 2 uses
  %.not.i.i = icmp eq ptr %i.cf, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit
  call void @free(ptr noundef %i.cf) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit
  ret void
}

declare void @_ZN4LIEF11swap_endianINS_5MachO7details17dyld_info_commandEEEvPT_(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4LIEF5MachO7Builder13update_fixupsINS0_7details7MachO64EEENS_10ok_error_tERNS0_17DyldChainedFixupsE(ptr noundef nonnull align 8 dereferenceable(201) %0, ptr noundef nonnull align 8 dereferenceable(184) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %2 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %3 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 10 uses
  %4 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 4 uses
  %5 = alloca %"struct.spdlog::details::log_msg", align 8 ; 12 uses
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 10 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 4 uses
  %9 = alloca %"struct.spdlog::details::log_msg", align 8 ; 12 uses
  %10 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %11 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 10 uses
  %12 = alloca %"struct.fmt::v12::detail::format_arg_store.1165", align 16 ; 5 uses
  %13 = alloca %"struct.spdlog::details::log_msg", align 8 ; 12 uses
  %14 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !771, !noalias !1333 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !771, !noalias !1334 ; 2 uses
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = sdiv exact i64 %i.i, 88
  %.not82 = icmp eq ptr %i.f, %i.d
  br i1 %.not82, label %._crit_edge87, label %.lr.ph86

.lr.ph86:                                         ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %.sroa_idx16.i = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.sroa.2.0..sroa_idx.i16.i.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 32
  %.sroa.2.0..sroa_idx.i17.i.i = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 48
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %13, i64 24
  %.pre.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid) ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %13, i64 80
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %13, i64 88
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %.sroa.2.0..sroa_idx.i16.i.i46 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.2.0..sroa_idx.i17.i.i47 = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.sroa.2.0..sroa_idx.i.i.i49 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 80
  %.sroa.4.0..sroa_idx.i.i54 = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  %.sroa.2.0..sroa_idx.i16.i.i31 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 32
  %.sroa.2.0..sroa_idx.i17.i.i32 = getelementptr inbounds nuw i8, ptr %6, i64 40
end_hunk_0
begin_hunk_1_@_ZN4LIEF8optimizeISt6vectorISt10unique_ptrINS_5MachO22ChainedBindingInfoListESt14default_deleteIS4_EESaIS7_EEEES1_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISF_EERKT_PFSF_RKNSI_10value_typeEERmPSt13unordered_mapISF_mSt4hashISF_ESt8equal_toISF_ESaISt4pairIKSF_mEEE:bb.a
.lr.ph.i.i.i.i96:                                 ; preds = %bb.ac, %.lr.ph.i.i.i.i96
  %.sroa.0.05.i.i.i.i = phi ptr [ %i.fz, %.lr.ph.i.i.i.i96 ], [ %i.fy, %bb.ac ] ; 2 uses
  call void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_less_iterEEvT_T0_(ptr nonnull %.sroa.0.05.i.i.i.i)
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i97 = icmp eq ptr %i.fz, %i.fo
  br i1 %.not.i.i.i.i97, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit, label %.lr.ph.i.i.i.i96, !llvm.loop !65

bb.ad:                                            ; preds = %bb.ab
  call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_less_iterEEvT_SF_T0_(ptr %i.fp, ptr %i.fo)
  br label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit: ; preds = %.lr.ph.i.i.i.i96, %._crit_edge143, %bb.ac, %bb.ad
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %.loopexit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

.lr.ph142:                                        ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SA_.exit104
  %.sroa.0120.0141 = phi ptr [ %i.gj, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SA_.exit104 ], [ %i.fn, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit ] ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.0120.0141, i64 8
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !249 ; 2 uses
  %i.gc = icmp sgt i64 %i.gb, 1
  br i1 %i.gc, label %.lr.ph.i.i100.preheader, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SA_.exit104

.lr.ph.i.i100.preheader:                          ; preds = %.lr.ph142
  %i.gd = load ptr, ptr %.sroa.0120.0141, align 8, !tbaa !250 ; 2 uses
  %i.ge = getelementptr i8, ptr %i.gd, i64 %i.gb
  %.sroa.0.08.i.i98 = getelementptr i8, ptr %i.ge, i64 -1
  br label %.lr.ph.i.i100

.lr.ph.i.i100:                                    ; preds = %.lr.ph.i.i100.preheader, %.lr.ph.i.i100
  %.sroa.0.010.i.i101 = phi ptr [ %.sroa.0.0.i.i103, %.lr.ph.i.i100 ], [ %.sroa.0.08.i.i98, %.lr.ph.i.i100.preheader ] ; 3 uses
  %.sroa.05.09.i.i102 = phi ptr [ %i.gh, %.lr.ph.i.i100 ], [ %i.gd, %.lr.ph.i.i100.preheader ] ; 3 uses
  %i.gf = load i8, ptr %.sroa.05.09.i.i102, align 1, !tbaa !242
  %i.gg = load i8, ptr %.sroa.0.010.i.i101, align 1, !tbaa !242
  store i8 %i.gg, ptr %.sroa.05.09.i.i102, align 1, !tbaa !242
  store i8 %i.gf, ptr %.sroa.0.010.i.i101, align 1, !tbaa !242
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i102, i64 1 ; 2 uses
  %.sroa.0.0.i.i103 = getelementptr inbounds i8, ptr %.sroa.0.010.i.i101, i64 -1 ; 2 uses
  %i.gi = icmp ult ptr %i.gh, %.sroa.0.0.i.i103
  br i1 %i.gi, label %.lr.ph.i.i100, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SA_.exit104, !llvm.loop !64

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SA_.exit104: ; preds = %.lr.ph.i.i100, %.lr.ph142
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.0120.0141, i64 32 ; 2 uses
  %.not130 = icmp eq ptr %i.gj, %i.fm
  br i1 %.not130, label %._crit_edge143.loopexit, label %.lr.ph142

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.gk = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.gk, ptr %9, align 8, !tbaa !316
  %i.gl = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.gl, align 8, !tbaa !249
  store i8 0, ptr %i.gk, align 8, !tbaa !242
  %i.gm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mESaIS9_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixEOS6_(ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 8 dereferenceable(32) %9)
  store i64 0, ptr %i.gm, align 8, !tbaa !233
  %i.gn = load ptr, ptr %9, align 8, !tbaa !250   ; 2 uses
  %i.go = icmp eq ptr %i.gn, %i.gk
  br i1 %i.go, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.gp = load i64, ptr %i.gk, align 8, !tbaa !242
  %i.gq = add i64 %i.gp, 1
  call void @_ZdlPvm(ptr noundef %i.gn, i64 noundef %i.gq) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  %i.gr = load ptr, ptr %0, align 8, !tbaa !583   ; 2 uses
  %i.gs = load ptr, ptr %i.x, align 8, !tbaa !583 ; 2 uses
  %.not131144 = icmp eq ptr %i.gr, %i.gs
  br i1 %.not131144, label %._crit_edge147, label %.lr.ph146

._crit_edge147:                                   ; preds = %bb.af, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108
  %i.gt = load ptr, ptr %i.al, align 8, !tbaa !784 ; 2 uses
  %.not132148 = icmp eq ptr %i.gt, null
  br i1 %.not132148, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph151

.lr.ph146:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108, %bb.af
  %.sroa.0115.0145 = phi ptr [ %i.hd, %bb.af ], [ %i.gr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108 ] ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.0115.0145, i64 8 ; 2 uses
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !249
  %i.gw = icmp eq i64 %i.gv, 0
  br i1 %i.gw, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph146
  %i.gx = load i64, ptr %3, align 8, !tbaa !233
  %i.gy = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mESaIS9_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS8_(ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0115.0145)
  store i64 %i.gx, ptr %i.gy, align 8, !tbaa !233
  %i.gz = load i64, ptr %i.gu, align 8, !tbaa !249
  %i.ha = add i64 %i.gz, 1
  %i.hb = load i64, ptr %3, align 8, !tbaa !233
  %i.hc = add i64 %i.ha, %i.hb
  store i64 %i.hc, ptr %3, align 8, !tbaa !233
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.lr.ph146
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.0115.0145, i64 32 ; 2 uses
  %.not131 = icmp eq ptr %i.hd, %i.gs
  br i1 %.not131, label %._crit_edge147, label %.lr.ph146

.lr.ph151:                                        ; preds = %._crit_edge147, %bb.ah
  %.sroa.0111.0149 = phi ptr [ %i.hr, %bb.ah ], [ %i.gt, %._crit_edge147 ] ; 5 uses
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.0111.0149, i64 16 ; 2 uses
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !249
  %i.hg = icmp eq i64 %i.hf, 0
  br i1 %i.hg, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph151
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.0111.0149, i64 8
  %i.hi = getelementptr inbounds nuw i8, ptr %.sroa.0111.0149, i64 40
  %i.hj = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mESaIS9_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS8_(ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.hi)
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !233
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.0111.0149, i64 48
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !249
  %i.hn = load i64, ptr %i.he, align 8, !tbaa !249
  %i.ho = add i64 %i.hm, %i.hk
  %i.hp = sub i64 %i.ho, %i.hn
  %i.hq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mESaIS9_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS8_(ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.hh)
  store i64 %i.hp, ptr %i.hq, align 8, !tbaa !233
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.lr.ph151
  %i.hr = load ptr, ptr %.sroa.0111.0149, align 8, !tbaa !616 ; 2 uses
  %.not132 = icmp eq ptr %i.hr, null
  br i1 %.not132, label %.loopexit, label %.lr.ph151

.loopexit:                                        ; preds = %bb.ah, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEEvT_SD_.exit
  %.pr = load ptr, ptr %i.al, align 8, !tbaa !784 ; 2 uses
  %.not5.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.loopexit, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i
  %.06.i.i.i = phi ptr [ %i.hs, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i ], [ %.pr, %.loopexit ] ; 6 uses
  %i.hs = load ptr, ptr %.06.i.i.i, align 8, !tbaa !616 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.hu = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 40
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !250 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 56 ; 2 uses
  %i.hx = icmp eq ptr %i.hv, %i.hw
  br i1 %i.hx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i109

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i109: ; preds = %.lr.ph.i.i.i
  %i.hy = load i64, ptr %i.hw, align 8, !tbaa !242
  %i.hz = add i64 %i.hy, 1
  call void @_ZdlPvm(ptr noundef %i.hv, i64 noundef %i.hz) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i109
  %i.ia = load ptr, ptr %i.ht, align 8, !tbaa !250 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 24 ; 2 uses
  %i.ic = icmp eq ptr %i.ia, %i.ib
  br i1 %i.ic, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.id = load i64, ptr %i.ib, align 8, !tbaa !242
  %i.ie = add i64 %i.id, 1
  call void @_ZdlPvm(ptr noundef %i.ia, i64 noundef %i.ie) #26
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 80) #26
  %.not.i.i.i = icmp eq ptr %i.hs, null
  br i1 %.not.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !66

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i, %._crit_edge147, %.loopexit
  %i.if = load ptr, ptr %6, align 8, !tbaa !782
  %i.ig = load i64, ptr %i.ak, align 8, !tbaa !783
  %i.ih = shl i64 %i.ig, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.if, i8 0, i64 %i.ih, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false), !tbaa !242
  %i.ii = load ptr, ptr %6, align 8, !tbaa !782   ; 2 uses
  %i.ij = icmp eq ptr %i.ii, %i.aj
  br i1 %i.ij, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i
  %i.ik = load i64, ptr %i.ak, align 8, !tbaa !783
  %i.il = shl i64 %i.ik, 3
  call void @_ZdlPvm(ptr noundef %i.ii, i64 noundef %i.il) #26
  br label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  %i.im = load ptr, ptr %i.i, align 8, !tbaa !721
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef %i.im)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %bb.aj

bb.aj:                                            ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit, %bb.b
  ret void
}

declare noundef i64 @_ZNK4LIEF5MachO15RelocationFixup6targetEv(ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #6

declare void @_ZN4LIEF11swap_endianIjEEvPT_(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKmS3_RKjEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 4 dereferenceable(4) %7) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %8 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %9 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %10 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 11 uses
  %11 = alloca %"struct.fmt::v12::detail::format_arg_store.1312", align 16 ; 7 uses
  %12 = alloca %"struct.spdlog::details::log_msg", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load atomic i8, ptr %i.e monotonic, align 8, !range !207, !noundef !208
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %or.cond = or i1 %i.c, %i.g
  br i1 %or.cond, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !289
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 3 uses
  store ptr %i.k, ptr %10, align 8, !tbaa !277
  store i64 250, ptr %i.h, align 8, !tbaa !276
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1339)
  %i.l = load i64, ptr %5, align 8, !tbaa !233, !noalias !1339
  store i64 %i.l, ptr %11, align 16, !tbaa !242, !alias.scope !1339
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.n = load i64, ptr %6, align 8, !tbaa !233, !noalias !1339
  store i64 %i.n, ptr %i.m, align 16, !tbaa !242, !alias.scope !1339
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.p = load i32, ptr %7, align 4, !tbaa !223, !noalias !1339
  store i32 %i.p, ptr %i.o, align 16, !tbaa !242, !alias.scope !1339
  %i.q = icmp eq i64 %4, 2
  br i1 %i.q, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.r = load i16, ptr %3, align 1
  %i.s = icmp ne i16 %i.r, 32123
  %i.t = zext i1 %i.s to i32
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %11, align 16, !tbaa !242
  %13 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.v = or i64 %13, 1
  %i.w = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.v, i1 true)
  %i.x = xor i64 %i.w, 63
  %i.y = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !242   ; 2 uses
  %i.aa = zext i8 %i.z to i32
  %i.ab = zext i8 %i.z to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.ab
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !233
  %i.ae = icmp ugt i64 %i.ad, %13
  %.neg.i.i.i.i = sext i1 %i.ae to i32
  %i.af = add nsw i32 %.neg.i.i.i.i, %i.aa        ; 4 uses
  %i.ag = sext i32 %i.af to i64                   ; 2 uses
  %i.ah = icmp ugt i32 %i.af, 250
  br i1 %i.ah, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ag, i64 375) ; 2 uses
  %i.ai = call noalias ptr @malloc(i64 noundef %spec.select.i) #30 ; 3 uses
  %.not.i.i28 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i28, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %8, align 8, !tbaa !215
  %i.aj = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %8) #29
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.8, i32 noundef 752, ptr noundef %i.aj) #31
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ai, ptr %10, align 8, !tbaa !277
  store i64 %spec.select.i, ptr %i.h, align 8, !tbaa !276
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ak = phi ptr [ %i.ai, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.k, %bb.d ] ; 3 uses
  store i64 %i.ag, ptr %i.j, align 8, !tbaa !278
  %i.al = icmp ugt i64 %13, 99
  br i1 %i.al, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i14

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.am, %.lr.ph.i.i.i ], [ %i.af, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.at, %.lr.ph.i.i.i ], [ %13, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.am = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.an
  %i.ap = urem i64 %.01819.i.i.i, 100
  %i.aq = shl nuw nsw i64 %i.ap, 1
  %i.ar = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 2
  store i16 %i.as, ptr %i.ao, align 1
  %i.at = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.au = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.au, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i14, !llvm.loop !2

._crit_edge.i.i.i14:                              ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %13, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.at, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.af, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.am, %.lr.ph.i.i.i ] ; 2 uses
  %i.av = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.av, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i14
  %i.aw = add i32 %.0.lcssa.i.i.i, -2
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ax
  %i.az = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.ba = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.az
  %i.bb = load i16, ptr %i.ba, align 2
  store i16 %i.bb, ptr %i.ay, align 1
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i14
  %i.bc = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.bd = or disjoint i8 %i.bc, 48
  %i.be = add i32 %.0.lcssa.i.i.i, -1
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.bf
  store i8 %i.bd, ptr %i.bg, align 1, !tbaa !242
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  store ptr %3, ptr %9, align 8, !tbaa !232
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %4, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !233
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 0, ptr %i.bh, align 8, !tbaa !283
  %i.bi = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %10, ptr %i.bi, align 8, !tbaa !280
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 580, ptr %i.bj, align 8, !tbaa !422
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %9, i64 40
  store ptr %11, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !242
  %i.bk = getelementptr inbounds nuw i8, ptr %9, i64 48
  store ptr null, ptr %i.bk, align 8, !tbaa !350
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(56) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.g, %bb.f, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !250
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !249
  %i.bp = load ptr, ptr %10, align 8, !tbaa !277
  %i.bq = load i64, ptr %i.j, align 8, !tbaa !278
  %i.br = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #29
  store ptr %i.bm, ptr %12, align 8, !tbaa !232
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %i.bo, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !233
  %i.bs = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i32 %2, ptr %i.bs, align 8, !tbaa !428
  %i.bt = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i64 %i.br, ptr %i.bt, align 8, !tbaa !233
  %i.bu = load i8, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  %i.bv = icmp eq i8 %i.bu, 0
  br i1 %i.bv, label %bb.i, label %._crit_edge.i.i.i, !prof !429

._crit_edge.i.i.i:                                ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  %.pre.i.i = load i64, ptr %.pre.i.i.i, align 8, !tbaa !233
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bw = call noundef i64 (i64, ...) @syscall(i64 noundef 186) #29 ; 2 uses
  %i.bx = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  store i64 %i.bw, ptr %i.bx, align 8, !tbaa !233
  %i.by = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN6spdlog7details2os9thread_idEvE3tid) ; 0 uses
  store i8 1, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit: ; preds = %._crit_edge.i.i.i, %bb.i
  %i.bz = phi i64 [ %.pre.i.i, %._crit_edge.i.i.i ], [ %i.bw, %bb.i ]
  %i.ca = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i64 %i.bz, ptr %i.ca, align 8, !tbaa !430
  %i.cb = getelementptr inbounds nuw i8, ptr %12, i64 40
  %i.cc = getelementptr inbounds nuw i8, ptr %12, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cb, i8 0, i64 16, i1 false), !tbaa !233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.cd = getelementptr inbounds nuw i8, ptr %12, i64 80
  store ptr %i.bp, ptr %i.cd, align 8, !tbaa !232
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %12, i64 88
  store i64 %i.bq, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !233
  br i1 %i.c, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  %i.ce = load ptr, ptr %0, align 8, !tbaa !215
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %12) #29, !inline_history !36
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  br i1 %i.g, label %bb.l, label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

bb.l:                                             ; preds = %bb.k
  call void @_ZN6spdlog7details10backtracer9push_backERKNS0_7log_msgE(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %12)
  br label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  %i.ch = load ptr, ptr %10, align 8, !tbaa !277  ; 2 uses
  %.not.i.i = icmp eq ptr %i.ch, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit
  call void @free(ptr noundef %i.ch) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit
  ret void
}

declare void @_ZN4LIEF11swap_endianItEEvPT_(ptr noundef) local_unnamed_addr #6

declare void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = icmp ugt i64 %1, 288230376151711743
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.110) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !614
  %i.d = load ptr, ptr %0, align 8, !tbaa !582
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 5
  %i.i = icmp ult i64 %i.h, %1
  br i1 %i.i, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit, label %bb.f

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit: ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !581
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.f
  %i.n = shl nuw nsw i64 %1, 5
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #27 ; 4 uses
  %i.p = load ptr, ptr %0, align 8, !tbaa !582    ; 3 uses
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !581  ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.p, %i.q
  br i1 %.not10.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.ae, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.o, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ad, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1343)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1344)
  %i.r = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.r, ptr %.012.i.i.i, align 8, !tbaa !316, !alias.scope !1343
  %i.s = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !250, !alias.scope !1344 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 5 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !249, !alias.scope !1344 ; 3 uses
  %i.x = icmp ult i64 %i.w, 16
  tail call void @llvm.assume(i1 %i.x)
  %i.y = add nuw nsw i64 %i.w, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(1) %i.t, i64 %i.y, i1 false), !alias.scope !1345
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.s, ptr %.012.i.i.i, align 8, !tbaa !250, !alias.scope !1343
  %i.z = load i64, ptr %i.t, align 8, !tbaa !242, !alias.scope !1344
  store i64 %i.z, ptr %i.r, align 8, !tbaa !242, !alias.scope !1343
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !249, !alias.scope !1344
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.d
  %i.aa = phi i64 [ %i.w, %bb.d ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !249, !alias.scope !1343
  store ptr %i.t, ptr %.0911.i.i.i, align 8, !tbaa !250, !alias.scope !1344
  store i64 0, ptr %i.ab, align 8, !tbaa !249, !alias.scope !1344
  store i8 0, ptr %i.t, align 8, !tbaa !242, !alias.scope !1344
  %i.ad = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %.not.i.i.i = icmp eq ptr %i.ad, %i.q
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exitthread-pre-split, label %.lr.ph.i.i.i, !llvm.loop !67
end_hunk_1
begin_hunk_2_@_ZZN4LIEF5MachO7Builder5buildINS0_7details7MachO64EEENS_10ok_error_tERNS0_17DyldChainedFixupsEENUlRKSt10unique_ptrINS0_22ChainedBindingInfoListESt14default_deleteIS9_EEE_8__invokeB5cxx11ESE_:bb.a
  %i.g = load ptr, ptr %i.f, align 8, !noalias !1399
  %i.h = tail call noundef nonnull align 8 dereferenceable(32) ptr %i.g(ptr noundef nonnull align 8 dereferenceable(56) %i.d) #29, !noalias !1399, !inline_history !1398 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !316, !alias.scope !1399
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !250  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !249  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29, !noalias !1399
  store i64 %i.l, ptr %i.a, align 8, !tbaa !233, !noalias !1399
  %i.m = icmp ugt i64 %i.l, 15
  br i1 %i.m, label %bb.c, label %._crit_edge.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.n = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #29 ; 2 uses
  store ptr %i.n, ptr %0, align 8, !tbaa !250, !alias.scope !1399
  %i.o = load i64, ptr %i.a, align 8, !tbaa !233, !noalias !1399
  store i64 %i.o, ptr %i.i, align 8, !tbaa !242, !alias.scope !1399
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.c, %bb.b
  %i.p = phi ptr [ %i.n, %bb.c ], [ %i.i, %bb.b ] ; 2 uses
  switch i64 %i.l, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.q = load i8, ptr %i.j, align 1, !tbaa !242
  store i8 %i.q, ptr %i.p, align 1, !tbaa !242
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.j, i64 %i.l, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i.i
  %i.r = load i64, ptr %i.a, align 8, !tbaa !233, !noalias !1399 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.r, ptr %i.s, align 8, !tbaa !249, !alias.scope !1399
  %i.t = load ptr, ptr %0, align 8, !tbaa !250, !alias.scope !1399
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  store i8 0, ptr %i.u, align 1, !tbaa !242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29, !noalias !1399
  br label %_ZZN4LIEF5MachO7Builder5buildINS0_7details7MachO64EEENS_10ok_error_tERNS0_17DyldChainedFixupsEENKUlRKSt10unique_ptrINS0_22ChainedBindingInfoListESt14default_deleteIS9_EEE_clB5cxx11ESE_.exit

bb.g:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.v, ptr %0, align 8, !tbaa !316, !alias.scope !1399
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.w, align 8, !tbaa !249, !alias.scope !1399
  store i8 0, ptr %i.v, align 8, !tbaa !242, !alias.scope !1399
  br label %_ZZN4LIEF5MachO7Builder5buildINS0_7details7MachO64EEENS_10ok_error_tERNS0_17DyldChainedFixupsEENKUlRKSt10unique_ptrINS0_22ChainedBindingInfoListESt14default_deleteIS9_EEE_clB5cxx11ESE_.exit

_ZZN4LIEF5MachO7Builder5buildINS0_7details7MachO64EEENS_10ok_error_tERNS0_17DyldChainedFixupsEENKUlRKSt10unique_ptrINS0_22ChainedBindingInfoListESt14default_deleteIS9_EEE_clB5cxx11ESE_.exit: ; preds = %bb.f, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !789
  %.not = icmp ugt i64 %i.b, 20
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.06.016 = load ptr, ptr %i.c, align 8, !tbaa !616 ; 3 uses
  %.not1117 = icmp eq ptr %.sroa.06.016, null
  br i1 %.not1117, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !249
  %.fr24 = freeze i64 %i.e                        ; 3 uses
  %i.f = icmp eq i64 %.fr24, 0
  %i.g = load ptr, ptr %1, align 8
  br i1 %i.f, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us
  %.sroa.06.018.us = phi ptr [ %.sroa.06.0.us, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us ], [ %.sroa.06.016, %.lr.ph ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.06.018.us, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !249
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us: ; preds = %.lr.ph.split.us
  %.sroa.06.0.us = load ptr, ptr %.sroa.06.018.us, align 8, !tbaa !616 ; 2 uses
  %.not11.us = icmp eq ptr %.sroa.06.0.us, null
  br i1 %.not11.us, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %.lr.ph.split.us, !llvm.loop !1400

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10
  %.sroa.06.018 = phi ptr [ %.sroa.06.0, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10 ], [ %.sroa.06.016, %.lr.ph ] ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.06.018, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !249
  %i.m = icmp eq i64 %.fr24, %i.l
  br i1 %i.m, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit: ; preds = %.lr.ph.split
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.06.018, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !250
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.g, ptr %i.o, i64 %.fr24)
  %i.p = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.p, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10: ; preds = %.lr.ph.split, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit
  %.sroa.06.0 = load ptr, ptr %.sroa.06.018, align 8, !tbaa !616 ; 2 uses
  %.not11 = icmp eq ptr %.sroa.06.0, null
  br i1 %.not11, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %.lr.ph.split, !llvm.loop !1400

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %1, align 8, !tbaa !250
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !249
  %i.t = tail call noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef %i.q, i64 noundef %i.s, i64 noundef 3339675911) #29 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !577  ; 3 uses
  %i.w = urem i64 %i.t, %i.v                      ; 3 uses
  %i.x = load ptr, ptr %0, align 8, !tbaa !576
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.w
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !786  ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !616 ; 3 uses
  %i.ab = load i64, ptr %i.r, align 8
  %.fr22.i.i = freeze i64 %i.ab                   ; 3 uses
  %i.ac = icmp eq i64 %.fr22.i.i, 0
  %i.ad = load ptr, ptr %1, align 8
  %.phi.trans.insert25.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %.pre26.i.i = load i64, ptr %.phi.trans.insert25.i.i, align 8, !tbaa !788 ; 2 uses
  br i1 %i.ac, label %.split.us.i.i, label %.split.i.i

.split.us.i.i:                                    ; preds = %bb.d, %bb.f
  %i.ae = phi i64 [ %i.al, %bb.f ], [ %.pre26.i.i, %bb.d ]
  %.0.us.i.i = phi ptr [ %i.aj, %bb.f ], [ %i.aa, %bb.d ] ; 3 uses
  %i.af = icmp eq i64 %i.t, %i.ae
  br i1 %i.af, label %bb.e, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i

bb.e:                                             ; preds = %.split.us.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.us.i.i, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !249
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i: ; preds = %bb.e, %.split.us.i.i
  %i.aj = load ptr, ptr %.0.us.i.i, align 8, !tbaa !616 ; 3 uses
  %.not18.us.i.i = icmp eq ptr %i.aj, null
  br i1 %.not18.us.i.i, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 48
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !788 ; 2 uses
  %i.am = urem i64 %i.al, %i.v
  %.not19.us.i.i = icmp eq i64 %i.am, %i.w
  br i1 %.not19.us.i.i, label %.split.us.i.i, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, !llvm.loop !69

.split.i.i:                                       ; preds = %bb.d, %bb.h
  %i.an = phi i64 [ %i.ax, %bb.h ], [ %.pre26.i.i, %bb.d ]
  %.0.i.i = phi ptr [ %i.av, %bb.h ], [ %i.aa, %bb.d ] ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %i.ap = icmp eq i64 %i.t, %i.an
  br i1 %i.ap, label %bb.g, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i

bb.g:                                             ; preds = %.split.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !249
  %i.as = icmp eq i64 %.fr22.i.i, %i.ar
  br i1 %i.as, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i: ; preds = %bb.g
  %i.at = load ptr, ptr %i.ao, align 8, !tbaa !250
  %bcmp.i.i.i.i.i.i = tail call i32 @bcmp(ptr %i.ad, ptr %i.at, i64 %.fr22.i.i)
  %i.au = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.au, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i, %bb.g, %.split.i.i
  %i.av = load ptr, ptr %.0.i.i, align 8, !tbaa !616 ; 3 uses
  %.not18.i.i = icmp eq ptr %i.av, null
  br i1 %.not18.i.i, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !788 ; 2 uses
  %i.ay = urem i64 %i.ax, %i.v
  %.not19.i.i = icmp eq i64 %i.ay, %i.w
  br i1 %.not19.i.i, label %.split.i.i, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, !llvm.loop !69

_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us, %.lr.ph.split.us, %bb.h, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i, %bb.f, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i, %bb.e, %bb.b, %bb.c
  %.sroa.06.1 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i ], [ %.0.us.i.i, %bb.e ], [ null, %bb.f ], [ %.0.i.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.i.i ], [ null, %bb.h ], [ %.sroa.06.018.us, %.lr.ph.split.us ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10 ], [ %.sroa.06.018, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit ]
  ret ptr %.sroa.06.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKjRKmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESD_S5_EEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %9) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %10 = alloca %"class.std::bad_alloc", align 8   ; 3 uses
  %11 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %12 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 11 uses
  %13 = alloca %"struct.fmt::v12::detail::format_arg_store.1364", align 16 ; 11 uses
  %14 = alloca %"struct.spdlog::details::log_msg", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load atomic i8, ptr %i.e monotonic, align 8, !range !207, !noundef !208
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %or.cond = or i1 %i.c, %i.g
  br i1 %or.cond, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  %i.h = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !289
  %i.k = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 3 uses
  store ptr %i.k, ptr %12, align 8, !tbaa !277
  store i64 250, ptr %i.h, align 8, !tbaa !276
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1403)
  %i.l = load i32, ptr %5, align 4, !tbaa !223, !noalias !1403
  store i32 %i.l, ptr %13, align 16, !tbaa !242, !alias.scope !1403
  %i.m = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.n = load i64, ptr %6, align 8, !tbaa !233, !noalias !1403
  store i64 %i.n, ptr %i.m, align 16, !tbaa !242, !alias.scope !1403
  %i.o = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.p = load ptr, ptr %7, align 8, !tbaa !250
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !249
  store ptr %i.p, ptr %i.o, align 16, !tbaa !242
  %i.s = getelementptr inbounds nuw i8, ptr %13, i64 40
  store i64 %i.r, ptr %i.s, align 8, !tbaa !242
  %i.t = getelementptr inbounds nuw i8, ptr %13, i64 48
  %i.u = load ptr, ptr %8, align 8, !tbaa !250
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !249
  store ptr %i.u, ptr %i.t, align 16, !tbaa !242
  %i.x = getelementptr inbounds nuw i8, ptr %13, i64 56
  store i64 %i.w, ptr %i.x, align 8, !tbaa !242
  %i.y = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.z = load i64, ptr %9, align 8, !tbaa !233, !noalias !1403
  store i64 %i.z, ptr %i.y, align 16, !tbaa !242, !alias.scope !1403
  %i.aa = icmp eq i64 %4, 2
  br i1 %i.aa, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.ab = load i16, ptr %3, align 1
  %i.ac = icmp ne i16 %i.ab, 32123
  %i.ad = zext i1 %i.ac to i32
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %13, align 16, !tbaa !242 ; 2 uses
  %15 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.af = or i32 %15, 1
  %i.ag = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.af, i1 true)
  %i.ah = xor i32 %i.ag, 31
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.ai
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !233
  %16 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %17 = and i64 %16, 4294967295
  %i.al = add i64 %17, %i.ak                      ; 2 uses
  %i.am = lshr i64 %i.al, 32
  %i.an = trunc nuw i64 %i.am to i32              ; 2 uses
  %i.ao = ashr i64 %i.al, 32                      ; 3 uses
  %i.ap = icmp ugt i64 %i.ao, 250
  br i1 %i.ap, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ao, i64 375) ; 2 uses
  %i.aq = call noalias ptr @malloc(i64 noundef %spec.select.i) #30 ; 3 uses
  %.not.i.i32 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %10, align 8, !tbaa !215
  %i.ar = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #29
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.8, i32 noundef 752, ptr noundef %i.ar) #31
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.aq, ptr %12, align 8, !tbaa !277
  store i64 %spec.select.i, ptr %i.h, align 8, !tbaa !276
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.as = phi ptr [ %i.aq, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.k, %bb.d ] ; 3 uses
  store i64 %i.ao, ptr %i.j, align 8, !tbaa !278
  %i.at = icmp ugt i32 %15, 99
  br i1 %i.at, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i16

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.au, %.lr.ph.i.i.i ], [ %i.an, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i32 [ %i.bc, %.lr.ph.i.i.i ], [ %15, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.au = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.av
  %i.ax = urem i32 %.01819.i.i.i, 100
  %i.ay = shl nuw nsw i32 %i.ax, 1
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.az
  %i.bb = load i16, ptr %i.ba, align 2
  store i16 %i.bb, ptr %i.aw, align 1
  %i.bc = udiv i32 %.01819.i.i.i, 100             ; 2 uses
  %i.bd = icmp ugt i32 %.01819.i.i.i, 9999
  br i1 %i.bd, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i16, !llvm.loop !1

._crit_edge.i.i.i16:                              ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i32 [ %15, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.bc, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.an, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.au, %.lr.ph.i.i.i ] ; 2 uses
  %i.be = icmp samesign ugt i32 %.018.lcssa.i.i.i, 9
  br i1 %i.be, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i16
  %i.bf = add i32 %.0.lcssa.i.i.i, -2
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.bg
  %i.bi = shl nuw nsw i32 %.018.lcssa.i.i.i, 1
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bj
  %i.bl = load i16, ptr %i.bk, align 2
  store i16 %i.bl, ptr %i.bh, align 1
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i16
  %i.bm = trunc nuw nsw i32 %.018.lcssa.i.i.i to i8
  %i.bn = or disjoint i8 %i.bm, 48
  %i.bo = add i32 %.0.lcssa.i.i.i, -1
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.bp
  store i8 %i.bn, ptr %i.bq, align 1, !tbaa !242
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  store ptr %3, ptr %11, align 8, !tbaa !232
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %4, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !233
  %i.br = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 0, ptr %i.br, align 8, !tbaa !283
  %i.bs = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %12, ptr %i.bs, align 8, !tbaa !280
  %i.bt = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i64 318786, ptr %i.bt, align 8, !tbaa !422
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %11, i64 40
  store ptr %13, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !242
  %i.bu = getelementptr inbounds nuw i8, ptr %11, i64 48
  store ptr null, ptr %i.bu, align 8, !tbaa !350
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(56) %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.g, %bb.f, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #29
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !250
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !249
  %i.bz = load ptr, ptr %12, align 8, !tbaa !277
  %i.ca = load i64, ptr %i.j, align 8, !tbaa !278
  %i.cb = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #29
  store ptr %i.bw, ptr %14, align 8, !tbaa !232
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 %i.by, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !233
  %i.cc = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i32 %2, ptr %i.cc, align 8, !tbaa !428
  %i.cd = getelementptr inbounds nuw i8, ptr %14, i64 24
  store i64 %i.cb, ptr %i.cd, align 8, !tbaa !233
  %i.ce = load i8, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  %i.cf = icmp eq i8 %i.ce, 0
  br i1 %i.cf, label %bb.i, label %._crit_edge.i.i.i, !prof !429

._crit_edge.i.i.i:                                ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  %.pre.i.i = load i64, ptr %.pre.i.i.i, align 8, !tbaa !233
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.cg = call noundef i64 (i64, ...) @syscall(i64 noundef 186) #29 ; 2 uses
  %i.ch = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  store i64 %i.cg, ptr %i.ch, align 8, !tbaa !233
  %i.ci = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN6spdlog7details2os9thread_idEvE3tid) ; 0 uses
  store i8 1, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit: ; preds = %._crit_edge.i.i.i, %bb.i
  %i.cj = phi i64 [ %.pre.i.i, %._crit_edge.i.i.i ], [ %i.cg, %bb.i ]
  %i.ck = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i64 %i.cj, ptr %i.ck, align 8, !tbaa !430
  %i.cl = getelementptr inbounds nuw i8, ptr %14, i64 40
  %i.cm = getelementptr inbounds nuw i8, ptr %14, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cl, i8 0, i64 16, i1 false), !tbaa !233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %14, i64 80
  store ptr %i.bz, ptr %i.cn, align 8, !tbaa !232
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %14, i64 88
  store i64 %i.ca, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !233
  br i1 %i.c, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  %i.co = load ptr, ptr %0, align 8, !tbaa !215
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %14) #29, !inline_history !36
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  br i1 %i.g, label %bb.l, label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

bb.l:                                             ; preds = %bb.k
  call void @_ZN6spdlog7details10backtracer9push_backERKNS0_7log_msgE(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %14)
  br label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  %i.cr = load ptr, ptr %12, align 8, !tbaa !277  ; 2 uses
  %.not.i.i = icmp eq ptr %i.cr, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit
  call void @free(ptr noundef %i.cr) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKjEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 4 dereferenceable(4) %5) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %6 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %7 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %8 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 11 uses
  %9 = alloca %"struct.fmt::v12::detail::format_arg_store.1366", align 16 ; 4 uses
  %10 = alloca %"struct.spdlog::details::log_msg", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load atomic i8, ptr %i.e monotonic, align 8, !range !207, !noundef !208
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %or.cond = or i1 %i.c, %i.g
  br i1 %or.cond, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !289
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  store ptr %i.k, ptr %8, align 8, !tbaa !277
  store i64 250, ptr %i.h, align 8, !tbaa !276
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.l = load i32, ptr %5, align 4, !tbaa !223    ; 6 uses
  %.sroa.019.0.insert.ext = zext i32 %i.l to i128
  store i128 %.sroa.019.0.insert.ext, ptr %9, align 16
  %i.m = icmp eq i64 %4, 2
  br i1 %i.m, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.n = load i16, ptr %3, align 1
  %i.o = icmp ne i16 %i.n, 32123
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.r = or i32 %i.l, 1
  %i.s = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.r, i1 true)
  %i.t = xor i32 %i.s, 31
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.u
  %i.w = load i64, ptr %i.v, align 8, !tbaa !233
  %i.x = zext i32 %i.l to i64
  %i.y = add i64 %i.w, %i.x                       ; 2 uses
  %i.z = lshr i64 %i.y, 32
  %i.aa = trunc nuw i64 %i.z to i32               ; 2 uses
  %i.ab = ashr i64 %i.y, 32                       ; 3 uses
  %i.ac = icmp ugt i64 %i.ab, 250
  br i1 %i.ac, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ab, i64 375) ; 2 uses
  %i.ad = call noalias ptr @malloc(i64 noundef %spec.select.i) #30 ; 3 uses
  %.not.i.i29 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i29, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %6, align 8, !tbaa !215
  %i.ae = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #29
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.8, i32 noundef 752, ptr noundef %i.ae) #31
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ad, ptr %8, align 8, !tbaa !277
  store i64 %spec.select.i, ptr %i.h, align 8, !tbaa !276
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.af = phi ptr [ %i.ad, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.k, %bb.d ] ; 3 uses
  store i64 %i.ab, ptr %i.j, align 8, !tbaa !278
  %i.ag = icmp ugt i32 %i.l, 99
  br i1 %i.ag, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i12

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ah, %.lr.ph.i.i.i ], [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i32 [ %i.ap, %.lr.ph.i.i.i ], [ %i.l, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ah = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ai
  %i.ak = urem i32 %.01819.i.i.i, 100
  %i.al = shl nuw nsw i32 %i.ak, 1
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.am
  %i.ao = load i16, ptr %i.an, align 2
  store i16 %i.ao, ptr %i.aj, align 1
  %i.ap = udiv i32 %.01819.i.i.i, 100             ; 2 uses
  %i.aq = icmp ugt i32 %.01819.i.i.i, 9999
  br i1 %i.aq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i12, !llvm.loop !1

._crit_edge.i.i.i12:                              ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i32 [ %i.l, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ap, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ah, %.lr.ph.i.i.i ] ; 2 uses
  %i.ar = icmp samesign ugt i32 %.018.lcssa.i.i.i, 9
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i12
  %i.as = add i32 %.0.lcssa.i.i.i, -2
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.at
  %i.av = shl nuw nsw i32 %.018.lcssa.i.i.i, 1
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2
  store i16 %i.ay, ptr %i.au, align 1
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i12
  %i.az = trunc nuw nsw i32 %.018.lcssa.i.i.i to i8
  %i.ba = or disjoint i8 %i.az, 48
  %i.bb = add i32 %.0.lcssa.i.i.i, -1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.bc
  store i8 %i.ba, ptr %i.bd, align 1, !tbaa !242
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  store ptr %3, ptr %7, align 8, !tbaa !232
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %4, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !233
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 0, ptr %i.be, align 8, !tbaa !283
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %8, ptr %i.bf, align 8, !tbaa !280
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 2, ptr %i.bg, align 8, !tbaa !422
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %9, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !242
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr null, ptr %i.bh, align 8, !tbaa !350
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(56) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.g, %bb.f, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !250
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !249
  %i.bm = load ptr, ptr %8, align 8, !tbaa !277
  %i.bn = load i64, ptr %i.j, align 8, !tbaa !278
  %i.bo = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #29
  store ptr %i.bj, ptr %10, align 8, !tbaa !232
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.bl, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !233
  %i.bp = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i32 %2, ptr %i.bp, align 8, !tbaa !428
  %i.bq = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i64 %i.bo, ptr %i.bq, align 8, !tbaa !233
  %i.br = load i8, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  %i.bs = icmp eq i8 %i.br, 0
  br i1 %i.bs, label %bb.i, label %._crit_edge.i.i.i, !prof !429

._crit_edge.i.i.i:                                ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  %.pre.i.i = load i64, ptr %.pre.i.i.i, align 8, !tbaa !233
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bt = call noundef i64 (i64, ...) @syscall(i64 noundef 186) #29 ; 2 uses
  %i.bu = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  store i64 %i.bt, ptr %i.bu, align 8, !tbaa !233
  %i.bv = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN6spdlog7details2os9thread_idEvE3tid) ; 0 uses
  store i8 1, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit: ; preds = %._crit_edge.i.i.i, %bb.i
  %i.bw = phi i64 [ %.pre.i.i, %._crit_edge.i.i.i ], [ %i.bt, %bb.i ]
  %i.bx = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i64 %i.bw, ptr %i.bx, align 8, !tbaa !430
  %i.by = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.bz = getelementptr inbounds nuw i8, ptr %10, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.by, i8 0, i64 16, i1 false), !tbaa !233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.ca = getelementptr inbounds nuw i8, ptr %10, i64 80
  store ptr %i.bm, ptr %i.ca, align 8, !tbaa !232
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %10, i64 88
  store i64 %i.bn, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !233
  br i1 %i.c, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  %i.cb = load ptr, ptr %0, align 8, !tbaa !215
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8
  call void %i.cd(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %10) #29, !inline_history !36
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  br i1 %i.g, label %bb.l, label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

bb.l:                                             ; preds = %bb.k
  call void @_ZN6spdlog7details10backtracer9push_backERKNS0_7log_msgE(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %10)
  br label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  %i.ce = load ptr, ptr %8, align 8, !tbaa !277   ; 2 uses
  %.not.i.i = icmp eq ptr %i.ce, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit
  call void @free(ptr noundef %i.ce) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKjRKmEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(8) %6) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %7 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %8 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %9 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 11 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.1368", align 16 ; 6 uses
  %11 = alloca %"struct.spdlog::details::log_msg", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load atomic i8, ptr %i.e monotonic, align 8, !range !207, !noundef !208
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %or.cond = or i1 %i.c, %i.g
  br i1 %or.cond, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !289
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  store ptr %i.k, ptr %9, align 8, !tbaa !277
  store i64 250, ptr %i.h, align 8, !tbaa !276
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1406)
  %i.l = load i32, ptr %5, align 4, !tbaa !223, !noalias !1406
  store i32 %i.l, ptr %10, align 16, !tbaa !242, !alias.scope !1406
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.n = load i64, ptr %6, align 8, !tbaa !233, !noalias !1406
  store i64 %i.n, ptr %i.m, align 16, !tbaa !242, !alias.scope !1406
  %i.o = icmp eq i64 %4, 2
  br i1 %i.o, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.p = load i16, ptr %3, align 1
  %i.q = icmp ne i16 %i.p, 32123
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %10, align 16, !tbaa !242 ; 2 uses
  %12 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.t = or i32 %12, 1
  %i.u = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.t, i1 true)
  %i.v = xor i32 %i.u, 31
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8, !tbaa !233
  %13 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %14 = and i64 %13, 4294967295
  %i.z = add i64 %14, %i.y                        ; 2 uses
  %i.aa = lshr i64 %i.z, 32
  %i.ab = trunc nuw i64 %i.aa to i32              ; 2 uses
  %i.ac = ashr i64 %i.z, 32                       ; 3 uses
  %i.ad = icmp ugt i64 %i.ac, 250
  br i1 %i.ad, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ac, i64 375) ; 2 uses
  %i.ae = call noalias ptr @malloc(i64 noundef %spec.select.i) #30 ; 3 uses
  %.not.i.i29 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i29, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %7, align 8, !tbaa !215
  %i.af = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #29
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.8, i32 noundef 752, ptr noundef %i.af) #31
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ae, ptr %9, align 8, !tbaa !277
  store i64 %spec.select.i, ptr %i.h, align 8, !tbaa !276
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ag = phi ptr [ %i.ae, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.k, %bb.d ] ; 3 uses
  store i64 %i.ac, ptr %i.j, align 8, !tbaa !278
  %i.ah = icmp ugt i32 %12, 99
  br i1 %i.ah, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i13

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ai, %.lr.ph.i.i.i ], [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i32 [ %i.aq, %.lr.ph.i.i.i ], [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ai = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.aj = zext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.aj
  %i.al = urem i32 %.01819.i.i.i, 100
  %i.am = shl nuw nsw i32 %i.al, 1
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.an
  %i.ap = load i16, ptr %i.ao, align 2
  store i16 %i.ap, ptr %i.ak, align 1
  %i.aq = udiv i32 %.01819.i.i.i, 100             ; 2 uses
  %i.ar = icmp ugt i32 %.01819.i.i.i, 9999
  br i1 %i.ar, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i13, !llvm.loop !1

._crit_edge.i.i.i13:                              ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i32 [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.aq, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ai, %.lr.ph.i.i.i ] ; 2 uses
  %i.as = icmp samesign ugt i32 %.018.lcssa.i.i.i, 9
  br i1 %i.as, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i13
  %i.at = add i32 %.0.lcssa.i.i.i, -2
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.au
  %i.aw = shl nuw nsw i32 %.018.lcssa.i.i.i, 1
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ax
  %i.az = load i16, ptr %i.ay, align 2
  store i16 %i.az, ptr %i.av, align 1
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i13
  %i.ba = trunc nuw nsw i32 %.018.lcssa.i.i.i to i8
  %i.bb = or disjoint i8 %i.ba, 48
  %i.bc = add i32 %.0.lcssa.i.i.i, -1
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.bd
  store i8 %i.bb, ptr %i.be, align 1, !tbaa !242
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  store ptr %3, ptr %8, align 8, !tbaa !232
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %4, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !233
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.bf, align 8, !tbaa !283
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %9, ptr %i.bg, align 8, !tbaa !280
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 66, ptr %i.bh, align 8, !tbaa !422
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %10, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !242
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr null, ptr %i.bi, align 8, !tbaa !350
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(56) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.g, %bb.f, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !250
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !249
  %i.bn = load ptr, ptr %9, align 8, !tbaa !277
  %i.bo = load i64, ptr %i.j, align 8, !tbaa !278
  %i.bp = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #29
  store ptr %i.bk, ptr %11, align 8, !tbaa !232
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.bm, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !233
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 %2, ptr %i.bq, align 8, !tbaa !428
  %i.br = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 %i.bp, ptr %i.br, align 8, !tbaa !233
  %i.bs = load i8, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  %i.bt = icmp eq i8 %i.bs, 0
  br i1 %i.bt, label %bb.i, label %._crit_edge.i.i.i, !prof !429

._crit_edge.i.i.i:                                ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  %.pre.i.i = load i64, ptr %.pre.i.i.i, align 8, !tbaa !233
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = call noundef i64 (i64, ...) @syscall(i64 noundef 186) #29 ; 2 uses
  %i.bv = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !233
  %i.bw = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN6spdlog7details2os9thread_idEvE3tid) ; 0 uses
  store i8 1, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit: ; preds = %._crit_edge.i.i.i, %bb.i
  %i.bx = phi i64 [ %.pre.i.i, %._crit_edge.i.i.i ], [ %i.bu, %bb.i ]
  %i.by = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !430
  %i.bz = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.ca = getelementptr inbounds nuw i8, ptr %11, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bz, i8 0, i64 16, i1 false), !tbaa !233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %11, i64 80
  store ptr %i.bn, ptr %i.cb, align 8, !tbaa !232
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %11, i64 88
  store i64 %i.bo, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !233
  br i1 %i.c, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  %i.cc = load ptr, ptr %0, align 8, !tbaa !215
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %11) #29, !inline_history !36
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  br i1 %i.g, label %bb.l, label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

bb.l:                                             ; preds = %bb.k
  call void @_ZN6spdlog7details10backtracer9push_backERKNS0_7log_msgE(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %11)
  br label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  %i.cf = load ptr, ptr %9, align 8, !tbaa !277   ; 2 uses
  %.not.i.i = icmp eq ptr %i.cf, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit
  call void @free(ptr noundef %i.cf) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit
  ret void
}

declare void @_ZN4LIEF11swap_endianINS_5MachO7details21linkedit_data_commandEEEvPT_(ptr noundef) local_unnamed_addr #6

declare void @_ZN4LIEF5MachO11create_trieERKSt6vectorISt10unique_ptrINS0_10ExportInfoESt14default_deleteIS3_EESaIS6_EEm(ptr dead_on_unwind writable sret(%"class.std::vector.49") align 8, ptr noundef nonnull align 8 dereferenceable(24), i64 noundef) local_unnamed_addr #6

declare noundef ptr @_ZNK4LIEF5MachO6Binary17function_variantsEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #6

declare noundef ptr @_ZNK4LIEF5MachO6Binary23function_variant_fixupsEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #6

declare hidden i64 @_ZNK4LIEF5MachO17LazyLoadDylibInfo9serializeERNS_15vector_iostreamE(ptr noundef nonnull align 8 dereferenceable(176), ptr noundef nonnull align 8 dereferenceable(73)) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(73) ptr @_ZN4LIEF15vector_iostream13write_uleb128Em(ptr noundef nonnull align 8 dereferenceable(73), i64 noundef) local_unnamed_addr #6

declare void @_ZN4LIEF11swap_endianINS_5MachO7details18data_in_code_entryEEEvPT_(ptr noundef) local_unnamed_addr #6

declare noundef ptr @_ZNK4LIEF5MachO6Binary9atom_infoEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #6

declare noundef ptr @_ZNK4LIEF5MachO6Binary18code_signature_dirEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #6

declare noundef ptr @_ZNK4LIEF5MachO6Binary15linker_opt_hintEv(ptr noundef nonnull align 8 dereferenceable(552)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4LIEF8optimizeISt6vectorIPNS_5MachO6SymbolESaIS4_EEEES1_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EERKT_PFSC_RKNSF_10value_typeEERmPSt13unordered_mapISC_mSt4hashISC_ESt8equal_toISC_ESaISt4pairIKSC_mEEE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.1223") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %4) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::set.1313", align 8     ; 9 uses
  %6 = alloca %"class.std::unordered_map.1323", align 8 ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !719    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !719  ; 2 uses
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.aj

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  store i32 0, ptr %i.h, align 8, !tbaa !720
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr null, ptr %i.i, align 8, !tbaa !721
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store ptr %i.h, ptr %i.j, align 8, !tbaa !722
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.h, ptr %i.k, align 8, !tbaa !723
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 0, ptr %i.l, align 8, !tbaa !724
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !583
  %i.m = ptrtoint ptr %i.f to i64
  %i.n = ptrtoint ptr %i.d to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 3
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.p)
  %i.q = load ptr, ptr %1, align 8, !tbaa !719
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !719
  %i.s = call { ptr, ptr } @_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKPN4LIEF5MachO6SymbolESt6vectorIS5_SaIS5_EEEESt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessISJ_ESaISJ_EEEPFSJ_RS6_EET0_T_ST_SS_T1_(ptr %i.q, ptr %i.r, ptr nonnull %5, ptr nonnull %i.h, ptr noundef %2) ; 0 uses
  %i.t = load ptr, ptr %i.j, align 8, !tbaa !722  ; 2 uses
  %.not129133 = icmp eq ptr %i.t, %i.h
  br i1 %.not129133, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.g

._crit_edge:                                      ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SA_.exit, %bb.c
  %i.w = load ptr, ptr %0, align 8, !tbaa !583    ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !583  ; 6 uses
  %.not.i.i = icmp eq ptr %i.w, %i.y
  br i1 %.not.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN4LIEF8optimizeIS9_IPNSD_5MachO6SymbolESaISH_EEEESB_RKT_PFS7_RKNSK_10value_typeEERmPSt13unordered_mapIS7_mSt4hashIS7_ESt8equal_toIS7_ESaISt4pairIKS7_mEEEEUlRSZ_S14_E_EvSK_SK_T0_.exit, label %bb.d
end_hunk_2
begin_hunk_3_@_ZNSt6vectorIhSaIhEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPhS1_EEmRKh:bb.a
  br i1 %.not.i56, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit, label %bb.z

bb.z:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit55
  %i.bg = load ptr, ptr %i.a, align 8, !tbaa !83
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = sub i64 %i.bh, %i.aj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.bi) #26
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit55, %bb.z
  store ptr %i.au, ptr %0, align 8, !tbaa !82
  store ptr %i.bf, ptr %i.c, align 8, !tbaa !139
  %i.bj = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.aq
  store ptr %i.bj, ptr %i.a, align 8, !tbaa !83
  br label %_ZSt4fillIPhhEvT_S1_RKT0_.exit

_ZSt4fillIPhhEvT_S1_RKT0_.exit:                   ; preds = %_ZSt13move_backwardIPhS0_ET0_T_S2_S1_.exit, %_ZSt22__uninitialized_move_aIPhS0_SaIhEET0_T_S3_S2_RT1_.exit50, %bb.p, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit, %bb.a
  ret void
}

declare void @_ZN4LIEF11swap_endianINS_5MachO7details16dylinker_commandEEEvPT_(ptr noundef) local_unnamed_addr #6

declare void @_ZN4LIEF11swap_endianINS_5MachO7details19version_min_commandEEEvPT_(ptr noundef) local_unnamed_addr #6

declare void @_ZN4LIEF11swap_endianINS_5MachO7details22source_version_commandEEEvPT_(ptr noundef) local_unnamed_addr #6

declare void @_ZN4LIEF11swap_endianINS_5MachO7details19routines_command_64EEEvPT_(ptr noundef) local_unnamed_addr #6

declare void @_ZN4LIEF11swap_endianINS_5MachO7details19entry_point_commandEEEvPT_(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKjRKmEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 8 dereferenceable(8) %7) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %8 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %9 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 11 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.1438", align 16 ; 8 uses
  %11 = alloca %"struct.spdlog::details::log_msg", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load atomic i8, ptr %i.e monotonic, align 8, !range !207, !noundef !208
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %or.cond = or i1 %i.c, %i.g
  br i1 %or.cond, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !289
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  store ptr %i.k, ptr %9, align 8, !tbaa !277
  store i64 250, ptr %i.h, align 8, !tbaa !276
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1440)
  %i.l = load ptr, ptr %5, align 8, !tbaa !250
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !249
  store ptr %i.l, ptr %10, align 16, !tbaa !242
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !242
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.q = load i32, ptr %6, align 4, !tbaa !223, !noalias !1440
  store i32 %i.q, ptr %i.p, align 16, !tbaa !242, !alias.scope !1440
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.s = load i64, ptr %7, align 8, !tbaa !233, !noalias !1440
  store i64 %i.s, ptr %i.r, align 16, !tbaa !242, !alias.scope !1440
  %i.t = icmp eq i64 %4, 2
  br i1 %i.t, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.u = load i16, ptr %3, align 1
  %i.v = icmp ne i16 %i.u, 32123
  %i.w = zext i1 %i.v to i32
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %10, align 16, !tbaa !242 ; 2 uses
  %i.y = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %i.z = lshr i128 %.sroa.0.0.copyload.sink66.i, 64
  %i.aa = trunc nuw i128 %i.z to i64
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %i.y to ptr ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.aa
  %i.ac = call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef %i.ab, ptr nonnull align 8 dereferenceable(32) %9) ; 0 uses
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  store ptr %3, ptr %8, align 8, !tbaa !232
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %4, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !233
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.ad, align 8, !tbaa !283
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %9, ptr %i.ae, align 8, !tbaa !280
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 1069, ptr %i.af, align 8, !tbaa !422
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %10, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !242
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr null, ptr %i.ag, align 8, !tbaa !350
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(56) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !250
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !249
  %i.al = load ptr, ptr %9, align 8, !tbaa !277
  %i.am = load i64, ptr %i.j, align 8, !tbaa !278
  %i.an = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #29
  store ptr %i.ai, ptr %11, align 8, !tbaa !232
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.ak, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !233
  %i.ao = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 %2, ptr %i.ao, align 8, !tbaa !428
  %i.ap = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 %i.an, ptr %i.ap, align 8, !tbaa !233
  %i.aq = load i8, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  %i.ar = icmp eq i8 %i.aq, 0
  br i1 %i.ar, label %bb.f, label %._crit_edge.i.i.i, !prof !429

._crit_edge.i.i.i:                                ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  %.pre.i.i = load i64, ptr %.pre.i.i.i, align 8, !tbaa !233
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.as = call noundef i64 (i64, ...) @syscall(i64 noundef 186) #29 ; 2 uses
  %i.at = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  store i64 %i.as, ptr %i.at, align 8, !tbaa !233
  %i.au = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN6spdlog7details2os9thread_idEvE3tid) ; 0 uses
  store i8 1, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit: ; preds = %._crit_edge.i.i.i, %bb.f
  %i.av = phi i64 [ %.pre.i.i, %._crit_edge.i.i.i ], [ %i.as, %bb.f ]
  %i.aw = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i64 %i.av, ptr %i.aw, align 8, !tbaa !430
  %i.ax = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.ay = getelementptr inbounds nuw i8, ptr %11, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i8 0, i64 16, i1 false), !tbaa !233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %11, i64 80
  store ptr %i.al, ptr %i.az, align 8, !tbaa !232
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %11, i64 88
  store i64 %i.am, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !233
  br i1 %i.c, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  %i.ba = load ptr, ptr %0, align 8, !tbaa !215
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %11) #29, !inline_history !36
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  br i1 %i.g, label %bb.i, label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

bb.i:                                             ; preds = %bb.h
  call void @_ZN6spdlog7details10backtracer9push_backERKNS0_7log_msgE(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %11)
  br label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  %i.bd = load ptr, ptr %9, align 8, !tbaa !277   ; 2 uses
  %.not.i.i = icmp eq ptr %i.bd, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit
  call void @free(ptr noundef %i.bd) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit
  ret void
}

declare void @_ZN4LIEF11swap_endianINS_5MachO7details18sub_client_commandEEEvPT_(ptr noundef) local_unnamed_addr #6

declare void @_ZN4LIEF11swap_endianINS_5MachO7details21sub_framework_commandEEEvPT_(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKmRKjEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 4 dereferenceable(4) %6) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %7 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %8 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %9 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 11 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.1440", align 16 ; 6 uses
  %11 = alloca %"struct.spdlog::details::log_msg", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load atomic i8, ptr %i.e monotonic, align 8, !range !207, !noundef !208
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %or.cond = or i1 %i.c, %i.g
  br i1 %or.cond, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !289
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  store ptr %i.k, ptr %9, align 8, !tbaa !277
  store i64 250, ptr %i.h, align 8, !tbaa !276
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1443)
  %i.l = load i64, ptr %5, align 8, !tbaa !233, !noalias !1443
  store i64 %i.l, ptr %10, align 16, !tbaa !242, !alias.scope !1443
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.n = load i32, ptr %6, align 4, !tbaa !223, !noalias !1443
  store i32 %i.n, ptr %i.m, align 16, !tbaa !242, !alias.scope !1443
  %i.o = icmp eq i64 %4, 2
  br i1 %i.o, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.p = load i16, ptr %3, align 1
  %i.q = icmp ne i16 %i.p, 32123
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %10, align 16, !tbaa !242
  %12 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.t = or i64 %12, 1
  %i.u = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.t, i1 true)
  %i.v = xor i64 %i.u, 63
  %i.w = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !242   ; 2 uses
  %i.y = zext i8 %i.x to i32
  %i.z = zext i8 %i.x to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.z
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !233
  %i.ac = icmp ugt i64 %i.ab, %12
  %.neg.i.i.i.i = sext i1 %i.ac to i32
  %i.ad = add nsw i32 %.neg.i.i.i.i, %i.y         ; 4 uses
  %i.ae = sext i32 %i.ad to i64                   ; 2 uses
  %i.af = icmp ugt i32 %i.ad, 250
  br i1 %i.af, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ae, i64 375) ; 2 uses
  %i.ag = call noalias ptr @malloc(i64 noundef %spec.select.i) #30 ; 3 uses
  %.not.i.i27 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i27, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %7, align 8, !tbaa !215
  %i.ah = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #29
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.8, i32 noundef 752, ptr noundef %i.ah) #31
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ag, ptr %9, align 8, !tbaa !277
  store i64 %spec.select.i, ptr %i.h, align 8, !tbaa !276
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ai = phi ptr [ %i.ag, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.k, %bb.d ] ; 3 uses
  store i64 %i.ae, ptr %i.j, align 8, !tbaa !278
  %i.aj = icmp ugt i64 %12, 99
  br i1 %i.aj, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i13

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ak, %.lr.ph.i.i.i ], [ %i.ad, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.ar, %.lr.ph.i.i.i ], [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ak = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.al
  %i.an = urem i64 %.01819.i.i.i, 100
  %i.ao = shl nuw nsw i64 %i.an, 1
  %i.ap = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ao
  %i.aq = load i16, ptr %i.ap, align 2
  store i16 %i.aq, ptr %i.am, align 1
  %i.ar = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.as = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.as, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i13, !llvm.loop !2

._crit_edge.i.i.i13:                              ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ar, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ad, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ak, %.lr.ph.i.i.i ] ; 2 uses
  %i.at = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.at, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i13
  %i.au = add i32 %.0.lcssa.i.i.i, -2
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.av
  %i.ax = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.ay = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ax
  %i.az = load i16, ptr %i.ay, align 2
  store i16 %i.az, ptr %i.aw, align 1
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i13
  %i.ba = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.bb = or disjoint i8 %i.ba, 48
  %i.bc = add i32 %.0.lcssa.i.i.i, -1
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bd
  store i8 %i.bb, ptr %i.be, align 1, !tbaa !242
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  store ptr %3, ptr %8, align 8, !tbaa !232
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %4, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !233
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.bf, align 8, !tbaa !283
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %9, ptr %i.bg, align 8, !tbaa !280
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 36, ptr %i.bh, align 8, !tbaa !422
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %10, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !242
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr null, ptr %i.bi, align 8, !tbaa !350
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(56) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.g, %bb.f, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !250
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !249
  %i.bn = load ptr, ptr %9, align 8, !tbaa !277
  %i.bo = load i64, ptr %i.j, align 8, !tbaa !278
  %i.bp = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #29
  store ptr %i.bk, ptr %11, align 8, !tbaa !232
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.bm, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !233
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 %2, ptr %i.bq, align 8, !tbaa !428
  %i.br = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 %i.bp, ptr %i.br, align 8, !tbaa !233
  %i.bs = load i8, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  %i.bt = icmp eq i8 %i.bs, 0
  br i1 %i.bt, label %bb.i, label %._crit_edge.i.i.i, !prof !429

._crit_edge.i.i.i:                                ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  %.pre.i.i = load i64, ptr %.pre.i.i.i, align 8, !tbaa !233
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = call noundef i64 (i64, ...) @syscall(i64 noundef 186) #29 ; 2 uses
  %i.bv = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !233
  %i.bw = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN6spdlog7details2os9thread_idEvE3tid) ; 0 uses
  store i8 1, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit: ; preds = %._crit_edge.i.i.i, %bb.i
  %i.bx = phi i64 [ %.pre.i.i, %._crit_edge.i.i.i ], [ %i.bu, %bb.i ]
  %i.by = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !430
  %i.bz = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.ca = getelementptr inbounds nuw i8, ptr %11, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bz, i8 0, i64 16, i1 false), !tbaa !233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %11, i64 80
  store ptr %i.bn, ptr %i.cb, align 8, !tbaa !232
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %11, i64 88
  store i64 %i.bo, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !233
  br i1 %i.c, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  %i.cc = load ptr, ptr %0, align 8, !tbaa !215
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %11) #29, !inline_history !36
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  br i1 %i.g, label %bb.l, label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

bb.l:                                             ; preds = %bb.k
  call void @_ZN6spdlog7details10backtracer9push_backERKNS0_7log_msgE(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %11)
  br label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  %i.cf = load ptr, ptr %9, align 8, !tbaa !277   ; 2 uses
  %.not.i.i = icmp eq ptr %i.cf, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit
  call void @free(ptr noundef %i.cf) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit
  ret void
}

declare void @_ZN4LIEF11swap_endianINS_5MachO7details14thread_commandEEEvPT_(ptr noundef) local_unnamed_addr #6

declare void @_ZN4LIEF11swap_endianINS_5MachO7details18build_tool_versionEEEvPT_(ptr noundef) local_unnamed_addr #6

declare void @_ZN4LIEF11swap_endianINS_5MachO7details21build_version_commandEEEvPT_(ptr noundef) local_unnamed_addr #6

declare void @_ZN4LIEF11swap_endianINS_5MachO7details13rpath_commandEEEvPT_(ptr noundef) local_unnamed_addr #6

declare void @_ZN4LIEF11swap_endianINS_5MachO7details23encryption_info_commandEEEvPT_(ptr noundef) local_unnamed_addr #6

declare void @_ZN4LIEF11swap_endianINS_5MachO7details12note_commandEEEvPT_(ptr noundef) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4LIEF9to_stringINS_5MachO7SectionEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(192) %1) local_unnamed_addr #21 comdat {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 32 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 4 uses
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.a) #29
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.a, align 8, !tbaa !215
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 344
  store ptr null, ptr %i.b, align 8, !tbaa !1454
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 352
  store i8 0, ptr %i.c, align 8, !tbaa !1455
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 353
  store i8 0, ptr %i.d, align 1, !tbaa !1456
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 360
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i8 0, i64 32, i1 false), !tbaa !350
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 3 uses
  store ptr %i.f, ptr %2, align 8, !tbaa !215
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8 ; 2 uses
  %i.h = getelementptr i8, ptr %i.f, i64 -24      ; 2 uses
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds i8, ptr %2, i64 %i.i
  store ptr %i.g, ptr %i.j, align 8, !tbaa !215
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.k, align 8, !tbaa !1458
  %i.l = load ptr, ptr %2, align 8, !tbaa !215
  %i.m = getelementptr i8, ptr %i.l, i64 -24
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds i8, ptr %2, i64 %i.n
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.o, ptr noundef null) #29
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 32), align 8 ; 2 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !215
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 40), align 8
  %i.s = getelementptr i8, ptr %i.q, i64 -24
  %i.t = load i64, ptr %i.s, align 8
  %i.u = getelementptr inbounds i8, ptr %i.p, i64 %i.t
  store ptr %i.r, ptr %i.u, align 8, !tbaa !215
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !215
  %i.w = getelementptr i8, ptr %i.v, i64 -24
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr inbounds i8, ptr %i.p, i64 %i.x
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.y, ptr noundef null) #29
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8 ; 2 uses
  store ptr %i.z, ptr %2, align 8, !tbaa !215
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 48), align 8
  %i.ab = getelementptr i8, ptr %i.z, i64 -24
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds i8, ptr %2, i64 %i.ac
  store ptr %i.aa, ptr %i.ad, align 8, !tbaa !215
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), ptr %2, align 8, !tbaa !215
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 104), ptr %i.a, align 8, !tbaa !215
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), ptr %i.p, align 8, !tbaa !215
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ae, align 8, !tbaa !215
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.af, i8 0, i64 48, i1 false), !tbaa !232
  call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ag) #29
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ae, align 8, !tbaa !215
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 88
  store i32 24, ptr %i.ah, align 8, !tbaa !1462
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 4 uses
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !316
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 104
end_hunk_3
begin_hunk_4_@_ZN4LIEF5MachO7Builder5buildINS0_7details7MachO32EEENS_10ok_error_tERNS0_13TwoLevelHintsE:bb.a
  %i.ao = load ptr, ptr %i.al, align 8, !tbaa !213
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKjS3_EEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.ao, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %4, i32 noundef 1, ptr nonnull @.str.184, i64 42, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  %i.ap = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.111) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !807
  store i32 %i.ar, ptr %i.d, align 4, !tbaa !223
  %i.as = load ptr, ptr %i.ap, align 8, !tbaa !213
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKjS3_EEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.as, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %3, i32 noundef 1, ptr nonnull @.str.185, i64 42, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  %i.at = load ptr, ptr %i.j, align 8, !tbaa !327, !noalias !1551 ; 3 uses
  %i.au = load ptr, ptr %i.ac, align 8, !tbaa !327, !noalias !1552 ; 2 uses
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = ptrtoint ptr %i.at to i64
  %i.ax = sub i64 %i.av, %i.aw
  %i.ay = ashr exact i64 %i.ax, 2
  %.not25 = icmp eq ptr %i.au, %i.at
  br i1 %.not25, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.sroa.0.0.copyload.i.i.pre = load i64, ptr %i.az, align 8, !tbaa !233
  br label %bb.d

._crit_edge:                                      ; preds = %_ZN4LIEF15vector_iostream5writeIjvEERS0_RKT_.exit, %bb.a
  store i32 16, ptr %i.m, align 8, !tbaa !234
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !82 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !139
  %.not.i.i = icmp eq ptr %i.be, %i.bc
  br i1 %.not.i.i, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !139
  br label %_ZNSt6vectorIhSaIhEE6resizeEm.exit

_ZNSt6vectorIhSaIhEE6resizeEm.exit:               ; preds = %._crit_edge, %bb.b
  call void @_ZNSt6vectorIhSaIhEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 noundef 16)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !118 ; 3 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %_ZNK4LIEF5MachO7Builder21swap_endian_if_neededINS0_7details22twolevel_hints_commandEEEvRT_.exit, label %_ZNK4LIEF5MachO7Builder11should_swapEv.exit.i

_ZNK4LIEF5MachO7Builder11should_swapEv.exit.i:    ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.bi = load ptr, ptr %i.bg, align 8, !tbaa !215
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 152
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr dead_on_unwind nonnull writable sret(%"class.LIEF::Header") align 8 %2, ptr noundef nonnull align 8 dereferenceable(552) %i.bg) #29, !inline_history !70
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !222
  call void @_ZN4LIEF6ObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  %cond.i.i = icmp eq i32 %i.bm, 1
  br i1 %cond.i.i, label %bb.c, label %_ZNK4LIEF5MachO7Builder21swap_endian_if_neededINS0_7details22twolevel_hints_commandEEEvRT_.exit

bb.c:                                             ; preds = %_ZNK4LIEF5MachO7Builder11should_swapEv.exit.i
  call void @_ZN4LIEF11swap_endianINS_5MachO7details22twolevel_hints_commandEEEvPT_(ptr noundef nonnull align 4 dereferenceable(16) %6) #29
  br label %_ZNK4LIEF5MachO7Builder21swap_endian_if_neededINS0_7details22twolevel_hints_commandEEEvRT_.exit

_ZNK4LIEF5MachO7Builder21swap_endian_if_neededINS0_7details22twolevel_hints_commandEEEvRT_.exit: ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit, %_ZNK4LIEF5MachO7Builder11should_swapEv.exit.i, %bb.c
  %i.bn = load ptr, ptr %i.bb, align 8, !tbaa !82
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bn, ptr noundef nonnull align 4 dereferenceable(16) %6, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  ret i64 4294967296

bb.d:                                             ; preds = %.lr.ph, %_ZN4LIEF15vector_iostream5writeIjvEERS0_RKT_.exit
  %.sroa.0.0.copyload.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.pre, %.lr.ph ], [ %i.cj, %_ZN4LIEF15vector_iostream5writeIjvEERS0_RKT_.exit ] ; 3 uses
  %.sroa.418.027 = phi ptr [ %i.at, %.lr.ph ], [ %i.ck, %_ZN4LIEF15vector_iostream5writeIjvEERS0_RKT_.exit ] ; 2 uses
  %.sroa.8.026 = phi i64 [ 0, %.lr.ph ], [ %i.cl, %_ZN4LIEF15vector_iostream5writeIjvEERS0_RKT_.exit ]
  %i.bo = load i32, ptr %.sroa.418.027, align 4, !tbaa !223 ; 2 uses
  %i.bp = load ptr, ptr %i.r, align 8, !tbaa !119 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !139
  %i.bs = load ptr, ptr %i.bp, align 8, !tbaa !82
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = sub i64 %i.bt, %i.bu                    ; 2 uses
  %i.bw = add i64 %.sroa.0.0.copyload.i.i, 4      ; 2 uses
  %i.bx = icmp ult i64 %i.bv, %i.bw
  br i1 %i.bx, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i, label %bb.e

_ZNSt6vectorIhSaIhEE6resizeEm.exit.i:             ; preds = %bb.d
  %i.by = sub nuw i64 %i.bw, %i.bv
  call void @_ZNSt6vectorIhSaIhEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i64 noundef %i.by)
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i, %bb.d
  %i.bz = load i8, ptr %i.ba, align 8, !tbaa !120, !range !207, !noundef !208
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i32 %i.bo, ptr %i.a, align 4, !tbaa !223
  call void @_ZN4LIEF11swap_endianIjEEvPT_(ptr noundef nonnull %i.a) #29
  %i.cb = load ptr, ptr %i.r, align 8, !tbaa !119
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !82
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.sroa.0.0.copyload.i.i
  %i.ce = load i32, ptr %i.a, align 4
  store i32 %i.ce, ptr %i.cd, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %_ZN4LIEF15vector_iostream5writeIjvEERS0_RKT_.exit

bb.g:                                             ; preds = %bb.e
  %i.cf = load ptr, ptr %i.r, align 8, !tbaa !119
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !82
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %.sroa.0.0.copyload.i.i
  store i32 %i.bo, ptr %i.ch, align 1
  br label %_ZN4LIEF15vector_iostream5writeIjvEERS0_RKT_.exit

_ZN4LIEF15vector_iostream5writeIjvEERS0_RKT_.exit: ; preds = %bb.f, %bb.g
  %i.ci = load i64, ptr %i.az, align 8, !tbaa !520
  %i.cj = add nsw i64 %i.ci, 4                    ; 2 uses
  store i64 %i.cj, ptr %i.az, align 8, !tbaa !520
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.418.027, i64 4
  %i.cl = add nuw nsw i64 %.sroa.8.026, 1         ; 2 uses
  %.not = icmp eq i64 %i.cl, %i.ay
  br i1 %.not, label %._crit_edge, label %bb.d
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZZN4LIEF5MachO7Builder5buildINS0_7details7MachO32EEENS_10ok_error_tERNS0_13SymbolCommandEENUlRKPNS0_6SymbolEE_8__invokeB5cxx11ESB_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #21 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1556)
  %i.b = load ptr, ptr %1, align 8, !tbaa !729, !noalias !1556 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !215, !noalias !1556
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !noalias !1556
  %i.f = tail call noundef nonnull align 8 dereferenceable(32) ptr %i.e(ptr noundef nonnull align 8 dereferenceable(56) %i.b) #29, !noalias !1556, !inline_history !1555 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !316, !alias.scope !1556
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !250  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !249  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29, !noalias !1556
  store i64 %i.j, ptr %i.a, align 8, !tbaa !233, !noalias !1556
  %i.k = icmp ugt i64 %i.j, 15
  br i1 %i.k, label %bb.b, label %._crit_edge.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.l = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #29 ; 2 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !250, !alias.scope !1556
  %i.m = load i64, ptr %i.a, align 8, !tbaa !233, !noalias !1556
  store i64 %i.m, ptr %i.g, align 8, !tbaa !242, !alias.scope !1556
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.b, %bb.a
  %i.n = phi ptr [ %i.l, %bb.b ], [ %i.g, %bb.a ] ; 2 uses
  switch i64 %i.j, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZZN4LIEF5MachO7Builder5buildINS0_7details7MachO32EEENS_10ok_error_tERNS0_13SymbolCommandEENKUlRKPNS0_6SymbolEE_clB5cxx11ESB_.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.o = load i8, ptr %i.h, align 1, !tbaa !242
  store i8 %i.o, ptr %i.n, align 1, !tbaa !242
  br label %_ZZN4LIEF5MachO7Builder5buildINS0_7details7MachO32EEENS_10ok_error_tERNS0_13SymbolCommandEENKUlRKPNS0_6SymbolEE_clB5cxx11ESB_.exit

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr align 1 %i.h, i64 %i.j, i1 false)
  br label %_ZZN4LIEF5MachO7Builder5buildINS0_7details7MachO32EEENS_10ok_error_tERNS0_13SymbolCommandEENKUlRKPNS0_6SymbolEE_clB5cxx11ESB_.exit

_ZZN4LIEF5MachO7Builder5buildINS0_7details7MachO32EEENS_10ok_error_tERNS0_13SymbolCommandEENKUlRKPNS0_6SymbolEE_clB5cxx11ESB_.exit: ; preds = %._crit_edge.i.i.i, %bb.c, %bb.d
  %i.p = load i64, ptr %i.a, align 8, !tbaa !233, !noalias !1556 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !249, !alias.scope !1556
  %i.r = load ptr, ptr %0, align 8, !tbaa !250, !alias.scope !1556
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29, !noalias !1556
  ret void
}

declare void @_ZN4LIEF11swap_endianINS_5MachO7details8nlist_32EEEvPT_(ptr noundef) local_unnamed_addr #6

declare void @_ZN4LIEF11swap_endianINS_5MachO7details19routines_command_32EEEvPT_(ptr noundef) local_unnamed_addr #6

declare void @_ZN4LIEF11swap_endianINS_5MachO7details18segment_command_32EEEvPT_(ptr noundef) local_unnamed_addr #6

declare void @_ZN4LIEF11swap_endianINS_5MachO7details10section_32EEEvPT_(ptr noundef) local_unnamed_addr #6

declare void @_ZN4LIEF11swap_endianINS_5MachO7details11mach_headerEEEvPT_(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKmRKPKcS3_S3_EEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %8) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %9 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %10 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %11 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 11 uses
  %12 = alloca %"struct.fmt::v12::detail::format_arg_store.1463", align 16 ; 8 uses
  %13 = alloca %"struct.spdlog::details::log_msg", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load atomic i8, ptr %i.e monotonic, align 8, !range !207, !noundef !208
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %or.cond = or i1 %i.c, %i.g
  br i1 %or.cond, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  %i.h = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !289
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 3 uses
  store ptr %i.k, ptr %11, align 8, !tbaa !277
  store i64 250, ptr %i.h, align 8, !tbaa !276
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1559)
  %i.l = load i64, ptr %5, align 8, !tbaa !233, !noalias !1559
  store i64 %i.l, ptr %12, align 16, !tbaa !242, !alias.scope !1559
  %i.m = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.n = load ptr, ptr %6, align 8, !tbaa !232, !noalias !1559
  store ptr %i.n, ptr %i.m, align 16, !tbaa !242, !alias.scope !1559
  %i.o = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.p = load i64, ptr %7, align 8, !tbaa !233, !noalias !1559
  store i64 %i.p, ptr %i.o, align 16, !tbaa !242, !alias.scope !1559
  %i.q = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.r = load i64, ptr %8, align 8, !tbaa !233, !noalias !1559
  store i64 %i.r, ptr %i.q, align 16, !tbaa !242, !alias.scope !1559
  %i.s = icmp eq i64 %4, 2
  br i1 %i.s, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.t = load i16, ptr %3, align 1
  %i.u = icmp ne i16 %i.t, 32123
  %i.v = zext i1 %i.u to i32
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %12, align 16, !tbaa !242
  %14 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.x = or i64 %14, 1
  %i.y = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.x, i1 true)
  %i.z = xor i64 %i.y, 63
  %i.aa = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !242 ; 2 uses
  %i.ac = zext i8 %i.ab to i32
  %i.ad = zext i8 %i.ab to i64
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.ad
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !233
  %i.ag = icmp ugt i64 %i.af, %14
  %.neg.i.i.i.i = sext i1 %i.ag to i32
  %i.ah = add nsw i32 %.neg.i.i.i.i, %i.ac        ; 4 uses
  %i.ai = sext i32 %i.ah to i64                   ; 2 uses
  %i.aj = icmp ugt i32 %i.ah, 250
  br i1 %i.aj, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ai, i64 375) ; 2 uses
  %i.ak = call noalias ptr @malloc(i64 noundef %spec.select.i) #30 ; 3 uses
  %.not.i.i29 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i29, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %9, align 8, !tbaa !215
  %i.al = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #29
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.8, i32 noundef 752, ptr noundef %i.al) #31
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ak, ptr %11, align 8, !tbaa !277
  store i64 %spec.select.i, ptr %i.h, align 8, !tbaa !276
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.am = phi ptr [ %i.ak, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.k, %bb.d ] ; 3 uses
  store i64 %i.ai, ptr %i.j, align 8, !tbaa !278
  %i.an = icmp ugt i64 %14, 99
  br i1 %i.an, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i15

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ao, %.lr.ph.i.i.i ], [ %i.ah, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.av, %.lr.ph.i.i.i ], [ %14, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ao = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ap
  %i.ar = urem i64 %.01819.i.i.i, 100
  %i.as = shl nuw nsw i64 %i.ar, 1
  %i.at = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2
  store i16 %i.au, ptr %i.aq, align 1
  %i.av = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.aw = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.aw, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i15, !llvm.loop !2

._crit_edge.i.i.i15:                              ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %14, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.av, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ah, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ao, %.lr.ph.i.i.i ] ; 2 uses
  %i.ax = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.ax, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i15
  %i.ay = add i32 %.0.lcssa.i.i.i, -2
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.az
  %i.bb = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.bc = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bb
  %i.bd = load i16, ptr %i.bc, align 2
  store i16 %i.bd, ptr %i.ba, align 1
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i15
  %i.be = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.bf = or disjoint i8 %i.be, 48
  %i.bg = add i32 %.0.lcssa.i.i.i, -1
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.bh
  store i8 %i.bf, ptr %i.bi, align 1, !tbaa !242
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  store ptr %3, ptr %10, align 8, !tbaa !232
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %4, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !233
  %i.bj = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i32 0, ptr %i.bj, align 8, !tbaa !283
  %i.bk = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %11, ptr %i.bk, align 8, !tbaa !280
  %i.bl = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i64 17604, ptr %i.bl, align 8, !tbaa !422
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %10, i64 40
  store ptr %12, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !242
  %i.bm = getelementptr inbounds nuw i8, ptr %10, i64 48
  store ptr null, ptr %i.bm, align 8, !tbaa !350
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(56) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.g, %bb.f, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #29
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !250
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !249
  %i.br = load ptr, ptr %11, align 8, !tbaa !277
  %i.bs = load i64, ptr %i.j, align 8, !tbaa !278
  %i.bt = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #29
  store ptr %i.bo, ptr %13, align 8, !tbaa !232
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %i.bq, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !233
  %i.bu = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i32 %2, ptr %i.bu, align 8, !tbaa !428
  %i.bv = getelementptr inbounds nuw i8, ptr %13, i64 24
  store i64 %i.bt, ptr %i.bv, align 8, !tbaa !233
  %i.bw = load i8, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  %i.bx = icmp eq i8 %i.bw, 0
  br i1 %i.bx, label %bb.i, label %._crit_edge.i.i.i, !prof !429

._crit_edge.i.i.i:                                ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  %.pre.i.i = load i64, ptr %.pre.i.i.i, align 8, !tbaa !233
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.by = call noundef i64 (i64, ...) @syscall(i64 noundef 186) #29 ; 2 uses
  %i.bz = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  store i64 %i.by, ptr %i.bz, align 8, !tbaa !233
  %i.ca = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN6spdlog7details2os9thread_idEvE3tid) ; 0 uses
  store i8 1, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit: ; preds = %._crit_edge.i.i.i, %bb.i
  %i.cb = phi i64 [ %.pre.i.i, %._crit_edge.i.i.i ], [ %i.by, %bb.i ]
  %i.cc = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i64 %i.cb, ptr %i.cc, align 8, !tbaa !430
  %i.cd = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.ce = getelementptr inbounds nuw i8, ptr %13, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cd, i8 0, i64 16, i1 false), !tbaa !233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ce, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.cf = getelementptr inbounds nuw i8, ptr %13, i64 80
  store ptr %i.br, ptr %i.cf, align 8, !tbaa !232
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %13, i64 88
  store i64 %i.bs, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !233
  br i1 %i.c, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  %i.cg = load ptr, ptr %0, align 8, !tbaa !215
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  %i.ci = load ptr, ptr %i.ch, align 8
  call void %i.ci(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %13) #29, !inline_history !36
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  br i1 %i.g, label %bb.l, label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

bb.l:                                             ; preds = %bb.k
  call void @_ZN6spdlog7details10backtracer9push_backERKNS0_7log_msgE(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %13)
  br label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  %i.cj = load ptr, ptr %11, align 8, !tbaa !277  ; 2 uses
  %.not.i.i = icmp eq ptr %i.cj, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit
  call void @free(ptr noundef %i.cj) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit
  ret void
}

declare void @_ZN4LIEF11swap_endianINS_5MachO7details12uuid_commandEEEvPT_(ptr noundef) local_unnamed_addr #6

declare noundef ptr @_ZNSt13basic_filebufIcSt11char_traitsIcEE5closeEv(ptr noundef nonnull align 8 dereferenceable(240)) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZNSt12__basic_fileIcED1Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9)) unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umulh.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare x86_fp80 @llvm.fabs.f80(x86_fp80) #23

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #25

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #17

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.abs.i128(i128, i1 immarg) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #23

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.ctlz.i128(i128, i1 immarg) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #23

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
end_hunk_4
