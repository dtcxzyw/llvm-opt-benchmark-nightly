Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/testCMFilesystemPath?download=true
inline.NumInlined: 1762
inline.NumDeleted: 457
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0
@_ZTIPFbvE = linkonce_odr dso_local constant { ptr, ptr, i32, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv119__pointer_type_infoE, i64 2), ptr @_ZTSPFbvE, i32 0, ptr @_ZTIFbvE }, comdat, align 8
@_ZTVN10__cxxabiv119__pointer_type_infoE = external global [0 x ptr]
@_ZTSPFbvE = linkonce_odr dso_local constant [6 x i8] c"PFbvE\00", comdat, align 1
@_ZTIFbvE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__function_type_infoE, i64 2), ptr @_ZTSFbvE }, comdat, align 8
@_ZTVN10__cxxabiv120__function_type_infoE = external global [0 x ptr]
@_ZTSFbvE = linkonce_odr dso_local constant [5 x i8] c"FbvE\00", comdat, align 1

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @_Z20testCMFilesystemPathiPPc(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
_ZNKSt8functionIFbvEEclEv.exit.i:
  %2 = alloca [10 x %"class.std::function"], align 8 ; 47 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.c, align 8
  store ptr @_ZN12_GLOBAL__N_116testConstructorsEv, ptr %2, align 8, !tbaa !13
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E9_M_invokeERKSt9_Any_data, ptr %i.b, align 8, !tbaa !78
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation, ptr %i.a, align 8, !tbaa !79
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 0, ptr %i.g, align 8
  store ptr @_ZN12_GLOBAL__N_117testConcatenationEv, ptr %i.d, align 8, !tbaa !13
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E9_M_invokeERKSt9_Any_data, ptr %i.f, align 8, !tbaa !78
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation, ptr %i.e, align 8, !tbaa !79
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i64 0, ptr %i.k, align 8
  store ptr @_ZN12_GLOBAL__N_113testModifiersEv, ptr %i.h, align 8, !tbaa !13
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E9_M_invokeERKSt9_Any_data, ptr %i.j, align 8, !tbaa !78
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation, ptr %i.i, align 8, !tbaa !79
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 104
  store i64 0, ptr %i.o, align 8
  store ptr @_ZN12_GLOBAL__N_113testObserversEv, ptr %i.l, align 8, !tbaa !13
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E9_M_invokeERKSt9_Any_data, ptr %i.n, align 8, !tbaa !78
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation, ptr %i.m, align 8, !tbaa !79
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 136
  store i64 0, ptr %i.s, align 8
  store ptr @_ZN12_GLOBAL__N_111testCompareEv, ptr %i.p, align 8, !tbaa !13
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E9_M_invokeERKSt9_Any_data, ptr %i.r, align 8, !tbaa !78
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation, ptr %i.q, align 8, !tbaa !79
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 176 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 184 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 168
  store i64 0, ptr %i.w, align 8
  store ptr @_ZN12_GLOBAL__N_114testGenerationEv, ptr %i.t, align 8, !tbaa !13
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E9_M_invokeERKSt9_Any_data, ptr %i.v, align 8, !tbaa !78
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation, ptr %i.u, align 8, !tbaa !79
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 208 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 200
  store i64 0, ptr %i.aa, align 8
  store ptr @_ZN12_GLOBAL__N_117testDecompositionEv, ptr %i.x, align 8, !tbaa !13
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E9_M_invokeERKSt9_Any_data, ptr %i.z, align 8, !tbaa !78
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation, ptr %i.y, align 8, !tbaa !79
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 240 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 248 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 232
  store i64 0, ptr %i.ae, align 8
  store ptr @_ZN12_GLOBAL__N_111testQueriesEv, ptr %i.ab, align 8, !tbaa !13
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E9_M_invokeERKSt9_Any_data, ptr %i.ad, align 8, !tbaa !78
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation, ptr %i.ac, align 8, !tbaa !79
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 256 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 272 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 280 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 264
  store i64 0, ptr %i.ai, align 8
  store ptr @_ZN12_GLOBAL__N_113testIteratorsEv, ptr %i.af, align 8, !tbaa !13
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E9_M_invokeERKSt9_Any_data, ptr %i.ah, align 8, !tbaa !78
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation, ptr %i.ag, align 8, !tbaa !79
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 288 ; 6 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 304 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 312 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 296
  store i64 0, ptr %i.am, align 8
  store ptr @_ZN12_GLOBAL__N_122testNonMemberFunctionsEv, ptr %i.aj, align 8, !tbaa !13
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E9_M_invokeERKSt9_Any_data, ptr %i.al, align 8, !tbaa !78
  store ptr @_ZNSt17_Function_handlerIFbvEPS0_E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation, ptr %i.ak, align 8, !tbaa !79
  %i.an = invoke noundef zeroext i1 @_ZN12_GLOBAL__N_116testConstructorsEv()
          to label %.noexc2 unwind label %bb.o, !inline_history !74

bb.a:                                             ; preds = %.noexc10, %.noexc9, %.noexc8, %.noexc7, %.noexc6, %.noexc5, %.noexc4, %.noexc3, %.noexc2
  invoke void @_ZSt25__throw_bad_function_callv() #23
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.a
  unreachable

.noexc2:                                          ; preds = %_ZNKSt8functionIFbvEEclEv.exit.i
  %i.ao = load ptr, ptr %i.e, align 8, !tbaa !79
  %.not.i.i.1.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.1.i, label %bb.a, label %_ZNKSt8functionIFbvEEclEv.exit.1.i

_ZNKSt8functionIFbvEEclEv.exit.1.i:               ; preds = %.noexc2
  %i.ap = load ptr, ptr %i.f, align 8, !tbaa !78
  %i.aq = invoke noundef zeroext i1 %i.ap(ptr noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %.noexc3 unwind label %bb.o, !inline_history !75

.noexc3:                                          ; preds = %_ZNKSt8functionIFbvEEclEv.exit.1.i
  %i.ar = load ptr, ptr %i.i, align 8, !tbaa !79
  %.not.i.i.2.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.2.i, label %bb.a, label %_ZNKSt8functionIFbvEEclEv.exit.2.i

_ZNKSt8functionIFbvEEclEv.exit.2.i:               ; preds = %.noexc3
  %i.as = load ptr, ptr %i.j, align 8, !tbaa !78
  %i.at = invoke noundef zeroext i1 %i.as(ptr noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %.noexc4 unwind label %bb.o, !inline_history !75

.noexc4:                                          ; preds = %_ZNKSt8functionIFbvEEclEv.exit.2.i
  %i.au = load ptr, ptr %i.m, align 8, !tbaa !79
  %.not.i.i.3.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.3.i, label %bb.a, label %_ZNKSt8functionIFbvEEclEv.exit.3.i

_ZNKSt8functionIFbvEEclEv.exit.3.i:               ; preds = %.noexc4
  %i.av = load ptr, ptr %i.n, align 8, !tbaa !78
  %i.aw = invoke noundef zeroext i1 %i.av(ptr noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %.noexc5 unwind label %bb.o, !inline_history !75

.noexc5:                                          ; preds = %_ZNKSt8functionIFbvEEclEv.exit.3.i
  %i.ax = load ptr, ptr %i.q, align 8, !tbaa !79
  %.not.i.i.4.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.4.i, label %bb.a, label %_ZNKSt8functionIFbvEEclEv.exit.4.i

_ZNKSt8functionIFbvEEclEv.exit.4.i:               ; preds = %.noexc5
  %i.ay = load ptr, ptr %i.r, align 8, !tbaa !78
  %i.az = invoke noundef zeroext i1 %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %i.p)
          to label %.noexc6 unwind label %bb.o, !inline_history !75

.noexc6:                                          ; preds = %_ZNKSt8functionIFbvEEclEv.exit.4.i
  %i.ba = load ptr, ptr %i.u, align 8, !tbaa !79
  %.not.i.i.5.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.5.i, label %bb.a, label %_ZNKSt8functionIFbvEEclEv.exit.5.i

_ZNKSt8functionIFbvEEclEv.exit.5.i:               ; preds = %.noexc6
  %i.bb = load ptr, ptr %i.v, align 8, !tbaa !78
  %i.bc = invoke noundef zeroext i1 %i.bb(ptr noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %.noexc7 unwind label %bb.o, !inline_history !75

.noexc7:                                          ; preds = %_ZNKSt8functionIFbvEEclEv.exit.5.i
  %i.bd = load ptr, ptr %i.y, align 8, !tbaa !79
  %.not.i.i.6.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.6.i, label %bb.a, label %_ZNKSt8functionIFbvEEclEv.exit.6.i

_ZNKSt8functionIFbvEEclEv.exit.6.i:               ; preds = %.noexc7
  %i.be = load ptr, ptr %i.z, align 8, !tbaa !78
  %i.bf = invoke noundef zeroext i1 %i.be(ptr noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %.noexc8 unwind label %bb.o, !inline_history !75

.noexc8:                                          ; preds = %_ZNKSt8functionIFbvEEclEv.exit.6.i
  %i.bg = load ptr, ptr %i.ac, align 8, !tbaa !79
  %.not.i.i.7.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.7.i, label %bb.a, label %_ZNKSt8functionIFbvEEclEv.exit.7.i

_ZNKSt8functionIFbvEEclEv.exit.7.i:               ; preds = %.noexc8
  %i.bh = load ptr, ptr %i.ad, align 8, !tbaa !78
  %i.bi = invoke noundef zeroext i1 %i.bh(ptr noundef nonnull align 8 dereferenceable(32) %i.ab)
          to label %.noexc9 unwind label %bb.o, !inline_history !75

.noexc9:                                          ; preds = %_ZNKSt8functionIFbvEEclEv.exit.7.i
  %i.bj = load ptr, ptr %i.ag, align 8, !tbaa !79
  %.not.i.i.8.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.8.i, label %bb.a, label %_ZNKSt8functionIFbvEEclEv.exit.8.i

_ZNKSt8functionIFbvEEclEv.exit.8.i:               ; preds = %.noexc9
  %i.bk = load ptr, ptr %i.ah, align 8, !tbaa !78
  %i.bl = invoke noundef zeroext i1 %i.bk(ptr noundef nonnull align 8 dereferenceable(32) %i.af)
          to label %.noexc10 unwind label %bb.o, !inline_history !75

.noexc10:                                         ; preds = %_ZNKSt8functionIFbvEEclEv.exit.8.i
  %i.bm = load ptr, ptr %i.ak, align 8, !tbaa !79
  %.not.i.i.9.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.9.i, label %bb.a, label %_ZNKSt8functionIFbvEEclEv.exit.9.i

_ZNKSt8functionIFbvEEclEv.exit.9.i:               ; preds = %.noexc10
  %i.bn = load ptr, ptr %i.al, align 8, !tbaa !78
  %i.bo = invoke noundef zeroext i1 %i.bn(ptr noundef nonnull align 8 dereferenceable(32) %i.aj)
          to label %.noexc11 unwind label %bb.o, !inline_history !75

.noexc11:                                         ; preds = %_ZNKSt8functionIFbvEEclEv.exit.9.i
  %narrow.demorgan.i = and i1 %i.an, %i.aq
  %narrow18.demorgan.i = and i1 %narrow.demorgan.i, %i.at
  %narrow.demorgan19.i = and i1 %narrow18.demorgan.i, %i.aw
  %narrow20.demorgan.i = and i1 %narrow.demorgan19.i, %i.az
  %narrow.demorgan21.i = and i1 %narrow20.demorgan.i, %i.bc
  %narrow22.demorgan.i = and i1 %narrow.demorgan21.i, %i.bf
  %narrow.demorgan23.i = and i1 %narrow22.demorgan.i, %i.bi
  %i.bp = and i1 %narrow.demorgan23.i, %i.bl
  %3 = select i1 %i.bo, i1 %i.bp, i1 false        ; 2 uses
  br i1 %3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.noexc11
  %i.bq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str, i64 noundef 7)
          to label %bb.c unwind label %bb.o       ; 0 uses

bb.c:                                             ; preds = %.noexc11, %bb.b
  %i.br = load ptr, ptr %i.ak, align 8, !tbaa !79 ; 2 uses
  %.not.i = icmp eq ptr %i.br, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bs = invoke noundef zeroext i1 %i.br(ptr noundef nonnull align 8 dereferenceable(32) %i.aj, ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.e ; 0 uses

bb.e:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.d
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  %i.bu = extractvalue { ptr, i32 } %i.bt, 0
  call void @__clang_call_terminate(ptr %i.bu) #24
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.c, %bb.d
  %i.bv = load ptr, ptr %i.ag, align 8, !tbaa !79 ; 2 uses
  %.not.i.1 = icmp eq ptr %i.bv, null
  br i1 %.not.i.1, label %_ZNSt14_Function_baseD2Ev.exit.1, label %bb.f

bb.f:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.bw = invoke noundef zeroext i1 %i.bv(ptr noundef nonnull align 8 dereferenceable(32) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.1 unwind label %bb.e ; 0 uses

_ZNSt14_Function_baseD2Ev.exit.1:                 ; preds = %bb.f, %_ZNSt14_Function_baseD2Ev.exit
  %i.bx = load ptr, ptr %i.ac, align 8, !tbaa !79 ; 2 uses
  %.not.i.2 = icmp eq ptr %i.bx, null
  br i1 %.not.i.2, label %_ZNSt14_Function_baseD2Ev.exit.2, label %bb.g

bb.g:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.1
  %i.by = invoke noundef zeroext i1 %i.bx(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.2 unwind label %bb.e ; 0 uses

_ZNSt14_Function_baseD2Ev.exit.2:                 ; preds = %bb.g, %_ZNSt14_Function_baseD2Ev.exit.1
  %i.bz = load ptr, ptr %i.y, align 8, !tbaa !79  ; 2 uses
  %.not.i.3 = icmp eq ptr %i.bz, null
  br i1 %.not.i.3, label %_ZNSt14_Function_baseD2Ev.exit.3, label %bb.h

bb.h:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.2
  %i.ca = invoke noundef zeroext i1 %i.bz(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.3 unwind label %bb.e ; 0 uses

_ZNSt14_Function_baseD2Ev.exit.3:                 ; preds = %bb.h, %_ZNSt14_Function_baseD2Ev.exit.2
  %i.cb = load ptr, ptr %i.u, align 8, !tbaa !79  ; 2 uses
  %.not.i.4 = icmp eq ptr %i.cb, null
  br i1 %.not.i.4, label %_ZNSt14_Function_baseD2Ev.exit.4, label %bb.i

bb.i:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.3
  %i.cc = invoke noundef zeroext i1 %i.cb(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.4 unwind label %bb.e ; 0 uses

_ZNSt14_Function_baseD2Ev.exit.4:                 ; preds = %bb.i, %_ZNSt14_Function_baseD2Ev.exit.3
  %i.cd = load ptr, ptr %i.q, align 8, !tbaa !79  ; 2 uses
  %.not.i.5 = icmp eq ptr %i.cd, null
  br i1 %.not.i.5, label %_ZNSt14_Function_baseD2Ev.exit.5, label %bb.j

bb.j:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.4
  %i.ce = invoke noundef zeroext i1 %i.cd(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.5 unwind label %bb.e ; 0 uses

_ZNSt14_Function_baseD2Ev.exit.5:                 ; preds = %bb.j, %_ZNSt14_Function_baseD2Ev.exit.4
  %i.cf = load ptr, ptr %i.m, align 8, !tbaa !79  ; 2 uses
  %.not.i.6 = icmp eq ptr %i.cf, null
  br i1 %.not.i.6, label %_ZNSt14_Function_baseD2Ev.exit.6, label %bb.k

bb.k:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.5
  %i.cg = invoke noundef zeroext i1 %i.cf(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.6 unwind label %bb.e ; 0 uses

_ZNSt14_Function_baseD2Ev.exit.6:                 ; preds = %bb.k, %_ZNSt14_Function_baseD2Ev.exit.5
  %i.ch = load ptr, ptr %i.i, align 8, !tbaa !79  ; 2 uses
  %.not.i.7 = icmp eq ptr %i.ch, null
  br i1 %.not.i.7, label %_ZNSt14_Function_baseD2Ev.exit.7, label %bb.l

bb.l:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.6
  %i.ci = invoke noundef zeroext i1 %i.ch(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.7 unwind label %bb.e ; 0 uses

_ZNSt14_Function_baseD2Ev.exit.7:                 ; preds = %bb.l, %_ZNSt14_Function_baseD2Ev.exit.6
  %i.cj = load ptr, ptr %i.e, align 8, !tbaa !79  ; 2 uses
  %.not.i.8 = icmp eq ptr %i.cj, null
  br i1 %.not.i.8, label %_ZNSt14_Function_baseD2Ev.exit.8, label %bb.m

bb.m:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.7
  %i.ck = invoke noundef zeroext i1 %i.cj(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.8 unwind label %bb.e ; 0 uses

_ZNSt14_Function_baseD2Ev.exit.8:                 ; preds = %bb.m, %_ZNSt14_Function_baseD2Ev.exit.7
  %i.cl = load ptr, ptr %i.a, align 8, !tbaa !79  ; 2 uses
  %.not.i.9 = icmp eq ptr %i.cl, null
  br i1 %.not.i.9, label %_ZNSt14_Function_baseD2Ev.exit.9, label %bb.n

bb.n:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.8
  %i.cm = invoke noundef zeroext i1 %i.cl(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.9 unwind label %bb.e ; 0 uses

_ZNSt14_Function_baseD2Ev.exit.9:                 ; preds = %bb.n, %_ZNSt14_Function_baseD2Ev.exit.8
  %narrow.i = xor i1 %3, true
  %spec.select.9.i = zext i1 %narrow.i to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret i32 %spec.select.9.i

bb.o:                                             ; preds = %_ZNKSt8functionIFbvEEclEv.exit.i, %bb.b, %_ZNKSt8functionIFbvEEclEv.exit.9.i, %_ZNKSt8functionIFbvEEclEv.exit.8.i, %_ZNKSt8functionIFbvEEclEv.exit.7.i, %_ZNKSt8functionIFbvEEclEv.exit.6.i, %_ZNKSt8functionIFbvEEclEv.exit.5.i, %_ZNKSt8functionIFbvEEclEv.exit.4.i, %_ZNKSt8functionIFbvEEclEv.exit.3.i, %_ZNKSt8functionIFbvEEclEv.exit.2.i, %_ZNKSt8functionIFbvEEclEv.exit.1.i, %bb.a
  %i.cn = landingpad { ptr, i32 }
          cleanup
  %i.co = load ptr, ptr %i.ak, align 8, !tbaa !79 ; 2 uses
  %.not.i13 = icmp eq ptr %i.co, null
  br i1 %.not.i13, label %_ZNSt14_Function_baseD2Ev.exit14, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cp = invoke noundef zeroext i1 %i.co(ptr noundef nonnull align 8 dereferenceable(32) %i.aj, ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit14 unwind label %bb.q ; 0 uses

bb.q:                                             ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.p
  %i.cq = landingpad { ptr, i32 }
          catch ptr null
  %i.cr = extractvalue { ptr, i32 } %i.cq, 0
  call void @__clang_call_terminate(ptr %i.cr) #24
  unreachable

_ZNSt14_Function_baseD2Ev.exit14:                 ; preds = %bb.o, %bb.p
  %i.cs = load ptr, ptr %i.ag, align 8, !tbaa !79 ; 2 uses
  %.not.i13.1 = icmp eq ptr %i.cs, null
  br i1 %.not.i13.1, label %_ZNSt14_Function_baseD2Ev.exit14.1, label %bb.r

bb.r:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit14
  %i.ct = invoke noundef zeroext i1 %i.cs(ptr noundef nonnull align 8 dereferenceable(32) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit14.1 unwind label %bb.q ; 0 uses

_ZNSt14_Function_baseD2Ev.exit14.1:               ; preds = %bb.r, %_ZNSt14_Function_baseD2Ev.exit14
  %i.cu = load ptr, ptr %i.ac, align 8, !tbaa !79 ; 2 uses
  %.not.i13.2 = icmp eq ptr %i.cu, null
  br i1 %.not.i13.2, label %_ZNSt14_Function_baseD2Ev.exit14.2, label %bb.s

bb.s:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit14.1
  %i.cv = invoke noundef zeroext i1 %i.cu(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit14.2 unwind label %bb.q ; 0 uses

_ZNSt14_Function_baseD2Ev.exit14.2:               ; preds = %bb.s, %_ZNSt14_Function_baseD2Ev.exit14.1
  %i.cw = load ptr, ptr %i.y, align 8, !tbaa !79  ; 2 uses
  %.not.i13.3 = icmp eq ptr %i.cw, null
  br i1 %.not.i13.3, label %_ZNSt14_Function_baseD2Ev.exit14.3, label %bb.t

bb.t:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit14.2
  %i.cx = invoke noundef zeroext i1 %i.cw(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit14.3 unwind label %bb.q ; 0 uses

_ZNSt14_Function_baseD2Ev.exit14.3:               ; preds = %bb.t, %_ZNSt14_Function_baseD2Ev.exit14.2
  %i.cy = load ptr, ptr %i.u, align 8, !tbaa !79  ; 2 uses
  %.not.i13.4 = icmp eq ptr %i.cy, null
  br i1 %.not.i13.4, label %_ZNSt14_Function_baseD2Ev.exit14.4, label %bb.u

bb.u:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit14.3
  %i.cz = invoke noundef zeroext i1 %i.cy(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit14.4 unwind label %bb.q ; 0 uses

_ZNSt14_Function_baseD2Ev.exit14.4:               ; preds = %bb.u, %_ZNSt14_Function_baseD2Ev.exit14.3
  %i.da = load ptr, ptr %i.q, align 8, !tbaa !79  ; 2 uses
  %.not.i13.5 = icmp eq ptr %i.da, null
  br i1 %.not.i13.5, label %_ZNSt14_Function_baseD2Ev.exit14.5, label %bb.v

bb.v:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit14.4
  %i.db = invoke noundef zeroext i1 %i.da(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit14.5 unwind label %bb.q ; 0 uses

_ZNSt14_Function_baseD2Ev.exit14.5:               ; preds = %bb.v, %_ZNSt14_Function_baseD2Ev.exit14.4
  %i.dc = load ptr, ptr %i.m, align 8, !tbaa !79  ; 2 uses
  %.not.i13.6 = icmp eq ptr %i.dc, null
  br i1 %.not.i13.6, label %_ZNSt14_Function_baseD2Ev.exit14.6, label %bb.w

bb.w:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit14.5
  %i.dd = invoke noundef zeroext i1 %i.dc(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit14.6 unwind label %bb.q ; 0 uses

_ZNSt14_Function_baseD2Ev.exit14.6:               ; preds = %bb.w, %_ZNSt14_Function_baseD2Ev.exit14.5
  %i.de = load ptr, ptr %i.i, align 8, !tbaa !79  ; 2 uses
  %.not.i13.7 = icmp eq ptr %i.de, null
  br i1 %.not.i13.7, label %_ZNSt14_Function_baseD2Ev.exit14.7, label %bb.x

bb.x:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit14.6
  %i.df = invoke noundef zeroext i1 %i.de(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit14.7 unwind label %bb.q ; 0 uses

_ZNSt14_Function_baseD2Ev.exit14.7:               ; preds = %bb.x, %_ZNSt14_Function_baseD2Ev.exit14.6
  %i.dg = load ptr, ptr %i.e, align 8, !tbaa !79  ; 2 uses
  %.not.i13.8 = icmp eq ptr %i.dg, null
  br i1 %.not.i13.8, label %_ZNSt14_Function_baseD2Ev.exit14.8, label %bb.y

bb.y:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit14.7
  %i.dh = invoke noundef zeroext i1 %i.dg(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit14.8 unwind label %bb.q ; 0 uses

_ZNSt14_Function_baseD2Ev.exit14.8:               ; preds = %bb.y, %_ZNSt14_Function_baseD2Ev.exit14.7
  %i.di = load ptr, ptr %i.a, align 8, !tbaa !79  ; 2 uses
  %.not.i13.9 = icmp eq ptr %i.di, null
  br i1 %.not.i13.9, label %_ZNSt14_Function_baseD2Ev.exit14.9, label %bb.z

bb.z:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit14.8
  %i.dj = invoke noundef zeroext i1 %i.di(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit14.9 unwind label %bb.q ; 0 uses

_ZNSt14_Function_baseD2Ev.exit14.9:               ; preds = %bb.z, %_ZNSt14_Function_baseD2Ev.exit14.8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  resume { ptr, i32 } %i.cn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZN12_GLOBAL__N_116testConstructorsEv() #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.std::allocator.3", align 1  ; 3 uses
  %1 = alloca %"class.std::allocator.3", align 1  ; 3 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %3 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %4 = alloca %"class.cm::filesystem::path", align 8 ; 14 uses
  %5 = alloca %"class.cm::filesystem::path", align 8 ; 13 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %10 = alloca %"class.cm::filesystem::path", align 8 ; 13 uses
  %11 = alloca %"class.cm::filesystem::path", align 8 ; 13 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %14 = alloca %"class.std::__cxx11::basic_string.2", align 8 ; 15 uses
  %15 = alloca %"class.cm::filesystem::path", align 8 ; 13 uses
  %16 = alloca %"class.cm::filesystem::path", align 8 ; 13 uses
  %17 = alloca %"class.std::__cxx11::basic_string.2", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string.2", align 8 ; 8 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 36 uses
  %21 = alloca %"class.cm::filesystem::path", align 8 ; 13 uses
  %22 = alloca %"class.cm::filesystem::path", align 8 ; 13 uses
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.1, i64 noundef 18) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.h, ptr %2, align 8, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.i, align 8, !tbaa !19
  store i8 0, ptr %i.h, align 8, !tbaa !20
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %_ZN2cm10filesystem4pathC2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  call void @__clang_call_terminate(ptr %i.l) #24
  unreachable

_ZN2cm10filesystem4pathC2Ev.exit:                 ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 4 uses
  store ptr %i.n, ptr %i.m, align 8, !tbaa !16
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i64 0, ptr %i.o, align 8, !tbaa !19
  store i8 0, ptr %i.n, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.p, ptr %3, align 8, !tbaa !16
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.q, align 8, !tbaa !19
  store i8 0, ptr %i.p, align 8, !tbaa !20
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %_ZN2cm10filesystem4pathC2Ev.exit77 unwind label %bb.c

bb.c:                                             ; preds = %_ZN2cm10filesystem4pathC2Ev.exit
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #24
  unreachable

_ZN2cm10filesystem4pathC2Ev.exit77:               ; preds = %_ZN2cm10filesystem4pathC2Ev.exit
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 4 uses
  store ptr %i.v, ptr %i.u, align 8, !tbaa !16
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 0, ptr %i.w, align 8, !tbaa !19
  store i8 0, ptr %i.v, align 8, !tbaa !20
  %i.x = call noundef i32 @_ZNKSt10filesystem7__cxx114path7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(40) %3) #22
  %i.y = load ptr, ptr %i.u, align 8, !tbaa !21   ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.v
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN2cm10filesystem4pathC2Ev.exit77
  %i.aa = load i64, ptr %i.v, align 8, !tbaa !20
  %i.ab = add i64 %i.aa, 1
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_114testGenerationEv:bb.a
bb.fu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i580
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.acn, ptr noundef nonnull %i.aco) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i582

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i582: ; preds = %bb.fu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i580
  %i.acp = load ptr, ptr %59, align 8, !tbaa !21  ; 2 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %59, i64 16 ; 2 uses
  %i.acr = icmp eq ptr %i.acp, %i.acq
  br i1 %i.acr, label %_ZN2cm10filesystem4pathD2Ev.exit586, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i583

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i583: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i582
  %i.acs = load i64, ptr %i.acq, align 8, !tbaa !20
  %i.act = add i64 %i.acs, 1
  call void @_ZdlPvm(ptr noundef %i.acp, i64 noundef %i.act) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit586

_ZN2cm10filesystem4pathD2Ev.exit586:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i582, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i583
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #22
  %i.acu = or i32 %i.aav, %i.aaz
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #22
  call void @_ZN2cm10filesystem4pathC2IA6_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %63, ptr noundef nonnull align 1 dereferenceable(6) @.str.39, i8 noundef zeroext 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #22
  invoke void @_ZN2cm10filesystem4pathC2IA8_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %64, ptr noundef nonnull align 1 dereferenceable(8) @.str.72, i8 noundef zeroext 2)
          to label %bb.ga unwind label %bb.gh

bb.fv:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit556
  %i.acv = landingpad { ptr, i32 }
          cleanup
  br label %bb.fz

bb.fw:                                            ; preds = %bb.fo
  %i.acw = landingpad { ptr, i32 }
          cleanup
  br label %bb.fy

bb.fx:                                            ; preds = %bb.fp
  %i.acx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %58) #22
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fw
  %.pn114 = phi { ptr, i32 } [ %i.acx, %bb.fx ], [ %i.acw, %bb.fw ]
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %60) #22
  br label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %bb.fv
  %.pn114.pn = phi { ptr, i32 } [ %.pn114, %bb.fy ], [ %i.acv, %bb.fv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %59) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #22
  br label %bb.ib

bb.ga:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit586
  invoke void @_ZNK2cm10filesystem4path18lexically_relativeERKS1_(ptr dead_on_unwind nonnull writable sret(%"class.cm::filesystem::path") align 8 %62, ptr noundef nonnull align 8 dereferenceable(72) %63, ptr noundef nonnull align 8 dereferenceable(72) %64)
          to label %bb.gb unwind label %bb.gi

bb.gb:                                            ; preds = %bb.ga
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #22
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA2_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %65, ptr noundef nonnull align 1 dereferenceable(2) @.str.61, i8 noundef zeroext 2)
          to label %bb.gc unwind label %bb.gj

bb.gc:                                            ; preds = %bb.gb
  %i.acy = call noundef i32 @_ZNKSt10filesystem7__cxx114path7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %62, ptr noundef nonnull align 8 dereferenceable(40) %65) #22
  %i.acz = getelementptr inbounds nuw i8, ptr %65, i64 32 ; 2 uses
  %i.ada = load ptr, ptr %i.acz, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i587 = icmp eq ptr %i.ada, null
  br i1 %.not.i.i.i587, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i588, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.acz, ptr noundef nonnull %i.ada) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i588

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i588: ; preds = %bb.gd, %bb.gc
  %i.adb = load ptr, ptr %65, align 8, !tbaa !21  ; 2 uses
  %i.adc = getelementptr inbounds nuw i8, ptr %65, i64 16 ; 2 uses
  %i.add = icmp eq ptr %i.adb, %i.adc
  br i1 %i.add, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit592, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i589

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i589: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i588
  %i.ade = load i64, ptr %i.adc, align 8, !tbaa !20
  %i.adf = add i64 %i.ade, 1
  call void @_ZdlPvm(ptr noundef %i.adb, i64 noundef %i.adf) #25
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit592

_ZNSt10filesystem7__cxx114pathD2Ev.exit592:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i588, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i589
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #22
  %i.adg = getelementptr inbounds nuw i8, ptr %62, i64 40
  %i.adh = load ptr, ptr %i.adg, align 8, !tbaa !21 ; 2 uses
  %i.adi = getelementptr inbounds nuw i8, ptr %62, i64 56 ; 2 uses
  %i.adj = icmp eq ptr %i.adh, %i.adi
  br i1 %i.adj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i594, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i593

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i593: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit592
  %i.adk = load i64, ptr %i.adi, align 8, !tbaa !20
  %i.adl = add i64 %i.adk, 1
  call void @_ZdlPvm(ptr noundef %i.adh, i64 noundef %i.adl) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i594

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i594: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit592, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i593
  %i.adm = getelementptr inbounds nuw i8, ptr %62, i64 32 ; 2 uses
  %i.adn = load ptr, ptr %i.adm, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i595 = icmp eq ptr %i.adn, null
  br i1 %.not.i.i.i.i595, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i596, label %bb.ge

bb.ge:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i594
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.adm, ptr noundef nonnull %i.adn) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i596

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i596: ; preds = %bb.ge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i594
  %i.ado = load ptr, ptr %62, align 8, !tbaa !21  ; 2 uses
  %i.adp = getelementptr inbounds nuw i8, ptr %62, i64 16 ; 2 uses
  %i.adq = icmp eq ptr %i.ado, %i.adp
  br i1 %i.adq, label %_ZN2cm10filesystem4pathD2Ev.exit600, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i597

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i597: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i596
  %i.adr = load i64, ptr %i.adp, align 8, !tbaa !20
  %i.ads = add i64 %i.adr, 1
  call void @_ZdlPvm(ptr noundef %i.ado, i64 noundef %i.ads) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit600

_ZN2cm10filesystem4pathD2Ev.exit600:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i596, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i597
  %i.adt = getelementptr inbounds nuw i8, ptr %64, i64 40
  %i.adu = load ptr, ptr %i.adt, align 8, !tbaa !21 ; 2 uses
  %i.adv = getelementptr inbounds nuw i8, ptr %64, i64 56 ; 2 uses
  %i.adw = icmp eq ptr %i.adu, %i.adv
  br i1 %i.adw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i602, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i601

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i601: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit600
  %i.adx = load i64, ptr %i.adv, align 8, !tbaa !20
  %i.ady = add i64 %i.adx, 1
  call void @_ZdlPvm(ptr noundef %i.adu, i64 noundef %i.ady) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i602

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i602: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit600, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i601
  %i.adz = getelementptr inbounds nuw i8, ptr %64, i64 32 ; 2 uses
  %i.aea = load ptr, ptr %i.adz, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i603 = icmp eq ptr %i.aea, null
  br i1 %.not.i.i.i.i603, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i604, label %bb.gf

bb.gf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i602
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.adz, ptr noundef nonnull %i.aea) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i604

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i604: ; preds = %bb.gf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i602
  %i.aeb = load ptr, ptr %64, align 8, !tbaa !21  ; 2 uses
  %i.aec = getelementptr inbounds nuw i8, ptr %64, i64 16 ; 2 uses
  %i.aed = icmp eq ptr %i.aeb, %i.aec
  br i1 %i.aed, label %_ZN2cm10filesystem4pathD2Ev.exit608, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i605

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i605: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i604
  %i.aee = load i64, ptr %i.aec, align 8, !tbaa !20
  %i.aef = add i64 %i.aee, 1
  call void @_ZdlPvm(ptr noundef %i.aeb, i64 noundef %i.aef) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit608

_ZN2cm10filesystem4pathD2Ev.exit608:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i604, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i605
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #22
  %i.aeg = getelementptr inbounds nuw i8, ptr %63, i64 40
  %i.aeh = load ptr, ptr %i.aeg, align 8, !tbaa !21 ; 2 uses
  %i.aei = getelementptr inbounds nuw i8, ptr %63, i64 56 ; 2 uses
  %i.aej = icmp eq ptr %i.aeh, %i.aei
  br i1 %i.aej, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i610, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i609

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i609: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit608
  %i.aek = load i64, ptr %i.aei, align 8, !tbaa !20
  %i.ael = add i64 %i.aek, 1
  call void @_ZdlPvm(ptr noundef %i.aeh, i64 noundef %i.ael) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i610

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i610: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit608, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i609
  %i.aem = getelementptr inbounds nuw i8, ptr %63, i64 32 ; 2 uses
  %i.aen = load ptr, ptr %i.aem, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i611 = icmp eq ptr %i.aen, null
  br i1 %.not.i.i.i.i611, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i612, label %bb.gg

bb.gg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i610
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.aem, ptr noundef nonnull %i.aen) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i612

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i612: ; preds = %bb.gg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i610
  %i.aeo = load ptr, ptr %63, align 8, !tbaa !21  ; 2 uses
  %i.aep = getelementptr inbounds nuw i8, ptr %63, i64 16 ; 2 uses
  %i.aeq = icmp eq ptr %i.aeo, %i.aep
  br i1 %i.aeq, label %_ZN2cm10filesystem4pathD2Ev.exit616, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i613

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i613: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i612
  %i.aer = load i64, ptr %i.aep, align 8, !tbaa !20
  %i.aes = add i64 %i.aer, 1
  call void @_ZdlPvm(ptr noundef %i.aeo, i64 noundef %i.aes) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit616

_ZN2cm10filesystem4pathD2Ev.exit616:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i612, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i613
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #22
  %i.aet = or i32 %i.acu, %i.acy
  %78 = icmp eq i32 %i.aet, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #22
  call void @_ZN2cm10filesystem4pathC2IA7_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %67, ptr noundef nonnull align 1 dereferenceable(7) @.str.71, i8 noundef zeroext 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #22
  invoke void @_ZN2cm10filesystem4pathC2IA6_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %68, ptr noundef nonnull align 1 dereferenceable(6) @.str.39, i8 noundef zeroext 2)
          to label %bb.gm unwind label %bb.gt

bb.gh:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit586
  %i.aeu = landingpad { ptr, i32 }
          cleanup
  br label %bb.gl

bb.gi:                                            ; preds = %bb.ga
  %i.aev = landingpad { ptr, i32 }
          cleanup
  br label %bb.gk

bb.gj:                                            ; preds = %bb.gb
  %i.aew = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %62) #22
  br label %bb.gk

bb.gk:                                            ; preds = %bb.gj, %bb.gi
  %.pn117 = phi { ptr, i32 } [ %i.aew, %bb.gj ], [ %i.aev, %bb.gi ]
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %64) #22
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gh
  %.pn117.pn = phi { ptr, i32 } [ %.pn117, %bb.gk ], [ %i.aeu, %bb.gh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %63) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #22
  br label %bb.ib

bb.gm:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit616
  invoke void @_ZNK2cm10filesystem4path18lexically_relativeERKS1_(ptr dead_on_unwind nonnull writable sret(%"class.cm::filesystem::path") align 8 %66, ptr noundef nonnull align 8 dereferenceable(72) %67, ptr noundef nonnull align 8 dereferenceable(72) %68)
          to label %bb.gn unwind label %bb.gu

bb.gn:                                            ; preds = %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #22
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA2_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %69, ptr noundef nonnull align 1 dereferenceable(2) @.str.61, i8 noundef zeroext 2)
          to label %bb.go unwind label %bb.gv

bb.go:                                            ; preds = %bb.gn
  %i.aex = call noundef i32 @_ZNKSt10filesystem7__cxx114path7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %66, ptr noundef nonnull align 8 dereferenceable(40) %69) #22
  %i.aey = getelementptr inbounds nuw i8, ptr %69, i64 32 ; 2 uses
  %i.aez = load ptr, ptr %i.aey, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i617 = icmp eq ptr %i.aez, null
  br i1 %.not.i.i.i617, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i618, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.aey, ptr noundef nonnull %i.aez) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i618

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i618: ; preds = %bb.gp, %bb.go
  %i.afa = load ptr, ptr %69, align 8, !tbaa !21  ; 2 uses
  %i.afb = getelementptr inbounds nuw i8, ptr %69, i64 16 ; 2 uses
  %i.afc = icmp eq ptr %i.afa, %i.afb
  br i1 %i.afc, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit622, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i619

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i619: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i618
  %i.afd = load i64, ptr %i.afb, align 8, !tbaa !20
  %i.afe = add i64 %i.afd, 1
  call void @_ZdlPvm(ptr noundef %i.afa, i64 noundef %i.afe) #25
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit622

_ZNSt10filesystem7__cxx114pathD2Ev.exit622:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i618, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i619
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #22
  %i.aff = getelementptr inbounds nuw i8, ptr %66, i64 40
  %i.afg = load ptr, ptr %i.aff, align 8, !tbaa !21 ; 2 uses
  %i.afh = getelementptr inbounds nuw i8, ptr %66, i64 56 ; 2 uses
  %i.afi = icmp eq ptr %i.afg, %i.afh
  br i1 %i.afi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i624, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i623

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i623: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit622
  %i.afj = load i64, ptr %i.afh, align 8, !tbaa !20
  %i.afk = add i64 %i.afj, 1
  call void @_ZdlPvm(ptr noundef %i.afg, i64 noundef %i.afk) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i624

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i624: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit622, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i623
  %i.afl = getelementptr inbounds nuw i8, ptr %66, i64 32 ; 2 uses
  %i.afm = load ptr, ptr %i.afl, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i625 = icmp eq ptr %i.afm, null
  br i1 %.not.i.i.i.i625, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i626, label %bb.gq

bb.gq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i624
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.afl, ptr noundef nonnull %i.afm) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i626

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i626: ; preds = %bb.gq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i624
  %i.afn = load ptr, ptr %66, align 8, !tbaa !21  ; 2 uses
  %i.afo = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 2 uses
  %i.afp = icmp eq ptr %i.afn, %i.afo
  br i1 %i.afp, label %_ZN2cm10filesystem4pathD2Ev.exit630, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i627

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i627: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i626
  %i.afq = load i64, ptr %i.afo, align 8, !tbaa !20
  %i.afr = add i64 %i.afq, 1
  call void @_ZdlPvm(ptr noundef %i.afn, i64 noundef %i.afr) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit630

_ZN2cm10filesystem4pathD2Ev.exit630:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i626, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i627
  %i.afs = getelementptr inbounds nuw i8, ptr %68, i64 40
  %i.aft = load ptr, ptr %i.afs, align 8, !tbaa !21 ; 2 uses
  %i.afu = getelementptr inbounds nuw i8, ptr %68, i64 56 ; 2 uses
  %i.afv = icmp eq ptr %i.aft, %i.afu
  br i1 %i.afv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i632, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i631

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i631: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit630
  %i.afw = load i64, ptr %i.afu, align 8, !tbaa !20
  %i.afx = add i64 %i.afw, 1
  call void @_ZdlPvm(ptr noundef %i.aft, i64 noundef %i.afx) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i632

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i632: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit630, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i631
  %i.afy = getelementptr inbounds nuw i8, ptr %68, i64 32 ; 2 uses
  %i.afz = load ptr, ptr %i.afy, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i633 = icmp eq ptr %i.afz, null
  br i1 %.not.i.i.i.i633, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i634, label %bb.gr

bb.gr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i632
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.afy, ptr noundef nonnull %i.afz) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i634

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i634: ; preds = %bb.gr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i632
  %i.aga = load ptr, ptr %68, align 8, !tbaa !21  ; 2 uses
  %i.agb = getelementptr inbounds nuw i8, ptr %68, i64 16 ; 2 uses
  %i.agc = icmp eq ptr %i.aga, %i.agb
  br i1 %i.agc, label %_ZN2cm10filesystem4pathD2Ev.exit638, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i635

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i635: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i634
  %i.agd = load i64, ptr %i.agb, align 8, !tbaa !20
  %i.age = add i64 %i.agd, 1
  call void @_ZdlPvm(ptr noundef %i.aga, i64 noundef %i.age) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit638

_ZN2cm10filesystem4pathD2Ev.exit638:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i634, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i635
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #22
  %i.agf = getelementptr inbounds nuw i8, ptr %67, i64 40
  %i.agg = load ptr, ptr %i.agf, align 8, !tbaa !21 ; 2 uses
  %i.agh = getelementptr inbounds nuw i8, ptr %67, i64 56 ; 2 uses
  %i.agi = icmp eq ptr %i.agg, %i.agh
  br i1 %i.agi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i640, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i639

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i639: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit638
  %i.agj = load i64, ptr %i.agh, align 8, !tbaa !20
  %i.agk = add i64 %i.agj, 1
  call void @_ZdlPvm(ptr noundef %i.agg, i64 noundef %i.agk) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i640

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i640: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit638, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i639
  %i.agl = getelementptr inbounds nuw i8, ptr %67, i64 32 ; 2 uses
  %i.agm = load ptr, ptr %i.agl, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i641 = icmp eq ptr %i.agm, null
  br i1 %.not.i.i.i.i641, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i642, label %bb.gs

bb.gs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i640
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.agl, ptr noundef nonnull %i.agm) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i642

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i642: ; preds = %bb.gs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i640
  %i.agn = load ptr, ptr %67, align 8, !tbaa !21  ; 2 uses
  %i.ago = getelementptr inbounds nuw i8, ptr %67, i64 16 ; 2 uses
  %i.agp = icmp eq ptr %i.agn, %i.ago
  br i1 %i.agp, label %_ZN2cm10filesystem4pathD2Ev.exit646, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i643

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i643: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i642
  %i.agq = load i64, ptr %i.ago, align 8, !tbaa !20
  %i.agr = add i64 %i.agq, 1
  call void @_ZdlPvm(ptr noundef %i.agn, i64 noundef %i.agr) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit646

_ZN2cm10filesystem4pathD2Ev.exit646:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i642, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i643
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #22
  call void @_ZN2cm10filesystem4pathC2IA8_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %71, ptr noundef nonnull align 1 dereferenceable(8) @.str.72, i8 noundef zeroext 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #22
  invoke void @_ZN2cm10filesystem4pathC2IA6_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %72, ptr noundef nonnull align 1 dereferenceable(6) @.str.39, i8 noundef zeroext 2)
          to label %bb.gy unwind label %bb.hf

bb.gt:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit616
  %i.ags = landingpad { ptr, i32 }
          cleanup
  br label %bb.gx

bb.gu:                                            ; preds = %bb.gm
  %i.agt = landingpad { ptr, i32 }
          cleanup
  br label %bb.gw

bb.gv:                                            ; preds = %bb.gn
  %i.agu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %66) #22
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gv, %bb.gu
  %.pn120 = phi { ptr, i32 } [ %i.agu, %bb.gv ], [ %i.agt, %bb.gu ]
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %68) #22
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %bb.gt
  %.pn120.pn = phi { ptr, i32 } [ %.pn120, %bb.gw ], [ %i.ags, %bb.gt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %67) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #22
  br label %bb.ib

bb.gy:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit646
  invoke void @_ZNK2cm10filesystem4path18lexically_relativeERKS1_(ptr dead_on_unwind nonnull writable sret(%"class.cm::filesystem::path") align 8 %70, ptr noundef nonnull align 8 dereferenceable(72) %71, ptr noundef nonnull align 8 dereferenceable(72) %72)
          to label %bb.gz unwind label %bb.hg

bb.gz:                                            ; preds = %bb.gy
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #22
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA2_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %73, ptr noundef nonnull align 1 dereferenceable(2) @.str.61, i8 noundef zeroext 2)
          to label %bb.ha unwind label %bb.hh

bb.ha:                                            ; preds = %bb.gz
  %i.agv = call noundef i32 @_ZNKSt10filesystem7__cxx114path7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %70, ptr noundef nonnull align 8 dereferenceable(40) %73) #22
  %i.agw = getelementptr inbounds nuw i8, ptr %73, i64 32 ; 2 uses
  %i.agx = load ptr, ptr %i.agw, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i647 = icmp eq ptr %i.agx, null
  br i1 %.not.i.i.i647, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i648, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.agw, ptr noundef nonnull %i.agx) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i648

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i648: ; preds = %bb.hb, %bb.ha
  %i.agy = load ptr, ptr %73, align 8, !tbaa !21  ; 2 uses
  %i.agz = getelementptr inbounds nuw i8, ptr %73, i64 16 ; 2 uses
  %i.aha = icmp eq ptr %i.agy, %i.agz
  br i1 %i.aha, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit652, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i649

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i649: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i648
  %i.ahb = load i64, ptr %i.agz, align 8, !tbaa !20
  %i.ahc = add i64 %i.ahb, 1
  call void @_ZdlPvm(ptr noundef %i.agy, i64 noundef %i.ahc) #25
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit652

_ZNSt10filesystem7__cxx114pathD2Ev.exit652:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i648, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i649
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #22
  %i.ahd = getelementptr inbounds nuw i8, ptr %70, i64 40
  %i.ahe = load ptr, ptr %i.ahd, align 8, !tbaa !21 ; 2 uses
  %i.ahf = getelementptr inbounds nuw i8, ptr %70, i64 56 ; 2 uses
  %i.ahg = icmp eq ptr %i.ahe, %i.ahf
  br i1 %i.ahg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i654, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i653

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i653: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit652
  %i.ahh = load i64, ptr %i.ahf, align 8, !tbaa !20
  %i.ahi = add i64 %i.ahh, 1
  call void @_ZdlPvm(ptr noundef %i.ahe, i64 noundef %i.ahi) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i654

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i654: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit652, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i653
  %i.ahj = getelementptr inbounds nuw i8, ptr %70, i64 32 ; 2 uses
  %i.ahk = load ptr, ptr %i.ahj, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i655 = icmp eq ptr %i.ahk, null
  br i1 %.not.i.i.i.i655, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i656, label %bb.hc

bb.hc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i654
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.ahj, ptr noundef nonnull %i.ahk) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i656

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i656: ; preds = %bb.hc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i654
  %i.ahl = load ptr, ptr %70, align 8, !tbaa !21  ; 2 uses
  %i.ahm = getelementptr inbounds nuw i8, ptr %70, i64 16 ; 2 uses
  %i.ahn = icmp eq ptr %i.ahl, %i.ahm
  br i1 %i.ahn, label %_ZN2cm10filesystem4pathD2Ev.exit660, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i657

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i657: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i656
  %i.aho = load i64, ptr %i.ahm, align 8, !tbaa !20
  %i.ahp = add i64 %i.aho, 1
  call void @_ZdlPvm(ptr noundef %i.ahl, i64 noundef %i.ahp) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit660

_ZN2cm10filesystem4pathD2Ev.exit660:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i656, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i657
  %i.ahq = getelementptr inbounds nuw i8, ptr %72, i64 40
  %i.ahr = load ptr, ptr %i.ahq, align 8, !tbaa !21 ; 2 uses
  %i.ahs = getelementptr inbounds nuw i8, ptr %72, i64 56 ; 2 uses
  %i.aht = icmp eq ptr %i.ahr, %i.ahs
  br i1 %i.aht, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i662, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i661

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i661: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit660
  %i.ahu = load i64, ptr %i.ahs, align 8, !tbaa !20
  %i.ahv = add i64 %i.ahu, 1
  call void @_ZdlPvm(ptr noundef %i.ahr, i64 noundef %i.ahv) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i662

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i662: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit660, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i661
  %i.ahw = getelementptr inbounds nuw i8, ptr %72, i64 32 ; 2 uses
  %i.ahx = load ptr, ptr %i.ahw, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i663 = icmp eq ptr %i.ahx, null
  br i1 %.not.i.i.i.i663, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i664, label %bb.hd

bb.hd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i662
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.ahw, ptr noundef nonnull %i.ahx) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i664

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i664: ; preds = %bb.hd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i662
  %i.ahy = load ptr, ptr %72, align 8, !tbaa !21  ; 2 uses
  %i.ahz = getelementptr inbounds nuw i8, ptr %72, i64 16 ; 2 uses
  %i.aia = icmp eq ptr %i.ahy, %i.ahz
  br i1 %i.aia, label %_ZN2cm10filesystem4pathD2Ev.exit668, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i665

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i665: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i664
  %i.aib = load i64, ptr %i.ahz, align 8, !tbaa !20
  %i.aic = add i64 %i.aib, 1
  call void @_ZdlPvm(ptr noundef %i.ahy, i64 noundef %i.aic) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit668

_ZN2cm10filesystem4pathD2Ev.exit668:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i664, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i665
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #22
  %i.aid = getelementptr inbounds nuw i8, ptr %71, i64 40
  %i.aie = load ptr, ptr %i.aid, align 8, !tbaa !21 ; 2 uses
  %i.aif = getelementptr inbounds nuw i8, ptr %71, i64 56 ; 2 uses
  %i.aig = icmp eq ptr %i.aie, %i.aif
  br i1 %i.aig, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i670, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i669

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i669: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit668
  %i.aih = load i64, ptr %i.aif, align 8, !tbaa !20
  %i.aii = add i64 %i.aih, 1
  call void @_ZdlPvm(ptr noundef %i.aie, i64 noundef %i.aii) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i670

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i670: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit668, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i669
  %i.aij = getelementptr inbounds nuw i8, ptr %71, i64 32 ; 2 uses
  %i.aik = load ptr, ptr %i.aij, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i671 = icmp eq ptr %i.aik, null
  br i1 %.not.i.i.i.i671, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i672, label %bb.he

bb.he:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i670
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.aij, ptr noundef nonnull %i.aik) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i672

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i672: ; preds = %bb.he, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i670
  %i.ail = load ptr, ptr %71, align 8, !tbaa !21  ; 2 uses
  %i.aim = getelementptr inbounds nuw i8, ptr %71, i64 16 ; 2 uses
  %i.ain = icmp eq ptr %i.ail, %i.aim
  br i1 %i.ain, label %_ZN2cm10filesystem4pathD2Ev.exit676, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i673

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i673: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i672
  %i.aio = load i64, ptr %i.aim, align 8, !tbaa !20
  %i.aip = add i64 %i.aio, 1
  call void @_ZdlPvm(ptr noundef %i.ail, i64 noundef %i.aip) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit676

_ZN2cm10filesystem4pathD2Ev.exit676:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i672, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i673
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #22
  %i.aiq = or i32 %i.agv, %i.aex
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #22
  call void @_ZN2cm10filesystem4pathC2IA8_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %75, ptr noundef nonnull align 1 dereferenceable(8) @.str.72, i8 noundef zeroext 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #22
  invoke void @_ZN2cm10filesystem4pathC2IA7_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %76, ptr noundef nonnull align 1 dereferenceable(7) @.str.71, i8 noundef zeroext 2)
          to label %bb.hk unwind label %bb.hw

bb.hf:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit646
  %i.air = landingpad { ptr, i32 }
          cleanup
  br label %bb.hj

bb.hg:                                            ; preds = %bb.gy
  %i.ais = landingpad { ptr, i32 }
          cleanup
  br label %bb.hi

bb.hh:                                            ; preds = %bb.gz
  %i.ait = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %70) #22
  br label %bb.hi

bb.hi:                                            ; preds = %bb.hh, %bb.hg
  %.pn123 = phi { ptr, i32 } [ %i.ait, %bb.hh ], [ %i.ais, %bb.hg ]
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %72) #22
  br label %bb.hj

bb.hj:                                            ; preds = %bb.hi, %bb.hf
  %.pn123.pn = phi { ptr, i32 } [ %.pn123, %bb.hi ], [ %i.air, %bb.hf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %71) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #22
  br label %bb.ib

bb.hk:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit676
  invoke void @_ZNK2cm10filesystem4path18lexically_relativeERKS1_(ptr dead_on_unwind nonnull writable sret(%"class.cm::filesystem::path") align 8 %74, ptr noundef nonnull align 8 dereferenceable(72) %75, ptr noundef nonnull align 8 dereferenceable(72) %76)
          to label %bb.hl unwind label %bb.hx

bb.hl:                                            ; preds = %bb.hk
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #22
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA2_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %77, ptr noundef nonnull align 1 dereferenceable(2) @.str.61, i8 noundef zeroext 2)
          to label %bb.hm unwind label %bb.hy

bb.hm:                                            ; preds = %bb.hl
  %i.aiu = call noundef i32 @_ZNKSt10filesystem7__cxx114path7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %74, ptr noundef nonnull align 8 dereferenceable(40) %77) #22
  %i.aiv = getelementptr inbounds nuw i8, ptr %77, i64 32 ; 2 uses
  %i.aiw = load ptr, ptr %i.aiv, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i677 = icmp eq ptr %i.aiw, null
  br i1 %.not.i.i.i677, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i678, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.aiv, ptr noundef nonnull %i.aiw) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i678

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i678: ; preds = %bb.hn, %bb.hm
  %i.aix = load ptr, ptr %77, align 8, !tbaa !21  ; 2 uses
  %i.aiy = getelementptr inbounds nuw i8, ptr %77, i64 16 ; 2 uses
  %i.aiz = icmp eq ptr %i.aix, %i.aiy
  br i1 %i.aiz, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit682, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i679

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i679: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i678
  %i.aja = load i64, ptr %i.aiy, align 8, !tbaa !20
  %i.ajb = add i64 %i.aja, 1
  call void @_ZdlPvm(ptr noundef %i.aix, i64 noundef %i.ajb) #25
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit682

_ZNSt10filesystem7__cxx114pathD2Ev.exit682:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i678, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i679
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #22
  %i.ajc = getelementptr inbounds nuw i8, ptr %74, i64 40
  %i.ajd = load ptr, ptr %i.ajc, align 8, !tbaa !21 ; 2 uses
  %i.aje = getelementptr inbounds nuw i8, ptr %74, i64 56 ; 2 uses
  %i.ajf = icmp eq ptr %i.ajd, %i.aje
  br i1 %i.ajf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i684, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i683

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i683: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit682
  %i.ajg = load i64, ptr %i.aje, align 8, !tbaa !20
  %i.ajh = add i64 %i.ajg, 1
  call void @_ZdlPvm(ptr noundef %i.ajd, i64 noundef %i.ajh) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i684

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i684: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit682, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i683
  %i.aji = getelementptr inbounds nuw i8, ptr %74, i64 32 ; 2 uses
  %i.ajj = load ptr, ptr %i.aji, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i685 = icmp eq ptr %i.ajj, null
  br i1 %.not.i.i.i.i685, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i686, label %bb.ho

bb.ho:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i684
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.aji, ptr noundef nonnull %i.ajj) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i686

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i686: ; preds = %bb.ho, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i684
  %i.ajk = load ptr, ptr %74, align 8, !tbaa !21  ; 2 uses
  %i.ajl = getelementptr inbounds nuw i8, ptr %74, i64 16 ; 2 uses
  %i.ajm = icmp eq ptr %i.ajk, %i.ajl
  br i1 %i.ajm, label %_ZN2cm10filesystem4pathD2Ev.exit690, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i687

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i687: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i686
  %i.ajn = load i64, ptr %i.ajl, align 8, !tbaa !20
  %i.ajo = add i64 %i.ajn, 1
  call void @_ZdlPvm(ptr noundef %i.ajk, i64 noundef %i.ajo) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit690

_ZN2cm10filesystem4pathD2Ev.exit690:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i686, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i687
  %i.ajp = getelementptr inbounds nuw i8, ptr %76, i64 40
  %i.ajq = load ptr, ptr %i.ajp, align 8, !tbaa !21 ; 2 uses
  %i.ajr = getelementptr inbounds nuw i8, ptr %76, i64 56 ; 2 uses
  %i.ajs = icmp eq ptr %i.ajq, %i.ajr
  br i1 %i.ajs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i692, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i691

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i691: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit690
  %i.ajt = load i64, ptr %i.ajr, align 8, !tbaa !20
  %i.aju = add i64 %i.ajt, 1
  call void @_ZdlPvm(ptr noundef %i.ajq, i64 noundef %i.aju) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i692

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i692: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit690, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i691
  %i.ajv = getelementptr inbounds nuw i8, ptr %76, i64 32 ; 2 uses
  %i.ajw = load ptr, ptr %i.ajv, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i693 = icmp eq ptr %i.ajw, null
  br i1 %.not.i.i.i.i693, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i694, label %bb.hp

bb.hp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i692
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.ajv, ptr noundef nonnull %i.ajw) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i694

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i694: ; preds = %bb.hp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i692
  %i.ajx = load ptr, ptr %76, align 8, !tbaa !21  ; 2 uses
  %i.ajy = getelementptr inbounds nuw i8, ptr %76, i64 16 ; 2 uses
  %i.ajz = icmp eq ptr %i.ajx, %i.ajy
  br i1 %i.ajz, label %_ZN2cm10filesystem4pathD2Ev.exit698, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i695

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i695: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i694
  %i.aka = load i64, ptr %i.ajy, align 8, !tbaa !20
  %i.akb = add i64 %i.aka, 1
  call void @_ZdlPvm(ptr noundef %i.ajx, i64 noundef %i.akb) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit698

_ZN2cm10filesystem4pathD2Ev.exit698:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i694, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i695
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #22
  %i.akc = getelementptr inbounds nuw i8, ptr %75, i64 40
  %i.akd = load ptr, ptr %i.akc, align 8, !tbaa !21 ; 2 uses
  %i.ake = getelementptr inbounds nuw i8, ptr %75, i64 56 ; 2 uses
  %i.akf = icmp eq ptr %i.akd, %i.ake
  br i1 %i.akf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i700, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i699

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i699: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit698
  %i.akg = load i64, ptr %i.ake, align 8, !tbaa !20
  %i.akh = add i64 %i.akg, 1
  call void @_ZdlPvm(ptr noundef %i.akd, i64 noundef %i.akh) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i700

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i700: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit698, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i699
  %i.aki = getelementptr inbounds nuw i8, ptr %75, i64 32 ; 2 uses
  %i.akj = load ptr, ptr %i.aki, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i701 = icmp eq ptr %i.akj, null
  br i1 %.not.i.i.i.i701, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i702, label %bb.hq

bb.hq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i700
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.aki, ptr noundef nonnull %i.akj) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i702

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i702: ; preds = %bb.hq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i700
  %i.akk = load ptr, ptr %75, align 8, !tbaa !21  ; 2 uses
  %i.akl = getelementptr inbounds nuw i8, ptr %75, i64 16 ; 2 uses
  %i.akm = icmp eq ptr %i.akk, %i.akl
  br i1 %i.akm, label %_ZN2cm10filesystem4pathD2Ev.exit706, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i703

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i703: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i702
  %i.akn = load i64, ptr %i.akl, align 8, !tbaa !20
  %i.ako = add i64 %i.akn, 1
  call void @_ZdlPvm(ptr noundef %i.akk, i64 noundef %i.ako) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit706

_ZN2cm10filesystem4pathD2Ev.exit706:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i702, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i703
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #22
  %i.akp = or i32 %i.aiq, %i.aiu
  %i.akq = icmp eq i32 %i.akp, 0
  %79 = select i1 %i.akq, i1 %78, i1 false
  %i.akr = select i1 %79, i1 %i.pd, i1 false
  %spec.select147 = select i1 %i.akr, i1 %not., i1 false ; 2 uses
  br i1 %spec.select147, label %bb.hs, label %bb.hr

bb.hr:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit706
  %i.aks = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.6, i64 noundef 10) ; 0 uses
  br label %bb.hs

bb.hs:                                            ; preds = %bb.hr, %_ZN2cm10filesystem4pathD2Ev.exit706
  %i.akt = load ptr, ptr @_ZSt4cout, align 8, !tbaa !34
  %i.aku = getelementptr i8, ptr %i.akt, i64 -24
  %i.akv = load i64, ptr %i.aku, align 8
  %i.akw = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.akv
  %i.akx = getelementptr inbounds nuw i8, ptr %i.akw, i64 240
  %i.aky = load ptr, ptr %i.akx, align 8, !tbaa !50 ; 6 uses
  %.not.i.i.i.i707 = icmp eq ptr %i.aky, null
  br i1 %.not.i.i.i.i707, label %bb.ht, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i

bb.ht:                                            ; preds = %bb.hs
  call void @_ZSt16__throw_bad_castv() #23
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i: ; preds = %bb.hs
  %i.akz = getelementptr inbounds nuw i8, ptr %i.aky, i64 56
  %i.ala = load i8, ptr %i.akz, align 8, !tbaa !56
  %.not.i1.i.i.i = icmp eq i8 %i.ala, 0
  br i1 %.not.i1.i.i.i, label %bb.hv, label %bb.hu

bb.hu:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i
  %i.alb = getelementptr inbounds nuw i8, ptr %i.aky, i64 67
  %i.alc = load i8, ptr %i.alb, align 1, !tbaa !20
  br label %_ZN12_GLOBAL__N_111checkResultEb.exit

bb.hv:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.aky)
  %i.ald = load ptr, ptr %i.aky, align 8, !tbaa !34
  %i.ale = getelementptr inbounds nuw i8, ptr %i.ald, i64 48
  %i.alf = load ptr, ptr %i.ale, align 8
  %i.alg = call noundef signext i8 %i.alf(ptr noundef nonnull align 8 dereferenceable(570) %i.aky, i8 noundef signext 10), !inline_history !0
  br label %_ZN12_GLOBAL__N_111checkResultEb.exit

_ZN12_GLOBAL__N_111checkResultEb.exit:            ; preds = %bb.hu, %bb.hv
  %.0.i.i.i.i = phi i8 [ %i.alc, %bb.hu ], [ %i.alg, %bb.hv ]
  %i.alh = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i.i)
  %i.ali = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.alh) ; 0 uses
  ret i1 %spec.select147

bb.hw:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit676
  %i.alj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ia

bb.hx:                                            ; preds = %bb.hk
  %i.alk = landingpad { ptr, i32 }
          cleanup
  br label %bb.hz

bb.hy:                                            ; preds = %bb.hl
  %i.all = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %74) #22
  br label %bb.hz

bb.hz:                                            ; preds = %bb.hy, %bb.hx
  %.pn126 = phi { ptr, i32 } [ %i.all, %bb.hy ], [ %i.alk, %bb.hx ]
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %76) #22
  br label %bb.ia

bb.ia:                                            ; preds = %bb.hz, %bb.hw
  %.pn126.pn = phi { ptr, i32 } [ %.pn126, %bb.hz ], [ %i.alj, %bb.hw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %75) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #22
  br label %bb.ib

bb.ib:                                            ; preds = %bb.ia, %bb.hj, %bb.gx, %bb.gl, %bb.fz, %bb.fn, %bb.fb, %bb.ep, %bb.ed, %bb.dr, %bb.df, %bb.ct, %bb.cl, %bb.bz, %bb.bn, %bb.bb, %bb.ap, %bb.ad, %bb.y
  %.pn126.pn.pn = phi { ptr, i32 } [ %.pn126.pn, %bb.ia ], [ %.pn123.pn, %bb.hj ], [ %.pn120.pn, %bb.gx ], [ %.pn117.pn, %bb.gl ], [ %.pn114.pn, %bb.fz ], [ %.pn111.pn, %bb.fn ], [ %.pn108.pn, %bb.fb ], [ %.pn105.pn, %bb.ep ], [ %.pn102.pn, %bb.ed ], [ %.pn99.pn, %bb.dr ], [ %.pn96.pn, %bb.df ], [ %.pn94, %bb.ct ], [ %.pn91.pn, %bb.cl ], [ %.pn88.pn, %bb.bz ], [ %.pn85.pn, %bb.bn ], [ %.pn82.pn, %bb.bb ], [ %.pn79.pn, %bb.ap ], [ %.pn76.pn, %bb.ad ], [ %.pn72.pn.pn, %bb.y ]
  resume { ptr, i32 } %.pn126.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZN12_GLOBAL__N_117testDecompositionEv() #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.cm::filesystem::path", align 8 ; 10 uses
  %1 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %2 = alloca %"class.cm::filesystem::path", align 8 ; 10 uses
  %3 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %4 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %5 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %6 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %7 = alloca %"class.cm::filesystem::path", align 8 ; 10 uses
  %8 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %9 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %10 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %11 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %12 = alloca %"class.cm::filesystem::path", align 8 ; 10 uses
  %13 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %14 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %15 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %16 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %17 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %18 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %19 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %20 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %21 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %22 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %23 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %24 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %25 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %26 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %27 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %28 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %29 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %30 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %31 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %32 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %33 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %34 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %35 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %36 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %37 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %38 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %39 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %40 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %41 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %42 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %43 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %44 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %45 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %46 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %47 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %48 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %49 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %50 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %51 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %52 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %53 = alloca %"class.cm::filesystem::path", align 8 ; 10 uses
  %54 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %55 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %56 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %57 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %58 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %59 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %60 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %61 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %62 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %63 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %64 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %65 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %66 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %67 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %68 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %69 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %70 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %71 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %72 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %73 = alloca %"class.cm::filesystem::path", align 8 ; 10 uses
  %74 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %75 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %76 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %77 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %78 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %79 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %80 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %81 = alloca %"class.cm::filesystem::path", align 8 ; 10 uses
  %82 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %83 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %84 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %85 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %86 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %87 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %88 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %89 = alloca %"class.cm::filesystem::path", align 8 ; 10 uses
  %90 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %91 = alloca %"class.cm::filesystem::path", align 8 ; 10 uses
  %92 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %93 = alloca %"class.cm::filesystem::path", align 8 ; 10 uses
  %94 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %95 = alloca %"class.cm::filesystem::path", align 8 ; 10 uses
  %96 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %97 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %98 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %99 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 8 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.73, i64 noundef 19) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  call void @_ZN2cm10filesystem4pathC2IA5_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 1 dereferenceable(5) @.str.8, i8 noundef zeroext 2)
  invoke void @_ZNK2cm10filesystem4path9root_nameEv(ptr dead_on_unwind nonnull writable sret(%"class.cm::filesystem::path") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !19
  %i.d = icmp eq i64 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_117testDecompositionEv:bb.a
  %i.pj = load ptr, ptr %i.pi, align 8, !tbaa !21 ; 2 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %32, i64 56 ; 2 uses
  %i.pl = icmp eq ptr %i.pj, %i.pk
  br i1 %i.pl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i386, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i385

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i385: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit384
  %i.pm = load i64, ptr %i.pk, align 8, !tbaa !20
  %i.pn = add i64 %i.pm, 1
  call void @_ZdlPvm(ptr noundef %i.pj, i64 noundef %i.pn) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i386

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i386: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit384, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i385
  %i.po = getelementptr inbounds nuw i8, ptr %32, i64 32 ; 2 uses
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i387 = icmp eq ptr %i.pp, null
  br i1 %.not.i.i.i.i387, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i388, label %bb.cg

bb.cg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i386
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.po, ptr noundef nonnull %i.pp) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i388

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i388: ; preds = %bb.cg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i386
  %i.pq = load ptr, ptr %32, align 8, !tbaa !21   ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.ps = icmp eq ptr %i.pq, %i.pr
  br i1 %i.ps, label %_ZN2cm10filesystem4pathD2Ev.exit392, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i389

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i389: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i388
  %i.pt = load i64, ptr %i.pr, align 8, !tbaa !20
  %i.pu = add i64 %i.pt, 1
  call void @_ZdlPvm(ptr noundef %i.pq, i64 noundef %i.pu) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit392

_ZN2cm10filesystem4pathD2Ev.exit392:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i388, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i389
  %i.pv = getelementptr inbounds nuw i8, ptr %33, i64 40
  %i.pw = load ptr, ptr %i.pv, align 8, !tbaa !21 ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %33, i64 56 ; 2 uses
  %i.py = icmp eq ptr %i.pw, %i.px
  br i1 %i.py, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i394, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i393

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i393: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit392
  %i.pz = load i64, ptr %i.px, align 8, !tbaa !20
  %i.qa = add i64 %i.pz, 1
  call void @_ZdlPvm(ptr noundef %i.pw, i64 noundef %i.qa) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i394

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i394: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit392, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i393
  %i.qb = getelementptr inbounds nuw i8, ptr %33, i64 32 ; 2 uses
  %i.qc = load ptr, ptr %i.qb, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i395 = icmp eq ptr %i.qc, null
  br i1 %.not.i.i.i.i395, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i396, label %bb.ch

bb.ch:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i394
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.qb, ptr noundef nonnull %i.qc) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i396

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i396: ; preds = %bb.ch, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i394
  %i.qd = load ptr, ptr %33, align 8, !tbaa !21   ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.qf = icmp eq ptr %i.qd, %i.qe
  br i1 %i.qf, label %_ZN2cm10filesystem4pathD2Ev.exit400, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i397

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i397: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i396
  %i.qg = load i64, ptr %i.qe, align 8, !tbaa !20
  %i.qh = add i64 %i.qg, 1
  call void @_ZdlPvm(ptr noundef %i.qd, i64 noundef %i.qh) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit400

_ZN2cm10filesystem4pathD2Ev.exit400:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i396, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i397
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  %i.qi = or i32 %i.ox, %i.pa
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #22
  call void @_ZN2cm10filesystem4pathC2IA6_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %36, ptr noundef nonnull align 1 dereferenceable(6) @.str.78, i8 noundef zeroext 2)
  invoke void @_ZNK2cm10filesystem4path8filenameEv(ptr dead_on_unwind nonnull writable sret(%"class.cm::filesystem::path") align 8 %35, ptr noundef nonnull align 8 dereferenceable(72) %36)
          to label %bb.cl unwind label %bb.cq

bb.ci:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit378
  %i.qj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ck

bb.cj:                                            ; preds = %bb.cd
  %i.qk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %32) #22
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %.pn78 = phi { ptr, i32 } [ %i.qk, %bb.cj ], [ %i.qj, %bb.ci ]
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %33) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  br label %bb.iy

bb.cl:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit400
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #22
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA3_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %37, ptr noundef nonnull align 1 dereferenceable(3) @.str.79, i8 noundef zeroext 2)
          to label %bb.cm unwind label %bb.cr

bb.cm:                                            ; preds = %bb.cl
  %i.ql = call noundef i32 @_ZNKSt10filesystem7__cxx114path7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %35, ptr noundef nonnull align 8 dereferenceable(40) %37) #22
  %i.qm = getelementptr inbounds nuw i8, ptr %37, i64 32 ; 2 uses
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i401 = icmp eq ptr %i.qn, null
  br i1 %.not.i.i.i401, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i402, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.qm, ptr noundef nonnull %i.qn) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i402

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i402: ; preds = %bb.cn, %bb.cm
  %i.qo = load ptr, ptr %37, align 8, !tbaa !21   ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.qq = icmp eq ptr %i.qo, %i.qp
  br i1 %i.qq, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit406, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i403

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i403: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i402
  %i.qr = load i64, ptr %i.qp, align 8, !tbaa !20
  %i.qs = add i64 %i.qr, 1
  call void @_ZdlPvm(ptr noundef %i.qo, i64 noundef %i.qs) #25
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit406

_ZNSt10filesystem7__cxx114pathD2Ev.exit406:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i402, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i403
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  %i.qt = getelementptr inbounds nuw i8, ptr %35, i64 40
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !21 ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %35, i64 56 ; 2 uses
  %i.qw = icmp eq ptr %i.qu, %i.qv
  br i1 %i.qw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i408, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i407

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i407: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit406
  %i.qx = load i64, ptr %i.qv, align 8, !tbaa !20
  %i.qy = add i64 %i.qx, 1
  call void @_ZdlPvm(ptr noundef %i.qu, i64 noundef %i.qy) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i408

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i408: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit406, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i407
  %i.qz = getelementptr inbounds nuw i8, ptr %35, i64 32 ; 2 uses
  %i.ra = load ptr, ptr %i.qz, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i409 = icmp eq ptr %i.ra, null
  br i1 %.not.i.i.i.i409, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i410, label %bb.co

bb.co:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i408
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.qz, ptr noundef nonnull %i.ra) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i410

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i410: ; preds = %bb.co, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i408
  %i.rb = load ptr, ptr %35, align 8, !tbaa !21   ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.rd = icmp eq ptr %i.rb, %i.rc
  br i1 %i.rd, label %_ZN2cm10filesystem4pathD2Ev.exit414, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i411

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i411: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i410
  %i.re = load i64, ptr %i.rc, align 8, !tbaa !20
  %i.rf = add i64 %i.re, 1
  call void @_ZdlPvm(ptr noundef %i.rb, i64 noundef %i.rf) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit414

_ZN2cm10filesystem4pathD2Ev.exit414:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i410, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i411
  %i.rg = getelementptr inbounds nuw i8, ptr %36, i64 40
  %i.rh = load ptr, ptr %i.rg, align 8, !tbaa !21 ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %36, i64 56 ; 2 uses
  %i.rj = icmp eq ptr %i.rh, %i.ri
  br i1 %i.rj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i416, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i415

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i415: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit414
  %i.rk = load i64, ptr %i.ri, align 8, !tbaa !20
  %i.rl = add i64 %i.rk, 1
  call void @_ZdlPvm(ptr noundef %i.rh, i64 noundef %i.rl) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i416

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i416: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit414, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i415
  %i.rm = getelementptr inbounds nuw i8, ptr %36, i64 32 ; 2 uses
  %i.rn = load ptr, ptr %i.rm, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i417 = icmp eq ptr %i.rn, null
  br i1 %.not.i.i.i.i417, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i418, label %bb.cp

bb.cp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i416
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.rm, ptr noundef nonnull %i.rn) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i418

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i418: ; preds = %bb.cp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i416
  %i.ro = load ptr, ptr %36, align 8, !tbaa !21   ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.rq = icmp eq ptr %i.ro, %i.rp
  br i1 %i.rq, label %_ZN2cm10filesystem4pathD2Ev.exit422, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i419

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i419: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i418
  %i.rr = load i64, ptr %i.rp, align 8, !tbaa !20
  %i.rs = add i64 %i.rr, 1
  call void @_ZdlPvm(ptr noundef %i.ro, i64 noundef %i.rs) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit422

_ZN2cm10filesystem4pathD2Ev.exit422:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i418, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i419
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #22
  %i.rt = or i32 %i.qi, %i.ql
  %100 = icmp eq i32 %i.rt, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #22
  call void @_ZN2cm10filesystem4pathC2IA10_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %39, ptr noundef nonnull align 1 dereferenceable(10) @.str.80, i8 noundef zeroext 2)
  invoke void @_ZNK2cm10filesystem4path8filenameEv(ptr dead_on_unwind nonnull writable sret(%"class.cm::filesystem::path") align 8 %38, ptr noundef nonnull align 8 dereferenceable(72) %39)
          to label %bb.ct unwind label %bb.cy

bb.cq:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit400
  %i.ru = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

bb.cr:                                            ; preds = %bb.cl
  %i.rv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %35) #22
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %.pn80 = phi { ptr, i32 } [ %i.rv, %bb.cr ], [ %i.ru, %bb.cq ]
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %36) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #22
  br label %bb.iy

bb.ct:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit422
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #22
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA1_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %40, ptr noundef nonnull align 1 dereferenceable(1) @.str.20, i8 noundef zeroext 2)
          to label %bb.cu unwind label %bb.cz

bb.cu:                                            ; preds = %bb.ct
  %i.rw = call noundef i32 @_ZNKSt10filesystem7__cxx114path7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %38, ptr noundef nonnull align 8 dereferenceable(40) %40) #22
  %i.rx = getelementptr inbounds nuw i8, ptr %40, i64 32 ; 2 uses
  %i.ry = load ptr, ptr %i.rx, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i423 = icmp eq ptr %i.ry, null
  br i1 %.not.i.i.i423, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i424, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.rx, ptr noundef nonnull %i.ry) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i424

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i424: ; preds = %bb.cv, %bb.cu
  %i.rz = load ptr, ptr %40, align 8, !tbaa !21   ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 2 uses
  %i.sb = icmp eq ptr %i.rz, %i.sa
  br i1 %i.sb, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit428, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i425

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i425: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i424
  %i.sc = load i64, ptr %i.sa, align 8, !tbaa !20
  %i.sd = add i64 %i.sc, 1
  call void @_ZdlPvm(ptr noundef %i.rz, i64 noundef %i.sd) #25
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit428

_ZNSt10filesystem7__cxx114pathD2Ev.exit428:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i424, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i425
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #22
  %i.se = getelementptr inbounds nuw i8, ptr %38, i64 40
  %i.sf = load ptr, ptr %i.se, align 8, !tbaa !21 ; 2 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %38, i64 56 ; 2 uses
  %i.sh = icmp eq ptr %i.sf, %i.sg
  br i1 %i.sh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i430, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i429

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i429: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit428
  %i.si = load i64, ptr %i.sg, align 8, !tbaa !20
  %i.sj = add i64 %i.si, 1
  call void @_ZdlPvm(ptr noundef %i.sf, i64 noundef %i.sj) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i430

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i430: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit428, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i429
  %i.sk = getelementptr inbounds nuw i8, ptr %38, i64 32 ; 2 uses
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i431 = icmp eq ptr %i.sl, null
  br i1 %.not.i.i.i.i431, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i432, label %bb.cw

bb.cw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i430
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.sk, ptr noundef nonnull %i.sl) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i432

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i432: ; preds = %bb.cw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i430
  %i.sm = load ptr, ptr %38, align 8, !tbaa !21   ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 2 uses
  %i.so = icmp eq ptr %i.sm, %i.sn
  br i1 %i.so, label %_ZN2cm10filesystem4pathD2Ev.exit436, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i433

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i433: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i432
  %i.sp = load i64, ptr %i.sn, align 8, !tbaa !20
  %i.sq = add i64 %i.sp, 1
  call void @_ZdlPvm(ptr noundef %i.sm, i64 noundef %i.sq) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit436

_ZN2cm10filesystem4pathD2Ev.exit436:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i432, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i433
  %i.sr = getelementptr inbounds nuw i8, ptr %39, i64 40
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !21 ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %39, i64 56 ; 2 uses
  %i.su = icmp eq ptr %i.ss, %i.st
  br i1 %i.su, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i438, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i437

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i437: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit436
  %i.sv = load i64, ptr %i.st, align 8, !tbaa !20
  %i.sw = add i64 %i.sv, 1
  call void @_ZdlPvm(ptr noundef %i.ss, i64 noundef %i.sw) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i438

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i438: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit436, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i437
  %i.sx = getelementptr inbounds nuw i8, ptr %39, i64 32 ; 2 uses
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i439 = icmp eq ptr %i.sy, null
  br i1 %.not.i.i.i.i439, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i440, label %bb.cx

bb.cx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i438
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.sx, ptr noundef nonnull %i.sy) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i440

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i440: ; preds = %bb.cx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i438
  %i.sz = load ptr, ptr %39, align 8, !tbaa !21   ; 2 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 2 uses
  %i.tb = icmp eq ptr %i.sz, %i.ta
  br i1 %i.tb, label %_ZN2cm10filesystem4pathD2Ev.exit444, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i441

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i441: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i440
  %i.tc = load i64, ptr %i.ta, align 8, !tbaa !20
  %i.td = add i64 %i.tc, 1
  call void @_ZdlPvm(ptr noundef %i.sz, i64 noundef %i.td) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit444

_ZN2cm10filesystem4pathD2Ev.exit444:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i440, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i441
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #22
  call void @_ZN2cm10filesystem4pathC2IA7_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %42, ptr noundef nonnull align 1 dereferenceable(7) @.str.81, i8 noundef zeroext 2)
  invoke void @_ZNK2cm10filesystem4path8filenameEv(ptr dead_on_unwind nonnull writable sret(%"class.cm::filesystem::path") align 8 %41, ptr noundef nonnull align 8 dereferenceable(72) %42)
          to label %bb.db unwind label %bb.dg

bb.cy:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit422
  %i.te = landingpad { ptr, i32 }
          cleanup
  br label %bb.da

bb.cz:                                            ; preds = %bb.ct
  %i.tf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %38) #22
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %.pn82 = phi { ptr, i32 } [ %i.tf, %bb.cz ], [ %i.te, %bb.cy ]
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %39) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  br label %bb.iy

bb.db:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit444
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #22
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA2_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %43, ptr noundef nonnull align 1 dereferenceable(2) @.str.61, i8 noundef zeroext 2)
          to label %bb.dc unwind label %bb.dh

bb.dc:                                            ; preds = %bb.db
  %i.tg = call noundef i32 @_ZNKSt10filesystem7__cxx114path7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %41, ptr noundef nonnull align 8 dereferenceable(40) %43) #22
  %i.th = getelementptr inbounds nuw i8, ptr %43, i64 32 ; 2 uses
  %i.ti = load ptr, ptr %i.th, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i445 = icmp eq ptr %i.ti, null
  br i1 %.not.i.i.i445, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i446, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.th, ptr noundef nonnull %i.ti) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i446

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i446: ; preds = %bb.dd, %bb.dc
  %i.tj = load ptr, ptr %43, align 8, !tbaa !21   ; 2 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  %i.tl = icmp eq ptr %i.tj, %i.tk
  br i1 %i.tl, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit450, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i447

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i447: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i446
  %i.tm = load i64, ptr %i.tk, align 8, !tbaa !20
  %i.tn = add i64 %i.tm, 1
  call void @_ZdlPvm(ptr noundef %i.tj, i64 noundef %i.tn) #25
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit450

_ZNSt10filesystem7__cxx114pathD2Ev.exit450:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i446, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i447
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  %i.to = getelementptr inbounds nuw i8, ptr %41, i64 40
  %i.tp = load ptr, ptr %i.to, align 8, !tbaa !21 ; 2 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %41, i64 56 ; 2 uses
  %i.tr = icmp eq ptr %i.tp, %i.tq
  br i1 %i.tr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i452, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i451

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i451: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit450
  %i.ts = load i64, ptr %i.tq, align 8, !tbaa !20
  %i.tt = add i64 %i.ts, 1
  call void @_ZdlPvm(ptr noundef %i.tp, i64 noundef %i.tt) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i452

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i452: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit450, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i451
  %i.tu = getelementptr inbounds nuw i8, ptr %41, i64 32 ; 2 uses
  %i.tv = load ptr, ptr %i.tu, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i453 = icmp eq ptr %i.tv, null
  br i1 %.not.i.i.i.i453, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i454, label %bb.de

bb.de:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i452
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.tu, ptr noundef nonnull %i.tv) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i454

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i454: ; preds = %bb.de, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i452
  %i.tw = load ptr, ptr %41, align 8, !tbaa !21   ; 2 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 2 uses
  %i.ty = icmp eq ptr %i.tw, %i.tx
  br i1 %i.ty, label %_ZN2cm10filesystem4pathD2Ev.exit458, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i455

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i455: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i454
  %i.tz = load i64, ptr %i.tx, align 8, !tbaa !20
  %i.ua = add i64 %i.tz, 1
  call void @_ZdlPvm(ptr noundef %i.tw, i64 noundef %i.ua) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit458

_ZN2cm10filesystem4pathD2Ev.exit458:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i454, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i455
  %i.ub = getelementptr inbounds nuw i8, ptr %42, i64 40
  %i.uc = load ptr, ptr %i.ub, align 8, !tbaa !21 ; 2 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %42, i64 56 ; 2 uses
  %i.ue = icmp eq ptr %i.uc, %i.ud
  br i1 %i.ue, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i460, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i459

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i459: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit458
  %i.uf = load i64, ptr %i.ud, align 8, !tbaa !20
  %i.ug = add i64 %i.uf, 1
  call void @_ZdlPvm(ptr noundef %i.uc, i64 noundef %i.ug) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i460

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i460: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit458, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i459
  %i.uh = getelementptr inbounds nuw i8, ptr %42, i64 32 ; 2 uses
  %i.ui = load ptr, ptr %i.uh, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i461 = icmp eq ptr %i.ui, null
  br i1 %.not.i.i.i.i461, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i462, label %bb.df

bb.df:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i460
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.uh, ptr noundef nonnull %i.ui) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i462

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i462: ; preds = %bb.df, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i460
  %i.uj = load ptr, ptr %42, align 8, !tbaa !21   ; 2 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 2 uses
  %i.ul = icmp eq ptr %i.uj, %i.uk
  br i1 %i.ul, label %_ZN2cm10filesystem4pathD2Ev.exit466, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i463

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i463: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i462
  %i.um = load i64, ptr %i.uk, align 8, !tbaa !20
  %i.un = add i64 %i.um, 1
  call void @_ZdlPvm(ptr noundef %i.uj, i64 noundef %i.un) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit466

_ZN2cm10filesystem4pathD2Ev.exit466:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i462, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i463
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #22
  %i.uo = or i32 %i.tg, %i.rw
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #22
  call void @_ZN2cm10filesystem4pathC2IA8_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %45, ptr noundef nonnull align 1 dereferenceable(8) @.str.82, i8 noundef zeroext 2)
  invoke void @_ZNK2cm10filesystem4path8filenameEv(ptr dead_on_unwind nonnull writable sret(%"class.cm::filesystem::path") align 8 %44, ptr noundef nonnull align 8 dereferenceable(72) %45)
          to label %bb.dj unwind label %bb.do

bb.dg:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit444
  %i.up = landingpad { ptr, i32 }
          cleanup
  br label %bb.di

bb.dh:                                            ; preds = %bb.db
  %i.uq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %41) #22
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %.pn84 = phi { ptr, i32 } [ %i.uq, %bb.dh ], [ %i.up, %bb.dg ]
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %42) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #22
  br label %bb.iy

bb.dj:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit466
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #22
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA3_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %46, ptr noundef nonnull align 1 dereferenceable(3) @.str.83, i8 noundef zeroext 2)
          to label %bb.dk unwind label %bb.dp

bb.dk:                                            ; preds = %bb.dj
  %i.ur = call noundef i32 @_ZNKSt10filesystem7__cxx114path7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %44, ptr noundef nonnull align 8 dereferenceable(40) %46) #22
  %i.us = getelementptr inbounds nuw i8, ptr %46, i64 32 ; 2 uses
  %i.ut = load ptr, ptr %i.us, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i467 = icmp eq ptr %i.ut, null
  br i1 %.not.i.i.i467, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i468, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.us, ptr noundef nonnull %i.ut) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i468

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i468: ; preds = %bb.dl, %bb.dk
  %i.uu = load ptr, ptr %46, align 8, !tbaa !21   ; 2 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 2 uses
  %i.uw = icmp eq ptr %i.uu, %i.uv
  br i1 %i.uw, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit472, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i469

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i469: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i468
  %i.ux = load i64, ptr %i.uv, align 8, !tbaa !20
  %i.uy = add i64 %i.ux, 1
  call void @_ZdlPvm(ptr noundef %i.uu, i64 noundef %i.uy) #25
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit472

_ZNSt10filesystem7__cxx114pathD2Ev.exit472:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i468, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i469
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  %i.uz = getelementptr inbounds nuw i8, ptr %44, i64 40
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !21 ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %44, i64 56 ; 2 uses
  %i.vc = icmp eq ptr %i.va, %i.vb
  br i1 %i.vc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i474, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i473

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i473: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit472
  %i.vd = load i64, ptr %i.vb, align 8, !tbaa !20
  %i.ve = add i64 %i.vd, 1
  call void @_ZdlPvm(ptr noundef %i.va, i64 noundef %i.ve) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i474

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i474: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit472, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i473
  %i.vf = getelementptr inbounds nuw i8, ptr %44, i64 32 ; 2 uses
  %i.vg = load ptr, ptr %i.vf, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i475 = icmp eq ptr %i.vg, null
  br i1 %.not.i.i.i.i475, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i476, label %bb.dm

bb.dm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i474
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.vf, ptr noundef nonnull %i.vg) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i476

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i476: ; preds = %bb.dm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i474
  %i.vh = load ptr, ptr %44, align 8, !tbaa !21   ; 2 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 2 uses
  %i.vj = icmp eq ptr %i.vh, %i.vi
  br i1 %i.vj, label %_ZN2cm10filesystem4pathD2Ev.exit480, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i477

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i477: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i476
  %i.vk = load i64, ptr %i.vi, align 8, !tbaa !20
  %i.vl = add i64 %i.vk, 1
  call void @_ZdlPvm(ptr noundef %i.vh, i64 noundef %i.vl) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit480

_ZN2cm10filesystem4pathD2Ev.exit480:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i476, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i477
  %i.vm = getelementptr inbounds nuw i8, ptr %45, i64 40
  %i.vn = load ptr, ptr %i.vm, align 8, !tbaa !21 ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %45, i64 56 ; 2 uses
  %i.vp = icmp eq ptr %i.vn, %i.vo
  br i1 %i.vp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i482, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i481

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i481: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit480
  %i.vq = load i64, ptr %i.vo, align 8, !tbaa !20
  %i.vr = add i64 %i.vq, 1
  call void @_ZdlPvm(ptr noundef %i.vn, i64 noundef %i.vr) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i482

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i482: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit480, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i481
  %i.vs = getelementptr inbounds nuw i8, ptr %45, i64 32 ; 2 uses
  %i.vt = load ptr, ptr %i.vs, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i483 = icmp eq ptr %i.vt, null
  br i1 %.not.i.i.i.i483, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i484, label %bb.dn

bb.dn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i482
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.vs, ptr noundef nonnull %i.vt) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i484

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i484: ; preds = %bb.dn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i482
  %i.vu = load ptr, ptr %45, align 8, !tbaa !21   ; 2 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 2 uses
  %i.vw = icmp eq ptr %i.vu, %i.vv
  br i1 %i.vw, label %_ZN2cm10filesystem4pathD2Ev.exit488, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i485

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i485: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i484
  %i.vx = load i64, ptr %i.vv, align 8, !tbaa !20
  %i.vy = add i64 %i.vx, 1
  call void @_ZdlPvm(ptr noundef %i.vu, i64 noundef %i.vy) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit488

_ZN2cm10filesystem4pathD2Ev.exit488:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i484, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i485
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  %i.vz = or i32 %i.uo, %i.ur
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #22
  call void @_ZN2cm10filesystem4pathC2IA2_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %48, ptr noundef nonnull align 1 dereferenceable(2) @.str.61, i8 noundef zeroext 2)
  invoke void @_ZNK2cm10filesystem4path8filenameEv(ptr dead_on_unwind nonnull writable sret(%"class.cm::filesystem::path") align 8 %47, ptr noundef nonnull align 8 dereferenceable(72) %48)
          to label %bb.dr unwind label %bb.dw

bb.do:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit466
  %i.wa = landingpad { ptr, i32 }
          cleanup
  br label %bb.dq

bb.dp:                                            ; preds = %bb.dj
  %i.wb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %44) #22
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %.pn86 = phi { ptr, i32 } [ %i.wb, %bb.dp ], [ %i.wa, %bb.do ]
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %45) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  br label %bb.iy

bb.dr:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit488
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #22
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA2_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %49, ptr noundef nonnull align 1 dereferenceable(2) @.str.61, i8 noundef zeroext 2)
          to label %bb.ds unwind label %bb.dx

bb.ds:                                            ; preds = %bb.dr
  %i.wc = call noundef i32 @_ZNKSt10filesystem7__cxx114path7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %47, ptr noundef nonnull align 8 dereferenceable(40) %49) #22
  %i.wd = getelementptr inbounds nuw i8, ptr %49, i64 32 ; 2 uses
  %i.we = load ptr, ptr %i.wd, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i489 = icmp eq ptr %i.we, null
  br i1 %.not.i.i.i489, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i490, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.wd, ptr noundef nonnull %i.we) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i490

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i490: ; preds = %bb.dt, %bb.ds
  %i.wf = load ptr, ptr %49, align 8, !tbaa !21   ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 2 uses
  %i.wh = icmp eq ptr %i.wf, %i.wg
  br i1 %i.wh, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit494, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i491

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i491: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i490
  %i.wi = load i64, ptr %i.wg, align 8, !tbaa !20
  %i.wj = add i64 %i.wi, 1
  call void @_ZdlPvm(ptr noundef %i.wf, i64 noundef %i.wj) #25
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit494

_ZNSt10filesystem7__cxx114pathD2Ev.exit494:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i490, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i491
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #22
  %i.wk = getelementptr inbounds nuw i8, ptr %47, i64 40
  %i.wl = load ptr, ptr %i.wk, align 8, !tbaa !21 ; 2 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %47, i64 56 ; 2 uses
  %i.wn = icmp eq ptr %i.wl, %i.wm
  br i1 %i.wn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i496, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i495

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i495: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit494
  %i.wo = load i64, ptr %i.wm, align 8, !tbaa !20
  %i.wp = add i64 %i.wo, 1
  call void @_ZdlPvm(ptr noundef %i.wl, i64 noundef %i.wp) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i496

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i496: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit494, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i495
  %i.wq = getelementptr inbounds nuw i8, ptr %47, i64 32 ; 2 uses
  %i.wr = load ptr, ptr %i.wq, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i497 = icmp eq ptr %i.wr, null
  br i1 %.not.i.i.i.i497, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i498, label %bb.du

bb.du:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i496
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.wq, ptr noundef nonnull %i.wr) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i498

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i498: ; preds = %bb.du, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i496
  %i.ws = load ptr, ptr %47, align 8, !tbaa !21   ; 2 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 2 uses
  %i.wu = icmp eq ptr %i.ws, %i.wt
  br i1 %i.wu, label %_ZN2cm10filesystem4pathD2Ev.exit502, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i499

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i499: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i498
  %i.wv = load i64, ptr %i.wt, align 8, !tbaa !20
  %i.ww = add i64 %i.wv, 1
  call void @_ZdlPvm(ptr noundef %i.ws, i64 noundef %i.ww) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit502

_ZN2cm10filesystem4pathD2Ev.exit502:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i498, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i499
  %i.wx = getelementptr inbounds nuw i8, ptr %48, i64 40
  %i.wy = load ptr, ptr %i.wx, align 8, !tbaa !21 ; 2 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %48, i64 56 ; 2 uses
  %i.xa = icmp eq ptr %i.wy, %i.wz
  br i1 %i.xa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i504, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i503

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i503: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit502
  %i.xb = load i64, ptr %i.wz, align 8, !tbaa !20
  %i.xc = add i64 %i.xb, 1
  call void @_ZdlPvm(ptr noundef %i.wy, i64 noundef %i.xc) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i504

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i504: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit502, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i503
  %i.xd = getelementptr inbounds nuw i8, ptr %48, i64 32 ; 2 uses
  %i.xe = load ptr, ptr %i.xd, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i505 = icmp eq ptr %i.xe, null
  br i1 %.not.i.i.i.i505, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i506, label %bb.dv

bb.dv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i504
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.xd, ptr noundef nonnull %i.xe) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i506

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i506: ; preds = %bb.dv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i504
  %i.xf = load ptr, ptr %48, align 8, !tbaa !21   ; 2 uses
  %i.xg = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 2 uses
  %i.xh = icmp eq ptr %i.xf, %i.xg
  br i1 %i.xh, label %_ZN2cm10filesystem4pathD2Ev.exit510, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i507

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i507: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i506
  %i.xi = load i64, ptr %i.xg, align 8, !tbaa !20
  %i.xj = add i64 %i.xi, 1
  call void @_ZdlPvm(ptr noundef %i.xf, i64 noundef %i.xj) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit510

_ZN2cm10filesystem4pathD2Ev.exit510:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i506, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i507
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #22
  %i.xk = or i32 %i.vz, %i.wc
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #22
  call void @_ZN2cm10filesystem4pathC2IA3_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %51, ptr noundef nonnull align 1 dereferenceable(3) @.str.83, i8 noundef zeroext 2)
  invoke void @_ZNK2cm10filesystem4path8filenameEv(ptr dead_on_unwind nonnull writable sret(%"class.cm::filesystem::path") align 8 %50, ptr noundef nonnull align 8 dereferenceable(72) %51)
          to label %bb.dz unwind label %bb.ee

bb.dw:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit488
  %i.xl = landingpad { ptr, i32 }
          cleanup
  br label %bb.dy

bb.dx:                                            ; preds = %bb.dr
  %i.xm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %47) #22
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dw
  %.pn88 = phi { ptr, i32 } [ %i.xm, %bb.dx ], [ %i.xl, %bb.dw ]
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %48) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #22
  br label %bb.iy

bb.dz:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit510
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #22
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA3_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %52, ptr noundef nonnull align 1 dereferenceable(3) @.str.83, i8 noundef zeroext 2)
          to label %bb.ea unwind label %bb.ef

bb.ea:                                            ; preds = %bb.dz
  %i.xn = call noundef i32 @_ZNKSt10filesystem7__cxx114path7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %50, ptr noundef nonnull align 8 dereferenceable(40) %52) #22
  %i.xo = getelementptr inbounds nuw i8, ptr %52, i64 32 ; 2 uses
  %i.xp = load ptr, ptr %i.xo, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i511 = icmp eq ptr %i.xp, null
  br i1 %.not.i.i.i511, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i512, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.xo, ptr noundef nonnull %i.xp) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i512

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i512: ; preds = %bb.eb, %bb.ea
  %i.xq = load ptr, ptr %52, align 8, !tbaa !21   ; 2 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %52, i64 16 ; 2 uses
  %i.xs = icmp eq ptr %i.xq, %i.xr
  br i1 %i.xs, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit516, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i513

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i513: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i512
  %i.xt = load i64, ptr %i.xr, align 8, !tbaa !20
  %i.xu = add i64 %i.xt, 1
  call void @_ZdlPvm(ptr noundef %i.xq, i64 noundef %i.xu) #25
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit516

_ZNSt10filesystem7__cxx114pathD2Ev.exit516:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i512, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i513
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #22
  %i.xv = getelementptr inbounds nuw i8, ptr %50, i64 40
  %i.xw = load ptr, ptr %i.xv, align 8, !tbaa !21 ; 2 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %50, i64 56 ; 2 uses
  %i.xy = icmp eq ptr %i.xw, %i.xx
  br i1 %i.xy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i518, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i517

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i517: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit516
  %i.xz = load i64, ptr %i.xx, align 8, !tbaa !20
  %i.ya = add i64 %i.xz, 1
  call void @_ZdlPvm(ptr noundef %i.xw, i64 noundef %i.ya) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i518

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i518: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit516, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i517
  %i.yb = getelementptr inbounds nuw i8, ptr %50, i64 32 ; 2 uses
  %i.yc = load ptr, ptr %i.yb, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i519 = icmp eq ptr %i.yc, null
  br i1 %.not.i.i.i.i519, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i520, label %bb.ec

bb.ec:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i518
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.yb, ptr noundef nonnull %i.yc) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i520

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i520: ; preds = %bb.ec, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i518
  %i.yd = load ptr, ptr %50, align 8, !tbaa !21   ; 2 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 2 uses
  %i.yf = icmp eq ptr %i.yd, %i.ye
  br i1 %i.yf, label %_ZN2cm10filesystem4pathD2Ev.exit524, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i521

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i521: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i520
  %i.yg = load i64, ptr %i.ye, align 8, !tbaa !20
  %i.yh = add i64 %i.yg, 1
  call void @_ZdlPvm(ptr noundef %i.yd, i64 noundef %i.yh) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit524

_ZN2cm10filesystem4pathD2Ev.exit524:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i520, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i521
  %i.yi = getelementptr inbounds nuw i8, ptr %51, i64 40
  %i.yj = load ptr, ptr %i.yi, align 8, !tbaa !21 ; 2 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %51, i64 56 ; 2 uses
  %i.yl = icmp eq ptr %i.yj, %i.yk
  br i1 %i.yl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i526, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i525

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i525: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit524
  %i.ym = load i64, ptr %i.yk, align 8, !tbaa !20
  %i.yn = add i64 %i.ym, 1
  call void @_ZdlPvm(ptr noundef %i.yj, i64 noundef %i.yn) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i526

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i526: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit524, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i525
  %i.yo = getelementptr inbounds nuw i8, ptr %51, i64 32 ; 2 uses
  %i.yp = load ptr, ptr %i.yo, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i527 = icmp eq ptr %i.yp, null
  br i1 %.not.i.i.i.i527, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i528, label %bb.ed

bb.ed:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i526
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.yo, ptr noundef nonnull %i.yp) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i528

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i528: ; preds = %bb.ed, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i526
  %i.yq = load ptr, ptr %51, align 8, !tbaa !21   ; 2 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 2 uses
  %i.ys = icmp eq ptr %i.yq, %i.yr
  br i1 %i.ys, label %_ZN2cm10filesystem4pathD2Ev.exit532, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i529

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i529: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i528
  %i.yt = load i64, ptr %i.yr, align 8, !tbaa !20
  %i.yu = add i64 %i.yt, 1
  call void @_ZdlPvm(ptr noundef %i.yq, i64 noundef %i.yu) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit532

_ZN2cm10filesystem4pathD2Ev.exit532:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i528, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i529
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #22
  %101 = or i32 %i.xk, %i.xn
  %102 = icmp eq i32 %101, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #22
  call void @_ZN2cm10filesystem4pathC2IA2_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %54, ptr noundef nonnull align 1 dereferenceable(2) @.str.74, i8 noundef zeroext 2)
  invoke void @_ZNK2cm10filesystem4path8filenameEv(ptr dead_on_unwind nonnull writable sret(%"class.cm::filesystem::path") align 8 %53, ptr noundef nonnull align 8 dereferenceable(72) %54)
          to label %bb.eh unwind label %bb.ek

bb.ee:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit510
  %i.yv = landingpad { ptr, i32 }
          cleanup
  br label %bb.eg

bb.ef:                                            ; preds = %bb.dz
  %i.yw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %50) #22
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %.pn90 = phi { ptr, i32 } [ %i.yw, %bb.ef ], [ %i.yv, %bb.ee ]
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %51) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #22
  br label %bb.iy

bb.eh:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit532
  %i.yx = getelementptr inbounds nuw i8, ptr %53, i64 8
  %i.yy = load i64, ptr %i.yx, align 8, !tbaa !19
  %i.yz = icmp eq i64 %i.yy, 0
  %i.za = getelementptr inbounds nuw i8, ptr %53, i64 40
  %i.zb = load ptr, ptr %i.za, align 8, !tbaa !21 ; 2 uses
  %i.zc = getelementptr inbounds nuw i8, ptr %53, i64 56 ; 2 uses
  %i.zd = icmp eq ptr %i.zb, %i.zc
  br i1 %i.zd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i534, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i533

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i533: ; preds = %bb.eh
  %i.ze = load i64, ptr %i.zc, align 8, !tbaa !20
  %i.zf = add i64 %i.ze, 1
  call void @_ZdlPvm(ptr noundef %i.zb, i64 noundef %i.zf) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i534

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i534: ; preds = %bb.eh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i533
  %i.zg = getelementptr inbounds nuw i8, ptr %53, i64 32 ; 2 uses
  %i.zh = load ptr, ptr %i.zg, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i535 = icmp eq ptr %i.zh, null
  br i1 %.not.i.i.i.i535, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i536, label %bb.ei

bb.ei:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i534
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.zg, ptr noundef nonnull %i.zh) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i536

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i536: ; preds = %bb.ei, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i534
  %i.zi = load ptr, ptr %53, align 8, !tbaa !21   ; 2 uses
  %i.zj = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 2 uses
  %i.zk = icmp eq ptr %i.zi, %i.zj
  br i1 %i.zk, label %_ZN2cm10filesystem4pathD2Ev.exit540, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i537

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i537: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i536
  %i.zl = load i64, ptr %i.zj, align 8, !tbaa !20
  %i.zm = add i64 %i.zl, 1
  call void @_ZdlPvm(ptr noundef %i.zi, i64 noundef %i.zm) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit540

_ZN2cm10filesystem4pathD2Ev.exit540:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i536, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i537
  %i.zn = getelementptr inbounds nuw i8, ptr %54, i64 40
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !21 ; 2 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %54, i64 56 ; 2 uses
  %i.zq = icmp eq ptr %i.zo, %i.zp
  br i1 %i.zq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i542, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i541

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i541: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit540
  %i.zr = load i64, ptr %i.zp, align 8, !tbaa !20
  %i.zs = add i64 %i.zr, 1
  call void @_ZdlPvm(ptr noundef %i.zo, i64 noundef %i.zs) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i542

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i542: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit540, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i541
  %i.zt = getelementptr inbounds nuw i8, ptr %54, i64 32 ; 2 uses
  %i.zu = load ptr, ptr %i.zt, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i543 = icmp eq ptr %i.zu, null
  br i1 %.not.i.i.i.i543, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i544, label %bb.ej

bb.ej:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i542
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.zt, ptr noundef nonnull %i.zu) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i544

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i544: ; preds = %bb.ej, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i542
  %i.zv = load ptr, ptr %54, align 8, !tbaa !21   ; 2 uses
  %i.zw = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 2 uses
  %i.zx = icmp eq ptr %i.zv, %i.zw
  br i1 %i.zx, label %_ZN2cm10filesystem4pathD2Ev.exit548, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i545

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i545: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i544
  %i.zy = load i64, ptr %i.zw, align 8, !tbaa !20
  %i.zz = add i64 %i.zy, 1
  call void @_ZdlPvm(ptr noundef %i.zv, i64 noundef %i.zz) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit548

_ZN2cm10filesystem4pathD2Ev.exit548:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i544, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i545
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #22
  %i.aaa = and i1 %102, %i.yz
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #22
  call void @_ZN2cm10filesystem4pathC2IA9_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %56, ptr noundef nonnull align 1 dereferenceable(9) @.str.76, i8 noundef zeroext 2)
  invoke void @_ZNK2cm10filesystem4path4stemEv(ptr dead_on_unwind nonnull writable sret(%"class.cm::filesystem::path") align 8 %55, ptr noundef nonnull align 8 dereferenceable(72) %56)
          to label %bb.el unwind label %bb.eq

bb.ek:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit532
  %i.aab = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %54) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #22
  br label %bb.iy

bb.el:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit548
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #22
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA2_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %57, ptr noundef nonnull align 1 dereferenceable(2) @.str.49, i8 noundef zeroext 2)
          to label %bb.em unwind label %bb.er

bb.em:                                            ; preds = %bb.el
  %i.aac = call noundef i32 @_ZNKSt10filesystem7__cxx114path7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %55, ptr noundef nonnull align 8 dereferenceable(40) %57) #22
  %i.aad = getelementptr inbounds nuw i8, ptr %57, i64 32 ; 2 uses
  %i.aae = load ptr, ptr %i.aad, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i549 = icmp eq ptr %i.aae, null
  br i1 %.not.i.i.i549, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i550, label %bb.en

bb.en:                                            ; preds = %bb.em
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.aad, ptr noundef nonnull %i.aae) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i550

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i550: ; preds = %bb.en, %bb.em
  %i.aaf = load ptr, ptr %57, align 8, !tbaa !21  ; 2 uses
  %i.aag = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 2 uses
  %i.aah = icmp eq ptr %i.aaf, %i.aag
  br i1 %i.aah, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit554, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i551

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i551: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i550
  %i.aai = load i64, ptr %i.aag, align 8, !tbaa !20
  %i.aaj = add i64 %i.aai, 1
  call void @_ZdlPvm(ptr noundef %i.aaf, i64 noundef %i.aaj) #25
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit554

_ZNSt10filesystem7__cxx114pathD2Ev.exit554:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i550, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i551
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #22
  %i.aak = getelementptr inbounds nuw i8, ptr %55, i64 40
  %i.aal = load ptr, ptr %i.aak, align 8, !tbaa !21 ; 2 uses
  %i.aam = getelementptr inbounds nuw i8, ptr %55, i64 56 ; 2 uses
  %i.aan = icmp eq ptr %i.aal, %i.aam
  br i1 %i.aan, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i556, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i555

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i555: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit554
  %i.aao = load i64, ptr %i.aam, align 8, !tbaa !20
  %i.aap = add i64 %i.aao, 1
  call void @_ZdlPvm(ptr noundef %i.aal, i64 noundef %i.aap) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i556

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i556: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit554, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i555
  %i.aaq = getelementptr inbounds nuw i8, ptr %55, i64 32 ; 2 uses
  %i.aar = load ptr, ptr %i.aaq, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i557 = icmp eq ptr %i.aar, null
  br i1 %.not.i.i.i.i557, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i558, label %bb.eo

bb.eo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i556
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.aaq, ptr noundef nonnull %i.aar) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i558

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i558: ; preds = %bb.eo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i556
  %i.aas = load ptr, ptr %55, align 8, !tbaa !21  ; 2 uses
  %i.aat = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 2 uses
  %i.aau = icmp eq ptr %i.aas, %i.aat
  br i1 %i.aau, label %_ZN2cm10filesystem4pathD2Ev.exit562, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i559

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i559: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i558
  %i.aav = load i64, ptr %i.aat, align 8, !tbaa !20
  %i.aaw = add i64 %i.aav, 1
  call void @_ZdlPvm(ptr noundef %i.aas, i64 noundef %i.aaw) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit562

_ZN2cm10filesystem4pathD2Ev.exit562:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i558, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i559
  %i.aax = getelementptr inbounds nuw i8, ptr %56, i64 40
  %i.aay = load ptr, ptr %i.aax, align 8, !tbaa !21 ; 2 uses
  %i.aaz = getelementptr inbounds nuw i8, ptr %56, i64 56 ; 2 uses
  %i.aba = icmp eq ptr %i.aay, %i.aaz
  br i1 %i.aba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i564, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i563

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i563: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit562
  %i.abb = load i64, ptr %i.aaz, align 8, !tbaa !20
  %i.abc = add i64 %i.abb, 1
  call void @_ZdlPvm(ptr noundef %i.aay, i64 noundef %i.abc) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i564

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i564: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit562, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i563
  %i.abd = getelementptr inbounds nuw i8, ptr %56, i64 32 ; 2 uses
  %i.abe = load ptr, ptr %i.abd, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i565 = icmp eq ptr %i.abe, null
  br i1 %.not.i.i.i.i565, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i566, label %bb.ep

bb.ep:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i564
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.abd, ptr noundef nonnull %i.abe) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i566

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i566: ; preds = %bb.ep, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i564
  %i.abf = load ptr, ptr %56, align 8, !tbaa !21  ; 2 uses
  %i.abg = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 2 uses
  %i.abh = icmp eq ptr %i.abf, %i.abg
  br i1 %i.abh, label %_ZN2cm10filesystem4pathD2Ev.exit570, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i567

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i567: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i566
  %i.abi = load i64, ptr %i.abg, align 8, !tbaa !20
  %i.abj = add i64 %i.abi, 1
  call void @_ZdlPvm(ptr noundef %i.abf, i64 noundef %i.abj) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit570

_ZN2cm10filesystem4pathD2Ev.exit570:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i566, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i567
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #22
  call void @_ZN2cm10filesystem4pathC2IA11_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %59, ptr noundef nonnull align 1 dereferenceable(11) @.str.84, i8 noundef zeroext 2)
  invoke void @_ZNK2cm10filesystem4path4stemEv(ptr dead_on_unwind nonnull writable sret(%"class.cm::filesystem::path") align 8 %58, ptr noundef nonnull align 8 dereferenceable(72) %59)
          to label %bb.et unwind label %bb.ey

bb.eq:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit548
  %i.abk = landingpad { ptr, i32 }
          cleanup
  br label %bb.es

bb.er:                                            ; preds = %bb.el
  %i.abl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %55) #22
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %bb.eq
  %.pn92 = phi { ptr, i32 } [ %i.abl, %bb.er ], [ %i.abk, %bb.eq ]
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %56) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #22
  br label %bb.iy

bb.et:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit570
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #22
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA4_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %60, ptr noundef nonnull align 1 dereferenceable(4) @.str.85, i8 noundef zeroext 2)
          to label %bb.eu unwind label %bb.ez

bb.eu:                                            ; preds = %bb.et
  %i.abm = call noundef i32 @_ZNKSt10filesystem7__cxx114path7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %58, ptr noundef nonnull align 8 dereferenceable(40) %60) #22
  %i.abn = getelementptr inbounds nuw i8, ptr %60, i64 32 ; 2 uses
  %i.abo = load ptr, ptr %i.abn, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i571 = icmp eq ptr %i.abo, null
  br i1 %.not.i.i.i571, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i572, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.abn, ptr noundef nonnull %i.abo) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i572

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i572: ; preds = %bb.ev, %bb.eu
  %i.abp = load ptr, ptr %60, align 8, !tbaa !21  ; 2 uses
  %i.abq = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 2 uses
  %i.abr = icmp eq ptr %i.abp, %i.abq
  br i1 %i.abr, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit576, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i573

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i573: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i572
  %i.abs = load i64, ptr %i.abq, align 8, !tbaa !20
  %i.abt = add i64 %i.abs, 1
  call void @_ZdlPvm(ptr noundef %i.abp, i64 noundef %i.abt) #25
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit576

_ZNSt10filesystem7__cxx114pathD2Ev.exit576:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i572, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i573
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #22
  %i.abu = getelementptr inbounds nuw i8, ptr %58, i64 40
  %i.abv = load ptr, ptr %i.abu, align 8, !tbaa !21 ; 2 uses
  %i.abw = getelementptr inbounds nuw i8, ptr %58, i64 56 ; 2 uses
  %i.abx = icmp eq ptr %i.abv, %i.abw
  br i1 %i.abx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i578, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i577

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i577: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit576
  %i.aby = load i64, ptr %i.abw, align 8, !tbaa !20
  %i.abz = add i64 %i.aby, 1
  call void @_ZdlPvm(ptr noundef %i.abv, i64 noundef %i.abz) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i578

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i578: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit576, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i577
  %i.aca = getelementptr inbounds nuw i8, ptr %58, i64 32 ; 2 uses
  %i.acb = load ptr, ptr %i.aca, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i579 = icmp eq ptr %i.acb, null
  br i1 %.not.i.i.i.i579, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i580, label %bb.ew

bb.ew:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i578
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.aca, ptr noundef nonnull %i.acb) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i580

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i580: ; preds = %bb.ew, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i578
  %i.acc = load ptr, ptr %58, align 8, !tbaa !21  ; 2 uses
  %i.acd = getelementptr inbounds nuw i8, ptr %58, i64 16 ; 2 uses
  %i.ace = icmp eq ptr %i.acc, %i.acd
  br i1 %i.ace, label %_ZN2cm10filesystem4pathD2Ev.exit584, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i581

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i581: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i580
end_hunk_2
begin_hunk_3_@_ZN12_GLOBAL__N_117testDecompositionEv:bb.a
bb.ih:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit848
  %i.auf = getelementptr inbounds nuw i8, ptr %95, i64 8
  %i.aug = load i64, ptr %i.auf, align 8, !tbaa !19
  %i.auh = icmp eq i64 %i.aug, 0
  %i.aui = getelementptr inbounds nuw i8, ptr %95, i64 40
  %i.auj = load ptr, ptr %i.aui, align 8, !tbaa !21 ; 2 uses
  %i.auk = getelementptr inbounds nuw i8, ptr %95, i64 56 ; 2 uses
  %i.aul = icmp eq ptr %i.auj, %i.auk
  br i1 %i.aul, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i850, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i849

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i849: ; preds = %bb.ih
  %i.aum = load i64, ptr %i.auk, align 8, !tbaa !20
  %i.aun = add i64 %i.aum, 1
  call void @_ZdlPvm(ptr noundef %i.auj, i64 noundef %i.aun) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i850

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i850: ; preds = %bb.ih, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i849
  %i.auo = getelementptr inbounds nuw i8, ptr %95, i64 32 ; 2 uses
  %i.aup = load ptr, ptr %i.auo, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i851 = icmp eq ptr %i.aup, null
  br i1 %.not.i.i.i.i851, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i852, label %bb.ii

bb.ii:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i850
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.auo, ptr noundef nonnull %i.aup) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i852

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i852: ; preds = %bb.ii, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i850
  %i.auq = load ptr, ptr %95, align 8, !tbaa !21  ; 2 uses
  %i.aur = getelementptr inbounds nuw i8, ptr %95, i64 16 ; 2 uses
  %i.aus = icmp eq ptr %i.auq, %i.aur
  br i1 %i.aus, label %_ZN2cm10filesystem4pathD2Ev.exit856, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i853

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i853: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i852
  %i.aut = load i64, ptr %i.aur, align 8, !tbaa !20
  %i.auu = add i64 %i.aut, 1
  call void @_ZdlPvm(ptr noundef %i.auq, i64 noundef %i.auu) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit856

_ZN2cm10filesystem4pathD2Ev.exit856:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i852, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i853
  %i.auv = getelementptr inbounds nuw i8, ptr %96, i64 40
  %i.auw = load ptr, ptr %i.auv, align 8, !tbaa !21 ; 2 uses
  %i.aux = getelementptr inbounds nuw i8, ptr %96, i64 56 ; 2 uses
  %i.auy = icmp eq ptr %i.auw, %i.aux
  br i1 %i.auy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i858, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i857

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i857: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit856
  %i.auz = load i64, ptr %i.aux, align 8, !tbaa !20
  %i.ava = add i64 %i.auz, 1
  call void @_ZdlPvm(ptr noundef %i.auw, i64 noundef %i.ava) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i858

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i858: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit856, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i857
  %i.avb = getelementptr inbounds nuw i8, ptr %96, i64 32 ; 2 uses
  %i.avc = load ptr, ptr %i.avb, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i859 = icmp eq ptr %i.avc, null
  br i1 %.not.i.i.i.i859, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i860, label %bb.ij

bb.ij:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i858
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.avb, ptr noundef nonnull %i.avc) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i860

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i860: ; preds = %bb.ij, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i858
  %i.avd = load ptr, ptr %96, align 8, !tbaa !21  ; 2 uses
  %i.ave = getelementptr inbounds nuw i8, ptr %96, i64 16 ; 2 uses
  %i.avf = icmp eq ptr %i.avd, %i.ave
  br i1 %i.avf, label %_ZN2cm10filesystem4pathD2Ev.exit864, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i861

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i861: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i860
  %i.avg = load i64, ptr %i.ave, align 8, !tbaa !20
  %i.avh = add i64 %i.avg, 1
  call void @_ZdlPvm(ptr noundef %i.avd, i64 noundef %i.avh) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit864

_ZN2cm10filesystem4pathD2Ev.exit864:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i860, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i861
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %97) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %98) #22
  call void @_ZN2cm10filesystem4pathC2IA7_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %98, ptr noundef nonnull align 1 dereferenceable(7) @.str.95, i8 noundef zeroext 2)
  invoke void @_ZNK2cm10filesystem4path9extensionEv(ptr dead_on_unwind nonnull writable sret(%"class.cm::filesystem::path") align 8 %97, ptr noundef nonnull align 8 dereferenceable(72) %98)
          to label %bb.il unwind label %bb.iv

bb.ik:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit848
  %i.avi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %96) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #22
  br label %bb.iy

bb.il:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit864
  call void @llvm.lifetime.start.p0(ptr nonnull %99) #22
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA3_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %99, ptr noundef nonnull align 1 dereferenceable(3) @.str.79, i8 noundef zeroext 2)
          to label %bb.im unwind label %bb.iw

bb.im:                                            ; preds = %bb.il
  %i.avj = call noundef i32 @_ZNKSt10filesystem7__cxx114path7compareERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %97, ptr noundef nonnull align 8 dereferenceable(40) %99) #22
  %.not912 = icmp eq i32 %i.avj, 0
  %i.avk = getelementptr inbounds nuw i8, ptr %99, i64 32 ; 2 uses
  %i.avl = load ptr, ptr %i.avk, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i865 = icmp eq ptr %i.avl, null
  br i1 %.not.i.i.i865, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i866, label %bb.in

bb.in:                                            ; preds = %bb.im
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.avk, ptr noundef nonnull %i.avl) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i866

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i866: ; preds = %bb.in, %bb.im
  %i.avm = load ptr, ptr %99, align 8, !tbaa !21  ; 2 uses
  %i.avn = getelementptr inbounds nuw i8, ptr %99, i64 16 ; 2 uses
  %i.avo = icmp eq ptr %i.avm, %i.avn
  br i1 %i.avo, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit870, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i867

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i867: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i866
  %i.avp = load i64, ptr %i.avn, align 8, !tbaa !20
  %i.avq = add i64 %i.avp, 1
  call void @_ZdlPvm(ptr noundef %i.avm, i64 noundef %i.avq) #25
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit870

_ZNSt10filesystem7__cxx114pathD2Ev.exit870:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i866, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i867
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #22
  %i.avr = getelementptr inbounds nuw i8, ptr %97, i64 40
  %i.avs = load ptr, ptr %i.avr, align 8, !tbaa !21 ; 2 uses
  %i.avt = getelementptr inbounds nuw i8, ptr %97, i64 56 ; 2 uses
  %i.avu = icmp eq ptr %i.avs, %i.avt
  br i1 %i.avu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i872, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i871

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i871: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit870
  %i.avv = load i64, ptr %i.avt, align 8, !tbaa !20
  %i.avw = add i64 %i.avv, 1
  call void @_ZdlPvm(ptr noundef %i.avs, i64 noundef %i.avw) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i872

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i872: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit870, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i871
  %i.avx = getelementptr inbounds nuw i8, ptr %97, i64 32 ; 2 uses
  %i.avy = load ptr, ptr %i.avx, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i873 = icmp eq ptr %i.avy, null
  br i1 %.not.i.i.i.i873, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i874, label %bb.io

bb.io:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i872
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.avx, ptr noundef nonnull %i.avy) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i874

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i874: ; preds = %bb.io, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i872
  %i.avz = load ptr, ptr %97, align 8, !tbaa !21  ; 2 uses
  %i.awa = getelementptr inbounds nuw i8, ptr %97, i64 16 ; 2 uses
  %i.awb = icmp eq ptr %i.avz, %i.awa
  br i1 %i.awb, label %_ZN2cm10filesystem4pathD2Ev.exit878, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i875

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i875: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i874
  %i.awc = load i64, ptr %i.awa, align 8, !tbaa !20
  %i.awd = add i64 %i.awc, 1
  call void @_ZdlPvm(ptr noundef %i.avz, i64 noundef %i.awd) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit878

_ZN2cm10filesystem4pathD2Ev.exit878:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i874, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i875
  %i.awe = getelementptr inbounds nuw i8, ptr %98, i64 40
  %i.awf = load ptr, ptr %i.awe, align 8, !tbaa !21 ; 2 uses
  %i.awg = getelementptr inbounds nuw i8, ptr %98, i64 56 ; 2 uses
  %i.awh = icmp eq ptr %i.awf, %i.awg
  br i1 %i.awh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i880, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i879

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i879: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit878
  %i.awi = load i64, ptr %i.awg, align 8, !tbaa !20
  %i.awj = add i64 %i.awi, 1
  call void @_ZdlPvm(ptr noundef %i.awf, i64 noundef %i.awj) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i880

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i880: ; preds = %_ZN2cm10filesystem4pathD2Ev.exit878, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i879
  %i.awk = getelementptr inbounds nuw i8, ptr %98, i64 32 ; 2 uses
  %i.awl = load ptr, ptr %i.awk, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i881 = icmp eq ptr %i.awl, null
  br i1 %.not.i.i.i.i881, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i882, label %bb.ip

bb.ip:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i880
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.awk, ptr noundef nonnull %i.awl) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i882

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i882: ; preds = %bb.ip, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i880
  %i.awm = load ptr, ptr %98, align 8, !tbaa !21  ; 2 uses
  %i.awn = getelementptr inbounds nuw i8, ptr %98, i64 16 ; 2 uses
  %i.awo = icmp eq ptr %i.awm, %i.awn
  br i1 %i.awo, label %_ZN2cm10filesystem4pathD2Ev.exit886, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i883

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i883: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i882
  %i.awp = load i64, ptr %i.awn, align 8, !tbaa !20
  %i.awq = add i64 %i.awp, 1
  call void @_ZdlPvm(ptr noundef %i.awm, i64 noundef %i.awq) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit886

_ZN2cm10filesystem4pathD2Ev.exit886:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i882, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i883
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #22
  %i.awr = select i1 %.not912, i1 %i.auh, i1 false
  %i.aws = select i1 %i.awr, i1 %i.atd, i1 false
  %i.awt = select i1 %i.aws, i1 %i.arz, i1 false
  %i.awu = select i1 %i.awt, i1 %i.arv, i1 false
  %i.awv = select i1 %i.awu, i1 %i.anu, i1 false
  %i.aww = select i1 %i.awv, i1 %i.ajt, i1 false
  %i.awx = select i1 %i.aww, i1 %i.aaa, i1 false
  %i.awy = select i1 %i.awx, i1 %100, i1 false
  %i.awz = select i1 %i.awy, i1 %i.gl, i1 false
  %i.axa = select i1 %i.awz, i1 %i.dw, i1 false
  %i.axb = select i1 %i.axa, i1 %i.ah, i1 false
  %spec.select149 = select i1 %i.axb, i1 %i.d, i1 false ; 2 uses
  br i1 %spec.select149, label %bb.ir, label %bb.iq

bb.iq:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit886
  %i.axc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.6, i64 noundef 10) ; 0 uses
  br label %bb.ir

bb.ir:                                            ; preds = %bb.iq, %_ZN2cm10filesystem4pathD2Ev.exit886
  %i.axd = load ptr, ptr @_ZSt4cout, align 8, !tbaa !34
  %i.axe = getelementptr i8, ptr %i.axd, i64 -24
  %i.axf = load i64, ptr %i.axe, align 8
  %i.axg = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.axf
  %i.axh = getelementptr inbounds nuw i8, ptr %i.axg, i64 240
  %i.axi = load ptr, ptr %i.axh, align 8, !tbaa !50 ; 6 uses
  %.not.i.i.i.i887 = icmp eq ptr %i.axi, null
  br i1 %.not.i.i.i.i887, label %bb.is, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i

bb.is:                                            ; preds = %bb.ir
  call void @_ZSt16__throw_bad_castv() #23
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i: ; preds = %bb.ir
  %i.axj = getelementptr inbounds nuw i8, ptr %i.axi, i64 56
  %i.axk = load i8, ptr %i.axj, align 8, !tbaa !56
  %.not.i1.i.i.i = icmp eq i8 %i.axk, 0
  br i1 %.not.i1.i.i.i, label %bb.iu, label %bb.it

bb.it:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i
  %i.axl = getelementptr inbounds nuw i8, ptr %i.axi, i64 67
  %i.axm = load i8, ptr %i.axl, align 1, !tbaa !20
  br label %_ZN12_GLOBAL__N_111checkResultEb.exit

bb.iu:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.axi)
  %i.axn = load ptr, ptr %i.axi, align 8, !tbaa !34
  %i.axo = getelementptr inbounds nuw i8, ptr %i.axn, i64 48
  %i.axp = load ptr, ptr %i.axo, align 8
  %i.axq = call noundef signext i8 %i.axp(ptr noundef nonnull align 8 dereferenceable(570) %i.axi, i8 noundef signext 10), !inline_history !0
  br label %_ZN12_GLOBAL__N_111checkResultEb.exit

_ZN12_GLOBAL__N_111checkResultEb.exit:            ; preds = %bb.it, %bb.iu
  %.0.i.i.i.i = phi i8 [ %i.axm, %bb.it ], [ %i.axq, %bb.iu ]
  %i.axr = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i.i)
  %i.axs = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.axr) ; 0 uses
  ret i1 %spec.select149

bb.iv:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit864
  %i.axt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ix

bb.iw:                                            ; preds = %bb.il
  %i.axu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %97) #22
  br label %bb.ix

bb.ix:                                            ; preds = %bb.iw, %bb.iv
  %.pn112 = phi { ptr, i32 } [ %i.axu, %bb.iw ], [ %i.axt, %bb.iv ]
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %98) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #22
  br label %bb.iy

bb.iy:                                            ; preds = %bb.ix, %bb.ik, %bb.ig, %bb.ic, %bb.hy, %bb.hu, %bb.hm, %bb.he, %bb.ha, %bb.gs, %bb.gk, %bb.gg, %bb.fy, %bb.fq, %bb.fi, %bb.fa, %bb.es, %bb.ek, %bb.eg, %bb.dy, %bb.dq, %bb.di, %bb.da, %bb.cs, %bb.ck, %bb.cc, %bb.bu, %bb.bm, %bb.be, %bb.aw, %bb.ao, %bb.ag, %bb.ac, %bb.u, %bb.q, %bb.i, %bb.e
  %.pn112.pn = phi { ptr, i32 } [ %.pn112, %bb.ix ], [ %i.avi, %bb.ik ], [ %i.aue, %bb.ig ], [ %i.ata, %bb.ic ], [ %i.arw, %bb.hy ], [ %.pn110, %bb.hu ], [ %.pn108, %bb.hm ], [ %i.anv, %bb.he ], [ %.pn106, %bb.ha ], [ %.pn104, %bb.gs ], [ %i.aju, %bb.gk ], [ %.pn102, %bb.gg ], [ %.pn100, %bb.fy ], [ %.pn98, %bb.fq ], [ %.pn96, %bb.fi ], [ %.pn94, %bb.fa ], [ %.pn92, %bb.es ], [ %i.aab, %bb.ek ], [ %.pn90, %bb.eg ], [ %.pn88, %bb.dy ], [ %.pn86, %bb.dq ], [ %.pn84, %bb.di ], [ %.pn82, %bb.da ], [ %.pn80, %bb.cs ], [ %.pn78, %bb.ck ], [ %.pn76, %bb.cc ], [ %.pn74, %bb.bu ], [ %.pn72, %bb.bm ], [ %.pn70, %bb.be ], [ %.pn68, %bb.aw ], [ %.pn66, %bb.ao ], [ %i.gm, %bb.ag ], [ %.pn64, %bb.ac ], [ %i.dx, %bb.u ], [ %.pn, %bb.q ], [ %i.bi, %bb.i ], [ %i.ae, %bb.e ]
  resume { ptr, i32 } %.pn112.pn
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZN12_GLOBAL__N_111testQueriesEv() #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.cm::filesystem::path", align 8 ; 9 uses
  %1 = alloca %"class.cm::filesystem::path", align 8 ; 12 uses
  %2 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %3 = alloca %"class.cm::filesystem::path", align 8 ; 10 uses
  %4 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %5 = alloca %"class.cm::filesystem::path", align 8 ; 10 uses
  %6 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %7 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %8 = alloca %"class.cm::filesystem::path", align 8 ; 10 uses
  %9 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %10 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %11 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %12 = alloca %"class.cm::filesystem::path", align 8 ; 10 uses
  %13 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %14 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %15 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %16 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %17 = alloca %"class.cm::filesystem::path", align 8 ; 10 uses
  %18 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %19 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %20 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %21 = alloca %"class.cm::filesystem::path", align 8 ; 11 uses
  %22 = alloca %"class.cm::filesystem::path", align 8 ; 10 uses
  %23 = alloca %"class.cm::filesystem::path", align 8 ; 15 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.99, i64 noundef 13) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #22
  call void @_ZN2cm10filesystem4pathC2IA5_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 1 dereferenceable(5) @.str.8, i8 noundef zeroext 2)
  %i.b = call noundef zeroext i1 @_ZNKSt10filesystem7__cxx114path13has_root_nameEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #22
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !21   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.g = load i64, ptr %i.e, align 8, !tbaa !20
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !23   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull %i.j) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i: ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.k = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN2cm10filesystem4pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i
  %i.n = load i64, ptr %i.l, align 8, !tbaa !20
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit

_ZN2cm10filesystem4pathD2Ev.exit:                 ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  call void @_ZN2cm10filesystem4pathC2IA5_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 1 dereferenceable(5) @.str.8, i8 noundef zeroext 2)
  %i.p = call noundef zeroext i1 @_ZNKSt10filesystem7__cxx114path18has_root_directoryEv(ptr noundef nonnull align 8 dereferenceable(40) %1) #22
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN2cm10filesystem4pathD2Ev.exit
  %.0104 = xor i1 %i.b, true
  %i.q = call noundef zeroext i1 @_ZNKSt10filesystem7__cxx114path13has_root_pathEv(ptr noundef nonnull align 8 dereferenceable(40) %1) #22
  br i1 %i.q, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN2cm10filesystem4pathD2Ev.exit
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1105 = phi i1 [ %.0104, %bb.c ], [ false, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  invoke void @_ZN2cm10filesystem4pathC2IA5_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 1 dereferenceable(5) @.str.8, i8 noundef zeroext 2)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.r = call noundef zeroext i1 @_ZNKSt10filesystem7__cxx114path13has_root_pathEv(ptr noundef nonnull align 8 dereferenceable(40) %2) #22
  br i1 %i.r, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  invoke void @_ZN2cm10filesystem4pathC2IA4_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull align 1 dereferenceable(4) @.str.44, i8 noundef zeroext 2)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.s = call noundef zeroext i1 @_ZNKSt10filesystem7__cxx114path13has_root_pathEv(ptr noundef nonnull align 8 dereferenceable(40) %3) #22
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !21   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i171, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i170

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i170: ; preds = %bb.h
  %i.x = load i64, ptr %i.v, align 8, !tbaa !20
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i171

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i171: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i170
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !23  ; 2 uses
  %.not.i.i.i.i172 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i172, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i173, label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i171
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull %i.aa) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i173

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i173: ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i171
  %i.ab = load ptr, ptr %3, align 8, !tbaa !21    ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZN2cm10filesystem4pathD2Ev.exit177, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i174

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i174: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i173
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !20
end_hunk_3
begin_hunk_4_@_ZN12_GLOBAL__N_111testQueriesEv:bb.a
  br i1 %.not.i.i.i.i204, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i205, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i203
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.cm, ptr noundef nonnull %i.cn) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i205

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i205: ; preds = %bb.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i203
  %i.co = load ptr, ptr %8, align 8, !tbaa !21    ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.cq = icmp eq ptr %i.co, %i.cp
  br i1 %i.cq, label %.critedge141.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i206

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i206: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i205
  %i.cr = load i64, ptr %i.cp, align 8, !tbaa !20
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cs) #25
  br label %.critedge141.thread

.critedge141.thread:                              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i205, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i206
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %i.ct = xor i1 %i.cf, true
  %i.cu = and i1 %not.404, %i.ct
  br label %.critedge141.thread358

.critedge141.thread358:                           ; preds = %bb.x, %.critedge141.thread
  %i.cv = phi i1 [ %i.cu, %.critedge141.thread ], [ false, %bb.x ]
  %i.cw = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !21 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  %i.cz = icmp eq ptr %i.cx, %i.cy
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i211, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i210

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i210: ; preds = %.critedge141.thread358
  %i.da = load i64, ptr %i.cy, align 8, !tbaa !20
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.db) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i211

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i211: ; preds = %.critedge141.thread358, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i210
  %i.dc = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i212 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i.i.i212, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i213, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i211
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.dc, ptr noundef nonnull %i.dd) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i213

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i213: ; preds = %bb.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i211
  %i.de = load ptr, ptr %7, align 8, !tbaa !21    ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZN2cm10filesystem4pathD2Ev.exit217, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i214

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i214: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i213
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !20
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit217

_ZN2cm10filesystem4pathD2Ev.exit217:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i213, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i214
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %.critedge143

.critedge143:                                     ; preds = %bb.v, %_ZN2cm10filesystem4pathD2Ev.exit217
  %not.405 = phi i1 [ %i.cv, %_ZN2cm10filesystem4pathD2Ev.exit217 ], [ false, %bb.v ]
  %i.dj = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !21 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 2 uses
  %i.dm = icmp eq ptr %i.dk, %i.dl
  br i1 %i.dm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i219, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i218

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i218: ; preds = %.critedge143
  %i.dn = load i64, ptr %i.dl, align 8, !tbaa !20
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.do) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i219

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i219: ; preds = %.critedge143, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i218
  %i.dp = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i220 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i.i220, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i221, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i219
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.dp, ptr noundef nonnull %i.dq) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i221

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i221: ; preds = %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i219
  %i.dr = load ptr, ptr %6, align 8, !tbaa !21    ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.dt = icmp eq ptr %i.dr, %i.ds
  br i1 %i.dt, label %_ZN2cm10filesystem4pathD2Ev.exit225, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i222

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i222: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i221
  %i.du = load i64, ptr %i.ds, align 8, !tbaa !20
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.dv) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit225

_ZN2cm10filesystem4pathD2Ev.exit225:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i221, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i222
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  invoke void @_ZN2cm10filesystem4pathC2IA5_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %9, ptr noundef nonnull align 1 dereferenceable(5) @.str.8, i8 noundef zeroext 2)
          to label %bb.ai unwind label %bb.at

bb.ad:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit201
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.ae:                                            ; preds = %bb.w
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.af:                                            ; preds = %bb.y
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %7) #22
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %.pn117 = phi { ptr, i32 } [ %i.dy, %bb.af ], [ %i.dx, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %6) #22
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ad
  %.pn117.pn = phi { ptr, i32 } [ %.pn117, %bb.ag ], [ %i.dw, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.cx

bb.ai:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit225
  %i.dz = call noundef zeroext i1 @_ZNKSt10filesystem7__cxx114path12has_filenameEv(ptr noundef nonnull align 8 dereferenceable(40) %9) #22
  br i1 %i.dz, label %bb.aj, label %.critedge150

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  invoke void @_ZN2cm10filesystem4pathC2IA4_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %10, ptr noundef nonnull align 1 dereferenceable(4) @.str.100, i8 noundef zeroext 2)
          to label %bb.ak unwind label %bb.au

bb.ak:                                            ; preds = %bb.aj
  %i.ea = call noundef zeroext i1 @_ZNKSt10filesystem7__cxx114path12has_filenameEv(ptr noundef nonnull align 8 dereferenceable(40) %10) #22
  br i1 %i.ea, label %bb.al, label %.critedge148.thread367

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  invoke void @_ZN2cm10filesystem4pathC2IA4_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull align 1 dereferenceable(4) @.str.70, i8 noundef zeroext 2)
          to label %bb.am unwind label %bb.av

bb.am:                                            ; preds = %bb.al
  %i.eb = call noundef zeroext i1 @_ZNKSt10filesystem7__cxx114path12has_filenameEv(ptr noundef nonnull align 8 dereferenceable(40) %11) #22
  br i1 %i.eb, label %.critedge146, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  invoke void @_ZN2cm10filesystem4pathC2IA2_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %12, ptr noundef nonnull align 1 dereferenceable(2) @.str.74, i8 noundef zeroext 2)
          to label %bb.ao unwind label %bb.aw

bb.ao:                                            ; preds = %bb.an
  %i.ec = call noundef zeroext i1 @_ZNKSt10filesystem7__cxx114path12has_filenameEv(ptr noundef nonnull align 8 dereferenceable(40) %12) #22
  %i.ed = getelementptr inbounds nuw i8, ptr %12, i64 40
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !21 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %12, i64 56 ; 2 uses
  %i.eg = icmp eq ptr %i.ee, %i.ef
  br i1 %i.eg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i227, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i226

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i226: ; preds = %bb.ao
  %i.eh = load i64, ptr %i.ef, align 8, !tbaa !20
  %i.ei = add i64 %i.eh, 1
  call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.ei) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i227

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i227: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i226
  %i.ej = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 2 uses
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i228 = icmp eq ptr %i.ek, null
  br i1 %.not.i.i.i.i228, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i229, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i227
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.ej, ptr noundef nonnull %i.ek) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i229

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i229: ; preds = %bb.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i227
  %i.el = load ptr, ptr %12, align 8, !tbaa !21   ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.en = icmp eq ptr %i.el, %i.em
  br i1 %i.en, label %.critedge146.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i230

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i230: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i229
  %i.eo = load i64, ptr %i.em, align 8, !tbaa !20
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.el, i64 noundef %i.ep) #25
  br label %.critedge146.thread

.critedge146.thread:                              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i229, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i230
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  %i.eq = xor i1 %i.ec, true
  %24 = select i1 %i.eq, i1 %not.405, i1 false
  br label %.critedge146

.critedge146:                                     ; preds = %bb.am, %.critedge146.thread
  %i.er = phi i1 [ %24, %.critedge146.thread ], [ false, %bb.am ]
  %i.es = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !21 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 2 uses
  %i.ev = icmp eq ptr %i.et, %i.eu
  br i1 %i.ev, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i235, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i234

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i234: ; preds = %.critedge146
  %i.ew = load i64, ptr %i.eu, align 8, !tbaa !20
  %i.ex = add i64 %i.ew, 1
  call void @_ZdlPvm(ptr noundef %i.et, i64 noundef %i.ex) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i235

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i235: ; preds = %.critedge146, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i234
  %i.ey = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i236 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i.i.i236, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i237, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i235
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.ey, ptr noundef nonnull %i.ez) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i237

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i237: ; preds = %bb.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i235
  %i.fa = load ptr, ptr %11, align 8, !tbaa !21   ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.fc = icmp eq ptr %i.fa, %i.fb
  br i1 %i.fc, label %.critedge148.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i238

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i238: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i237
  %i.fd = load i64, ptr %i.fb, align 8, !tbaa !20
  %i.fe = add i64 %i.fd, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fe) #25
  br label %.critedge148.thread

.critedge148.thread:                              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i237, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i238
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br label %.critedge148.thread367

.critedge148.thread367:                           ; preds = %bb.ak, %.critedge148.thread
  %i.ff = phi i1 [ %i.er, %.critedge148.thread ], [ false, %bb.ak ]
  %i.fg = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !21 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %10, i64 56 ; 2 uses
  %i.fj = icmp eq ptr %i.fh, %i.fi
  br i1 %i.fj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i243, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i242

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i242: ; preds = %.critedge148.thread367
  %i.fk = load i64, ptr %i.fi, align 8, !tbaa !20
  %i.fl = add i64 %i.fk, 1
  call void @_ZdlPvm(ptr noundef %i.fh, i64 noundef %i.fl) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i243

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i243: ; preds = %.critedge148.thread367, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i242
  %i.fm = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i244 = icmp eq ptr %i.fn, null
  br i1 %.not.i.i.i.i244, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i245, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i243
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.fm, ptr noundef nonnull %i.fn) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i245

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i245: ; preds = %bb.ar, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i243
  %i.fo = load ptr, ptr %10, align 8, !tbaa !21   ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.fq = icmp eq ptr %i.fo, %i.fp
  br i1 %i.fq, label %_ZN2cm10filesystem4pathD2Ev.exit249, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i246

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i246: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i245
  %i.fr = load i64, ptr %i.fp, align 8, !tbaa !20
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fs) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit249

_ZN2cm10filesystem4pathD2Ev.exit249:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i245, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i246
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br label %.critedge150

.critedge150:                                     ; preds = %bb.ai, %_ZN2cm10filesystem4pathD2Ev.exit249
  %not.406 = phi i1 [ %i.ff, %_ZN2cm10filesystem4pathD2Ev.exit249 ], [ false, %bb.ai ]
  %i.ft = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !21 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 2 uses
  %i.fw = icmp eq ptr %i.fu, %i.fv
  br i1 %i.fw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i251, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i250

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i250: ; preds = %.critedge150
  %i.fx = load i64, ptr %i.fv, align 8, !tbaa !20
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fy) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i251

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i251: ; preds = %.critedge150, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i250
  %i.fz = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i252 = icmp eq ptr %i.ga, null
  br i1 %.not.i.i.i.i252, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i253, label %bb.as

bb.as:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i251
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.fz, ptr noundef nonnull %i.ga) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i253

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i253: ; preds = %bb.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i251
  %i.gb = load ptr, ptr %9, align 8, !tbaa !21    ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.gd = icmp eq ptr %i.gb, %i.gc
  br i1 %i.gd, label %_ZN2cm10filesystem4pathD2Ev.exit257, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i254

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i254: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i253
  %i.ge = load i64, ptr %i.gc, align 8, !tbaa !20
  %i.gf = add i64 %i.ge, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.gf) #25
  br label %_ZN2cm10filesystem4pathD2Ev.exit257

_ZN2cm10filesystem4pathD2Ev.exit257:              ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i253, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i254
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  invoke void @_ZN2cm10filesystem4pathC2IA5_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %13, ptr noundef nonnull align 1 dereferenceable(5) @.str.8, i8 noundef zeroext 2)
          to label %bb.ba unwind label %bb.bo

bb.at:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit225
  %i.gg = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.au:                                            ; preds = %bb.aj
  %i.gh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.av:                                            ; preds = %bb.al
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.aw:                                            ; preds = %bb.an
  %i.gj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %11) #22
  br label %bb.ax

bb.ax:                                            ; preds = %bb.av, %bb.aw
  %.pn120 = phi { ptr, i32 } [ %i.gj, %bb.aw ], [ %i.gi, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %10) #22
  br label %bb.ay

bb.ay:                                            ; preds = %bb.au, %bb.ax
  %.pn120.pn = phi { ptr, i32 } [ %.pn120, %bb.ax ], [ %i.gh, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @_ZN2cm10filesystem4pathD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %9) #22
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.at
  %.pn120.pn.pn = phi { ptr, i32 } [ %.pn120.pn, %bb.ay ], [ %i.gg, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.cx

bb.ba:                                            ; preds = %_ZN2cm10filesystem4pathD2Ev.exit257
  %i.gk = call { ptr, i64 } @_ZNKSt10filesystem7__cxx114path17_M_find_extensionEv(ptr noundef nonnull align 8 dereferenceable(40) %13) #22 ; 2 uses
  %i.gl = extractvalue { ptr, i64 } %i.gk, 0
  %i.gm = extractvalue { ptr, i64 } %i.gk, 1
  %i.gn = icmp ne ptr %i.gl, null
  %i.go = icmp ne i64 %i.gm, 0
  %i.gp = select i1 %i.gn, i1 %i.go, i1 false
  br i1 %i.gp, label %bb.bb, label %.critedge159

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  invoke void @_ZN2cm10filesystem4pathC2IA4_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %14, ptr noundef nonnull align 1 dereferenceable(4) @.str.100, i8 noundef zeroext 2)
          to label %bb.bc unwind label %bb.bp

bb.bc:                                            ; preds = %bb.bb
  %i.gq = call { ptr, i64 } @_ZNKSt10filesystem7__cxx114path17_M_find_extensionEv(ptr noundef nonnull align 8 dereferenceable(40) %14) #22 ; 2 uses
  %i.gr = extractvalue { ptr, i64 } %i.gq, 0
  %i.gs = extractvalue { ptr, i64 } %i.gq, 1
  %i.gt = icmp ne ptr %i.gr, null
  %i.gu = icmp ne i64 %i.gs, 0
  %i.gv = select i1 %i.gt, i1 %i.gu, i1 false
  br i1 %i.gv, label %bb.bd, label %.critedge157.thread385

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  invoke void @_ZN2cm10filesystem4pathC2IA4_cRS1_EERKT_NSt10filesystem7__cxx114path6formatE(ptr noundef nonnull align 8 dereferenceable(72) %15, ptr noundef nonnull align 1 dereferenceable(4) @.str.101, i8 noundef zeroext 2)
          to label %bb.be unwind label %bb.bq

bb.be:                                            ; preds = %bb.bd
  %i.gw = call { ptr, i64 } @_ZNKSt10filesystem7__cxx114path17_M_find_extensionEv(ptr noundef nonnull align 8 dereferenceable(40) %15) #22 ; 2 uses
  %i.gx = extractvalue { ptr, i64 } %i.gw, 0
  %i.gy = extractvalue { ptr, i64 } %i.gw, 1
  %i.gz = icmp ne ptr %i.gx, null
  %i.ha = icmp ne i64 %i.gy, 0
  %i.hb = select i1 %i.gz, i1 %i.ha, i1 false
  br i1 %i.hb, label %bb.bf, label %.critedge155

end_hunk_4
