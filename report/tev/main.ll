Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/main?download=true
inline.NumInlined: 13086
inline.NumDeleted: 5252
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 90
begin_hunk_0_@_ZN4tlog6Logger3logIJRKNSt3__14__fs10filesystem4pathEEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSC_:bb.a
  %i.ah = trunc nuw nsw i64 %i.v to i8
  %i.ai = shl nuw nsw i8 %i.ah, 1
  store i8 %i.ai, ptr %10, align 8, !alias.scope !2299
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.ad, %.noexc.i ], [ %i.aj, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.x, i64 %i.v, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.aj, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.v
  store i8 0, ptr %i.ak, align 1, !tbaa !112
  %i.al = load ptr, ptr %8, align 8, !tbaa !400, !noalias !2297 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.al, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.al) #40, !noalias !2297
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = load ptr, ptr %8, align 8, !tbaa !400, !noalias !2297 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.an, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.an) #40, !noalias !2297
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.am, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cb, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40, !noalias !2297
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40, !noalias !2297
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40, !noalias !2296
  %i.ao = load i8, ptr %10, align 8               ; 4 uses
  %i.ap = trunc i8 %i.ao to i1                    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 1
  %i.at = select i1 %i.ap, ptr %i.ar, ptr %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = lshr i8 %i.ao, 1
  %i.ax = zext nneg i8 %i.aw to i64
  %i.ay = select i1 %i.ap, i64 %i.av, i64 %i.ax
  %i.az = load i32, ptr %0, align 8, !tbaa !138
  %i.ba = and i32 %i.az, %1
  %i.bb = icmp eq i32 %i.ba, %1
  br i1 %i.bb, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !139 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !140 ; 2 uses
  %.not12.i = icmp eq ptr %i.bd, %i.bf
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bd, %.lr.ph.i ], [ %i.bv, %.noexc ] ; 2 uses
  %i.bk = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !144 ; 2 uses
  %i.bl = load i8, ptr %i.bg, align 8             ; 2 uses
  %i.bm = trunc i8 %i.bl to i1                    ; 2 uses
  %i.bn = load ptr, ptr %i.bh, align 8
  %i.bo = select i1 %i.bm, ptr %i.bn, ptr %i.bi
  %i.bp = load i64, ptr %i.bj, align 8
  %i.bq = lshr i8 %i.bl, 1
  %i.br = zext nneg i8 %i.bq to i64
  %i.bs = select i1 %i.bm, i64 %i.bp, i64 %i.br
  %i.bt = load ptr, ptr %i.bk, align 8, !tbaa !115
  %i.bu = load ptr, ptr %i.bt, align 8
  invoke void %i.bu(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, ptr %i.bo, i64 %i.bs, i32 noundef %1, ptr %i.at, i64 %i.ay)
          to label %.noexc unwind label %bb.p, !inline_history !73

.noexc:                                           ; preds = %bb.m
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bv, %i.bf
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %10, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bw = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.ao, %bb.l ], [ %i.ao, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.bx = trunc i8 %i.bw to i1
  br i1 %i.bx, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.by = load ptr, ptr %i.aq, align 8, !tbaa !112
  %i.bz = load i64, ptr %10, align 8
  %i.ca = and i64 %i.bz, -2
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.ca) #43
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #40
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load i8, ptr %10, align 8
  %i.cd = trunc i8 %i.cc to i1
  br i1 %i.cd, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.q:                                             ; preds = %bb.p
  %i.ce = load ptr, ptr %i.aq, align 8, !tbaa !112
  %i.cf = load i64, ptr %10, align 8
  %i.cg = and i64 %i.cf, -2
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.cg) #43
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #40
  br label %common.resume
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__110__function6__baseIFNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17basic_string_viewIcS4_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZNSt3__110__function6__funcIZN3tevL9convertToERKNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_10shared_ptrINS2_22BackgroundImagesLoaderEEENS2_7EMetricERKN7nanogui5ColorENS2_8ETonemapEfffE3$_2NS6_ISM_EEFS8_NS_17basic_string_viewIcS5_EEEED0Ev"(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #43
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noalias noundef nonnull ptr @"_ZNKSt3__110__function6__funcIZN3tevL9convertToERKNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_10shared_ptrINS2_22BackgroundImagesLoaderEEENS2_7EMetricERKN7nanogui5ColorENS2_8ETonemapEfffE3$_2NS6_ISM_EEFS8_NS_17basic_string_viewIcS5_EEEE7__cloneEv"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
"_ZNSt3__110unique_ptrINS_10__function6__funcIZN3tevL9convertToERKNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_10shared_ptrINS3_22BackgroundImagesLoaderEEENS3_7EMetricERKN7nanogui5ColorENS3_8ETonemapEfffE3$_2NS7_ISN_EEFS9_NS_17basic_string_viewIcS6_EEEEENS_22__allocator_destructorINS7_ISS_EEEEED2B8ne180100Ev.exit":
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #42 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @"_ZTVNSt3__110__function6__funcIZN3tevL9convertToERKNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_10shared_ptrINS2_22BackgroundImagesLoaderEEENS2_7EMetricERKN7nanogui5ColorENS2_8ETonemapEfffE3$_2NS6_ISM_EEFS8_NS_17basic_string_viewIcS5_EEEEE", i64 16), ptr %i.b, align 8, !tbaa !115
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.a, i64 16, i1 false), !tbaa.struct !791
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @"_ZNKSt3__110__function6__funcIZN3tevL9convertToERKNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_10shared_ptrINS2_22BackgroundImagesLoaderEEENS2_7EMetricERKN7nanogui5ColorENS2_8ETonemapEfffE3$_2NS6_ISM_EEFS8_NS_17basic_string_viewIcS5_EEEE7__cloneEPNS0_6__baseISQ_EE"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef writeonly captures(none) initializes((0, 24)) %1) unnamed_addr #32 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @"_ZTVNSt3__110__function6__funcIZN3tevL9convertToERKNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_10shared_ptrINS2_22BackgroundImagesLoaderEEENS2_7EMetricERKN7nanogui5ColorENS2_8ETonemapEfffE3$_2NS6_ISM_EEFS8_NS_17basic_string_viewIcS5_EEEEE", i64 16), ptr %1, align 8, !tbaa !115
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.a, i64 16, i1 false), !tbaa.struct !791
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @"_ZNSt3__110__function6__funcIZN3tevL9convertToERKNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_10shared_ptrINS2_22BackgroundImagesLoaderEEENS2_7EMetricERKN7nanogui5ColorENS2_8ETonemapEfffE3$_2NS6_ISM_EEFS8_NS_17basic_string_viewIcS5_EEEE7destroyEv"(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #33 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt3__110__function6__funcIZN3tevL9convertToERKNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_10shared_ptrINS2_22BackgroundImagesLoaderEEENS2_7EMetricERKN7nanogui5ColorENS2_8ETonemapEfffE3$_2NS6_ISM_EEFS8_NS_17basic_string_viewIcS5_EEEE18destroy_deallocateEv"(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #43
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt3__110__function6__funcIZN3tevL9convertToERKNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_10shared_ptrINS2_22BackgroundImagesLoaderEEENS2_7EMetricERKN7nanogui5ColorENS2_8ETonemapEfffE3$_2NS6_ISM_EEFS8_NS_17basic_string_viewIcS5_EEEEclEOSP_"(ptr dead_on_unwind noalias writable sret(%"class.std::__1::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %4 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %5 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 9 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__1::basic_string", align 8 ; 9 uses
  %11 = alloca %"struct.fmt::v12::detail::format_arg_store.1172", align 16 ; 5 uses
  %12 = alloca %"struct.fmt::v12::detail::format_arg_store.1172", align 16 ; 5 uses
  %13 = alloca %"struct.fmt::v12::detail::format_arg_store.1171", align 16 ; 5 uses
  %14 = alloca %"class.std::__1::vector.287", align 8 ; 15 uses
  %15 = alloca %"class.std::__1::__fs::filesystem::path", align 8 ; 11 uses
  %16 = alloca %"class.std::__1::__fs::filesystem::path", align 8 ; 11 uses
  %17 = alloca %"class.std::__1::__fs::filesystem::path", align 8 ; 11 uses
  %18 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %19 = alloca %"class.std::__1::basic_string", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %.val = load ptr, ptr %2, align 8, !tbaa !111   ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val2 = load i64, ptr %i.b, align 8, !tbaa !128 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2334)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2335)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2336)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2337)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #40, !noalias !2338
  call void @_ZN3tev5splitENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEES4_b(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::vector.287") align 8 %14, ptr %.val, i64 %.val2, ptr nonnull @.str.262, i64 1, i1 noundef zeroext false), !noalias !2338
  %i.c = load ptr, ptr %14, align 8, !tbaa !299, !noalias !2338 ; 8 uses
  %.sroa.018.0.copyload.i.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !111, !noalias !2338 ; 7 uses
  %.sroa.9.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.9.0.copyload.i.i.i.i = load i64, ptr %.sroa.9.0..sroa_idx.i.i.i.i, align 8, !tbaa !128, !noalias !2338
  switch i64 %.sroa.9.0.copyload.i.i.i.i, label %.noexc46.i.i.i.i [
    i64 4, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEEEEbNS_17basic_string_viewIT_T0_EENS_13type_identityIS6_E4typeE.exit.i.i.i.i
    i64 3, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEEEEbNS_17basic_string_viewIT_T0_EENS_13type_identityIS6_E4typeE.exit56.i.i.i.i
  ]

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEEEEbNS_17basic_string_viewIT_T0_EENS_13type_identityIS6_E4typeE.exit.i.i.i.i: ; preds = %bb.a
  %i.d = load i32, ptr %.sroa.018.0.copyload.i.i.i.i, align 1
  %i.e = icmp ne i32 %i.d, 1701603686
  %i.f = zext i1 %i.e to i32
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %.noexc46.i.i.i.i

bb.b:                                             ; preds = %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEEEEbNS_17basic_string_viewIT_T0_EENS_13type_identityIS6_E4typeE.exit.i.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !298, !noalias !2338
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.c to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp eq i64 %i.l, 16
  br i1 %i.m, label %bb.c, label %.noexc46.i.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #40, !noalias !2338
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !2340, !noalias !2338, !nonnull !99, !align !397
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !262, !noalias !2338
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #40, !noalias !2341
  %i.q = invoke { ptr, i64 } @_ZNKSt3__14__fs10filesystem4path6__stemEv(ptr noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %.noexc48.i.i.i.i unwind label %bb.k, !noalias !2341 ; 2 uses

.noexc48.i.i.i.i:                                 ; preds = %bb.c
  %i.r = extractvalue { ptr, i64 } %i.q, 0
  %i.s = extractvalue { ptr, i64 } %i.q, 1        ; 8 uses
  %i.t = icmp ugt i64 %i.s, -9
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.noexc48.i.i.i.i
  invoke void @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %10) #41
          to label %.noexc49.i.i.i.i unwind label %bb.k, !noalias !2341

.noexc49.i.i.i.i:                                 ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %.noexc48.i.i.i.i
  %i.u = icmp ult i64 %i.s, 23
  br i1 %i.u, label %bb.f, label %.thread.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i:                            ; preds = %bb.e
  %i.v = or i64 %i.s, 7                           ; 2 uses
  %i.w = icmp eq i64 %i.v, 23
  %i.x = add nuw i64 %i.v, 1
  %i.y = select i1 %i.w, i64 25, i64 %i.x         ; 2 uses
  %i.z = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #42
          to label %.noexc50.i.i.i.i unwind label %bb.k, !noalias !2341 ; 2 uses

.noexc50.i.i.i.i:                                 ; preds = %.thread.i.i.i.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !112, !noalias !2341
  %i.ab = or i64 %i.y, 1
  store i64 %i.ab, ptr %10, align 8, !noalias !2341
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.s, ptr %i.ac, align 8, !tbaa !112, !noalias !2341
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = trunc nuw nsw i64 %i.s to i8
  %i.ae = shl nuw nsw i8 %i.ad, 1
  store i8 %i.ae, ptr %10, align 8, !noalias !2341
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc50.i.i.i.i
  %.017.i.i.i.i.i.i.i = phi ptr [ %i.z, %.noexc50.i.i.i.i ], [ %i.af, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i.i.i.i, ptr align 1 %i.r, i64 %i.s, i1 false), !noalias !2341
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i.i.i.i = phi ptr [ %i.af, %bb.f ], [ %.017.i.i.i.i.i.i.i, %bb.g ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i.i.i.i, i64 %i.s
  store i8 0, ptr %i.ag, align 1, !tbaa !112, !noalias !2341
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr noundef nonnull align 8 dereferenceable(24) %10, i64 24, i1 false), !noalias !2338
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #40, !noalias !2341
  invoke void @_ZN3tev8toStringERKNSt3__14__fs10filesystem4pathE(ptr dead_on_unwind writable sret(%"class.std::__1::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %15)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.ah = load i8, ptr %15, align 8, !noalias !2338
  %i.ai = trunc i8 %i.ah to i1
  br i1 %i.ai, label %bb.j, label %_ZNSt3__14__fs10filesystem4pathD2B8ne180100Ev.exit.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !112, !noalias !2338
  %i.al = load i64, ptr %15, align 8, !noalias !2338
  %i.am = and i64 %i.al, -2
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.am) #43
  br label %_ZNSt3__14__fs10filesystem4pathD2B8ne180100Ev.exit.i.i.i.i

_ZNSt3__14__fs10filesystem4pathD2B8ne180100Ev.exit.i.i.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #40, !noalias !2338
  br label %bb.bx

bb.k:                                             ; preds = %.thread.i.i.i.i.i.i.i, %bb.d, %bb.c
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt3__14__fs10filesystem4pathD2B8ne180100Ev.exit51.i.i.i.i

bb.l:                                             ; preds = %bb.h
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ap = load i8, ptr %15, align 8, !noalias !2338
  %i.aq = trunc i8 %i.ap to i1
  br i1 %i.aq, label %bb.m, label %_ZNSt3__14__fs10filesystem4pathD2B8ne180100Ev.exit51.i.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !112, !noalias !2338
  %i.at = load i64, ptr %15, align 8, !noalias !2338
  %i.au = and i64 %i.at, -2
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.au) #43
  br label %_ZNSt3__14__fs10filesystem4pathD2B8ne180100Ev.exit51.i.i.i.i

_ZNSt3__14__fs10filesystem4pathD2B8ne180100Ev.exit51.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.k
  %.pn41.i.i.i.i = phi { ptr, i32 } [ %i.an, %bb.k ], [ %i.ao, %bb.l ], [ %i.ao, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #40, !noalias !2338
  br label %.body.i.i.i.i

_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEEEEbNS_17basic_string_viewIT_T0_EENS_13type_identityIS6_E4typeE.exit56.i.i.i.i: ; preds = %bb.a
  %i.av = load i16, ptr %.sroa.018.0.copyload.i.i.i.i, align 1
  %i.aw = xor i16 %i.av, 26980
  %i.ax = getelementptr i8, ptr %.sroa.018.0.copyload.i.i.i.i, i64 2
  %i.ay = load i8, ptr %i.ax, align 1
  %i.az = zext i8 %i.ay to i16
  %i.ba = xor i16 %i.az, 114
  %i.bb = or i16 %i.aw, %i.ba
  %i.bc = icmp ne i16 %i.bb, 0
  %i.bd = zext i1 %i.bc to i32
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.n, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEEEEbNS_17basic_string_viewIT_T0_EENS_13type_identityIS6_E4typeE.exit70.i.i.i.i

bb.n:                                             ; preds = %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEEEEbNS_17basic_string_viewIT_T0_EENS_13type_identityIS6_E4typeE.exit56.i.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !298, !noalias !2338
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = ptrtoint ptr %i.c to i64
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = icmp eq i64 %i.bj, 16
  br i1 %i.bk, label %bb.o, label %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEEEEbNS_17basic_string_viewIT_T0_EENS_13type_identityIS6_E4typeE.exit70.i.i.i.i

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #40, !noalias !2338
  %i.bl = load ptr, ptr %i.a, align 8, !tbaa !2340, !noalias !2338, !nonnull !99, !align !397
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !262, !noalias !2338
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #40, !noalias !2342
  %i.bo = invoke { ptr, i64 } @_ZNKSt3__14__fs10filesystem4path13__parent_pathEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bn)
          to label %.noexc61.i.i.i.i unwind label %bb.w, !noalias !2342 ; 2 uses

.noexc61.i.i.i.i:                                 ; preds = %bb.o
  %i.bp = extractvalue { ptr, i64 } %i.bo, 0
  %i.bq = extractvalue { ptr, i64 } %i.bo, 1      ; 8 uses
  %i.br = icmp ugt i64 %i.bq, -9
  br i1 %i.br, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.noexc61.i.i.i.i
  invoke void @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %9) #41
          to label %.noexc62.i.i.i.i unwind label %bb.w, !noalias !2342

.noexc62.i.i.i.i:                                 ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %.noexc61.i.i.i.i
  %i.bs = icmp ult i64 %i.bq, 23
  br i1 %i.bs, label %bb.r, label %.thread.i.i.i57.i.i.i.i

.thread.i.i.i57.i.i.i.i:                          ; preds = %bb.q
  %i.bt = or i64 %i.bq, 7                         ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 23
  %i.bv = add nuw i64 %i.bt, 1
end_hunk_0
begin_hunk_1_@"_ZNSt3__110__function6__funcIZN3tevL9convertToERKNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_10shared_ptrINS2_22BackgroundImagesLoaderEEENS2_7EMetricERKN7nanogui5ColorENS2_8ETonemapEfffE3$_2NS6_ISM_EEFS8_NS_17basic_string_viewIcS5_EEEEclEOSP_":bb.a
bb.ap:                                            ; preds = %._crit_edge.i.i.i213.i.i.i.i
  %i.gu = trunc nuw nsw i64 %.018.lcssa.i.i.i214.i.i.i.i to i8
  %i.gv = or disjoint i8 %i.gu, 48
  %i.gw = add i32 %.0.lcssa.i.i.i215.i.i.i.i, -1
  %i.gx = zext i32 %i.gw to i64
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.gx
  store i8 %i.gv, ptr %i.gy, align 1, !tbaa !112, !noalias !2347
  br label %.noexc116.i.i.i.i

.noexc116.i.i.i.i:                                ; preds = %bb.ap, %bb.ao
  call void @llvm.experimental.noalias.scope.decl(metadata !2348)
  %i.gz = load i64, ptr %i.fl, align 8, !tbaa !402, !noalias !2349 ; 8 uses
  %i.ha = icmp ult i64 %i.gz, -9
  call void @llvm.assume(i1 %i.ha)
  %i.hb = load ptr, ptr %7, align 8, !tbaa !400, !noalias !2349
  %i.hc = icmp ult i64 %i.gz, 23
  br i1 %i.hc, label %bb.aq, label %.thread.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i:                          ; preds = %.noexc116.i.i.i.i
  %i.hd = or i64 %i.gz, 7                         ; 2 uses
  %i.he = icmp eq i64 %i.hd, 23
  %i.hf = add nuw i64 %i.hd, 1
  %i.hg = select i1 %i.he, i64 25, i64 %i.hf      ; 2 uses
  %i.hh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hg) #42
          to label %.noexc.i.i.i.i.i unwind label %bb.au, !noalias !2349 ; 2 uses

.noexc.i.i.i.i.i:                                 ; preds = %.thread.i.i.i.i.i.i.i.i
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.hh, ptr %i.hi, align 8, !tbaa !112, !alias.scope !2349
  %i.hj = or i64 %i.hg, 1
  store i64 %i.hj, ptr %0, align 8, !alias.scope !2349
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gz, ptr %i.hk, align 8, !tbaa !112, !alias.scope !2349
  br label %bb.ar

bb.aq:                                            ; preds = %.noexc116.i.i.i.i
  %i.hl = trunc nuw nsw i64 %i.gz to i8
  %i.hm = shl nuw nsw i8 %i.hl, 1
  store i8 %i.hm, ptr %0, align 8, !alias.scope !2349
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gz, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %.noexc.i.i.i.i.i
  %.017.i.i.i.i.i.i.i.i = phi ptr [ %i.hh, %.noexc.i.i.i.i.i ], [ %i.hn, %bb.aq ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i.i.i.i.i, ptr align 1 %i.hb, i64 %i.gz, i1 false)
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.018.i.i.i.i.i.i.i.i = phi ptr [ %i.hn, %bb.aq ], [ %.017.i.i.i.i.i.i.i.i, %bb.ar ]
  %i.ho = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i.i.i.i.i, i64 %i.gz
  store i8 0, ptr %i.ho, align 1, !tbaa !112
  %i.hp = load ptr, ptr %7, align 8, !tbaa !400, !noalias !2347 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.hp, %i.fm
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN3fmt3v126formatIJRmEEENSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS0_7fstringIJDpT_EE1tEDpOSB_.exit44.i.i.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @free(ptr noundef %i.hp) #40, !noalias !2347
  br label %_ZN3fmt3v126formatIJRmEEENSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS0_7fstringIJDpT_EE1tEDpOSB_.exit44.i.i.i.i

bb.au:                                            ; preds = %.thread.i.i.i.i.i.i.i.i, %bb.an
  %i.hq = landingpad { ptr, i32 }
          cleanup
  %i.hr = load ptr, ptr %7, align 8, !tbaa !400, !noalias !2347 ; 2 uses
  %.not.i.i7.i.i.i.i.i = icmp eq ptr %i.hr, %i.fm
  br i1 %.not.i.i7.i.i.i.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i.i.i.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @free(ptr noundef %i.hr) #40, !noalias !2347
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i.i.i.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i.i.i.i.i: ; preds = %bb.av, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2347
  br label %.body.i.i.i.i

_ZN3fmt3v126formatIJRmEEENSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS0_7fstringIJDpT_EE1tEDpOSB_.exit44.i.i.i.i: ; preds = %bb.at, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2347
  br label %bb.bx

.noexc.i.i.i.i:                                   ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #40, !noalias !2338
  %i.hs = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #40, !noalias !2350
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !2352, !noalias !2350
  %i.hu = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !2353, !noalias !2350
  store ptr %i.ht, ptr %12, align 16, !tbaa !112, !noalias !2350
  %i.hw = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %i.hv, ptr %i.hw, align 8, !tbaa !112, !noalias !2350
  call void @llvm.experimental.noalias.scope.decl(metadata !2354)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40, !noalias !2355
  %i.hx = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.hy = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.hz = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.hz, align 8, !noalias !2355
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.hy, align 8, !tbaa !399, !noalias !2355
  %i.ia = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.ia, ptr %6, align 8, !tbaa !400, !noalias !2355
  store i64 500, ptr %i.hx, align 8, !tbaa !401, !noalias !2355
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #40, !noalias !2355
  store ptr @.str.267, ptr %4, align 8, !tbaa !111, !noalias !2355
  %.sroa.2.0..sroa_idx.i16.i118.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 7, ptr %.sroa.2.0..sroa_idx.i16.i118.i.i.i.i, align 8, !tbaa !128, !noalias !2355
  %i.ib = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.ib, align 8, !tbaa !409, !noalias !2355
  %i.ic = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %6, ptr %i.ic, align 8, !tbaa !406, !noalias !2355
  %i.id = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 13, ptr %i.id, align 8, !tbaa !239, !noalias !2355
  %.sroa.2.0..sroa_idx.i17.i119.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %12, ptr %.sroa.2.0..sroa_idx.i17.i119.i.i.i.i, align 8, !tbaa !112, !noalias !2355
  %i.ie = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr null, ptr %i.ie, align 8, !tbaa !145, !noalias !2355
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull @.str.267, i64 7, ptr noundef nonnull align 8 dereferenceable(56) %4)
          to label %bb.aw unwind label %bb.bb, !noalias !2355

bb.aw:                                            ; preds = %.noexc.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #40, !noalias !2355
  call void @llvm.experimental.noalias.scope.decl(metadata !2356)
  %i.if = load i64, ptr %i.hz, align 8, !tbaa !402, !noalias !2357 ; 8 uses
  %i.ig = icmp ult i64 %i.if, -9
  call void @llvm.assume(i1 %i.ig)
  %i.ih = load ptr, ptr %6, align 8, !tbaa !400, !noalias !2357
  %i.ii = icmp ult i64 %i.if, 23
  br i1 %i.ii, label %bb.ax, label %.thread.i.i.i.i92.i.i.i.i

.thread.i.i.i.i92.i.i.i.i:                        ; preds = %bb.aw
  %i.ij = or i64 %i.if, 7                         ; 2 uses
  %i.ik = icmp eq i64 %i.ij, 23
  %i.il = add nuw i64 %i.ij, 1
  %i.im = select i1 %i.ik, i64 25, i64 %i.il      ; 2 uses
  %i.in = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.im) #42
          to label %.noexc.i93.i.i.i.i unwind label %bb.bb, !noalias !2357 ; 2 uses

.noexc.i93.i.i.i.i:                               ; preds = %.thread.i.i.i.i92.i.i.i.i
  %i.io = getelementptr inbounds nuw i8, ptr %18, i64 16
  store ptr %i.in, ptr %i.io, align 8, !tbaa !112, !alias.scope !2358, !noalias !2338
  %i.ip = or i64 %i.im, 1
  store i64 %i.ip, ptr %18, align 8, !alias.scope !2358, !noalias !2338
  %i.iq = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 %i.if, ptr %i.iq, align 8, !tbaa !112, !alias.scope !2358, !noalias !2338
  br label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.ir = trunc nuw nsw i64 %i.if to i8
  %i.is = shl nuw nsw i8 %i.ir, 1
  store i8 %i.is, ptr %18, align 8, !alias.scope !2358, !noalias !2338
  %i.it = getelementptr inbounds nuw i8, ptr %18, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i97.i.i.i.i = icmp eq i64 %i.if, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i97.i.i.i.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %.noexc.i93.i.i.i.i
  %.017.i.i.i.i94.i.i.i.i = phi ptr [ %i.in, %.noexc.i93.i.i.i.i ], [ %i.it, %bb.ax ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i94.i.i.i.i, ptr align 1 %i.ih, i64 %i.if, i1 false), !noalias !2338
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.018.i.i.i.i95.i.i.i.i = phi ptr [ %i.it, %bb.ax ], [ %.017.i.i.i.i94.i.i.i.i, %bb.ay ]
  %i.iu = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i95.i.i.i.i, i64 %i.if
  store i8 0, ptr %i.iu, align 1, !tbaa !112, !noalias !2338
  %i.iv = load ptr, ptr %6, align 8, !tbaa !400, !noalias !2355 ; 2 uses
  %.not.i.i.i96.i.i.i.i = icmp eq ptr %i.iv, %i.ia
  br i1 %.not.i.i.i96.i.i.i.i, label %bb.bd, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @free(ptr noundef %i.iv) #40, !noalias !2355
  br label %bb.bd

bb.bb:                                            ; preds = %.thread.i.i.i.i92.i.i.i.i, %.noexc.i.i.i.i
  %i.iw = landingpad { ptr, i32 }
          cleanup
  %i.ix = load ptr, ptr %6, align 8, !tbaa !400, !noalias !2355 ; 2 uses
  %.not.i.i7.i90.i.i.i.i = icmp eq ptr %i.ix, %i.ia
  br i1 %.not.i.i7.i90.i.i.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i91.i.i.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @free(ptr noundef %i.ix) #40, !noalias !2355
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i91.i.i.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i91.i.i.i.i: ; preds = %bb.bc, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2355
  br label %.body98.i.i.i.i

bb.bd:                                            ; preds = %bb.ba, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2355
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #40, !noalias !2350
  %i.iy = load i8, ptr %18, align 8, !noalias !2338 ; 2 uses
  %i.iz = trunc i8 %i.iy to i1                    ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 3 uses
  %i.jb = load ptr, ptr %i.ja, align 8, !noalias !2338
  %i.jc = getelementptr inbounds nuw i8, ptr %18, i64 1
  %i.jd = select i1 %i.iz, ptr %i.jb, ptr %i.jc   ; 3 uses
  %i.je = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.jf = load i64, ptr %i.je, align 8, !noalias !2338
  %i.jg = lshr i8 %i.iy, 1
  %i.jh = zext nneg i8 %i.jg to i64
  %i.ji = select i1 %i.iz, i64 %i.jf, i64 %i.jh   ; 3 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !2344, !noalias !2338, !nonnull !99, !align !397
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #40, !noalias !2359
  %i.jl = load i64, ptr %i.jk, align 8, !tbaa !128, !noalias !2359
  store i64 %i.jl, ptr %13, align 16, !tbaa !112, !noalias !2359
  call void @llvm.experimental.noalias.scope.decl(metadata !2360)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40, !noalias !2361
  %i.jm = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.jo = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 0, ptr %i.jo, align 8, !noalias !2361
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.jn, align 8, !tbaa !399, !noalias !2361
  %i.jp = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 4 uses
  store ptr %i.jp, ptr %5, align 8, !tbaa !400, !noalias !2361
  store i64 500, ptr %i.jm, align 8, !tbaa !401, !noalias !2361
  %i.jq = icmp eq i64 %i.ji, 2
  br i1 %i.jq, label %bb.be, label %bb.bj

bb.be:                                            ; preds = %bb.bd
  %i.jr = load i16, ptr %i.jd, align 1
  %i.js = icmp ne i16 %i.jr, 32123
  %i.jt = zext i1 %i.js to i32
  %i.ju = icmp eq i32 %i.jt, 0
  br i1 %i.ju, label %bb.bf, label %bb.bj

bb.bf:                                            ; preds = %bb.be
  %.sroa.0.0.copyload.sink66.i125.i.i.i.i = load i128, ptr %13, align 16, !tbaa !112, !noalias !2361
  %20 = trunc i128 %.sroa.0.0.copyload.sink66.i125.i.i.i.i to i64 ; 5 uses
  %i.jv = or i64 %20, 1
  %i.jw = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.jv, i1 true)
  %i.jx = xor i64 %i.jw, 63
  %i.jy = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.jx
  %i.jz = load i8, ptr %i.jy, align 1, !tbaa !112, !noalias !2361 ; 2 uses
  %i.ka = zext i8 %i.jz to i32
  %i.kb = zext i8 %i.jz to i64
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.kb
  %i.kd = load i64, ptr %i.kc, align 8, !tbaa !128, !noalias !2361
  %i.ke = icmp ugt i64 %i.kd, %20
  %.neg.i.i.i.i.i.i.i.i = sext i1 %i.ke to i32
  %i.kf = add nsw i32 %.neg.i.i.i.i.i.i.i.i, %i.ka ; 4 uses
  %i.kg = sext i32 %i.kf to i64                   ; 2 uses
  %i.kh = icmp ugt i32 %i.kf, 500
  br i1 %i.kh, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i.i.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread.i.i.i.i

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i.i.i.i.i: ; preds = %bb.bf
  %..i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.kg, i64 750) ; 2 uses
  %i.ki = call noalias ptr @malloc(i64 noundef %..i.i.i.i.i) #45, !noalias !2361 ; 3 uses
  %.not.i.i.i226.i.i.i.i = icmp eq ptr %i.ki, null
  br i1 %.not.i.i.i226.i.i.i.i, label %bb.bg, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.i.i.i.i

bb.bg:                                            ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i.i.i.i.i
  %i.kj = call ptr @__cxa_allocate_exception(i64 8) #40, !noalias !2361 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.kj) #40, !noalias !2361
  invoke void @__cxa_throw(ptr nonnull %i.kj, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #41
          to label %.noexc227.i.i.i.i unwind label %bb.bo, !noalias !2361

.noexc227.i.i.i.i:                                ; preds = %bb.bg
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.i.i.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i.i.i.i.i
  store ptr %i.ki, ptr %5, align 8, !tbaa !400, !noalias !2361
  store i64 %..i.i.i.i.i, ptr %i.jm, align 8, !tbaa !401, !noalias !2361
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread.i.i.i.i

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread.i.i.i.i: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.i.i.i.i, %bb.bf
  %i.kk = phi ptr [ %i.ki, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.i.i.i.i ], [ %i.jp, %bb.bf ] ; 3 uses
  store i64 %i.kg, ptr %i.jo, align 8, !tbaa !402, !noalias !2361
  %i.kl = icmp ugt i64 %20, 99
  br i1 %i.kl, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %.020.i.i.i.i.i.i.i = phi i32 [ %i.km, %.lr.ph.i.i.i.i.i.i.i ], [ %i.kf, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread.i.i.i.i ]
  %.01819.i.i.i.i.i.i.i = phi i64 [ %i.kt, %.lr.ph.i.i.i.i.i.i.i ], [ %20, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread.i.i.i.i ] ; 3 uses
  %i.km = add i32 %.020.i.i.i.i.i.i.i, -2         ; 3 uses
  %i.kn = zext i32 %i.km to i64
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kk, i64 %i.kn
  %i.kp = urem i64 %.01819.i.i.i.i.i.i.i, 100
  %i.kq = shl nuw nsw i64 %i.kp, 1
  %i.kr = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.kq
  %i.ks = load i16, ptr %i.kr, align 2, !noalias !2361
  store i16 %i.ks, ptr %i.ko, align 1, !noalias !2361
  %i.kt = udiv i64 %.01819.i.i.i.i.i.i.i, 100     ; 2 uses
  %i.ku = icmp ugt i64 %.01819.i.i.i.i.i.i.i, 9999
  br i1 %i.ku, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, !llvm.loop !11

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread.i.i.i.i
  %.018.lcssa.i.i.i.i.i.i.i = phi i64 [ %20, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread.i.i.i.i ], [ %i.kt, %.lr.ph.i.i.i.i.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i.i.i.i.i = phi i32 [ %i.kf, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread.i.i.i.i ], [ %i.km, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %i.kv = icmp samesign ugt i64 %.018.lcssa.i.i.i.i.i.i.i, 9
  br i1 %i.kv, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.kw = add i32 %.0.lcssa.i.i.i.i.i.i.i, -2
  %i.kx = zext i32 %i.kw to i64
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kk, i64 %i.kx
  %i.kz = shl nuw nsw i64 %.018.lcssa.i.i.i.i.i.i.i, 1
  %i.la = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.kz
  %i.lb = load i16, ptr %i.la, align 2, !noalias !2361
  store i16 %i.lb, ptr %i.ky, align 1, !noalias !2361
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit129.i.i.i.i

bb.bi:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.lc = trunc nuw nsw i64 %.018.lcssa.i.i.i.i.i.i.i to i8
  %i.ld = or disjoint i8 %i.lc, 48
  %i.le = add i32 %.0.lcssa.i.i.i.i.i.i.i, -1
  %i.lf = zext i32 %i.le to i64
  %i.lg = getelementptr inbounds nuw i8, ptr %i.kk, i64 %i.lf
  store i8 %i.ld, ptr %i.lg, align 1, !tbaa !112, !noalias !2361
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit129.i.i.i.i

bb.bj:                                            ; preds = %bb.be, %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40, !noalias !2361
  store ptr %i.jd, ptr %3, align 8, !tbaa !111, !noalias !2361
  %.sroa.2.0..sroa_idx.i16.i122.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ji, ptr %.sroa.2.0..sroa_idx.i16.i122.i.i.i.i, align 8, !tbaa !128, !noalias !2361
  %i.lh = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 0, ptr %i.lh, align 8, !tbaa !409, !noalias !2361
  %i.li = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %5, ptr %i.li, align 8, !tbaa !406, !noalias !2361
  %i.lj = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 4, ptr %i.lj, align 8, !tbaa !239, !noalias !2361
  %.sroa.2.0..sroa_idx.i17.i123.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %13, ptr %.sroa.2.0..sroa_idx.i17.i123.i.i.i.i, align 8, !tbaa !112, !noalias !2361
  %i.lk = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr null, ptr %i.lk, align 8, !tbaa !145, !noalias !2361
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %i.jd, i64 %i.ji, ptr noundef nonnull align 8 dereferenceable(56) %3)
          to label %.noexc128.i.i.i.i unwind label %bb.bo, !noalias !2361

.noexc128.i.i.i.i:                                ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40, !noalias !2361
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit129.i.i.i.i

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit129.i.i.i.i: ; preds = %.noexc128.i.i.i.i, %bb.bi, %bb.bh
  call void @llvm.experimental.noalias.scope.decl(metadata !2362)
  %i.ll = load i64, ptr %i.jo, align 8, !tbaa !402, !noalias !2363 ; 8 uses
  %i.lm = icmp ult i64 %i.ll, -9
  call void @llvm.assume(i1 %i.lm)
  %i.ln = load ptr, ptr %5, align 8, !tbaa !400, !noalias !2363
  %i.lo = icmp ult i64 %i.ll, 23
  br i1 %i.lo, label %bb.bk, label %.thread.i.i.i.i103.i.i.i.i

.thread.i.i.i.i103.i.i.i.i:                       ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit129.i.i.i.i
  %i.lp = or i64 %i.ll, 7                         ; 2 uses
  %i.lq = icmp eq i64 %i.lp, 23
  %i.lr = add nuw i64 %i.lp, 1
  %i.ls = select i1 %i.lq, i64 25, i64 %i.lr      ; 2 uses
  %i.lt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ls) #42
          to label %.noexc.i104.i.i.i.i unwind label %bb.bo, !noalias !2363 ; 2 uses

.noexc.i104.i.i.i.i:                              ; preds = %.thread.i.i.i.i103.i.i.i.i
  %i.lu = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.lt, ptr %i.lu, align 8, !tbaa !112, !alias.scope !2363
  %i.lv = or i64 %i.ls, 1
  store i64 %i.lv, ptr %0, align 8, !alias.scope !2363
  %i.lw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ll, ptr %i.lw, align 8, !tbaa !112, !alias.scope !2363
  br label %bb.bl

bb.bk:                                            ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit129.i.i.i.i
  %i.lx = trunc nuw nsw i64 %i.ll to i8
  %i.ly = shl nuw nsw i8 %i.lx, 1
  store i8 %i.ly, ptr %0, align 8, !alias.scope !2363
  %i.lz = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i108.i.i.i.i = icmp eq i64 %i.ll, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i108.i.i.i.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %.noexc.i104.i.i.i.i
  %.017.i.i.i.i105.i.i.i.i = phi ptr [ %i.lt, %.noexc.i104.i.i.i.i ], [ %i.lz, %bb.bk ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i105.i.i.i.i, ptr align 1 %i.ln, i64 %i.ll, i1 false)
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.018.i.i.i.i106.i.i.i.i = phi ptr [ %i.lz, %bb.bk ], [ %.017.i.i.i.i105.i.i.i.i, %bb.bl ]
  %i.ma = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i106.i.i.i.i, i64 %i.ll
  store i8 0, ptr %i.ma, align 1, !tbaa !112
  %i.mb = load ptr, ptr %5, align 8, !tbaa !400, !noalias !2361 ; 2 uses
  %.not.i.i.i107.i.i.i.i = icmp eq ptr %i.mb, %i.jp
  br i1 %.not.i.i.i107.i.i.i.i, label %bb.bq, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  call void @free(ptr noundef %i.mb) #40, !noalias !2361
  br label %bb.bq

bb.bo:                                            ; preds = %.thread.i.i.i.i103.i.i.i.i, %bb.bj, %bb.bg
  %i.mc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.md = load ptr, ptr %5, align 8, !tbaa !400, !noalias !2361 ; 2 uses
  %.not.i.i7.i101.i.i.i.i = icmp eq ptr %i.md, %i.jp
  br i1 %.not.i.i7.i101.i.i.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i102.i.i.i.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @free(ptr noundef %i.md) #40, !noalias !2361
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i102.i.i.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i102.i.i.i.i: ; preds = %bb.bp, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40, !noalias !2361
  %i.me = load i8, ptr %18, align 8, !noalias !2338
  %i.mf = trunc i8 %i.me to i1
  br i1 %i.mf, label %bb.bs, label %.body98.i.i.i.i

bb.bq:                                            ; preds = %bb.bn, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40, !noalias !2361
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #40, !noalias !2359
  %i.mg = load i8, ptr %18, align 8, !noalias !2338
  %i.mh = trunc i8 %i.mg to i1
  br i1 %i.mh, label %bb.br, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i.i.i.i

bb.br:                                            ; preds = %bb.bq
  %i.mi = load ptr, ptr %i.ja, align 8, !tbaa !112, !noalias !2338
  %i.mj = load i64, ptr %18, align 8, !noalias !2338
  %i.mk = and i64 %i.mj, -2
  call void @_ZdlPvm(ptr noundef %i.mi, i64 noundef %i.mk) #43, !noalias !2338
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i.i.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i.i.i.i: ; preds = %bb.br, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #40, !noalias !2338
  br label %bb.bx

bb.bs:                                            ; preds = %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i102.i.i.i.i
  %i.ml = load ptr, ptr %i.ja, align 8, !tbaa !112, !noalias !2338
  %i.mm = load i64, ptr %18, align 8, !noalias !2338
  %i.mn = and i64 %i.mm, -2
  call void @_ZdlPvm(ptr noundef %i.ml, i64 noundef %i.mn) #43, !noalias !2338
  br label %.body98.i.i.i.i

.body98.i.i.i.i:                                  ; preds = %bb.bs, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i102.i.i.i.i, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i91.i.i.i.i
  %.pn35.i.i.i.i = phi { ptr, i32 } [ %i.iw, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i91.i.i.i.i ], [ %i.mc, %bb.bs ], [ %i.mc, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i102.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #40, !noalias !2338
  br label %.body.i.i.i.i

.noexc46.i.i.i.i:                                 ; preds = %bb.al, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEEEEbNS_17basic_string_viewIT_T0_EENS_13type_identityIS6_E4typeE.exit84.i.i.i.i, %bb.b, %_ZNSt3__1eqB8ne180100IcNS_11char_traitsIcEEEEbNS_17basic_string_viewIT_T0_EENS_13type_identityIS6_E4typeE.exit.i.i.i.i, %bb.a
  %i.mo = call ptr @__cxa_allocate_exception(i64 16) #40, !noalias !2338 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #40, !noalias !2338
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #40, !noalias !2364
  store ptr %.val, ptr %11, align 16, !tbaa !112, !noalias !2364
  %i.mp = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %.val2, ptr %i.mp, align 8, !tbaa !112, !noalias !2364
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %19, ptr nonnull @.str.268, i64 28, i64 13, ptr nonnull %11)
          to label %bb.bt unwind label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit113.thread.i.i.i.i, !noalias !2338

bb.bt:                                            ; preds = %.noexc46.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #40, !noalias !2364
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.mo, ptr noundef nonnull align 8 dereferenceable(24) %19)
          to label %bb.bu unwind label %bb.bv, !noalias !2338

bb.bu:                                            ; preds = %bb.bt
  invoke void @__cxa_throw(ptr nonnull %i.mo, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #41
          to label %bb.ca unwind label %bb.bv, !noalias !2338

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit113.thread.i.i.i.i: ; preds = %.noexc46.i.i.i.i
  %i.mq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #40, !noalias !2338
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %.0.i.i.i.i = phi i1 [ false, %bb.bu ], [ true, %bb.bt ] ; 2 uses
  %i.mr = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ms = load i8, ptr %19, align 8, !noalias !2338
  %i.mt = trunc i8 %i.ms to i1
  br i1 %i.mt, label %.split.i.i.i.i, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit113.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.bv
  %i.mu = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !112, !noalias !2338
  %i.mw = load i64, ptr %19, align 8, !noalias !2338
  %i.mx = and i64 %i.mw, -2
  call void @_ZdlPvm(ptr noundef %i.mv, i64 noundef %i.mx) #43, !noalias !2338
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #40, !noalias !2338
  br i1 %.0.i.i.i.i, label %bb.bw, label %.body.i.i.i.i

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit113.i.i.i.i: ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #40, !noalias !2338
  br i1 %.0.i.i.i.i, label %bb.bw, label %.body.i.i.i.i

bb.bw:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit113.i.i.i.i, %.split.i.i.i.i, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit113.thread.i.i.i.i
  %.pn186.i.i.i.i = phi { ptr, i32 } [ %i.mq, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit113.thread.i.i.i.i ], [ %i.mr, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit113.i.i.i.i ], [ %i.mr, %.split.i.i.i.i ]
  call void @__cxa_free_exception(ptr %i.mo) #40, !noalias !2338
  br label %.body.i.i.i.i

bb.bx:                                            ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.i.i.i.i, %_ZN3fmt3v126formatIJRmEEENSt3__112basic_stringIcNS3_11char_traitsIcEENS3_9allocatorIcEEEENS0_7fstringIJDpT_EE1tEDpOSB_.exit44.i.i.i.i, %_ZNSt3__14__fs10filesystem4pathD2B8ne180100Ev.exit78.i.i.i.i, %_ZNSt3__14__fs10filesystem4pathD2B8ne180100Ev.exit64.i.i.i.i, %_ZNSt3__14__fs10filesystem4pathD2B8ne180100Ev.exit.i.i.i.i
  %i.my = load ptr, ptr %14, align 8, !tbaa !299, !noalias !2338 ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.my, null
  br i1 %.not.i.i.i.i.i.i, label %"_ZNSt3__110__function12__alloc_funcIZN3tevL9convertToERKNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEERKNS_10shared_ptrINS2_22BackgroundImagesLoaderEEENS2_7EMetricERKN7nanogui5ColorENS2_8ETonemapEfffE3$_2NS6_ISM_EEFS8_NS_17basic_string_viewIcS5_EEEEclB8ne180100EOSP_.exit", label %bb.by

bb.by:                                            ; preds = %bb.bx
end_hunk_1
begin_hunk_2_@_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE24__emplace_back_slow_pathIJS1_EEEPS1_DpOT_:bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !789
  %i.d = load ptr, ptr %0, align 8, !tbaa !790
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = ashr exact i64 %i.g, 3
  %i.i = add nsw i64 %i.h, 1                      ; 2 uses
  %i.j = icmp ugt i64 %i.i, 2305843009213693951
  br i1 %i.j, label %bb.b, label %_ZNKSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE11__recommendB8ne180100Em.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #41
  unreachable

_ZNKSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE11__recommendB8ne180100Em.exit: ; preds = %bb.a
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !785
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.f                       ; 2 uses
  %.not.i = icmp ult i64 %i.m, 9223372036854775800
  %i.n = ashr exact i64 %i.m, 2
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.n, i64 %i.i)
  %.0.i = select i1 %.not.i, i64 %.sroa.speculated.i, i64 2305843009213693951 ; 4 uses
  %i.o = icmp eq i64 %.0.i, 0
  br i1 %i.o, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZNKSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE11__recommendB8ne180100Em.exit
  %i.p = icmp ugt i64 %.0.i, 2305843009213693951
  br i1 %i.p, label %bb.d, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorISt13exception_ptrEEEEDaRT_m.exit.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthB8ne180100v() #41
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorISt13exception_ptrEEEEDaRT_m.exit.i: ; preds = %bb.c
  %i.q = shl nuw i64 %.0.i, 3
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #42
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorISt13exception_ptrEEEEDaRT_m.exit.i, %_ZNKSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE11__recommendB8ne180100Em.exit
  %storemerge.i = phi ptr [ %i.r, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorISt13exception_ptrEEEEDaRT_m.exit.i ], [ null, %_ZNKSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE11__recommendB8ne180100Em.exit ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 %i.g ; 4 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %storemerge.i, i64 %.0.i
  tail call void @_ZNSt13exception_ptrC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull align 8 dereferenceable(8) %1) #40
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !789  ; 3 uses
  %i.w = load ptr, ptr %0, align 8, !tbaa !790    ; 3 uses
  %.not27.i.i = icmp eq ptr %i.v, %i.w
  br i1 %.not27.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.i.i
  %.sroa.120.028.i.i = phi ptr [ %i.z, %.lr.ph.i.i ], [ %i.v, %bb.e ]
  %i.x = phi ptr [ %i.y, %.lr.ph.i.i ], [ %i.s, %bb.e ]
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -8 ; 3 uses
  %i.z = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %i.z) #40
  %.not.i.i = icmp eq ptr %i.z, %i.w
  br i1 %.not.i.i, label %.loopexit.loopexit, label %.lr.ph.i.i, !llvm.loop !2492

.loopexit.loopexit:                               ; preds = %.lr.ph.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !785
  %.pre9 = load ptr, ptr %i.b, align 8, !tbaa !785
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.e
  %i.aa = phi ptr [ %i.v, %bb.e ], [ %.pre9, %.loopexit.loopexit ] ; 2 uses
  %i.ab = phi ptr [ %i.w, %bb.e ], [ %.pre, %.loopexit.loopexit ] ; 5 uses
  %.lcssa.i.i = phi ptr [ %i.s, %bb.e ], [ %i.y, %.loopexit.loopexit ]
  store ptr %.lcssa.i.i, ptr %0, align 8, !tbaa !785
  store ptr %i.u, ptr %i.b, align 8, !tbaa !785
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !785
  store ptr %i.t, ptr %i.a, align 8, !tbaa !785
  %.not2.i.i.i.i = icmp eq ptr %i.ab, %i.aa
  br i1 %.not2.i.i.i.i, label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.loopexit, %.lr.ph.i.i.i.i
  %i.ad = phi ptr [ %i.ae, %.lr.ph.i.i.i.i ], [ %i.aa, %.loopexit ]
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ae) #40
  %.not.i.i.i.i = icmp eq ptr %i.ab, %i.ae
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i.i.i.i, %.loopexit
  %.not.i5 = icmp eq ptr %i.ab, null
  br i1 %.not.i5, label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i
  %i.af = ptrtoint ptr %i.ac to i64
  %i.ag = ptrtoint ptr %i.ab to i64
  %i.ah = sub i64 %i.af, %i.ag
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.ah) #43
  br label %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEED2Ev.exit

_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferISt13exception_ptrRNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i, %bb.f
  ret ptr %i.u
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.7) #41
  unreachable
}

declare void @_ZN3tev17CompoundException12buildMessageENSt3__14spanIKSt13exception_ptrLm18446744073709551615EEE(ptr dead_on_unwind writable sret(%"class.std::__1::basic_string") align 8, ptr, i64) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3tev17CompoundExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !790  ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN3tev17CompoundExceptionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !789  ; 2 uses
  %.not6.i.i.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not6.i.i.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %.lr.ph.i.i.i.i.i
  %.07.i.i.i.i.i = phi ptr [ %i.e, %.lr.ph.i.i.i.i.i ], [ %i.d, %bb.b ]
  %i.e = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.e) #40
  %.not.i.i.i.i.i = icmp eq ptr %i.b, %i.e
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pre1.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !790
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, %bb.b
  %i.f = phi ptr [ %.pre1.i.i.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i ], [ %i.b, %bb.b ] ; 2 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !789
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !785
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.k) #43
  br label %_ZN3tev17CompoundExceptionD2Ev.exit

_ZN3tev17CompoundExceptionD2Ev.exit:              ; preds = %bb.a, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(40) %0) #40
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #43
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__128__exception_guard_exceptionsINS_6vectorISt13exception_ptrNS_9allocatorIS2_EEE16__destroy_vectorEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !822, !range !98, !noundef !99
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !2493, !nonnull !99, !align !397 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !790  ; 5 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !789  ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not6.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.07.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i ], [ %i.g, %bb.c ]
  %i.h = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.h) #40
  %.not.i.i.i = icmp eq ptr %i.e, %i.h
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i, label %.lr.ph.i.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i: ; preds = %.lr.ph.i.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !2493 ; 2 uses
  %.pre1.i = load ptr, ptr %.pre.i, align 8, !tbaa !790
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i, %bb.c
  %i.i = phi ptr [ %.pre1.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.e, %bb.c ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.d, %bb.c ]
  store ptr %i.e, ptr %i.f, align 8, !tbaa !789
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !785
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.o) #43
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJmRKdEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.1309", align 16 ; 6 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !138
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40, !noalias !2500
  %i.d = load i64, ptr %4, align 8, !tbaa !128, !noalias !2500
  store i64 %i.d, ptr %8, align 16, !tbaa !112, !noalias !2500
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load double, ptr %5, align 8, !tbaa !287, !noalias !2500
  store double %i.f, ptr %i.e, align 16, !tbaa !112, !noalias !2500
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2501)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40, !noalias !2501
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.i, align 8, !noalias !2501
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.h, align 8, !tbaa !399, !noalias !2501
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 4 uses
  store ptr %i.j, ptr %7, align 8, !tbaa !400, !noalias !2501
  store i64 500, ptr %i.g, align 8, !tbaa !401, !noalias !2501
  %i.k = icmp eq i64 %3, 2
  br i1 %i.k, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.l = load i16, ptr %2, align 1
  %i.m = icmp ne i16 %i.l, 32123
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !112, !noalias !2501
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.p = or i64 %10, 1
  %i.q = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.p, i1 true)
  %i.r = xor i64 %i.q, 63
  %i.s = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !112, !noalias !2501 ; 2 uses
  %i.u = zext i8 %i.t to i32
  %i.v = zext i8 %i.t to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.v
  %i.x = load i64, ptr %i.w, align 8, !tbaa !128, !noalias !2501
  %i.y = icmp ugt i64 %i.x, %10
  %.neg.i.i.i.i = sext i1 %i.y to i32
  %i.z = add nsw i32 %.neg.i.i.i.i, %i.u          ; 4 uses
  %i.aa = sext i32 %i.z to i64                    ; 2 uses
  %i.ab = icmp ugt i32 %i.z, 500
  br i1 %i.ab, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.aa, i64 750) ; 2 uses
  %i.ac = call noalias ptr @malloc(i64 noundef %..i) #45, !noalias !2501 ; 3 uses
  %.not.i.i.i30 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i30, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ad = call ptr @__cxa_allocate_exception(i64 8) #40, !noalias !2501 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ad) #40, !noalias !2501
  invoke void @__cxa_throw(ptr nonnull %i.ad, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #41
          to label %.noexc32 unwind label %bb.m, !noalias !2501

.noexc32:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ac, ptr %7, align 8, !tbaa !400, !noalias !2501
  store i64 %..i, ptr %i.g, align 8, !tbaa !401, !noalias !2501
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ae = phi ptr [ %i.ac, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.j, %bb.d ] ; 3 uses
  store i64 %i.aa, ptr %i.i, align 8, !tbaa !402, !noalias !2501
  %i.af = icmp ugt i64 %10, 99
  br i1 %i.af, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ag, %.lr.ph.i.i.i ], [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i ], [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ag = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ah
  %i.aj = urem i64 %.01819.i.i.i, 100
  %i.ak = shl nuw nsw i64 %i.aj, 1
  %i.al = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2, !noalias !2501
  store i16 %i.am, ptr %i.ai, align 1, !noalias !2501
  %i.an = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.ao = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.ao, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !11

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.an, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ag, %.lr.ph.i.i.i ] ; 2 uses
  %i.ap = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.ap, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.aq = add i32 %.0.lcssa.i.i.i, -2
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ar
  %i.at = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.au = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.at
  %i.av = load i16, ptr %i.au, align 2, !noalias !2501
  store i16 %i.av, ptr %i.as, align 1, !noalias !2501
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.aw = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.ax = or disjoint i8 %i.aw, 48
  %i.ay = add i32 %.0.lcssa.i.i.i, -1
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.az
  store i8 %i.ax, ptr %i.ba, align 1, !tbaa !112, !noalias !2501
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40, !noalias !2501
  store ptr %2, ptr %6, align 8, !tbaa !111, !noalias !2501
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !128, !noalias !2501
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.bb, align 8, !tbaa !409, !noalias !2501
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.bc, align 8, !tbaa !406, !noalias !2501
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 164, ptr %i.bd, align 8, !tbaa !239, !noalias !2501
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !112, !noalias !2501
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.be, align 8, !tbaa !145, !noalias !2501
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc12 unwind label %bb.m, !noalias !2501

.noexc12:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2501
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc12, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !2502)
  %i.bf = load i64, ptr %i.i, align 8, !tbaa !402, !noalias !2503 ; 8 uses
  %i.bg = icmp ult i64 %i.bf, -9
  call void @llvm.assume(i1 %i.bg)
  %i.bh = load ptr, ptr %7, align 8, !tbaa !400, !noalias !2503
  %i.bi = icmp ult i64 %i.bf, 23
  br i1 %i.bi, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bj = or i64 %i.bf, 7                         ; 2 uses
  %i.bk = icmp eq i64 %i.bj, 23
  %i.bl = add nuw i64 %i.bj, 1
  %i.bm = select i1 %i.bk, i64 25, i64 %i.bl      ; 2 uses
  %i.bn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bm) #42
          to label %.noexc.i unwind label %bb.m, !noalias !2503 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !112, !alias.scope !2503
  %i.bp = or i64 %i.bm, 1
  store i64 %i.bp, ptr %9, align 8, !alias.scope !2503
  %i.bq = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bf, ptr %i.bq, align 8, !tbaa !112, !alias.scope !2503
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.br = trunc nuw nsw i64 %i.bf to i8
  %i.bs = shl nuw nsw i8 %i.br, 1
  store i8 %i.bs, ptr %9, align 8, !alias.scope !2503
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bf, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bn, %.noexc.i ], [ %i.bt, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bh, i64 %i.bf, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bt, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bu = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bf
  store i8 0, ptr %i.bu, align 1, !tbaa !112
  %i.bv = load ptr, ptr %7, align 8, !tbaa !400, !noalias !2501 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bv, %i.j
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bv) #40, !noalias !2501
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bw = landingpad { ptr, i32 }
          cleanup
  %i.bx = load ptr, ptr %7, align 8, !tbaa !400, !noalias !2501 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bx, %i.j
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bx) #40, !noalias !2501
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bw, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dl, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2501
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2501
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40, !noalias !2500
  %i.by = load i8, ptr %9, align 8                ; 4 uses
  %i.bz = trunc i8 %i.by to i1                    ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.cd = select i1 %i.bz, ptr %i.cb, ptr %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cf = load i64, ptr %i.ce, align 8
  %i.cg = lshr i8 %i.by, 1
  %i.ch = zext nneg i8 %i.cg to i64
  %i.ci = select i1 %i.bz, i64 %i.cf, i64 %i.ch
  %i.cj = load i32, ptr %0, align 8, !tbaa !138
  %i.ck = and i32 %i.cj, %1
  %i.cl = icmp eq i32 %i.ck, %1
  br i1 %i.cl, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !139 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !140 ; 2 uses
  %.not12.i = icmp eq ptr %i.cn, %i.cp
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cn, %.lr.ph.i ], [ %i.df, %.noexc ] ; 2 uses
  %i.cu = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !144 ; 2 uses
  %i.cv = load i8, ptr %i.cq, align 8             ; 2 uses
  %i.cw = trunc i8 %i.cv to i1                    ; 2 uses
  %i.cx = load ptr, ptr %i.cr, align 8
  %i.cy = select i1 %i.cw, ptr %i.cx, ptr %i.cs
  %i.cz = load i64, ptr %i.ct, align 8
  %i.da = lshr i8 %i.cv, 1
  %i.db = zext nneg i8 %i.da to i64
  %i.dc = select i1 %i.cw, i64 %i.cz, i64 %i.db
  %i.dd = load ptr, ptr %i.cu, align 8, !tbaa !115
  %i.de = load ptr, ptr %i.dd, align 8
  invoke void %i.de(ptr noundef nonnull align 8 dereferenceable(8) %i.cu, ptr %i.cy, i64 %i.dc, i32 noundef %1, ptr %i.cd, i64 %i.ci)
          to label %.noexc unwind label %bb.s, !inline_history !73

.noexc:                                           ; preds = %bb.p
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.df, %i.cp
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre18 = load i8, ptr %9, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dg = phi i8 [ %.pre18, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.by, %bb.o ], [ %i.by, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dh = trunc i8 %i.dg to i1
  br i1 %i.dh, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.di = load ptr, ptr %i.ca, align 8, !tbaa !112
  %i.dj = load i64, ptr %9, align 8
  %i.dk = and i64 %i.dj, -2
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dk) #43
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dl = landingpad { ptr, i32 }
          cleanup
  %i.dm = load i8, ptr %9, align 8
  %i.dn = trunc i8 %i.dm to i1
  br i1 %i.dn, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

bb.t:                                             ; preds = %bb.s
  %i.do = load ptr, ptr %i.ca, align 8, !tbaa !112
  %i.dp = load i64, ptr %9, align 8
  %i.dq = and i64 %i.dp, -2
  call void @_ZdlPvm(ptr noundef %i.do, i64 noundef %i.dq) #43
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define internal void @"_ZZN3tevL8mainFuncENSt3__14spanIKNS0_12basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEELm18446744073709551615EEEEN3$_48__invokeEiPKc"(i32 noundef %0, ptr noundef %1) #19 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %0, ptr %i.a, align 4, !tbaa !293
  store ptr %1, ptr %i.b, align 8, !tbaa !111
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !130
  call void @_ZN4tlog6Logger3logIJRiRPKcEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSA_(ptr noundef nonnull align 8 dereferenceable(56) %i.d, i32 noundef 8, ptr nonnull @.str.274, i64 17, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRiRPKcEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSA_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.1311", align 16 ; 6 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !138
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40, !noalias !2510
  %i.d = load i32, ptr %4, align 4, !tbaa !293, !noalias !2510
  store i32 %i.d, ptr %8, align 16, !tbaa !112, !noalias !2510
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load ptr, ptr %5, align 8, !tbaa !111, !noalias !2510
  store ptr %i.f, ptr %i.e, align 16, !tbaa !112, !noalias !2510
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2511)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40, !noalias !2511
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.i, align 8, !noalias !2511
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.h, align 8, !tbaa !399, !noalias !2511
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  store ptr %i.j, ptr %7, align 8, !tbaa !400, !noalias !2511
  store i64 500, ptr %i.g, align 8, !tbaa !401, !noalias !2511
  %i.k = icmp eq i64 %3, 2
  br i1 %i.k, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.l = load i16, ptr %2, align 1
  %i.m = icmp ne i16 %i.l, 32123
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !112, !noalias !2511
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.p = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %7, i32 noundef %10)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !2511 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40, !noalias !2511
  store ptr %2, ptr %6, align 8, !tbaa !111, !noalias !2511
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !128, !noalias !2511
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.q, align 8, !tbaa !409, !noalias !2511
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.r, align 8, !tbaa !406, !noalias !2511
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 193, ptr %i.s, align 8, !tbaa !239, !noalias !2511
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !112, !noalias !2511
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.t, align 8, !tbaa !145, !noalias !2511
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc12 unwind label %bb.j, !noalias !2511

.noexc12:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2511
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc12, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !2512)
  %i.u = load i64, ptr %i.i, align 8, !tbaa !402, !noalias !2513 ; 8 uses
  %i.v = icmp ult i64 %i.u, -9
  call void @llvm.assume(i1 %i.v)
  %i.w = load ptr, ptr %7, align 8, !tbaa !400, !noalias !2513
  %i.x = icmp ult i64 %i.u, 23
  br i1 %i.x, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.y = or i64 %i.u, 7                           ; 2 uses
  %i.z = icmp eq i64 %i.y, 23
  %i.aa = add nuw i64 %i.y, 1
  %i.ab = select i1 %i.z, i64 25, i64 %i.aa       ; 2 uses
  %i.ac = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #42
          to label %.noexc.i unwind label %bb.j, !noalias !2513 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !112, !alias.scope !2513
  %i.ae = or i64 %i.ab, 1
  store i64 %i.ae, ptr %9, align 8, !alias.scope !2513
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.u, ptr %i.af, align 8, !tbaa !112, !alias.scope !2513
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ag = trunc nuw nsw i64 %i.u to i8
  %i.ah = shl nuw nsw i8 %i.ag, 1
  store i8 %i.ah, ptr %9, align 8, !alias.scope !2513
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.u, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.ac, %.noexc.i ], [ %i.ai, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.w, i64 %i.u, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.ai, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.u
  store i8 0, ptr %i.aj, align 1, !tbaa !112
  %i.ak = load ptr, ptr %7, align 8, !tbaa !400, !noalias !2511 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ak, %i.j
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ak) #40, !noalias !2511
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = load ptr, ptr %7, align 8, !tbaa !400, !noalias !2511 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.am, %i.j
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.am) #40, !noalias !2511
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.al, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.ca, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2511
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2511
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40, !noalias !2510
  %i.an = load i8, ptr %9, align 8                ; 4 uses
  %i.ao = trunc i8 %i.an to i1                    ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.as = select i1 %i.ao, ptr %i.aq, ptr %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.au = load i64, ptr %i.at, align 8
  %i.av = lshr i8 %i.an, 1
  %i.aw = zext nneg i8 %i.av to i64
  %i.ax = select i1 %i.ao, i64 %i.au, i64 %i.aw
  %i.ay = load i32, ptr %0, align 8, !tbaa !138
  %i.az = and i32 %i.ay, %1
  %i.ba = icmp eq i32 %i.az, %1
  br i1 %i.ba, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !139 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !140 ; 2 uses
  %.not12.i = icmp eq ptr %i.bc, %i.be
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bc, %.lr.ph.i ], [ %i.bu, %.noexc ] ; 2 uses
  %i.bj = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !144 ; 2 uses
  %i.bk = load i8, ptr %i.bf, align 8             ; 2 uses
  %i.bl = trunc i8 %i.bk to i1                    ; 2 uses
  %i.bm = load ptr, ptr %i.bg, align 8
  %i.bn = select i1 %i.bl, ptr %i.bm, ptr %i.bh
  %i.bo = load i64, ptr %i.bi, align 8
  %i.bp = lshr i8 %i.bk, 1
  %i.bq = zext nneg i8 %i.bp to i64
  %i.br = select i1 %i.bl, i64 %i.bo, i64 %i.bq
  %i.bs = load ptr, ptr %i.bj, align 8, !tbaa !115
  %i.bt = load ptr, ptr %i.bs, align 8
  invoke void %i.bt(ptr noundef nonnull align 8 dereferenceable(8) %i.bj, ptr %i.bn, i64 %i.br, i32 noundef %1, ptr %i.as, i64 %i.ax)
          to label %.noexc unwind label %bb.p, !inline_history !73

.noexc:                                           ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bu, %i.be
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %9, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bv = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.an, %bb.l ], [ %i.an, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.bw = trunc i8 %i.bv to i1
  br i1 %i.bw, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.bx = load ptr, ptr %i.ap, align 8, !tbaa !112
  %i.by = load i64, ptr %9, align 8
  %i.bz = and i64 %i.by, -2
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.bz) #43
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.ca = landingpad { ptr, i32 }
          cleanup
  %i.cb = load i8, ptr %9, align 8
  %i.cc = trunc i8 %i.cb to i1
  br i1 %i.cc, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

bb.q:                                             ; preds = %bb.p
  %i.cd = load ptr, ptr %i.ap, align 8, !tbaa !112
  %i.ce = load i64, ptr %9, align 8
  %i.cf = and i64 %i.ce, -2
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.cf) #43
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSF_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.1172", align 16 ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !138
  %i.b = and i32 %i.a, %1
end_hunk_2
