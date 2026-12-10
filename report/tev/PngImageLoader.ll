Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/PngImageLoader?download=true
inline.NumInlined: 27642
inline.NumDeleted: 4501
loop-unroll.NumCompletelyUnrolled: 400
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 443
begin_hunk_0_@_ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE24__emplace_back_slow_pathIJS2_EEEPS2_DpOT_:bb.a
  %i.bh = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -240
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !207
  store ptr %i.bi, ptr %i.bf, align 8, !tbaa !207
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, i8 0, i64 24, i1 false), !tbaa !207
  %i.bj = getelementptr inbounds i8, ptr %i.aw, i64 -232
  %i.bk = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -232
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.bj, ptr noundef nonnull align 8 dereferenceable(44) %i.bk, i64 44, i1 false)
  %i.bl = getelementptr inbounds i8, ptr %i.aw, i64 -184
  %i.bm = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -184 ; 2 uses
  %i.bn = getelementptr inbounds i8, ptr %i.aw, i64 -168
  %i.bo = load <2 x ptr>, ptr %i.bm, align 8, !tbaa !133
  store <2 x ptr> %i.bo, ptr %i.bl, align 8, !tbaa !133
  %i.bp = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -168
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !133
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !133
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i8 0, i64 24, i1 false), !tbaa !133
  %i.br = getelementptr inbounds i8, ptr %i.aw, i64 -160
  %i.bs = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -160
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.br, ptr noundef nonnull align 8 dereferenceable(136) %i.bs, i64 136, i1 false)
  %i.bt = getelementptr inbounds i8, ptr %i.aw, i64 -24
  %i.bu = getelementptr inbounds i8, ptr %.sroa.120.028.i.i, i64 -24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i8 0, i64 24, i1 false)
  %.not.i.i = icmp eq ptr %i.ay, %i.av
  br i1 %.not.i.i, label %.loopexit.loopexit, label %.lr.ph.i.i, !llvm.loop !2564

.loopexit.loopexit:                               ; preds = %.lr.ph.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !185
  %.pre9 = load ptr, ptr %i.b, align 8, !tbaa !185
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit.i
  %i.bv = phi ptr [ %i.au, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit.i ], [ %.pre9, %.loopexit.loopexit ] ; 2 uses
  %i.bw = phi ptr [ %i.av, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit.i ], [ %.pre, %.loopexit.loopexit ] ; 5 uses
  %.lcssa.i.i = phi ptr [ %i.t, %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit.i ], [ %i.ax, %.loopexit.loopexit ]
  store ptr %.lcssa.i.i, ptr %0, align 8, !tbaa !185
  store ptr %i.at, ptr %i.b, align 8, !tbaa !185
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !185
  store ptr %i.u, ptr %i.a, align 8, !tbaa !185
  %.not2.i.i.i.i = icmp eq ptr %i.bw, %i.bv
  br i1 %.not2.i.i.i.i, label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.loopexit, %.lr.ph.i.i.i.i
  %i.by = phi ptr [ %i.bz, %.lr.ph.i.i.i.i ], [ %i.bv, %.loopexit ]
  %i.bz = getelementptr inbounds i8, ptr %i.by, i64 -280 ; 3 uses
  tail call void @_ZN3tev9ImageDataD2Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %i.bz) #40
  %.not.i.i.i.i = icmp eq ptr %i.bw, %i.bz
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i

_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i.i.i.i, %.loopexit
  %.not.i5 = icmp eq ptr %i.bw, null
  br i1 %.not.i5, label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i
  %i.ca = ptrtoint ptr %i.bx to i64
  %i.cb = ptrtoint ptr %i.bw to i64
  %i.cc = sub i64 %i.ca, %i.cb
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bw, i64 noundef %i.cc) #44
  br label %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEED2Ev.exit

_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferIN3tev9ImageDataERNS_9allocatorIS2_EEE5clearB8ne180100Ev.exit.i, %bb.d
  ret ptr %i.at
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #20 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.121) #43
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !351    ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !352  ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not6.i.i.i, label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i
  %.07.i.i.i = phi ptr [ %i.d, %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i ], [ %i.c, %bb.b ] ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -24 ; 4 uses
  %i.e = load i8, ptr %i.d, align 8
  %i.f = trunc i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.g = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !102
  %i.i = load i64, ptr %i.d, align 8
  %i.j = and i64 %i.i, -2
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.j) #44
  br label %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %i.a, %i.d
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.loopexit.i, label %.lr.ph.i.i.i

_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.loopexit.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_12basic_stringIcNS_11char_traitsIcEENS1_IcEEEEEEE7destroyB8ne180100IS6_vvEEvRS7_PT_.exit.i.i.i
  %.pre1.i = load ptr, ptr %0, align 8, !tbaa !351
  br label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.i

_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.loopexit.i, %bb.b
  %i.k = phi ptr [ %.pre1.i, %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.a, %bb.b ] ; 2 uses
  store ptr %i.a, ptr %i.b, align 8, !tbaa !352
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !207
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.p) #44
  br label %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE16__destroy_vectorclB8ne180100Ev.exit

_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE16__destroy_vectorclB8ne180100Ev.exit: ; preds = %bb.a, %_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE7__clearB8ne180100Ev.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !317    ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !318  ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not6.i.i.i, label %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i
  %.07.i.i.i = phi ptr [ %i.d, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i ], [ %i.c, %bb.b ] ; 3 uses
  %i.d = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -72 ; 4 uses
  %i.e = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !320  ; 5 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = atomicrmw add ptr %i.g, i64 -1 acq_rel, align 8
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.d, label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !88
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(24) %i.f) #40, !inline_history !2565
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.f) #40
  br label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i

_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i: ; preds = %bb.d, %bb.c, %.lr.ph.i.i.i
  %i.m = load i8, ptr %i.d, align 8
  %i.n = trunc i8 %i.m to i1
  br i1 %i.n, label %bb.e, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i

bb.e:                                             ; preds = %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i
  %i.o = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -56
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !102
  %i.q = load i64, ptr %i.d, align 8
  %i.r = and i64 %i.q, -2
  tail call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.r) #44
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i: ; preds = %bb.e, %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i
  %.not.i.i.i = icmp eq ptr %i.a, %i.d
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i, label %.lr.ph.i.i.i

_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i
  %.pre1.i = load ptr, ptr %0, align 8, !tbaa !317
  br label %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i

_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i, %bb.b
  %i.s = phi ptr [ %.pre1.i, %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.a, %bb.b ] ; 2 uses
  store ptr %i.a, ptr %i.b, align 8, !tbaa !318
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !205
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  tail call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.x) #44
  br label %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit

_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE16__destroy_vectorclB8ne180100Ev.exit: ; preds = %bb.a, %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i
  ret void
}

declare void @png_destroy_read_struct(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRiEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.312", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !126
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40, !noalias !2572
  %i.d = load i32, ptr %4, align 4, !tbaa !86, !noalias !2572
  store i32 %i.d, ptr %7, align 16, !tbaa !102, !noalias !2572
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2573)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40, !noalias !2573
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.g, align 8, !noalias !2573
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !138, !noalias !2573
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !139, !noalias !2573
  store i64 500, ptr %i.e, align 8, !tbaa !140, !noalias !2573
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !102, !noalias !2573
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.n = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %6, i32 noundef %9)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !2573 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40, !noalias !2573
  store ptr %2, ptr %5, align 8, !tbaa !141, !noalias !2573
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !94, !noalias !2573
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.o, align 8, !tbaa !144, !noalias !2573
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.p, align 8, !tbaa !146, !noalias !2573
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 1, ptr %i.q, align 8, !tbaa !148, !noalias !2573
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !102, !noalias !2573
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.r, align 8, !tbaa !149, !noalias !2573
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.j, !noalias !2573

.noexc11:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40, !noalias !2573
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !2574)
  %i.s = load i64, ptr %i.g, align 8, !tbaa !150, !noalias !2575 ; 8 uses
  %i.t = icmp ult i64 %i.s, -9
  call void @llvm.assume(i1 %i.t)
  %i.u = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2575
  %i.v = icmp ult i64 %i.s, 23
  br i1 %i.v, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.w = or i64 %i.s, 7                           ; 2 uses
  %i.x = icmp eq i64 %i.w, 23
  %i.y = add nuw i64 %i.w, 1
  %i.z = select i1 %i.x, i64 25, i64 %i.y         ; 2 uses
  %i.aa = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.z) #42
          to label %.noexc.i unwind label %bb.j, !noalias !2575 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !102, !alias.scope !2575
  %i.ac = or i64 %i.z, 1
  store i64 %i.ac, ptr %8, align 8, !alias.scope !2575
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.s, ptr %i.ad, align 8, !tbaa !102, !alias.scope !2575
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ae = trunc nuw nsw i64 %i.s to i8
  %i.af = shl nuw nsw i8 %i.ae, 1
  store i8 %i.af, ptr %8, align 8, !alias.scope !2575
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.aa, %.noexc.i ], [ %i.ag, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.u, i64 %i.s, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.ag, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.s
  store i8 0, ptr %i.ah, align 1, !tbaa !102
  %i.ai = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2573 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ai, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ai) #40, !noalias !2573
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2573 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ak, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.ak) #40, !noalias !2573
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.aj, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.by, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2573
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2573
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2572
  %i.al = load i8, ptr %8, align 8                ; 4 uses
  %i.am = trunc i8 %i.al to i1                    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.aq = select i1 %i.am, ptr %i.ao, ptr %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = lshr i8 %i.al, 1
  %i.au = zext nneg i8 %i.at to i64
  %i.av = select i1 %i.am, i64 %i.as, i64 %i.au
  %i.aw = load i32, ptr %0, align 8, !tbaa !126
  %i.ax = and i32 %i.aw, %1
  %i.ay = icmp eq i32 %i.ax, %1
  br i1 %i.ay, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !127 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !128 ; 2 uses
  %.not12.i = icmp eq ptr %i.ba, %i.bc
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.ba, %.lr.ph.i ], [ %i.bs, %.noexc ] ; 2 uses
  %i.bh = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !131 ; 2 uses
  %i.bi = load i8, ptr %i.bd, align 8             ; 2 uses
  %i.bj = trunc i8 %i.bi to i1                    ; 2 uses
  %i.bk = load ptr, ptr %i.be, align 8
  %i.bl = select i1 %i.bj, ptr %i.bk, ptr %i.bf
  %i.bm = load i64, ptr %i.bg, align 8
  %i.bn = lshr i8 %i.bi, 1
  %i.bo = zext nneg i8 %i.bn to i64
  %i.bp = select i1 %i.bj, i64 %i.bm, i64 %i.bo
  %i.bq = load ptr, ptr %i.bh, align 8, !tbaa !88
  %i.br = load ptr, ptr %i.bq, align 8
  invoke void %i.br(ptr noundef nonnull align 8 dereferenceable(8) %i.bh, ptr %i.bl, i64 %i.bp, i32 noundef %1, ptr %i.aq, i64 %i.av)
          to label %.noexc unwind label %bb.p, !inline_history !64

.noexc:                                           ; preds = %bb.m
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bs, %i.bc
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bt = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.al, %bb.l ], [ %i.al, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.bu = trunc i8 %i.bt to i1
  br i1 %i.bu, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.bv = load ptr, ptr %i.an, align 8, !tbaa !102
  %i.bw = load i64, ptr %8, align 8
  %i.bx = and i64 %i.bw, -2
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.bx) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.by = landingpad { ptr, i32 }
          cleanup
  %i.bz = load i8, ptr %8, align 8
  %i.ca = trunc i8 %i.bz to i1
  br i1 %i.ca, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.q:                                             ; preds = %bb.p
  %i.cb = load ptr, ptr %i.an, align 8, !tbaa !102
  %i.cc = load i64, ptr %8, align 8
  %i.cd = and i64 %i.cc, -2
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cd) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRN7nanogui5ArrayIiLm2EEERmRiS7_EEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSC_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 4 dereferenceable(4) %7) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.fmt::v12::parse_context", align 8 ; 4 uses
  %9 = alloca %"class.fmt::v12::context", align 8 ; 5 uses
  %10 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %11 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %12 = alloca %"struct.fmt::v12::detail::format_arg_store.340", align 16 ; 9 uses
  %13 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
end_hunk_0
begin_hunk_1_@_ZN4tlog6Logger3logIJRN7nanogui5ArrayIiLm2EEERmRiS7_EEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSC_:bb.a

.noexc13:                                         ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40, !noalias !2583
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40, !noalias !2583
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #40, !noalias !2583
  store ptr %2, ptr %10, align 8, !tbaa !141, !noalias !2583
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !94, !noalias !2583
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i32 0, ptr %i.x, align 8, !tbaa !144, !noalias !2583
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %11, ptr %i.y, align 8, !tbaa !146, !noalias !2583
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i64 4431, ptr %i.z, align 8, !tbaa !148, !noalias !2583
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %10, i64 40
  store ptr %12, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !102, !noalias !2583
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 48
  store ptr null, ptr %i.aa, align 8, !tbaa !149, !noalias !2583
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %10)
          to label %.noexc14 unwind label %bb.j, !noalias !2583

.noexc14:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #40, !noalias !2583
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc14, %.noexc13
  call void @llvm.experimental.noalias.scope.decl(metadata !2584)
  %i.ab = load i64, ptr %i.m, align 8, !tbaa !150, !noalias !2585 ; 8 uses
  %i.ac = icmp ult i64 %i.ab, -9
  call void @llvm.assume(i1 %i.ac)
  %i.ad = load ptr, ptr %11, align 8, !tbaa !139, !noalias !2585
  %i.ae = icmp ult i64 %i.ab, 23
  br i1 %i.ae, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.af = or i64 %i.ab, 7                         ; 2 uses
  %i.ag = icmp eq i64 %i.af, 23
  %i.ah = add nuw i64 %i.af, 1
  %i.ai = select i1 %i.ag, i64 25, i64 %i.ah      ; 2 uses
  %i.aj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ai) #42
          to label %.noexc.i unwind label %bb.j, !noalias !2585 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !102, !alias.scope !2585
  %i.al = or i64 %i.ai, 1
  store i64 %i.al, ptr %13, align 8, !alias.scope !2585
  %i.am = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %i.ab, ptr %i.am, align 8, !tbaa !102, !alias.scope !2585
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.an = trunc nuw nsw i64 %i.ab to i8
  %i.ao = shl nuw nsw i8 %i.an, 1
  store i8 %i.ao, ptr %13, align 8, !alias.scope !2585
  %i.ap = getelementptr inbounds nuw i8, ptr %13, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.aj, %.noexc.i ], [ %i.ap, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.ad, i64 %i.ab, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.ap, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.ab
  store i8 0, ptr %i.aq, align 1, !tbaa !102
  %i.ar = load ptr, ptr %11, align 8, !tbaa !139, !noalias !2583 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ar, %i.n
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ar) #40, !noalias !2583
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = load ptr, ptr %11, align 8, !tbaa !139, !noalias !2583 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.at, %i.n
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.at) #40, !noalias !2583
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.as, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.ch, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #40, !noalias !2583
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #40, !noalias !2583
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #40, !noalias !2582
  %i.au = load i8, ptr %13, align 8               ; 4 uses
  %i.av = trunc i8 %i.au to i1                    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %13, i64 1
  %i.az = select i1 %i.av, ptr %i.ax, ptr %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.bb = load i64, ptr %i.ba, align 8
  %i.bc = lshr i8 %i.au, 1
  %i.bd = zext nneg i8 %i.bc to i64
  %i.be = select i1 %i.av, i64 %i.bb, i64 %i.bd
  %i.bf = load i32, ptr %0, align 8, !tbaa !126
  %i.bg = and i32 %i.bf, %1
  %i.bh = icmp eq i32 %i.bg, %1
  br i1 %i.bh, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !127 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !128 ; 2 uses
  %.not12.i = icmp eq ptr %i.bj, %i.bl
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bj, %.lr.ph.i ], [ %i.cb, %.noexc ] ; 2 uses
  %i.bq = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !131 ; 2 uses
  %i.br = load i8, ptr %i.bm, align 8             ; 2 uses
  %i.bs = trunc i8 %i.br to i1                    ; 2 uses
  %i.bt = load ptr, ptr %i.bn, align 8
  %i.bu = select i1 %i.bs, ptr %i.bt, ptr %i.bo
  %i.bv = load i64, ptr %i.bp, align 8
  %i.bw = lshr i8 %i.br, 1
  %i.bx = zext nneg i8 %i.bw to i64
  %i.by = select i1 %i.bs, i64 %i.bv, i64 %i.bx
  %i.bz = load ptr, ptr %i.bq, align 8, !tbaa !88
  %i.ca = load ptr, ptr %i.bz, align 8
  invoke void %i.ca(ptr noundef nonnull align 8 dereferenceable(8) %i.bq, ptr %i.bu, i64 %i.by, i32 noundef %1, ptr %i.az, i64 %i.be)
          to label %.noexc unwind label %bb.p, !inline_history !64

.noexc:                                           ; preds = %bb.m
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.cb, %i.bl
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %13, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cc = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.au, %bb.l ], [ %i.au, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.cd = trunc i8 %i.cc to i1
  br i1 %i.cd, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.ce = load ptr, ptr %i.aw, align 8, !tbaa !102
  %i.cf = load i64, ptr %13, align 8
  %i.cg = and i64 %i.cf, -2
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.cg) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #40
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.ch = landingpad { ptr, i32 }
          cleanup
  %i.ci = load i8, ptr %13, align 8
  %i.cj = trunc i8 %i.ci to i1
  br i1 %i.cj, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12

bb.q:                                             ; preds = %bb.p
  %i.ck = load ptr, ptr %i.aw, align 8, !tbaa !102
  %i.cl = load i64, ptr %13, align 8
  %i.cm = and i64 %i.cl, -2
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cm) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit12: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #40
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJiEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS6_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.312", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !126
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40, !noalias !2592
  %i.d = load i32, ptr %4, align 4, !tbaa !86, !noalias !2592
  store i32 %i.d, ptr %7, align 16, !tbaa !102, !noalias !2592
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2593)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40, !noalias !2593
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.g, align 8, !noalias !2593
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !138, !noalias !2593
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !139, !noalias !2593
  store i64 500, ptr %i.e, align 8, !tbaa !140, !noalias !2593
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !102, !noalias !2593
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.n = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %6, i32 noundef %9)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !2593 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40, !noalias !2593
  store ptr %2, ptr %5, align 8, !tbaa !141, !noalias !2593
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !94, !noalias !2593
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.o, align 8, !tbaa !144, !noalias !2593
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.p, align 8, !tbaa !146, !noalias !2593
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 1, ptr %i.q, align 8, !tbaa !148, !noalias !2593
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !102, !noalias !2593
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.r, align 8, !tbaa !149, !noalias !2593
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.j, !noalias !2593

.noexc11:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40, !noalias !2593
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !2594)
  %i.s = load i64, ptr %i.g, align 8, !tbaa !150, !noalias !2595 ; 8 uses
  %i.t = icmp ult i64 %i.s, -9
  call void @llvm.assume(i1 %i.t)
  %i.u = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2595
  %i.v = icmp ult i64 %i.s, 23
  br i1 %i.v, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.w = or i64 %i.s, 7                           ; 2 uses
  %i.x = icmp eq i64 %i.w, 23
  %i.y = add nuw i64 %i.w, 1
  %i.z = select i1 %i.x, i64 25, i64 %i.y         ; 2 uses
  %i.aa = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.z) #42
          to label %.noexc.i unwind label %bb.j, !noalias !2595 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !102, !alias.scope !2595
  %i.ac = or i64 %i.z, 1
  store i64 %i.ac, ptr %8, align 8, !alias.scope !2595
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.s, ptr %i.ad, align 8, !tbaa !102, !alias.scope !2595
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ae = trunc nuw nsw i64 %i.s to i8
  %i.af = shl nuw nsw i8 %i.ae, 1
  store i8 %i.af, ptr %8, align 8, !alias.scope !2595
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.aa, %.noexc.i ], [ %i.ag, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.u, i64 %i.s, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.ag, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.s
  store i8 0, ptr %i.ah, align 1, !tbaa !102
  %i.ai = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2593 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ai, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ai) #40, !noalias !2593
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2593 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ak, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.ak) #40, !noalias !2593
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.aj, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.by, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2593
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2593
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2592
  %i.al = load i8, ptr %8, align 8                ; 4 uses
  %i.am = trunc i8 %i.al to i1                    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.aq = select i1 %i.am, ptr %i.ao, ptr %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = lshr i8 %i.al, 1
  %i.au = zext nneg i8 %i.at to i64
  %i.av = select i1 %i.am, i64 %i.as, i64 %i.au
  %i.aw = load i32, ptr %0, align 8, !tbaa !126
  %i.ax = and i32 %i.aw, %1
  %i.ay = icmp eq i32 %i.ax, %1
  br i1 %i.ay, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !127 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !128 ; 2 uses
  %.not12.i = icmp eq ptr %i.ba, %i.bc
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.ba, %.lr.ph.i ], [ %i.bs, %.noexc ] ; 2 uses
  %i.bh = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !131 ; 2 uses
  %i.bi = load i8, ptr %i.bd, align 8             ; 2 uses
  %i.bj = trunc i8 %i.bi to i1                    ; 2 uses
  %i.bk = load ptr, ptr %i.be, align 8
  %i.bl = select i1 %i.bj, ptr %i.bk, ptr %i.bf
  %i.bm = load i64, ptr %i.bg, align 8
  %i.bn = lshr i8 %i.bi, 1
  %i.bo = zext nneg i8 %i.bn to i64
  %i.bp = select i1 %i.bj, i64 %i.bm, i64 %i.bo
  %i.bq = load ptr, ptr %i.bh, align 8, !tbaa !88
  %i.br = load ptr, ptr %i.bq, align 8
  invoke void %i.br(ptr noundef nonnull align 8 dereferenceable(8) %i.bh, ptr %i.bl, i64 %i.bp, i32 noundef %1, ptr %i.aq, i64 %i.av)
          to label %.noexc unwind label %bb.p, !inline_history !64

.noexc:                                           ; preds = %bb.m
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bs, %i.bc
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bt = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.al, %bb.l ], [ %i.al, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.bu = trunc i8 %i.bt to i1
  br i1 %i.bu, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.bv = load ptr, ptr %i.an, align 8, !tbaa !102
  %i.bw = load i64, ptr %8, align 8
  %i.bx = and i64 %i.bw, -2
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.bx) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.by = landingpad { ptr, i32 }
          cleanup
  %i.bz = load i8, ptr %8, align 8
  %i.ca = trunc i8 %i.bz to i1
  br i1 %i.ca, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.q:                                             ; preds = %bb.p
  %i.cb = load ptr, ptr %i.an, align 8, !tbaa !102
  %i.cc = load i64, ptr %8, align 8
  %i.cd = and i64 %i.cc, -2
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cd) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJPKcEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !126
  %i.b = and i32 %i.a, %1
end_hunk_1
begin_hunk_2_@_ZN4tlog6Logger3logIJPKcEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_:bb.a
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %i.n to ptr ; 3 uses
  %i.o = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i) #40, !noalias !2603
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.o
  %i.q = invoke ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef nonnull %i.p, ptr nonnull %6)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.k, !noalias !2603 ; 0 uses

bb.f:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40, !noalias !2603
  store ptr %2, ptr %5, align 8, !tbaa !141, !noalias !2603
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !94, !noalias !2603
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.r, align 8, !tbaa !144, !noalias !2603
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.s, align 8, !tbaa !146, !noalias !2603
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 12, ptr %i.t, align 8, !tbaa !148, !noalias !2603
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !102, !noalias !2603
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.u, align 8, !tbaa !149, !noalias !2603
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.k, !noalias !2603

.noexc11:                                         ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40, !noalias !2603
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2604)
  %i.v = load i64, ptr %i.g, align 8, !tbaa !150, !noalias !2605 ; 8 uses
  %i.w = icmp ult i64 %i.v, -9
  call void @llvm.assume(i1 %i.w)
  %i.x = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2605
  %i.y = icmp ult i64 %i.v, 23
  br i1 %i.y, label %bb.g, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.z = or i64 %i.v, 7                           ; 2 uses
  %i.aa = icmp eq i64 %i.z, 23
  %i.ab = add nuw i64 %i.z, 1
  %i.ac = select i1 %i.aa, i64 25, i64 %i.ab      ; 2 uses
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #42
          to label %.noexc.i unwind label %bb.k, !noalias !2605 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !102, !alias.scope !2605
  %i.af = or i64 %i.ac, 1
  store i64 %i.af, ptr %8, align 8, !alias.scope !2605
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.v, ptr %i.ag, align 8, !tbaa !102, !alias.scope !2605
  br label %bb.h

bb.g:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ah = trunc nuw nsw i64 %i.v to i8
  %i.ai = shl nuw nsw i8 %i.ah, 1
  store i8 %i.ai, ptr %8, align 8, !alias.scope !2605
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.ad, %.noexc.i ], [ %i.aj, %bb.g ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.x, i64 %i.v, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.018.i.i.i.i = phi ptr [ %i.aj, %bb.g ], [ %.017.i.i.i.i, %bb.h ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.v
  store i8 0, ptr %i.ak, align 1, !tbaa !102
  %i.al = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2603 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.al, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.al) #40, !noalias !2603
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.k:                                             ; preds = %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit.i, %bb.e, %bb.f, %.thread.i.i.i.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2603 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.an, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.an) #40, !noalias !2603
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.am, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cb, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2603
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2603
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2602
  %i.ao = load i8, ptr %8, align 8                ; 4 uses
  %i.ap = trunc i8 %i.ao to i1                    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.at = select i1 %i.ap, ptr %i.ar, ptr %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = lshr i8 %i.ao, 1
  %i.ax = zext nneg i8 %i.aw to i64
  %i.ay = select i1 %i.ap, i64 %i.av, i64 %i.ax
  %i.az = load i32, ptr %0, align 8, !tbaa !126
  %i.ba = and i32 %i.az, %1
  %i.bb = icmp eq i32 %i.ba, %1
  br i1 %i.bb, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !127 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !128 ; 2 uses
  %.not12.i = icmp eq ptr %i.bd, %i.bf
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.n

bb.n:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bd, %.lr.ph.i ], [ %i.bv, %.noexc ] ; 2 uses
  %i.bk = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !131 ; 2 uses
  %i.bl = load i8, ptr %i.bg, align 8             ; 2 uses
  %i.bm = trunc i8 %i.bl to i1                    ; 2 uses
  %i.bn = load ptr, ptr %i.bh, align 8
  %i.bo = select i1 %i.bm, ptr %i.bn, ptr %i.bi
  %i.bp = load i64, ptr %i.bj, align 8
  %i.bq = lshr i8 %i.bl, 1
  %i.br = zext nneg i8 %i.bq to i64
  %i.bs = select i1 %i.bm, i64 %i.bp, i64 %i.br
  %i.bt = load ptr, ptr %i.bk, align 8, !tbaa !88
  %i.bu = load ptr, ptr %i.bt, align 8
  invoke void %i.bu(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, ptr %i.bo, i64 %i.bs, i32 noundef %1, ptr %i.at, i64 %i.ay)
          to label %.noexc unwind label %bb.q, !inline_history !64

.noexc:                                           ; preds = %bb.n
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bv, %i.bf
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.n

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.m, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bw = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.ao, %bb.m ], [ %i.ao, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.bx = trunc i8 %i.bw to i1
  br i1 %i.bx, label %bb.o, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.o:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.by = load ptr, ptr %i.aq, align 8, !tbaa !102
  %i.bz = load i64, ptr %8, align 8
  %i.ca = and i64 %i.bz, -2
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.ca) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.q:                                             ; preds = %bb.n
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load i8, ptr %8, align 8
  %i.cd = trunc i8 %i.cc to i1
  br i1 %i.cd, label %bb.r, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.r:                                             ; preds = %bb.q
  %i.ce = load ptr, ptr %i.aq, align 8, !tbaa !102
  %i.cf = load i64, ptr %8, align 8
  %i.cg = and i64 %i.cf, -2
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.cg) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRjEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.342", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !126
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40, !noalias !2612
  %i.d = load i32, ptr %4, align 4, !tbaa !86, !noalias !2612
  store i32 %i.d, ptr %7, align 16, !tbaa !102, !noalias !2612
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2613)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40, !noalias !2613
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !2613
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !138, !noalias !2613
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !139, !noalias !2613
  store i64 500, ptr %i.e, align 8, !tbaa !140, !noalias !2613
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !102, !noalias !2613 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.n = or i32 %9, 1
  %i.o = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.n, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !94, !noalias !2613
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %11 = and i64 %10, 4294967295
  %i.t = add i64 %11, %i.s                        ; 2 uses
  %i.u = lshr i64 %i.t, 32
  %i.v = trunc nuw i64 %i.u to i32                ; 2 uses
  %i.w = ashr i64 %i.t, 32                        ; 3 uses
  %i.x = icmp ugt i64 %i.w, 500
  br i1 %i.x, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.w, i64 750) ; 2 uses
  %i.y = call noalias ptr @malloc(i64 noundef %..i) #45, !noalias !2613 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.z = call ptr @__cxa_allocate_exception(i64 8) #40, !noalias !2613 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.z) #40, !noalias !2613
  invoke void @__cxa_throw(ptr nonnull %i.z, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #43
          to label %.noexc34 unwind label %bb.m, !noalias !2613

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.y, ptr %6, align 8, !tbaa !139, !noalias !2613
  store i64 %..i, ptr %i.e, align 8, !tbaa !140, !noalias !2613
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.aa = phi ptr [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.w, ptr %i.g, align 8, !tbaa !150, !noalias !2613
  %i.ab = icmp ugt i32 %9, 99
  br i1 %i.ab, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %i.ap, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ac, %.lr.ph.i.i.i ], [ %i.v, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ac = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.ad = zext i32 %.022.i.i.i to i64
  %i.ae = mul i64 %i.ad, 5497558139               ; 2 uses
  %i.af = zext i32 %i.ac to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.af
  %i.ah = lshr i64 %i.ae, 31
  %i.ai = and i64 %i.ah, 254
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !2613
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !2613
  %i.al = lshr i64 %i.ae, 39
  %i.am = trunc nuw nsw i64 %i.al to i32
  %i.an = icmp ugt i32 %.022.i.i.i, -939524097
  %i.ao = select i1 %i.an, i32 33554432, i32 0
  %i.ap = or disjoint i32 %i.ao, %i.am            ; 3 uses
  %i.aq = icmp samesign ugt i32 %i.ap, 99
  br i1 %i.aq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !2

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.v, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ac, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ap, %.lr.ph.i.i.i ] ; 3 uses
  %i.ar = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.as = add i32 %.020.lcssa.i.i.i, -2
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.at
  %i.av = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !2613
  store i16 %i.ay, ptr %i.au, align 1, !noalias !2613
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.az = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.ba = or disjoint i8 %i.az, 48
  %i.bb = add i32 %.020.lcssa.i.i.i, -1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.bc
  store i8 %i.ba, ptr %i.bd, align 1, !tbaa !102, !noalias !2613
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40, !noalias !2613
  store ptr %2, ptr %5, align 8, !tbaa !141, !noalias !2613
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !94, !noalias !2613
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.be, align 8, !tbaa !144, !noalias !2613
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bf, align 8, !tbaa !146, !noalias !2613
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.bg, align 8, !tbaa !148, !noalias !2613
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !102, !noalias !2613
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bh, align 8, !tbaa !149, !noalias !2613
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !2613

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40, !noalias !2613
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !2614)
  %i.bi = load i64, ptr %i.g, align 8, !tbaa !150, !noalias !2615 ; 8 uses
  %i.bj = icmp ult i64 %i.bi, -9
  call void @llvm.assume(i1 %i.bj)
  %i.bk = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2615
  %i.bl = icmp ult i64 %i.bi, 23
  br i1 %i.bl, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bm = or i64 %i.bi, 7                         ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 23
  %i.bo = add nuw i64 %i.bm, 1
  %i.bp = select i1 %i.bn, i64 25, i64 %i.bo      ; 2 uses
  %i.bq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #42
          to label %.noexc.i unwind label %bb.m, !noalias !2615 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !102, !alias.scope !2615
  %i.bs = or i64 %i.bp, 1
  store i64 %i.bs, ptr %8, align 8, !alias.scope !2615
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bi, ptr %i.bt, align 8, !tbaa !102, !alias.scope !2615
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = trunc nuw nsw i64 %i.bi to i8
  %i.bv = shl nuw nsw i8 %i.bu, 1
  store i8 %i.bv, ptr %8, align 8, !alias.scope !2615
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bq, %.noexc.i ], [ %i.bw, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bk, i64 %i.bi, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bw, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bi
  store i8 0, ptr %i.bx, align 1, !tbaa !102
  %i.by = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2613 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.by, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.by) #40, !noalias !2613
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %i.ca = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2613 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ca, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #40, !noalias !2613
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bz, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.do, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2613
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2613
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2612
  %i.cb = load i8, ptr %8, align 8                ; 4 uses
  %i.cc = trunc i8 %i.cb to i1                    ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.cg = select i1 %i.cc, ptr %i.ce, ptr %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = lshr i8 %i.cb, 1
  %i.ck = zext nneg i8 %i.cj to i64
  %i.cl = select i1 %i.cc, i64 %i.ci, i64 %i.ck
  %i.cm = load i32, ptr %0, align 8, !tbaa !126
  %i.cn = and i32 %i.cm, %1
  %i.co = icmp eq i32 %i.cn, %1
  br i1 %i.co, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !127 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !128 ; 2 uses
  %.not12.i = icmp eq ptr %i.cq, %i.cs
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cq, %.lr.ph.i ], [ %i.di, %.noexc ] ; 2 uses
  %i.cx = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !131 ; 2 uses
  %i.cy = load i8, ptr %i.ct, align 8             ; 2 uses
  %i.cz = trunc i8 %i.cy to i1                    ; 2 uses
  %i.da = load ptr, ptr %i.cu, align 8
  %i.db = select i1 %i.cz, ptr %i.da, ptr %i.cv
  %i.dc = load i64, ptr %i.cw, align 8
  %i.dd = lshr i8 %i.cy, 1
  %i.de = zext nneg i8 %i.dd to i64
  %i.df = select i1 %i.cz, i64 %i.dc, i64 %i.de
  %i.dg = load ptr, ptr %i.cx, align 8, !tbaa !88
  %i.dh = load ptr, ptr %i.dg, align 8
  invoke void %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, ptr %i.db, i64 %i.df, i32 noundef %1, ptr %i.cg, i64 %i.cl)
          to label %.noexc unwind label %bb.s, !inline_history !64

.noexc:                                           ; preds = %bb.p
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.di, %i.cs
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dj = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cb, %bb.o ], [ %i.cb, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dk = trunc i8 %i.dj to i1
  br i1 %i.dk, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dl = load ptr, ptr %i.cd, align 8, !tbaa !102
  %i.dm = load i64, ptr %8, align 8
  %i.dn = and i64 %i.dm, -2
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dn) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.do = landingpad { ptr, i32 }
          cleanup
  %i.dp = load i8, ptr %8, align 8
  %i.dq = trunc i8 %i.dp to i1
  br i1 %i.dq, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.t:                                             ; preds = %bb.s
  %i.dr = load ptr, ptr %i.cd, align 8, !tbaa !102
  %i.ds = load i64, ptr %8, align 8
  %i.dt = and i64 %i.ds, -2
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.dt) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKiEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.312", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !126
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40, !noalias !2622
  %i.d = load i32, ptr %4, align 4, !tbaa !86, !noalias !2622
  store i32 %i.d, ptr %7, align 16, !tbaa !102, !noalias !2622
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2623)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40, !noalias !2623
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.g, align 8, !noalias !2623
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !138, !noalias !2623
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !139, !noalias !2623
  store i64 500, ptr %i.e, align 8, !tbaa !140, !noalias !2623
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !102, !noalias !2623
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.n = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt3__19enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS7_bEE5valuentsr3std7is_sameIS7_T_EE5valueEiE4typeELi0EEET0_SB_S7_(ptr nonnull align 8 dereferenceable(32) %6, i32 noundef %9)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !2623 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40, !noalias !2623
  store ptr %2, ptr %5, align 8, !tbaa !141, !noalias !2623
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !94, !noalias !2623
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.o, align 8, !tbaa !144, !noalias !2623
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.p, align 8, !tbaa !146, !noalias !2623
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 1, ptr %i.q, align 8, !tbaa !148, !noalias !2623
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !102, !noalias !2623
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.r, align 8, !tbaa !149, !noalias !2623
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.j, !noalias !2623

.noexc11:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40, !noalias !2623
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !2624)
  %i.s = load i64, ptr %i.g, align 8, !tbaa !150, !noalias !2625 ; 8 uses
  %i.t = icmp ult i64 %i.s, -9
  call void @llvm.assume(i1 %i.t)
  %i.u = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2625
  %i.v = icmp ult i64 %i.s, 23
  br i1 %i.v, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.w = or i64 %i.s, 7                           ; 2 uses
  %i.x = icmp eq i64 %i.w, 23
  %i.y = add nuw i64 %i.w, 1
  %i.z = select i1 %i.x, i64 25, i64 %i.y         ; 2 uses
  %i.aa = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.z) #42
          to label %.noexc.i unwind label %bb.j, !noalias !2625 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !102, !alias.scope !2625
  %i.ac = or i64 %i.z, 1
  store i64 %i.ac, ptr %8, align 8, !alias.scope !2625
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.s, ptr %i.ad, align 8, !tbaa !102, !alias.scope !2625
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ae = trunc nuw nsw i64 %i.s to i8
  %i.af = shl nuw nsw i8 %i.ae, 1
  store i8 %i.af, ptr %8, align 8, !alias.scope !2625
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.aa, %.noexc.i ], [ %i.ag, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.u, i64 %i.s, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.ag, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.s
  store i8 0, ptr %i.ah, align 1, !tbaa !102
  %i.ai = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2623 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ai, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ai) #40, !noalias !2623
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2623 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ak, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.ak) #40, !noalias !2623
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.aj, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.by, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2623
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2623
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2622
  %i.al = load i8, ptr %8, align 8                ; 4 uses
  %i.am = trunc i8 %i.al to i1                    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.aq = select i1 %i.am, ptr %i.ao, ptr %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = lshr i8 %i.al, 1
  %i.au = zext nneg i8 %i.at to i64
  %i.av = select i1 %i.am, i64 %i.as, i64 %i.au
  %i.aw = load i32, ptr %0, align 8, !tbaa !126
  %i.ax = and i32 %i.aw, %1
  %i.ay = icmp eq i32 %i.ax, %1
  br i1 %i.ay, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !127 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !128 ; 2 uses
  %.not12.i = icmp eq ptr %i.ba, %i.bc
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.ba, %.lr.ph.i ], [ %i.bs, %.noexc ] ; 2 uses
  %i.bh = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !131 ; 2 uses
  %i.bi = load i8, ptr %i.bd, align 8             ; 2 uses
  %i.bj = trunc i8 %i.bi to i1                    ; 2 uses
  %i.bk = load ptr, ptr %i.be, align 8
  %i.bl = select i1 %i.bj, ptr %i.bk, ptr %i.bf
  %i.bm = load i64, ptr %i.bg, align 8
  %i.bn = lshr i8 %i.bi, 1
  %i.bo = zext nneg i8 %i.bn to i64
  %i.bp = select i1 %i.bj, i64 %i.bm, i64 %i.bo
  %i.bq = load ptr, ptr %i.bh, align 8, !tbaa !88
  %i.br = load ptr, ptr %i.bq, align 8
  invoke void %i.br(ptr noundef nonnull align 8 dereferenceable(8) %i.bh, ptr %i.bl, i64 %i.bp, i32 noundef %1, ptr %i.aq, i64 %i.av)
          to label %.noexc unwind label %bb.p, !inline_history !64

.noexc:                                           ; preds = %bb.m
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bs, %i.bc
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bt = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.al, %bb.l ], [ %i.al, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.bu = trunc i8 %i.bt to i1
  br i1 %i.bu, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.bv = load ptr, ptr %i.an, align 8, !tbaa !102
  %i.bw = load i64, ptr %8, align 8
  %i.bx = and i64 %i.bw, -2
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.bx) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.by = landingpad { ptr, i32 }
          cleanup
  %i.bz = load i8, ptr %8, align 8
  %i.ca = trunc i8 %i.bz to i1
  br i1 %i.ca, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.q:                                             ; preds = %bb.p
  %i.cb = load ptr, ptr %i.an, align 8, !tbaa !102
  %i.cc = load i64, ptr %8, align 8
  %i.cd = and i64 %i.cc, -2
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cd) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKmEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.343", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !126
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40, !noalias !2632
  %i.d = load i64, ptr %4, align 8, !tbaa !94, !noalias !2632
  store i64 %i.d, ptr %7, align 16, !tbaa !102, !noalias !2632
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2633)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40, !noalias !2633
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !2633
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !138, !noalias !2633
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !139, !noalias !2633
  store i64 500, ptr %i.e, align 8, !tbaa !140, !noalias !2633
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !102, !noalias !2633
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.n = or i64 %9, 1
  %i.o = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !102, !noalias !2633 ; 2 uses
  %i.s = zext i8 %i.r to i32
  %i.t = zext i8 %i.r to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !94, !noalias !2633
  %i.w = icmp ugt i64 %i.v, %9
  %.neg.i.i.i.i = sext i1 %i.w to i32
  %i.x = add nsw i32 %.neg.i.i.i.i, %i.s          ; 4 uses
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = icmp ugt i32 %i.x, 500
  br i1 %i.z, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.y, i64 750) ; 2 uses
  %i.aa = call noalias ptr @malloc(i64 noundef %..i) #45, !noalias !2633 ; 3 uses
  %.not.i.i.i29 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i29, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ab = call ptr @__cxa_allocate_exception(i64 8) #40, !noalias !2633 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #40, !noalias !2633
  invoke void @__cxa_throw(ptr nonnull %i.ab, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #43
          to label %.noexc31 unwind label %bb.m, !noalias !2633

.noexc31:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.aa, ptr %6, align 8, !tbaa !139, !noalias !2633
  store i64 %..i, ptr %i.e, align 8, !tbaa !140, !noalias !2633
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ac = phi ptr [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.y, ptr %i.g, align 8, !tbaa !150, !noalias !2633
  %i.ad = icmp ugt i64 %9, 99
  br i1 %i.ad, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ae, %.lr.ph.i.i.i ], [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.al, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ae = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.af
  %i.ah = urem i64 %.01819.i.i.i, 100
  %i.ai = shl nuw nsw i64 %i.ah, 1
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !2633
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !2633
  %i.al = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.am = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.am, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !26

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.al, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ae, %.lr.ph.i.i.i ] ; 2 uses
  %i.an = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ao = add i32 %.0.lcssa.i.i.i, -2
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ap
  %i.ar = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.as = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ar
  %i.at = load i16, ptr %i.as, align 2, !noalias !2633
  store i16 %i.at, ptr %i.aq, align 1, !noalias !2633
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.au = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.av = or disjoint i8 %i.au, 48
  %i.aw = add i32 %.0.lcssa.i.i.i, -1
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ax
  store i8 %i.av, ptr %i.ay, align 1, !tbaa !102, !noalias !2633
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40, !noalias !2633
  store ptr %2, ptr %5, align 8, !tbaa !141, !noalias !2633
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !94, !noalias !2633
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.az, align 8, !tbaa !144, !noalias !2633
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.ba, align 8, !tbaa !146, !noalias !2633
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 4, ptr %i.bb, align 8, !tbaa !148, !noalias !2633
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !102, !noalias !2633
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bc, align 8, !tbaa !149, !noalias !2633
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !2633

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40, !noalias !2633
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !2634)
  %i.bd = load i64, ptr %i.g, align 8, !tbaa !150, !noalias !2635 ; 8 uses
  %i.be = icmp ult i64 %i.bd, -9
  call void @llvm.assume(i1 %i.be)
  %i.bf = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2635
  %i.bg = icmp ult i64 %i.bd, 23
  br i1 %i.bg, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bh = or i64 %i.bd, 7                         ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 23
  %i.bj = add nuw i64 %i.bh, 1
  %i.bk = select i1 %i.bi, i64 25, i64 %i.bj      ; 2 uses
  %i.bl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bk) #42
          to label %.noexc.i unwind label %bb.m, !noalias !2635 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !102, !alias.scope !2635
  %i.bn = or i64 %i.bk, 1
  store i64 %i.bn, ptr %8, align 8, !alias.scope !2635
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bd, ptr %i.bo, align 8, !tbaa !102, !alias.scope !2635
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bp = trunc nuw nsw i64 %i.bd to i8
  %i.bq = shl nuw nsw i8 %i.bp, 1
  store i8 %i.bq, ptr %8, align 8, !alias.scope !2635
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bd, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bl, %.noexc.i ], [ %i.br, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bf, i64 %i.bd, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.br, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bd
  store i8 0, ptr %i.bs, align 1, !tbaa !102
  %i.bt = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2633 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bt, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bt) #40, !noalias !2633
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  %i.bv = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2633 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bv, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bv) #40, !noalias !2633
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bu, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dj, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2633
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2633
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2632
  %i.bw = load i8, ptr %8, align 8                ; 4 uses
  %i.bx = trunc i8 %i.bw to i1                    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.cb = select i1 %i.bx, ptr %i.bz, ptr %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cd = load i64, ptr %i.cc, align 8
  %i.ce = lshr i8 %i.bw, 1
  %i.cf = zext nneg i8 %i.ce to i64
  %i.cg = select i1 %i.bx, i64 %i.cd, i64 %i.cf
  %i.ch = load i32, ptr %0, align 8, !tbaa !126
  %i.ci = and i32 %i.ch, %1
  %i.cj = icmp eq i32 %i.ci, %1
  br i1 %i.cj, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !127 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !128 ; 2 uses
  %.not12.i = icmp eq ptr %i.cl, %i.cn
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cl, %.lr.ph.i ], [ %i.dd, %.noexc ] ; 2 uses
  %i.cs = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !131 ; 2 uses
  %i.ct = load i8, ptr %i.co, align 8             ; 2 uses
  %i.cu = trunc i8 %i.ct to i1                    ; 2 uses
  %i.cv = load ptr, ptr %i.cp, align 8
  %i.cw = select i1 %i.cu, ptr %i.cv, ptr %i.cq
  %i.cx = load i64, ptr %i.cr, align 8
  %i.cy = lshr i8 %i.ct, 1
  %i.cz = zext nneg i8 %i.cy to i64
  %i.da = select i1 %i.cu, i64 %i.cx, i64 %i.cz
  %i.db = load ptr, ptr %i.cs, align 8, !tbaa !88
  %i.dc = load ptr, ptr %i.db, align 8
  invoke void %i.dc(ptr noundef nonnull align 8 dereferenceable(8) %i.cs, ptr %i.cw, i64 %i.da, i32 noundef %1, ptr %i.cb, i64 %i.cg)
          to label %.noexc unwind label %bb.s, !inline_history !64

.noexc:                                           ; preds = %bb.p
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dd, %i.cn
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.de = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.bw, %bb.o ], [ %i.bw, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.df = trunc i8 %i.de to i1
  br i1 %i.df, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dg = load ptr, ptr %i.by, align 8, !tbaa !102
  %i.dh = load i64, ptr %8, align 8
  %i.di = and i64 %i.dh, -2
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.di) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dj = landingpad { ptr, i32 }
          cleanup
  %i.dk = load i8, ptr %8, align 8
  %i.dl = trunc i8 %i.dk to i1
  br i1 %i.dl, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.t:                                             ; preds = %bb.s
  %i.dm = load ptr, ptr %i.by, align 8, !tbaa !102
  %i.dn = load i64, ptr %8, align 8
  %i.do = and i64 %i.dn, -2
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.do) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKmRNSt3__117basic_string_viewIcNS4_11char_traitsIcEEEEEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSE_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(16) %5) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.344", align 16 ; 7 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !126
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40, !noalias !2642
  %i.d = load i64, ptr %4, align 8, !tbaa !94, !noalias !2642
  store i64 %i.d, ptr %8, align 16, !tbaa !102, !noalias !2642
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load ptr, ptr %5, align 8, !tbaa !165, !noalias !2642
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !166, !noalias !2642
  store ptr %i.f, ptr %i.e, align 16, !tbaa !102, !noalias !2642
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i64 %i.h, ptr %i.i, align 8, !tbaa !102, !noalias !2642
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2643)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40, !noalias !2643
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.l, align 8, !noalias !2643
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.k, align 8, !tbaa !138, !noalias !2643
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 4 uses
  store ptr %i.m, ptr %7, align 8, !tbaa !139, !noalias !2643
  store i64 500, ptr %i.j, align 8, !tbaa !140, !noalias !2643
  %i.n = icmp eq i64 %3, 2
  br i1 %i.n, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.o = load i16, ptr %2, align 1
  %i.p = icmp ne i16 %i.o, 32123
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !102, !noalias !2643
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.s = or i64 %10, 1
  %i.t = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.s, i1 true)
  %i.u = xor i64 %i.t, 63
  %i.v = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.u
  %i.w = load i8, ptr %i.v, align 1, !tbaa !102, !noalias !2643 ; 2 uses
  %i.x = zext i8 %i.w to i32
  %i.y = zext i8 %i.w to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.y
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !94, !noalias !2643
  %i.ab = icmp ugt i64 %i.aa, %10
  %.neg.i.i.i.i = sext i1 %i.ab to i32
  %i.ac = add nsw i32 %.neg.i.i.i.i, %i.x         ; 4 uses
  %i.ad = sext i32 %i.ac to i64                   ; 2 uses
  %i.ae = icmp ugt i32 %i.ac, 500
  br i1 %i.ae, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.ad, i64 750) ; 2 uses
  %i.af = call noalias ptr @malloc(i64 noundef %..i) #45, !noalias !2643 ; 3 uses
  %.not.i.i.i30 = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i30, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ag = call ptr @__cxa_allocate_exception(i64 8) #40, !noalias !2643 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ag) #40, !noalias !2643
  invoke void @__cxa_throw(ptr nonnull %i.ag, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #43
          to label %.noexc32 unwind label %bb.m, !noalias !2643

.noexc32:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.af, ptr %7, align 8, !tbaa !139, !noalias !2643
  store i64 %..i, ptr %i.j, align 8, !tbaa !140, !noalias !2643
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ah = phi ptr [ %i.af, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.m, %bb.d ] ; 3 uses
  store i64 %i.ad, ptr %i.l, align 8, !tbaa !150, !noalias !2643
  %i.ai = icmp ugt i64 %10, 99
  br i1 %i.ai, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.aj, %.lr.ph.i.i.i ], [ %i.ac, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.aq, %.lr.ph.i.i.i ], [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.aj = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ak = zext i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ak
  %i.am = urem i64 %.01819.i.i.i, 100
  %i.an = shl nuw nsw i64 %i.am, 1
  %i.ao = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.an
  %i.ap = load i16, ptr %i.ao, align 2, !noalias !2643
  store i16 %i.ap, ptr %i.al, align 1, !noalias !2643
  %i.aq = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.ar = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.ar, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !26

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.aq, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ac, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.aj, %.lr.ph.i.i.i ] ; 2 uses
  %i.as = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.as, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.at = add i32 %.0.lcssa.i.i.i, -2
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.au
  %i.aw = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.ax = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !2643
  store i16 %i.ay, ptr %i.av, align 1, !noalias !2643
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.az = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.ba = or disjoint i8 %i.az, 48
  %i.bb = add i32 %.0.lcssa.i.i.i, -1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.bc
  store i8 %i.ba, ptr %i.bd, align 1, !tbaa !102, !noalias !2643
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40, !noalias !2643
  store ptr %2, ptr %6, align 8, !tbaa !141, !noalias !2643
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !94, !noalias !2643
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.be, align 8, !tbaa !144, !noalias !2643
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.bf, align 8, !tbaa !146, !noalias !2643
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 212, ptr %i.bg, align 8, !tbaa !148, !noalias !2643
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !102, !noalias !2643
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.bh, align 8, !tbaa !149, !noalias !2643
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc12 unwind label %bb.m, !noalias !2643

.noexc12:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2643
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc12, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !2644)
  %i.bi = load i64, ptr %i.l, align 8, !tbaa !150, !noalias !2645 ; 8 uses
  %i.bj = icmp ult i64 %i.bi, -9
  call void @llvm.assume(i1 %i.bj)
  %i.bk = load ptr, ptr %7, align 8, !tbaa !139, !noalias !2645
  %i.bl = icmp ult i64 %i.bi, 23
  br i1 %i.bl, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bm = or i64 %i.bi, 7                         ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 23
  %i.bo = add nuw i64 %i.bm, 1
  %i.bp = select i1 %i.bn, i64 25, i64 %i.bo      ; 2 uses
  %i.bq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #42
          to label %.noexc.i unwind label %bb.m, !noalias !2645 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !102, !alias.scope !2645
  %i.bs = or i64 %i.bp, 1
  store i64 %i.bs, ptr %9, align 8, !alias.scope !2645
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bi, ptr %i.bt, align 8, !tbaa !102, !alias.scope !2645
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = trunc nuw nsw i64 %i.bi to i8
  %i.bv = shl nuw nsw i8 %i.bu, 1
  store i8 %i.bv, ptr %9, align 8, !alias.scope !2645
  %i.bw = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bq, %.noexc.i ], [ %i.bw, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bk, i64 %i.bi, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bw, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bi
  store i8 0, ptr %i.bx, align 1, !tbaa !102
  %i.by = load ptr, ptr %7, align 8, !tbaa !139, !noalias !2643 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.by, %i.m
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.by) #40, !noalias !2643
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %i.ca = load ptr, ptr %7, align 8, !tbaa !139, !noalias !2643 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ca, %i.m
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #40, !noalias !2643
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bz, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.do, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2643
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2643
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40, !noalias !2642
  %i.cb = load i8, ptr %9, align 8                ; 4 uses
  %i.cc = trunc i8 %i.cb to i1                    ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.cg = select i1 %i.cc, ptr %i.ce, ptr %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = lshr i8 %i.cb, 1
  %i.ck = zext nneg i8 %i.cj to i64
  %i.cl = select i1 %i.cc, i64 %i.ci, i64 %i.ck
  %i.cm = load i32, ptr %0, align 8, !tbaa !126
  %i.cn = and i32 %i.cm, %1
  %i.co = icmp eq i32 %i.cn, %1
  br i1 %i.co, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !127 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !128 ; 2 uses
  %.not12.i = icmp eq ptr %i.cq, %i.cs
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cq, %.lr.ph.i ], [ %i.di, %.noexc ] ; 2 uses
  %i.cx = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !131 ; 2 uses
  %i.cy = load i8, ptr %i.ct, align 8             ; 2 uses
  %i.cz = trunc i8 %i.cy to i1                    ; 2 uses
  %i.da = load ptr, ptr %i.cu, align 8
  %i.db = select i1 %i.cz, ptr %i.da, ptr %i.cv
  %i.dc = load i64, ptr %i.cw, align 8
  %i.dd = lshr i8 %i.cy, 1
  %i.de = zext nneg i8 %i.dd to i64
  %i.df = select i1 %i.cz, i64 %i.dc, i64 %i.de
  %i.dg = load ptr, ptr %i.cx, align 8, !tbaa !88
  %i.dh = load ptr, ptr %i.dg, align 8
  invoke void %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, ptr %i.db, i64 %i.df, i32 noundef %1, ptr %i.cg, i64 %i.cl)
          to label %.noexc unwind label %bb.s, !inline_history !64

.noexc:                                           ; preds = %bb.p
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.di, %i.cs
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre18 = load i8, ptr %9, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dj = phi i8 [ %.pre18, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cb, %bb.o ], [ %i.cb, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dk = trunc i8 %i.dj to i1
  br i1 %i.dk, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dl = load ptr, ptr %i.cd, align 8, !tbaa !102
  %i.dm = load i64, ptr %9, align 8
  %i.dn = and i64 %i.dm, -2
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dn) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.do = landingpad { ptr, i32 }
          cleanup
  %i.dp = load i8, ptr %9, align 8
  %i.dq = trunc i8 %i.dp to i1
  br i1 %i.dq, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

bb.t:                                             ; preds = %bb.s
  %i.dr = load ptr, ptr %i.cd, align 8, !tbaa !102
  %i.ds = load i64, ptr %9, align 8
  %i.dt = and i64 %i.ds, -2
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.dt) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40
  br label %common.resume
}

declare void @_ZNSt3__113basic_istreamIcNS_11char_traitsIcEEE6sentryC1ERS3_b(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef nonnull align 8 dereferenceable(16), i1 noundef zeroext) unnamed_addr #8

declare void @__cxa_rethrow() local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3__17getlineB8ne180100IcNS_11char_traitsIcEENS_9allocatorIcEEEERNS_13basic_istreamIT_T0_EES9_RNS_12basic_stringIS6_S7_T1_EES6_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i8 noundef signext %2) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__1::basic_istream<char>::sentry", align 1 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  call void @_ZNSt3__113basic_istreamIcNS_11char_traitsIcEEE6sentryC1ERS3_b(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(16) %0, i1 noundef zeroext true)
  %i.a = load i8, ptr %3, align 1, !tbaa !238, !range !169, !noundef !170
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %1, align 8
  %i.d = trunc i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !102
  store i8 0, ptr %i.g, align 1, !tbaa !102
  store i64 0, ptr %i.e, align 8, !tbaa !102
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5clearB8ne180100Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 0, ptr %i.h, align 1, !tbaa !102
  store i8 0, ptr %1, align 8
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5clearB8ne180100Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5clearB8ne180100Ev.exit: ; preds = %bb.c, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.e

bb.e:                                             ; preds = %bb.i, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5clearB8ne180100Ev.exit
  %.027 = phi i64 [ 0, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5clearB8ne180100Ev.exit ], [ %i.ac, %bb.i ] ; 2 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !88
  %i.k = getelementptr i8, ptr %i.j, i64 -24
  %i.l = load i64, ptr %i.k, align 8
  %i.m = getelementptr inbounds i8, ptr %0, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !240  ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !241  ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !242
  %i.t = icmp eq ptr %i.q, %i.s
  br i1 %i.t, label %bb.f, label %_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEE6sbumpcB8ne180100Ev.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !88
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = invoke noundef i32 %i.w(ptr noundef nonnull align 8 dereferenceable(64) %i.o)
          to label %_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEE6sbumpcB8ne180100Ev.exit unwind label %bb.j, !inline_history !12 ; 2 uses

_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEE6sbumpcB8ne180100Ev.exit.thread: ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  store ptr %i.y, ptr %i.p, align 8, !tbaa !241
  %i.z = load i8, ptr %i.q, align 1, !tbaa !102
  %i.aa = zext i8 %i.z to i32
  br label %bb.g

_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEE6sbumpcB8ne180100Ev.exit: ; preds = %bb.f
  %i.ab = icmp eq i32 %i.x, -1
  br i1 %i.ab, label %select.unfold, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEE6sbumpcB8ne180100Ev.exit.thread, %_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEE6sbumpcB8ne180100Ev.exit
  %.0.i34 = phi i32 [ %i.aa, %_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEE6sbumpcB8ne180100Ev.exit.thread ], [ %i.x, %_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEE6sbumpcB8ne180100Ev.exit ]
  %i.ac = add i64 %.027, 1
  %i.ad = trunc i32 %.0.i34 to i8                 ; 2 uses
  %i.ae = icmp eq i8 %2, %i.ad
  br i1 %i.ae, label %select.unfold.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE9push_backEc(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 noundef signext %i.ad)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.af = load i8, ptr %1, align 8
  %i.ag = trunc i8 %i.af to i1
  %i.ah = load i64, ptr %i.i, align 8
  %i.ai = icmp eq i64 %i.ah, -9
  %i.aj = select i1 %i.ag, i1 %i.ai, i1 false
  br i1 %i.aj, label %select.unfold.thread, label %bb.e

bb.j:                                             ; preds = %bb.h, %bb.f
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %.026 = extractvalue { ptr, i32 } %i.ak, 0
  %i.al = call ptr @__cxa_begin_catch(ptr %.026) #40 ; 0 uses
  %i.am = load ptr, ptr %0, align 8, !tbaa !88
  %i.an = getelementptr i8, ptr %i.am, i64 -24    ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = getelementptr inbounds i8, ptr %0, i64 %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 32 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !174
  %i.as = or i32 %i.ar, 1
  store i32 %i.as, ptr %i.aq, align 8, !tbaa !174
  %i.at = load i64, ptr %i.an, align 8
  %i.au = getelementptr inbounds i8, ptr %0, i64 %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 36
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !244
  %i.ax = and i32 %i.aw, 1
  %.not = icmp eq i32 %i.ax, 0
  br i1 %.not, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @__cxa_rethrow() #43
          to label %bb.q unwind label %bb.l

select.unfold:                                    ; preds = %_ZNSt3__115basic_streambufIcNS_11char_traitsIcEEE6sbumpcB8ne180100Ev.exit
  %i.ay = icmp eq i64 %.027, 0
  %spec.select = select i1 %i.ay, i32 6, i32 2
  br label %select.unfold.thread

bb.l:                                             ; preds = %bb.k
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.n unwind label %bb.p

bb.m:                                             ; preds = %bb.j
  call void @__cxa_end_catch()
  br label %select.unfold.thread

select.unfold.thread:                             ; preds = %bb.i, %bb.g, %select.unfold, %bb.m
  %.4 = phi i32 [ 1, %bb.m ], [ %spec.select, %select.unfold ], [ 4, %bb.i ], [ 0, %bb.g ]
  %i.ba = load ptr, ptr %0, align 8, !tbaa !88
  %i.bb = getelementptr i8, ptr %i.ba, i64 -24
  %i.bc = load i64, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds i8, ptr %0, i64 %i.bc ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !174
  %i.bg = or i32 %i.bf, %.4
  call void @_ZNSt3__18ios_base5clearEj(ptr noundef nonnull align 8 dereferenceable(148) %i.bd, i32 noundef %i.bg)
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  resume { ptr, i32 } %i.az

bb.o:                                             ; preds = %select.unfold.thread, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  ret ptr %0

bb.p:                                             ; preds = %bb.l
  %i.bh = landingpad { ptr, i32 }
          catch ptr null
  %i.bi = extractvalue { ptr, i32 } %i.bh, 0
  call void @__clang_call_terminate(ptr %i.bi) #47
  unreachable

bb.q:                                             ; preds = %bb.k
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJmRmEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.345", align 16 ; 6 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !126
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40, !noalias !2652
  %i.d = load i64, ptr %4, align 8, !tbaa !94, !noalias !2652
  store i64 %i.d, ptr %8, align 16, !tbaa !102, !noalias !2652
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load i64, ptr %5, align 8, !tbaa !94, !noalias !2652
  store i64 %i.f, ptr %i.e, align 16, !tbaa !102, !noalias !2652
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2653)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40, !noalias !2653
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.i, align 8, !noalias !2653
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.h, align 8, !tbaa !138, !noalias !2653
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 4 uses
  store ptr %i.j, ptr %7, align 8, !tbaa !139, !noalias !2653
  store i64 500, ptr %i.g, align 8, !tbaa !140, !noalias !2653
  %i.k = icmp eq i64 %3, 2
  br i1 %i.k, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.l = load i16, ptr %2, align 1
  %i.m = icmp ne i16 %i.l, 32123
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !102, !noalias !2653
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.p = or i64 %10, 1
  %i.q = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.p, i1 true)
  %i.r = xor i64 %i.q, 63
  %i.s = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !102, !noalias !2653 ; 2 uses
  %i.u = zext i8 %i.t to i32
  %i.v = zext i8 %i.t to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.v
  %i.x = load i64, ptr %i.w, align 8, !tbaa !94, !noalias !2653
  %i.y = icmp ugt i64 %i.x, %10
  %.neg.i.i.i.i = sext i1 %i.y to i32
  %i.z = add nsw i32 %.neg.i.i.i.i, %i.u          ; 4 uses
  %i.aa = sext i32 %i.z to i64                    ; 2 uses
  %i.ab = icmp ugt i32 %i.z, 500
  br i1 %i.ab, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.aa, i64 750) ; 2 uses
  %i.ac = call noalias ptr @malloc(i64 noundef %..i) #45, !noalias !2653 ; 3 uses
  %.not.i.i.i30 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i30, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ad = call ptr @__cxa_allocate_exception(i64 8) #40, !noalias !2653 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ad) #40, !noalias !2653
  invoke void @__cxa_throw(ptr nonnull %i.ad, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #43
          to label %.noexc32 unwind label %bb.m, !noalias !2653

.noexc32:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ac, ptr %7, align 8, !tbaa !139, !noalias !2653
  store i64 %..i, ptr %i.g, align 8, !tbaa !140, !noalias !2653
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ae = phi ptr [ %i.ac, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.j, %bb.d ] ; 3 uses
  store i64 %i.aa, ptr %i.i, align 8, !tbaa !150, !noalias !2653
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
  %i.am = load i16, ptr %i.al, align 2, !noalias !2653
  store i16 %i.am, ptr %i.ai, align 1, !noalias !2653
  %i.an = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.ao = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.ao, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !26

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
  %i.av = load i16, ptr %i.au, align 2, !noalias !2653
  store i16 %i.av, ptr %i.as, align 1, !noalias !2653
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.aw = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.ax = or disjoint i8 %i.aw, 48
  %i.ay = add i32 %.0.lcssa.i.i.i, -1
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.az
  store i8 %i.ax, ptr %i.ba, align 1, !tbaa !102, !noalias !2653
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40, !noalias !2653
  store ptr %2, ptr %6, align 8, !tbaa !141, !noalias !2653
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !94, !noalias !2653
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.bb, align 8, !tbaa !144, !noalias !2653
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.bc, align 8, !tbaa !146, !noalias !2653
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 68, ptr %i.bd, align 8, !tbaa !148, !noalias !2653
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !102, !noalias !2653
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.be, align 8, !tbaa !149, !noalias !2653
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc12 unwind label %bb.m, !noalias !2653

.noexc12:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2653
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc12, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !2654)
  %i.bf = load i64, ptr %i.i, align 8, !tbaa !150, !noalias !2655 ; 8 uses
  %i.bg = icmp ult i64 %i.bf, -9
  call void @llvm.assume(i1 %i.bg)
  %i.bh = load ptr, ptr %7, align 8, !tbaa !139, !noalias !2655
  %i.bi = icmp ult i64 %i.bf, 23
  br i1 %i.bi, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bj = or i64 %i.bf, 7                         ; 2 uses
  %i.bk = icmp eq i64 %i.bj, 23
  %i.bl = add nuw i64 %i.bj, 1
  %i.bm = select i1 %i.bk, i64 25, i64 %i.bl      ; 2 uses
  %i.bn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bm) #42
          to label %.noexc.i unwind label %bb.m, !noalias !2655 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !102, !alias.scope !2655
  %i.bp = or i64 %i.bm, 1
  store i64 %i.bp, ptr %9, align 8, !alias.scope !2655
  %i.bq = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bf, ptr %i.bq, align 8, !tbaa !102, !alias.scope !2655
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.br = trunc nuw nsw i64 %i.bf to i8
  %i.bs = shl nuw nsw i8 %i.br, 1
  store i8 %i.bs, ptr %9, align 8, !alias.scope !2655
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
  store i8 0, ptr %i.bu, align 1, !tbaa !102
  %i.bv = load ptr, ptr %7, align 8, !tbaa !139, !noalias !2653 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bv, %i.j
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bv) #40, !noalias !2653
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bw = landingpad { ptr, i32 }
          cleanup
  %i.bx = load ptr, ptr %7, align 8, !tbaa !139, !noalias !2653 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bx, %i.j
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bx) #40, !noalias !2653
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bw, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dl, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2653
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2653
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40, !noalias !2652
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
  %i.cj = load i32, ptr %0, align 8, !tbaa !126
  %i.ck = and i32 %i.cj, %1
  %i.cl = icmp eq i32 %i.ck, %1
  br i1 %i.cl, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !127 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !128 ; 2 uses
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
  %i.cu = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !131 ; 2 uses
  %i.cv = load i8, ptr %i.cq, align 8             ; 2 uses
  %i.cw = trunc i8 %i.cv to i1                    ; 2 uses
  %i.cx = load ptr, ptr %i.cr, align 8
  %i.cy = select i1 %i.cw, ptr %i.cx, ptr %i.cs
  %i.cz = load i64, ptr %i.ct, align 8
  %i.da = lshr i8 %i.cv, 1
  %i.db = zext nneg i8 %i.da to i64
  %i.dc = select i1 %i.cw, i64 %i.cz, i64 %i.db
  %i.dd = load ptr, ptr %i.cu, align 8, !tbaa !88
  %i.de = load ptr, ptr %i.dd, align 8
  invoke void %i.de(ptr noundef nonnull align 8 dereferenceable(8) %i.cu, ptr %i.cy, i64 %i.dc, i32 noundef %1, ptr %i.cd, i64 %i.ci)
          to label %.noexc unwind label %bb.s, !inline_history !64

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
  %i.di = load ptr, ptr %i.ca, align 8, !tbaa !102
  %i.dj = load i64, ptr %9, align 8
  %i.dk = and i64 %i.dj, -2
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dk) #44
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

end_hunk_2
begin_hunk_3_@_ZN4tlog6Logger3logIJRPcEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_:bb.a
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %i.n to ptr ; 3 uses
  %i.o = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i) #40, !noalias !2663
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.o
  %i.q = invoke ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef nonnull %i.p, ptr nonnull %6)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.k, !noalias !2663 ; 0 uses

bb.f:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40, !noalias !2663
  store ptr %2, ptr %5, align 8, !tbaa !141, !noalias !2663
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !94, !noalias !2663
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.r, align 8, !tbaa !144, !noalias !2663
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.s, align 8, !tbaa !146, !noalias !2663
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 12, ptr %i.t, align 8, !tbaa !148, !noalias !2663
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !102, !noalias !2663
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.u, align 8, !tbaa !149, !noalias !2663
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.k, !noalias !2663

.noexc11:                                         ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40, !noalias !2663
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2664)
  %i.v = load i64, ptr %i.g, align 8, !tbaa !150, !noalias !2665 ; 8 uses
  %i.w = icmp ult i64 %i.v, -9
  call void @llvm.assume(i1 %i.w)
  %i.x = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2665
  %i.y = icmp ult i64 %i.v, 23
  br i1 %i.y, label %bb.g, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.z = or i64 %i.v, 7                           ; 2 uses
  %i.aa = icmp eq i64 %i.z, 23
  %i.ab = add nuw i64 %i.z, 1
  %i.ac = select i1 %i.aa, i64 25, i64 %i.ab      ; 2 uses
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #42
          to label %.noexc.i unwind label %bb.k, !noalias !2665 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !102, !alias.scope !2665
  %i.af = or i64 %i.ac, 1
  store i64 %i.af, ptr %8, align 8, !alias.scope !2665
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.v, ptr %i.ag, align 8, !tbaa !102, !alias.scope !2665
  br label %bb.h

bb.g:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ah = trunc nuw nsw i64 %i.v to i8
  %i.ai = shl nuw nsw i8 %i.ah, 1
  store i8 %i.ai, ptr %8, align 8, !alias.scope !2665
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.ad, %.noexc.i ], [ %i.aj, %bb.g ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.x, i64 %i.v, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.018.i.i.i.i = phi ptr [ %i.aj, %bb.g ], [ %.017.i.i.i.i, %bb.h ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.v
  store i8 0, ptr %i.ak, align 1, !tbaa !102
  %i.al = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2663 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.al, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.al) #40, !noalias !2663
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.k:                                             ; preds = %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit.i, %bb.e, %bb.f, %.thread.i.i.i.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2663 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.an, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.an) #40, !noalias !2663
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.am, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cb, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2663
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2663
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2662
  %i.ao = load i8, ptr %8, align 8                ; 4 uses
  %i.ap = trunc i8 %i.ao to i1                    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.at = select i1 %i.ap, ptr %i.ar, ptr %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = lshr i8 %i.ao, 1
  %i.ax = zext nneg i8 %i.aw to i64
  %i.ay = select i1 %i.ap, i64 %i.av, i64 %i.ax
  %i.az = load i32, ptr %0, align 8, !tbaa !126
  %i.ba = and i32 %i.az, %1
  %i.bb = icmp eq i32 %i.ba, %1
  br i1 %i.bb, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !127 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !128 ; 2 uses
  %.not12.i = icmp eq ptr %i.bd, %i.bf
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.n

bb.n:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bd, %.lr.ph.i ], [ %i.bv, %.noexc ] ; 2 uses
  %i.bk = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !131 ; 2 uses
  %i.bl = load i8, ptr %i.bg, align 8             ; 2 uses
  %i.bm = trunc i8 %i.bl to i1                    ; 2 uses
  %i.bn = load ptr, ptr %i.bh, align 8
  %i.bo = select i1 %i.bm, ptr %i.bn, ptr %i.bi
  %i.bp = load i64, ptr %i.bj, align 8
  %i.bq = lshr i8 %i.bl, 1
  %i.br = zext nneg i8 %i.bq to i64
  %i.bs = select i1 %i.bm, i64 %i.bp, i64 %i.br
  %i.bt = load ptr, ptr %i.bk, align 8, !tbaa !88
  %i.bu = load ptr, ptr %i.bt, align 8
  invoke void %i.bu(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, ptr %i.bo, i64 %i.bs, i32 noundef %1, ptr %i.at, i64 %i.ay)
          to label %.noexc unwind label %bb.q, !inline_history !64

.noexc:                                           ; preds = %bb.n
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bv, %i.bf
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.n

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.m, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bw = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.ao, %bb.m ], [ %i.ao, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.bx = trunc i8 %i.bw to i1
  br i1 %i.bx, label %bb.o, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.o:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.by = load ptr, ptr %i.aq, align 8, !tbaa !102
  %i.bz = load i64, ptr %8, align 8
  %i.ca = and i64 %i.bz, -2
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.ca) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.q:                                             ; preds = %bb.n
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load i8, ptr %8, align 8
  %i.cd = trunc i8 %i.cc to i1
  br i1 %i.cd, label %bb.r, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.r:                                             ; preds = %bb.q
  %i.ce = load ptr, ptr %i.aq, align 8, !tbaa !102
  %i.cf = load i64, ptr %8, align 8
  %i.cg = and i64 %i.cf, -2
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.cg) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKjEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.342", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !126
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40, !noalias !2672
  %i.d = load i32, ptr %4, align 4, !tbaa !86, !noalias !2672
  store i32 %i.d, ptr %7, align 16, !tbaa !102, !noalias !2672
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2673)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40, !noalias !2673
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !2673
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !138, !noalias !2673
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !139, !noalias !2673
  store i64 500, ptr %i.e, align 8, !tbaa !140, !noalias !2673
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !102, !noalias !2673 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.n = or i32 %9, 1
  %i.o = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.n, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !94, !noalias !2673
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %11 = and i64 %10, 4294967295
  %i.t = add i64 %11, %i.s                        ; 2 uses
  %i.u = lshr i64 %i.t, 32
  %i.v = trunc nuw i64 %i.u to i32                ; 2 uses
  %i.w = ashr i64 %i.t, 32                        ; 3 uses
  %i.x = icmp ugt i64 %i.w, 500
  br i1 %i.x, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.w, i64 750) ; 2 uses
  %i.y = call noalias ptr @malloc(i64 noundef %..i) #45, !noalias !2673 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.z = call ptr @__cxa_allocate_exception(i64 8) #40, !noalias !2673 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.z) #40, !noalias !2673
  invoke void @__cxa_throw(ptr nonnull %i.z, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #43
          to label %.noexc34 unwind label %bb.m, !noalias !2673

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.y, ptr %6, align 8, !tbaa !139, !noalias !2673
  store i64 %..i, ptr %i.e, align 8, !tbaa !140, !noalias !2673
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.aa = phi ptr [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.w, ptr %i.g, align 8, !tbaa !150, !noalias !2673
  %i.ab = icmp ugt i32 %9, 99
  br i1 %i.ab, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %i.ap, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ac, %.lr.ph.i.i.i ], [ %i.v, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ac = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.ad = zext i32 %.022.i.i.i to i64
  %i.ae = mul i64 %i.ad, 5497558139               ; 2 uses
  %i.af = zext i32 %i.ac to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.af
  %i.ah = lshr i64 %i.ae, 31
  %i.ai = and i64 %i.ah, 254
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !2673
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !2673
  %i.al = lshr i64 %i.ae, 39
  %i.am = trunc nuw nsw i64 %i.al to i32
  %i.an = icmp ugt i32 %.022.i.i.i, -939524097
  %i.ao = select i1 %i.an, i32 33554432, i32 0
  %i.ap = or disjoint i32 %i.ao, %i.am            ; 3 uses
  %i.aq = icmp samesign ugt i32 %i.ap, 99
  br i1 %i.aq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !2

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.v, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ac, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ap, %.lr.ph.i.i.i ] ; 3 uses
  %i.ar = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.as = add i32 %.020.lcssa.i.i.i, -2
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.at
  %i.av = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !2673
  store i16 %i.ay, ptr %i.au, align 1, !noalias !2673
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.az = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.ba = or disjoint i8 %i.az, 48
  %i.bb = add i32 %.020.lcssa.i.i.i, -1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.bc
  store i8 %i.ba, ptr %i.bd, align 1, !tbaa !102, !noalias !2673
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40, !noalias !2673
  store ptr %2, ptr %5, align 8, !tbaa !141, !noalias !2673
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !94, !noalias !2673
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.be, align 8, !tbaa !144, !noalias !2673
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bf, align 8, !tbaa !146, !noalias !2673
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.bg, align 8, !tbaa !148, !noalias !2673
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !102, !noalias !2673
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bh, align 8, !tbaa !149, !noalias !2673
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !2673

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40, !noalias !2673
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !2674)
  %i.bi = load i64, ptr %i.g, align 8, !tbaa !150, !noalias !2675 ; 8 uses
  %i.bj = icmp ult i64 %i.bi, -9
  call void @llvm.assume(i1 %i.bj)
  %i.bk = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2675
  %i.bl = icmp ult i64 %i.bi, 23
  br i1 %i.bl, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bm = or i64 %i.bi, 7                         ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 23
  %i.bo = add nuw i64 %i.bm, 1
  %i.bp = select i1 %i.bn, i64 25, i64 %i.bo      ; 2 uses
  %i.bq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #42
          to label %.noexc.i unwind label %bb.m, !noalias !2675 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !102, !alias.scope !2675
  %i.bs = or i64 %i.bp, 1
  store i64 %i.bs, ptr %8, align 8, !alias.scope !2675
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bi, ptr %i.bt, align 8, !tbaa !102, !alias.scope !2675
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = trunc nuw nsw i64 %i.bi to i8
  %i.bv = shl nuw nsw i8 %i.bu, 1
  store i8 %i.bv, ptr %8, align 8, !alias.scope !2675
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bq, %.noexc.i ], [ %i.bw, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bk, i64 %i.bi, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bw, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bi
  store i8 0, ptr %i.bx, align 1, !tbaa !102
  %i.by = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2673 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.by, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.by) #40, !noalias !2673
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %i.ca = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2673 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ca, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #40, !noalias !2673
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bz, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.do, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2673
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2673
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2672
  %i.cb = load i8, ptr %8, align 8                ; 4 uses
  %i.cc = trunc i8 %i.cb to i1                    ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.cg = select i1 %i.cc, ptr %i.ce, ptr %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = lshr i8 %i.cb, 1
  %i.ck = zext nneg i8 %i.cj to i64
  %i.cl = select i1 %i.cc, i64 %i.ci, i64 %i.ck
  %i.cm = load i32, ptr %0, align 8, !tbaa !126
  %i.cn = and i32 %i.cm, %1
  %i.co = icmp eq i32 %i.cn, %1
  br i1 %i.co, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !127 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !128 ; 2 uses
  %.not12.i = icmp eq ptr %i.cq, %i.cs
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cq, %.lr.ph.i ], [ %i.di, %.noexc ] ; 2 uses
  %i.cx = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !131 ; 2 uses
  %i.cy = load i8, ptr %i.ct, align 8             ; 2 uses
  %i.cz = trunc i8 %i.cy to i1                    ; 2 uses
  %i.da = load ptr, ptr %i.cu, align 8
  %i.db = select i1 %i.cz, ptr %i.da, ptr %i.cv
  %i.dc = load i64, ptr %i.cw, align 8
  %i.dd = lshr i8 %i.cy, 1
  %i.de = zext nneg i8 %i.dd to i64
  %i.df = select i1 %i.cz, i64 %i.dc, i64 %i.de
  %i.dg = load ptr, ptr %i.cx, align 8, !tbaa !88
  %i.dh = load ptr, ptr %i.dg, align 8
  invoke void %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, ptr %i.db, i64 %i.df, i32 noundef %1, ptr %i.cg, i64 %i.cl)
          to label %.noexc unwind label %bb.s, !inline_history !64

.noexc:                                           ; preds = %bb.p
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.di, %i.cs
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dj = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cb, %bb.o ], [ %i.cb, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dk = trunc i8 %i.dj to i1
  br i1 %i.dk, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dl = load ptr, ptr %i.cd, align 8, !tbaa !102
  %i.dm = load i64, ptr %8, align 8
  %i.dn = and i64 %i.dm, -2
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dn) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.do = landingpad { ptr, i32 }
          cleanup
  %i.dp = load i8, ptr %8, align 8
  %i.dq = trunc i8 %i.dp to i1
  br i1 %i.dq, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.t:                                             ; preds = %bb.s
  %i.dr = load ptr, ptr %i.cd, align 8, !tbaa !102
  %i.ds = load i64, ptr %8, align 8
  %i.dt = and i64 %i.ds, -2
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.dt) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJjRKjEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %7 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.346", align 16 ; 6 uses
  %9 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !126
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40, !noalias !2682
  %i.d = load i32, ptr %4, align 4, !tbaa !86, !noalias !2682
  store i32 %i.d, ptr %8, align 16, !tbaa !102, !noalias !2682
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.f = load i32, ptr %5, align 4, !tbaa !86, !noalias !2682
  store i32 %i.f, ptr %i.e, align 16, !tbaa !102, !noalias !2682
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2683)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40, !noalias !2683
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.i, align 8, !noalias !2683
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.h, align 8, !tbaa !138, !noalias !2683
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 4 uses
  store ptr %i.j, ptr %7, align 8, !tbaa !139, !noalias !2683
  store i64 500, ptr %i.g, align 8, !tbaa !140, !noalias !2683
  %i.k = icmp eq i64 %3, 2
  br i1 %i.k, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.l = load i16, ptr %2, align 1
  %i.m = icmp ne i16 %i.l, 32123
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %8, align 16, !tbaa !102, !noalias !2683 ; 2 uses
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.p = or i32 %10, 1
  %i.q = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.p, i1 true)
  %i.r = xor i32 %i.q, 31
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.s
  %i.u = load i64, ptr %i.t, align 8, !tbaa !94, !noalias !2683
  %11 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %12 = and i64 %11, 4294967295
  %i.v = add i64 %12, %i.u                        ; 2 uses
  %i.w = lshr i64 %i.v, 32
  %i.x = trunc nuw i64 %i.w to i32                ; 2 uses
  %i.y = ashr i64 %i.v, 32                        ; 3 uses
  %i.z = icmp ugt i64 %i.y, 500
  br i1 %i.z, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.y, i64 750) ; 2 uses
  %i.aa = call noalias ptr @malloc(i64 noundef %..i) #45, !noalias !2683 ; 3 uses
  %.not.i.i.i33 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i33, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ab = call ptr @__cxa_allocate_exception(i64 8) #40, !noalias !2683 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #40, !noalias !2683
  invoke void @__cxa_throw(ptr nonnull %i.ab, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #43
          to label %.noexc35 unwind label %bb.m, !noalias !2683

.noexc35:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.aa, ptr %7, align 8, !tbaa !139, !noalias !2683
  store i64 %..i, ptr %i.g, align 8, !tbaa !140, !noalias !2683
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ac = phi ptr [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.j, %bb.d ] ; 3 uses
  store i64 %i.y, ptr %i.i, align 8, !tbaa !150, !noalias !2683
  %i.ad = icmp ugt i32 %10, 99
  br i1 %i.ad, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %i.ar, %.lr.ph.i.i.i ], [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ae, %.lr.ph.i.i.i ], [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ae = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.af = zext i32 %.022.i.i.i to i64
  %i.ag = mul i64 %i.af, 5497558139               ; 2 uses
  %i.ah = zext i32 %i.ae to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ah
  %i.aj = lshr i64 %i.ag, 31
  %i.ak = and i64 %i.aj, 254
  %i.al = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2, !noalias !2683
  store i16 %i.am, ptr %i.ai, align 1, !noalias !2683
  %i.an = lshr i64 %i.ag, 39
  %i.ao = trunc nuw nsw i64 %i.an to i32
  %i.ap = icmp ugt i32 %.022.i.i.i, -939524097
  %i.aq = select i1 %i.ap, i32 33554432, i32 0
  %i.ar = or disjoint i32 %i.aq, %i.ao            ; 3 uses
  %i.as = icmp samesign ugt i32 %i.ar, 99
  br i1 %i.as, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !2

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ae, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %10, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ar, %.lr.ph.i.i.i ] ; 3 uses
  %i.at = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.at, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.au = add i32 %.020.lcssa.i.i.i, -2
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.av
  %i.ax = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ay
  %i.ba = load i16, ptr %i.az, align 2, !noalias !2683
  store i16 %i.ba, ptr %i.aw, align 1, !noalias !2683
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.bb = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.bc = or disjoint i8 %i.bb, 48
  %i.bd = add i32 %.020.lcssa.i.i.i, -1
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.be
  store i8 %i.bc, ptr %i.bf, align 1, !tbaa !102, !noalias !2683
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40, !noalias !2683
  store ptr %2, ptr %6, align 8, !tbaa !141, !noalias !2683
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !94, !noalias !2683
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.bg, align 8, !tbaa !144, !noalias !2683
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %7, ptr %i.bh, align 8, !tbaa !146, !noalias !2683
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 34, ptr %i.bi, align 8, !tbaa !148, !noalias !2683
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !102, !noalias !2683
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.bj, align 8, !tbaa !149, !noalias !2683
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %.noexc12 unwind label %bb.m, !noalias !2683

.noexc12:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2683
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc12, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !2684)
  %i.bk = load i64, ptr %i.i, align 8, !tbaa !150, !noalias !2685 ; 8 uses
  %i.bl = icmp ult i64 %i.bk, -9
  call void @llvm.assume(i1 %i.bl)
  %i.bm = load ptr, ptr %7, align 8, !tbaa !139, !noalias !2685
  %i.bn = icmp ult i64 %i.bk, 23
  br i1 %i.bn, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bo = or i64 %i.bk, 7                         ; 2 uses
  %i.bp = icmp eq i64 %i.bo, 23
  %i.bq = add nuw i64 %i.bo, 1
  %i.br = select i1 %i.bp, i64 25, i64 %i.bq      ; 2 uses
  %i.bs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.br) #42
          to label %.noexc.i unwind label %bb.m, !noalias !2685 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !102, !alias.scope !2685
  %i.bu = or i64 %i.br, 1
  store i64 %i.bu, ptr %9, align 8, !alias.scope !2685
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bk, ptr %i.bv, align 8, !tbaa !102, !alias.scope !2685
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bw = trunc nuw nsw i64 %i.bk to i8
  %i.bx = shl nuw nsw i8 %i.bw, 1
  store i8 %i.bx, ptr %9, align 8, !alias.scope !2685
  %i.by = getelementptr inbounds nuw i8, ptr %9, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bk, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bs, %.noexc.i ], [ %i.by, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bm, i64 %i.bk, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.by, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bz = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bk
  store i8 0, ptr %i.bz, align 1, !tbaa !102
  %i.ca = load ptr, ptr %7, align 8, !tbaa !139, !noalias !2683 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ca, %i.j
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.ca) #40, !noalias !2683
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %7, align 8, !tbaa !139, !noalias !2683 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.cc, %i.j
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.cc) #40, !noalias !2683
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.cb, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dq, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2683
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2683
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40, !noalias !2682
  %i.cd = load i8, ptr %9, align 8                ; 4 uses
  %i.ce = trunc i8 %i.cd to i1                    ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.ci = select i1 %i.ce, ptr %i.cg, ptr %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ck = load i64, ptr %i.cj, align 8
  %i.cl = lshr i8 %i.cd, 1
  %i.cm = zext nneg i8 %i.cl to i64
  %i.cn = select i1 %i.ce, i64 %i.ck, i64 %i.cm
  %i.co = load i32, ptr %0, align 8, !tbaa !126
  %i.cp = and i32 %i.co, %1
  %i.cq = icmp eq i32 %i.cp, %1
  br i1 %i.cq, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !127 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !128 ; 2 uses
  %.not12.i = icmp eq ptr %i.cs, %i.cu
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cs, %.lr.ph.i ], [ %i.dk, %.noexc ] ; 2 uses
  %i.cz = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !131 ; 2 uses
  %i.da = load i8, ptr %i.cv, align 8             ; 2 uses
  %i.db = trunc i8 %i.da to i1                    ; 2 uses
  %i.dc = load ptr, ptr %i.cw, align 8
  %i.dd = select i1 %i.db, ptr %i.dc, ptr %i.cx
  %i.de = load i64, ptr %i.cy, align 8
  %i.df = lshr i8 %i.da, 1
  %i.dg = zext nneg i8 %i.df to i64
  %i.dh = select i1 %i.db, i64 %i.de, i64 %i.dg
  %i.di = load ptr, ptr %i.cz, align 8, !tbaa !88
  %i.dj = load ptr, ptr %i.di, align 8
  invoke void %i.dj(ptr noundef nonnull align 8 dereferenceable(8) %i.cz, ptr %i.dd, i64 %i.dh, i32 noundef %1, ptr %i.ci, i64 %i.cn)
          to label %.noexc unwind label %bb.s, !inline_history !64

.noexc:                                           ; preds = %bb.p
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dk, %i.cu
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre18 = load i8, ptr %9, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dl = phi i8 [ %.pre18, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cd, %bb.o ], [ %i.cd, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dm = trunc i8 %i.dl to i1
  br i1 %i.dm, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dn = load ptr, ptr %i.cf, align 8, !tbaa !102
  %i.do = load i64, ptr %9, align 8
  %i.dp = and i64 %i.do, -2
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dp) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dq = landingpad { ptr, i32 }
          cleanup
  %i.dr = load i8, ptr %9, align 8
  %i.ds = trunc i8 %i.dr to i1
  br i1 %i.ds, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit10

end_hunk_3
begin_hunk_4_@_ZN4tlog6Logger3logIJNSt3__117basic_string_viewIcNS2_11char_traitsIcEEEES6_PKcEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSD_:bb.a
  %i.z = trunc nuw i128 %i.y to i64
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %i.x to ptr ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.z
  %i.ab = invoke ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef %i.aa, ptr nonnull align 8 dereferenceable(32) %8)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !2870 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40, !noalias !2870
  store ptr %2, ptr %7, align 8, !tbaa !141, !noalias !2870
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !94, !noalias !2870
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 0, ptr %i.ac, align 8, !tbaa !144, !noalias !2870
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %8, ptr %i.ad, align 8, !tbaa !146, !noalias !2870
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 3293, ptr %i.ae, align 8, !tbaa !148, !noalias !2870
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %9, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !102, !noalias !2870
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr null, ptr %i.af, align 8, !tbaa !149, !noalias !2870
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %7)
          to label %.noexc13 unwind label %bb.j, !noalias !2870

.noexc13:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2870
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc13, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !2871)
  %i.ag = load i64, ptr %i.q, align 8, !tbaa !150, !noalias !2872 ; 8 uses
  %i.ah = icmp ult i64 %i.ag, -9
  call void @llvm.assume(i1 %i.ah)
  %i.ai = load ptr, ptr %8, align 8, !tbaa !139, !noalias !2872
  %i.aj = icmp ult i64 %i.ag, 23
  br i1 %i.aj, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ak = or i64 %i.ag, 7                         ; 2 uses
  %i.al = icmp eq i64 %i.ak, 23
  %i.am = add nuw i64 %i.ak, 1
  %i.an = select i1 %i.al, i64 25, i64 %i.am      ; 2 uses
  %i.ao = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.an) #42
          to label %.noexc.i unwind label %bb.j, !noalias !2872 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !102, !alias.scope !2872
  %i.aq = or i64 %i.an, 1
  store i64 %i.aq, ptr %10, align 8, !alias.scope !2872
  %i.ar = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.ag, ptr %i.ar, align 8, !tbaa !102, !alias.scope !2872
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.as = trunc nuw nsw i64 %i.ag to i8
  %i.at = shl nuw nsw i8 %i.as, 1
  store i8 %i.at, ptr %10, align 8, !alias.scope !2872
  %i.au = getelementptr inbounds nuw i8, ptr %10, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.ao, %.noexc.i ], [ %i.au, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.ai, i64 %i.ag, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.au, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.av = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.ag
  store i8 0, ptr %i.av, align 1, !tbaa !102
  %i.aw = load ptr, ptr %8, align 8, !tbaa !139, !noalias !2870 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aw, %i.r
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.aw) #40, !noalias !2870
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.ax = landingpad { ptr, i32 }
          cleanup
  %i.ay = load ptr, ptr %8, align 8, !tbaa !139, !noalias !2870 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ay, %i.r
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.ay) #40, !noalias !2870
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.ax, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cm, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40, !noalias !2870
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40, !noalias !2870
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40, !noalias !2869
  %i.az = load i8, ptr %10, align 8               ; 4 uses
  %i.ba = trunc i8 %i.az to i1                    ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %10, i64 1
  %i.be = select i1 %i.ba, ptr %i.bc, ptr %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = lshr i8 %i.az, 1
  %i.bi = zext nneg i8 %i.bh to i64
  %i.bj = select i1 %i.ba, i64 %i.bg, i64 %i.bi
  %i.bk = load i32, ptr %0, align 8, !tbaa !126
  %i.bl = and i32 %i.bk, %1
  %i.bm = icmp eq i32 %i.bl, %1
  br i1 %i.bm, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !127 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !128 ; 2 uses
  %.not12.i = icmp eq ptr %i.bo, %i.bq
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bo, %.lr.ph.i ], [ %i.cg, %.noexc ] ; 2 uses
  %i.bv = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !131 ; 2 uses
  %i.bw = load i8, ptr %i.br, align 8             ; 2 uses
  %i.bx = trunc i8 %i.bw to i1                    ; 2 uses
  %i.by = load ptr, ptr %i.bs, align 8
  %i.bz = select i1 %i.bx, ptr %i.by, ptr %i.bt
  %i.ca = load i64, ptr %i.bu, align 8
  %i.cb = lshr i8 %i.bw, 1
  %i.cc = zext nneg i8 %i.cb to i64
  %i.cd = select i1 %i.bx, i64 %i.ca, i64 %i.cc
  %i.ce = load ptr, ptr %i.bv, align 8, !tbaa !88
  %i.cf = load ptr, ptr %i.ce, align 8
  invoke void %i.cf(ptr noundef nonnull align 8 dereferenceable(8) %i.bv, ptr %i.bz, i64 %i.cd, i32 noundef %1, ptr %i.be, i64 %i.bj)
          to label %.noexc unwind label %bb.p, !inline_history !64

.noexc:                                           ; preds = %bb.m
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.cg, %i.bq
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %10, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ch = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.az, %bb.l ], [ %i.az, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.ci = trunc i8 %i.ch to i1
  br i1 %i.ci, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.cj = load ptr, ptr %i.bb, align 8, !tbaa !102
  %i.ck = load i64, ptr %10, align 8
  %i.cl = and i64 %i.ck, -2
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cl) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #40
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.cm = landingpad { ptr, i32 }
          cleanup
  %i.cn = load i8, ptr %10, align 8
  %i.co = trunc i8 %i.cn to i1
  br i1 %i.co, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11

bb.q:                                             ; preds = %bb.p
  %i.cp = load ptr, ptr %i.bb, align 8, !tbaa !102
  %i.cq = load i64, ptr %10, align 8
  %i.cr = and i64 %i.cq, -2
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.cr) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #40
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRhEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.342", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !126
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40, !noalias !2879
  %i.d = load i8, ptr %4, align 1, !tbaa !102, !noalias !2879
  %i.e = zext i8 %i.d to i32
  store i32 %i.e, ptr %7, align 16, !tbaa !102, !noalias !2879
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2880)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40, !noalias !2880
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.h, align 8, !noalias !2880
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.g, align 8, !tbaa !138, !noalias !2880
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !139, !noalias !2880
  store i64 500, ptr %i.f, align 8, !tbaa !140, !noalias !2880
  %i.j = icmp eq i64 %3, 2
  br i1 %i.j, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.k = load i16, ptr %2, align 1
  %i.l = icmp ne i16 %i.k, 32123
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !102, !noalias !2880 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.o = or i32 %9, 1
  %i.p = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.o, i1 true)
  %i.q = xor i32 %i.p, 31
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8, !tbaa !94, !noalias !2880
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %11 = and i64 %10, 4294967295
  %i.u = add i64 %11, %i.t                        ; 2 uses
  %i.v = lshr i64 %i.u, 32
  %i.w = trunc nuw i64 %i.v to i32                ; 2 uses
  %i.x = ashr i64 %i.u, 32                        ; 3 uses
  %i.y = icmp ugt i64 %i.x, 500
  br i1 %i.y, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.x, i64 750) ; 2 uses
  %i.z = call noalias ptr @malloc(i64 noundef %..i) #45, !noalias !2880 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.aa = call ptr @__cxa_allocate_exception(i64 8) #40, !noalias !2880 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.aa) #40, !noalias !2880
  invoke void @__cxa_throw(ptr nonnull %i.aa, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #43
          to label %.noexc34 unwind label %bb.m, !noalias !2880

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.z, ptr %6, align 8, !tbaa !139, !noalias !2880
  store i64 %..i, ptr %i.f, align 8, !tbaa !140, !noalias !2880
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ab = phi ptr [ %i.z, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.i, %bb.d ] ; 3 uses
  store i64 %i.x, ptr %i.h, align 8, !tbaa !150, !noalias !2880
  %i.ac = icmp ugt i32 %9, 99
  br i1 %i.ac, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %16, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ad, %.lr.ph.i.i.i ], [ %i.w, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ad = add i32 %.02021.i.i.i, -2               ; 3 uses
  %12 = zext i32 %.022.i.i.i to i64
  %i.ae = mul i64 %12, 5497558139                 ; 2 uses
  %i.af = zext i32 %i.ad to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af
  %i.ah = lshr i64 %i.ae, 31
  %i.ai = and i64 %i.ah, 254
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !2880
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !2880
  %i.al = lshr i64 %i.ae, 39
  %13 = trunc nuw nsw i64 %i.al to i32
  %14 = icmp ugt i32 %.022.i.i.i, -939524097
  %15 = select i1 %14, i32 33554432, i32 0
  %16 = or disjoint i32 %15, %13                  ; 3 uses
  %17 = icmp samesign ugt i32 %16, 99
  br i1 %17, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !2

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.w, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ad, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %16, %.lr.ph.i.i.i ] ; 3 uses
  %i.am = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %18 = add i32 %.020.lcssa.i.i.i, -2
  %19 = zext i32 %18 to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.ab, i64 %19
  %i.ao = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ap
  %i.ar = load i16, ptr %i.aq, align 2, !noalias !2880
  store i16 %i.ar, ptr %i.an, align 1, !noalias !2880
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %20 = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.as = or disjoint i8 %20, 48
  %i.at = add i32 %.020.lcssa.i.i.i, -1
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.au
  store i8 %i.as, ptr %i.av, align 1, !tbaa !102, !noalias !2880
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #40, !noalias !2880
  store ptr %2, ptr %5, align 8, !tbaa !141, !noalias !2880
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !94, !noalias !2880
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.aw, align 8, !tbaa !144, !noalias !2880
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.ax, align 8, !tbaa !146, !noalias !2880
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.ay, align 8, !tbaa !148, !noalias !2880
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !102, !noalias !2880
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.az, align 8, !tbaa !149, !noalias !2880
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !2880

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #40, !noalias !2880
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !2881)
  %i.ba = load i64, ptr %i.h, align 8, !tbaa !150, !noalias !2882 ; 8 uses
  %i.bb = icmp ult i64 %i.ba, -9
  call void @llvm.assume(i1 %i.bb)
  %i.bc = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2882
  %i.bd = icmp ult i64 %i.ba, 23
  br i1 %i.bd, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.be = or i64 %i.ba, 7                         ; 2 uses
  %i.bf = icmp eq i64 %i.be, 23
  %i.bg = add nuw i64 %i.be, 1
  %i.bh = select i1 %i.bf, i64 25, i64 %i.bg      ; 2 uses
  %i.bi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bh) #42
          to label %.noexc.i unwind label %bb.m, !noalias !2882 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !102, !alias.scope !2882
  %i.bk = or i64 %i.bh, 1
  store i64 %i.bk, ptr %8, align 8, !alias.scope !2882
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.ba, ptr %i.bl, align 8, !tbaa !102, !alias.scope !2882
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bm = trunc nuw nsw i64 %i.ba to i8
  %i.bn = shl nuw nsw i8 %i.bm, 1
  store i8 %i.bn, ptr %8, align 8, !alias.scope !2882
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bi, %.noexc.i ], [ %i.bo, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bc, i64 %i.ba, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bo, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bp = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.ba
  store i8 0, ptr %i.bp, align 1, !tbaa !102
  %i.bq = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2880 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bq, %i.i
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bq) #40, !noalias !2880
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.br = landingpad { ptr, i32 }
          cleanup
  %i.bs = load ptr, ptr %6, align 8, !tbaa !139, !noalias !2880 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bs, %i.i
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bs) #40, !noalias !2880
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.br, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dg, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2880
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #40, !noalias !2880
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #40, !noalias !2879
  %i.bt = load i8, ptr %8, align 8                ; 4 uses
  %i.bu = trunc i8 %i.bt to i1                    ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.by = select i1 %i.bu, ptr %i.bw, ptr %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ca = load i64, ptr %i.bz, align 8
  %i.cb = lshr i8 %i.bt, 1
  %i.cc = zext nneg i8 %i.cb to i64
  %i.cd = select i1 %i.bu, i64 %i.ca, i64 %i.cc
  %i.ce = load i32, ptr %0, align 8, !tbaa !126
  %i.cf = and i32 %i.ce, %1
  %i.cg = icmp eq i32 %i.cf, %1
  br i1 %i.cg, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !127 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !128 ; 2 uses
  %.not12.i = icmp eq ptr %i.ci, %i.ck
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.ci, %.lr.ph.i ], [ %i.da, %.noexc ] ; 2 uses
  %i.cp = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !131 ; 2 uses
  %i.cq = load i8, ptr %i.cl, align 8             ; 2 uses
  %i.cr = trunc i8 %i.cq to i1                    ; 2 uses
  %i.cs = load ptr, ptr %i.cm, align 8
  %i.ct = select i1 %i.cr, ptr %i.cs, ptr %i.cn
  %i.cu = load i64, ptr %i.co, align 8
  %i.cv = lshr i8 %i.cq, 1
  %i.cw = zext nneg i8 %i.cv to i64
  %i.cx = select i1 %i.cr, i64 %i.cu, i64 %i.cw
  %i.cy = load ptr, ptr %i.cp, align 8, !tbaa !88
  %i.cz = load ptr, ptr %i.cy, align 8
  invoke void %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %i.cp, ptr %i.ct, i64 %i.cx, i32 noundef %1, ptr %i.by, i64 %i.cd)
          to label %.noexc unwind label %bb.s, !inline_history !64

.noexc:                                           ; preds = %bb.p
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.da, %i.ck
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.db = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.bt, %bb.o ], [ %i.bt, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dc = trunc i8 %i.db to i1
  br i1 %i.dc, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dd = load ptr, ptr %i.bv, align 8, !tbaa !102
  %i.de = load i64, ptr %8, align 8
  %i.df = and i64 %i.de, -2
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.df) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dg = landingpad { ptr, i32 }
          cleanup
  %i.dh = load i8, ptr %8, align 8
  %i.di = trunc i8 %i.dh to i1
  br i1 %i.di, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.t:                                             ; preds = %bb.s
  %i.dj = load ptr, ptr %i.bv, align 8, !tbaa !102
  %i.dk = load i64, ptr %8, align 8
  %i.dl = and i64 %i.dk, -2
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dl) #44
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3tev9toFloat32ILb1EKhEENS_4TaskIvEENS_8ituth2739ETransferENSt3__14spanIT0_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffm(ptr dead_on_unwind writable sret(%"class.tev::Task.361") align 8 %0, i8 noundef zeroext %1, ptr %2, i64 %3, i64 noundef %4, ptr nofree noundef align 8 dereferenceable(144) %5, i32 noundef %6, i32 noundef %7, float noundef %8, float noundef %9, i64 noundef %10) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
.from.:
  %11 = alloca %"class.std::__1::future.363", align 8 ; 6 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(3104) ptr @_Znwm(i64 noundef 3104) #41 ; 240 uses
  store ptr @_ZN3tev9toFloat32ILb1EKhEENS_4TaskIvEENS_8ituth2739ETransferENSt3__14spanIT0_Lm18446744073709551615EEEmNS_16MultiChannelViewIfEENS_10EAlphaKindEiffm.resume, ptr %i.a, align 8
end_hunk_4
