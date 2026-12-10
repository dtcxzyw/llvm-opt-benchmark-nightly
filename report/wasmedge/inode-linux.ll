Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/inode-linux?download=true
inline.NumInlined: 1859
inline.NumDeleted: 936
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@accept
declare i32 @accept(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, -65535) i32 @_ZN8WasmEdge4Host4WASI5INode11sockConnectE23__wasi_address_family_tN5cxx204spanIKhLm18446744073709551615EEEt(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %0, i8 noundef zeroext %1, ptr nofree readonly captures(none) %2, i64 %3, i16 noundef zeroext %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::variant", align 8      ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !282)
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 128 ; 4 uses
  %i.b = icmp eq i64 %3, 0
  br i1 %i.b, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  store i8 0, ptr %i.a, align 8, !tbaa !78, !alias.scope !282
  br label %_ZSt5visitIN8WasmEdge4Host4WASI11VarAddrSizeEJRSt7variantIJNS2_13SockEmptyAddrE16sockaddr_storage8sockaddr11sockaddr_in12sockaddr_in611sockaddr_unEEEENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit

bb.b:                                             ; preds = %bb.a
  switch i8 %1, label %.unreachabledefault.i [
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
  ]

.unreachabledefault.i:                            ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.c, align 8, !alias.scope !282
  store i8 3, ptr %i.a, align 8, !tbaa !78, !alias.scope !282
  store i16 2, ptr %5, align 8, !tbaa !81, !alias.scope !282
  %rev.i.i = tail call noundef i16 @llvm.bswap.i16(i16 %4)
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 %rev.i.i, ptr %i.d, align 2, !tbaa !82, !alias.scope !282
  %i.e = icmp ugt i64 %3, 3
  tail call void @llvm.assume(i1 %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.g = load i32, ptr %2, align 1, !noalias !282
  store i32 %i.g, ptr %i.f, align 4, !alias.scope !282
  br label %_ZSt5visitIN8WasmEdge4Host4WASI11VarAddrSizeEJRSt7variantIJNS2_13SockEmptyAddrE16sockaddr_storage8sockaddr11sockaddr_in12sockaddr_in611sockaddr_unEEEENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 0, ptr %i.h, align 8, !alias.scope !282
  store i8 4, ptr %i.a, align 8, !tbaa !78, !alias.scope !282
  store i16 10, ptr %5, align 8, !tbaa !85, !alias.scope !282
  %rev.i20.i = tail call noundef i16 @llvm.bswap.i16(i16 %4)
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 %rev.i20.i, ptr %i.i, align 2, !tbaa !86, !alias.scope !282
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.j, align 4, !tbaa !87, !alias.scope !282
  %i.k = icmp ugt i64 %3, 15
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull readonly align 1 dereferenceable(16) %2, i64 16, i1 false)
  br label %_ZSt5visitIN8WasmEdge4Host4WASI11VarAddrSizeEJRSt7variantIJNS2_13SockEmptyAddrE16sockaddr_storage8sockaddr11sockaddr_in12sockaddr_in611sockaddr_unEEEENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit

bb.e:                                             ; preds = %bb.b
  store i8 5, ptr %i.a, align 8, !tbaa !78, !alias.scope !282
  store i16 1, ptr %5, align 8, !tbaa !89, !alias.scope !282
  %i.m = icmp ugt i64 %3, 107
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(108) %i.n, ptr noundef nonnull readonly align 1 dereferenceable(108) %2, i64 108, i1 false)
  br label %_ZSt5visitIN8WasmEdge4Host4WASI11VarAddrSizeEJRSt7variantIJNS2_13SockEmptyAddrE16sockaddr_storage8sockaddr11sockaddr_in12sockaddr_in611sockaddr_unEEEENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit

_ZSt5visitIN8WasmEdge4Host4WASI11VarAddrSizeEJRSt7variantIJNS2_13SockEmptyAddrE16sockaddr_storage8sockaddr11sockaddr_in12sockaddr_in611sockaddr_unEEEENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit: ; preds = %.thread, %bb.e, %bb.d, %bb.c
  %i.o = phi ptr [ %5, %bb.e ], [ null, %.thread ], [ %5, %bb.c ], [ %5, %bb.d ]
  %.0.i.i = phi i32 [ 110, %bb.e ], [ 0, %.thread ], [ 16, %bb.c ], [ 28, %bb.d ]
  %i.p = load i32, ptr %0, align 8, !tbaa !17
  %i.q = invoke i32 @connect(i32 noundef %i.p, ptr noundef %i.o, i32 noundef %.0.i.i)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %_ZSt5visitIN8WasmEdge4Host4WASI11VarAddrSizeEJRSt7variantIJNS2_13SockEmptyAddrE16sockaddr_storage8sockaddr11sockaddr_in12sockaddr_in611sockaddr_unEEEENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.s = tail call ptr @__errno_location() #25
  %i.t = load i32, ptr %i.s, align 4, !tbaa !34
  %i.u = call noundef zeroext i16 @_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi(i32 noundef %i.t) #24
  %i.v = zext i16 %i.u to i32
  %i.w = shl nuw i32 %i.v, 16
  br label %.critedge

.critedge:                                        ; preds = %bb.f, %bb.g
  %.sroa.010.0.insert.insert = phi i32 [ %i.w, %bb.g ], [ 1, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  ret i32 %.sroa.010.0.insert.insert

bb.h:                                             ; preds = %_ZSt5visitIN8WasmEdge4Host4WASI11VarAddrSizeEJRSt7variantIJNS2_13SockEmptyAddrE16sockaddr_storage8sockaddr11sockaddr_in12sockaddr_in611sockaddr_unEEEENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  call void @__clang_call_terminate(ptr %i.y) #23
  unreachable
}

declare i32 @connect(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, -65535) i32 @_ZNK8WasmEdge4Host4WASI5INode8sockRecvEN5cxx204spanINS4_IhLm18446744073709551615EEELm18446744073709551615EEE16__wasi_riflags_tRjR16__wasi_roflags_t(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %0, ptr nofree readonly captures(address) %1, i64 %2, i16 noundef zeroext %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull writeonly align 2 captures(none) dereferenceable(2) %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.cxx20::span.28", align 8   ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  %i.a = tail call i32 @_ZNK8WasmEdge4Host4WASI5INode12sockRecvFromEN5cxx204spanINS4_IhLm18446744073709551615EEELm18446744073709551615EEE16__wasi_riflags_tP23__wasi_address_family_tS5_PtRjR16__wasi_roflags_t(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr %1, i64 %2, i16 noundef zeroext %3, ptr noundef null, ptr noundef nonnull byval(%"struct.cxx20::span.28") align 8 %6, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 2 dereferenceable(2) %5) #24
  ret i32 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, -65535) i32 @_ZNK8WasmEdge4Host4WASI5INode12sockRecvFromEN5cxx204spanINS4_IhLm18446744073709551615EEELm18446744073709551615EEE16__wasi_riflags_tP23__wasi_address_family_tS5_PtRjR16__wasi_roflags_t(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %0, ptr nofree readonly captures(address) %1, i64 %2, i16 noundef zeroext %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr nofree noundef readonly byval(%"struct.cxx20::span.28") align 8 captures(none) %5, ptr nofree noundef writeonly captures(address_is_null) %6, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull writeonly align 2 captures(none) dereferenceable(2) %8) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"struct.spdlog::details::log_msg", align 8 ; 4 uses
  %10 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %11 = alloca [1024 x %struct.iovec], align 16   ; 6 uses
  %12 = alloca %struct.sockaddr_storage, align 8  ; 13 uses
  %13 = alloca %struct.msghdr, align 8            ; 10 uses
  %i.a = shl i16 %3, 1
  %i.b = and i16 %i.a, 2
  %i.c = shl i16 %3, 7
  %i.d = and i16 %i.c, 256
  %.14785 = or disjoint i16 %i.b, %i.d
  %.147 = zext nneg i16 %.14785 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %.not5586 = icmp eq i64 %2, 0
  br i1 %.not5586, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = add i64 %2, 1152921504606846975          ; 2 uses
  %i.f = and i64 %i.e, 1152921504606846975        ; 2 uses
  %i.g = add nuw nsw i64 %i.f, 1                  ; 2 uses
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.g, 2305843009213693950
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %i.i = and i64 %i.e, 1
  %lcmp.mod.not.not = icmp eq i64 %i.i, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.epil.preheader, label %._crit_edge

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.04888.epil.init = phi ptr [ %1, %.lr.ph.preheader ], [ %i.ac, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.04987.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ab, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod95 = trunc i64 %i.g to i1
  tail call void @llvm.assume(i1 %lcmp.mod95)
  %i.j = load ptr, ptr %.04888.epil.init, align 8, !tbaa !60
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %11, i64 %.04987.epil.init ; 2 uses
  store ptr %i.j, ptr %i.k, align 16, !tbaa !62
  %i.l = getelementptr inbounds nuw i8, ptr %.04888.epil.init, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !63
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !64
  %i.o = add nuw nsw i64 %.04987.epil.init, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.a
  %.049.lcssa = phi i64 [ 0, %bb.a ], [ %i.ab, %._crit_edge.loopexit.unr-lcssa ], [ %i.o, %.lr.ph.epil.preheader ]
  %.not56 = icmp eq ptr %4, null                  ; 4 uses
  br i1 %.not56, label %bb.b, label %.thread

.thread:                                          ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %12, i8 0, i64 128, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  br label %bb.c

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.04888 = phi ptr [ %1, %.lr.ph.preheader.new ], [ %i.ac, %.lr.ph ] ; 5 uses
  %.04987 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ab, %.lr.ph ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.p = load ptr, ptr %.04888, align 8, !tbaa !60
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %11, i64 %.04987 ; 2 uses
  store ptr %i.p, ptr %i.q, align 16, !tbaa !62
  %i.r = getelementptr inbounds nuw i8, ptr %.04888, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !63
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.s, ptr %i.t, align 8, !tbaa !64
  %i.u = getelementptr inbounds nuw i8, ptr %.04888, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !60
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %11, i64 %.04987 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store ptr %i.v, ptr %i.x, align 16, !tbaa !62
  %i.y = getelementptr inbounds nuw i8, ptr %.04888, i64 24
  %i.z = load i64, ptr %i.y, align 8, !tbaa !63
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !64
  %i.ab = add nuw nsw i64 %.04987, 2              ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.04888, i64 32 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph

bb.b:                                             ; preds = %._crit_edge
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !63
  %i.af = icmp ne i64 %i.ae, 0
  %i.ag = icmp ne ptr %6, null
  %spec.select60 = or i1 %i.ag, %i.af             ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %12, i8 0, i64 128, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  %spec.select = select i1 %spec.select60, ptr %12, ptr null
  %spec.select94 = select i1 %spec.select60, i32 128, i32 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread
  %.sink93 = phi ptr [ %spec.select, %bb.b ], [ %12, %.thread ]
  %.sink = phi i32 [ %spec.select94, %bb.b ], [ 128, %.thread ]
  %14 = phi i1 [ %spec.select60, %bb.b ], [ true, %.thread ]
  store ptr %.sink93, ptr %13, align 8, !tbaa !92
  %i.ah = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %.sink, ptr %i.ah, align 8, !tbaa !93
  %i.ai = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr %11, ptr %i.ai, align 8, !tbaa !94
  %i.aj = getelementptr inbounds nuw i8, ptr %13, i64 24
  store i64 %.049.lcssa, ptr %i.aj, align 8, !tbaa !95
  %i.ak = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %13, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ak, i8 0, i64 20, i1 false), !tbaa !31
  %i.am = load i32, ptr %0, align 8, !tbaa !17
  %i.an = invoke i64 @recvmsg(i32 noundef %i.am, ptr noundef nonnull %13, i32 noundef %.147)
          to label %bb.d unwind label %bb.aa      ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.ao = icmp slt i64 %i.an, 0
  br i1 %i.ao, label %.thread79, label %bb.e

.thread79:                                        ; preds = %bb.d
  %i.ap = tail call ptr @__errno_location() #25
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !34
  %i.ar = call noundef zeroext i16 @_ZN8WasmEdge4Host4WASI6detail9fromErrNoEi(i32 noundef %i.aq) #24
  %i.as = zext i16 %i.ar to i32
  %i.at = shl nuw i32 %i.as, 16
  br label %bb.z

bb.e:                                             ; preds = %bb.d
  %i.au = trunc i64 %i.an to i32
  store i32 %i.au, ptr %7, align 4, !tbaa !34
  br i1 %14, label %bb.f, label %bb.y

bb.f:                                             ; preds = %bb.e
  %i.av = load i16, ptr %12, align 8, !tbaa !97
  switch i16 %i.av, label %bb.z [
    i16 0, label %bb.g
    i16 2, label %bb.j
    i16 10, label %bb.p
    i16 1, label %bb.v
  ]

bb.g:                                             ; preds = %bb.f
  %i.aw = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc unwind label %bb.aa    ; 5 uses

.noexc:                                           ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false)
  %i.ay = load atomic i32, ptr %i.ax monotonic, align 4
  %i.az = icmp slt i32 %i.ay, 4                   ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 104
  %i.bb = invoke noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104) %i.ba)
          to label %.noexc61 unwind label %bb.aa  ; 2 uses

.noexc61:                                         ; preds = %.noexc
  %or.cond.i.i.i.i = or i1 %i.az, %i.bb
  br i1 %or.cond.i.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.noexc61
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !42
  %i.be = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !98
  invoke void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96) %9, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %10, ptr %i.bd, i64 %i.bf, i32 noundef 3, ptr nonnull @.str, i64 26)
          to label %.noexc62 unwind label %bb.aa

.noexc62:                                         ; preds = %bb.h
  invoke void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208) %i.aw, ptr noundef nonnull align 8 dereferenceable(96) %9, i1 noundef zeroext %i.az, i1 noundef zeroext %i.bb)
          to label %.noexc63 unwind label %bb.aa

.noexc63:                                         ; preds = %.noexc62
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %bb.i

bb.i:                                             ; preds = %.noexc63, %.noexc61
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %bb.y

bb.j:                                             ; preds = %bb.f
  br i1 %.not56, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i8 1, ptr %4, align 1, !tbaa !99
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !63
  %i.bi = icmp ugt i64 %i.bh, 3
  br i1 %i.bi, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bj = load ptr, ptr %5, align 8, !tbaa !60
  %i.bk = getelementptr inbounds nuw i8, ptr %12, i64 4
  %i.bl = load i32, ptr %i.bk, align 4
  store i32 %i.bl, ptr %i.bj, align 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.not58 = icmp eq ptr %6, null
  br i1 %.not58, label %bb.y, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bm = getelementptr inbounds nuw i8, ptr %12, i64 2
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !82
  store i16 %i.bn, ptr %6, align 2, !tbaa !100
  br label %bb.y

bb.p:                                             ; preds = %bb.f
  br i1 %.not56, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i8 2, ptr %4, align 1, !tbaa !99
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !63
  %i.bq = icmp ugt i64 %i.bp, 15
  br i1 %i.bq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.br = load ptr, ptr %5, align 8, !tbaa !60
  %i.bs = getelementptr inbounds nuw i8, ptr %12, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.br, ptr noundef nonnull align 8 dereferenceable(16) %i.bs, i64 16, i1 false)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.not57 = icmp eq ptr %6, null
  br i1 %.not57, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bt = getelementptr inbounds nuw i8, ptr %12, i64 2
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !86
  store i16 %i.bu, ptr %6, align 2, !tbaa !100
  br label %bb.y

bb.v:                                             ; preds = %bb.f
  br i1 %.not56, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i8 3, ptr %4, align 1, !tbaa !99
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !63
  %i.bx = icmp ugt i64 %i.bw, 107
  br i1 %i.bx, label %.thread82, label %bb.z

.thread82:                                        ; preds = %bb.x
  %i.by = load ptr, ptr %5, align 8, !tbaa !60
  %i.bz = getelementptr inbounds nuw i8, ptr %12, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(108) %i.by, ptr noundef nonnull align 2 dereferenceable(108) %i.bz, i64 108, i1 false)
  br label %bb.y

bb.y:                                             ; preds = %.thread82, %bb.t, %bb.u, %bb.n, %bb.o, %bb.i, %bb.e
  %i.ca = load i32, ptr %i.al, align 8, !tbaa !283
  %i.cb = trunc i32 %i.ca to i16
  %i.cc = lshr i16 %i.cb, 5
  %spec.store.select = and i16 %i.cc, 1
  store i16 %spec.store.select, ptr %8, align 2, !tbaa !285
  br label %bb.z

bb.z:                                             ; preds = %bb.f, %bb.x, %.thread79, %bb.y
  %.sroa.071.0.insert.insert = phi i32 [ %i.at, %.thread79 ], [ 1835008, %bb.x ], [ 1, %bb.y ], [ 3407872, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  ret i32 %.sroa.071.0.insert.insert

bb.aa:                                            ; preds = %.noexc62, %bb.h, %.noexc, %bb.g, %bb.c
  %i.cd = landingpad { ptr, i32 }
          catch ptr null
  %i.ce = extractvalue { ptr, i32 } %i.cd, 0
  call void @__clang_call_terminate(ptr %i.ce) #23
  unreachable
}

declare i64 @recvmsg(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, -65535) i32 @_ZNK8WasmEdge4Host4WASI5INode8sockSendEN5cxx204spanINS4_IKhLm18446744073709551615EEELm18446744073709551615EEEtRj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %0, ptr nofree readonly captures(address) %1, i64 %2, i16 noundef zeroext %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZSt5visitIN8WasmEdge4Host4WASI11VarAddrSizeEJRSt7variantIJNS2_13SockEmptyAddrE16sockaddr_storage8sockaddr11sockaddr_in12sockaddr_in611sockaddr_unEEEENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit.i:
  %5 = alloca [1024 x %struct.iovec], align 16    ; 6 uses
  %6 = alloca %struct.msghdr, align 8             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %.not2668.i = icmp eq i64 %2, 0
  br i1 %.not2668.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZSt5visitIN8WasmEdge4Host4WASI11VarAddrSizeEJRSt7variantIJNS2_13SockEmptyAddrE16sockaddr_storage8sockaddr11sockaddr_in12sockaddr_in611sockaddr_unEEEENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit.i
  %i.a = add i64 %2, 1152921504606846975          ; 2 uses
  %i.b = and i64 %i.a, 1152921504606846975        ; 2 uses
  %i.c = add nuw nsw i64 %i.b, 1                  ; 2 uses
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.c, 2305843009213693950
  br label %.lr.ph.i

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i
  %i.e = and i64 %i.a, 1
  %lcmp.mod.not.not = icmp eq i64 %i.e, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.epil.preheader, label %._crit_edge.i

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.02270.i.epil.init = phi ptr [ %1, %.lr.ph.i.preheader ], [ %i.ae, %._crit_edge.i.loopexit.unr-lcssa ] ; 2 uses
  %.02369.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.ad, %._crit_edge.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod8 = trunc i64 %i.c to i1
  tail call void @llvm.assume(i1 %lcmp.mod8)
  %i.f = load ptr, ptr %.02270.i.epil.init, align 8, !tbaa !66
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %.02369.i.epil.init ; 2 uses
  store ptr %i.f, ptr %i.g, align 16, !tbaa !62
  %i.h = getelementptr inbounds nuw i8, ptr %.02270.i.epil.init, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !67
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !64
  %i.k = add nuw nsw i64 %.02369.i.epil.init, 1
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i.epil.preheader, %._crit_edge.i.loopexit.unr-lcssa, %_ZSt5visitIN8WasmEdge4Host4WASI11VarAddrSizeEJRSt7variantIJNS2_13SockEmptyAddrE16sockaddr_storage8sockaddr11sockaddr_in12sockaddr_in611sockaddr_unEEEENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit.i
  %.023.lcssa.i = phi i64 [ 0, %_ZSt5visitIN8WasmEdge4Host4WASI11VarAddrSizeEJRSt7variantIJNS2_13SockEmptyAddrE16sockaddr_storage8sockaddr11sockaddr_in12sockaddr_in611sockaddr_unEEEENSt13invoke_resultIT_JDpNSt13__conditionalIX21is_lvalue_reference_vIT0_EEE4typeIRNSt19variant_alternativeILm0ENSt16remove_referenceIDTclsr9__variantE4__asclsr3stdE7declvalISG_EEEEE4typeEE4typeEOSP_EEEE4typeEOSE_DpOSG_.exit.i ], [ %i.ad, %._crit_edge.i.loopexit.unr-lcssa ], [ %i.k, %.lr.ph.i.epil.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store ptr null, ptr %6, align 8, !tbaa !92
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.l, align 8, !tbaa !93
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %5, ptr %i.m, align 8, !tbaa !94
end_hunk_0
