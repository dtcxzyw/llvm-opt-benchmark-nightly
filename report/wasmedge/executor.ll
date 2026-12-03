Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/executor?download=true
inline.NumInlined: 3107
inline.NumDeleted: 1712
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN8WasmEdge8Executor8Executor24registerPostHostFunctionEPvSt8functionIFvS2_EE:bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !91   ; 2 uses
  %.not.i.i.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.not.i, label %_ZNSt8functionIFvPvEEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = invoke noundef zeroext i1 %i.d(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 2)
          to label %bb.c unwind label %bb.d       ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.f = load <2 x ptr>, ptr %i.c, align 8, !tbaa !92
  store <2 x ptr> %i.f, ptr %i.b, align 8, !tbaa !92
  br label %_ZNSt8functionIFvPvEEC2ERKS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !91   ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #26
  unreachable

common.resume:                                    ; preds = %bb.k, %bb.j, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.d ], [ %i.g, %bb.e ], [ %i.p, %bb.j ], [ %i.p, %bb.k ]
  resume { ptr, i32 } %common.resume.op

_ZNSt8functionIFvPvEEC2ERKS2_.exit:               ; preds = %bb.a, %bb.c
  invoke void @_ZN8WasmEdge8Executor15HostFuncHandler11setPostHostEPvSt8functionIFvS2_EE(ptr noundef nonnull align 8 dereferenceable(136) %i.a, ptr noundef %2, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %_ZNSt8functionIFvPvEEC2ERKS2_.exit
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !91   ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = invoke noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.i ; 0 uses

bb.i:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  call void @__clang_call_terminate(ptr %i.o) #26
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.g, %bb.h
  store i64 1, ptr %0, align 4
  ret void

bb.j:                                             ; preds = %_ZNSt8functionIFvPvEEC2ERKS2_.exit
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !91   ; 2 uses
  %.not.i3 = icmp eq ptr %i.q, null
  br i1 %.not.i3, label %common.resume, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = invoke noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %common.resume unwind label %bb.l ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #26
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN8WasmEdge8Executor15HostFuncHandler11setPostHostEPvSt8functionIFvS2_EE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef %1, ptr nofreeobj noundef align 8 dereferenceable(32) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::function", align 16    ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.b = tail call noundef i32 @pthread_rwlock_wrlock(ptr noundef nonnull align 8 dereferenceable(56) %i.a) #24
  %i.c = icmp eq i32 %i.b, 35
  br i1 %i.c, label %bb.b, label %_ZNSt11unique_lockISt12shared_mutexEC2ERS0_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef 35) #25
  unreachable

_ZNSt11unique_lockISt12shared_mutexEC2ERS0_.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.d, align 8, !tbaa !387
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !91   ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFvPvEEC2ERKS2_.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt11unique_lockISt12shared_mutexEC2ERS0_.exit
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 2)
          to label %bb.d unwind label %bb.e       ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.j = load <2 x ptr>, ptr %i.g, align 8, !tbaa !92
  br label %_ZNSt8functionIFvPvEEC2ERKS2_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %i.f, align 16, !tbaa !91  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %_ZNSt11unique_lockISt12shared_mutexED2Ev.exit5, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = invoke noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt11unique_lockISt12shared_mutexED2Ev.exit5 unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  call void @__clang_call_terminate(ptr %i.o) #26
  unreachable

_ZNSt8functionIFvPvEEC2ERKS2_.exit.i:             ; preds = %bb.d, %_ZNSt11unique_lockISt12shared_mutexEC2ERS0_.exit
  %i.p = phi <2 x ptr> [ splat (ptr null), %_ZNSt11unique_lockISt12shared_mutexEC2ERS0_.exit ], [ %i.j, %bb.d ]
  %.sroa.0.i.i.i.sroa.0.0.copyload = load <2 x i64>, ptr %3, align 16, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 16, i1 false), !tbaa.struct !93
  store <2 x i64> %.sroa.0.i.i.i.sroa.0.0.copyload, ptr %i.e, align 8, !tbaa !31
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.r = load <2 x ptr>, ptr %i.q, align 8, !tbaa !92
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !92   ; 2 uses
  store <2 x ptr> %i.r, ptr %i.f, align 16, !tbaa !92
  store <2 x ptr> %i.p, ptr %i.q, align 8, !tbaa !92
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %_ZNSt11unique_lockISt12shared_mutexED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt8functionIFvPvEEC2ERKS2_.exit.i
  %i.t = invoke noundef zeroext i1 %i.s(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt11unique_lockISt12shared_mutexED2Ev.exit unwind label %bb.i ; 0 uses

bb.i:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  call void @__clang_call_terminate(ptr %i.v) #26
  unreachable

_ZNSt11unique_lockISt12shared_mutexED2Ev.exit:    ; preds = %_ZNSt8functionIFvPvEEC2ERKS2_.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.w = call noundef i32 @pthread_rwlock_unlock(ptr noundef nonnull align 8 dereferenceable(56) %i.a) #24 ; 0 uses
  ret void

_ZNSt11unique_lockISt12shared_mutexED2Ev.exit5:   ; preds = %bb.f, %bb.e
  %i.x = call noundef i32 @pthread_rwlock_unlock(ptr noundef nonnull align 8 dereferenceable(56) %i.a) #24 ; 0 uses
  resume { ptr, i32 } %i.k
}

; Function Attrs: uwtable
define hidden void @_ZN8WasmEdge8Executor8Executor6invokeEPKNS_7Runtime8Instance16FunctionInstanceEN5cxx204spanIKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEELm18446744073709551615EEENS8_IKNS_7ValTypeELm18446744073709551615EEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cxx20::expected.355") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef %2, ptr %3, i64 %4, ptr nofree noundef readonly byval(%"struct.cxx20::span.353") align 8 captures(none) %5) #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %7 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %8 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %9 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %10 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %11 = alloca %"struct.WasmEdge::ErrInfo::InfoMismatch", align 8 ; 14 uses
  %12 = alloca %"class.std::vector.383", align 8  ; 13 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %13 = alloca %"class.WasmEdge::Runtime::StackManager", align 8 ; 12 uses
  %14 = alloca %"class.cxx20::expected.104", align 4 ; 7 uses
  %15 = alloca %"class.WasmEdge::Variant", align 16 ; 9 uses
  %i.d = icmp eq ptr %2, null
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 5, ptr %i.a, align 4, !tbaa !95
  %i.e = tail call noundef ptr @_ZN6spdlog18default_logger_rawEv()
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.e, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %10, i32 noundef 4, ptr nonnull @.str.12, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  store i8 0, ptr %0, align 8, !tbaa !97
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 5, ptr %i.f, align 8, !tbaa !31
  br label %bb.ax

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !108, !nonnull !27, !align !109 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 5 uses
  %i.j = load ptr, ptr %2, align 8, !tbaa !409    ; 3 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !411  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 152
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !412
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = ashr exact i64 %i.q, 3
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.7139.0 = phi i64 [ 0, %bb.c ], [ %i.r, %bb.d ] ; 2 uses
  %.sroa.0138.0 = phi ptr [ null, %bb.c ], [ %i.l, %bb.d ] ; 2 uses
  %i.s = load ptr, ptr %5, align 8, !tbaa !113    ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !114  ; 7 uses
  %i.v = load ptr, ptr %i.h, align 8, !tbaa !116  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !117
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 3
  %.not.i = icmp eq i64 %i.u, %i.ab
  br i1 %.not.i, label %.preheader.i, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i

.preheader.i:                                     ; preds = %bb.e
  %i.ac = icmp eq i64 %i.u, 0
  br i1 %i.ac, label %.critedge, label %.lr.ph.i

bb.f:                                             ; preds = %.lr.ph.i
  %i.ad = add i32 %.0515.i, 1                     ; 2 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.not18.i = icmp ugt i64 %i.u, %i.ae
  br i1 %.not18.i, label %.lr.ph.i, label %.lr.ph, !llvm.loop !388

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.f
  %i.af = phi i64 [ %i.ae, %bb.f ], [ 0, %.preheader.i ] ; 2 uses
  %.0515.i = phi i32 [ %i.ad, %bb.f ], [ 0, %.preheader.i ]
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.af
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.af
  %i.ai = tail call noundef zeroext i1 @_ZN8WasmEdge3AST11TypeMatcher9matchTypeEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEERKNS_7ValTypeES8_SB_(ptr %.sroa.0138.0, i64 %.sroa.7139.0, ptr noundef nonnull align 4 dereferenceable(8) %i.ag, ptr %.sroa.0138.0, i64 %.sroa.7139.0, ptr noundef nonnull align 4 dereferenceable(8) %i.ah) #24
  br i1 %i.ai, label %bb.f, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i: ; preds = %.lr.ph.i, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 1027, ptr %i.b, align 4, !tbaa !95
  %i.aj = tail call noundef ptr @_ZN6spdlog18default_logger_rawEv()
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.aj, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %9, i32 noundef 4, ptr nonnull @.str.12, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false)
  %.idx = shl nuw nsw i64 %i.u, 3                 ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.u, 0
  br i1 %.not.i.i.i, label %.thread.i.i, label %_ZNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EE11_M_allocateEm.exit.i.i

.thread.i.i:                                      ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr null, i64 %.idx ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !118
  br label %bb.j

_ZNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EE11_M_allocateEm.exit.i.i: ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i
  %i.am = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx) #28
          to label %.noexc4.i unwind label %bb.i  ; 4 uses

.noexc4.i:                                        ; preds = %_ZNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EE11_M_allocateEm.exit.i.i
  store ptr %i.am, ptr %12, align 8, !tbaa !116
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %.idx ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !118
  %.not149 = icmp eq i64 %i.u, 1
  br i1 %.not149, label %bb.h, label %bb.g, !prof !119

bb.g:                                             ; preds = %.noexc4.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.am, ptr align 4 %i.s, i64 %.idx, i1 false)
  br label %bb.j

bb.h:                                             ; preds = %.noexc4.i
  %i.ap = load i64, ptr %i.s, align 4, !tbaa !31
  store i64 %i.ap, ptr %i.am, align 4, !tbaa !31
  br label %bb.j

bb.i:                                             ; preds = %_ZNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EE11_M_allocateEm.exit.i.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.j:                                             ; preds = %bb.h, %bb.g, %.thread.i.i
  %i.ar = phi ptr [ %i.an, %bb.g ], [ %i.ak, %.thread.i.i ], [ %i.an, %bb.h ]
  %i.as = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !117
  call void @_ZN8WasmEdge7ErrInfo12InfoMismatchC2ERKSt6vectorINS_7ValTypeESaIS3_EES7_S7_S7_(ptr noundef nonnull align 8 dereferenceable(176) %11, ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(24) %i.i) #24
  %i.at = invoke noundef ptr @_ZN6spdlog18default_logger_rawEv()
          to label %.noexc unwind label %bb.q

.noexc:                                           ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false)
  invoke void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrInfo12InfoMismatchEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.at, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %8, i32 noundef 4, ptr nonnull @.str.12, i64 2, ptr noundef nonnull align 8 dereferenceable(176) %11)
          to label %bb.k unwind label %bb.q

bb.k:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.au = getelementptr inbounds nuw i8, ptr %11, i64 88
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !116 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw i8, ptr %11, i64 104
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !118
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = ptrtoint ptr %i.av to i64
  %i.ba = sub i64 %i.ay, %i.az
  call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef %i.ba) #27
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i: ; preds = %bb.l, %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !116 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit2.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i
  %i.bd = getelementptr inbounds nuw i8, ptr %11, i64 80
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !118
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ptrtoint ptr %i.bc to i64
  %i.bh = sub i64 %i.bf, %i.bg
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.bh) #27
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit2.i

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit2.i: ; preds = %bb.m, %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !116 ; 3 uses
  %.not.i.i.i3.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i3.i, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit4.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit2.i
  %i.bk = getelementptr inbounds nuw i8, ptr %11, i64 56
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !118
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = ptrtoint ptr %i.bj to i64
  %i.bo = sub i64 %i.bm, %i.bn
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.bo) #27
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit4.i

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit4.i: ; preds = %bb.n, %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit2.i
  %i.bp = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !116 ; 3 uses
  %.not.i.i.i5.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i5.i, label %_ZN8WasmEdge7ErrInfo12InfoMismatchD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit4.i
  %i.br = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !118
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = ptrtoint ptr %i.bq to i64
  %i.bv = sub i64 %i.bt, %i.bu
  call void @_ZdlPvm(ptr noundef nonnull %i.bq, i64 noundef %i.bv) #27
  br label %_ZN8WasmEdge7ErrInfo12InfoMismatchD2Ev.exit

_ZN8WasmEdge7ErrInfo12InfoMismatchD2Ev.exit:      ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit4.i, %bb.o
  %i.bw = load ptr, ptr %12, align 8, !tbaa !116  ; 3 uses
  %.not.i.i.i72 = icmp eq ptr %i.bw, null
  br i1 %.not.i.i.i72, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN8WasmEdge7ErrInfo12InfoMismatchD2Ev.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !118
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = ptrtoint ptr %i.bw to i64
  %i.cb = sub i64 %i.bz, %i.ca
  call void @_ZdlPvm(ptr noundef nonnull %i.bw, i64 noundef %i.cb) #27
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit: ; preds = %_ZN8WasmEdge7ErrInfo12InfoMismatchD2Ev.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  store i8 0, ptr %0, align 8, !tbaa !97
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1027, ptr %i.cc, align 8, !tbaa !31
  br label %bb.ax

bb.q:                                             ; preds = %.noexc, %bb.j
  %i.cd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN8WasmEdge7ErrInfo12InfoMismatchD2Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(176) %11) #24
  %i.ce = load ptr, ptr %12, align 8, !tbaa !116  ; 3 uses
  %.not.i.i.i74 = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i74, label %.body, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cf = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !118
  %i.ch = ptrtoint ptr %i.cg to i64
  %i.ci = ptrtoint ptr %i.ce to i64
  %i.cj = sub i64 %i.ch, %i.ci
  call void @_ZdlPvm(ptr noundef nonnull %i.ce, i64 noundef %i.cj) #27
  br label %.body

.body:                                            ; preds = %bb.i, %bb.r, %bb.q
  %.pn = phi { ptr, i32 } [ %i.aq, %bb.i ], [ %i.cd, %bb.r ], [ %i.cd, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %bb.aw

.lr.ph:                                           ; preds = %bb.f, %bb.u
  %i.ck = phi i64 [ %i.cw, %bb.u ], [ 0, %bb.f ]  ; 2 uses
  %.047153 = phi i32 [ %i.cv, %bb.u ], [ 0, %bb.f ]
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.ck ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 2
  %i.cn = load i8, ptr %i.cm, align 2, !tbaa !31
  %or.cond.not = icmp eq i8 %i.cn, 100
  br i1 %or.cond.not, label %bb.s, label %bb.u

bb.s:                                             ; preds = %.lr.ph
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.ck
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !73
  %i.cr = icmp eq i64 %i.cq, 0
  br i1 %i.cr, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i32 9, ptr %i.c, align 4, !tbaa !95
  %i.cs = tail call noundef ptr @_ZN6spdlog18default_logger_rawEv()
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ErrCode5ValueEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.cs, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %7, i32 noundef 4, ptr nonnull @.str.12, i64 2, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  %i.ct = call noundef ptr @_ZN6spdlog18default_logger_rawEv()
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKN8WasmEdge7ValTypeEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.ct, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %6, i32 noundef 4, ptr nonnull @.str, i64 51, ptr noundef nonnull align 4 dereferenceable(8) %i.cl)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  store i8 0, ptr %0, align 8, !tbaa !97
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 9, ptr %i.cu, align 8, !tbaa !31
  br label %bb.ax

bb.u:                                             ; preds = %.lr.ph, %bb.s
  %i.cv = add i32 %.047153, 1                     ; 2 uses
  %i.cw = zext i32 %i.cv to i64                   ; 2 uses
  %.not60 = icmp ugt i64 %i.u, %i.cw
  br i1 %.not60, label %.lr.ph, label %.critedge, !llvm.loop !389

.critedge:                                        ; preds = %bb.u, %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  %i.cx = invoke noalias noundef nonnull dereferenceable(32768) ptr @_Znwm(i64 noundef 32768) #28
          to label %_ZNSt12_Vector_baseIN8WasmEdge7Runtime12StackManager5FrameESaIS3_EE11_M_allocateEm.exit.i.i unwind label %bb.v ; 3 uses

_ZNSt12_Vector_baseIN8WasmEdge7Runtime12StackManager5FrameESaIS3_EE11_M_allocateEm.exit.i.i: ; preds = %.critedge
  %i.cy = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  store ptr %i.cx, ptr %13, align 8, !tbaa !122
  store ptr %i.cx, ptr %i.cy, align 8, !tbaa !123
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 32768
  store ptr %i.da, ptr %i.cz, align 8, !tbaa !124
  %i.db = invoke noalias noundef nonnull dereferenceable(896) ptr @_Znwm(i64 noundef 896) #28
          to label %_ZN8WasmEdge7Runtime12StackManagerC2Ev.exit unwind label %bb.v ; 3 uses

bb.v:                                             ; preds = %_ZNSt12_Vector_baseIN8WasmEdge7Runtime12StackManager5FrameESaIS3_EE11_M_allocateEm.exit.i.i, %.critedge
  %i.dc = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %i.dc, 0
  tail call void @__clang_call_terminate(ptr %i.dd) #26
  unreachable

_ZN8WasmEdge7Runtime12StackManagerC2Ev.exit:      ; preds = %_ZNSt12_Vector_baseIN8WasmEdge7Runtime12StackManager5FrameESaIS3_EE11_M_allocateEm.exit.i.i
  %i.de = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %13, i64 40 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 3 uses
  store ptr %i.db, ptr %i.dg, align 8, !tbaa !127
  store ptr %i.db, ptr %i.de, align 8, !tbaa !128
  %i.dh = getelementptr inbounds nuw i8, ptr %i.db, i64 896
  store ptr %i.dh, ptr %i.df, align 8, !tbaa !129
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  invoke void @_ZN8WasmEdge8Executor8Executor11runFunctionERNS_7Runtime12StackManagerERKNS2_8Instance16FunctionInstanceEN5cxx204spanIKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEELm18446744073709551615EEE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected.104") align 4 %14, ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr %3, i64 %4)
          to label %bb.w unwind label %bb.ab

bb.w:                                             ; preds = %_ZN8WasmEdge7Runtime12StackManagerC2Ev.exit
  %.val = load i8, ptr %14, align 4, !tbaa !81, !range !26, !noundef !27
  %i.di = getelementptr inbounds nuw i8, ptr %14, i64 4
  %.val70 = load i32, ptr %i.di, align 4          ; 2 uses
  %i.dj = trunc nuw i8 %.val to i1
  br i1 %i.dj, label %.critedge69, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.not.i.i.i.i.i.i = icmp eq i32 %.val70, 1
  br i1 %.not.i.i.i.i.i.i, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.not.i.i.i.i.i.i.i = icmp eq ptr @_ZTHN8WasmEdge8Executor8Executor10StackTraceE, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZTWN8WasmEdge8Executor8Executor10StackTraceE.exit.i.i.i.i.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke void @_ZTHN8WasmEdge8Executor8Executor10StackTraceE()
          to label %_ZTWN8WasmEdge8Executor8Executor10StackTraceE.exit.i.i.i.i.i.i unwind label %bb.ab, !noalias !413

_ZTWN8WasmEdge8Executor8Executor10StackTraceE.exit.i.i.i.i.i.i: ; preds = %bb.z, %bb.y
  %i.dk = call noundef align 4 ptr @llvm.threadlocal.address.p0(ptr align 4 @_ZN8WasmEdge8Executor8Executor10StackTraceE)
  %.not.i1.i.i.i.i.i.i = icmp eq ptr @_ZTHN8WasmEdge8Executor8Executor14StackTraceSizeE, null
  br i1 %.not.i1.i.i.i.i.i.i, label %_ZTWN8WasmEdge8Executor8Executor14StackTraceSizeE.exit.i.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %_ZTWN8WasmEdge8Executor8Executor10StackTraceE.exit.i.i.i.i.i.i
  invoke void @_ZTHN8WasmEdge8Executor8Executor14StackTraceSizeE()
          to label %_ZTWN8WasmEdge8Executor8Executor14StackTraceSizeE.exit.i.i.i.i.i.i unwind label %bb.ab, !noalias !413

_ZTWN8WasmEdge8Executor8Executor14StackTraceSizeE.exit.i.i.i.i.i.i: ; preds = %bb.aa, %_ZTWN8WasmEdge8Executor8Executor10StackTraceE.exit.i.i.i.i.i.i
  %i.dl = call noundef align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN8WasmEdge8Executor8Executor14StackTraceSizeE)
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !73, !noalias !413
  call void @_ZN8WasmEdge14dumpStackTraceEN5cxx204spanIKjLm18446744073709551615EEE(ptr nonnull %i.dk, i64 %i.dm) #24, !noalias !413
  br label %bb.ac

bb.ab:                                            ; preds = %_ZN8WasmEdge7Runtime12StackManagerC2Ev.exit, %bb.aa, %bb.z
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %bb.av

bb.ac:                                            ; preds = %_ZTWN8WasmEdge8Executor8Executor14StackTraceSizeE.exit.i.i.i.i.i.i, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  store i8 0, ptr %0, align 8, !tbaa !97
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.val70, ptr %i.do, align 8, !tbaa !31
  br label %bb.ar

.critedge69:                                      ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  %i.dp = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 3 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !117 ; 3 uses
  %i.dr = load ptr, ptr %i.i, align 8, !tbaa !116 ; 3 uses
  %i.ds = ptrtoint ptr %i.dq to i64
  %i.dt = ptrtoint ptr %i.dr to i64
  %i.du = sub i64 %i.ds, %i.dt                    ; 3 uses
  %i.dv = ashr exact i64 %i.du, 3                 ; 6 uses
  %i.dw = icmp ugt i64 %i.dv, 288230376151711743
  br i1 %i.dw, label %bb.ad, label %_ZNSt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEENS1_7ValTypeEESaISG_EE17_S_check_init_lenEmRKSH_.exit.i

bb.ad:                                            ; preds = %.critedge69
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.289) #25
          to label %.noexc80 unwind label %bb.ae

.noexc80:                                         ; preds = %bb.ad
  unreachable

_ZNSt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEENS1_7ValTypeEESaISG_EE17_S_check_init_lenEmRKSH_.exit.i: ; preds = %.critedge69
  %.not.i.i.i.i79 = icmp eq ptr %i.dq, %i.dr
  br i1 %.not.i.i.i.i79, label %_ZNSt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEENS1_7ValTypeEESaISG_EED2Ev.exit, label %_ZNSt12_Vector_baseISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEENS1_7ValTypeEESaISG_EEC2EmRKSH_.exit.i

_ZNSt12_Vector_baseISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEENS1_7ValTypeEESaISG_EEC2EmRKSH_.exit.i: ; preds = %_ZNSt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEENS1_7ValTypeEESaISG_EE17_S_check_init_lenEmRKSH_.exit.i
  %i.dx = shl nuw nsw i64 %i.du, 2
  %i.dy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dx) #28
          to label %.lr.ph.i.i.i.i.i.preheader unwind label %bb.ae ; 5 uses

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZNSt12_Vector_baseISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEENS1_7ValTypeEESaISG_EEC2EmRKSH_.exit.i
  %xtraiter = and i64 %i.dv, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.013.i.i.i.i.i.prol = phi ptr [ %i.eb, %.lr.ph.i.i.i.i.i.prol ], [ %i.dy, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.01012.i.i.i.i.i.prol = phi i64 [ %i.ea, %.lr.ph.i.i.i.i.i.prol ], [ %i.dv, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  store i32 0, ptr %.013.i.i.i.i.i.prol, align 16, !tbaa !31
  %i.dz = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 16
  store i64 0, ptr %i.dz, align 16
  %i.ea = add nsw i64 %.01012.i.i.i.i.i.prol, -1  ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.prol, i64 32 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !402

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.i.preheader ], [ %i.eb, %.lr.ph.i.i.i.i.i.prol ]
  %.013.i.i.i.i.i.unr = phi ptr [ %i.dy, %.lr.ph.i.i.i.i.i.preheader ], [ %i.eb, %.lr.ph.i.i.i.i.i.prol ]
  %.01012.i.i.i.i.i.unr = phi i64 [ %i.dv, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ea, %.lr.ph.i.i.i.i.i.prol ]
  %i.ec = icmp ult i64 %i.dv, 8
  br i1 %i.ec, label %.lr.ph155, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.013.i.i.i.i.i = phi ptr [ %i.et, %.lr.ph.i.i.i.i.i ], [ %.013.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 17 uses
  %.01012.i.i.i.i.i = phi i64 [ %i.es, %.lr.ph.i.i.i.i.i ], [ %.01012.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  store i32 0, ptr %.013.i.i.i.i.i, align 16, !tbaa !31
  %i.ed = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 16
  store i64 0, ptr %i.ed, align 16
  %i.ee = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 32
  store i32 0, ptr %i.ee, align 16, !tbaa !31
  %i.ef = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 48
  store i64 0, ptr %i.ef, align 16
  %i.eg = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 64
  store i32 0, ptr %i.eg, align 16, !tbaa !31
  %i.eh = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 80
  store i64 0, ptr %i.eh, align 16
  %i.ei = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 96
  store i32 0, ptr %i.ei, align 16, !tbaa !31
  %i.ej = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 112
  store i64 0, ptr %i.ej, align 16
  %i.ek = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 128
  store i32 0, ptr %i.ek, align 16, !tbaa !31
  %i.el = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 144
  store i64 0, ptr %i.el, align 16
  %i.em = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 160
  store i32 0, ptr %i.em, align 16, !tbaa !31
  %i.en = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 176
  store i64 0, ptr %i.en, align 16
  %i.eo = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 192
  store i32 0, ptr %i.eo, align 16, !tbaa !31
  %i.ep = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 208
  store i64 0, ptr %i.ep, align 16
  %i.eq = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 224
  store i32 0, ptr %i.eq, align 16, !tbaa !31
  %i.er = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 240
  store i64 0, ptr %i.er, align 16
  %i.es = add nsw i64 %.01012.i.i.i.i.i, -8       ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 256 ; 2 uses
  %.not.i.i.i.i.i.7 = icmp eq i64 %i.es, 0
  br i1 %.not.i.i.i.i.i.7, label %.lr.ph155, label %.lr.ph.i.i.i.i.i, !llvm.loop !403

.lr.ph155:                                        ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.et, %.lr.ph.i.i.i.i.i ]
  %i.eu = getelementptr inbounds nuw [32 x i8], ptr %i.dy, i64 %i.dv
  %i.ev = getelementptr inbounds nuw i8, ptr %15, i64 2
  br label %bb.af

_ZNSt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEENS1_7ValTypeEESaISG_EED2Ev.exit: ; preds = %bb.aq, %_ZNSt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEENS1_7ValTypeEESaISG_EE17_S_check_init_lenEmRKSH_.exit.i
  %.0.lcssa.i.i.i.i.i188 = phi ptr [ null, %_ZNSt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEENS1_7ValTypeEESaISG_EE17_S_check_init_lenEmRKSH_.exit.i ], [ %.lcssa, %bb.aq ]
  %.sroa.0112.0187 = phi ptr [ null, %_ZNSt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEENS1_7ValTypeEESaISG_EE17_S_check_init_lenEmRKSH_.exit.i ], [ %i.dy, %bb.aq ]
  %.sroa.14.0186 = phi ptr [ null, %_ZNSt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEENS1_7ValTypeEESaISG_EE17_S_check_init_lenEmRKSH_.exit.i ], [ %i.eu, %bb.aq ]
  store i8 1, ptr %0, align 8, !tbaa !97
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0112.0187, ptr %i.ew, align 8, !tbaa !133
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.0.lcssa.i.i.i.i.i188, ptr %i.ex, align 8, !tbaa !134
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.14.0186, ptr %i.ey, align 8, !tbaa !135
  br label %bb.ar

bb.ae:                                            ; preds = %_ZNSt12_Vector_baseISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEENS1_7ValTypeEESaISG_EEC2EmRKSH_.exit.i, %bb.ad
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.af:                                            ; preds = %.lr.ph155, %bb.aq
  %16 = phi ptr [ %i.dr, %.lr.ph155 ], [ %.sink200, %bb.aq ] ; 2 uses
  %i.fa = phi ptr [ %i.dq, %.lr.ph155 ], [ %.sink201, %bb.aq ]
  %17 = phi i64 [ %i.du, %.lr.ph155 ], [ %i.gw, %bb.aq ]
  %i.fb = phi i64 [ 0, %.lr.ph155 ], [ %i.hc, %bb.aq ]
  %.0154 = phi i32 [ 0, %.lr.ph155 ], [ %i.hb, %bb.aq ]
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  %i.fc = load ptr, ptr %i.cy, align 8, !tbaa !414
  %i.fd = getelementptr inbounds i8, ptr %i.fc, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i = load i128, ptr %i.fd, align 16, !tbaa !31 ; 6 uses
  store ptr %i.fd, ptr %i.cy, align 8, !tbaa !123
  store i128 %.sroa.0.0.copyload.i, ptr %15, align 16
  %i.fe = xor i64 %i.fb, -1                       ; 2 uses
  %i.ff = getelementptr i8, ptr %16, i64 %17
  %i.fg = getelementptr [8 x i8], ptr %i.ff, i64 %i.fe ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 2
  %i.fi = load i8, ptr %i.fh, align 2, !tbaa !31
  %.off.i83 = add i8 %i.fi, -99
  %switch.i84 = icmp ult i8 %.off.i83, 2
  %i.fj = lshr i128 %.sroa.0.0.copyload.i, 64
  %i.fk = trunc nuw i128 %i.fj to i64
  br i1 %switch.i84, label %bb.ag, label %bb.ap

bb.ag:                                            ; preds = %bb.af
  %i.fl = lshr i128 %.sroa.0.0.copyload.i, 32
  %i.fm = trunc i128 %i.fl to i64
  %i.fn = lshr i128 %.sroa.0.0.copyload.i, 24
  %i.fo = trunc i128 %i.fn to i8
  %i.fp = lshr i128 %.sroa.0.0.copyload.i, 16
  %i.fq = trunc i128 %i.fp to i8
  %i.fr = and i128 %.sroa.0.0.copyload.i, 65280
  %.not150 = icmp eq i128 %i.fr, 0
  br i1 %.not150, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store i64 1868824576, ptr %15, align 16, !tbaa !31
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.fs = phi i64 [ 0, %bb.ah ], [ %i.fm, %bb.ag ]
  %i.ft = phi i8 [ 111, %bb.ah ], [ %i.fo, %bb.ag ]
  %i.fu = phi i8 [ 100, %bb.ah ], [ %i.fq, %bb.ag ]
  %.off.i.i = add i8 %i.fu, -99
  %switch.i.i = icmp ult i8 %.off.i.i, 2
  %.off.i85 = add i8 %i.ft, -105
  %switch.i86 = icmp ult i8 %.off.i85, 12
  %.0.i = select i1 %switch.i.i, i1 %switch.i86, i1 false
  br i1 %.0.i, label %bb.ao, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fv = inttoptr i64 %i.fk to ptr               ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fv) ]
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !409 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 56 ; 2 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ak, %bb.aj
  %i.fy = call noundef i32 @pthread_rwlock_rdlock(ptr noundef nonnull align 8 dereferenceable(56) %i.fx) #24, !noalias !415
  switch i32 %i.fy, label %_ZNSt11shared_lockISt12shared_mutexEC2ERS0_.exit.i [
    i32 11, label %bb.ak
    i32 35, label %bb.al
  ]

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZSt20__throw_system_errori(i32 noundef 35) #25
          to label %.noexc.i87 unwind label %bb.an, !noalias !415

.noexc.i87:                                       ; preds = %bb.al
  unreachable

_ZNSt11shared_lockISt12shared_mutexEC2ERS0_.exit.i: ; preds = %bb.ak
  %i.fz = and i64 %i.fs, 4294967295               ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 144
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fw, i64 152
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !412, !noalias !415
  %i.gd = load ptr, ptr %i.ga, align 8, !tbaa !411, !noalias !415 ; 2 uses
  %i.ge = ptrtoint ptr %i.gc to i64
  %i.gf = ptrtoint ptr %i.gd to i64
  %i.gg = sub i64 %i.ge, %i.gf
  %i.gh = ashr exact i64 %i.gg, 3
  %.not.i88 = icmp ugt i64 %i.gh, %i.fz
  br i1 %.not.i88, label %bb.am, label %_ZNK8WasmEdge7Runtime8Instance14ModuleInstance7getTypeEj.exit

bb.am:                                            ; preds = %_ZNSt11shared_lockISt12shared_mutexEC2ERS0_.exit.i
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %i.fz
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !137, !noalias !415
  br label %_ZNK8WasmEdge7Runtime8Instance14ModuleInstance7getTypeEj.exit

bb.an:                                            ; preds = %bb.al
  %i.gk = landingpad { ptr, i32 }
          catch ptr null
  %i.gl = extractvalue { ptr, i32 } %i.gk, 0
  call void @__clang_call_terminate(ptr %i.gl) #26, !noalias !415
  unreachable

_ZNK8WasmEdge7Runtime8Instance14ModuleInstance7getTypeEj.exit: ; preds = %_ZNSt11shared_lockISt12shared_mutexEC2ERS0_.exit.i, %bb.am
  %.sroa.3105.0 = phi ptr [ %i.gj, %bb.am ], [ inttoptr (i64 1025 to ptr), %_ZNSt11shared_lockISt12shared_mutexEC2ERS0_.exit.i ]
  %i.gm = call noundef i32 @pthread_rwlock_unlock(ptr noundef nonnull align 8 dereferenceable(56) %i.fx) #24, !noalias !415 ; 0 uses
  %i.gn = load i8, ptr %i.ev, align 2, !tbaa !31  ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.3105.0, i64 32
  %i.gp = load i8, ptr %i.go, align 8, !tbaa !147
  %i.gq = sext i8 %i.gp to i64
  %i.gr = getelementptr [4 x i8], ptr @switch.table._ZN8WasmEdge8Executor8Executor6invokeEPKNS_7Runtime8Instance16FunctionInstanceEN5cxx204spanIKNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEELm18446744073709551615EEENS8_IKNS_7ValTypeELm18446744073709551615EEE, i64 %i.gq
  %switch.gep = getelementptr i8, ptr %i.gr, i64 -376
  %switch.load = load i32, ptr %switch.gep, align 4
  %switch.ext = zext i32 %switch.load to i64
  %.off.i.i.i = add i8 %i.gn, -99
  %switch.i.i.i = icmp ult i8 %.off.i.i.i, 2
  call void @llvm.assume(i1 %switch.i.i.i)
  %.sroa.4.0.insert.ext = zext nneg i8 %i.gn to i64
  %.sroa.4.0.insert.shift = shl nuw nsw i64 %.sroa.4.0.insert.ext, 16
  %.sroa.4.0.insert.insert = or disjoint i64 %.sroa.4.0.insert.shift, %switch.ext
  store i64 %.sroa.4.0.insert.insert, ptr %15, align 16, !tbaa !31
  %.pre = load ptr, ptr %i.dp, align 8, !tbaa !117
  %.pre159 = load ptr, ptr %i.i, align 8, !tbaa !116
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ai, %_ZNK8WasmEdge7Runtime8Instance14ModuleInstance7getTypeEj.exit
  %18 = phi ptr [ %16, %bb.ai ], [ %.pre159, %_ZNK8WasmEdge7Runtime8Instance14ModuleInstance7getTypeEj.exit ]
  %19 = phi ptr [ %i.fa, %bb.ai ], [ %.pre, %_ZNK8WasmEdge7Runtime8Instance14ModuleInstance7getTypeEj.exit ]
  %.sroa.097.0.copyload = load i128, ptr %15, align 16 ; 2 uses
  %i.gs = trunc i128 %.sroa.097.0.copyload to i64
  br label %bb.aq

bb.ap:                                            ; preds = %bb.af
  call void @_ZNK8WasmEdge8Executor8Executor15cleanNumericValERNS_7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS_10RefVariantEEEERKNS_7ValTypeE(ptr noundef nonnull align 8 dereferenceable(328) %1, ptr noundef nonnull align 16 dereferenceable(16) %15, ptr noundef nonnull align 4 dereferenceable(8) %i.fg) #24
  %.sroa.0.0.copyload = load i128, ptr %15, align 16, !tbaa !31
  %i.gt = load i64, ptr %i.fg, align 4, !tbaa !31, !noalias !416
  %20 = load ptr, ptr %i.dp, align 8, !tbaa !117
  %21 = load ptr, ptr %i.i, align 8, !tbaa !116
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.sink201 = phi ptr [ %20, %bb.ap ], [ %19, %bb.ao ] ; 2 uses
  %.sink200 = phi ptr [ %21, %bb.ap ], [ %18, %bb.ao ] ; 2 uses
  %.sroa.0.0.copyload.sink = phi i128 [ %.sroa.0.0.copyload, %bb.ap ], [ %.sroa.097.0.copyload, %bb.ao ]
  %.sink = phi i64 [ %i.gt, %bb.ap ], [ %i.gs, %bb.ao ]
  %i.gu = ptrtoint ptr %.sink201 to i64
  %i.gv = ptrtoint ptr %.sink200 to i64
  %i.gw = sub i64 %i.gu, %i.gv                    ; 2 uses
  %i.gx = ashr exact i64 %i.gw, 3                 ; 2 uses
  %i.gy = getelementptr [32 x i8], ptr %i.dy, i64 %i.gx
  %i.gz = getelementptr [32 x i8], ptr %i.gy, i64 %i.fe ; 2 uses
  store i128 %.sroa.0.0.copyload.sink, ptr %i.gz, align 16, !tbaa !31
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  store i64 %.sink, ptr %i.ha, align 16, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.hb = add i32 %.0154, 1                       ; 2 uses
  %i.hc = zext i32 %i.hb to i64                   ; 2 uses
  %i.hd = icmp ugt i64 %i.gx, %i.hc
  br i1 %i.hd, label %bb.af, label %_ZNSt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEENS1_7ValTypeEESaISG_EED2Ev.exit, !llvm.loop !408

bb.ar:                                            ; preds = %bb.ac, %_ZNSt6vectorISt4pairIN8WasmEdge7VariantIJjimlfdonDv2_mDv2_lDv4_jDv4_iDv8_tDv8_sDv16_hDv16_aDv4_fDv2_dNS1_10RefVariantEEEENS1_7ValTypeEESaISG_EED2Ev.exit
  %i.he = load ptr, ptr %i.dg, align 8, !tbaa !127 ; 3 uses
  %i.hf = load ptr, ptr %i.de, align 8, !tbaa !128 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.he, %i.hf
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN8WasmEdge7Runtime12StackManager5FrameES3_EvT_S5_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ar, %_ZSt8_DestroyIN8WasmEdge7Runtime12StackManager5FrameEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.hn, %_ZSt8_DestroyIN8WasmEdge7Runtime12StackManager5FrameEEvPT_.exit.i.i.i.i ], [ %i.he, %bb.ar ] ; 3 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !150 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.hh, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN8WasmEdge7Runtime12StackManager5FrameEEvPT_.exit.i.i.i.i, label %bb.as

bb.as:                                            ; preds = %.lr.ph.i.i.i.i
  %i.hi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !151
  %i.hk = ptrtoint ptr %i.hj to i64
  %i.hl = ptrtoint ptr %i.hh to i64
  %i.hm = sub i64 %i.hk, %i.hl
  call void @_ZdlPvm(ptr noundef nonnull %i.hh, i64 noundef %i.hm) #27
  br label %_ZSt8_DestroyIN8WasmEdge7Runtime12StackManager5FrameEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN8WasmEdge7Runtime12StackManager5FrameEEvPT_.exit.i.i.i.i: ; preds = %bb.as, %.lr.ph.i.i.i.i
  %i.hn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i.i94 = icmp eq ptr %i.hn, %i.hf
  br i1 %.not.i.i.i.i94, label %_ZSt8_DestroyIPN8WasmEdge7Runtime12StackManager5FrameES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN8WasmEdge7Runtime12StackManager5FrameES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN8WasmEdge7Runtime12StackManager5FrameEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.dg, align 8, !tbaa !127
  br label %_ZSt8_DestroyIPN8WasmEdge7Runtime12StackManager5FrameES3_EvT_S5_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN8WasmEdge7Runtime12StackManager5FrameES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN8WasmEdge7Runtime12StackManager5FrameES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i, %bb.ar
  %i.ho = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN8WasmEdge7Runtime12StackManager5FrameES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.he, %bb.ar ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.ho, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIN8WasmEdge7Runtime12StackManager5FrameESaIS3_EED2Ev.exit.i, label %bb.at

bb.at:                                            ; preds = %_ZSt8_DestroyIPN8WasmEdge7Runtime12StackManager5FrameES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.hp = load ptr, ptr %i.df, align 8, !tbaa !129
  %i.hq = ptrtoint ptr %i.hp to i64
  %i.hr = ptrtoint ptr %i.ho to i64
  %i.hs = sub i64 %i.hq, %i.hr
  call void @_ZdlPvm(ptr noundef nonnull %i.ho, i64 noundef %i.hs) #27
  br label %_ZNSt6vectorIN8WasmEdge7Runtime12StackManager5FrameESaIS3_EED2Ev.exit.i

_ZNSt6vectorIN8WasmEdge7Runtime12StackManager5FrameESaIS3_EED2Ev.exit.i: ; preds = %bb.at, %_ZSt8_DestroyIPN8WasmEdge7Runtime12StackManager5FrameES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.ht = load ptr, ptr %13, align 8, !tbaa !122  ; 3 uses
  %.not.i.i.i1.i95 = icmp eq ptr %i.ht, null
  br i1 %.not.i.i.i1.i95, label %_ZN8WasmEdge7Runtime12StackManagerD2Ev.exit, label %bb.au

bb.au:                                            ; preds = %_ZNSt6vectorIN8WasmEdge7Runtime12StackManager5FrameESaIS3_EED2Ev.exit.i
  %i.hu = load ptr, ptr %i.cz, align 8, !tbaa !124
  %i.hv = ptrtoint ptr %i.hu to i64
  %i.hw = ptrtoint ptr %i.ht to i64
  %i.hx = sub i64 %i.hv, %i.hw
  call void @_ZdlPvm(ptr noundef nonnull %i.ht, i64 noundef %i.hx) #27
  br label %_ZN8WasmEdge7Runtime12StackManagerD2Ev.exit

_ZN8WasmEdge7Runtime12StackManagerD2Ev.exit:      ; preds = %_ZNSt6vectorIN8WasmEdge7Runtime12StackManager5FrameESaIS3_EED2Ev.exit.i, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.ax

bb.av:                                            ; preds = %bb.ae, %bb.ab
  %.pn63.pn.pn = phi { ptr, i32 } [ %i.dn, %bb.ab ], [ %i.ez, %bb.ae ]
  call void @_ZN8WasmEdge7Runtime12StackManagerD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %13) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %.body
  %.pn63.pn.pn.pn = phi { ptr, i32 } [ %.pn63.pn.pn, %bb.av ], [ %.pn, %.body ]
  resume { ptr, i32 } %.pn63.pn.pn.pn

bb.ax:                                            ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit, %_ZN8WasmEdge7Runtime12StackManagerD2Ev.exit, %bb.t, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8WasmEdge7ErrInfo12InfoMismatchC2ERKSt6vectorINS_7ValTypeESaIS3_EES7_S7_S7_(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i8 5, ptr %0, align 8, !tbaa !160
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !117  ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !116    ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %.not.i.i.i.i = icmp eq ptr %i.c, %i.d
  br i1 %.not.i.i.i.i, label %.noexc5, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ugt i64 %i.g, 9223372036854775800
  br i1 %i.h, label %.noexc.i.i20.invoke, label %_ZNSt15__new_allocatorIN8WasmEdge7ValTypeEE8allocateEmPKv.exit.i.i.i.i, !prof !161

_ZNSt15__new_allocatorIN8WasmEdge7ValTypeEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.i = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #28
          to label %.noexc5 unwind label %bb.v

.noexc5:                                          ; preds = %_ZNSt15__new_allocatorIN8WasmEdge7ValTypeEE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %i.j = phi ptr [ null, %bb.a ], [ %i.i, %_ZNSt15__new_allocatorIN8WasmEdge7ValTypeEE8allocateEmPKv.exit.i.i.i.i ] ; 6 uses
  store ptr %i.j, ptr %i.a, align 8, !tbaa !116
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !117
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.l, ptr %i.m, align 8, !tbaa !118
  %i.n = load ptr, ptr %1, align 8, !tbaa !162    ; 3 uses
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !162
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = sub i64 %i.p, %i.q                       ; 4 uses
  %i.s = icmp sgt i64 %i.r, 8
  br i1 %i.s, label %bb.c, label %bb.d, !prof !417

bb.c:                                             ; preds = %.noexc5
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.j, ptr align 4 %i.n, i64 %i.r, i1 false)
  br label %bb.f

bb.d:                                             ; preds = %.noexc5
  %i.t = icmp eq i64 %i.r, 8
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = load i64, ptr %i.n, align 4, !tbaa !31
  store i64 %i.u, ptr %i.j, align 4, !tbaa !31
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.v = getelementptr inbounds i8, ptr %i.j, i64 %i.r
  store ptr %i.v, ptr %i.k, align 8, !tbaa !117
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !117  ; 2 uses
  %i.z = load ptr, ptr %3, align 8, !tbaa !116    ; 2 uses
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab                    ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false)
  %.not.i.i.i.i6 = icmp eq ptr %i.y, %i.z
  br i1 %.not.i.i.i.i6, label %.noexc10, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = icmp ugt i64 %i.ac, 9223372036854775800
  br i1 %i.ad, label %.noexc.i.i20.invoke, label %_ZNSt15__new_allocatorIN8WasmEdge7ValTypeEE8allocateEmPKv.exit.i.i.i.i7, !prof !161

_ZNSt15__new_allocatorIN8WasmEdge7ValTypeEE8allocateEmPKv.exit.i.i.i.i7: ; preds = %bb.g
  %i.ae = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #28
          to label %.noexc10 unwind label %bb.v

.noexc10:                                         ; preds = %_ZNSt15__new_allocatorIN8WasmEdge7ValTypeEE8allocateEmPKv.exit.i.i.i.i7, %bb.f
  %i.af = phi ptr [ null, %bb.f ], [ %i.ae, %_ZNSt15__new_allocatorIN8WasmEdge7ValTypeEE8allocateEmPKv.exit.i.i.i.i7 ] ; 6 uses
  store ptr %i.af, ptr %i.w, align 8, !tbaa !116
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !117
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ac
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !118
  %i.aj = load ptr, ptr %3, align 8, !tbaa !162   ; 3 uses
  %i.ak = load ptr, ptr %i.x, align 8, !tbaa !162
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %i.aj to i64
  %i.an = sub i64 %i.al, %i.am                    ; 4 uses
  %i.ao = icmp sgt i64 %i.an, 8
  br i1 %i.ao, label %bb.h, label %bb.i, !prof !417

bb.h:                                             ; preds = %.noexc10
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.af, ptr align 4 %i.aj, i64 %i.an, i1 false)
  br label %bb.k

bb.i:                                             ; preds = %.noexc10
  %i.ap = icmp eq i64 %i.an, 8
  br i1 %i.ap, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aq = load i64, ptr %i.aj, align 4, !tbaa !31
  store i64 %i.aq, ptr %i.af, align 4, !tbaa !31
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.ar = getelementptr inbounds i8, ptr %i.af, i64 %i.an
  store ptr %i.ar, ptr %i.ag, align 8, !tbaa !117
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !117 ; 2 uses
  %i.av = load ptr, ptr %2, align 8, !tbaa !116   ; 2 uses
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = ptrtoint ptr %i.av to i64
end_hunk_0
