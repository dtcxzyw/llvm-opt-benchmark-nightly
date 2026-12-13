Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/stacktrace?download=true
inline.NumInlined: 956
inline.NumDeleted: 481
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZNSt8_Rb_treeIPvSt4pairIKS0_lESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERS2_:bb.a
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !62 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !175

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !54
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIPvSt4pairIKS0_lESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE24_M_get_insert_unique_posERS2_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #25 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !65
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi ptr [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult ptr %i.bl, %i.w                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIPvSt4pairIKS0_lESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE24_M_get_insert_unique_posERS2_.exit

_ZNSt8_Rb_treeIPvSt4pairIKS0_lESt10_Select1stIS3_ESt4lessIS0_ESaIS3_EE24_M_get_insert_unique_posERS2_.exit: ; preds = %bb.u, %._crit_edge.thread.i47, %bb.n, %._crit_edge.thread.i27, %bb.g, %._crit_edge.thread.i, %bb.r, %bb.k, %bb.o, %bb.p, %bb.i, %bb.c
  %.sroa.070.2 = phi ptr [ null, %bb.p ], [ %spec.select, %bb.k ], [ null, %bb.c ], [ %spec.select72, %bb.r ], [ null, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ %1, %bb.o ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select.i21, %bb.n ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ %i.au, %bb.p ], [ %spec.select71, %bb.k ], [ %i.f, %bb.c ], [ %spec.select73, %bb.r ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ null, %bb.o ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select21.i22, %bb.n ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

declare noundef ptr @_ZN6spdlog18default_logger_rawEv() local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJN3fmt3v119join_viewIPKjS6_cEEEEEvNS_10source_locENS_5level10level_enumENS3_17basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(32) %5) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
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
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm, ptr %i.g, align 8, !tbaa !78
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !79
  store i64 250, ptr %i.f, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %i.j = ptrtoint ptr %5 to i64
  %.sroa.2.0.insert.ext.i = zext i64 ptrtoint (ptr @_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argINS0_9join_viewIPKjS8_cEENS0_9formatterIS9_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_ to i64) to i128
  %.sroa.2.0.insert.shift.i = shl nuw i128 %.sroa.2.0.insert.ext.i, 64
  %.sroa.01.0.insert.ext.i = zext i64 %i.j to i128
  %.sroa.01.0.insert.insert.i = or disjoint i128 %.sroa.2.0.insert.shift.i, %.sroa.01.0.insert.ext.i
  store i128 %.sroa.01.0.insert.insert.i, ptr %7, align 16
  invoke void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr %3, i64 %4, i64 15, ptr nonnull %7, ptr null)
          to label %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit unwind label %bb.g

_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !178
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !179
  %i.o = load ptr, ptr %6, align 8, !tbaa !79
  %i.p = load i64, ptr %i.h, align 8, !tbaa !81
  invoke void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %1, ptr %i.l, i64 %i.n, i32 noundef %2, ptr %i.o, i64 %i.p)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  invoke void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %8, i1 noundef zeroext %i.c, i1 noundef zeroext %i.e)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %i.q = load ptr, ptr %6, align 8, !tbaa !79     ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, %i.i
  br i1 %.not.i.i, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load i64, ptr %i.f, align 8, !tbaa !80
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.r) #24
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit
  ret void

bb.g:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.i

bb.h:                                             ; preds = %bb.c, %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.t, %bb.h ], [ %i.s, %bb.g ]
  %i.u = load ptr, ptr %6, align 8, !tbaa !79     ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.u, %i.i
  br i1 %.not.i.i15, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = load i64, ptr %i.f, align 8, !tbaa !80
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.v) #24
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  resume { ptr, i32 } %.pn
}

declare noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104)) local_unnamed_addr #4

declare void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef byval(%"struct.spdlog::source_loc") align 8, ptr, i64, i32 noundef, ptr, i64) unnamed_addr #4

declare void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(96), i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !80   ; 3 uses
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
  br i1 %i.h, label %bb.e, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit, !prof !180

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #26
  unreachable

_ZNSt15__new_allocatorIcE8allocateEmPKv.exit:     ; preds = %bb.b, %bb.d
  %.035 = phi i64 [ %.0, %bb.d ], [ %i.d, %bb.b ] ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !79     ; 3 uses
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.035) #23 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !81   ; 2 uses
  %i.m = icmp ule i64 %i.l, %.035
  tail call void @llvm.assume(i1 %i.m)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %i.i, i64 %i.l, i1 false)
  store ptr %i.j, ptr %0, align 8, !tbaa !79
  store i64 %.035, ptr %i.a, align 8, !tbaa !80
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
declare void @llvm.assume(i1 noundef) #13

declare void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32), ptr, i64, i64, ptr, ptr) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v116detail5valueINS0_7contextEE17format_custom_argINS0_9join_viewIPKjS8_cEENS0_9formatterIS9_cvEEEEvPvRNS0_26basic_format_parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #8 comdat align 2 {
bb.a:
  %3 = alloca %"struct.fmt::v11::formatter", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %3, i8 0, i64 64, i1 false)
  store i32 -1, ptr %i.a, align 4, !tbaa !88
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 9
  store i16 0, ptr %4, align 1
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 11
  store i8 32, ptr %i.b, align 1, !tbaa !89
  %scevgep.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %scevgep.i.i.i.i.i.i, i8 0, i64 3, i1 false), !tbaa !89
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 15
  store i8 1, ptr %i.c, align 1, !tbaa !90
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 0, ptr %i.d, align 8, !tbaa !89
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i32 0, ptr %i.e, align 8, !tbaa !89
  %i.f = load ptr, ptr %1, align 8, !tbaa !91     ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !92   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.h
  %i.j = icmp samesign eq i64 %i.h, 0
  br i1 %i.j, label %_ZN3fmt3v119formatterINS0_9join_viewIPKjS4_cEEcvE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load i8, ptr %i.f, align 1, !tbaa !89
  %i.l = icmp eq i8 %i.k, 125
  br i1 %i.l, label %_ZN3fmt3v119formatterINS0_9join_viewIPKjS4_cEEcvE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = call noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_26basic_format_parse_contextIS3_EENS1_4typeE(ptr noundef nonnull %i.f, ptr noundef nonnull %i.i, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef 2)
  %.pre = load ptr, ptr %1, align 8, !tbaa !91
  %.pre6 = load i64, ptr %i.g, align 8, !tbaa !92
  br label %_ZN3fmt3v119formatterINS0_9join_viewIPKjS4_cEEcvE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit

_ZN3fmt3v119formatterINS0_9join_viewIPKjS4_cEEcvE5parseINS0_26basic_format_parse_contextIcEEEEPKcRT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.n = phi i64 [ %.pre6, %bb.c ], [ %i.h, %bb.b ], [ 0, %bb.a ]
  %i.o = phi ptr [ %.pre, %bb.c ], [ %i.f, %bb.b ], [ %i.f, %bb.a ] ; 2 uses
  %.0.i.i = phi ptr [ %i.m, %bb.c ], [ %i.f, %bb.b ], [ %i.f, %bb.a ]
  %i.p = ptrtoint ptr %.0.i.i to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q                       ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.r
  store ptr %i.s, ptr %1, align 8, !tbaa !91
  %i.t = sub i64 %i.n, %i.r
  store i64 %i.t, ptr %i.g, align 8, !tbaa !92
  %i.u = call ptr @_ZNK3fmt3v119formatterINS0_9join_viewIPKjS4_cEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZNK3fmt3v119formatterINS0_9join_viewIPKjS4_cEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %3 = alloca %"class.fmt::v11::basic_format_arg", align 16 ; 7 uses
  %4 = alloca %"class.fmt::v11::basic_format_arg", align 16 ; 4 uses
  %5 = alloca %"class.fmt::v11::basic_format_arg", align 16 ; 7 uses
  %6 = alloca %"class.fmt::v11::basic_format_arg", align 16 ; 4 uses
  %7 = alloca %"class.fmt::v11::basic_format_arg", align 16 ; 7 uses
  %8 = alloca %"class.fmt::v11::basic_format_arg", align 16 ; 4 uses
  %9 = alloca %"class.fmt::v11::basic_format_arg", align 16 ; 6 uses
  %10 = alloca %"class.fmt::v11::basic_format_arg", align 16 ; 4 uses
  %11 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %12 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %13 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %14 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %15 = alloca %"struct.fmt::v11::detail::dynamic_format_specs", align 8 ; 14 uses
  %16 = alloca %"struct.fmt::v11::detail::dynamic_format_specs", align 8 ; 14 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !72     ; 4 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !219 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !73
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !223
  %i.g = icmp eq i32 %i.f, 0
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8
  %i.j = icmp eq i32 %i.i, 0
  %or.cond.i22 = select i1 %i.g, i1 %i.j, i1 false
  br i1 %or.cond.i22, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.k = load i32, ptr %i.a, align 4, !tbaa !64   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i35 = load ptr, ptr %i.l, align 8, !tbaa !65 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.n = load i16, ptr %i.m, align 1              ; 2 uses
  %i.o = and i16 %i.n, 512
  %.not.i = icmp eq i16 %i.o, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i32 2, ptr %i.p, align 16, !tbaa !97, !alias.scope !224
  %.sroa.01.0.insert.ext.i.i.i = zext i32 %i.k to i128
  store i128 %.sroa.01.0.insert.ext.i.i.i, ptr %14, align 16, !tbaa !89, !alias.scope !224
  %i.q = tail call noundef zeroext i1 @_ZN3fmt3v116detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull byval(%"class.fmt::v11::loc_value") align 16 %14, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.0.0.copyload.i35)
  br i1 %i.q, label %_ZN3fmt3v116detail5writeIcjTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit, label %._crit_edge121

._crit_edge121:                                   ; preds = %bb.d
  %.pre122 = load i16, ptr %i.m, align 1
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge121, %bb.c
  %i.r = phi i16 [ %.pre122, %._crit_edge121 ], [ %i.n, %bb.c ]
  %i.s = lshr i16 %i.r, 4
  %i.t = and i16 %i.s, 7
  %i.u = zext nneg i16 %i.t to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v116detail18make_write_int_argIjEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4sign4typeE.prefixes, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !64
  %i.x = zext i32 %i.w to i64
  %i.y = shl nuw i64 %i.x, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.k to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %i.y, %.sroa.0.0.insert.ext.i
  %i.z = tail call ptr @_ZN3fmt3v116detail18write_int_noinlineIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i, i64 %.sroa.0.0.insert.insert.i, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.0.0.copyload.i35)
  br label %_ZN3fmt3v116detail5writeIcjTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit

_ZN3fmt3v116detail5writeIcjTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit: ; preds = %bb.d, %bb.e
  %.sroa.011.0.i = phi ptr [ %i.z, %bb.e ], [ %.sroa.0.0.copyload.i, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  br label %_ZNK3fmt3v116detail16native_formatterIjcLNS1_4typeE2EE6formatINS0_7contextEEEDTcldtfp0_3outEERKjRT_.exit24

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %15, ptr noundef nonnull align 8 dereferenceable(64) %0, i64 64, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %15, i64 16
  %.sroa.085.0.copyload = load i32, ptr %i.aa, align 8, !tbaa !98
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 24
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !89 ; 2 uses
  %.sroa.687.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 32
  %.sroa.687.0.copyload = load i64, ptr %.sroa.687.0..sroa_idx, align 8, !tbaa !89
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  switch i32 %.sroa.085.0.copyload, label %_ZN3fmt3v116detail19handle_dynamic_specINS1_13width_checkerENS0_7contextEEEvRiNS1_7arg_refINT0_9char_typeEEERS7_.exit [
    i32 2, label %bb.k
    i32 1, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  %i.ab = ptrtoint ptr %.sroa.5.0.copyload to i64 ; 4 uses
  %.sroa.484.0.extract.trunc = trunc i64 %i.ab to i32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !225)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !226)
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !227)
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !101, !noalias !228 ; 3 uses
  %i.af = icmp sgt i64 %i.ae, -1
  br i1 %i.af, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = trunc i64 %i.ae to i32
  %i.ah = icmp slt i32 %.sroa.484.0.extract.trunc, %i.ag
  br i1 %i.ah, label %_ZNK3fmt3v117context3argEi.exit.i.i, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i

bb.i:                                             ; preds = %bb.g
  %i.ai = icmp ugt i32 %.sroa.484.0.extract.trunc, 14
  br i1 %i.ai, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = shl i64 %i.ab, 2
  %i.ak = and i64 %i.aj, 60
  %i.al = lshr i64 %i.ae, %i.ak
  %i.am = trunc i64 %i.al to i32
  %i.an = and i32 %i.am, 15                       ; 2 uses
  store i32 %i.an, ptr %i.ad, align 16, !tbaa !97, !alias.scope !228
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i, label %_ZNK3fmt3v117context3argEi.exit.thread7.i.i

_ZNK3fmt3v117context3argEi.exit.thread7.i.i:      ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !89, !noalias !228
  %i.ar = and i64 %i.ab, 15
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.aq, i64 %i.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %9, ptr noundef nonnull align 16 dereferenceable(16) %i.as, i64 16, i1 false), !tbaa.struct !102
  br label %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i

_ZNK3fmt3v117context3argEi.exit.i.i:              ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !89, !noalias !228
  %sext = shl i64 %i.ab, 32
  %i.av = ashr exact i64 %sext, 27
  %i.aw = getelementptr inbounds i8, ptr %i.au, i64 %i.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %9, ptr noundef nonnull align 16 dereferenceable(20) %i.aw, i64 20, i1 false), !tbaa.struct !104
  %.pr.pre.i.i = load i32, ptr %i.ad, align 16, !tbaa !97, !alias.scope !225
  %i.ax = icmp eq i32 %.pr.pre.i.i, 0
  br i1 %i.ax, label %_ZNK3fmt3v117context3argEi.exit.thread.i.i, label %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i

_ZNK3fmt3v117context3argEi.exit.thread.i.i:       ; preds = %_ZNK3fmt3v117context3argEi.exit.i.i, %bb.j, %bb.i, %bb.h
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.23) #26, !noalias !225
  unreachable

_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i: ; preds = %_ZNK3fmt3v117context3argEi.exit.i.i, %_ZNK3fmt3v117context3argEi.exit.thread7.i.i
  %i.ay = tail call noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS1_13width_checkerENS0_16basic_format_argINS0_7contextEEEEEiT0_(ptr noundef nonnull byval(%"class.fmt::v11::basic_format_arg") align 16 %9)
  br label %.sink.split.i

bb.k:                                             ; preds = %bb.f
  call void @_ZN3fmt3v116detail7get_argINS0_7contextENS0_17basic_string_viewIcEEEEDTcldtfp_3argfp0_EERT_T0_(ptr dead_on_unwind nonnull writable sret(%"class.fmt::v11::basic_format_arg") align 16 %10, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr %.sroa.5.0.copyload, i64 %.sroa.687.0.copyload)
  %i.az = call noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS1_13width_checkerENS0_16basic_format_argINS0_7contextEEEEEiT0_(ptr noundef nonnull byval(%"class.fmt::v11::basic_format_arg") align 16 %10)
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.k, %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i
  %.sink.i = phi i32 [ %i.az, %bb.k ], [ %i.ay, %_ZN3fmt3v116detail7get_argINS0_7contextEiEEDTcldtfp_3argfp0_EERT_T0_.exit.i ]
  store i32 %.sink.i, ptr %15, align 8, !tbaa !64
end_hunk_0
begin_hunk_1_@_ZN3fmt3v116detail18parse_dynamic_specIcEEPKT_S5_S5_RiRNS1_7arg_refIS3_EERNS0_26basic_format_parse_contextIS3_EE:bb.a
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.10) #26
  unreachable

bb.p:                                             ; preds = %bb.f, %bb.g, %bb.n
  %.0 = phi ptr [ %i.ar, %bb.n ], [ %.lcssa.i, %bb.f ], [ %0, %bb.g ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN3fmt3v116detail15do_parse_arg_idIcRNS1_23dynamic_spec_id_handlerIcEEEEPKT_S8_S8_OT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #8 comdat {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 3 uses
  %i.b = ptrtoaddr ptr %1 to i64                  ; 3 uses
  %i.c = load i8, ptr %0, align 1, !tbaa !89      ; 5 uses
  %i.d = add i8 %i.c, -48
  %or.cond = icmp ult i8 %i.d, 10
  br i1 %or.cond, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %.not28 = icmp eq i8 %i.c, 48
  br i1 %.not28, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = xor i64 %i.a, -1
  %i.f = getelementptr i8, ptr %0, i64 %i.e
  %scevgep.i = getelementptr i8, ptr %i.f, i64 %i.b ; 2 uses
  %i.g = sub i64 %i.b, %i.a
  %scevgep37.i = getelementptr i8, ptr %0, i64 %i.g ; 2 uses
  %i.h = zext nneg i8 %i.c to i32
  %i.i = add nsw i32 %i.h, -48                    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not34.i47 = icmp eq ptr %i.j, %1
  br i1 %.not34.i47, label %.critedge.i, label %.lr.ph50

bb.d:                                             ; preds = %.lr.ph50
  %i.k = mul i32 %i.q, 10
  %i.l = zext nneg i8 %i.r to i32
  %i.m = add nsw i32 %i.l, -48
  %i.n = add i32 %i.m, %i.k                       ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.p, i64 1 ; 2 uses
  %.not34.i = icmp eq ptr %i.o, %1
  br i1 %.not34.i, label %.critedge.i, label %.lr.ph50, !llvm.loop !2

.lr.ph50:                                         ; preds = %bb.c, %bb.d
  %i.p = phi ptr [ %i.o, %bb.d ], [ %i.j, %bb.c ] ; 4 uses
  %i.q = phi i32 [ %i.n, %bb.d ], [ %i.i, %bb.c ] ; 4 uses
  %.0.i49 = phi ptr [ %i.p, %bb.d ], [ %0, %bb.c ]
  %.027.i48 = phi i32 [ %i.q, %bb.d ], [ 0, %bb.c ]
  %i.r = load i8, ptr %i.p, align 1, !tbaa !89    ; 2 uses
  %i.s = add i8 %i.r, -48
  %or.cond.i = icmp ult i8 %i.s, 10
  br i1 %or.cond.i, label %bb.d, label %..critedge.i_crit_edge, !llvm.loop !2

..critedge.i_crit_edge:                           ; preds = %.lr.ph50
  br label %.critedge.i, !llvm.loop !2

.critedge.i:                                      ; preds = %bb.d, %..critedge.i_crit_edge, %bb.c
  %.027.i.lcssa = phi i32 [ %.027.i48, %..critedge.i_crit_edge ], [ 0, %bb.c ], [ %i.q, %bb.d ]
  %.lcssa = phi i32 [ %i.q, %..critedge.i_crit_edge ], [ %i.i, %bb.c ], [ %i.n, %bb.d ] ; 2 uses
  %.0.lcssa.i = phi ptr [ %.0.i49, %..critedge.i_crit_edge ], [ %scevgep.i, %bb.c ], [ %scevgep.i, %bb.d ]
  %.lcssa.i = phi ptr [ %i.p, %..critedge.i_crit_edge ], [ %scevgep37.i, %bb.c ], [ %scevgep37.i, %bb.d ] ; 4 uses
  %i.t = ptrtoint ptr %.lcssa.i to i64
  %i.u = ptrtoint ptr %0 to i64
  %i.v = sub i64 %i.t, %i.u                       ; 2 uses
  %i.w = icmp slt i64 %i.v, 10
  br i1 %i.w, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit, label %bb.e

bb.e:                                             ; preds = %.critedge.i
  %i.x = icmp eq i64 %i.v, 10
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = zext i32 %.027.i.lcssa to i64
  %i.z = mul nuw nsw i64 %i.y, 10
  %i.aa = load i8, ptr %.0.lcssa.i, align 1, !tbaa !89
  %i.ab = sext i8 %i.aa to i64
  %i.ac = add nsw i64 %i.ab, 4294967248
  %i.ad = and i64 %i.ac, 4294967294
  %i.ae = add nuw nsw i64 %i.ad, %i.z
  %i.af = icmp samesign ult i64 %i.ae, 2147483648
  br i1 %i.af, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  br label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit

bb.h:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit

_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit: ; preds = %bb.g, %bb.f, %.critedge.i, %bb.h
  %.037 = phi ptr [ %i.ag, %bb.h ], [ %.lcssa.i, %.critedge.i ], [ %.lcssa.i, %bb.f ], [ %.lcssa.i, %bb.g ] ; 3 uses
  %.021 = phi i32 [ 0, %bb.h ], [ %.lcssa, %.critedge.i ], [ %.lcssa, %bb.f ], [ 2147483647, %bb.g ]
  %i.ah = icmp eq ptr %.037, %1
  br i1 %i.ah, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  %i.ai = load i8, ptr %.037, align 1, !tbaa !89
  switch i8 %i.ai, label %bb.j [
    i8 125, label %bb.k
    i8 58, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i, %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.10) #26
  unreachable

bb.k:                                             ; preds = %bb.i, %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !249, !nonnull !66, !align !67 ; 2 uses
  store i32 1, ptr %i.ak, align 8, !tbaa !98
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i32 %.021, ptr %.sroa.43.0..sroa_idx.i, align 8, !tbaa !89
  %i.al = load ptr, ptr %2, align 8, !tbaa !250, !nonnull !66, !align !67
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !113
  %i.ao = icmp sgt i32 %i.an, 0
  br i1 %i.ao, label %bb.l, label %_ZN3fmt3v116detail23dynamic_spec_id_handlerIcE8on_indexEi.exit

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.11) #26
  unreachable

_ZN3fmt3v116detail23dynamic_spec_id_handlerIcE8on_indexEi.exit: ; preds = %bb.k
  store i32 -1, ptr %i.am, align 8, !tbaa !113
  br label %bb.o

bb.m:                                             ; preds = %bb.a
  %i.ap = and i8 %i.c, -33
  %i.aq = add i8 %i.ap, -65
  %or.cond10.i = icmp ult i8 %i.aq, 26
  %i.ar = icmp eq i8 %i.c, 95
  %i.as = or i1 %i.ar, %or.cond10.i
  br i1 %i.as, label %.critedge4.preheader, label %bb.n

.critedge4.preheader:                             ; preds = %bb.m
  %i.at = sub i64 %i.b, %i.a
  %scevgep = getelementptr i8, ptr %0, i64 %i.at  ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not45 = icmp eq ptr %i.au, %1
  br i1 %.not45, label %.critedge, label %.lr.ph

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.10) #26
  unreachable

.critedge4:                                       ; preds = %.lr.ph
  %i.av = getelementptr inbounds nuw i8, ptr %i.aw, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.av, %1
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !247

.lr.ph:                                           ; preds = %.critedge4.preheader, %.critedge4
  %i.aw = phi ptr [ %i.av, %.critedge4 ], [ %i.au, %.critedge4.preheader ] ; 3 uses
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !89  ; 3 uses
  %i.ay = and i8 %i.ax, -33
  %i.az = add i8 %i.ay, -65
  %or.cond10.i32 = icmp ult i8 %i.az, 26
  %i.ba = icmp eq i8 %i.ax, 95
  %i.bb = or i1 %i.ba, %or.cond10.i32
  %i.bc = add i8 %i.ax, -48
  %or.cond31 = icmp ult i8 %i.bc, 10
  %or.cond38 = or i1 %or.cond31, %i.bb
  br i1 %or.cond38, label %.critedge4, label %..critedge_crit_edge, !llvm.loop !247

..critedge_crit_edge:                             ; preds = %.lr.ph
  br label %.critedge, !llvm.loop !247

.critedge:                                        ; preds = %.critedge4, %..critedge_crit_edge, %.critedge4.preheader
  %.lcssa40 = phi ptr [ %i.aw, %..critedge_crit_edge ], [ %scevgep, %.critedge4.preheader ], [ %scevgep, %.critedge4 ] ; 2 uses
  %i.bd = ptrtoint ptr %.lcssa40 to i64
  %i.be = ptrtoint ptr %0 to i64
  %i.bf = sub i64 %i.bd, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !249, !nonnull !66, !align !67 ; 3 uses
  store i32 2, ptr %i.bh, align 8, !tbaa !98
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %0, ptr %.sroa.45.0..sroa_idx.i, align 8, !tbaa !89
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store i64 %i.bf, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !89
  %i.bi = load ptr, ptr %2, align 8, !tbaa !250, !nonnull !66, !align !67
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store i32 -1, ptr %i.bj, align 8, !tbaa !113
  br label %bb.o

bb.o:                                             ; preds = %.critedge, %_ZN3fmt3v116detail23dynamic_spec_id_handlerIcE8on_indexEi.exit
  %.022 = phi ptr [ %.037, %_ZN3fmt3v116detail23dynamic_spec_id_handlerIcE8on_indexEi.exit ], [ %.lcssa40, %.critedge ]
  ret ptr %.022
}

declare noundef zeroext i1 @_ZN3fmt3v116detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS1_10locale_refE(ptr, ptr noundef byval(%"class.fmt::v11::loc_value") align 16, ptr noundef nonnull align 4 dereferenceable(16), ptr) local_unnamed_addr #4

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail18write_int_noinlineIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refE(ptr %0, i64 %1, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr %3) local_unnamed_addr #14 comdat {
bb.a:
  %4 = alloca %class.anon.260, align 1            ; 5 uses
  %i.a = alloca [33 x i8], align 16               ; 5 uses
  %i.b = alloca [11 x i8], align 1                ; 5 uses
  %i.c = alloca [9 x i8], align 1                 ; 5 uses
  %i.d = alloca [10 x i8], align 1                ; 5 uses
  %5 = alloca %class.anon.259, align 8            ; 7 uses
  %6 = alloca %class.anon.258, align 8            ; 7 uses
  %7 = alloca %class.anon.257, align 8            ; 11 uses
  %8 = alloca %class.anon.255, align 8            ; 7 uses
  %.sroa.042.0.extract.trunc.i = trunc i64 %1 to i32 ; 15 uses
  %.sroa.243.0.extract.shift.i = lshr i64 %1, 32  ; 5 uses
  %.sroa.243.0.extract.trunc.i = trunc nuw i64 %.sroa.243.0.extract.shift.i to i32 ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i8, ptr %i.e, align 4, !tbaa !109
  switch i8 %i.f, label %bb.b [
    i8 7, label %bb.bw
    i8 6, label %bb.bc
    i8 4, label %bb.o
    i8 5, label %bb.ai
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = or i32 %.sroa.042.0.extract.trunc.i, 1
  %i.h = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.g, i1 true)
  %i.i = xor i32 %i.h, 31
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v116detail15do_count_digitsEjE5table, i64 %i.j
  %i.l = load i64, ptr %i.k, align 8, !tbaa !74
  %i.m = and i64 %1, 4294967295                   ; 2 uses
  %i.n = add i64 %i.l, %i.m                       ; 3 uses
  %i.o = lshr i64 %i.n, 32
  %i.p = trunc nuw i64 %i.o to i32                ; 3 uses
  %i.q = load i32, ptr %2, align 4, !tbaa !114    ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !88   ; 4 uses
  %i.t = add nsw i32 %i.s, 1
  %i.u = or i32 %i.t, %i.q
  %i.v = icmp eq i32 %i.u, 0
  %i.w = lshr i32 %.sroa.243.0.extract.trunc.i, 24 ; 2 uses
  %i.x = add i32 %i.w, %i.p                       ; 2 uses
  %i.y = zext i32 %i.x to i64                     ; 4 uses
  br i1 %i.v, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !81
  %i.ab = add i64 %i.aa, %i.y                     ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !80
  %i.ae = icmp ugt i64 %i.ab, %i.ad
  br i1 %i.ae, label %bb.d, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !78
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ab), !inline_history !3
  br label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %bb.c, %bb.d
  %.not.i7 = icmp eq i64 %.sroa.243.0.extract.shift.i, 0
  br i1 %.not.i7, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.ah = and i32 %.sroa.243.0.extract.trunc.i, 16777215 ; 2 uses
  %.not20.i123 = icmp eq i32 %i.ah, 0
  br i1 %.not20.i123, label %.loopexit, label %.lr.ph125

.lr.ph125:                                        ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph125, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit
  %.0.i124 = phi i32 [ %i.ah, %.lr.ph125 ], [ %i.as, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit ] ; 2 uses
  %i.aj = trunc i32 %.0.i124 to i8
  %i.ak = load i64, ptr %i.z, align 8, !tbaa !81  ; 2 uses
  %i.al = add i64 %i.ak, 1                        ; 3 uses
  %i.am = load i64, ptr %i.ac, align 8, !tbaa !80
  %i.an = icmp ugt i64 %i.al, %i.am
  br i1 %i.an, label %bb.g, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit

bb.g:                                             ; preds = %bb.f
  %i.ao = load ptr, ptr %i.ai, align 8, !tbaa !78
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.al), !inline_history !4
  %.pre.i.i = load i64, ptr %i.z, align 8, !tbaa !81 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit

_ZN3fmt3v1114basic_appenderIcEaSEc.exit:          ; preds = %bb.f, %bb.g
  %.pre-phi.i.i = phi i64 [ %i.al, %bb.f ], [ %.pre2.i.i, %bb.g ]
  %i.ap = phi i64 [ %i.ak, %bb.f ], [ %.pre.i.i, %bb.g ]
  %i.aq = load ptr, ptr %0, align 8, !tbaa !79
  store i64 %.pre-phi.i.i, ptr %i.z, align 8, !tbaa !81
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ap
  store i8 %i.aj, ptr %i.ar, align 1, !tbaa !89
  %i.as = lshr i32 %.0.i124, 8                    ; 2 uses
  %.not20.i = icmp eq i32 %i.as, 0
  br i1 %.not20.i, label %.loopexit, label %bb.f, !llvm.loop !251

.loopexit:                                        ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit, %bb.e, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.d, i8 0, i64 10, i1 false)
  %i.at = ashr i64 %i.n, 32
  %i.au = getelementptr inbounds i8, ptr %i.d, i64 %i.at ; 3 uses
  %i.av = icmp ugt i32 %.sroa.042.0.extract.trunc.i, 99
  br i1 %i.av, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.loopexit, %.lr.ph.i.i.i
  %.021.i.i.i = phi i32 [ %i.bc, %.lr.ph.i.i.i ], [ %.sroa.042.0.extract.trunc.i, %.loopexit ] ; 3 uses
  %.01920.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i ], [ %i.au, %.loopexit ]
  %i.aw = getelementptr inbounds i8, ptr %.01920.i.i.i, i64 -2 ; 3 uses
  %i.ax = urem i32 %.021.i.i.i, 100
  %i.ay = shl nuw nsw i32 %i.ax, 1
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr @.str.16, i64 %i.az
  %i.bb = load i16, ptr %i.ba, align 1
  store i16 %i.bb, ptr %i.aw, align 1
  %i.bc = udiv i32 %.021.i.i.i, 100               ; 2 uses
  %i.bd = icmp ugt i32 %.021.i.i.i, 9999
  br i1 %i.bd, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !5

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %.loopexit
  %.019.lcssa.i.i.i = phi ptr [ %i.au, %.loopexit ], [ %i.aw, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %.sroa.042.0.extract.trunc.i, %.loopexit ], [ %i.bc, %.lr.ph.i.i.i ] ; 3 uses
  %i.be = icmp samesign ult i32 %.0.lcssa.i.i.i, 10
  br i1 %i.be, label %bb.h, label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i.i
  %i.bf = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.bg = or disjoint i8 %i.bf, 48
  %i.bh = getelementptr inbounds i8, ptr %.019.lcssa.i.i.i, i64 -1
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !89
  br label %_ZZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEENKUlS4_E_clES4_.exit

bb.i:                                             ; preds = %._crit_edge.i.i.i
  %i.bi = getelementptr inbounds i8, ptr %.019.lcssa.i.i.i, i64 -2
  %i.bj = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr @.str.16, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 1
  store i16 %i.bm, ptr %i.bi, align 1
  br label %_ZZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEENKUlS4_E_clES4_.exit

_ZZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEENKUlS4_E_clES4_.exit: ; preds = %bb.h, %bb.i
  %i.bn = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPcNS0_14basic_appenderIcEEEET1_T0_S7_S6_(ptr noundef nonnull %i.d, ptr noundef nonnull %i.au, ptr nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  br label %_ZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refE.exit

bb.j:                                             ; preds = %bb.b
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.bp = load i16, ptr %i.bo, align 1
  %i.bq = and i16 %i.bp, 15
  %i.br = icmp eq i16 %i.bq, 4
  br i1 %i.br, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bs = icmp ult i32 %i.x, %i.q
  br i1 %i.bs, label %bb.l, label %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit

bb.l:                                             ; preds = %bb.k
  %i.bt = zext i32 %i.q to i64                    ; 2 uses
  %i.bu = sub nuw nsw i64 %i.bt, %i.y
  br label %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit

bb.m:                                             ; preds = %bb.j
  %i.bv = icmp sgt i32 %i.s, %i.p
  br i1 %i.bv, label %bb.n, label %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit

bb.n:                                             ; preds = %bb.m
  %i.bw = add i32 %i.s, %i.w
  %i.bx = zext i32 %i.bw to i64
  %i.by = sub nsw i32 %i.s, %i.p
  %i.bz = zext nneg i32 %i.by to i64
  br label %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit

_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit: ; preds = %bb.k, %bb.l, %bb.m, %bb.n
  %.sroa.7.0 = phi i64 [ %i.bu, %bb.l ], [ 0, %bb.k ], [ %i.bz, %bb.n ], [ 0, %bb.m ]
  %.sroa.084.0 = phi i64 [ %i.bt, %bb.l ], [ %i.y, %bb.k ], [ %i.bx, %bb.n ], [ %i.y, %bb.m ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  store i32 %.sroa.243.0.extract.trunc.i, ptr %8, align 8, !tbaa !118
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %.sroa.084.0, ptr %i.ca, align 8, !tbaa !74
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !74
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 24
  %.sroa.589.0.insert.shift = and i64 %i.n, -4294967296
  %.sroa.087.0.insert.insert = or disjoint i64 %.sroa.589.0.insert.shift, %i.m
  store i64 %.sroa.087.0.insert.insert, ptr %i.cb, align 8, !tbaa !64
  %i.cc = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEERZNS1_9write_intIcS6_ZNS1_9write_intIcS6_jEET0_S9_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS6_E_EES9_S9_ijSF_SB_EUlS6_E_EESB_SB_SF_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef %.sroa.084.0, i64 noundef %.sroa.084.0, ptr noundef nonnull align 8 dereferenceable(32) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %_ZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refE.exit

bb.o:                                             ; preds = %bb.a
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.ce = load i16, ptr %i.cd, align 1            ; 5 uses
  %i.cf = and i16 %i.ce, 256
  %.not48.i = icmp eq i16 %i.cf, 0
  br i1 %.not48.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cg = and i16 %i.ce, 128
  %.not49.i = icmp eq i16 %i.cg, 0
  %i.ch = select i1 %.not49.i, i32 30768, i32 22576 ; 2 uses
  %.not.i23 = icmp eq i64 %.sroa.243.0.extract.shift.i, 0
  %i.ci = shl nuw nsw i32 %i.ch, 8
  %i.cj = select i1 %.not.i23, i32 %i.ch, i32 %i.ci
  %i.ck = or i32 %i.cj, %.sroa.243.0.extract.trunc.i
  %i.cl = add i32 %i.ck, 33554432
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.2 = phi i32 [ %.sroa.243.0.extract.trunc.i, %bb.o ], [ %i.cl, %bb.p ] ; 4 uses
  %i.cm = or i32 %.sroa.042.0.extract.trunc.i, 1
  %i.cn = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.cm, i1 true)
  %i.co = lshr i32 %i.cn, 2
  %i.cp = sub nuw nsw i32 8, %i.co                ; 5 uses
  %.sroa.5.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 11 ; 3 uses
  %i.cq = load i32, ptr %2, align 4, !tbaa !114   ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !88 ; 4 uses
  %i.ct = add nsw i32 %i.cs, 1
  %i.cu = or i32 %i.ct, %i.cq
  %i.cv = icmp eq i32 %i.cu, 0
  %i.cw = lshr i32 %.2, 24                        ; 2 uses
  %i.cx = add nuw nsw i32 %i.cw, %i.cp            ; 2 uses
  %i.cy = zext nneg i32 %i.cx to i64              ; 4 uses
  br i1 %i.cv, label %bb.r, label %bb.z

bb.r:                                             ; preds = %bb.q
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !81
  %i.db = add i64 %i.da, %i.cy                    ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !80
  %i.de = icmp ugt i64 %i.db, %i.dd
  br i1 %i.de, label %bb.s, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit24

bb.s:                                             ; preds = %bb.r
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !78
  tail call void %i.dg(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.db), !inline_history !3
  br label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit24

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit24: ; preds = %bb.r, %bb.s
  %.not.i9 = icmp eq i32 %.2, 0
  br i1 %.not.i9, label %.loopexit111, label %bb.t

bb.t:                                             ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit24
  %i.dh = and i32 %.2, 16777215                   ; 2 uses
  %.not20.i11117 = icmp eq i32 %i.dh, 0
  br i1 %.not20.i11117, label %.loopexit111, label %.lr.ph119

.lr.ph119:                                        ; preds = %bb.t
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph119, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit29
  %.0.i10118 = phi i32 [ %i.dh, %.lr.ph119 ], [ %i.ds, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit29 ] ; 2 uses
  %i.dj = trunc i32 %.0.i10118 to i8
  %i.dk = load i64, ptr %i.cz, align 8, !tbaa !81 ; 2 uses
  %i.dl = add i64 %i.dk, 1                        ; 3 uses
  %i.dm = load i64, ptr %i.dc, align 8, !tbaa !80
  %i.dn = icmp ugt i64 %i.dl, %i.dm
  br i1 %i.dn, label %bb.v, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit29

bb.v:                                             ; preds = %bb.u
  %i.do = load ptr, ptr %i.di, align 8, !tbaa !78
  tail call void %i.do(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.dl), !inline_history !4
  %.pre.i.i27 = load i64, ptr %i.cz, align 8, !tbaa !81 ; 2 uses
  %.pre2.i.i28 = add i64 %.pre.i.i27, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit29

_ZN3fmt3v1114basic_appenderIcEaSEc.exit29:        ; preds = %bb.u, %bb.v
  %.pre-phi.i.i26 = phi i64 [ %i.dl, %bb.u ], [ %.pre2.i.i28, %bb.v ]
  %i.dp = phi i64 [ %i.dk, %bb.u ], [ %.pre.i.i27, %bb.v ]
  %i.dq = load ptr, ptr %0, align 8, !tbaa !79
  store i64 %.pre-phi.i.i26, ptr %i.cz, align 8, !tbaa !81
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.dp
  store i8 %i.dj, ptr %i.dr, align 1, !tbaa !89
  %i.ds = lshr i32 %.0.i10118, 8                  ; 2 uses
  %.not20.i11 = icmp eq i32 %i.ds, 0
  br i1 %.not20.i11, label %.loopexit111, label %bb.u, !llvm.loop !252

.loopexit111:                                     ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit29, %bb.t, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit24
  %i.dt = and i16 %i.ce, 128
  %.not.i30 = icmp eq i16 %i.dt, 0                ; 2 uses
  %i.du = zext nneg i32 %i.cp to i64              ; 3 uses
  %i.dv = load i64, ptr %i.cz, align 8, !tbaa !81 ; 2 uses
  %i.dw = add i64 %i.dv, %i.du                    ; 4 uses
  %i.dx = load i64, ptr %i.dc, align 8, !tbaa !80
  %i.dy = icmp ugt i64 %i.dw, %i.dx
  br i1 %i.dy, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %.loopexit111
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !78
  tail call void %i.ea(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.dw), !inline_history !6
  %.pre.i.i.i = load i64, ptr %i.dc, align 8, !tbaa !80
  %i.eb = icmp ult i64 %.pre.i.i.i, %i.dw
  br i1 %i.eb, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i, %.loopexit111
  store i64 %i.dw, ptr %i.cz, align 8, !tbaa !81
  %i.ec = load ptr, ptr %0, align 8, !tbaa !79    ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.ec, null
  br i1 %.not.not.i.i, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i, label %bb.w

bb.w:                                             ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.dv
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.du
  %.str.18..str.19.i.i.i = select i1 %.not.i30, ptr @.str.19, ptr @.str.18
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %bb.w
  %.09.i.i.i = phi i32 [ %.sroa.042.0.extract.trunc.i, %bb.w ], [ %i.ek, %bb.x ] ; 2 uses
  %.0.i14.i.i = phi ptr [ %i.ee, %bb.w ], [ %i.ej, %bb.x ]
  %i.ef = and i32 %.09.i.i.i, 15
  %i.eg = zext nneg i32 %i.ef to i64
  %i.eh = getelementptr inbounds nuw i8, ptr %.str.18..str.19.i.i.i, i64 %i.eg
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !89
  %i.ej = getelementptr inbounds i8, ptr %.0.i14.i.i, i64 -1 ; 2 uses
  store i8 %i.ei, ptr %i.ej, align 1, !tbaa !89
  %i.ek = lshr i32 %.09.i.i.i, 4                  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.ek, 0
  br i1 %.not.i.i.i, label %_ZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refE.exit, label %bb.x, !llvm.loop !7

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i: ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.c, i8 0, i64 9, i1 false)
  %i.el = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.du ; 2 uses
  %.str.18..str.19.i15.i.i = select i1 %.not.i30, ptr @.str.19, ptr @.str.18
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i
  %.09.i16.i.i = phi i32 [ %.sroa.042.0.extract.trunc.i, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i ], [ %i.er, %bb.y ] ; 2 uses
  %.0.i17.i.i = phi ptr [ %i.el, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i ], [ %i.eq, %bb.y ]
  %i.em = and i32 %.09.i16.i.i, 15
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = getelementptr inbounds nuw i8, ptr %.str.18..str.19.i15.i.i, i64 %i.en
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !89
  %i.eq = getelementptr inbounds i8, ptr %.0.i17.i.i, i64 -1 ; 2 uses
  store i8 %i.ep, ptr %i.eq, align 1, !tbaa !89
  %i.er = lshr i32 %.09.i16.i.i, 4                ; 2 uses
  %.not.i18.i.i = icmp eq i32 %i.er, 0
  br i1 %.not.i18.i.i, label %_ZN3fmt3v116detail11format_uintILj4EcjEEPT0_S4_T1_ib.exit19.i.i, label %bb.y, !llvm.loop !7

_ZN3fmt3v116detail11format_uintILj4EcjEEPT0_S4_T1_ib.exit19.i.i: ; preds = %bb.y
  %i.es = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPcNS0_14basic_appenderIcEEEET1_T0_S7_S6_(ptr noundef nonnull %i.c, ptr noundef nonnull %i.el, ptr nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  br label %_ZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refE.exit

bb.z:                                             ; preds = %bb.q
  %i.et = and i16 %i.ce, 15                       ; 2 uses
  %i.eu = icmp eq i16 %i.et, 4
  br i1 %i.eu, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.ev = icmp ult i32 %i.cx, %i.cq
  br i1 %i.ev, label %bb.ab, label %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit31

bb.ab:                                            ; preds = %bb.aa
  %i.ew = zext i32 %i.cq to i64                   ; 2 uses
  %i.ex = sub nuw nsw i64 %i.ew, %i.cy
  br label %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit31

bb.ac:                                            ; preds = %bb.z
  %i.ey = icmp sgt i32 %i.cs, %i.cp
  br i1 %i.ey, label %bb.ad, label %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit31

bb.ad:                                            ; preds = %bb.ac
  %i.ez = add nuw i32 %i.cs, %i.cw
  %i.fa = zext i32 %i.ez to i64
  %i.fb = sub nuw nsw i32 %i.cs, %i.cp
  %i.fc = zext nneg i32 %i.fb to i64
  br label %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit31

_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit31: ; preds = %bb.aa, %bb.ab, %bb.ac, %bb.ad
  %.sroa.794.0 = phi i64 [ %i.ex, %bb.ab ], [ 0, %bb.aa ], [ %i.fc, %bb.ad ], [ 0, %bb.ac ]
  %.sroa.093.0 = phi i64 [ %i.ew, %bb.ab ], [ %i.cy, %bb.aa ], [ %i.fa, %bb.ad ], [ %i.cy, %bb.ac ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  store i32 %.2, ptr %7, align 8, !tbaa !121
  %i.fd = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %.sroa.093.0, ptr %i.fd, align 8, !tbaa !74
  %.sroa.794.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %.sroa.794.0, ptr %.sroa.794.0..sroa_idx, align 8, !tbaa !74
  %i.fe = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i32 %.sroa.042.0.extract.trunc.i, ptr %i.fe, align 8, !tbaa !64
  %.sroa.591.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 28
  store i32 %i.cp, ptr %.sroa.591.0..sroa_idx, align 4, !tbaa !64
  %.sroa.792.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %.sroa.792.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(9) %2, i64 9, i1 false)
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 41
  store i16 %i.ce, ptr %.sroa.8.0..sroa_idx, align 1, !tbaa !89
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.5.sroa.5.0..sroa_idx, i64 5, i1 false)
  %i.ff = zext i32 %i.cq to i64
  %i.fg = tail call i64 @llvm.usub.sat.i64(i64 %i.ff, i64 %.sroa.093.0) ; 4 uses
  %i.fh = zext nneg i16 %i.et to i64
  %i.fi = getelementptr inbounds nuw i8, ptr @.str.17, i64 %i.fh
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !89
  %i.fk = sext i8 %i.fj to i64
  %i.fl = and i64 %i.fk, 4294967295
  %i.fm = lshr i64 %i.fg, %i.fl                   ; 4 uses
  %i.fn = sub nsw i64 %i.fg, %i.fm
  %i.fo = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.fp = load i8, ptr %i.fo, align 1, !tbaa !90
  %i.fq = zext i8 %i.fp to i64
  %i.fr = mul nuw nsw i64 %i.fg, %i.fq
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !81
  %i.fu = add i64 %i.ft, %.sroa.093.0
  %i.fv = add i64 %i.fu, %i.fr                    ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !80
  %i.fy = icmp ugt i64 %i.fv, %i.fx
  br i1 %i.fy, label %bb.ae, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i

bb.ae:                                            ; preds = %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit31
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !78
  tail call void %i.ga(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.fv), !inline_history !253
  br label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i: ; preds = %bb.ae, %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit31
  %.not.i.i = icmp eq i64 %i.fm, 0
  br i1 %.not.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i
  %i.gb = tail call ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS1_6fill_tE(ptr nonnull %0, i64 noundef %i.fm, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.5.sroa.5.0..sroa_idx)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i
  %.sroa.09.0.i.i = phi ptr [ %i.gb, %bb.af ], [ %0, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i ]
  %i.gc = call ptr @_ZZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEZNS1_9write_intIcS4_jEET0_S6_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS4_E0_EES6_S6_ijSC_S8_ENKUlS4_E_clES4_(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr %.sroa.09.0.i.i) ; 2 uses
  %.not31.i.i = icmp eq i64 %i.fg, %i.fm
  br i1 %.not31.i.i, label %_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEEZNS1_9write_intIcS6_ZNS1_9write_intIcS6_jEET0_S9_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS6_E0_EES9_S9_ijSF_SB_EUlS6_E_EESB_SB_SF_mOT2_.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gd = call ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS1_6fill_tE(ptr %i.gc, i64 noundef %i.fn, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.5.sroa.5.0..sroa_idx)
  br label %_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEEZNS1_9write_intIcS6_ZNS1_9write_intIcS6_jEET0_S9_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS6_E0_EES9_S9_ijSF_SB_EUlS6_E_EESB_SB_SF_mOT2_.exit

_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEEZNS1_9write_intIcS6_ZNS1_9write_intIcS6_jEET0_S9_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS6_E0_EES9_S9_ijSF_SB_EUlS6_E_EESB_SB_SF_mOT2_.exit: ; preds = %bb.ag, %bb.ah
  %.sroa.09.1.i.i = phi ptr [ %i.gd, %bb.ah ], [ %i.gc, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %_ZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refE.exit

bb.ai:                                            ; preds = %bb.a
  %i.ge = or i32 %.sroa.042.0.extract.trunc.i, 1
  %i.gf = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ge, i1 true)
  %i.gg = trunc nuw nsw i32 %i.gf to i8
  %.lhs.trunc.i = xor i8 %i.gg, 31
  %i.gh = udiv i8 %.lhs.trunc.i, 3
  %narrow.i = add nuw nsw i8 %i.gh, 1             ; 2 uses
  %i.gi = zext nneg i8 %narrow.i to i32           ; 4 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.gk = load i16, ptr %i.gj, align 1            ; 2 uses
  %i.gl = and i16 %i.gk, 256
  %.not47.i = icmp eq i16 %i.gl, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !88 ; 5 uses
  br i1 %.not47.i, label %._crit_edge, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gm = icmp sle i32 %.pre, %i.gi
  %i.gn = icmp ne i32 %.sroa.042.0.extract.trunc.i, 0
  %or.cond.i = select i1 %i.gm, i1 %i.gn, i1 false
  br i1 %or.cond.i, label %bb.ak, label %._crit_edge

bb.ak:                                            ; preds = %bb.aj
  %.not.i32 = icmp eq i64 %.sroa.243.0.extract.shift.i, 0
  %i.go = select i1 %.not.i32, i32 48, i32 12288
  %i.gp = or i32 %i.go, %.sroa.243.0.extract.trunc.i
  %i.gq = add i32 %i.gp, 16777216
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.ai, %bb.ak, %bb.aj
  %.1 = phi i32 [ %.sroa.243.0.extract.trunc.i, %bb.aj ], [ %i.gq, %bb.ak ], [ %.sroa.243.0.extract.trunc.i, %bb.ai ] ; 4 uses
  %.sroa.26.0.insert.ext.i = zext nneg i8 %narrow.i to i64 ; 4 uses
  %.sroa.26.0.insert.shift.i = shl nuw nsw i64 %.sroa.26.0.insert.ext.i, 32
  %i.gr = load i32, ptr %2, align 4, !tbaa !114   ; 4 uses
  %i.gs = add nsw i32 %.pre, 1
  %i.gt = or i32 %i.gs, %i.gr
  %i.gu = icmp eq i32 %i.gt, 0
  %i.gv = lshr i32 %.1, 24                        ; 2 uses
  %i.gw = add nuw nsw i32 %i.gv, %i.gi            ; 2 uses
  %i.gx = zext nneg i32 %i.gw to i64              ; 4 uses
  br i1 %i.gu, label %bb.al, label %bb.at

bb.al:                                            ; preds = %._crit_edge
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !81
  %i.ha = add i64 %i.gz, %i.gx                    ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !80
  %i.hd = icmp ugt i64 %i.ha, %i.hc
  br i1 %i.hd, label %bb.am, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit33

bb.am:                                            ; preds = %bb.al
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !78
  tail call void %i.hf(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ha), !inline_history !3
  br label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit33

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit33: ; preds = %bb.al, %bb.am
  %.not.i14 = icmp eq i32 %.1, 0
  br i1 %.not.i14, label %.loopexit113, label %bb.an

bb.an:                                            ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit33
  %i.hg = and i32 %.1, 16777215                   ; 2 uses
  %.not20.i16115 = icmp eq i32 %i.hg, 0
  br i1 %.not20.i16115, label %.loopexit113, label %.lr.ph

.lr.ph:                                           ; preds = %bb.an
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.ao

bb.ao:                                            ; preds = %.lr.ph, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit38
  %.0.i15116 = phi i32 [ %i.hg, %.lr.ph ], [ %i.hr, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit38 ] ; 2 uses
  %i.hi = trunc i32 %.0.i15116 to i8
  %i.hj = load i64, ptr %i.gy, align 8, !tbaa !81 ; 2 uses
  %i.hk = add i64 %i.hj, 1                        ; 3 uses
  %i.hl = load i64, ptr %i.hb, align 8, !tbaa !80
  %i.hm = icmp ugt i64 %i.hk, %i.hl
  br i1 %i.hm, label %bb.ap, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit38

bb.ap:                                            ; preds = %bb.ao
  %i.hn = load ptr, ptr %i.hh, align 8, !tbaa !78
  tail call void %i.hn(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.hk), !inline_history !4
  %.pre.i.i36 = load i64, ptr %i.gy, align 8, !tbaa !81 ; 2 uses
  %.pre2.i.i37 = add i64 %.pre.i.i36, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit38

_ZN3fmt3v1114basic_appenderIcEaSEc.exit38:        ; preds = %bb.ao, %bb.ap
  %.pre-phi.i.i35 = phi i64 [ %i.hk, %bb.ao ], [ %.pre2.i.i37, %bb.ap ]
  %i.ho = phi i64 [ %i.hj, %bb.ao ], [ %.pre.i.i36, %bb.ap ]
  %i.hp = load ptr, ptr %0, align 8, !tbaa !79
  store i64 %.pre-phi.i.i35, ptr %i.gy, align 8, !tbaa !81
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 %i.ho
  store i8 %i.hi, ptr %i.hq, align 1, !tbaa !89
  %i.hr = lshr i32 %.0.i15116, 8                  ; 2 uses
  %.not20.i16 = icmp eq i32 %i.hr, 0
  br i1 %.not20.i16, label %.loopexit113, label %bb.ao, !llvm.loop !254

.loopexit113:                                     ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit38, %bb.an, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit33
  %i.hs = load i64, ptr %i.gy, align 8, !tbaa !81 ; 2 uses
  %i.ht = add i64 %i.hs, %.sroa.26.0.insert.ext.i ; 4 uses
  %i.hu = load i64, ptr %i.hb, align 8, !tbaa !80
  %i.hv = icmp ugt i64 %i.ht, %i.hu
  br i1 %i.hv, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i45, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i39

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i45: ; preds = %.loopexit113
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !78
  tail call void %i.hx(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ht), !inline_history !8
  %.pre.i.i.i46 = load i64, ptr %i.hb, align 8, !tbaa !80
  %i.hy = icmp ult i64 %.pre.i.i.i46, %i.ht
  br i1 %i.hy, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i44, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i39

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i39: ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i45, %.loopexit113
  store i64 %i.ht, ptr %i.gy, align 8, !tbaa !81
  %i.hz = load ptr, ptr %0, align 8, !tbaa !79    ; 2 uses
  %.not.not.i.i40 = icmp eq ptr %i.hz, null
  br i1 %.not.not.i.i40, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i44, label %bb.aq

bb.aq:                                            ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i39
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 %i.hs
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 %.sroa.26.0.insert.ext.i
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ar, %bb.aq
  %.08.i.i.i = phi i32 [ %.sroa.042.0.extract.trunc.i, %bb.aq ], [ %i.ig, %bb.ar ] ; 2 uses
  %.0.i14.i.i41 = phi ptr [ %i.ib, %bb.aq ], [ %i.if, %bb.ar ]
  %i.ic = trunc i32 %.08.i.i.i to i8
  %i.id = and i8 %i.ic, 7
  %i.ie = or disjoint i8 %i.id, 48
  %i.if = getelementptr inbounds i8, ptr %.0.i14.i.i41, i64 -1 ; 2 uses
  store i8 %i.ie, ptr %i.if, align 1, !tbaa !89
  %i.ig = lshr i32 %.08.i.i.i, 3                  ; 2 uses
  %.not.i.i.i42 = icmp eq i32 %i.ig, 0
  br i1 %.not.i.i.i42, label %_ZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refE.exit, label %bb.ar, !llvm.loop !9

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i44: ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i39, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.b, i8 0, i64 11, i1 false)
  %i.ih = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.26.0.insert.ext.i ; 2 uses
  br label %bb.as

bb.as:                                            ; preds = %bb.as, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i44
  %.08.i15.i.i = phi i32 [ %.sroa.042.0.extract.trunc.i, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i44 ], [ %i.im, %bb.as ] ; 2 uses
  %.0.i16.i.i = phi ptr [ %i.ih, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i44 ], [ %i.il, %bb.as ]
  %i.ii = trunc i32 %.08.i15.i.i to i8
  %i.ij = and i8 %i.ii, 7
  %i.ik = or disjoint i8 %i.ij, 48
  %i.il = getelementptr inbounds i8, ptr %.0.i16.i.i, i64 -1 ; 2 uses
  store i8 %i.ik, ptr %i.il, align 1, !tbaa !89
  %i.im = lshr i32 %.08.i15.i.i, 3                ; 2 uses
  %.not.i17.i.i = icmp eq i32 %i.im, 0
  br i1 %.not.i17.i.i, label %_ZN3fmt3v116detail11format_uintILj3EcjEEPT0_S4_T1_ib.exit18.i.i, label %bb.as, !llvm.loop !9

_ZN3fmt3v116detail11format_uintILj3EcjEEPT0_S4_T1_ib.exit18.i.i: ; preds = %bb.as
  %i.in = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPcNS0_14basic_appenderIcEEEET1_T0_S7_S6_(ptr noundef nonnull %i.b, ptr noundef nonnull %i.ih, ptr nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %_ZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refE.exit

bb.at:                                            ; preds = %._crit_edge
  %i.io = and i16 %i.gk, 15                       ; 2 uses
  %i.ip = icmp eq i16 %i.io, 4
  br i1 %i.ip, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.iq = icmp ult i32 %i.gw, %i.gr
  br i1 %i.iq, label %bb.av, label %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit47

bb.av:                                            ; preds = %bb.au
  %i.ir = zext i32 %i.gr to i64                   ; 2 uses
  %i.is = sub nuw nsw i64 %i.ir, %i.gx
  br label %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit47

bb.aw:                                            ; preds = %bb.at
  %i.it = icmp sgt i32 %.pre, %i.gi
  br i1 %i.it, label %bb.ax, label %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit47

bb.ax:                                            ; preds = %bb.aw
  %i.iu = add nuw i32 %.pre, %i.gv
  %i.iv = zext i32 %i.iu to i64
  %i.iw = sub nuw nsw i32 %.pre, %i.gi
  %i.ix = zext nneg i32 %i.iw to i64
  br label %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit47

_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit47: ; preds = %bb.au, %bb.av, %bb.aw, %bb.ax
  %.sroa.798.0 = phi i64 [ %i.is, %bb.av ], [ 0, %bb.au ], [ %i.ix, %bb.ax ], [ 0, %bb.aw ]
  %.sroa.097.0 = phi i64 [ %i.ir, %bb.av ], [ %i.gx, %bb.au ], [ %i.iv, %bb.ax ], [ %i.gx, %bb.aw ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store i32 %.1, ptr %6, align 8, !tbaa !124
  %i.iy = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %.sroa.097.0, ptr %i.iy, align 8, !tbaa !74
  %.sroa.798.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %.sroa.798.0, ptr %.sroa.798.0..sroa_idx, align 8, !tbaa !74
  %i.iz = getelementptr inbounds nuw i8, ptr %6, i64 24
  %.sroa.0101.0.insert.ext = and i64 %1, 4294967295
  %.sroa.0101.0.insert.insert = or disjoint i64 %.sroa.26.0.insert.shift.i, %.sroa.0101.0.insert.ext
  store i64 %.sroa.0101.0.insert.insert, ptr %i.iz, align 8, !tbaa !64
  %i.ja = zext i32 %i.gr to i64
  %i.jb = tail call i64 @llvm.usub.sat.i64(i64 %i.ja, i64 %.sroa.097.0) ; 4 uses
  %i.jc = zext nneg i16 %i.io to i64
  %i.jd = getelementptr inbounds nuw i8, ptr @.str.17, i64 %i.jc
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !89
  %i.jf = sext i8 %i.je to i64
  %i.jg = and i64 %i.jf, 4294967295
  %i.jh = lshr i64 %i.jb, %i.jg                   ; 4 uses
  %i.ji = sub nsw i64 %i.jb, %i.jh
  %i.jj = getelementptr inbounds nuw i8, ptr %2, i64 11 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.jl = load i8, ptr %i.jk, align 1, !tbaa !90
  %i.jm = zext i8 %i.jl to i64
  %i.jn = mul nuw nsw i64 %i.jb, %i.jm
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !81
  %i.jq = add i64 %i.jp, %.sroa.097.0
  %i.jr = add i64 %i.jq, %i.jn                    ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.jt = load i64, ptr %i.js, align 8, !tbaa !80
  %i.ju = icmp ugt i64 %i.jr, %i.jt
  br i1 %i.ju, label %bb.ay, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i48

bb.ay:                                            ; preds = %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit47
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !78
  tail call void %i.jw(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.jr), !inline_history !255
  br label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i48

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i48: ; preds = %bb.ay, %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit47
  %.not.i.i49 = icmp eq i64 %i.jh, 0
  br i1 %.not.i.i49, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i48
  %i.jx = tail call ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS1_6fill_tE(ptr nonnull %0, i64 noundef %i.jh, ptr noundef nonnull align 1 dereferenceable(5) %i.jj)
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i48
  %.sroa.09.0.i.i50 = phi ptr [ %i.jx, %bb.az ], [ %0, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i48 ]
  %i.jy = call ptr @_ZZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEZNS1_9write_intIcS4_jEET0_S6_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS4_E1_EES6_S6_ijSC_S8_ENKUlS4_E_clES4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr %.sroa.09.0.i.i50) ; 2 uses
  %.not31.i.i51 = icmp eq i64 %i.jb, %i.jh
  br i1 %.not31.i.i51, label %_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEEZNS1_9write_intIcS6_ZNS1_9write_intIcS6_jEET0_S9_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS6_E1_EES9_S9_ijSF_SB_EUlS6_E_EESB_SB_SF_mOT2_.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.jz = call ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS1_6fill_tE(ptr %i.jy, i64 noundef %i.ji, ptr noundef nonnull align 1 dereferenceable(5) %i.jj)
  br label %_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEEZNS1_9write_intIcS6_ZNS1_9write_intIcS6_jEET0_S9_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS6_E1_EES9_S9_ijSF_SB_EUlS6_E_EESB_SB_SF_mOT2_.exit

_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEEZNS1_9write_intIcS6_ZNS1_9write_intIcS6_jEET0_S9_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS6_E1_EES9_S9_ijSF_SB_EUlS6_E_EESB_SB_SF_mOT2_.exit: ; preds = %bb.ba, %bb.bb
  %.sroa.09.1.i.i52 = phi ptr [ %i.jz, %bb.bb ], [ %i.jy, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %_ZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refE.exit

bb.bc:                                            ; preds = %bb.a
  %i.ka = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.kb = load i16, ptr %i.ka, align 1            ; 3 uses
  %i.kc = and i16 %i.kb, 256
  %.not.i = icmp eq i16 %i.kc, 0
  br i1 %.not.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.kd = and i16 %i.kb, 128
  %.not46.i = icmp eq i16 %i.kd, 0
  %i.ke = select i1 %.not46.i, i32 25136, i32 16944 ; 2 uses
  %.not.i53 = icmp eq i64 %.sroa.243.0.extract.shift.i, 0
  %i.kf = shl nuw nsw i32 %i.ke, 8
  %i.kg = select i1 %.not.i53, i32 %i.ke, i32 %i.kf
  %i.kh = or i32 %i.kg, %.sroa.243.0.extract.trunc.i
  %i.ki = add i32 %i.kh, 33554432
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.0 = phi i32 [ %.sroa.243.0.extract.trunc.i, %bb.bc ], [ %i.ki, %bb.bd ] ; 4 uses
  %i.kj = or i32 %.sroa.042.0.extract.trunc.i, 1
  %i.kk = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.kj, i1 true)
  %i.kl = sub nuw nsw i32 32, %i.kk               ; 4 uses
  %.sroa.2.0.insert.ext.i = zext nneg i32 %i.kl to i64 ; 4 uses
  %.sroa.2.0.insert.shift.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i, 32
  %i.km = load i32, ptr %2, align 4, !tbaa !114   ; 4 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !88 ; 4 uses
  %i.kp = add nsw i32 %i.ko, 1
  %i.kq = or i32 %i.kp, %i.km
  %i.kr = icmp eq i32 %i.kq, 0
  %i.ks = lshr i32 %.0, 24                        ; 2 uses
  %i.kt = add nuw nsw i32 %i.ks, %i.kl            ; 2 uses
  %i.ku = zext nneg i32 %i.kt to i64              ; 4 uses
  br i1 %i.kr, label %bb.bf, label %bb.bn

bb.bf:                                            ; preds = %bb.be
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.kw = load i64, ptr %i.kv, align 8, !tbaa !81
  %i.kx = add i64 %i.kw, %i.ku                    ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.kz = load i64, ptr %i.ky, align 8, !tbaa !80
  %i.la = icmp ugt i64 %i.kx, %i.kz
  br i1 %i.la, label %bb.bg, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit54

bb.bg:                                            ; preds = %bb.bf
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !78
  tail call void %i.lc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.kx), !inline_history !3
  br label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit54

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit54: ; preds = %bb.bf, %bb.bg
  %.not.i19 = icmp eq i32 %.0, 0
  br i1 %.not.i19, label %.loopexit110, label %bb.bh

bb.bh:                                            ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit54
  %i.ld = and i32 %.0, 16777215                   ; 2 uses
  %.not20.i21120 = icmp eq i32 %i.ld, 0
  br i1 %.not20.i21120, label %.loopexit110, label %.lr.ph122

.lr.ph122:                                        ; preds = %bb.bh
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.bi

bb.bi:                                            ; preds = %.lr.ph122, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit59
  %.0.i20121 = phi i32 [ %i.ld, %.lr.ph122 ], [ %i.lo, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit59 ] ; 2 uses
  %i.lf = trunc i32 %.0.i20121 to i8
  %i.lg = load i64, ptr %i.kv, align 8, !tbaa !81 ; 2 uses
  %i.lh = add i64 %i.lg, 1                        ; 3 uses
  %i.li = load i64, ptr %i.ky, align 8, !tbaa !80
  %i.lj = icmp ugt i64 %i.lh, %i.li
  br i1 %i.lj, label %bb.bj, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit59

bb.bj:                                            ; preds = %bb.bi
  %i.lk = load ptr, ptr %i.le, align 8, !tbaa !78
  tail call void %i.lk(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.lh), !inline_history !4
  %.pre.i.i57 = load i64, ptr %i.kv, align 8, !tbaa !81 ; 2 uses
  %.pre2.i.i58 = add i64 %.pre.i.i57, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit59

_ZN3fmt3v1114basic_appenderIcEaSEc.exit59:        ; preds = %bb.bi, %bb.bj
  %.pre-phi.i.i56 = phi i64 [ %i.lh, %bb.bi ], [ %.pre2.i.i58, %bb.bj ]
  %i.ll = phi i64 [ %i.lg, %bb.bi ], [ %.pre.i.i57, %bb.bj ]
  %i.lm = load ptr, ptr %0, align 8, !tbaa !79
  store i64 %.pre-phi.i.i56, ptr %i.kv, align 8, !tbaa !81
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 %i.ll
  store i8 %i.lf, ptr %i.ln, align 1, !tbaa !89
  %i.lo = lshr i32 %.0.i20121, 8                  ; 2 uses
  %.not20.i21 = icmp eq i32 %i.lo, 0
  br i1 %.not20.i21, label %.loopexit110, label %bb.bi, !llvm.loop !256

.loopexit110:                                     ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit59, %bb.bh, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit54
  %i.lp = load i64, ptr %i.kv, align 8, !tbaa !81 ; 2 uses
  %i.lq = add i64 %i.lp, %.sroa.2.0.insert.ext.i  ; 4 uses
  %i.lr = load i64, ptr %i.ky, align 8, !tbaa !80
  %i.ls = icmp ugt i64 %i.lq, %i.lr
  br i1 %i.ls, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i70, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i60

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i70: ; preds = %.loopexit110
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !78
  tail call void %i.lu(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.lq), !inline_history !10
  %.pre.i.i.i71 = load i64, ptr %i.ky, align 8, !tbaa !80
  %i.lv = icmp ult i64 %.pre.i.i.i71, %i.lq
  br i1 %i.lv, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i66, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i60

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i60: ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i70, %.loopexit110
  store i64 %i.lq, ptr %i.kv, align 8, !tbaa !81
  %i.lw = load ptr, ptr %0, align 8, !tbaa !79    ; 2 uses
  %.not.not.i.i61 = icmp eq ptr %i.lw, null
  br i1 %.not.not.i.i61, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i66, label %bb.bk

bb.bk:                                            ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i60
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 %i.lp
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 %.sroa.2.0.insert.ext.i
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bl, %bb.bk
  %.08.i.i.i62 = phi i32 [ %.sroa.042.0.extract.trunc.i, %bb.bk ], [ %i.md, %bb.bl ] ; 2 uses
  %.0.i14.i.i63 = phi ptr [ %i.ly, %bb.bk ], [ %i.mc, %bb.bl ]
  %i.lz = trunc i32 %.08.i.i.i62 to i8
  %i.ma = and i8 %i.lz, 1
  %i.mb = or disjoint i8 %i.ma, 48
  %i.mc = getelementptr inbounds i8, ptr %.0.i14.i.i63, i64 -1 ; 2 uses
  store i8 %i.mb, ptr %i.mc, align 1, !tbaa !89
  %i.md = lshr i32 %.08.i.i.i62, 1                ; 2 uses
  %.not.i.i.i64 = icmp eq i32 %i.md, 0
  br i1 %.not.i.i.i64, label %_ZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refE.exit, label %bb.bl, !llvm.loop !11

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i66: ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i60, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i70
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(33) %i.a, i8 0, i64 33, i1 false)
  %i.me = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.2.0.insert.ext.i ; 2 uses
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bm, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i66
  %.08.i15.i.i67 = phi i32 [ %.sroa.042.0.extract.trunc.i, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i66 ], [ %i.mj, %bb.bm ] ; 2 uses
  %.0.i16.i.i68 = phi ptr [ %i.me, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i66 ], [ %i.mi, %bb.bm ]
  %i.mf = trunc i32 %.08.i15.i.i67 to i8
  %i.mg = and i8 %i.mf, 1
  %i.mh = or disjoint i8 %i.mg, 48
  %i.mi = getelementptr inbounds i8, ptr %.0.i16.i.i68, i64 -1 ; 2 uses
  store i8 %i.mh, ptr %i.mi, align 1, !tbaa !89
  %i.mj = lshr i32 %.08.i15.i.i67, 1              ; 2 uses
  %.not.i17.i.i69 = icmp eq i32 %i.mj, 0
  br i1 %.not.i17.i.i69, label %_ZN3fmt3v116detail11format_uintILj1EcjEEPT0_S4_T1_ib.exit18.i.i, label %bb.bm, !llvm.loop !11

_ZN3fmt3v116detail11format_uintILj1EcjEEPT0_S4_T1_ib.exit18.i.i: ; preds = %bb.bm
  %i.mk = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPcNS0_14basic_appenderIcEEEET1_T0_S7_S6_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.me, ptr nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %_ZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refE.exit

bb.bn:                                            ; preds = %bb.be
  %i.ml = and i16 %i.kb, 15                       ; 2 uses
  %i.mm = icmp eq i16 %i.ml, 4
  br i1 %i.mm, label %bb.bo, label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  %i.mn = icmp ult i32 %i.kt, %i.km
  br i1 %i.mn, label %bb.bp, label %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit72

bb.bp:                                            ; preds = %bb.bo
  %i.mo = zext i32 %i.km to i64                   ; 2 uses
  %i.mp = sub nuw nsw i64 %i.mo, %i.ku
  br label %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit72

bb.bq:                                            ; preds = %bb.bn
  %i.mq = icmp sgt i32 %i.ko, %i.kl
  br i1 %i.mq, label %bb.br, label %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit72

bb.br:                                            ; preds = %bb.bq
  %i.mr = add nuw i32 %i.ko, %i.ks
  %i.ms = zext i32 %i.mr to i64
  %i.mt = sub nuw nsw i32 %i.ko, %i.kl
  %i.mu = zext nneg i32 %i.mt to i64
  br label %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit72

_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit72: ; preds = %bb.bo, %bb.bp, %bb.bq, %bb.br
  %.sroa.7104.0 = phi i64 [ %i.mp, %bb.bp ], [ 0, %bb.bo ], [ %i.mu, %bb.br ], [ 0, %bb.bq ]
  %.sroa.0103.0 = phi i64 [ %i.mo, %bb.bp ], [ %i.ku, %bb.bo ], [ %i.ms, %bb.br ], [ %i.ku, %bb.bq ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store i32 %.0, ptr %5, align 8, !tbaa !127
  %i.mv = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %.sroa.0103.0, ptr %i.mv, align 8, !tbaa !74
  %.sroa.7104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %.sroa.7104.0, ptr %.sroa.7104.0..sroa_idx, align 8, !tbaa !74
  %i.mw = getelementptr inbounds nuw i8, ptr %5, i64 24
  %.sroa.0107.0.insert.ext = and i64 %1, 4294967295
  %.sroa.0107.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0107.0.insert.ext
  store i64 %.sroa.0107.0.insert.insert, ptr %i.mw, align 8, !tbaa !64
  %i.mx = zext i32 %i.km to i64
  %i.my = tail call i64 @llvm.usub.sat.i64(i64 %i.mx, i64 %.sroa.0103.0) ; 4 uses
  %i.mz = zext nneg i16 %i.ml to i64
  %i.na = getelementptr inbounds nuw i8, ptr @.str.17, i64 %i.mz
  %i.nb = load i8, ptr %i.na, align 1, !tbaa !89
  %i.nc = sext i8 %i.nb to i64
  %i.nd = and i64 %i.nc, 4294967295
  %i.ne = lshr i64 %i.my, %i.nd                   ; 4 uses
  %i.nf = sub nsw i64 %i.my, %i.ne
  %i.ng = getelementptr inbounds nuw i8, ptr %2, i64 11 ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.ni = load i8, ptr %i.nh, align 1, !tbaa !90
  %i.nj = zext i8 %i.ni to i64
  %i.nk = mul nuw nsw i64 %i.my, %i.nj
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.nm = load i64, ptr %i.nl, align 8, !tbaa !81
  %i.nn = add i64 %i.nm, %.sroa.0103.0
  %i.no = add i64 %i.nn, %i.nk                    ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.nq = load i64, ptr %i.np, align 8, !tbaa !80
  %i.nr = icmp ugt i64 %i.no, %i.nq
  br i1 %i.nr, label %bb.bs, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i73

bb.bs:                                            ; preds = %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit72
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !78
  tail call void %i.nt(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.no), !inline_history !257
  br label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i73

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i73: ; preds = %bb.bs, %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit72
  %.not.i.i74 = icmp eq i64 %i.ne, 0
  br i1 %.not.i.i74, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i73
  %i.nu = tail call ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS1_6fill_tE(ptr nonnull %0, i64 noundef %i.ne, ptr noundef nonnull align 1 dereferenceable(5) %i.ng)
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i73
  %.sroa.09.0.i.i75 = phi ptr [ %i.nu, %bb.bt ], [ %0, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i73 ]
  %i.nv = call ptr @_ZZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEZNS1_9write_intIcS4_jEET0_S6_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS4_E2_EES6_S6_ijSC_S8_ENKUlS4_E_clES4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr %.sroa.09.0.i.i75) ; 2 uses
  %.not31.i.i76 = icmp eq i64 %i.my, %i.ne
  br i1 %.not31.i.i76, label %_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEEZNS1_9write_intIcS6_ZNS1_9write_intIcS6_jEET0_S9_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS6_E2_EES9_S9_ijSF_SB_EUlS6_E_EESB_SB_SF_mOT2_.exit, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.nw = call ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS1_6fill_tE(ptr %i.nv, i64 noundef %i.nf, ptr noundef nonnull align 1 dereferenceable(5) %i.ng)
  br label %_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEEZNS1_9write_intIcS6_ZNS1_9write_intIcS6_jEET0_S9_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS6_E2_EES9_S9_ijSF_SB_EUlS6_E_EESB_SB_SF_mOT2_.exit

_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEEZNS1_9write_intIcS6_ZNS1_9write_intIcS6_jEET0_S9_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS6_E2_EES9_S9_ijSF_SB_EUlS6_E_EESB_SB_SF_mOT2_.exit: ; preds = %bb.bu, %bb.bv
  %.sroa.09.1.i.i77 = phi ptr [ %i.nw, %bb.bv ], [ %i.nv, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %_ZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refE.exit

bb.bw:                                            ; preds = %bb.a
  %i.nx = trunc i64 %1 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store i8 0, ptr %4, align 1, !tbaa !129
  %i.ny = getelementptr inbounds nuw i8, ptr %4, i64 1
  store i8 %i.nx, ptr %i.ny, align 1, !tbaa !130
  %i.nz = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE1ENS0_14basic_appenderIcEERZNS1_10write_charIcS6_EET0_S8_T_RKNS0_12format_specsEEUlS6_E_EET1_SF_SC_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef 1, i64 noundef 1, ptr noundef nonnull align 1 dereferenceable(2) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %_ZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refE.exit

_ZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refE.exit: ; preds = %bb.ar, %bb.x, %bb.bl, %_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEEZNS1_9write_intIcS6_ZNS1_9write_intIcS6_jEET0_S9_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS6_E0_EES9_S9_ijSF_SB_EUlS6_E_EESB_SB_SF_mOT2_.exit, %_ZN3fmt3v116detail11format_uintILj4EcjEEPT0_S4_T1_ib.exit19.i.i, %_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEEZNS1_9write_intIcS6_ZNS1_9write_intIcS6_jEET0_S9_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS6_E2_EES9_S9_ijSF_SB_EUlS6_E_EESB_SB_SF_mOT2_.exit, %_ZN3fmt3v116detail11format_uintILj1EcjEEPT0_S4_T1_ib.exit18.i.i, %_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEEZNS1_9write_intIcS6_ZNS1_9write_intIcS6_jEET0_S9_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS6_E1_EES9_S9_ijSF_SB_EUlS6_E_EESB_SB_SF_mOT2_.exit, %_ZN3fmt3v116detail11format_uintILj3EcjEEPT0_S4_T1_ib.exit18.i.i, %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit, %_ZZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEENKUlS4_E_clES4_.exit, %bb.bw
  %.sroa.045.0.i = phi ptr [ %i.nz, %bb.bw ], [ %0, %bb.bl ], [ %i.cc, %_ZN3fmt3v116detail14write_int_dataIcEC2EijRKNS0_12format_specsE.exit ], [ %0, %bb.x ], [ %i.bn, %_ZZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEENKUlS4_E_clES4_.exit ], [ %.sroa.09.1.i.i52, %_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEEZNS1_9write_intIcS6_ZNS1_9write_intIcS6_jEET0_S9_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS6_E1_EES9_S9_ijSF_SB_EUlS6_E_EESB_SB_SF_mOT2_.exit ], [ %i.in, %_ZN3fmt3v116detail11format_uintILj3EcjEEPT0_S4_T1_ib.exit18.i.i ], [ %.sroa.09.1.i.i77, %_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEEZNS1_9write_intIcS6_ZNS1_9write_intIcS6_jEET0_S9_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS6_E2_EES9_S9_ijSF_SB_EUlS6_E_EESB_SB_SF_mOT2_.exit ], [ %i.mk, %_ZN3fmt3v116detail11format_uintILj1EcjEEPT0_S4_T1_ib.exit18.i.i ], [ %.sroa.09.1.i.i, %_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEEZNS1_9write_intIcS6_ZNS1_9write_intIcS6_jEET0_S9_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS6_E0_EES9_S9_ijSF_SB_EUlS6_E_EESB_SB_SF_mOT2_.exit ], [ %i.es, %_ZN3fmt3v116detail11format_uintILj4EcjEEPT0_S4_T1_ib.exit19.i.i ], [ %0, %bb.ar ]
  ret ptr %.sroa.045.0.i
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #15

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail13copy_noinlineIcPcNS0_14basic_appenderIcEEEET1_T0_S7_S6_(ptr noundef %0, ptr noundef %1, ptr %2) local_unnamed_addr #14 comdat {
bb.a:
  %.not24.i.i = icmp eq ptr %0, %1
  br i1 %.not24.i.i, label %_ZN3fmt3v116detail4copyIcPcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit, label %.lr.ph27.i.i

.lr.ph27.i.i:                                     ; preds = %bb.a
  %i.a = ptrtoint ptr %1 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.pre.i.i = load i64, ptr %i.b, align 8, !tbaa !81
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.i, %.lr.ph27.i.i
  %i.e = phi i64 [ %.pre.i.i, %.lr.ph27.i.i ], [ %i.aj, %._crit_edge.i.i ] ; 2 uses
  %.01925.i.i = phi ptr [ %0, %.lr.ph27.i.i ], [ %i.ak, %._crit_edge.i.i ] ; 9 uses
  %i.f = ptrtoint ptr %.01925.i.i to i64          ; 2 uses
  %i.g = sub i64 %i.a, %i.f                       ; 2 uses
  %i.h = add i64 %i.g, %i.e                       ; 2 uses
  %i.i = load i64, ptr %i.c, align 8, !tbaa !80   ; 2 uses
  %i.j = icmp ugt i64 %i.h, %i.i
  br i1 %i.j, label %bb.c, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !78
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.h), !inline_history !12
  %.pre30.i.i = load i64, ptr %i.c, align 8, !tbaa !80
  %.pre31.i.i = load i64, ptr %i.b, align 8, !tbaa !81
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.c, %bb.b
  %i.l = phi i64 [ %i.e, %bb.b ], [ %.pre31.i.i, %bb.c ] ; 4 uses
  %i.m = phi i64 [ %i.i, %bb.b ], [ %.pre30.i.i, %bb.c ]
  %i.n = sub i64 %i.m, %i.l
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.g) ; 13 uses
  %i.o = load ptr, ptr %2, align 8, !tbaa !79     ; 2 uses
  %i.p = ptrtoaddr ptr %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.l ; 7 uses
  %.not29.i.i = icmp eq i64 %spec.select.i.i, 0
  br i1 %.not29.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.r = add i64 %i.l, %i.p
  %i.s = sub i64 %i.f, %i.r
  %diff.check = icmp ugt i64 %i.s, -32
  br i1 %diff.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check8 = icmp ult i64 %spec.select.i.i, 32
  br i1 %min.iters.check8, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.t = and i64 %spec.select.i.i, 28
  %n.vec = and i64 %spec.select.i.i, -32          ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %wide.load = load <16 x i8>, ptr %i.u, align 1, !tbaa !89
  %wide.load9 = load <16 x i8>, ptr %i.v, align 1, !tbaa !89
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 %index ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store <16 x i8> %wide.load, ptr %i.w, align 1, !tbaa !89
  store <16 x i8> %wide.load9, ptr %i.x, align 1, !tbaa !89
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !258

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.t, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !107

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec10 = and i64 %spec.select.i.i, -4         ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index11 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next13, %vec.epilog.vector.body ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index11
  %wide.load12 = load <4 x i8>, ptr %i.z, align 1, !tbaa !89
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 %index11
  store <4 x i8> %wide.load12, ptr %i.aa, align 1, !tbaa !89
  %index.next13 = add nuw i64 %index11, 4         ; 2 uses
  %i.ab = icmp eq i64 %index.next13, %n.vec10
  br i1 %i.ab, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !259

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n14 = icmp eq i64 %spec.select.i.i, %n.vec10
  br i1 %cmp.n14, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec10, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %spec.select.i.i, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.023.i.i.prol = phi i64 [ %i.af, %.lr.ph.i.i.prol ], [ %.023.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i.prol
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !89
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 %.023.i.i.prol
  store i8 %i.ad, ptr %i.ae, align 1, !tbaa !89
  %i.af = add nuw i64 %.023.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !260

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.023.i.i.unr = phi i64 [ %.023.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.af, %.lr.ph.i.i.prol ]
  %i.ag = sub i64 %.023.i.i.ph, %spec.select.i.i
  %i.ah = icmp ugt i64 %i.ag, -4
  br i1 %i.ah, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i = load i64, ptr %i.b, align 8, !tbaa !81
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.ai = phi i64 [ %.pre32.i.i, %._crit_edge.loopexit.i.i ], [ %i.l, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i ]
  %i.aj = add i64 %i.ai, %spec.select.i.i         ; 2 uses
  store i64 %i.aj, ptr %i.b, align 8, !tbaa !81
  %i.ak = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %spec.select.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.ak, %1
  br i1 %.not.i.i, label %_ZN3fmt3v116detail4copyIcPcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit, label %bb.b, !llvm.loop !1

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.023.i.i = phi i64 [ %i.ba, %.lr.ph.i.i ], [ %.023.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i
  %i.am = load i8, ptr %i.al, align 1, !tbaa !89
  %i.an = getelementptr inbounds nuw i8, ptr %i.q, i64 %.023.i.i
  store i8 %i.am, ptr %i.an, align 1, !tbaa !89
  %i.ao = add nuw i64 %.023.i.i, 1                ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !89
  %i.ar = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.ao
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !89
  %i.as = add nuw i64 %.023.i.i, 2                ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !89
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.as
  store i8 %i.au, ptr %i.av, align 1, !tbaa !89
  %i.aw = add nuw i64 %.023.i.i, 3                ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !89
  %i.az = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.aw
  store i8 %i.ay, ptr %i.az, align 1, !tbaa !89
  %i.ba = add nuw i64 %.023.i.i, 4                ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.ba, %spec.select.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !261

_ZN3fmt3v116detail4copyIcPcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit: ; preds = %._crit_edge.i.i, %bb.a
  ret ptr %2
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5align4typeE2ENS0_14basic_appenderIcEERZNS1_9write_intIcS6_ZNS1_9write_intIcS6_jEET0_S9_NS1_13write_int_argIT1_EERKNS0_12format_specsENS1_10locale_refEEUlS6_E_EES9_S9_ijSF_SB_EUlS6_E_EESB_SB_SF_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4) local_unnamed_addr #8 comdat {
bb.a:
  %i.a = alloca [10 x i8], align 1                ; 5 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !114
  %i.c = zext i32 %i.b to i64
  %i.d = tail call i64 @llvm.usub.sat.i64(i64 %i.c, i64 %3) ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.f = load i16, ptr %i.e, align 1
  %i.g = and i16 %i.f, 15
  %i.h = zext nneg i16 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr @.str.17, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !89
  %i.k = sext i8 %i.j to i64
  %i.l = and i64 %i.k, 4294967295
  %i.m = lshr i64 %i.d, %i.l                      ; 4 uses
  %i.n = sub nsw i64 %i.d, %i.m
end_hunk_1
