Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/wasifunc?download=true
inline.NumInlined: 4648
inline.NumDeleted: 1754
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN8WasmEdge4Host21WasiSockGetPeerAddrV24bodyERKNS_7Runtime12CallingFrameEijj:bb.a
  br label %_ZNK8WasmEdge7Runtime12CallingFrame16getMemoryByIndexEj.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #25, !noalias !722
  unreachable

_ZNK8WasmEdge7Runtime12CallingFrame16getMemoryByIndexEj.exit: ; preds = %_ZNSt11shared_lockISt12shared_mutexEC2ERS0_.exit.i.i
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !46, !noalias !722 ; 3 uses
  %i.s = tail call noundef i32 @pthread_rwlock_unlock(ptr noundef nonnull align 8 dereferenceable(56) %i.i) #23, !noalias !722 ; 0 uses
  %i.t = icmp eq ptr %i.r, null
  br i1 %i.t, label %_ZNK8WasmEdge7Runtime12CallingFrame16getMemoryByIndexEj.exit.thread, label %bb.j

_ZNK8WasmEdge7Runtime12CallingFrame16getMemoryByIndexEj.exit.thread: ; preds = %bb.e, %_ZNK8WasmEdge7Runtime12CallingFrame16getMemoryByIndexEj.exit.thread45, %_ZNK8WasmEdge7Runtime12CallingFrame16getMemoryByIndexEj.exit
  store i8 1, ptr %0, align 4, !tbaa !35
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 21, ptr %i.u, align 4, !tbaa !22
  br label %bb.u

bb.j:                                             ; preds = %_ZNK8WasmEdge7Runtime12CallingFrame16getMemoryByIndexEj.exit
  %i.v = zext i32 %4 to i64                       ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !49
  %i.y = shl i64 %i.x, 16                         ; 3 uses
  %i.z = add nuw nsw i64 %i.v, 8
  %i.aa = icmp ugt i64 %i.z, %i.y
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8            ; 4 uses
  %i.ad = icmp eq ptr %i.ac, null
  %i.ae = select i1 %i.aa, i1 true, i1 %i.ad
  br i1 %i.ae, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i8 1, ptr %0, align 4, !tbaa !35
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 21, ptr %i.af, align 4, !tbaa !22
  br label %bb.u

bb.l:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.v ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !224
  %i.ai = zext i32 %i.ah to i64                   ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !223 ; 3 uses
  %i.al = zext i32 %i.ak to i64
  %i.am = add nuw nsw i64 %i.al, %i.ai
  %i.an = icmp ule i64 %i.am, %i.y
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ai ; 2 uses
  %.not55 = icmp eq i32 %i.ak, 0
  %.not = or i1 %i.an, %.not55
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i8 1, ptr %0, align 4, !tbaa !35
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 21, ptr %i.ap, align 4, !tbaa !22
  br label %bb.u

bb.n:                                             ; preds = %bb.l
  %i.aq = zext i32 %5 to i64                      ; 2 uses
  %.not49.not = icmp ugt i64 %i.y, %i.aq
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.aq
  br i1 %.not49.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i8 1, ptr %0, align 4, !tbaa !35
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 21, ptr %i.as, align 4, !tbaa !22
  br label %bb.u

bb.p:                                             ; preds = %bb.n
  %.not23 = icmp eq i32 %i.ak, 128
  br i1 %.not23, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i8 1, ptr %0, align 4, !tbaa !35
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 28, ptr %i.at, align 4, !tbaa !22
  br label %bb.u

bb.r:                                             ; preds = %bb.p
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !725, !nonnull !86, !align !87
  %i.ax = call i32 @_ZNK8WasmEdge4Host4WASI7Environ15sockGetPeerAddrEiP23__wasi_address_family_tN5cxx204spanIhLm18446744073709551615EEEPt(ptr noundef nonnull align 8 dereferenceable(344) %i.aw, i32 noundef %3, ptr noundef nonnull %i.a, ptr nonnull %i.au, i64 126, ptr noundef nonnull %i.b) #23 ; 2 uses
  %i.ay = trunc i32 %i.ax to i1
  br i1 %i.ay, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.sroa.532.0.extract.shift = lshr i32 %i.ax, 16
  br label %bb.t

.critedge:                                        ; preds = %bb.r
  %i.az = load i8, ptr %i.a, align 1, !tbaa !246
  %i.ba = zext i8 %i.az to i16
  store i16 %i.ba, ptr %i.ao, align 2, !tbaa !248
  %i.bb = load i16, ptr %i.b, align 2, !tbaa !245
  %i.bc = zext i16 %i.bb to i32
  store i32 %i.bc, ptr %i.ar, align 4, !tbaa !104
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.critedge
  %.sroa.532.0.extract.shift.sink = phi i32 [ 0, %.critedge ], [ %.sroa.532.0.extract.shift, %bb.s ]
  store i8 1, ptr %0, align 4, !tbaa !35
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.532.0.extract.shift.sink, ptr %i.bd, align 4, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.u

bb.u:                                             ; preds = %bb.m, %bb.t, %bb.q, %bb.o, %_ZNK8WasmEdge7Runtime12CallingFrame16getMemoryByIndexEj.exit.thread, %bb.k, %bb.d, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8WasmEdge4Host14WasiPollOneoffILNS0_4WASI11TriggerTypeE0EED0Ev(ptr noundef nonnull align 8 dereferenceable(168) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.anon.824, align 1            ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8WasmEdge7Runtime16HostFunctionBaseE, i64 16), ptr %0, align 8, !tbaa !30
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load i8, ptr %i.a, align 8, !tbaa !249
  %.not.i.i.i.i.i = icmp eq i8 %i.b, -1
  br i1 %.not.i.i.i.i.i, label %_ZN8WasmEdge3AST13CompositeTypeD2Ev.exit.i.i, label %bb.b, !prof !189

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt6vectorIN8WasmEdge3AST9FieldTypeESaIS6_EENS5_12FunctionTypeEEE8_M_resetEvEUlOT_E_JRSt7variantIJS8_S9_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(73) %i.c)
          to label %.noexc.i.i.i.i unwind label %bb.c, !inline_history !250

.noexc.i.i.i.i:                                   ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %_ZN8WasmEdge3AST13CompositeTypeD2Ev.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  call void @__clang_call_terminate(ptr %i.e) #25, !inline_history !250
  unreachable

_ZN8WasmEdge3AST13CompositeTypeD2Ev.exit.i.i:     ; preds = %.noexc.i.i.i.i, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !251  ; 3 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i1.i.i, label %_ZN8WasmEdge7Runtime16HostFunctionBaseD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN8WasmEdge3AST13CompositeTypeD2Ev.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !252
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.g to i64
  %i.l = sub i64 %i.j, %i.k
  call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.l) #24, !inline_history !250
  br label %_ZN8WasmEdge7Runtime16HostFunctionBaseD2Ev.exit

_ZN8WasmEdge7Runtime16HostFunctionBaseD2Ev.exit:  ; preds = %_ZN8WasmEdge3AST13CompositeTypeD2Ev.exit.i.i, %bb.d
  call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 168) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN8WasmEdge7Runtime12HostFunctionINS_4Host14WasiPollOneoffILNS2_4WASI11TriggerTypeE0EEEE3runERKNS0_12CallingFrameEN5cxx204spanIKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEELm18446744073709551615EEENSC_ISP_Lm18446744073709551615EEE(ptr dead_on_unwind noalias writable sret(%"class.cxx20::expected.381") align 4 %0, ptr noundef nonnull align 8 dereferenceable(160) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4, ptr noundef byval(%"struct.cxx20::span.560") align 8 %5) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.cxx20::expected", align 4   ; 6 uses
  %.not = icmp eq i64 %4, 4
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %0, align 4, !tbaa !220
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1027, ptr %i.a, align 4, !tbaa !22
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !255
  %.not6 = icmp eq i64 %i.c, 1
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %0, align 4, !tbaa !220
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1027, ptr %i.d, align 4, !tbaa !22
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.e = load ptr, ptr %5, align 8, !tbaa !256
  tail call void @llvm.experimental.noalias.scope.decl(metadata !731)
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.i = load i32, ptr %i.h, align 4, !tbaa !104, !noalias !732
  %i.j = load i32, ptr %i.g, align 4, !tbaa !104, !noalias !732
  %i.k = load i32, ptr %i.f, align 4, !tbaa !104, !noalias !732
  %i.l = load i32, ptr %3, align 4, !tbaa !104, !noalias !732
  %7 = freeze i32 %i.i
  %8 = freeze i32 %i.j
  %9 = freeze i32 %i.k
  %10 = freeze i32 %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !731
  call void @_ZN8WasmEdge4Host14WasiPollOneoffILNS0_4WASI11TriggerTypeE0EE4bodyERKNS_7Runtime12CallingFrameEjjjj(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected") align 4 %6, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %10, i32 noundef %9, i32 noundef %8, i32 noundef %7), !noalias !731, !inline_history !730
  %i.m = load i8, ptr %6, align 4, !tbaa !35, !range !90, !noalias !731, !noundef !86
  %i.n = trunc nuw i8 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !22, !noalias !731 ; 2 uses
  br i1 %i.n, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.p, ptr %i.q, align 4, !tbaa !22, !alias.scope !731
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !731
  br label %_ZN8WasmEdge7Runtime12HostFunctionINS_4Host14WasiPollOneoffILNS2_4WASI11TriggerTypeE0EEEE6invokeIN5cxx204spanIKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEELm4EEENSA_ISN_Lm1EEEEENS9_8expectedIvNS_7ErrCodeEEERKNS0_12CallingFrameEOT_OT0_.exit

bb.g:                                             ; preds = %bb.e
  store i32 %i.p, ptr %i.e, align 16, !tbaa !104, !noalias !731
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !731
  store i64 0, ptr %0, align 4, !alias.scope !731
  br label %_ZN8WasmEdge7Runtime12HostFunctionINS_4Host14WasiPollOneoffILNS2_4WASI11TriggerTypeE0EEEE6invokeIN5cxx204spanIKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEELm4EEENSA_ISN_Lm1EEEEENS9_8expectedIvNS_7ErrCodeEEERKNS0_12CallingFrameEOT_OT0_.exit

_ZN8WasmEdge7Runtime12HostFunctionINS_4Host14WasiPollOneoffILNS2_4WASI11TriggerTypeE0EEEE6invokeIN5cxx204spanIKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEELm4EEENSA_ISN_Lm1EEEEENS9_8expectedIvNS_7ErrCodeEEERKNS0_12CallingFrameEOT_OT0_.exit: ; preds = %bb.f, %bb.g
  %.sink.i = phi i8 [ 1, %bb.g ], [ 0, %bb.f ]
  store i8 %.sink.i, ptr %0, align 4, !tbaa !220, !alias.scope !731
  br label %bb.h

bb.h:                                             ; preds = %_ZN8WasmEdge7Runtime12HostFunctionINS_4Host14WasiPollOneoffILNS2_4WASI11TriggerTypeE0EEEE6invokeIN5cxx204spanIKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEELm4EEENSA_ISN_Lm1EEEEENS9_8expectedIvNS_7ErrCodeEEERKNS0_12CallingFrameEOT_OT0_.exit, %bb.d, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8WasmEdge4Host14WasiPollOneoffILNS0_4WASI11TriggerTypeE1EED0Ev(ptr noundef nonnull align 8 dereferenceable(168) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.anon.824, align 1            ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8WasmEdge7Runtime16HostFunctionBaseE, i64 16), ptr %0, align 8, !tbaa !30
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load i8, ptr %i.a, align 8, !tbaa !249
  %.not.i.i.i.i.i = icmp eq i8 %i.b, -1
  br i1 %.not.i.i.i.i.i, label %_ZN8WasmEdge3AST13CompositeTypeD2Ev.exit.i.i, label %bb.b, !prof !189

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt6vectorIN8WasmEdge3AST9FieldTypeESaIS6_EENS5_12FunctionTypeEEE8_M_resetEvEUlOT_E_JRSt7variantIJS8_S9_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(73) %i.c)
          to label %.noexc.i.i.i.i unwind label %bb.c, !inline_history !250

.noexc.i.i.i.i:                                   ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %_ZN8WasmEdge3AST13CompositeTypeD2Ev.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  call void @__clang_call_terminate(ptr %i.e) #25, !inline_history !250
  unreachable

_ZN8WasmEdge3AST13CompositeTypeD2Ev.exit.i.i:     ; preds = %.noexc.i.i.i.i, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !251  ; 3 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i1.i.i, label %_ZN8WasmEdge7Runtime16HostFunctionBaseD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN8WasmEdge3AST13CompositeTypeD2Ev.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !252
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.g to i64
  %i.l = sub i64 %i.j, %i.k
  call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.l) #24, !inline_history !250
  br label %_ZN8WasmEdge7Runtime16HostFunctionBaseD2Ev.exit

_ZN8WasmEdge7Runtime16HostFunctionBaseD2Ev.exit:  ; preds = %_ZN8WasmEdge3AST13CompositeTypeD2Ev.exit.i.i, %bb.d
  call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 168) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN8WasmEdge7Runtime12HostFunctionINS_4Host14WasiPollOneoffILNS2_4WASI11TriggerTypeE1EEEE3runERKNS0_12CallingFrameEN5cxx204spanIKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEELm18446744073709551615EEENSC_ISP_Lm18446744073709551615EEE(ptr dead_on_unwind noalias writable sret(%"class.cxx20::expected.381") align 4 %0, ptr noundef nonnull align 8 dereferenceable(160) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr %3, i64 %4, ptr noundef byval(%"struct.cxx20::span.560") align 8 %5) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.cxx20::expected", align 4   ; 6 uses
  %.not = icmp eq i64 %4, 4
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %0, align 4, !tbaa !220
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1027, ptr %i.a, align 4, !tbaa !22
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !255
  %.not6 = icmp eq i64 %i.c, 1
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %0, align 4, !tbaa !220
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1027, ptr %i.d, align 4, !tbaa !22
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.e = load ptr, ptr %5, align 8, !tbaa !256
  tail call void @llvm.experimental.noalias.scope.decl(metadata !738)
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.i = load i32, ptr %i.h, align 4, !tbaa !104, !noalias !739
  %i.j = load i32, ptr %i.g, align 4, !tbaa !104, !noalias !739
  %i.k = load i32, ptr %i.f, align 4, !tbaa !104, !noalias !739
  %i.l = load i32, ptr %3, align 4, !tbaa !104, !noalias !739
  %7 = freeze i32 %i.i
  %8 = freeze i32 %i.j
  %9 = freeze i32 %i.k
  %10 = freeze i32 %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23, !noalias !738
  call void @_ZN8WasmEdge4Host14WasiPollOneoffILNS0_4WASI11TriggerTypeE1EE4bodyERKNS_7Runtime12CallingFrameEjjjj(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected") align 4 %6, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %10, i32 noundef %9, i32 noundef %8, i32 noundef %7), !noalias !738, !inline_history !737
  %i.m = load i8, ptr %6, align 4, !tbaa !35, !range !90, !noalias !738, !noundef !86
  %i.n = trunc nuw i8 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !22, !noalias !738 ; 2 uses
  br i1 %i.n, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.p, ptr %i.q, align 4, !tbaa !22, !alias.scope !738
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !738
  br label %_ZN8WasmEdge7Runtime12HostFunctionINS_4Host14WasiPollOneoffILNS2_4WASI11TriggerTypeE1EEEE6invokeIN5cxx204spanIKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEELm4EEENSA_ISN_Lm1EEEEENS9_8expectedIvNS_7ErrCodeEEERKNS0_12CallingFrameEOT_OT0_.exit

bb.g:                                             ; preds = %bb.e
  store i32 %i.p, ptr %i.e, align 16, !tbaa !104, !noalias !738
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23, !noalias !738
  store i64 0, ptr %0, align 4, !alias.scope !738
  br label %_ZN8WasmEdge7Runtime12HostFunctionINS_4Host14WasiPollOneoffILNS2_4WASI11TriggerTypeE1EEEE6invokeIN5cxx204spanIKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEELm4EEENSA_ISN_Lm1EEEEENS9_8expectedIvNS_7ErrCodeEEERKNS0_12CallingFrameEOT_OT0_.exit

_ZN8WasmEdge7Runtime12HostFunctionINS_4Host14WasiPollOneoffILNS2_4WASI11TriggerTypeE1EEEE6invokeIN5cxx204spanIKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEELm4EEENSA_ISN_Lm1EEEEENS9_8expectedIvNS_7ErrCodeEEERKNS0_12CallingFrameEOT_OT0_.exit: ; preds = %bb.f, %bb.g
  %.sink.i = phi i8 [ 1, %bb.g ], [ 0, %bb.f ]
  store i8 %.sink.i, ptr %0, align 4, !tbaa !220, !alias.scope !738
  br label %bb.h

bb.h:                                             ; preds = %_ZN8WasmEdge7Runtime12HostFunctionINS_4Host14WasiPollOneoffILNS2_4WASI11TriggerTypeE1EEEE6invokeIN5cxx204spanIKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEELm4EEENSA_ISN_Lm1EEEEENS9_8expectedIvNS_7ErrCodeEEERKNS0_12CallingFrameEOT_OT0_.exit, %bb.d, %bb.b
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #8 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #23 ; 0 uses
  tail call void @_ZSt9terminatev() #25
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #9

declare void @_ZNSt13random_device7_M_initERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(5000), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #10

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZNSt24uniform_int_distributionImEclISt13random_deviceEEmRT_RKNS0_10param_typeE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(5000) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::uniform_int_distribution<unsigned long>::param_type", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !26
  %i.c = load i64, ptr %2, align 8, !tbaa !25
  %i.d = sub i64 %i.b, %i.c                       ; 5 uses
  %i.e = icmp ult i64 %i.d, 4294967295
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = trunc nuw i64 %i.d to i32                ; 3 uses
  %i.g = add nuw i32 %i.f, 1                      ; 2 uses
  %i.h = tail call noundef i32 @_ZNSt13random_device9_M_getvalEv(ptr noundef nonnull align 8 dereferenceable(5000) %1)
  %i.i = zext i32 %i.h to i64
  %i.j = zext i32 %i.g to i64                     ; 2 uses
  %i.k = mul nuw i64 %i.i, %i.j                   ; 3 uses
  %i.l = trunc i64 %i.k to i32                    ; 2 uses
  %.not21 = icmp ult i32 %i.f, %i.l
  br i1 %.not21, label %_ZNSt24uniform_int_distributionImE5_S_ndImSt13random_devicejEET1_RT0_S3_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = xor i32 %i.f, -1
  %i.n = urem i32 %i.m, %i.g                      ; 2 uses
  %i.o = icmp ugt i32 %i.n, %i.l
  br i1 %i.o, label %.lr.ph.i, label %_ZNSt24uniform_int_distributionImE5_S_ndImSt13random_devicejEET1_RT0_S3_.exit

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %i.p = tail call noundef i32 @_ZNSt13random_device9_M_getvalEv(ptr noundef nonnull align 8 dereferenceable(5000) %1)
  %i.q = zext i32 %i.p to i64
  %i.r = mul nuw i64 %i.q, %i.j                   ; 2 uses
  %i.s = trunc i64 %i.r to i32
  %i.t = icmp ugt i32 %i.n, %i.s
  br i1 %i.t, label %.lr.ph.i, label %_ZNSt24uniform_int_distributionImE5_S_ndImSt13random_devicejEET1_RT0_S3_.exit, !llvm.loop !740

_ZNSt24uniform_int_distributionImE5_S_ndImSt13random_devicejEET1_RT0_S3_.exit: ; preds = %.lr.ph.i, %bb.b, %bb.c
  %.1.i = phi i64 [ %i.k, %bb.b ], [ %i.k, %bb.c ], [ %i.r, %.lr.ph.i ]
  %i.u = lshr i64 %.1.i, 32
  br label %.loopexit

bb.d:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.d, 4294967295
  br i1 %.not, label %bb.f, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.v = lshr i64 %i.d, 32
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store i64 0, ptr %3, align 8, !tbaa !25
  store i64 %i.v, ptr %i.w, align 8, !tbaa !26
  %i.x = call noundef i64 @_ZNSt24uniform_int_distributionImEclISt13random_deviceEEmRT_RKNS0_10param_typeE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(5000) %1, ptr noundef nonnull align 8 dereferenceable(16) %3)
  %i.y = shl i64 %i.x, 32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.z = call noundef i32 @_ZNSt13random_device9_M_getvalEv(ptr noundef nonnull align 8 dereferenceable(5000) %1)
  %i.aa = zext i32 %i.z to i64
  %i.ab = or disjoint i64 %i.y, %i.aa             ; 2 uses
  %i.ac = icmp ugt i64 %i.ab, %i.d
  br i1 %i.ac, label %bb.e, label %.loopexit, !llvm.loop !741

bb.f:                                             ; preds = %bb.d
  %i.ad = tail call noundef i32 @_ZNSt13random_device9_M_getvalEv(ptr noundef nonnull align 8 dereferenceable(5000) %1)
  %i.ae = zext i32 %i.ad to i64
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.f, %_ZNSt24uniform_int_distributionImE5_S_ndImSt13random_devicejEET1_RT0_S3_.exit
  %.0 = phi i64 [ %i.u, %_ZNSt24uniform_int_distributionImE5_S_ndImSt13random_devicejEET1_RT0_S3_.exit ], [ %i.ae, %bb.f ], [ %i.ab, %bb.e ]
  %i.af = load i64, ptr %2, align 8, !tbaa !25
  %i.ag = add i64 %i.af, %.0
  ret i64 %i.ag
}

declare noundef i32 @_ZNSt13random_device9_M_getvalEv(ptr noundef nonnull align 8 dereferenceable(5000)) local_unnamed_addr #10

declare void @_ZNSt13random_device7_M_finiEv(ptr noundef nonnull align 8 dereferenceable(5000)) local_unnamed_addr #10

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare i32 @pthread_rwlock_rdlock(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @pthread_rwlock_unlock(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @_ZN8WasmEdge4Host4WASI6Poller7prepareEN5cxx204spanI14__wasi_event_tLm18446744073709551615EEE(ptr noundef nonnull align 8 dereferenceable(216), ptr, i64) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8WasmEdge4Host4WASI6PollerD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !145  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorI11epoll_eventSaIS0_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !257
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #24
  br label %_ZNSt6vectorI11epoll_eventSaIS0_EED2Ev.exit

_ZNSt6vectorI11epoll_eventSaIS0_EED2Ev.exit:      ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !744  ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !745  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.i, %i.k
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN8WasmEdge4Host4WASI6Poller5TimerES4_EvT_S6_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorI11epoll_eventSaIS0_EED2Ev.exit, %_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.o, %_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i ], [ %i.i, %_ZNSt6vectorI11epoll_eventSaIS0_EED2Ev.exit ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 4
  %i.m = load i8, ptr %i.l, align 4
  %i.n = trunc i8 %i.m to i1
  br i1 %i.n, label %bb.c, label %_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  tail call void @_ZN8WasmEdge4Host4WASI8FdHolder5resetEv(ptr noundef nonnull align 4 dereferenceable(12) %.05.i.i.i) #23
  br label %_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i

_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 12 ; 2 uses
  %.not.i.i.i1 = icmp eq ptr %i.o, %i.k
  br i1 %.not.i.i.i1, label %_ZSt8_DestroyIPN8WasmEdge4Host4WASI6Poller5TimerES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !742

_ZSt8_DestroyIPN8WasmEdge4Host4WASI6Poller5TimerES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN8WasmEdge4Host4WASI6Poller5TimerEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.h, align 8, !tbaa !744
  br label %_ZSt8_DestroyIPN8WasmEdge4Host4WASI6Poller5TimerES4_EvT_S6_RSaIT0_E.exit.i

_ZSt8_DestroyIPN8WasmEdge4Host4WASI6Poller5TimerES4_EvT_S6_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN8WasmEdge4Host4WASI6Poller5TimerES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorI11epoll_eventSaIS0_EED2Ev.exit
  %i.p = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN8WasmEdge4Host4WASI6Poller5TimerES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i ], [ %i.i, %_ZNSt6vectorI11epoll_eventSaIS0_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN8WasmEdge4Host4WASI6Poller5TimerES4_EvT_S6_RSaIT0_E.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !142
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #24
  br label %_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EED2Ev.exit

_ZNSt6vectorIN8WasmEdge4Host4WASI6Poller5TimerESaIS4_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN8WasmEdge4Host4WASI6Poller5TimerES4_EvT_S6_RSaIT0_E.exit.i, %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !131  ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.x, null
end_hunk_0
