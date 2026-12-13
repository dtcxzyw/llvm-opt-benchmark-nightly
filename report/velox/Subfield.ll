Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/Subfield?download=true
inline.NumInlined: 1653
inline.NumDeleted: 825
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN8facebook5velox5Enums9invertMapINS0_6common12SubfieldKindESt17basic_string_viewIcSt11char_traitsIcEEEEDaRKN5folly10F14FastMapIT_T0_NS9_23HeterogeneousAccessHashISB_vEENS9_26HeterogeneousAccessEqualToISB_vEESaISt4pairIKSB_SC_EEEE:bb.a
  %i.p = or i64 %i.o, 128
  invoke void @_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyISt17basic_string_viewIcSt11char_traitsIcEEN8facebook5velox6common12SubfieldKindEvvvSt17integral_constantIbLb1EEEEE19tryEmplaceValueImplIS7_JRKS7_RKSB_EEESt4pairINS1_11F14ItemIterIPNS1_8F14ChunkIjEEEEbESL_ImmERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.57") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 %i.n, i64 %i.p, ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 4 dereferenceable(4) %.sroa.024.030)
          to label %.noexc18 unwind label %bb.e, !noalias !266

.noexc18:                                         ; preds = %.noexc
  %i.q = load i8, ptr %i.h, align 8, !tbaa !145, !range !146, !noalias !268, !noundef !147
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29, !noalias !266
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.h, label %bb.b, !prof !125

bb.b:                                             ; preds = %.noexc18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29, !noalias !269
  %i.s = getelementptr inbounds i8, ptr %.pn45, i64 -8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !140, !noalias !269
  %i.u = load i64, ptr %i.m, align 8, !tbaa !138, !noalias !269
  %i.v = ptrtoint ptr %i.t to i64
  store i64 %i.v, ptr %2, align 16, !noalias !269
  %.sroa_idx3.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.u, ptr %.sroa_idx3.i, align 8, !noalias !269
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr nonnull @.str.35, i64 45, i64 13, ptr nonnull %2)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29, !noalias !269
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox5Enums9invertMapINS0_6common12SubfieldKindESt17basic_string_viewIcSt11char_traitsIcEEEEDaRKN5folly10F14FastMapIT_T0_NS9_23HeterogeneousAccessHashISB_vEENS9_26HeterogeneousAccessEqualToISB_vEESaISt4pairIKSB_SC_EEEEE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr nonnull @.str.35) #30
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %.noexc, %.backedge
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.g:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.z = load ptr, ptr %5, align 8, !tbaa !130    ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !110
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.f
  %.pn = phi { ptr, i32 } [ %i.x, %bb.f ], [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.y, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %bb.i

bb.h:                                             ; preds = %.noexc18
  %i.ae = icmp eq ptr %i.f, %.sroa.024.030
  br i1 %i.ae, label %_ZN5folly3f146detail11F14BasicMapINS1_21VectorContainerPolicyISt17basic_string_viewIcSt11char_traitsIcEEN8facebook5velox6common12SubfieldKindEvvvSt17integral_constantIbLb1EEEEED2Ev.exit.loopexit, label %.backedge, !prof !148

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.e
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.w, %bb.e ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @_ZN5folly3f146detail11F14BasicMapINS1_21VectorContainerPolicyISt17basic_string_viewIcSt11char_traitsIcEEN8facebook5velox6common12SubfieldKindEvvvSt17integral_constantIbLb1EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5folly3f146detail11F14BasicMapINS1_21VectorContainerPolicyISt17basic_string_viewIcSt11char_traitsIcEEN8facebook5velox6common12SubfieldKindEvvvSt17integral_constantIbLb1EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 !guid !270 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !136  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 15
  %i.d = load i8, ptr %i.c, align 1, !tbaa !151
  %i.e = icmp eq i8 %i.d, -1
  br i1 %i.e, label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyISt17basic_string_viewIcSt11char_traitsIcEEN8facebook5velox6common12SubfieldKindEvvvSt17integral_constantIbLb1EEEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !114  ; 2 uses
  %i.h = and i64 %i.g, 255                        ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %.0.copyload.i.i.i.i.i = load i16, ptr %i.i, align 1
  %i.j = zext i16 %.0.copyload.i.i.i.i.i to i64   ; 2 uses
  %notmask.i.i.i.i = shl nsw i64 -1, %i.h
  %i.k = xor i64 %notmask.i.i.i.i, -1
  %i.l = lshr i64 %i.k, 12
  %i.m = add nuw nsw i64 %i.l, 1
  %i.n = icmp ult i64 %i.g, 256
  br i1 %i.n, label %_ZN5folly3f146detail21VectorContainerPolicyISt17basic_string_viewIcSt11char_traitsIcEEN8facebook5velox6common12SubfieldKindEvvvSt17integral_constantIbLb1EEE10afterResetEmmPhm.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %i.h, ptr %i.f, align 8, !tbaa !114
  %.0.copyload.i.pre.i.i.i = load i16, ptr %i.i, align 1
  %.pre20.i.i.i = zext i16 %.0.copyload.i.pre.i.i.i to i64
  br label %_ZN5folly3f146detail21VectorContainerPolicyISt17basic_string_viewIcSt11char_traitsIcEEN8facebook5velox6common12SubfieldKindEvvvSt17integral_constantIbLb1EEE10afterResetEmmPhm.exit.i.i.i

_ZN5folly3f146detail21VectorContainerPolicyISt17basic_string_viewIcSt11char_traitsIcEEN8facebook5velox6common12SubfieldKindEvvvSt17integral_constantIbLb1EEE10afterResetEmmPhm.exit.i.i.i: ; preds = %bb.c, %bb.b
  %.pre-phi21.i.i.i = phi i64 [ %.pre20.i.i.i, %bb.c ], [ %i.j, %bb.b ]
  %i.o = icmp eq i64 %i.h, 0
  %i.p = shl nuw nsw i64 %.pre-phi21.i.i.i, 2
  %.neg17.i.i.i = sub nuw nsw i64 -16, %i.p
  %.neg18.i.i.i = shl i64 -64, %i.h
  %.0.i.neg.i.i.i = select i1 %i.o, i64 %.neg17.i.i.i, i64 %.neg18.i.i.i
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.a, align 8, !tbaa !136
  store i64 0, ptr %i.f, align 8, !tbaa !114
  %i.q = and i64 %.0.i.neg.i.i.i, -8
  %i.r = mul nuw nsw i64 %i.j, 24
  %i.s = mul i64 %i.r, %i.m
  %i.t = sub i64 %i.s, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.t) #29
  br label %_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyISt17basic_string_viewIcSt11char_traitsIcEEN8facebook5velox6common12SubfieldKindEvvvSt17integral_constantIbLb1EEEEED2Ev.exit

_ZN5folly3f146detail8F14TableINS1_21VectorContainerPolicyISt17basic_string_viewIcSt11char_traitsIcEEN8facebook5velox6common12SubfieldKindEvvvSt17integral_constantIbLb1EEEEED2Ev.exit: ; preds = %bb.a, %_ZN5folly3f146detail21VectorContainerPolicyISt17basic_string_viewIcSt11char_traitsIcEEN8facebook5velox6common12SubfieldKindEvvvSt17integral_constantIbLb1EEE10afterResetEmmPhm.exit.i.i.i
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(8) ptr @_ZN8facebook5velox6commonlsERSoRKNS1_12SubfieldKindE(ptr noundef nonnull returned align 8 dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %1) local_unnamed_addr #2 !guid !271 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !124
  %i.b = tail call { i64, ptr } @_ZN8facebook5velox6common16SubfieldKindName6toNameENS1_12SubfieldKindE(i32 noundef %i.a) ; 2 uses
  %i.c = extractvalue { i64, ptr } %i.b, 0
  %i.d = extractvalue { i64, ptr } %i.b, 1
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.d, i64 noundef %i.c) ; 0 uses
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN8facebook5velox6common16SubfieldKindName14toSubfieldKindESt17basic_string_viewIcSt11char_traitsIcEE(i64 %0, ptr %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !274 {
bb.a:
  %2 = alloca %"struct.fmt::v11::detail::format_arg_store.98", align 16 ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = tail call i64 @_ZN8facebook5velox6common16SubfieldKindName17tryToSubfieldKindESt17basic_string_viewIcSt11char_traitsIcEE(i64 %0, ptr %1) ; 2 uses
  %.not = icmp samesign ult i64 %i.a, 4294967296
  br i1 %.not, label %bb.b, label %bb.e, !prof !148

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29, !noalias !275
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %2, align 16, !noalias !275
  %.sroa_idx3.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %0, ptr %.sroa_idx3.i, align 8, !noalias !275
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr nonnull @.str.6, i64 21, i64 13, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29, !noalias !275
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox6common16SubfieldKindName14toSubfieldKindESt17basic_string_viewIcSt11char_traitsIcEEE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nonnull @.str.6) #30
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = load ptr, ptr %3, align 8, !tbaa !130    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.g = load i64, ptr %i.e, align 8, !tbaa !110
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  resume { ptr, i32 } %i.c

bb.e:                                             ; preds = %bb.a
  %.sroa.02.0.extract.trunc = trunc i64 %i.a to i32
  ret i32 %.sroa.02.0.extract.trunc
}

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook5velox6common8SubfieldC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIKNS1_10SeparatorsEE(ptr noundef nonnull align 8 dereferenceable(24) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr nofree noundef align 8 captures(none) %2) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !293 {
bb.a:
  %3 = alloca %"struct.fmt::v11::detail::format_arg_store.99", align 16 ; 9 uses
  %4 = alloca %"struct.fmt::v11::detail::format_arg_store.98", align 16 ; 5 uses
  %5 = alloca %"class.facebook::velox::common::Tokenizer", align 8 ; 13 uses
  %6 = alloca %"class.std::shared_ptr", align 16  ; 4 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::unique_ptr", align 8   ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %10 = alloca %"class.std::vector", align 16     ; 14 uses
  %11 = alloca %"class.std::unique_ptr", align 8  ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !153
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load <2 x ptr>, ptr %2, align 8, !tbaa !143
  store ptr null, ptr %i.c, align 8, !tbaa !156
  store <2 x ptr> %i.d, ptr %6, align 16, !tbaa !143
  store ptr null, ptr %2, align 8, !tbaa !296
  invoke void @_ZN8facebook5velox6common9TokenizerC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIKNS1_10SeparatorsEE(ptr noundef nonnull align 8 dereferenceable(72) %5, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 %6)
          to label %bb.b unwind label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !156  ; 8 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIKN8facebook5velox6common10SeparatorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %i.h = load atomic i64, ptr %i.g acquire, align 8 ; 2 uses
  %i.i = icmp eq i64 %i.h, 4294967297
  %i.j = trunc i64 %i.h to i32                    ; 2 uses
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.g, align 8, !tbaa !158
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store i32 0, ptr %i.k, align 4, !tbaa !159
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !161
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #29, !inline_history !4
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !161
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #29, !inline_history !4
  br label %_ZNSt12__shared_ptrIKN8facebook5velox6common10SeparatorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.r = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i = icmp eq i8 %i.r, 0
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = add nsw i32 %i.j, -1
  store i32 %i.s, ptr %i.g, align 8, !tbaa !122
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.t = atomicrmw volatile add ptr %i.g, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i = phi i32 [ %i.j, %bb.f ], [ %i.t, %bb.g ]
  %i.u = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.u, label %bb.h, label %_ZNSt12__shared_ptrIKN8facebook5velox6common10SeparatorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !148

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #29
  br label %_ZNSt12__shared_ptrIKN8facebook5velox6common10SeparatorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN8facebook5velox6common10SeparatorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.b, %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.h
  %i.v = invoke noundef zeroext i1 @_ZN8facebook5velox6common9Tokenizer7hasNextEv(ptr noundef nonnull align 8 dereferenceable(72) %5)
          to label %bb.i unwind label %bb.n

bb.i:                                             ; preds = %_ZNSt12__shared_ptrIKN8facebook5velox6common10SeparatorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  br i1 %i.v, label %bb.q, label %bb.j, !prof !125

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29, !noalias !297
  %i.w = load ptr, ptr %1, align 8, !tbaa !130, !noalias !297
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !162, !noalias !297
  %i.z = ptrtoint ptr %i.w to i64
  store i64 %i.z, ptr %4, align 16, !noalias !297
  %.sroa_idx3.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.y, ptr %.sroa_idx3.i, align 8, !noalias !297
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull @.str.9, i64 26, i64 13, ptr nonnull %4)
          to label %bb.k unwind label %bb.o

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29, !noalias !297
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox6common8SubfieldC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIKNS1_10SeparatorsEEE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr nonnull @.str.9) #30
          to label %bb.l unwind label %bb.p

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %bb.a
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIKN8facebook5velox6common10SeparatorsELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #29
  br label %bb.ar

bb.n:                                             ; preds = %_ZNSt12__shared_ptrIKN8facebook5velox6common10SeparatorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.o:                                             ; preds = %bb.j
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.p:                                             ; preds = %bb.k
  %i.ad = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ae = load ptr, ptr %7, align 8, !tbaa !130   ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.p
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !110
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.o
  %.pn19 = phi { ptr, i32 } [ %i.ac, %bb.o ], [ %i.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ad, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br label %bb.aq

bb.q:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  invoke void @_ZN8facebook5velox6common9Tokenizer4nextEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %8, ptr noundef nonnull align 8 dereferenceable(72) %5)
          to label %bb.r unwind label %bb.v

bb.r:                                             ; preds = %bb.q
  %i.aj = load ptr, ptr %8, align 8, !tbaa !164
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !166 ; 2 uses
  %.not = icmp eq i32 %i.al, 1
  br i1 %.not, label %_ZNKSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE12_M_check_lenEmPKc.exit.i, label %bb.s, !prof !125

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i32 %i.al, ptr %i.a, align 4, !tbaa !124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  store i32 1, ptr %i.b, align 4, !tbaa !124
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29, !noalias !298
  store ptr %i.a, ptr %3, align 16, !tbaa !110, !noalias !298
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @_ZN3fmt3v116detail5valueINS0_7contextEE13format_customIN8facebook5velox6common12SubfieldKindENS0_9formatterIS9_cvEEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.am, align 8, !tbaa !110, !noalias !298
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.b, ptr %i.an, align 16, !tbaa !110, !noalias !298
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr @_ZN3fmt3v116detail5valueINS0_7contextEE13format_customIN8facebook5velox6common12SubfieldKindENS0_9formatterIS9_cvEEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.ao, align 8, !tbaa !110, !noalias !298
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.aq = load ptr, ptr %1, align 8, !tbaa !130, !noalias !298
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !162, !noalias !298
  store ptr %i.aq, ptr %i.ap, align 16, !tbaa !110, !noalias !298
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 %i.as, ptr %i.at, align 8, !tbaa !110, !noalias !298
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr nonnull @.str.11, i64 52, i64 3583, ptr nonnull %3)
          to label %bb.t unwind label %bb.w

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29, !noalias !298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox6common8SubfieldC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIKNS1_10SeparatorsEEE18veloxCheckFailArgs_0, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr nonnull @.str.11) #30
          to label %bb.u unwind label %bb.x

bb.u:                                             ; preds = %bb.t
  unreachable

bb.v:                                             ; preds = %bb.q
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit41

bb.w:                                             ; preds = %bb.s
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

bb.x:                                             ; preds = %bb.t
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ax = load ptr, ptr %9, align 8, !tbaa !130   ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %bb.x
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !110
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23, %bb.w
  %.pn15 = phi { ptr, i32 } [ %i.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23 ], [ %i.av, %bb.w ], [ %i.aw, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  br label %bb.ap

_ZNKSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !153
  %i.bc = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  %i.be = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #32
          to label %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE11_S_relocateEPS8_SB_SB_RS9_.exit.i unwind label %.loopexit.split-lp ; 4 uses

_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE11_S_relocateEPS8_SB_SB_RS9_.exit.i: ; preds = %_ZNKSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE12_M_check_lenEmPKc.exit.i
  %i.bf = load i64, ptr %8, align 8, !tbaa !164
  store i64 %i.bf, ptr %i.be, align 8, !tbaa !164
  store ptr null, ptr %8, align 8, !tbaa !164
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 4 uses
  store ptr %i.be, ptr %10, align 16, !tbaa !168
  store ptr %i.bg, ptr %i.bc, align 8, !tbaa !169
  store ptr %i.bg, ptr %i.bd, align 16, !tbaa !170
  br label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE11_S_relocateEPS8_SB_SB_RS9_.exit.i, %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit
  %i.bh = phi ptr [ %i.be, %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE11_S_relocateEPS8_SB_SB_RS9_.exit.i ], [ %i.dj, %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit ] ; 17 uses
  %i.bi = phi ptr [ %i.bg, %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE11_S_relocateEPS8_SB_SB_RS9_.exit.i ], [ %i.dk, %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit ] ; 11 uses
  %i.bj = phi ptr [ %i.bg, %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE11_S_relocateEPS8_SB_SB_RS9_.exit.i ], [ %i.dl, %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit ] ; 8 uses
  %i.bk = invoke noundef zeroext i1 @_ZN8facebook5velox6common9Tokenizer7hasNextEv(ptr noundef nonnull align 8 dereferenceable(72) %5)
          to label %bb.z unwind label %.loopexit

bb.z:                                             ; preds = %bb.y
  br i1 %i.bk, label %bb.aa, label %bb.ag

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  invoke void @_ZN8facebook5velox6common9Tokenizer4nextEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %11, ptr noundef nonnull align 8 dereferenceable(72) %5)
          to label %bb.ab unwind label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %.not.i.i27 = icmp eq ptr %i.bj, %i.bi
  br i1 %.not.i.i27, label %bb.ac, label %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE9push_backEOS8_.exit29.thread

_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE9push_backEOS8_.exit29.thread: ; preds = %bb.ab
  %i.bl = load i64, ptr %11, align 8, !tbaa !164
  store i64 %i.bl, ptr %i.bj, align 8, !tbaa !164
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  br label %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit

bb.ac:                                            ; preds = %bb.ab
  %i.bn = ptrtoint ptr %i.bi to i64               ; 3 uses
  %i.bo = ptrtoint ptr %i.bh to i64               ; 3 uses
  %i.bp = sub i64 %i.bn, %i.bo                    ; 4 uses
  %i.bq = icmp eq i64 %i.bp, 9223372036854775800
  br i1 %i.bq, label %bb.ad, label %_ZNKSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE12_M_check_lenEmPKc.exit.i46

bb.ad:                                            ; preds = %bb.ac
  store ptr %i.bj, ptr %i.bc, align 8
  store ptr %i.bi, ptr %i.bd, align 16
  store ptr %i.bh, ptr %10, align 16
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.36) #30
          to label %.noexc63 unwind label %.loopexit.split-lp72

.noexc63:                                         ; preds = %bb.ad
  unreachable

_ZNKSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE12_M_check_lenEmPKc.exit.i46: ; preds = %bb.ac
  %i.br = ashr exact i64 %i.bp, 3                 ; 3 uses
  %.sroa.speculated.i.i47 = call i64 @llvm.umax.i64(i64 %i.br, i64 1)
  %i.bs = add nsw i64 %.sroa.speculated.i.i47, %i.br ; 2 uses
  %i.bt = icmp ult i64 %i.bs, %i.br
  %i.bu = call i64 @llvm.umin.i64(i64 %i.bs, i64 1152921504606846975)
  %i.bv = select i1 %i.bt, i64 1152921504606846975, i64 %i.bu ; 3 uses
  %.not.i.i48 = icmp ne i64 %i.bv, 0
  call void @llvm.assume(i1 %.not.i.i48)
  %i.bw = shl nuw nsw i64 %i.bv, 3
  %i.bx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bw) #32
          to label %.noexc64 unwind label %.loopexit71 ; 13 uses

.noexc64:                                         ; preds = %_ZNKSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE12_M_check_lenEmPKc.exit.i46
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bp
  %i.bz = load i64, ptr %11, align 8, !tbaa !164
  store i64 %i.bz, ptr %i.by, align 8, !tbaa !164
  store ptr null, ptr %11, align 8, !tbaa !164
  %.not10.i.i.i.i49 = icmp eq ptr %i.bh, %i.bi
  br i1 %.not10.i.i.i.i49, label %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE9push_backEOS8_.exit29, label %iter.check

iter.check:                                       ; preds = %.noexc64
  %i.ca = add i64 %i.bn, -8
  %i.cb = sub i64 %i.ca, %i.bo                    ; 3 uses
  %i.cc = lshr i64 %i.cb, 3
  %i.cd = add nuw nsw i64 %i.cc, 1                ; 5 uses
  %min.iters.check = icmp ult i64 %i.cb, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i50.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ce = add i64 %i.bn, -8
  %i.cf = sub i64 %i.ce, %i.bo
  %i.cg = and i64 %i.cf, -8
  %i.ch = add i64 %i.cg, 8                        ; 2 uses
  %i.ci = getelementptr i8, ptr %i.bx, i64 %i.ch
  %i.cj = getelementptr i8, ptr %i.bh, i64 %i.ch
  %bound0 = icmp ult ptr %i.bx, %i.cj
  %bound1 = icmp ult ptr %i.bh, %i.ci
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i50.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check165 = icmp ult i64 %i.cb, 120
  br i1 %min.iters.check165, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ck = and i64 %i.cd, 12
  %n.vec = and i64 %i.cd, 4611686018427387888     ; 4 uses
  %i.cl = shl i64 %n.vec, 3                       ; 2 uses
  %i.cm = getelementptr i8, ptr %i.bx, i64 %i.cl  ; 2 uses
  %i.cn = getelementptr i8, ptr %i.bh, i64 %i.cl
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.co = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.bx, i64 %i.co ; 4 uses
  %next.gep166 = getelementptr i8, ptr %i.bh, i64 %i.co ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !299)
  call void @llvm.experimental.noalias.scope.decl(metadata !300)
  %i.cp = getelementptr i8, ptr %next.gep166, i64 32 ; 2 uses
  %i.cq = getelementptr i8, ptr %next.gep166, i64 64 ; 2 uses
  %i.cr = getelementptr i8, ptr %next.gep166, i64 96 ; 2 uses
  %wide.load = load <4 x i64>, ptr %next.gep166, align 8, !tbaa !164, !alias.scope !301
  %wide.load167 = load <4 x i64>, ptr %i.cp, align 8, !tbaa !164, !alias.scope !301
  %wide.load168 = load <4 x i64>, ptr %i.cq, align 8, !tbaa !164, !alias.scope !301
  %wide.load169 = load <4 x i64>, ptr %i.cr, align 8, !tbaa !164, !alias.scope !301
  %i.cs = getelementptr i8, ptr %next.gep, i64 32
  %i.ct = getelementptr i8, ptr %next.gep, i64 64
  %i.cu = getelementptr i8, ptr %next.gep, i64 96
  store <4 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !164, !alias.scope !302, !noalias !303
  store <4 x i64> %wide.load167, ptr %i.cs, align 8, !tbaa !164, !alias.scope !302, !noalias !303
  store <4 x i64> %wide.load168, ptr %i.ct, align 8, !tbaa !164, !alias.scope !302, !noalias !303
  store <4 x i64> %wide.load169, ptr %i.cu, align 8, !tbaa !164, !alias.scope !302, !noalias !303
  store <4 x ptr> splat (ptr null), ptr %next.gep166, align 8, !tbaa !164, !alias.scope !301
  store <4 x ptr> splat (ptr null), ptr %i.cp, align 8, !tbaa !164, !alias.scope !301
  store <4 x ptr> splat (ptr null), ptr %i.cq, align 8, !tbaa !164, !alias.scope !301
  store <4 x ptr> splat (ptr null), ptr %i.cr, align 8, !tbaa !164, !alias.scope !301
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.cv = icmp eq i64 %index.next, %n.vec
  br i1 %i.cv, label %middle.block, label %vector.body, !llvm.loop !286

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cd, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE9push_backEOS8_.exit29, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ck, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i50.preheader, label %vec.epilog.ph, !prof !173

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec170 = and i64 %i.cd, 4611686018427387900  ; 3 uses
  %i.cw = shl i64 %n.vec170, 3                    ; 2 uses
  %i.cx = getelementptr i8, ptr %i.bx, i64 %i.cw  ; 2 uses
  %i.cy = getelementptr i8, ptr %i.bh, i64 %i.cw
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index171 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next175, %vec.epilog.vector.body ] ; 2 uses
  %i.cz = shl i64 %index171, 3                    ; 2 uses
  %next.gep172 = getelementptr i8, ptr %i.bx, i64 %i.cz
  %next.gep173 = getelementptr i8, ptr %i.bh, i64 %i.cz ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !299)
  call void @llvm.experimental.noalias.scope.decl(metadata !300)
  %wide.load174 = load <4 x i64>, ptr %next.gep173, align 8, !tbaa !164, !alias.scope !301
  store <4 x i64> %wide.load174, ptr %next.gep172, align 8, !tbaa !164, !alias.scope !302, !noalias !303
  store <4 x ptr> splat (ptr null), ptr %next.gep173, align 8, !tbaa !164, !alias.scope !301
  %index.next175 = add nuw i64 %index171, 4       ; 2 uses
  %i.da = icmp eq i64 %index.next175, %n.vec170
  br i1 %i.da, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !287

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n176 = icmp eq i64 %i.cd, %n.vec170
  br i1 %cmp.n176, label %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE9push_backEOS8_.exit29, label %.lr.ph.i.i.i.i50.preheader

.lr.ph.i.i.i.i50.preheader:                       ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.012.i.i.i.i51.ph = phi ptr [ %i.bx, %iter.check ], [ %i.bx, %vector.memcheck ], [ %i.cm, %vec.epilog.iter.check ], [ %i.cx, %vec.epilog.middle.block ]
  %.0911.i.i.i.i52.ph = phi ptr [ %i.bh, %iter.check ], [ %i.bh, %vector.memcheck ], [ %i.cn, %vec.epilog.iter.check ], [ %i.cy, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i50

.lr.ph.i.i.i.i50:                                 ; preds = %.lr.ph.i.i.i.i50.preheader, %.lr.ph.i.i.i.i50
  %.012.i.i.i.i51 = phi ptr [ %i.dd, %.lr.ph.i.i.i.i50 ], [ %.012.i.i.i.i51.ph, %.lr.ph.i.i.i.i50.preheader ] ; 2 uses
  %.0911.i.i.i.i52 = phi ptr [ %i.dc, %.lr.ph.i.i.i.i50 ], [ %.0911.i.i.i.i52.ph, %.lr.ph.i.i.i.i50.preheader ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !299)
  call void @llvm.experimental.noalias.scope.decl(metadata !300)
  %i.db = load i64, ptr %.0911.i.i.i.i52, align 8, !tbaa !164, !alias.scope !300
  store i64 %i.db, ptr %.012.i.i.i.i51, align 8, !tbaa !164, !alias.scope !299
  store ptr null, ptr %.0911.i.i.i.i52, align 8, !tbaa !164, !alias.scope !300
  %i.dc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i52, i64 8 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i51, i64 8 ; 2 uses
  %.not.i.i.i.i53 = icmp eq ptr %i.dc, %i.bi
  br i1 %.not.i.i.i.i53, label %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE9push_backEOS8_.exit29, label %.lr.ph.i.i.i.i50, !llvm.loop !288

_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE9push_backEOS8_.exit29: ; preds = %.lr.ph.i.i.i.i50, %middle.block, %vec.epilog.middle.block, %.noexc64
  %.0.lcssa.i.i.i.i = phi ptr [ %i.bx, %.noexc64 ], [ %i.cx, %vec.epilog.middle.block ], [ %i.cm, %middle.block ], [ %i.dd, %.lr.ph.i.i.i.i50 ]
  %i.de = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.bh, i64 noundef %i.bp) #31
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.bv ; 2 uses
  %.pr = load ptr, ptr %11, align 8, !tbaa !164   ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit, label %_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i

_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i: ; preds = %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE9push_backEOS8_.exit29
  %i.dg = load ptr, ptr %.pr, align 8, !tbaa !161
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load ptr, ptr %i.dh, align 8
  call void %i.di(ptr noundef nonnull align 8 dereferenceable(12) %.pr) #29, !inline_history !5
  br label %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit

_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE9push_backEOS8_.exit29.thread, %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE9push_backEOS8_.exit29, %_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i
  %i.dj = phi ptr [ %i.bh, %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE9push_backEOS8_.exit29.thread ], [ %i.bx, %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE9push_backEOS8_.exit29 ], [ %i.bx, %_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i ]
  %i.dk = phi ptr [ %i.bi, %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE9push_backEOS8_.exit29.thread ], [ %i.df, %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE9push_backEOS8_.exit29 ], [ %i.df, %_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i ]
  %i.dl = phi ptr [ %i.bm, %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE9push_backEOS8_.exit29.thread ], [ %i.de, %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE9push_backEOS8_.exit29 ], [ %i.de, %_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  br label %bb.y, !llvm.loop !289

.loopexit:                                        ; preds = %bb.y
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bj, ptr %i.bc, align 8
  store ptr %i.bi, ptr %i.bd, align 16
  store ptr %i.bh, ptr %10, align 16
  br label %bb.ao

.loopexit.split-lp:                               ; preds = %_ZNKSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE12_M_check_lenEmPKc.exit.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.ae:                                            ; preds = %bb.aa
  %i.dm = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bj, ptr %i.bc, align 8
  store ptr %i.bi, ptr %i.bd, align 16
  store ptr %i.bh, ptr %10, align 16
  br label %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit32

.loopexit71:                                      ; preds = %_ZNKSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EE12_M_check_lenEmPKc.exit.i46
  %lpad.loopexit73 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bj, ptr %i.bc, align 8
  store ptr %i.bi, ptr %i.bd, align 16
  store ptr %i.bh, ptr %10, align 16
  br label %bb.af

.loopexit.split-lp72:                             ; preds = %bb.ad
  %lpad.loopexit.split-lp74 = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.af:                                            ; preds = %.loopexit.split-lp72, %.loopexit71
  %lpad.phi75 = phi { ptr, i32 } [ %lpad.loopexit73, %.loopexit71 ], [ %lpad.loopexit.split-lp74, %.loopexit.split-lp72 ] ; 2 uses
  %i.dn = load ptr, ptr %11, align 8, !tbaa !164  ; 3 uses
  %.not.i30 = icmp eq ptr %i.dn, null
  br i1 %.not.i30, label %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit32, label %_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i31

_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i31: ; preds = %bb.af
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !161
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dq = load ptr, ptr %i.dp, align 8
  call void %i.dq(ptr noundef nonnull align 8 dereferenceable(12) %i.dn) #29, !inline_history !5
  br label %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit32

_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit32: ; preds = %_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i31, %bb.af, %bb.ae
  %.pn = phi { ptr, i32 } [ %i.dm, %bb.ae ], [ %lpad.phi75, %bb.af ], [ %lpad.phi75, %_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i31 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  br label %bb.ao

bb.ag:                                            ; preds = %bb.z
  store ptr %i.bj, ptr %i.bc, align 8
  store ptr %i.bi, ptr %i.bd, align 16
  store ptr %i.bh, ptr %10, align 16
  %i.dr = load ptr, ptr %0, align 8, !tbaa !168   ; 5 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !169 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !170
  %12 = load <2 x ptr>, ptr %10, align 16
  store <2 x ptr> %12, ptr %0, align 8
  store ptr %i.bi, ptr %i.du, align 8, !tbaa !170
  %.not4.i.i.i.i.i = icmp eq ptr %i.dr, %i.dt
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EES8_EvT_SA_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ag, %_ZSt8_DestroyISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.ea, %_ZSt8_DestroyISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EEEvPT_.exit.i.i.i.i.i ], [ %i.dr, %bb.ag ] ; 2 uses
  %i.dw = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !164 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EEEvPT_.exit.i.i.i.i.i, label %_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !161
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8
  call void %i.dz(ptr noundef nonnull align 8 dereferenceable(12) %i.dw) #29, !inline_history !290
  br label %_ZSt8_DestroyISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ea, %i.dt
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EES8_EvT_SA_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !6

_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EES8_EvT_SA_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EEEvPT_.exit.i.i.i.i.i, %bb.ag
  %.not.i.i1.i.i.i = icmp eq ptr %i.dr, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EED2Ev.exit, label %bb.ah

bb.ah:                                            ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EES8_EvT_SA_RSaIT0_E.exit.i.i.i
  %i.eb = ptrtoint ptr %i.dv to i64
  %i.ec = ptrtoint ptr %i.dr to i64
  %i.ed = sub i64 %i.eb, %i.ec
  call void @_ZdlPvm(ptr noundef nonnull %i.dr, i64 noundef %i.ed) #31
  br label %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EED2Ev.exit

_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EED2Ev.exit: ; preds = %bb.ah, %_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EES8_EvT_SA_RSaIT0_E.exit.i.i.i
  %.pre = load ptr, ptr %8, align 8, !tbaa !164   ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  %.not.i34 = icmp eq ptr %.pre, null
  br i1 %.not.i34, label %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit36, label %_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i35

_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i35: ; preds = %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EED2Ev.exit
  %i.ee = load ptr, ptr %.pre, align 8, !tbaa !161
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8
  call void %i.eg(ptr noundef nonnull align 8 dereferenceable(12) %.pre) #29, !inline_history !5
  br label %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit36

_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit36: ; preds = %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EED2Ev.exit, %_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !164 ; 3 uses
  %.not.i.i37 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i37, label %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i.i

_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i.i: ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit36
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !161
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.el = load ptr, ptr %i.ek, align 8
  call void %i.el(ptr noundef nonnull align 8 dereferenceable(12) %i.ei) #29, !inline_history !291
  br label %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit.i

_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i.i, %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit36
  %i.em = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !156 ; 8 uses
  %.not.i.i.i38 = icmp eq ptr %i.en, null
  br i1 %.not.i.i.i38, label %_ZNSt12__shared_ptrIKN8facebook5velox6common10SeparatorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit.i
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8 ; 4 uses
  %i.ep = load atomic i64, ptr %i.eo acquire, align 8 ; 2 uses
  %i.eq = icmp eq i64 %i.ep, 4294967297
  %i.er = trunc i64 %i.ep to i32                  ; 2 uses
  br i1 %i.eq, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 0, ptr %i.eo, align 8, !tbaa !158
  %i.es = getelementptr inbounds nuw i8, ptr %i.en, i64 12
  store i32 0, ptr %i.es, align 4, !tbaa !159
  %i.et = load ptr, ptr %i.en, align 8, !tbaa !161
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8
  call void %i.ev(ptr noundef nonnull align 8 dereferenceable(16) %i.en) #29, !inline_history !292
  %i.ew = load ptr, ptr %i.en, align 8, !tbaa !161
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  %i.ey = load ptr, ptr %i.ex, align 8
  call void %i.ey(ptr noundef nonnull align 8 dereferenceable(16) %i.en) #29, !inline_history !292
  br label %_ZNSt12__shared_ptrIKN8facebook5velox6common10SeparatorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.ak:                                            ; preds = %bb.ai
  %i.ez = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i.i.i = icmp eq i8 %i.ez, 0
  br i1 %.not.i.i.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fa = add nsw i32 %i.er, -1
  store i32 %i.fa, ptr %i.eo, align 8, !tbaa !122
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.am:                                            ; preds = %bb.ak
  %i.fb = atomicrmw volatile add ptr %i.eo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.am, %bb.al
  %.0.i.i.i.i.i = phi i32 [ %i.er, %bb.al ], [ %i.fb, %bb.am ]
  %i.fc = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.fc, label %bb.an, label %_ZNSt12__shared_ptrIKN8facebook5velox6common10SeparatorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !148

bb.an:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.en) #29
  br label %_ZNSt12__shared_ptrIKN8facebook5velox6common10SeparatorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIKN8facebook5velox6common10SeparatorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.an, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.aj, %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit.i
  %i.fd = load ptr, ptr %5, align 8, !tbaa !130   ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ff = icmp eq ptr %i.fd, %i.fe
  br i1 %i.ff, label %_ZN8facebook5velox6common9TokenizerD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt12__shared_ptrIKN8facebook5velox6common10SeparatorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.fg = load i64, ptr %i.fe, align 8, !tbaa !110
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fh) #31
  br label %_ZN8facebook5velox6common9TokenizerD2Ev.exit

_ZN8facebook5velox6common9TokenizerD2Ev.exit:     ; preds = %_ZNSt12__shared_ptrIKN8facebook5velox6common10SeparatorsELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  ret void

bb.ao:                                            ; preds = %.loopexit, %.loopexit.split-lp, %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit32
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit32 ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25
  %.pn15.pn = phi { ptr, i32 } [ %.pn15, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25 ], [ %.pn.pn, %bb.ao ] ; 2 uses
  %i.fi = load ptr, ptr %8, align 8, !tbaa !164   ; 3 uses
  %.not.i39 = icmp eq ptr %i.fi, null
  br i1 %.not.i39, label %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit41, label %_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i40

_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i40: ; preds = %bb.ap
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !161
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %i.fl = load ptr, ptr %i.fk, align 8
  call void %i.fl(ptr noundef nonnull align 8 dereferenceable(12) %i.fi) #29, !inline_history !5
  br label %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit41

_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit41: ; preds = %_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i40, %bb.ap, %bb.v
  %.pn15.pn.pn = phi { ptr, i32 } [ %i.au, %bb.v ], [ %.pn15.pn, %bb.ap ], [ %.pn15.pn, %_ZNKSt14default_deleteIN8facebook5velox6common8Subfield11PathElementEEclEPS4_.exit.i40 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %bb.aq

bb.aq:                                            ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit41, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.n
  %.pn19.pn = phi { ptr, i32 } [ %.pn19, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn15.pn.pn, %_ZNSt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS4_EED2Ev.exit41 ], [ %i.ab, %bb.n ]
  call void @_ZN8facebook5velox6common9TokenizerD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %5) #29
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.m
  %.pn19.pn.pn = phi { ptr, i32 } [ %.pn19.pn, %bb.aq ], [ %i.aa, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common8Subfield11PathElementESt14default_deleteIS5_EESaIS8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #29
  resume { ptr, i32 } %.pn19.pn.pn
}

declare void @_ZN8facebook5velox6common9TokenizerC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIKNS1_10SeparatorsEE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef align 8) unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIKN8facebook5velox6common10SeparatorsELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 !guid !305 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !156  ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !158
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !159
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !161
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29, !inline_history !304
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !161
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #29, !inline_history !304
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !110
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
end_hunk_0
