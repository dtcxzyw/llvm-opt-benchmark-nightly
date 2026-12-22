Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/raw_hash_set_test?download=true
inline.NumInlined: 72579
inline.NumDeleted: 15396
loop-unroll.NumCompletelyUnrolled: 68
loop-unroll.NumRuntimeUnrolled: 45
loop-unroll.NumUnrolled: 113
begin_hunk_0_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_144SooTest_IterationOrderChangesByInstance_TestINS2_10ValueTableIlLb0ELb1ENS2_32ChangingSizeAndTrackingTypeAllocIlEEEEE8TestBodyEv:bb.a
  invoke fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_132ChangingSizeAndTrackingTypeAllocIlEC2IcEERKNS3_IT_EE(ptr noundef nonnull align 8 dereferenceable(72) %4, ptr noundef nonnull align 8 dereferenceable(21) %i.q)
          to label %.noexc.i172 unwind label %bb.bv

.noexc.i172:                                      ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #43
  br label %bb.bw

bb.bu:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit159
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43
  store ptr %18, ptr %3, align 8, !tbaa !624
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(48) %18, i64 noundef 8, ptr nonnull %3, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS5_32ChangingSizeAndTrackingTypeAllocIlEEEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSI_SJ_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc1.i162 unwind label %bb.bv

.noexc1.i162:                                     ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43
  %.val1.i.i.i163 = load i64, ptr %18, align 8    ; 2 uses
  %i.lz = and i64 %.val1.i.i.i163, 255            ; 2 uses
  %notmask.i.i.i.i.i.i164 = shl nsw i64 -1, %i.lz ; 4 uses
  %i.ma = add nsw i64 %notmask.i.i.i.i.i.i164, 281474976710655
  %i.mb = or i64 %i.ma, %notmask.i.i.i.i.i.i164
  %i.mc = icmp eq i64 %i.mb, -1
  call void @llvm.assume(i1 %i.mc)
  %i.md = icmp ne i64 %i.lz, 0
  call void @llvm.assume(i1 %i.md)
  %i.me = icmp samesign ugt i64 %notmask.i.i.i.i.i.i164, -281474976710657
  call void @llvm.assume(i1 %i.me)
  %i.mf = and i64 %.val1.i.i.i163, 65536
  %.not.i.i.i.i.i165 = icmp ne i64 %i.mf, 0
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i166 = load ptr, ptr %i.r, align 8, !tbaa !160
  %i.mg = xor i64 %notmask.i.i.i.i.i.i164, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_12_GLOBAL__N_132ChangingSizeAndTrackingTypeAllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.q, i64 noundef %i.mg, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i166, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i165)
          to label %bb.bw unwind label %bb.bv

bb.bv:                                            ; preds = %.noexc1.i162, %bb.bu, %bb.bt
  %i.mh = landingpad { ptr, i32 }
          catch ptr null
  %i.mi = extractvalue { ptr, i32 } %i.mh, 0
  call void @__clang_call_terminate(ptr %i.mi) #48
  unreachable

bb.bw:                                            ; preds = %.noexc1.i162, %.noexc.i172, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #43
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  %.044.add = add nuw nsw i64 %.044.idx399, 4     ; 2 uses
  %.not48 = icmp eq i64 %.044.add, 16
  br i1 %.not48, label %bb.cb, label %bb.c

bb.bx:                                            ; preds = %_ZN7testing7MessageD2Ev.exit157, %.body91
  %.pn56.pn.pn = phi { ptr, i32 } [ %.pn56.pn, %.body91 ], [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit157 ] ; 2 uses
  %.not.i.i.i174 = icmp eq ptr %.sroa.0226.2, null
  br i1 %.not.i.i.i174, label %.body65, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.mj = sub i64 %.sroa.13.2, %i.fi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0226.2, i64 noundef %i.mj) #44
  br label %.body65

.body65:                                          ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.z, %bb.bx, %bb.by, %bb.i, %bb.r
  %.pn56.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bs, %bb.i ], [ %i.do, %bb.r ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %.pn56.pn.pn, %bb.by ], [ %lpad.loopexit.split-lp, %bb.z ], [ %.pn56.pn.pn, %bb.bx ]
  call fastcc void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %18) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #43
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %12) #43
  br label %bb.bz

bb.bz:                                            ; preds = %.body65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72
  %.pn56.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn56.pn.pn.pn.pn, %.body65 ], [ %eh.lpad-body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #43
  resume { ptr, i32 } %.pn56.pn.pn.pn.pn.pn

bb.ca:                                            ; preds = %.noexc1.i143, %.noexc.i153, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #43
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #43
  br label %.loopexit

bb.cb:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #43
  br i1 %.not, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.cb, %bb.ca
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS5_10ValueTableIlLb1ELb1ESaIlEEEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS5_10ValueTableIlLb1ELb1ESaIlEEEEEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #47 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS2_10ValueTableIlLb1ELb1ESaIlEEEEE, i64 16), ptr %i.a, align 8, !tbaa !140
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #44
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS2_10ValueTableIlLb1ELb1ESaIlEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #43
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS2_10ValueTableIlLb1ELb1ESaIlEEEE8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #18 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"struct.absl::lts_20260526::container_internal::HashKey.456", align 8 ; 5 uses
  %4 = alloca %class.anon.945, align 8            ; 4 uses
  %5 = alloca %class.anon.945, align 8            ; 4 uses
  %6 = alloca %class.anon.945, align 8            ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca [6 x %"class.std::basic_string_view"], align 8 ; 15 uses
  %9 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 5 uses
  %i.c = alloca [2 x i64], align 8                ; 7 uses
  %10 = alloca %"class.testing::ScopedTrace", align 1 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 7 uses
  %13 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %14 = alloca %"struct.absl::lts_20260526::container_internal::(anonymous namespace)::ValueTable.941", align 8 ; 33 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 13 uses
  %19 = alloca %"class.testing::Message", align 8 ; 12 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %21 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  tail call void @_ZN4absl12lts_2026052618container_internal20SetHashtablezEnabledEb(i1 noundef zeroext false)
  tail call void @_ZN4absl12lts_2026052618container_internal28SetHashtablezSampleParameterEi(i32 noundef 65536)
  tail call void @_ZN4absl12lts_2026052618container_internal44TestOnlyRefreshSamplingStateForCurrentThreadEv()
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 80
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 12 uses
  %i.af = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %i.ap = phi i8 [ 0, %bb.a ], [ 1, %.backedge ]  ; 2 uses
  %.not = phi i1 [ false, %bb.a ], [ true, %.backedge ] ; 2 uses
  %i.aq = zext nneg i8 %i.ap to i32
  %i.ar = trunc nuw i8 %i.ap to i1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.cr
  %.059.idx615 = phi i64 [ 0, %bb.b ], [ %.059.add, %bb.cr ] ; 2 uses
  %.059.ptr = getelementptr inbounds nuw i8, ptr @constinit.840, i64 %.059.idx615
  %i.as = load i32, ptr %.059.ptr, align 4, !tbaa !187 ; 2 uses
  %i.at = zext i32 %i.as to i64                   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #43
  store i64 0, ptr %i.c, align 8, !tbaa !165
  %i.au = mul nuw nsw i64 %i.at, 10
  store i64 %i.au, ptr %i.f, align 8, !tbaa !165
  %23 = icmp ugt i32 %i.as, 1
  %or.cond.i = and i1 %23, %i.ar
  br label %bb.e

bb.d:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEED2Ev.exit
  %.058.add = add nuw nsw i64 %.058.idx614, 8     ; 2 uses
  %.not68 = icmp eq i64 %.058.add, 16
  br i1 %.not68, label %bb.cr, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.058.idx614 = phi i64 [ 0, %bb.c ], [ %.058.add, %bb.d ] ; 2 uses
  %.058.ptr = getelementptr inbounds nuw i8, ptr %i.c, i64 %.058.idx614
  %i.av = load i64, ptr %.058.ptr, align 8, !tbaa !165 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #43
  %i.aw = call noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEmPc(i64 noundef %i.at, ptr noundef nonnull %i.g)
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = sub i64 %i.ax, %i.h
  store i64 %i.ay, ptr %12, align 8, !tbaa !447
  store ptr %i.g, ptr %i.i, align 8, !tbaa !448
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #43
  %i.az = call noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEmPc(i64 noundef %i.av, ptr noundef nonnull %i.j)
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = sub i64 %i.ba, %i.k                     ; 2 uses
  store i64 %i.bb, ptr %13, align 8, !tbaa !447
  store ptr %i.j, ptr %i.l, align 8, !tbaa !448
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #43, !noalias !21973
  store i64 6, ptr %8, align 8, !noalias !21973
  store ptr @.str.769, ptr %i.m, align 8, !noalias !21973
  %.sroa.0.0.copyload.i6.i = load i64, ptr %12, align 8, !tbaa !165, !noalias !21973
  %.sroa.2.0.copyload.i8.i = load ptr, ptr %i.i, align 8, !tbaa !273, !noalias !21973
  store i64 %.sroa.0.0.copyload.i6.i, ptr %i.n, align 8, !noalias !21973
  store ptr %.sroa.2.0.copyload.i8.i, ptr %i.o, align 8, !noalias !21973
  store i64 14, ptr %i.p, align 8, !noalias !21973
  store ptr @.str.831, ptr %i.q, align 8, !noalias !21973
  store i64 %i.bb, ptr %i.r, align 8, !noalias !21973
  store ptr %i.j, ptr %i.s, align 8, !noalias !21973
  store i64 13, ptr %i.t, align 8, !noalias !21973
  store ptr @.str.828, ptr %i.u, align 8, !noalias !21973
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #43, !noalias !21973
  %i.bc = call noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEiPc(i32 noundef %i.aq, ptr noundef nonnull %i.w), !noalias !21973
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = sub i64 %i.bd, %i.x                     ; 2 uses
  store i64 %i.be, ptr %9, align 8, !tbaa !447, !noalias !21973
  store ptr %i.w, ptr %i.y, align 8, !tbaa !448, !noalias !21973
  store i64 %i.be, ptr %i.v, align 8, !noalias !21973
  store ptr %i.w, ptr %i.z, align 8, !noalias !21973
  call void @_ZN4absl12lts_2026052616strings_internal9CatPiecesB5cxx11ESt16initializer_listISt17basic_string_viewIcSt11char_traitsIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr nonnull %8, i64 6)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #43, !noalias !21973
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #43, !noalias !21973
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %i.aa, ptr %7, align 8, !tbaa !163
  %i.bf = load ptr, ptr %11, align 8, !tbaa !159  ; 2 uses
  %i.bg = load i64, ptr %i.ab, align 8, !tbaa !164 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #43
  store i64 %i.bg, ptr %i.b, align 8, !tbaa !165
  %i.bh = icmp ugt i64 %i.bg, 15
  br i1 %i.bh, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.e
  %i.bi = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc unwind label %bb.ae    ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.bi, ptr %7, align 8, !tbaa !159
  %i.bj = load i64, ptr %i.b, align 8, !tbaa !165
  store i64 %i.bj, ptr %i.aa, align 8, !tbaa !160
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %bb.e
  %i.bk = phi ptr [ %i.bi, %.noexc ], [ %i.aa, %bb.e ] ; 2 uses
  switch i64 %i.bg, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.bl = load i8, ptr %i.bf, align 1, !tbaa !160
  store i8 %i.bl, ptr %i.bk, align 1, !tbaa !160
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.g:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bk, ptr align 1 %i.bf, i64 %i.bg, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.g, %bb.f, %._crit_edge.i.i.i
  %i.bm = load i64, ptr %i.b, align 8, !tbaa !165 ; 2 uses
  store i64 %i.bm, ptr %i.ac, align 8, !tbaa !164
  %i.bn = load ptr, ptr %7, align 8, !tbaa !159
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bm
  store i8 0, ptr %i.bo, align 1, !tbaa !160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  invoke void @_ZN7testing11ScopedTrace9PushTraceEPKciNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 1 dereferenceable(1) %10, ptr noundef nonnull @.str.2, i32 noundef 2943, ptr noundef nonnull align 8 %7)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.bp = load ptr, ptr %7, align 8, !tbaa !159   ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.aa
  br i1 %i.bq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.h
  %i.br = load i64, ptr %i.aa, align 8, !tbaa !160
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #44
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bu = load ptr, ptr %7, align 8, !tbaa !159   ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.aa
  br i1 %i.bv, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i: ; preds = %bb.i
  %i.bw = load i64, ptr %i.aa, align 8, !tbaa !160
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #44
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.by = load ptr, ptr %11, align 8, !tbaa !159  ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.ad
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ca = load i64, ptr %i.ad, align 8, !tbaa !160
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cb) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #43
  call void @llvm.experimental.noalias.scope.decl(metadata !21974)
  store i64 1, ptr %14, align 8, !alias.scope !21974
  br i1 %or.cond.i, label %bb.j, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE7reserveEm.exit.i, !prof !657

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %i.at)
          to label %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE7reserveEm.exit_crit_edge.i unwind label %bb.k

._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE7reserveEm.exit_crit_edge.i: ; preds = %bb.j
  %.val911.pre.i = load i64, ptr %14, align 8, !alias.scope !21974 ; 2 uses
  %i.cc = lshr i64 %.val911.pre.i, 17
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE7reserveEm.exit.i

bb.k:                                             ; preds = %bb.j
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE7reserveEm.exit.i: ; preds = %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE7reserveEm.exit_crit_edge.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.val86.pr = phi i64 [ %.val911.pre.i, %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE7reserveEm.exit_crit_edge.i ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %.val911.i = phi i64 [ %i.cc, %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE7reserveEm.exit_crit_edge.i ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %i.ce = icmp samesign ult i64 %.val911.i, %i.at
  br i1 %i.ce, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE7reserveEm.exit.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE6insertImLi0EEESt4pairINS6_8iteratorEbEOT_.exit.i
  %.val9.i727 = phi i64 [ %.val9.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE6insertImLi0EEESt4pairINS6_8iteratorEbEOT_.exit.i ], [ %.val86.pr, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE7reserveEm.exit.i ] ; 7 uses
  %i.cf = phi i64 [ %i.dx, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE6insertImLi0EEESt4pairINS6_8iteratorEbEOT_.exit.i ], [ %.val911.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE7reserveEm.exit.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43, !noalias !21974
  store i64 %i.cf, ptr %i.a, align 8, !tbaa !165, !noalias !21974
  %i.cg = and i64 %.val9.i727, 254
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %bb.l, label %bb.o

bb.l:                                             ; preds = %.lr.ph.i
  %.not.i.i.i.i248 = icmp ult i64 %.val9.i727, 131072
  br i1 %.not.i.i.i.i248, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE17should_sample_sooEv.exit.i.i.i, label %bb.m

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE17should_sample_sooEv.exit.i.i.i: ; preds = %bb.l
  %i.ci = or i64 %.val9.i727, 131328
  store i64 %i.ci, ptr %14, align 8, !noalias !21975
  br label %.noexc10.i.thread

bb.m:                                             ; preds = %bb.l
  %.val8.i.i.i = load i64, ptr %i.ae, align 8, !tbaa !165, !noalias !21975
  %i.cj = icmp eq i64 %.val8.i.i.i, %i.cf
  br i1 %i.cj, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE6insertImLi0EEESt4pairINS6_8iteratorEbEOT_.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43, !noalias !21975
  store ptr %14, ptr %3, align 8, !tbaa !246, !noalias !21975
  store ptr %i.a, ptr %i.ag, align 8, !tbaa !212, !noalias !21975
  %i.ck = invoke noundef i64 @_ZN4absl12lts_2026052618container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm8ELb1EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE18GetPolicyFunctionsEvE5value, ptr nonnull %3, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRNS0_18container_internal7HashKeyINS0_13hash_internal4HashIlEEmLb1EEEmJmEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE, i1 noundef zeroext false)
          to label %.noexc249 unwind label %bb.s, !noalias !21975

.noexc249:                                        ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43, !noalias !21975
  %.val.i.i.i.i = load ptr, ptr %i.af, align 8, !tbaa !160, !noalias !21975
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i.i, i64 %i.ck
  br label %.noexc10.i.thread

bb.o:                                             ; preds = %.lr.ph.i
  %.sroa.0.0.copyload.i.i.i.i.i.i245 = load ptr, ptr %i.ae, align 8, !tbaa !160, !noalias !21976 ; 3 uses
  %i.cm = and i64 %.val9.i727, 255
  %notmask.i.i.i.i.i.i.i246 = shl nsw i64 -1, %i.cm
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i.i245, i32 0, i32 1, i32 1), !noalias !21976
  %i.cn = lshr i64 %.val9.i727, 8
  %i.co = and i64 %i.cn, 255
  %i.cp = xor i64 %i.co, %i.cf
  %i.cq = zext nneg i64 %i.cp to i128
  %i.cr = mul nuw nsw i128 %i.cq, 8779197792823184629 ; 2 uses
  %i.cs = lshr i128 %i.cr, 64
  %i.ct = xor i128 %i.cs, %i.cr
  %i.cu = trunc i128 %i.ct to i64                 ; 3 uses
  %i.cv = xor i64 %notmask.i.i.i.i.i.i.i246, -1   ; 2 uses
  %i.cw = lshr i64 %i.cu, 57
  %i.cx = trunc nuw nsw i64 %i.cw to i8
  %.val3.i.i = load ptr, ptr %i.af, align 8, !tbaa !160, !noalias !21976 ; 2 uses
  %i.cy = insertelement <16 x i8> poison, i8 %i.cx, i64 0
  %i.cz = shufflevector <16 x i8> %i.cy, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o
  %.pn.i.i = phi i64 [ %i.cu, %bb.o ], [ %i.dw, %bb.r ]
  %.sroa.14.0.i.i = phi i64 [ 0, %bb.o ], [ %i.dv, %bb.r ] ; 2 uses
  %.sroa.640.0.i.i = and i64 %.pn.i.i, %i.cv      ; 5 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.val3.i.i, i64 %.sroa.640.0.i.i
  call void @llvm.prefetch.p0(ptr %i.da, i32 0, i32 3, i32 1), !noalias !21976
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i245, i64 %.sroa.640.0.i.i
  %i.dc = load <16 x i8>, ptr %i.db, align 1, !tbaa !160, !noalias !21976 ; 2 uses
  %i.dd = icmp eq <16 x i8> %i.cz, %i.dc
  %i.de = bitcast <16 x i1> %i.dd to i16
  %i.df = zext i16 %i.de to i32
  %i.dg = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.df) #49, !srcloc !240 ; 2 uses
  %.not68.i.i = icmp eq i32 %i.dg, 0
  br i1 %.not68.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.p, %.critedge.i.i.i
  %.sroa.025.069.i.i = phi i32 [ %i.do, %.critedge.i.i.i ], [ %i.dg, %bb.p ] ; 3 uses
  %i.dh = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.025.069.i.i, i1 true)
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = add nuw i64 %.sroa.640.0.i.i, %i.di
  %i.dk = and i64 %i.dj, %i.cv
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %.val3.i.i, i64 %i.dk
  %.val5.i.i = load i64, ptr %i.dl, align 8, !tbaa !165, !noalias !21976
  %i.dm = icmp eq i64 %.val5.i.i, %i.cf
  br i1 %i.dm, label %.noexc10.i, label %.critedge.i.i.i, !prof !241

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i
  %i.dn = add i32 %.sroa.025.069.i.i, -1
  %i.do = and i32 %i.dn, %.sroa.025.069.i.i       ; 2 uses
  %.not.i.i247 = icmp eq i32 %i.do, 0
  br i1 %.not.i.i247, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.critedge.i.i.i, %bb.p
  %i.dp = icmp eq <16 x i8> %i.dc, splat (i8 -128)
  %i.dq = bitcast <16 x i1> %i.dp to i16
  %i.dr = zext i16 %i.dq to i32
  %i.ds = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.dr) #49, !srcloc !240 ; 2 uses
  %.not62.i.i = icmp eq i32 %i.ds, 0
  br i1 %.not62.i.i, label %bb.r, label %bb.q, !prof !233

bb.q:                                             ; preds = %._crit_edge.i.i
  %i.dt = invoke noundef i64 @_ZN4absl12lts_2026052618container_internal18PrepareInsertLargeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %i.cu, i32 %i.ds, i64 %.sroa.640.0.i.i, i64 %.sroa.14.0.i.i)
          to label %.noexc10.i.thread305 unwind label %bb.s, !noalias !21976

.noexc10.i.thread305:                             ; preds = %bb.q
  %.val.i.pre.i.i = load ptr, ptr %i.af, align 8, !tbaa !160, !noalias !21976
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %.val.i.pre.i.i, i64 %i.dt
  br label %.noexc10.i.thread

bb.r:                                             ; preds = %._crit_edge.i.i
  %i.dv = add i64 %.sroa.14.0.i.i, 16             ; 2 uses
  %i.dw = add i64 %i.dv, %.sroa.640.0.i.i
  br label %bb.p

.noexc10.i:                                       ; preds = %.lr.ph.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.i245) ]
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE6insertImLi0EEESt4pairINS6_8iteratorEbEOT_.exit.i

.noexc10.i.thread:                                ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE17should_sample_sooEv.exit.i.i.i, %.noexc249, %.noexc10.i.thread305
  %.sink.i301 = phi ptr [ %i.du, %.noexc10.i.thread305 ], [ %i.ae, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE17should_sample_sooEv.exit.i.i.i ], [ %i.cl, %.noexc249 ]
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.a, align 8, !tbaa !165, !noalias !21977
  store i64 %.val.i.i.i.i.i.i.i, ptr %.sink.i301, align 8, !tbaa !165, !noalias !21978
  %.val9.i.pre = load i64, ptr %14, align 8
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE6insertImLi0EEESt4pairINS6_8iteratorEbEOT_.exit.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE6insertImLi0EEESt4pairINS6_8iteratorEbEOT_.exit.i: ; preds = %bb.m, %.noexc10.i, %.noexc10.i.thread
  %.val9.i = phi i64 [ %.val9.i727, %bb.m ], [ %.val9.i727, %.noexc10.i ], [ %.val9.i.pre, %.noexc10.i.thread ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43, !noalias !21974
  %i.dx = lshr i64 %.val9.i, 17                   ; 2 uses
  %i.dy = icmp samesign ult i64 %i.dx, %i.at
  br i1 %i.dy, label %.lr.ph.i, label %.loopexit, !llvm.loop !111

bb.s:                                             ; preds = %bb.q, %bb.n
  %i.dz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43, !noalias !21974
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.k
  %.pn.pn.i = phi { ptr, i32 } [ %i.dz, %bb.s ], [ %i.cd, %bb.k ] ; 2 uses
  %.val1.i.i233 = load i64, ptr %14, align 8      ; 2 uses
  %i.ea = and i64 %.val1.i.i233, 255
  %i.eb = icmp ne i64 %i.ea, 0
  call void @llvm.assume(i1 %i.eb)
  %i.ec = and i64 %.val1.i.i233, 254
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %.body87, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #43
  store ptr %14, ptr %4, align 8, !tbaa !604
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(24) %14, i64 noundef 8, ptr nonnull %4, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSB_SC_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i235 unwind label %bb.v

.noexc.i235:                                      ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #43
  %.val1.i.i.i236 = load i64, ptr %14, align 8    ; 2 uses
  %i.ee = and i64 %.val1.i.i.i236, 255            ; 2 uses
  %notmask.i.i.i.i.i.i237 = shl nsw i64 -1, %i.ee ; 4 uses
  %i.ef = add nsw i64 %notmask.i.i.i.i.i.i237, 281474976710655
  %i.eg = or i64 %i.ef, %notmask.i.i.i.i.i.i237
  %i.eh = icmp eq i64 %i.eg, -1
  call void @llvm.assume(i1 %i.eh)
  %i.ei = icmp ne i64 %i.ee, 0
  call void @llvm.assume(i1 %i.ei)
  %i.ej = icmp samesign ugt i64 %notmask.i.i.i.i.i.i237, -281474976710657
  call void @llvm.assume(i1 %i.ej)
  %i.ek = and i64 %.val1.i.i.i236, 65536
  %.not.i.i.i.i.i238 = icmp ne i64 %i.ek, 0
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i239 = load ptr, ptr %i.ae, align 8, !tbaa !160
  %i.el = xor i64 %notmask.i.i.i.i.i.i237, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(24) %14, i64 noundef %i.el, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i239, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i238)
          to label %.body87 unwind label %bb.v

bb.v:                                             ; preds = %.noexc.i235, %bb.u
  %i.em = landingpad { ptr, i32 }
          catch ptr null
  %i.en = extractvalue { ptr, i32 } %i.em, 0
  call void @__clang_call_terminate(ptr %i.en) #48
  unreachable

.loopexit:                                        ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE6insertImLi0EEESt4pairINS6_8iteratorEbEOT_.exit.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE7reserveEm.exit.i
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS2_10ValueTableIlLb1ELb1ESaIlEEEE8TestBodyEv:bb.a
  %.not.i.i.i219 = icmp eq ptr %.sroa.0265.4, null
  br i1 %.not.i.i.i219, label %.body90, label %bb.cn

bb.cn:                                            ; preds = %.body147
  %i.pu = ptrtoint ptr %.sroa.14.4 to i64
  %i.pv = ptrtoint ptr %.sroa.0265.4 to i64
  %i.pw = sub i64 %i.pu, %i.pv
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0265.4, i64 noundef %i.pw) #44
  br label %.body90

.body90:                                          ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.ad, %.body147, %bb.cn
  %.pn75.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn75.pn.pn.pn.pn, %bb.cn ], [ %lpad.loopexit.split-lp1050, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %.pn75.pn.pn.pn.pn, %.body147 ], [ %lpad.loopexit.split-lp1050, %bb.ad ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #43
  %.val1.i.i221 = load i64, ptr %14, align 8      ; 2 uses
  %i.px = and i64 %.val1.i.i221, 255
  %i.py = icmp ne i64 %i.px, 0
  call void @llvm.assume(i1 %i.py)
  %i.pz = and i64 %.val1.i.i221, 254
  %i.qa = icmp eq i64 %i.pz, 0
  br i1 %i.qa, label %.body87, label %bb.co

bb.co:                                            ; preds = %.body90
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #43
  store ptr %14, ptr %5, align 8, !tbaa !604
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(24) %14, i64 noundef 8, ptr nonnull %5, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSB_SC_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i223 unwind label %bb.cp

.noexc.i223:                                      ; preds = %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  %.val1.i.i.i224 = load i64, ptr %14, align 8    ; 2 uses
  %i.qb = and i64 %.val1.i.i.i224, 255            ; 2 uses
  %notmask.i.i.i.i.i.i225 = shl nsw i64 -1, %i.qb ; 4 uses
  %i.qc = add nsw i64 %notmask.i.i.i.i.i.i225, 281474976710655
  %i.qd = or i64 %i.qc, %notmask.i.i.i.i.i.i225
  %i.qe = icmp eq i64 %i.qd, -1
  call void @llvm.assume(i1 %i.qe)
  %i.qf = icmp ne i64 %i.qb, 0
  call void @llvm.assume(i1 %i.qf)
  %i.qg = icmp samesign ugt i64 %notmask.i.i.i.i.i.i225, -281474976710657
  call void @llvm.assume(i1 %i.qg)
  %i.qh = and i64 %.val1.i.i.i224, 65536
  %.not.i.i.i.i.i226 = icmp ne i64 %i.qh, 0
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i227 = load ptr, ptr %i.ae, align 8, !tbaa !160
  %i.qi = xor i64 %notmask.i.i.i.i.i.i225, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(24) %14, i64 noundef %i.qi, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i227, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i226)
          to label %.body87 unwind label %bb.cp

bb.cp:                                            ; preds = %.noexc.i223, %bb.co
  %i.qj = landingpad { ptr, i32 }
          catch ptr null
  %i.qk = extractvalue { ptr, i32 } %i.qj, 0
  call void @__clang_call_terminate(ptr %i.qk) #48
  unreachable

.body87:                                          ; preds = %.noexc.i223, %.body90, %bb.t, %.noexc.i235
  %.pn75.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.i, %.noexc.i235 ], [ %.pn75.pn.pn.pn.pn.pn.pn, %.noexc.i223 ], [ %.pn.pn.i, %bb.t ], [ %.pn75.pn.pn.pn.pn.pn.pn, %.body90 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #43
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %10) #43
  br label %bb.cq

bb.cq:                                            ; preds = %.body87, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94
  %.pn75.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn75.pn.pn.pn.pn.pn.pn.pn, %.body87 ], [ %eh.lpad-body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  resume { ptr, i32 } %.pn75.pn.pn.pn.pn.pn.pn.pn.pn

bb.cr:                                            ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  %.059.add = add nuw nsw i64 %.059.idx615, 4     ; 2 uses
  %.not67 = icmp eq i64 %.059.add, 32
  br i1 %.not67, label %.thread368, label %bb.c

bb.cs:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  br i1 %cond1, label %bb.ct, label %.backedge

.thread368:                                       ; preds = %bb.cr
  br i1 %.not, label %bb.ct, label %.backedge

.backedge:                                        ; preds = %.thread368, %bb.cs
  br label %bb.b

bb.ct:                                            ; preds = %.thread368, %bb.cs
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS5_10ValueTableINS5_10SizedValueILi24EEELb0ELb0ESaIS9_EEEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS5_10ValueTableINS5_10SizedValueILi24EEELb0ELb0ESaIS9_EEEEEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #47 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS2_10ValueTableINS2_10SizedValueILi24EEELb0ELb0ESaIS6_EEEEE, i64 16), ptr %i.a, align 8, !tbaa !140
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #44
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS2_10ValueTableINS2_10SizedValueILi24EEELb0ELb0ESaIS6_EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #43
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS2_10ValueTableINS2_10SizedValueILi24EEELb0ELb0ESaIS6_EEEE8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #18 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"struct.absl::lts_20260526::container_internal::HashKey.2279", align 8 ; 5 uses
  %4 = alloca %class.anon.648, align 8            ; 4 uses
  %5 = alloca %class.anon.648, align 8            ; 4 uses
  %6 = alloca %class.anon.648, align 8            ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca [6 x %"class.std::basic_string_view"], align 8 ; 15 uses
  %9 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 5 uses
  %i.c = alloca [2 x i64], align 8                ; 7 uses
  %10 = alloca %"class.testing::ScopedTrace", align 1 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 7 uses
  %13 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %14 = alloca %"struct.absl::lts_20260526::container_internal::(anonymous namespace)::ValueTable.630", align 8 ; 32 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 13 uses
  %19 = alloca %"class.testing::Message", align 8 ; 12 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %21 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  tail call void @_ZN4absl12lts_2026052618container_internal20SetHashtablezEnabledEb(i1 noundef zeroext false)
  tail call void @_ZN4absl12lts_2026052618container_internal28SetHashtablezSampleParameterEi(i32 noundef 65536)
  tail call void @_ZN4absl12lts_2026052618container_internal44TestOnlyRefreshSamplingStateForCurrentThreadEv()
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 80
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 7 uses
  %i.af = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 9 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %i.ap = phi i8 [ 0, %bb.a ], [ 1, %.backedge ]  ; 2 uses
  %.not = phi i1 [ false, %bb.a ], [ true, %.backedge ] ; 2 uses
  %i.aq = zext nneg i8 %i.ap to i32
  %i.ar = trunc nuw i8 %i.ap to i1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.cy
  %.059.idx633 = phi i64 [ 0, %bb.b ], [ %.059.add, %bb.cy ] ; 2 uses
  %.059.ptr = getelementptr inbounds nuw i8, ptr @constinit.840, i64 %.059.idx633
  %i.as = load i32, ptr %.059.ptr, align 4, !tbaa !187 ; 2 uses
  %i.at = zext i32 %i.as to i64                   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #43
  store i64 0, ptr %i.c, align 8, !tbaa !165
  %i.au = mul nuw nsw i64 %i.at, 10
  store i64 %i.au, ptr %i.f, align 8, !tbaa !165
  %.not.i.i = icmp ne i32 %i.as, 0
  %or.cond.not.i = and i1 %.not.i.i, %i.ar
  br label %bb.e

bb.d:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEED2Ev.exit
  %.058.add = add nuw nsw i64 %.058.idx632, 8     ; 2 uses
  %.not68 = icmp eq i64 %.058.add, 16
  br i1 %.not68, label %bb.cy, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.058.idx632 = phi i64 [ 0, %bb.c ], [ %.058.add, %bb.d ] ; 2 uses
  %.058.ptr = getelementptr inbounds nuw i8, ptr %i.c, i64 %.058.idx632
  %i.av = load i64, ptr %.058.ptr, align 8, !tbaa !165 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #43
  %i.aw = call noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEmPc(i64 noundef %i.at, ptr noundef nonnull %i.g)
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = sub i64 %i.ax, %i.h
  store i64 %i.ay, ptr %12, align 8, !tbaa !447
  store ptr %i.g, ptr %i.i, align 8, !tbaa !448
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #43
  %i.az = call noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEmPc(i64 noundef %i.av, ptr noundef nonnull %i.j)
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = sub i64 %i.ba, %i.k                     ; 2 uses
  store i64 %i.bb, ptr %13, align 8, !tbaa !447
  store ptr %i.j, ptr %i.l, align 8, !tbaa !448
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #43, !noalias !22019
  store i64 6, ptr %8, align 8, !noalias !22019
  store ptr @.str.769, ptr %i.m, align 8, !noalias !22019
  %.sroa.0.0.copyload.i6.i = load i64, ptr %12, align 8, !tbaa !165, !noalias !22019
  %.sroa.2.0.copyload.i8.i = load ptr, ptr %i.i, align 8, !tbaa !273, !noalias !22019
  store i64 %.sroa.0.0.copyload.i6.i, ptr %i.n, align 8, !noalias !22019
  store ptr %.sroa.2.0.copyload.i8.i, ptr %i.o, align 8, !noalias !22019
  store i64 14, ptr %i.p, align 8, !noalias !22019
  store ptr @.str.831, ptr %i.q, align 8, !noalias !22019
  store i64 %i.bb, ptr %i.r, align 8, !noalias !22019
  store ptr %i.j, ptr %i.s, align 8, !noalias !22019
  store i64 13, ptr %i.t, align 8, !noalias !22019
  store ptr @.str.828, ptr %i.u, align 8, !noalias !22019
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #43, !noalias !22019
  %i.bc = call noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEiPc(i32 noundef %i.aq, ptr noundef nonnull %i.w), !noalias !22019
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = sub i64 %i.bd, %i.x                     ; 2 uses
  store i64 %i.be, ptr %9, align 8, !tbaa !447, !noalias !22019
  store ptr %i.w, ptr %i.y, align 8, !tbaa !448, !noalias !22019
  store i64 %i.be, ptr %i.v, align 8, !noalias !22019
  store ptr %i.w, ptr %i.z, align 8, !noalias !22019
  call void @_ZN4absl12lts_2026052616strings_internal9CatPiecesB5cxx11ESt16initializer_listISt17basic_string_viewIcSt11char_traitsIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr nonnull %8, i64 6)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #43, !noalias !22019
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #43, !noalias !22019
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %i.aa, ptr %7, align 8, !tbaa !163
  %i.bf = load ptr, ptr %11, align 8, !tbaa !159  ; 2 uses
  %i.bg = load i64, ptr %i.ab, align 8, !tbaa !164 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #43
  store i64 %i.bg, ptr %i.b, align 8, !tbaa !165
  %i.bh = icmp ugt i64 %i.bg, 15
  br i1 %i.bh, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.e
  %i.bi = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc unwind label %bb.ah    ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.bi, ptr %7, align 8, !tbaa !159
  %i.bj = load i64, ptr %i.b, align 8, !tbaa !165
  store i64 %i.bj, ptr %i.aa, align 8, !tbaa !160
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %bb.e
  %i.bk = phi ptr [ %i.bi, %.noexc ], [ %i.aa, %bb.e ] ; 2 uses
  switch i64 %i.bg, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.bl = load i8, ptr %i.bf, align 1, !tbaa !160
  store i8 %i.bl, ptr %i.bk, align 1, !tbaa !160
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.g:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bk, ptr align 1 %i.bf, i64 %i.bg, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.g, %bb.f, %._crit_edge.i.i.i
  %i.bm = load i64, ptr %i.b, align 8, !tbaa !165 ; 2 uses
  store i64 %i.bm, ptr %i.ac, align 8, !tbaa !164
  %i.bn = load ptr, ptr %7, align 8, !tbaa !159
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bm
  store i8 0, ptr %i.bo, align 1, !tbaa !160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  invoke void @_ZN7testing11ScopedTrace9PushTraceEPKciNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 1 dereferenceable(1) %10, ptr noundef nonnull @.str.2, i32 noundef 2943, ptr noundef nonnull align 8 %7)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.bp = load ptr, ptr %7, align 8, !tbaa !159   ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.aa
  br i1 %i.bq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.h
  %i.br = load i64, ptr %i.aa, align 8, !tbaa !160
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #44
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bu = load ptr, ptr %7, align 8, !tbaa !159   ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.aa
  br i1 %i.bv, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i: ; preds = %bb.i
  %i.bw = load i64, ptr %i.aa, align 8, !tbaa !160
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #44
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.by = load ptr, ptr %11, align 8, !tbaa !159  ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.ad
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ca = load i64, ptr %i.ad, align 8, !tbaa !160
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cb) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #43
  call void @llvm.experimental.noalias.scope.decl(metadata !22020)
  store i64 0, ptr %14, align 8, !alias.scope !22020
  br i1 %or.cond.not.i, label %bb.j, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7reserveEm.exit.i, !prof !657

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %i.at)
          to label %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7reserveEm.exit_crit_edge.i unwind label %bb.k

._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7reserveEm.exit_crit_edge.i: ; preds = %bb.j
  %.val911.pre.i = load i64, ptr %14, align 8, !alias.scope !22020 ; 2 uses
  %i.cc = lshr i64 %.val911.pre.i, 17
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7reserveEm.exit.i

bb.k:                                             ; preds = %bb.j
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7reserveEm.exit.i: ; preds = %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7reserveEm.exit_crit_edge.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.val86.pr = phi i64 [ %.val911.pre.i, %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7reserveEm.exit_crit_edge.i ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %.val911.i = phi i64 [ %i.cc, %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7reserveEm.exit_crit_edge.i ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %i.ce = icmp samesign ult i64 %.val911.i, %i.at
  br i1 %i.ce, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7reserveEm.exit.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE6insertImLi0EEESt4pairINS8_8iteratorEbEOT_.exit.i
  %.val9.i745 = phi i64 [ %.val9.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE6insertImLi0EEESt4pairINS8_8iteratorEbEOT_.exit.i ], [ %.val86.pr, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7reserveEm.exit.i ] ; 6 uses
  %i.cf = phi i64 [ %i.dw, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE6insertImLi0EEESt4pairINS8_8iteratorEbEOT_.exit.i ], [ %.val911.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7reserveEm.exit.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43, !noalias !22020
  store i64 %i.cf, ptr %i.a, align 8, !tbaa !165, !noalias !22020
  %i.cg = and i64 %.val9.i745, 254
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %bb.l, label %bb.o

bb.l:                                             ; preds = %.lr.ph.i
  %.not.i.i.i265 = icmp ult i64 %.val9.i745, 131072
  br i1 %.not.i.i.i265, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.val3.i.i = load ptr, ptr %i.af, align 8, !tbaa !160, !noalias !22021
  %.val8.i.i = load i64, ptr %.val3.i.i, align 8, !tbaa !165, !noalias !22021
  %i.ci = icmp eq i64 %.val8.i.i, %i.cf
  br i1 %i.ci, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE6insertImLi0EEESt4pairINS8_8iteratorEbEOT_.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43, !noalias !22021
  store ptr %14, ptr %3, align 8, !tbaa !445, !noalias !22021
  store ptr %i.a, ptr %i.ag, align 8, !tbaa !212, !noalias !22021
  %i.cj = invoke { ptr, ptr } @_ZN4absl12lts_2026052618container_internal24PrepareInsertSmallNonSooERNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE18GetPolicyFunctionsEvE5value, ptr nonnull %3, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRNS0_18container_internal7HashKeyINS0_13hash_internal4HashINS3_12_GLOBAL__N_110SizedValueILi24EEEEEmLb1EEEmJmEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc10.i.thread unwind label %bb.t, !noalias !22021

.noexc10.i.thread:                                ; preds = %bb.n
  %i.ck = extractvalue { ptr, ptr } %i.cj, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43, !noalias !22021
  br label %bb.s

bb.o:                                             ; preds = %.lr.ph.i
  %.sroa.0.0.copyload.i.i.i.i.i.i260 = load ptr, ptr %i.ae, align 8, !tbaa !160, !noalias !22022 ; 3 uses
  %i.cl = and i64 %.val9.i745, 255
  %notmask.i.i.i.i.i.i.i261 = shl nsw i64 -1, %i.cl
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i.i260, i32 0, i32 1, i32 1), !noalias !22022
  %i.cm = lshr i64 %.val9.i745, 8
  %i.cn = and i64 %i.cm, 255
  %i.co = xor i64 %i.cn, %i.cf
  %i.cp = zext nneg i64 %i.co to i128
  %i.cq = mul nuw nsw i128 %i.cp, 8779197792823184629 ; 2 uses
  %i.cr = lshr i128 %i.cq, 64
  %i.cs = xor i128 %i.cr, %i.cq
  %i.ct = trunc i128 %i.cs to i64                 ; 3 uses
  %i.cu = xor i64 %notmask.i.i.i.i.i.i.i261, -1   ; 2 uses
  %i.cv = lshr i64 %i.ct, 57
  %i.cw = trunc nuw nsw i64 %i.cv to i8
  %.val3.i4.i = load ptr, ptr %i.af, align 8, !tbaa !160, !noalias !22022 ; 2 uses
  %i.cx = insertelement <16 x i8> poison, i8 %i.cw, i64 0
  %i.cy = shufflevector <16 x i8> %i.cx, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o
  %.pn.i.i = phi i64 [ %i.ct, %bb.o ], [ %i.dv, %bb.r ]
  %.sroa.14.0.i.i = phi i64 [ 0, %bb.o ], [ %i.du, %bb.r ] ; 2 uses
  %.sroa.642.0.i.i = and i64 %.pn.i.i, %i.cu      ; 5 uses
  %i.cz = getelementptr inbounds nuw [24 x i8], ptr %.val3.i4.i, i64 %.sroa.642.0.i.i
  call void @llvm.prefetch.p0(ptr %i.cz, i32 0, i32 3, i32 1), !noalias !22022
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i260, i64 %.sroa.642.0.i.i
  %i.db = load <16 x i8>, ptr %i.da, align 1, !tbaa !160, !noalias !22022 ; 2 uses
  %i.dc = icmp eq <16 x i8> %i.cy, %i.db
  %i.dd = bitcast <16 x i1> %i.dc to i16
  %i.de = zext i16 %i.dd to i32
  %i.df = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.de) #49, !srcloc !240 ; 2 uses
  %.not70.i.i = icmp eq i32 %i.df, 0
  br i1 %.not70.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.p, %.critedge.i.i.i
  %.sroa.027.071.i.i = phi i32 [ %i.dn, %.critedge.i.i.i ], [ %i.df, %bb.p ] ; 3 uses
  %i.dg = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.027.071.i.i, i1 true)
  %i.dh = zext nneg i32 %i.dg to i64
  %i.di = add nuw i64 %.sroa.642.0.i.i, %i.dh
  %i.dj = and i64 %i.di, %i.cu
  %i.dk = getelementptr inbounds nuw [24 x i8], ptr %.val3.i4.i, i64 %i.dj
  %.val5.i.i = load i64, ptr %i.dk, align 8, !tbaa !165, !noalias !22022
  %i.dl = icmp eq i64 %.val5.i.i, %i.cf
  br i1 %i.dl, label %.noexc10.i, label %.critedge.i.i.i, !prof !241

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i
  %i.dm = add i32 %.sroa.027.071.i.i, -1
  %i.dn = and i32 %i.dm, %.sroa.027.071.i.i       ; 2 uses
  %.not.i.i262 = icmp eq i32 %i.dn, 0
  br i1 %.not.i.i262, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.critedge.i.i.i, %bb.p
  %i.do = icmp eq <16 x i8> %i.db, splat (i8 -128)
  %i.dp = bitcast <16 x i1> %i.do to i16
  %i.dq = zext i16 %i.dp to i32
  %i.dr = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.dq) #49, !srcloc !240 ; 2 uses
  %.not64.i.i = icmp eq i32 %i.dr, 0
  br i1 %.not64.i.i, label %bb.r, label %bb.q, !prof !233

bb.q:                                             ; preds = %._crit_edge.i.i
  %i.ds = invoke noundef i64 @_ZN4absl12lts_2026052618container_internal18PrepareInsertLargeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %i.ct, i32 %i.dr, i64 %.sroa.642.0.i.i, i64 %.sroa.14.0.i.i)
          to label %.noexc10.i.thread323 unwind label %bb.t, !noalias !22022

.noexc10.i.thread323:                             ; preds = %bb.q
  %.val.i.pre.i.i = load ptr, ptr %i.af, align 8, !tbaa !160, !noalias !22022
  %i.dt = getelementptr inbounds nuw [24 x i8], ptr %.val.i.pre.i.i, i64 %i.ds
  br label %bb.s

bb.r:                                             ; preds = %._crit_edge.i.i
  %i.du = add i64 %.sroa.14.0.i.i, 16             ; 2 uses
  %i.dv = add i64 %i.du, %.sroa.642.0.i.i
  br label %bb.p

.noexc10.i:                                       ; preds = %.lr.ph.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.i260) ]
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE6insertImLi0EEESt4pairINS8_8iteratorEbEOT_.exit.i

bb.s:                                             ; preds = %.noexc10.i.thread323, %.noexc10.i.thread
  %.sroa.6313.0319 = phi ptr [ %i.ck, %.noexc10.i.thread ], [ %i.dt, %.noexc10.i.thread323 ]
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.a, align 8, !tbaa !165, !noalias !22023
  store i64 %.val.i.i.i.i.i.i.i, ptr %.sroa.6313.0319, align 8, !tbaa !165, !noalias !22024
  %.val9.i.pre = load i64, ptr %14, align 8
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE6insertImLi0EEESt4pairINS8_8iteratorEbEOT_.exit.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE6insertImLi0EEESt4pairINS8_8iteratorEbEOT_.exit.i: ; preds = %bb.m, %.noexc10.i, %bb.s
  %.val9.i = phi i64 [ %.val9.i745, %bb.m ], [ %.val9.i745, %.noexc10.i ], [ %.val9.i.pre, %bb.s ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43, !noalias !22020
  %i.dw = lshr i64 %.val9.i, 17                   ; 2 uses
  %i.dx = icmp samesign ult i64 %i.dw, %i.at
  br i1 %i.dx, label %.lr.ph.i, label %.loopexit, !llvm.loop !113

bb.t:                                             ; preds = %bb.q, %bb.n
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43, !noalias !22020
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.k
  %.pn.pn.i = phi { ptr, i32 } [ %i.dy, %bb.t ], [ %i.cd, %bb.k ] ; 2 uses
  %.val1.i.i243 = load i64, ptr %14, align 8      ; 3 uses
  %i.dz = and i64 %.val1.i.i243, 255              ; 2 uses
  %notmask.i.i.i.i.i244 = shl nsw i64 -1, %i.dz   ; 4 uses
  %i.ea = add nsw i64 %notmask.i.i.i.i.i244, 281474976710655 ; 2 uses
  %i.eb = or i64 %i.ea, %notmask.i.i.i.i.i244
  %i.ec = icmp eq i64 %i.eb, -1
  call void @llvm.assume(i1 %i.ec)
  %i.ed = icmp samesign ugt i64 %notmask.i.i.i.i.i244, -281474976710657
  call void @llvm.assume(i1 %i.ed)
  %i.ee = icmp eq i64 %i.dz, 0
  br i1 %i.ee, label %.body87, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ef = and i64 %.val1.i.i243, 254
  %i.eg = icmp eq i64 %i.ef, 0
  br i1 %i.eg, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7deallocEv.exit.i.i257, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #43
  store ptr %14, ptr %4, align 8, !tbaa !439
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(24) %14, i64 noundef 24, ptr nonnull %4, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_12_GLOBAL__N_111ValuePolicyINS5_10SizedValueILi24EEELb0ELb0EEEJEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSD_SE_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i245 unwind label %bb.x

.noexc.i245:                                      ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #43
  %.val1.i.pre.i.i246 = load i64, ptr %14, align 8 ; 2 uses
  %.pre.i.i247 = and i64 %.val1.i.pre.i.i246, 255
  %.pre5.i.i248 = shl nsw i64 -1, %.pre.i.i247    ; 2 uses
  %.pre6.i.i249 = add nsw i64 %.pre5.i.i248, 281474976710655
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7deallocEv.exit.i.i257

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7deallocEv.exit.i.i257: ; preds = %.noexc.i245, %bb.v
  %.pre-phi7.i.i250 = phi i64 [ %i.ea, %bb.v ], [ %.pre6.i.i249, %.noexc.i245 ]
  %notmask.i.i.i.i.pre-phi.i.i251 = phi i64 [ %notmask.i.i.i.i.i244, %bb.v ], [ %.pre5.i.i248, %.noexc.i245 ] ; 3 uses
  %.val1.i.i.i252 = phi i64 [ %.val1.i.i243, %bb.v ], [ %.val1.i.pre.i.i246, %.noexc.i245 ]
  %i.eh = or i64 %notmask.i.i.i.i.pre-phi.i.i251, %.pre-phi7.i.i250
  %i.ei = icmp eq i64 %i.eh, -1
  call void @llvm.assume(i1 %i.ei)
  %i.ej = icmp samesign ugt i64 %notmask.i.i.i.i.pre-phi.i.i251, -281474976710657
  call void @llvm.assume(i1 %i.ej)
  %i.ek = and i64 %.val1.i.i.i252, 65536
  %.not.i.i.i.i.i253 = icmp ne i64 %i.ek, 0
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i254 = load ptr, ptr %i.ae, align 8, !tbaa !160
  %i.el = xor i64 %notmask.i.i.i.i.pre-phi.i.i251, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(24) %14, i64 noundef %i.el, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i254, i64 noundef 24, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i253)
          to label %.body87 unwind label %bb.x

end_hunk_1
begin_hunk_2_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS2_10ValueTableINS2_10SizedValueILi24EEELb0ELb0ESaIS6_EEEE8TestBodyEv:bb.a
  %.val1.i.i226 = load i64, ptr %14, align 8      ; 3 uses
  %i.pt = and i64 %.val1.i.i226, 255              ; 2 uses
  %notmask.i.i.i.i.i227 = shl nsw i64 -1, %i.pt   ; 4 uses
  %i.pu = add nsw i64 %notmask.i.i.i.i.i227, 281474976710655 ; 2 uses
  %i.pv = or i64 %i.pu, %notmask.i.i.i.i.i227
  %i.pw = icmp eq i64 %i.pv, -1
  call void @llvm.assume(i1 %i.pw)
  %i.px = icmp samesign ugt i64 %notmask.i.i.i.i.i227, -281474976710657
  call void @llvm.assume(i1 %i.px)
  %i.py = icmp eq i64 %i.pt, 0
  br i1 %i.py, label %.body87, label %bb.cu

bb.cu:                                            ; preds = %.body90
  %i.pz = and i64 %.val1.i.i226, 254
  %i.qa = icmp eq i64 %i.pz, 0
  br i1 %i.qa, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7deallocEv.exit.i.i240, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #43
  store ptr %14, ptr %5, align 8, !tbaa !439
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(24) %14, i64 noundef 24, ptr nonnull %5, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_12_GLOBAL__N_111ValuePolicyINS5_10SizedValueILi24EEELb0ELb0EEEJEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSD_SE_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i228 unwind label %bb.cw

.noexc.i228:                                      ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  %.val1.i.pre.i.i229 = load i64, ptr %14, align 8 ; 2 uses
  %.pre.i.i230 = and i64 %.val1.i.pre.i.i229, 255
  %.pre5.i.i231 = shl nsw i64 -1, %.pre.i.i230    ; 2 uses
  %.pre6.i.i232 = add nsw i64 %.pre5.i.i231, 281474976710655
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7deallocEv.exit.i.i240

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7deallocEv.exit.i.i240: ; preds = %.noexc.i228, %bb.cu
  %.pre-phi7.i.i233 = phi i64 [ %i.pu, %bb.cu ], [ %.pre6.i.i232, %.noexc.i228 ]
  %notmask.i.i.i.i.pre-phi.i.i234 = phi i64 [ %notmask.i.i.i.i.i227, %bb.cu ], [ %.pre5.i.i231, %.noexc.i228 ] ; 3 uses
  %.val1.i.i.i235 = phi i64 [ %.val1.i.i226, %bb.cu ], [ %.val1.i.pre.i.i229, %.noexc.i228 ]
  %i.qb = or i64 %notmask.i.i.i.i.pre-phi.i.i234, %.pre-phi7.i.i233
  %i.qc = icmp eq i64 %i.qb, -1
  call void @llvm.assume(i1 %i.qc)
  %i.qd = icmp samesign ugt i64 %notmask.i.i.i.i.pre-phi.i.i234, -281474976710657
  call void @llvm.assume(i1 %i.qd)
  %i.qe = and i64 %.val1.i.i.i235, 65536
  %.not.i.i.i.i.i236 = icmp ne i64 %i.qe, 0
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i237 = load ptr, ptr %i.ae, align 8, !tbaa !160
  %i.qf = xor i64 %notmask.i.i.i.i.pre-phi.i.i234, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(24) %14, i64 noundef %i.qf, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i237, i64 noundef 24, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i236)
          to label %.body87 unwind label %bb.cw

bb.cw:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7deallocEv.exit.i.i240, %bb.cv
  %i.qg = landingpad { ptr, i32 }
          catch ptr null
  %i.qh = extractvalue { ptr, i32 } %i.qg, 0
  call void @__clang_call_terminate(ptr %i.qh) #48
  unreachable

.body87:                                          ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7deallocEv.exit.i.i240, %.body90, %bb.u, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7deallocEv.exit.i.i257
  %.pn75.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7deallocEv.exit.i.i257 ], [ %.pn75.pn.pn.pn.pn.pn.pn, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEE7deallocEv.exit.i.i240 ], [ %.pn.pn.i, %bb.u ], [ %.pn75.pn.pn.pn.pn.pn.pn, %.body90 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #43
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %10) #43
  br label %bb.cx

bb.cx:                                            ; preds = %.body87, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94
  %.pn75.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn75.pn.pn.pn.pn.pn.pn.pn, %.body87 ], [ %eh.lpad-body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  resume { ptr, i32 } %.pn75.pn.pn.pn.pn.pn.pn.pn.pn

bb.cy:                                            ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  %.059.add = add nuw nsw i64 %.059.idx633, 4     ; 2 uses
  %.not67 = icmp eq i64 %.059.add, 32
  br i1 %.not67, label %.thread386, label %bb.c

bb.cz:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyINS3_10SizedValueILi24EEELb0ELb0EEEJEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  br i1 %cond1, label %bb.da, label %.backedge

.thread386:                                       ; preds = %bb.cy
  br i1 %.not, label %bb.da, label %.backedge

.backedge:                                        ; preds = %.thread386, %bb.cz
  br label %bb.b

bb.da:                                            ; preds = %.thread386, %bb.cz
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS5_10ValueTableIlLb0ELb1ESaIlEEEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS5_10ValueTableIlLb0ELb1ESaIlEEEEEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #47 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS2_10ValueTableIlLb0ELb1ESaIlEEEEE, i64 16), ptr %i.a, align 8, !tbaa !140
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #44
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS2_10ValueTableIlLb0ELb1ESaIlEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #43
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS2_10ValueTableIlLb0ELb1ESaIlEEEE8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #18 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"struct.absl::lts_20260526::container_internal::HashKey.456", align 8 ; 5 uses
  %4 = alloca %class.anon.1458, align 8           ; 4 uses
  %5 = alloca %class.anon.1458, align 8           ; 4 uses
  %6 = alloca %class.anon.1458, align 8           ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca [6 x %"class.std::basic_string_view"], align 8 ; 15 uses
  %9 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 5 uses
  %i.c = alloca [2 x i64], align 8                ; 7 uses
  %10 = alloca %"class.testing::ScopedTrace", align 1 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 7 uses
  %13 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %14 = alloca %"struct.absl::lts_20260526::container_internal::(anonymous namespace)::ValueTable.1455", align 8 ; 33 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 13 uses
  %19 = alloca %"class.testing::Message", align 8 ; 12 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %21 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  tail call void @_ZN4absl12lts_2026052618container_internal20SetHashtablezEnabledEb(i1 noundef zeroext false)
  tail call void @_ZN4absl12lts_2026052618container_internal28SetHashtablezSampleParameterEi(i32 noundef 65536)
  tail call void @_ZN4absl12lts_2026052618container_internal44TestOnlyRefreshSamplingStateForCurrentThreadEv()
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 80
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 12 uses
  %i.af = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %i.ap = phi i8 [ 0, %bb.a ], [ 1, %.backedge ]  ; 2 uses
  %.not = phi i1 [ false, %bb.a ], [ true, %.backedge ] ; 2 uses
  %i.aq = zext nneg i8 %i.ap to i32
  %i.ar = trunc nuw i8 %i.ap to i1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.cr
  %.059.idx615 = phi i64 [ 0, %bb.b ], [ %.059.add, %bb.cr ] ; 2 uses
  %.059.ptr = getelementptr inbounds nuw i8, ptr @constinit.840, i64 %.059.idx615
  %i.as = load i32, ptr %.059.ptr, align 4, !tbaa !187 ; 2 uses
  %i.at = zext i32 %i.as to i64                   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #43
  store i64 0, ptr %i.c, align 8, !tbaa !165
  %i.au = mul nuw nsw i64 %i.at, 10
  store i64 %i.au, ptr %i.f, align 8, !tbaa !165
  %23 = icmp ugt i32 %i.as, 1
  %or.cond.i = and i1 %23, %i.ar
  br label %bb.e

bb.d:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEED2Ev.exit
  %.058.add = add nuw nsw i64 %.058.idx614, 8     ; 2 uses
  %.not68 = icmp eq i64 %.058.add, 16
  br i1 %.not68, label %bb.cr, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.058.idx614 = phi i64 [ 0, %bb.c ], [ %.058.add, %bb.d ] ; 2 uses
  %.058.ptr = getelementptr inbounds nuw i8, ptr %i.c, i64 %.058.idx614
  %i.av = load i64, ptr %.058.ptr, align 8, !tbaa !165 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #43
  %i.aw = call noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEmPc(i64 noundef %i.at, ptr noundef nonnull %i.g)
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = sub i64 %i.ax, %i.h
  store i64 %i.ay, ptr %12, align 8, !tbaa !447
  store ptr %i.g, ptr %i.i, align 8, !tbaa !448
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #43
  %i.az = call noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEmPc(i64 noundef %i.av, ptr noundef nonnull %i.j)
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = sub i64 %i.ba, %i.k                     ; 2 uses
  store i64 %i.bb, ptr %13, align 8, !tbaa !447
  store ptr %i.j, ptr %i.l, align 8, !tbaa !448
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #43, !noalias !22067
  store i64 6, ptr %8, align 8, !noalias !22067
  store ptr @.str.769, ptr %i.m, align 8, !noalias !22067
  %.sroa.0.0.copyload.i6.i = load i64, ptr %12, align 8, !tbaa !165, !noalias !22067
  %.sroa.2.0.copyload.i8.i = load ptr, ptr %i.i, align 8, !tbaa !273, !noalias !22067
  store i64 %.sroa.0.0.copyload.i6.i, ptr %i.n, align 8, !noalias !22067
  store ptr %.sroa.2.0.copyload.i8.i, ptr %i.o, align 8, !noalias !22067
  store i64 14, ptr %i.p, align 8, !noalias !22067
  store ptr @.str.831, ptr %i.q, align 8, !noalias !22067
  store i64 %i.bb, ptr %i.r, align 8, !noalias !22067
  store ptr %i.j, ptr %i.s, align 8, !noalias !22067
  store i64 13, ptr %i.t, align 8, !noalias !22067
  store ptr @.str.828, ptr %i.u, align 8, !noalias !22067
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #43, !noalias !22067
  %i.bc = call noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEiPc(i32 noundef %i.aq, ptr noundef nonnull %i.w), !noalias !22067
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = sub i64 %i.bd, %i.x                     ; 2 uses
  store i64 %i.be, ptr %9, align 8, !tbaa !447, !noalias !22067
  store ptr %i.w, ptr %i.y, align 8, !tbaa !448, !noalias !22067
  store i64 %i.be, ptr %i.v, align 8, !noalias !22067
  store ptr %i.w, ptr %i.z, align 8, !noalias !22067
  call void @_ZN4absl12lts_2026052616strings_internal9CatPiecesB5cxx11ESt16initializer_listISt17basic_string_viewIcSt11char_traitsIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr nonnull %8, i64 6)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #43, !noalias !22067
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #43, !noalias !22067
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %i.aa, ptr %7, align 8, !tbaa !163
  %i.bf = load ptr, ptr %11, align 8, !tbaa !159  ; 2 uses
  %i.bg = load i64, ptr %i.ab, align 8, !tbaa !164 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #43
  store i64 %i.bg, ptr %i.b, align 8, !tbaa !165
  %i.bh = icmp ugt i64 %i.bg, 15
  br i1 %i.bh, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.e
  %i.bi = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc unwind label %bb.ae    ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.bi, ptr %7, align 8, !tbaa !159
  %i.bj = load i64, ptr %i.b, align 8, !tbaa !165
  store i64 %i.bj, ptr %i.aa, align 8, !tbaa !160
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %bb.e
  %i.bk = phi ptr [ %i.bi, %.noexc ], [ %i.aa, %bb.e ] ; 2 uses
  switch i64 %i.bg, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.bl = load i8, ptr %i.bf, align 1, !tbaa !160
  store i8 %i.bl, ptr %i.bk, align 1, !tbaa !160
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.g:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bk, ptr align 1 %i.bf, i64 %i.bg, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.g, %bb.f, %._crit_edge.i.i.i
  %i.bm = load i64, ptr %i.b, align 8, !tbaa !165 ; 2 uses
  store i64 %i.bm, ptr %i.ac, align 8, !tbaa !164
  %i.bn = load ptr, ptr %7, align 8, !tbaa !159
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bm
  store i8 0, ptr %i.bo, align 1, !tbaa !160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  invoke void @_ZN7testing11ScopedTrace9PushTraceEPKciNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 1 dereferenceable(1) %10, ptr noundef nonnull @.str.2, i32 noundef 2943, ptr noundef nonnull align 8 %7)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.bp = load ptr, ptr %7, align 8, !tbaa !159   ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.aa
  br i1 %i.bq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.h
  %i.br = load i64, ptr %i.aa, align 8, !tbaa !160
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #44
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bu = load ptr, ptr %7, align 8, !tbaa !159   ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.aa
  br i1 %i.bv, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i: ; preds = %bb.i
  %i.bw = load i64, ptr %i.aa, align 8, !tbaa !160
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #44
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.by = load ptr, ptr %11, align 8, !tbaa !159  ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.ad
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ca = load i64, ptr %i.ad, align 8, !tbaa !160
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cb) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #43
  call void @llvm.experimental.noalias.scope.decl(metadata !22068)
  store i64 1, ptr %14, align 8, !alias.scope !22068
  br i1 %or.cond.i, label %bb.j, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE7reserveEm.exit.i, !prof !657

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %i.at)
          to label %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE7reserveEm.exit_crit_edge.i unwind label %bb.k

._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE7reserveEm.exit_crit_edge.i: ; preds = %bb.j
  %.val911.pre.i = load i64, ptr %14, align 8, !alias.scope !22068 ; 2 uses
  %i.cc = lshr i64 %.val911.pre.i, 17
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE7reserveEm.exit.i

bb.k:                                             ; preds = %bb.j
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE7reserveEm.exit.i: ; preds = %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE7reserveEm.exit_crit_edge.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.val86.pr = phi i64 [ %.val911.pre.i, %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE7reserveEm.exit_crit_edge.i ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %.val911.i = phi i64 [ %i.cc, %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE7reserveEm.exit_crit_edge.i ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %i.ce = icmp samesign ult i64 %.val911.i, %i.at
  br i1 %i.ce, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE7reserveEm.exit.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE6insertImLi0EEESt4pairINS6_8iteratorEbEOT_.exit.i
  %.val9.i727 = phi i64 [ %.val9.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE6insertImLi0EEESt4pairINS6_8iteratorEbEOT_.exit.i ], [ %.val86.pr, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE7reserveEm.exit.i ] ; 7 uses
  %i.cf = phi i64 [ %i.dx, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE6insertImLi0EEESt4pairINS6_8iteratorEbEOT_.exit.i ], [ %.val911.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE7reserveEm.exit.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43, !noalias !22068
  store i64 %i.cf, ptr %i.a, align 8, !tbaa !165, !noalias !22068
  %i.cg = and i64 %.val9.i727, 254
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %bb.l, label %bb.o

bb.l:                                             ; preds = %.lr.ph.i
  %.not.i.i.i.i248 = icmp ult i64 %.val9.i727, 131072
  br i1 %.not.i.i.i.i248, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE17should_sample_sooEv.exit.i.i.i, label %bb.m

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE17should_sample_sooEv.exit.i.i.i: ; preds = %bb.l
  %i.ci = or i64 %.val9.i727, 131328
  store i64 %i.ci, ptr %14, align 8, !noalias !22069
  br label %.noexc10.i.thread

bb.m:                                             ; preds = %bb.l
  %.val8.i.i.i = load i64, ptr %i.ae, align 8, !tbaa !165, !noalias !22069
  %i.cj = icmp eq i64 %.val8.i.i.i, %i.cf
  br i1 %i.cj, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE6insertImLi0EEESt4pairINS6_8iteratorEbEOT_.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43, !noalias !22069
  store ptr %14, ptr %3, align 8, !tbaa !246, !noalias !22069
  store ptr %i.a, ptr %i.ag, align 8, !tbaa !212, !noalias !22069
  %i.ck = invoke noundef i64 @_ZN4absl12lts_2026052618container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm0ELb0EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE18GetPolicyFunctionsEvE5value, ptr nonnull %3, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRNS0_18container_internal7HashKeyINS0_13hash_internal4HashIlEEmLb1EEEmJmEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE, i1 noundef zeroext false)
          to label %.noexc249 unwind label %bb.s, !noalias !22069

.noexc249:                                        ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43, !noalias !22069
  %.val.i.i.i.i = load ptr, ptr %i.af, align 8, !tbaa !160, !noalias !22069
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i.i, i64 %i.ck
  br label %.noexc10.i.thread

bb.o:                                             ; preds = %.lr.ph.i
  %.sroa.0.0.copyload.i.i.i.i.i.i245 = load ptr, ptr %i.ae, align 8, !tbaa !160, !noalias !22070 ; 3 uses
  %i.cm = and i64 %.val9.i727, 255
  %notmask.i.i.i.i.i.i.i246 = shl nsw i64 -1, %i.cm
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i.i245, i32 0, i32 1, i32 1), !noalias !22070
  %i.cn = lshr i64 %.val9.i727, 8
  %i.co = and i64 %i.cn, 255
  %i.cp = xor i64 %i.co, %i.cf
  %i.cq = zext nneg i64 %i.cp to i128
  %i.cr = mul nuw nsw i128 %i.cq, 8779197792823184629 ; 2 uses
  %i.cs = lshr i128 %i.cr, 64
  %i.ct = xor i128 %i.cs, %i.cr
  %i.cu = trunc i128 %i.ct to i64                 ; 3 uses
  %i.cv = xor i64 %notmask.i.i.i.i.i.i.i246, -1   ; 2 uses
  %i.cw = lshr i64 %i.cu, 57
  %i.cx = trunc nuw nsw i64 %i.cw to i8
  %.val3.i.i = load ptr, ptr %i.af, align 8, !tbaa !160, !noalias !22070 ; 2 uses
  %i.cy = insertelement <16 x i8> poison, i8 %i.cx, i64 0
  %i.cz = shufflevector <16 x i8> %i.cy, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %bb.o
  %.pn.i.i = phi i64 [ %i.cu, %bb.o ], [ %i.dw, %bb.r ]
  %.sroa.14.0.i.i = phi i64 [ 0, %bb.o ], [ %i.dv, %bb.r ] ; 2 uses
  %.sroa.640.0.i.i = and i64 %.pn.i.i, %i.cv      ; 5 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.val3.i.i, i64 %.sroa.640.0.i.i
  call void @llvm.prefetch.p0(ptr %i.da, i32 0, i32 3, i32 1), !noalias !22070
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i245, i64 %.sroa.640.0.i.i
  %i.dc = load <16 x i8>, ptr %i.db, align 1, !tbaa !160, !noalias !22070 ; 2 uses
  %i.dd = icmp eq <16 x i8> %i.cz, %i.dc
  %i.de = bitcast <16 x i1> %i.dd to i16
  %i.df = zext i16 %i.de to i32
  %i.dg = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.df) #49, !srcloc !240 ; 2 uses
  %.not68.i.i = icmp eq i32 %i.dg, 0
  br i1 %.not68.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.p, %.critedge.i.i.i
  %.sroa.025.069.i.i = phi i32 [ %i.do, %.critedge.i.i.i ], [ %i.dg, %bb.p ] ; 3 uses
  %i.dh = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.025.069.i.i, i1 true)
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = add nuw i64 %.sroa.640.0.i.i, %i.di
  %i.dk = and i64 %i.dj, %i.cv
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %.val3.i.i, i64 %i.dk
  %.val5.i.i = load i64, ptr %i.dl, align 8, !tbaa !165, !noalias !22070
  %i.dm = icmp eq i64 %.val5.i.i, %i.cf
  br i1 %i.dm, label %.noexc10.i, label %.critedge.i.i.i, !prof !241

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i
  %i.dn = add i32 %.sroa.025.069.i.i, -1
  %i.do = and i32 %i.dn, %.sroa.025.069.i.i       ; 2 uses
  %.not.i.i247 = icmp eq i32 %i.do, 0
  br i1 %.not.i.i247, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.critedge.i.i.i, %bb.p
  %i.dp = icmp eq <16 x i8> %i.dc, splat (i8 -128)
  %i.dq = bitcast <16 x i1> %i.dp to i16
  %i.dr = zext i16 %i.dq to i32
  %i.ds = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.dr) #49, !srcloc !240 ; 2 uses
  %.not62.i.i = icmp eq i32 %i.ds, 0
  br i1 %.not62.i.i, label %bb.r, label %bb.q, !prof !233

bb.q:                                             ; preds = %._crit_edge.i.i
  %i.dt = invoke noundef i64 @_ZN4absl12lts_2026052618container_internal18PrepareInsertLargeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %i.cu, i32 %i.ds, i64 %.sroa.640.0.i.i, i64 %.sroa.14.0.i.i)
          to label %.noexc10.i.thread305 unwind label %bb.s, !noalias !22070

.noexc10.i.thread305:                             ; preds = %bb.q
  %.val.i.pre.i.i = load ptr, ptr %i.af, align 8, !tbaa !160, !noalias !22070
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %.val.i.pre.i.i, i64 %i.dt
  br label %.noexc10.i.thread

bb.r:                                             ; preds = %._crit_edge.i.i
  %i.dv = add i64 %.sroa.14.0.i.i, 16             ; 2 uses
  %i.dw = add i64 %i.dv, %.sroa.640.0.i.i
  br label %bb.p

.noexc10.i:                                       ; preds = %.lr.ph.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.i245) ]
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE6insertImLi0EEESt4pairINS6_8iteratorEbEOT_.exit.i

.noexc10.i.thread:                                ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE17should_sample_sooEv.exit.i.i.i, %.noexc249, %.noexc10.i.thread305
  %.sink.i301 = phi ptr [ %i.du, %.noexc10.i.thread305 ], [ %i.ae, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE17should_sample_sooEv.exit.i.i.i ], [ %i.cl, %.noexc249 ]
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.a, align 8, !tbaa !165, !noalias !22071
  store i64 %.val.i.i.i.i.i.i.i, ptr %.sink.i301, align 8, !tbaa !165, !noalias !22072
  %.val9.i.pre = load i64, ptr %14, align 8
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE6insertImLi0EEESt4pairINS6_8iteratorEbEOT_.exit.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE6insertImLi0EEESt4pairINS6_8iteratorEbEOT_.exit.i: ; preds = %bb.m, %.noexc10.i, %.noexc10.i.thread
  %.val9.i = phi i64 [ %.val9.i727, %bb.m ], [ %.val9.i727, %.noexc10.i ], [ %.val9.i.pre, %.noexc10.i.thread ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43, !noalias !22068
  %i.dx = lshr i64 %.val9.i, 17                   ; 2 uses
  %i.dy = icmp samesign ult i64 %i.dx, %i.at
  br i1 %i.dy, label %.lr.ph.i, label %.loopexit, !llvm.loop !114

bb.s:                                             ; preds = %bb.q, %bb.n
  %i.dz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43, !noalias !22068
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.k
  %.pn.pn.i = phi { ptr, i32 } [ %i.dz, %bb.s ], [ %i.cd, %bb.k ] ; 2 uses
  %.val1.i.i233 = load i64, ptr %14, align 8      ; 2 uses
  %i.ea = and i64 %.val1.i.i233, 255
  %i.eb = icmp ne i64 %i.ea, 0
  call void @llvm.assume(i1 %i.eb)
  %i.ec = and i64 %.val1.i.i233, 254
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %.body87, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #43
  store ptr %14, ptr %4, align 8, !tbaa !616
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(24) %14, i64 noundef 8, ptr nonnull %4, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSB_SC_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i235 unwind label %bb.v

.noexc.i235:                                      ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #43
  %.val1.i.i.i236 = load i64, ptr %14, align 8    ; 2 uses
  %i.ee = and i64 %.val1.i.i.i236, 255            ; 2 uses
  %notmask.i.i.i.i.i.i237 = shl nsw i64 -1, %i.ee ; 4 uses
  %i.ef = add nsw i64 %notmask.i.i.i.i.i.i237, 281474976710655
  %i.eg = or i64 %i.ef, %notmask.i.i.i.i.i.i237
  %i.eh = icmp eq i64 %i.eg, -1
  call void @llvm.assume(i1 %i.eh)
  %i.ei = icmp ne i64 %i.ee, 0
  call void @llvm.assume(i1 %i.ei)
  %i.ej = icmp samesign ugt i64 %notmask.i.i.i.i.i.i237, -281474976710657
  call void @llvm.assume(i1 %i.ej)
  %i.ek = and i64 %.val1.i.i.i236, 65536
  %.not.i.i.i.i.i238 = icmp ne i64 %i.ek, 0
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i239 = load ptr, ptr %i.ae, align 8, !tbaa !160
  %i.el = xor i64 %notmask.i.i.i.i.i.i237, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(24) %14, i64 noundef %i.el, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i239, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i238)
          to label %.body87 unwind label %bb.v

bb.v:                                             ; preds = %.noexc.i235, %bb.u
  %i.em = landingpad { ptr, i32 }
          catch ptr null
  %i.en = extractvalue { ptr, i32 } %i.em, 0
  call void @__clang_call_terminate(ptr %i.en) #48
  unreachable

.loopexit:                                        ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE6insertImLi0EEESt4pairINS6_8iteratorEbEOT_.exit.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE7reserveEm.exit.i
end_hunk_2
begin_hunk_3_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS2_10ValueTableIlLb0ELb1ESaIlEEEE8TestBodyEv:bb.a
  %i.pu = ptrtoint ptr %.sroa.14.4 to i64
  %i.pv = ptrtoint ptr %.sroa.0265.4 to i64
  %i.pw = sub i64 %i.pu, %i.pv
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0265.4, i64 noundef %i.pw) #44
  br label %.body90

.body90:                                          ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.ad, %.body147, %bb.cn
  %.pn75.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn75.pn.pn.pn.pn, %bb.cn ], [ %lpad.loopexit.split-lp1050, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %.pn75.pn.pn.pn.pn, %.body147 ], [ %lpad.loopexit.split-lp1050, %bb.ad ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #43
  %.val1.i.i221 = load i64, ptr %14, align 8      ; 2 uses
  %i.px = and i64 %.val1.i.i221, 255
  %i.py = icmp ne i64 %i.px, 0
  call void @llvm.assume(i1 %i.py)
  %i.pz = and i64 %.val1.i.i221, 254
  %i.qa = icmp eq i64 %i.pz, 0
  br i1 %i.qa, label %.body87, label %bb.co

bb.co:                                            ; preds = %.body90
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #43
  store ptr %14, ptr %5, align 8, !tbaa !616
  invoke void @_ZN4absl12lts_2026052618container_internal20IterateOverFullSlotsERKNS1_12CommonFieldsEmNS0_11FunctionRefIFvPKNS1_6ctrl_tEPvEEE(ptr noundef nonnull align 8 dereferenceable(24) %14, i64 noundef 8, ptr nonnull %5, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNS0_18container_internal12raw_hash_setINS3_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEE13destroy_slotsEvEUlPKNS3_6ctrl_tEPvE_vJSB_SC_EEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE)
          to label %.noexc.i223 unwind label %bb.cp

.noexc.i223:                                      ; preds = %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  %.val1.i.i.i224 = load i64, ptr %14, align 8    ; 2 uses
  %i.qb = and i64 %.val1.i.i.i224, 255            ; 2 uses
  %notmask.i.i.i.i.i.i225 = shl nsw i64 -1, %i.qb ; 4 uses
  %i.qc = add nsw i64 %notmask.i.i.i.i.i.i225, 281474976710655
  %i.qd = or i64 %i.qc, %notmask.i.i.i.i.i.i225
  %i.qe = icmp eq i64 %i.qd, -1
  call void @llvm.assume(i1 %i.qe)
  %i.qf = icmp ne i64 %i.qb, 0
  call void @llvm.assume(i1 %i.qf)
  %i.qg = icmp samesign ugt i64 %notmask.i.i.i.i.i.i225, -281474976710657
  call void @llvm.assume(i1 %i.qg)
  %i.qh = and i64 %.val1.i.i.i224, 65536
  %.not.i.i.i.i.i226 = icmp ne i64 %i.qh, 0
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i227 = load ptr, ptr %i.ae, align 8, !tbaa !160
  %i.qi = xor i64 %notmask.i.i.i.i.i.i225, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(24) %14, i64 noundef %i.qi, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i227, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i226)
          to label %.body87 unwind label %bb.cp

bb.cp:                                            ; preds = %.noexc.i223, %bb.co
  %i.qj = landingpad { ptr, i32 }
          catch ptr null
  %i.qk = extractvalue { ptr, i32 } %i.qj, 0
  call void @__clang_call_terminate(ptr %i.qk) #48
  unreachable

.body87:                                          ; preds = %.noexc.i223, %.body90, %bb.t, %.noexc.i235
  %.pn75.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.i, %.noexc.i235 ], [ %.pn75.pn.pn.pn.pn.pn.pn, %.noexc.i223 ], [ %.pn.pn.i, %bb.t ], [ %.pn75.pn.pn.pn.pn.pn.pn, %.body90 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #43
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %10) #43
  br label %bb.cq

bb.cq:                                            ; preds = %.body87, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94
  %.pn75.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn75.pn.pn.pn.pn.pn.pn.pn, %.body87 ], [ %eh.lpad-body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  resume { ptr, i32 } %.pn75.pn.pn.pn.pn.pn.pn.pn.pn

bb.cr:                                            ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  %.059.add = add nuw nsw i64 %.059.idx615, 4     ; 2 uses
  %.not67 = icmp eq i64 %.059.add, 32
  br i1 %.not67, label %.thread368, label %bb.c

bb.cs:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  br i1 %cond1, label %bb.ct, label %.backedge

.thread368:                                       ; preds = %bb.cr
  br i1 %.not, label %bb.ct, label %.backedge

.backedge:                                        ; preds = %.thread368, %bb.cs
  br label %bb.b

bb.ct:                                            ; preds = %.thread368, %bb.cs
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS5_10ValueTableIlLb1ELb1ENS5_32ChangingSizeAndTrackingTypeAllocIlEEEEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS5_10ValueTableIlLb1ELb1ENS5_32ChangingSizeAndTrackingTypeAllocIlEEEEEEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #47 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS2_10ValueTableIlLb1ELb1ENS2_32ChangingSizeAndTrackingTypeAllocIlEEEEEE, i64 16), ptr %i.a, align 8, !tbaa !140
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #44
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS2_10ValueTableIlLb1ELb1ENS2_32ChangingSizeAndTrackingTypeAllocIlEEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #43
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS2_10ValueTableIlLb1ELb1ENS2_32ChangingSizeAndTrackingTypeAllocIlEEEEE8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #18 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"struct.absl::lts_20260526::container_internal::HashKey.456", align 8 ; 5 uses
  %4 = alloca %class.anon.1477, align 8           ; 4 uses
  %5 = alloca %"struct.absl::lts_20260526::container_internal::(anonymous namespace)::ChangingSizeAndTrackingTypeAlloc.1476", align 8 ; 3 uses
  %6 = alloca %"struct.absl::lts_20260526::container_internal::(anonymous namespace)::ChangingSizeAndTrackingTypeAlloc.1476", align 8 ; 3 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca [6 x %"class.std::basic_string_view"], align 8 ; 15 uses
  %9 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 5 uses
  %i.c = alloca [2 x i64], align 8                ; 7 uses
  %10 = alloca %"class.testing::ScopedTrace", align 1 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 7 uses
  %13 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %14 = alloca %"struct.absl::lts_20260526::container_internal::(anonymous namespace)::ValueTable.1462", align 8 ; 27 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 13 uses
  %19 = alloca %"class.testing::Message", align 8 ; 12 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %21 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  tail call void @_ZN4absl12lts_2026052618container_internal20SetHashtablezEnabledEb(i1 noundef zeroext false)
  tail call void @_ZN4absl12lts_2026052618container_internal28SetHashtablezSampleParameterEi(i32 noundef 65536)
  tail call void @_ZN4absl12lts_2026052618container_internal44TestOnlyRefreshSamplingStateForCurrentThreadEv()
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 80
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 4 uses
  %.sroa.72.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 32
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 40
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 41
  %i.af = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 10 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %i.aq = phi i8 [ 0, %bb.a ], [ 1, %.backedge ]  ; 2 uses
  %.not = phi i1 [ false, %bb.a ], [ true, %.backedge ] ; 2 uses
  %i.ar = zext nneg i8 %i.aq to i32
  %i.as = trunc nuw i8 %i.aq to i1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.cp
  %.059.idx592 = phi i64 [ 0, %bb.b ], [ %.059.add, %bb.cp ] ; 2 uses
  %.059.ptr = getelementptr inbounds nuw i8, ptr @constinit.840, i64 %.059.idx592
  %i.at = load i32, ptr %.059.ptr, align 4, !tbaa !187 ; 2 uses
  %i.au = zext i32 %i.at to i64                   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #43
  store i64 0, ptr %i.c, align 8, !tbaa !165
  %i.av = mul nuw nsw i64 %i.au, 10
  store i64 %i.av, ptr %i.f, align 8, !tbaa !165
  %23 = icmp ugt i32 %i.at, 1
  %or.cond.i = and i1 %23, %i.as
  br label %bb.e

bb.d:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEED2Ev.exit
  %.058.add = add nuw nsw i64 %.058.idx591, 8     ; 2 uses
  %.not68 = icmp eq i64 %.058.add, 16
  br i1 %.not68, label %bb.cp, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.058.idx591 = phi i64 [ 0, %bb.c ], [ %.058.add, %bb.d ] ; 2 uses
  %.058.ptr = getelementptr inbounds nuw i8, ptr %i.c, i64 %.058.idx591
  %i.aw = load i64, ptr %.058.ptr, align 8, !tbaa !165 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #43
  %i.ax = call noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEmPc(i64 noundef %i.au, ptr noundef nonnull %i.g)
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = sub i64 %i.ay, %i.h
  store i64 %i.az, ptr %12, align 8, !tbaa !447
  store ptr %i.g, ptr %i.i, align 8, !tbaa !448
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #43
  %i.ba = call noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEmPc(i64 noundef %i.aw, ptr noundef nonnull %i.j)
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = sub i64 %i.bb, %i.k                     ; 2 uses
  store i64 %i.bc, ptr %13, align 8, !tbaa !447
  store ptr %i.j, ptr %i.l, align 8, !tbaa !448
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #43, !noalias !22115
  store i64 6, ptr %8, align 8, !noalias !22115
  store ptr @.str.769, ptr %i.m, align 8, !noalias !22115
  %.sroa.0.0.copyload.i6.i = load i64, ptr %12, align 8, !tbaa !165, !noalias !22115
  %.sroa.2.0.copyload.i8.i = load ptr, ptr %i.i, align 8, !tbaa !273, !noalias !22115
  store i64 %.sroa.0.0.copyload.i6.i, ptr %i.n, align 8, !noalias !22115
  store ptr %.sroa.2.0.copyload.i8.i, ptr %i.o, align 8, !noalias !22115
  store i64 14, ptr %i.p, align 8, !noalias !22115
  store ptr @.str.831, ptr %i.q, align 8, !noalias !22115
  store i64 %i.bc, ptr %i.r, align 8, !noalias !22115
  store ptr %i.j, ptr %i.s, align 8, !noalias !22115
  store i64 13, ptr %i.t, align 8, !noalias !22115
  store ptr @.str.828, ptr %i.u, align 8, !noalias !22115
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #43, !noalias !22115
  %i.bd = call noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEiPc(i32 noundef %i.ar, ptr noundef nonnull %i.w), !noalias !22115
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.be, %i.x                     ; 2 uses
  store i64 %i.bf, ptr %9, align 8, !tbaa !447, !noalias !22115
  store ptr %i.w, ptr %i.y, align 8, !tbaa !448, !noalias !22115
  store i64 %i.bf, ptr %i.v, align 8, !noalias !22115
  store ptr %i.w, ptr %i.z, align 8, !noalias !22115
  call void @_ZN4absl12lts_2026052616strings_internal9CatPiecesB5cxx11ESt16initializer_listISt17basic_string_viewIcSt11char_traitsIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr nonnull %8, i64 6)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #43, !noalias !22115
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #43, !noalias !22115
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %i.aa, ptr %7, align 8, !tbaa !163
  %i.bg = load ptr, ptr %11, align 8, !tbaa !159  ; 2 uses
  %i.bh = load i64, ptr %i.ab, align 8, !tbaa !164 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #43
  store i64 %i.bh, ptr %i.b, align 8, !tbaa !165
  %i.bi = icmp ugt i64 %i.bh, 15
  br i1 %i.bi, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.e
  %i.bj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc unwind label %bb.ac    ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.bj, ptr %7, align 8, !tbaa !159
  %i.bk = load i64, ptr %i.b, align 8, !tbaa !165
  store i64 %i.bk, ptr %i.aa, align 8, !tbaa !160
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %bb.e
  %i.bl = phi ptr [ %i.bj, %.noexc ], [ %i.aa, %bb.e ] ; 2 uses
  switch i64 %i.bh, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.bm = load i8, ptr %i.bg, align 1, !tbaa !160
  store i8 %i.bm, ptr %i.bl, align 1, !tbaa !160
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.g:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bl, ptr align 1 %i.bg, i64 %i.bh, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.g, %bb.f, %._crit_edge.i.i.i
  %i.bn = load i64, ptr %i.b, align 8, !tbaa !165 ; 2 uses
  store i64 %i.bn, ptr %i.ac, align 8, !tbaa !164
  %i.bo = load ptr, ptr %7, align 8, !tbaa !159
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bn
  store i8 0, ptr %i.bp, align 1, !tbaa !160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  invoke void @_ZN7testing11ScopedTrace9PushTraceEPKciNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 1 dereferenceable(1) %10, ptr noundef nonnull @.str.2, i32 noundef 2943, ptr noundef nonnull align 8 %7)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.bq = load ptr, ptr %7, align 8, !tbaa !159   ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.aa
  br i1 %i.br, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.h
  %i.bs = load i64, ptr %i.aa, align 8, !tbaa !160
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #44
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.bu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bv = load ptr, ptr %7, align 8, !tbaa !159   ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.aa
  br i1 %i.bw, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i: ; preds = %bb.i
  %i.bx = load i64, ptr %i.aa, align 8, !tbaa !160
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.by) #44
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.bz = load ptr, ptr %11, align 8, !tbaa !159  ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.ad
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.cb = load i64, ptr %i.ad, align 8, !tbaa !160
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #43
  call void @llvm.experimental.noalias.scope.decl(metadata !22116)
  %i.cd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTIc, i64 8), align 8, !tbaa !206, !noalias !22116 ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !160, !noalias !22116
  %i.cf = icmp eq i8 %i.ce, 42
  %.idx.i.i.i.i.i.i = zext i1 %i.cf to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 %.idx.i.i.i.i.i.i
  %i.ch = ptrtoint ptr %i.cg to i64
  %i.ci = xor i64 %i.ch, ptrtoint (ptr @_ZN4absl12lts_2026052613hash_internal15MixingHashState5kSeedE to i64)
  %i.cj = zext i64 %i.ci to i128
  %i.ck = mul nuw nsw i128 %i.cj, 8779197792823184629 ; 2 uses
  %i.cl = lshr i128 %i.ck, 64
  %i.cm = xor i128 %i.cl, %i.ck
  %i.cn = trunc i128 %i.cm to i64
  store i64 1, ptr %14, align 8, !alias.scope !22116
  store i64 0, ptr %i.ae, align 8, !alias.scope !22116
  store i64 %i.cn, ptr %.sroa.72.0..sroa_idx.i.i.i, align 8, !alias.scope !22116
  store i8 0, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !alias.scope !22116
  store i32 0, ptr %.sroa.9.0..sroa_idx.i.i.i, align 1, !alias.scope !22116
  br i1 %or.cond.i, label %bb.j, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit.i, !prof !657

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(48) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE18GetPolicyFunctionsEvE5value, i64 noundef %i.au)
          to label %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit_crit_edge.i unwind label %bb.k

._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit_crit_edge.i: ; preds = %bb.j
  %.val912.pre.i = load i64, ptr %14, align 8, !alias.scope !22116 ; 2 uses
  %i.co = lshr i64 %.val912.pre.i, 17
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit.i

bb.k:                                             ; preds = %bb.j
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %.body87

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit.i: ; preds = %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit_crit_edge.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.val86.pr = phi i64 [ %.val912.pre.i, %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit_crit_edge.i ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %.val912.i = phi i64 [ %i.co, %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit_crit_edge.i ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %i.cq = icmp samesign ult i64 %.val912.i, %i.au
  br i1 %i.cq, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE6insertImLi0EEESt4pairINSD_8iteratorEbEOT_.exit.i
  %.val9.i704 = phi i64 [ %.val9.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE6insertImLi0EEESt4pairINSD_8iteratorEbEOT_.exit.i ], [ %.val86.pr, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit.i ] ; 7 uses
  %i.cr = phi i64 [ %i.ej, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE6insertImLi0EEESt4pairINSD_8iteratorEbEOT_.exit.i ], [ %.val912.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43, !noalias !22116
  store i64 %i.cr, ptr %i.a, align 8, !tbaa !165, !noalias !22116
  %i.cs = and i64 %.val9.i704, 254
  %i.ct = icmp eq i64 %i.cs, 0
  br i1 %i.ct, label %bb.l, label %bb.p

bb.l:                                             ; preds = %.lr.ph.i
  %.not.i.i.i.i225 = icmp ult i64 %.val9.i704, 131072
  br i1 %.not.i.i.i.i225, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cu = or disjoint i64 %.val9.i704, 131072
  store i64 %i.cu, ptr %14, align 8, !noalias !22117
  br label %.noexc10.i.thread

bb.n:                                             ; preds = %bb.l
  %.val8.i.i.i = load i64, ptr %i.af, align 8, !tbaa !165, !noalias !22117
  %i.cv = icmp eq i64 %.val8.i.i.i, %i.cr
  br i1 %i.cv, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE6insertImLi0EEESt4pairINSD_8iteratorEbEOT_.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43, !noalias !22117
  store ptr %14, ptr %3, align 8, !tbaa !246, !noalias !22117
  store ptr %i.a, ptr %i.ah, align 8, !tbaa !212, !noalias !22117
  %i.cw = invoke noundef i64 @_ZN4absl12lts_2026052618container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm8ELb1EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(48) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE18GetPolicyFunctionsEvE5value, ptr nonnull %3, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRNS0_18container_internal7HashKeyINS0_13hash_internal4HashIlEEmLb1EEEmJmEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE, i1 noundef zeroext false)
          to label %.noexc226 unwind label %bb.t, !noalias !22117

.noexc226:                                        ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43, !noalias !22117
  %.val.i.i.i.i = load ptr, ptr %i.ag, align 8, !tbaa !160, !noalias !22117
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i.i, i64 %i.cw
  br label %.noexc10.i.thread

bb.p:                                             ; preds = %.lr.ph.i
  %.sroa.0.0.copyload.i.i.i.i.i.i222 = load ptr, ptr %i.af, align 8, !tbaa !160, !noalias !22118 ; 3 uses
  %i.cy = and i64 %.val9.i704, 255
  %notmask.i.i.i.i.i.i.i223 = shl nsw i64 -1, %i.cy
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i.i222, i32 0, i32 1, i32 1), !noalias !22118
  %i.cz = lshr i64 %.val9.i704, 8
  %i.da = and i64 %i.cz, 255
  %i.db = xor i64 %i.da, %i.cr
  %i.dc = zext nneg i64 %i.db to i128
  %i.dd = mul nuw nsw i128 %i.dc, 8779197792823184629 ; 2 uses
  %i.de = lshr i128 %i.dd, 64
  %i.df = xor i128 %i.de, %i.dd
  %i.dg = trunc i128 %i.df to i64                 ; 3 uses
  %i.dh = xor i64 %notmask.i.i.i.i.i.i.i223, -1   ; 2 uses
  %i.di = lshr i64 %i.dg, 57
  %i.dj = trunc nuw nsw i64 %i.di to i8
  %.val3.i.i = load ptr, ptr %i.ag, align 8, !tbaa !160, !noalias !22118 ; 2 uses
  %i.dk = insertelement <16 x i8> poison, i8 %i.dj, i64 0
  %i.dl = shufflevector <16 x i8> %i.dk, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.q

bb.q:                                             ; preds = %bb.s, %bb.p
  %.pn.i.i = phi i64 [ %i.dg, %bb.p ], [ %i.ei, %bb.s ]
  %.sroa.14.0.i.i = phi i64 [ 0, %bb.p ], [ %i.eh, %bb.s ] ; 2 uses
  %.sroa.640.0.i.i = and i64 %.pn.i.i, %i.dh      ; 5 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %.val3.i.i, i64 %.sroa.640.0.i.i
  call void @llvm.prefetch.p0(ptr %i.dm, i32 0, i32 3, i32 1), !noalias !22118
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i222, i64 %.sroa.640.0.i.i
  %i.do = load <16 x i8>, ptr %i.dn, align 1, !tbaa !160, !noalias !22118 ; 2 uses
  %i.dp = icmp eq <16 x i8> %i.dl, %i.do
  %i.dq = bitcast <16 x i1> %i.dp to i16
  %i.dr = zext i16 %i.dq to i32
  %i.ds = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.dr) #49, !srcloc !240 ; 2 uses
  %.not68.i.i = icmp eq i32 %i.ds, 0
  br i1 %.not68.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.q, %.critedge.i.i.i
  %.sroa.025.069.i.i = phi i32 [ %i.ea, %.critedge.i.i.i ], [ %i.ds, %bb.q ] ; 3 uses
  %i.dt = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.025.069.i.i, i1 true)
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = add nuw i64 %.sroa.640.0.i.i, %i.du
  %i.dw = and i64 %i.dv, %i.dh
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %.val3.i.i, i64 %i.dw
  %.val5.i.i = load i64, ptr %i.dx, align 8, !tbaa !165, !noalias !22118
  %i.dy = icmp eq i64 %.val5.i.i, %i.cr
  br i1 %i.dy, label %.noexc10.i, label %.critedge.i.i.i, !prof !241

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i
  %i.dz = add i32 %.sroa.025.069.i.i, -1
  %i.ea = and i32 %i.dz, %.sroa.025.069.i.i       ; 2 uses
  %.not.i.i224 = icmp eq i32 %i.ea, 0
  br i1 %.not.i.i224, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.critedge.i.i.i, %bb.q
  %i.eb = icmp eq <16 x i8> %i.do, splat (i8 -128)
  %i.ec = bitcast <16 x i1> %i.eb to i16
  %i.ed = zext i16 %i.ec to i32
  %i.ee = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ed) #49, !srcloc !240 ; 2 uses
  %.not62.i.i = icmp eq i32 %i.ee, 0
  br i1 %.not62.i.i, label %bb.s, label %bb.r, !prof !233

bb.r:                                             ; preds = %._crit_edge.i.i
  %i.ef = invoke noundef i64 @_ZN4absl12lts_2026052618container_internal18PrepareInsertLargeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(48) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE18GetPolicyFunctionsEvE5value, i64 noundef %i.dg, i32 %i.ee, i64 %.sroa.640.0.i.i, i64 %.sroa.14.0.i.i)
          to label %.noexc10.i.thread282 unwind label %bb.t, !noalias !22118

.noexc10.i.thread282:                             ; preds = %bb.r
  %.val.i.pre.i.i = load ptr, ptr %i.ag, align 8, !tbaa !160, !noalias !22118
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %.val.i.pre.i.i, i64 %i.ef
  br label %.noexc10.i.thread

bb.s:                                             ; preds = %._crit_edge.i.i
  %i.eh = add i64 %.sroa.14.0.i.i, 16             ; 2 uses
  %i.ei = add i64 %i.eh, %.sroa.640.0.i.i
  br label %bb.q

.noexc10.i:                                       ; preds = %.lr.ph.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.i222) ]
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE6insertImLi0EEESt4pairINSD_8iteratorEbEOT_.exit.i

.noexc10.i.thread:                                ; preds = %bb.m, %.noexc226, %.noexc10.i.thread282
  %.sink.i278 = phi ptr [ %i.eg, %.noexc10.i.thread282 ], [ %i.af, %bb.m ], [ %i.cx, %.noexc226 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #43, !noalias !22119
  invoke fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_132ChangingSizeAndTrackingTypeAllocIlEC2IcEERKNS3_IT_EE(ptr noundef nonnull align 8 dereferenceable(72) %6, ptr noundef nonnull align 8 dereferenceable(21) %i.ae)
          to label %.noexc11.i unwind label %bb.t, !noalias !22120

.noexc11.i:                                       ; preds = %.noexc10.i.thread
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.a, align 8, !tbaa !165, !noalias !22119
  store i64 %.val.i.i.i.i.i.i.i.i.i.i.i, ptr %.sink.i278, align 8, !tbaa !165, !noalias !22120
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #43, !noalias !22119
  %.val9.i.pre = load i64, ptr %14, align 8
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE6insertImLi0EEESt4pairINSD_8iteratorEbEOT_.exit.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE6insertImLi0EEESt4pairINSD_8iteratorEbEOT_.exit.i: ; preds = %bb.n, %.noexc10.i, %.noexc11.i
  %.val9.i = phi i64 [ %.val9.i704, %bb.n ], [ %.val9.i704, %.noexc10.i ], [ %.val9.i.pre, %.noexc11.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43, !noalias !22116
  %i.ej = lshr i64 %.val9.i, 17                   ; 2 uses
  %i.ek = icmp samesign ult i64 %i.ej, %i.au
  br i1 %i.ek, label %.lr.ph.i, label %.loopexit, !llvm.loop !115

bb.t:                                             ; preds = %bb.r, %bb.o, %.noexc10.i.thread
  %i.el = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43, !noalias !22116
  br label %.body87

.loopexit:                                        ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE6insertImLi0EEESt4pairINSD_8iteratorEbEOT_.exit.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit.i
  %.val86 = phi i64 [ %.val86.pr, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit.i ], [ %.val9.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE6insertImLi0EEESt4pairINSD_8iteratorEbEOT_.exit.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #43
  %i.em = and i64 %.val86, 255                    ; 2 uses
  %notmask.i.i.i = shl nsw i64 -1, %i.em          ; 4 uses
  %i.en = xor i64 %notmask.i.i.i, -1
  %i.eo = add nsw i64 %notmask.i.i.i, 281474976710655
  %i.ep = or i64 %i.eo, %notmask.i.i.i
  %i.eq = icmp eq i64 %i.ep, -1
  call void @llvm.assume(i1 %i.eq)
  %i.er = icmp ne i64 %i.em, 0
  call void @llvm.assume(i1 %i.er)
  %i.es = icmp samesign ugt i64 %notmask.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.es)
  store i64 %i.en, ptr %i.d, align 8, !tbaa !165
  %.not.i.i.i.i = icmp ult i64 %.val86, 131072
  br i1 %.not.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_116OrderOfIterationINS2_10ValueTableIlLb1ELb1ENS2_32ChangingSizeAndTrackingTypeAllocIlEEEEEESt6vectorIiSaIiEERKT_.exit, label %bb.u, !prof !233

bb.u:                                             ; preds = %.loopexit
  %i.et = and i64 %.val86, 254
  %i.eu = icmp eq i64 %i.et, 0
  br i1 %i.eu, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE14const_iteratorppEv.exit.i.preheader, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.af, align 8, !tbaa !160, !noalias !22121, !nonnull !181, !noundef !181 ; 3 uses
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.ag, align 8, !tbaa !160, !noalias !22121 ; 2 uses
  %i.ev = load i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, align 1, !tbaa !236, !noalias !22121
  %i.ew = icmp slt i8 %i.ev, -1
  br i1 %i.ew, label %.lr.ph.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE14const_iteratorppEv.exit.i.preheader

.lr.ph.i.i.i.i:                                   ; preds = %bb.v, %.lr.ph.i.i.i.i
  %i.ex = phi ptr [ %i.fa, %.lr.ph.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i, %bb.v ]
  %i.ey = phi ptr [ %i.ez, %.lr.ph.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i.i, %bb.v ]
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 1 ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 8 ; 2 uses
  %i.fb = load i8, ptr %i.ez, align 1, !tbaa !236, !noalias !22121
  %i.fc = icmp slt i8 %i.fb, -1
  br i1 %i.fc, label %.lr.ph.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE14const_iteratorppEv.exit.i.preheader, !llvm.loop !72
end_hunk_3
begin_hunk_4_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS2_10ValueTableIlLb1ELb1ENS2_32ChangingSizeAndTrackingTypeAllocIlEEEEE8TestBodyEv:bb.a
  %i.pi = and i64 %.val1.i.i.i, 255               ; 2 uses
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %i.pi    ; 4 uses
  %i.pj = add nsw i64 %notmask.i.i.i.i.i.i, 281474976710655
  %i.pk = or i64 %i.pj, %notmask.i.i.i.i.i.i
  %i.pl = icmp eq i64 %i.pk, -1
  call void @llvm.assume(i1 %i.pl)
  %i.pm = icmp ne i64 %i.pi, 0
  call void @llvm.assume(i1 %i.pm)
  %i.pn = icmp samesign ugt i64 %notmask.i.i.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.pn)
  %i.po = and i64 %.val1.i.i.i, 65536
  %.not.i.i.i.i.i217 = icmp ne i64 %i.po, 0
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.af, align 8, !tbaa !160
  %i.pp = xor i64 %notmask.i.i.i.i.i.i, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ENS1_12_GLOBAL__N_132ChangingSizeAndTrackingTypeAllocIcEEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull %i.ae, i64 noundef %i.pp, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i217)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEED2Ev.exit unwind label %bb.cm

bb.cm:                                            ; preds = %.noexc1.i, %bb.cl, %bb.ck
  %i.pq = landingpad { ptr, i32 }
          catch ptr null
  %i.pr = extractvalue { ptr, i32 } %i.pq, 0
  call void @__clang_call_terminate(ptr %i.pr) #48
  unreachable

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEED2Ev.exit: ; preds = %bb.cj, %.noexc.i219, %.noexc1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #43
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %10) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #43
  br i1 %cond5, label %bb.d, label %bb.cq

.body147:                                         ; preds = %.loopexit.split-lp.i183.loopexit.split-lp.loopexit.split-lp, %bb.bq, %bb.bs, %bb.bt, %bb.bh, %.loopexit.split-lp.i143.loopexit.split-lp.loopexit.split-lp, %bb.al, %_ZN7testing15AssertionResultD2Ev.exit108, %_ZN7testing7MessageD2Ev.exit213
  %.sroa.0242.4 = phi ptr [ %.sroa.0242.2, %_ZN7testing7MessageD2Ev.exit213 ], [ %.sroa.0242.2, %.loopexit.split-lp.i183.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0242.1, %bb.al ], [ %.sroa.0242.0587, %_ZN7testing15AssertionResultD2Ev.exit108 ], [ %.sroa.0242.0587, %.loopexit.split-lp.i143.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0242.0587, %bb.bh ], [ %.sroa.0242.2, %bb.bt ], [ %.sroa.0242.2, %bb.bs ], [ %.sroa.0242.2, %bb.bq ] ; 3 uses
  %.sroa.14.4 = phi ptr [ %.sroa.14.2, %_ZN7testing7MessageD2Ev.exit213 ], [ %.sroa.14.2, %.loopexit.split-lp.i183.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.14.1, %bb.al ], [ %.sroa.14.0589, %_ZN7testing15AssertionResultD2Ev.exit108 ], [ %.sroa.14.0589, %.loopexit.split-lp.i143.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.14.0589, %bb.bh ], [ %.sroa.14.2, %bb.bt ], [ %.sroa.14.2, %bb.bs ], [ %.sroa.14.2, %bb.bq ]
  %.pn75.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn75.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit213 ], [ %lpad.loopexit.split-lp1023, %.loopexit.split-lp.i183.loopexit.split-lp.loopexit.split-lp ], [ %i.hu, %bb.al ], [ %.pn.pn.pn, %_ZN7testing15AssertionResultD2Ev.exit108 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i143.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %bb.bh ], [ %i.mv, %bb.bt ], [ %i.mv, %bb.bs ], [ %lpad.loopexit.split-lp1023, %bb.bq ] ; 2 uses
  %.not.i.i.i220 = icmp eq ptr %.sroa.0242.4, null
  br i1 %.not.i.i.i220, label %.body90, label %bb.cn

bb.cn:                                            ; preds = %.body147
  %i.ps = ptrtoint ptr %.sroa.14.4 to i64
  %i.pt = ptrtoint ptr %.sroa.0242.4 to i64
  %i.pu = sub i64 %i.ps, %i.pt
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0242.4, i64 noundef %i.pu) #44
  br label %.body90

.body90:                                          ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.ab, %.body147, %bb.cn
  %.pn75.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn75.pn.pn.pn.pn, %bb.cn ], [ %lpad.loopexit.split-lp1027, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %.pn75.pn.pn.pn.pn, %.body147 ], [ %lpad.loopexit.split-lp1027, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #43
  br label %.body87

.body87:                                          ; preds = %bb.k, %bb.t, %.body90
  %.pn75.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn75.pn.pn.pn.pn.pn.pn, %.body90 ], [ %i.el, %bb.t ], [ %i.cp, %bb.k ]
  call fastcc void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %14) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #43
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %10) #43
  br label %bb.co

bb.co:                                            ; preds = %.body87, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94
  %.pn75.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn75.pn.pn.pn.pn.pn.pn.pn, %.body87 ], [ %eh.lpad-body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  resume { ptr, i32 } %.pn75.pn.pn.pn.pn.pn.pn.pn.pn

bb.cp:                                            ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  %.059.add = add nuw nsw i64 %.059.idx592, 4     ; 2 uses
  %.not67 = icmp eq i64 %.059.add, 32
  br i1 %.not67, label %.thread345, label %bb.c

bb.cq:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb1ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  br i1 %cond1, label %bb.cr, label %.backedge

.thread345:                                       ; preds = %bb.cp
  br i1 %.not, label %bb.cr, label %.backedge

.backedge:                                        ; preds = %.thread345, %bb.cq
  br label %bb.b

bb.cr:                                            ; preds = %.thread345, %bb.cq
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS5_10ValueTableIlLb0ELb1ENS5_32ChangingSizeAndTrackingTypeAllocIlEEEEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS5_10ValueTableIlLb0ELb1ENS5_32ChangingSizeAndTrackingTypeAllocIlEEEEEEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #47 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS2_10ValueTableIlLb0ELb1ENS2_32ChangingSizeAndTrackingTypeAllocIlEEEEEE, i64 16), ptr %i.a, align 8, !tbaa !140
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #44
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS2_10ValueTableIlLb0ELb1ENS2_32ChangingSizeAndTrackingTypeAllocIlEEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #43
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_142SooTest_IterationOrderChangesOnRehash_TestINS2_10ValueTableIlLb0ELb1ENS2_32ChangingSizeAndTrackingTypeAllocIlEEEEE8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #18 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"struct.absl::lts_20260526::container_internal::HashKey.456", align 8 ; 5 uses
  %4 = alloca %class.anon.1485, align 8           ; 4 uses
  %5 = alloca %"struct.absl::lts_20260526::container_internal::(anonymous namespace)::ChangingSizeAndTrackingTypeAlloc.1476", align 8 ; 3 uses
  %6 = alloca %"struct.absl::lts_20260526::container_internal::(anonymous namespace)::ChangingSizeAndTrackingTypeAlloc.1476", align 8 ; 3 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca [6 x %"class.std::basic_string_view"], align 8 ; 15 uses
  %9 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 5 uses
  %i.c = alloca [2 x i64], align 8                ; 7 uses
  %10 = alloca %"class.testing::ScopedTrace", align 1 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 7 uses
  %13 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %14 = alloca %"struct.absl::lts_20260526::container_internal::(anonymous namespace)::ValueTable.1482", align 8 ; 27 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 13 uses
  %19 = alloca %"class.testing::Message", align 8 ; 12 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %21 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  tail call void @_ZN4absl12lts_2026052618container_internal20SetHashtablezEnabledEb(i1 noundef zeroext false)
  tail call void @_ZN4absl12lts_2026052618container_internal28SetHashtablezSampleParameterEi(i32 noundef 65536)
  tail call void @_ZN4absl12lts_2026052618container_internal44TestOnlyRefreshSamplingStateForCurrentThreadEv()
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 80
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 4 uses
  %.sroa.72.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 32
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 40
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 41
  %i.af = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 10 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %i.aq = phi i8 [ 0, %bb.a ], [ 1, %.backedge ]  ; 2 uses
  %.not = phi i1 [ false, %bb.a ], [ true, %.backedge ] ; 2 uses
  %i.ar = zext nneg i8 %i.aq to i32
  %i.as = trunc nuw i8 %i.aq to i1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.cp
  %.059.idx592 = phi i64 [ 0, %bb.b ], [ %.059.add, %bb.cp ] ; 2 uses
  %.059.ptr = getelementptr inbounds nuw i8, ptr @constinit.840, i64 %.059.idx592
  %i.at = load i32, ptr %.059.ptr, align 4, !tbaa !187 ; 2 uses
  %i.au = zext i32 %i.at to i64                   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #43
  store i64 0, ptr %i.c, align 8, !tbaa !165
  %i.av = mul nuw nsw i64 %i.au, 10
  store i64 %i.av, ptr %i.f, align 8, !tbaa !165
  %23 = icmp ugt i32 %i.at, 1
  %or.cond.i = and i1 %23, %i.as
  br label %bb.e

bb.d:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEED2Ev.exit
  %.058.add = add nuw nsw i64 %.058.idx591, 8     ; 2 uses
  %.not68 = icmp eq i64 %.058.add, 16
  br i1 %.not68, label %bb.cp, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.058.idx591 = phi i64 [ 0, %bb.c ], [ %.058.add, %bb.d ] ; 2 uses
  %.058.ptr = getelementptr inbounds nuw i8, ptr %i.c, i64 %.058.idx591
  %i.aw = load i64, ptr %.058.ptr, align 8, !tbaa !165 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #43
  %i.ax = call noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEmPc(i64 noundef %i.au, ptr noundef nonnull %i.g)
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = sub i64 %i.ay, %i.h
  store i64 %i.az, ptr %12, align 8, !tbaa !447
  store ptr %i.g, ptr %i.i, align 8, !tbaa !448
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #43
  %i.ba = call noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEmPc(i64 noundef %i.aw, ptr noundef nonnull %i.j)
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = sub i64 %i.bb, %i.k                     ; 2 uses
  store i64 %i.bc, ptr %13, align 8, !tbaa !447
  store ptr %i.j, ptr %i.l, align 8, !tbaa !448
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #43, !noalias !22163
  store i64 6, ptr %8, align 8, !noalias !22163
  store ptr @.str.769, ptr %i.m, align 8, !noalias !22163
  %.sroa.0.0.copyload.i6.i = load i64, ptr %12, align 8, !tbaa !165, !noalias !22163
  %.sroa.2.0.copyload.i8.i = load ptr, ptr %i.i, align 8, !tbaa !273, !noalias !22163
  store i64 %.sroa.0.0.copyload.i6.i, ptr %i.n, align 8, !noalias !22163
  store ptr %.sroa.2.0.copyload.i8.i, ptr %i.o, align 8, !noalias !22163
  store i64 14, ptr %i.p, align 8, !noalias !22163
  store ptr @.str.831, ptr %i.q, align 8, !noalias !22163
  store i64 %i.bc, ptr %i.r, align 8, !noalias !22163
  store ptr %i.j, ptr %i.s, align 8, !noalias !22163
  store i64 13, ptr %i.t, align 8, !noalias !22163
  store ptr @.str.828, ptr %i.u, align 8, !noalias !22163
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #43, !noalias !22163
  %i.bd = call noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEiPc(i32 noundef %i.ar, ptr noundef nonnull %i.w), !noalias !22163
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.be, %i.x                     ; 2 uses
  store i64 %i.bf, ptr %9, align 8, !tbaa !447, !noalias !22163
  store ptr %i.w, ptr %i.y, align 8, !tbaa !448, !noalias !22163
  store i64 %i.bf, ptr %i.v, align 8, !noalias !22163
  store ptr %i.w, ptr %i.z, align 8, !noalias !22163
  call void @_ZN4absl12lts_2026052616strings_internal9CatPiecesB5cxx11ESt16initializer_listISt17basic_string_viewIcSt11char_traitsIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr nonnull %8, i64 6)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #43, !noalias !22163
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #43, !noalias !22163
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %i.aa, ptr %7, align 8, !tbaa !163
  %i.bg = load ptr, ptr %11, align 8, !tbaa !159  ; 2 uses
  %i.bh = load i64, ptr %i.ab, align 8, !tbaa !164 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #43
  store i64 %i.bh, ptr %i.b, align 8, !tbaa !165
  %i.bi = icmp ugt i64 %i.bh, 15
  br i1 %i.bi, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.e
  %i.bj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc unwind label %bb.ac    ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.bj, ptr %7, align 8, !tbaa !159
  %i.bk = load i64, ptr %i.b, align 8, !tbaa !165
  store i64 %i.bk, ptr %i.aa, align 8, !tbaa !160
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %bb.e
  %i.bl = phi ptr [ %i.bj, %.noexc ], [ %i.aa, %bb.e ] ; 2 uses
  switch i64 %i.bh, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.bm = load i8, ptr %i.bg, align 1, !tbaa !160
  store i8 %i.bm, ptr %i.bl, align 1, !tbaa !160
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.g:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bl, ptr align 1 %i.bg, i64 %i.bh, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.g, %bb.f, %._crit_edge.i.i.i
  %i.bn = load i64, ptr %i.b, align 8, !tbaa !165 ; 2 uses
  store i64 %i.bn, ptr %i.ac, align 8, !tbaa !164
  %i.bo = load ptr, ptr %7, align 8, !tbaa !159
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bn
  store i8 0, ptr %i.bp, align 1, !tbaa !160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  invoke void @_ZN7testing11ScopedTrace9PushTraceEPKciNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 1 dereferenceable(1) %10, ptr noundef nonnull @.str.2, i32 noundef 2943, ptr noundef nonnull align 8 %7)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.bq = load ptr, ptr %7, align 8, !tbaa !159   ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.aa
  br i1 %i.br, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.h
  %i.bs = load i64, ptr %i.aa, align 8, !tbaa !160
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #44
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.bu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bv = load ptr, ptr %7, align 8, !tbaa !159   ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.aa
  br i1 %i.bw, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i: ; preds = %bb.i
  %i.bx = load i64, ptr %i.aa, align 8, !tbaa !160
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.by) #44
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.bz = load ptr, ptr %11, align 8, !tbaa !159  ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.ad
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.cb = load i64, ptr %i.ad, align 8, !tbaa !160
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #43
  call void @llvm.experimental.noalias.scope.decl(metadata !22164)
  %i.cd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTIc, i64 8), align 8, !tbaa !206, !noalias !22164 ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !160, !noalias !22164
  %i.cf = icmp eq i8 %i.ce, 42
  %.idx.i.i.i.i.i.i = zext i1 %i.cf to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 %.idx.i.i.i.i.i.i
  %i.ch = ptrtoint ptr %i.cg to i64
  %i.ci = xor i64 %i.ch, ptrtoint (ptr @_ZN4absl12lts_2026052613hash_internal15MixingHashState5kSeedE to i64)
  %i.cj = zext i64 %i.ci to i128
  %i.ck = mul nuw nsw i128 %i.cj, 8779197792823184629 ; 2 uses
  %i.cl = lshr i128 %i.ck, 64
  %i.cm = xor i128 %i.cl, %i.ck
  %i.cn = trunc i128 %i.cm to i64
  store i64 1, ptr %14, align 8, !alias.scope !22164
  store i64 0, ptr %i.ae, align 8, !alias.scope !22164
  store i64 %i.cn, ptr %.sroa.72.0..sroa_idx.i.i.i, align 8, !alias.scope !22164
  store i8 0, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !alias.scope !22164
  store i32 0, ptr %.sroa.9.0..sroa_idx.i.i.i, align 1, !alias.scope !22164
  br i1 %or.cond.i, label %bb.j, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit.i, !prof !657

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(48) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE18GetPolicyFunctionsEvE5value, i64 noundef %i.au)
          to label %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit_crit_edge.i unwind label %bb.k

._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit_crit_edge.i: ; preds = %bb.j
  %.val912.pre.i = load i64, ptr %14, align 8, !alias.scope !22164 ; 2 uses
  %i.co = lshr i64 %.val912.pre.i, 17
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit.i

bb.k:                                             ; preds = %bb.j
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %.body87

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit.i: ; preds = %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit_crit_edge.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.val86.pr = phi i64 [ %.val912.pre.i, %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit_crit_edge.i ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %.val912.i = phi i64 [ %i.co, %._ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit_crit_edge.i ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %i.cq = icmp samesign ult i64 %.val912.i, %i.au
  br i1 %i.cq, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE6insertImLi0EEESt4pairINSD_8iteratorEbEOT_.exit.i
  %.val9.i704 = phi i64 [ %.val9.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE6insertImLi0EEESt4pairINSD_8iteratorEbEOT_.exit.i ], [ %.val86.pr, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit.i ] ; 7 uses
  %i.cr = phi i64 [ %i.ej, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE6insertImLi0EEESt4pairINSD_8iteratorEbEOT_.exit.i ], [ %.val912.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43, !noalias !22164
  store i64 %i.cr, ptr %i.a, align 8, !tbaa !165, !noalias !22164
  %i.cs = and i64 %.val9.i704, 254
  %i.ct = icmp eq i64 %i.cs, 0
  br i1 %i.ct, label %bb.l, label %bb.p

bb.l:                                             ; preds = %.lr.ph.i
  %.not.i.i.i.i225 = icmp ult i64 %.val9.i704, 131072
  br i1 %.not.i.i.i.i225, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cu = or disjoint i64 %.val9.i704, 131072
  store i64 %i.cu, ptr %14, align 8, !noalias !22165
  br label %.noexc10.i.thread

bb.n:                                             ; preds = %bb.l
  %.val8.i.i.i = load i64, ptr %i.af, align 8, !tbaa !165, !noalias !22165
  %i.cv = icmp eq i64 %.val8.i.i.i, %i.cr
  br i1 %i.cv, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE6insertImLi0EEESt4pairINSD_8iteratorEbEOT_.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43, !noalias !22165
  store ptr %14, ptr %3, align 8, !tbaa !246, !noalias !22165
  store ptr %i.a, ptr %i.ah, align 8, !tbaa !212, !noalias !22165
  %i.cw = invoke noundef i64 @_ZN4absl12lts_2026052618container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm0ELb0EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(48) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE18GetPolicyFunctionsEvE5value, ptr nonnull %3, ptr nonnull @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRNS0_18container_internal7HashKeyINS0_13hash_internal4HashIlEEmLb1EEEmJmEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE, i1 noundef zeroext false)
          to label %.noexc226 unwind label %bb.t, !noalias !22165

.noexc226:                                        ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43, !noalias !22165
  %.val.i.i.i.i = load ptr, ptr %i.ag, align 8, !tbaa !160, !noalias !22165
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i.i, i64 %i.cw
  br label %.noexc10.i.thread

bb.p:                                             ; preds = %.lr.ph.i
  %.sroa.0.0.copyload.i.i.i.i.i.i222 = load ptr, ptr %i.af, align 8, !tbaa !160, !noalias !22166 ; 3 uses
  %i.cy = and i64 %.val9.i704, 255
  %notmask.i.i.i.i.i.i.i223 = shl nsw i64 -1, %i.cy
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i.i222, i32 0, i32 1, i32 1), !noalias !22166
  %i.cz = lshr i64 %.val9.i704, 8
  %i.da = and i64 %i.cz, 255
  %i.db = xor i64 %i.da, %i.cr
  %i.dc = zext nneg i64 %i.db to i128
  %i.dd = mul nuw nsw i128 %i.dc, 8779197792823184629 ; 2 uses
  %i.de = lshr i128 %i.dd, 64
  %i.df = xor i128 %i.de, %i.dd
  %i.dg = trunc i128 %i.df to i64                 ; 3 uses
  %i.dh = xor i64 %notmask.i.i.i.i.i.i.i223, -1   ; 2 uses
  %i.di = lshr i64 %i.dg, 57
  %i.dj = trunc nuw nsw i64 %i.di to i8
  %.val3.i.i = load ptr, ptr %i.ag, align 8, !tbaa !160, !noalias !22166 ; 2 uses
  %i.dk = insertelement <16 x i8> poison, i8 %i.dj, i64 0
  %i.dl = shufflevector <16 x i8> %i.dk, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.q

bb.q:                                             ; preds = %bb.s, %bb.p
  %.pn.i.i = phi i64 [ %i.dg, %bb.p ], [ %i.ei, %bb.s ]
  %.sroa.14.0.i.i = phi i64 [ 0, %bb.p ], [ %i.eh, %bb.s ] ; 2 uses
  %.sroa.640.0.i.i = and i64 %.pn.i.i, %i.dh      ; 5 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %.val3.i.i, i64 %.sroa.640.0.i.i
  call void @llvm.prefetch.p0(ptr %i.dm, i32 0, i32 3, i32 1), !noalias !22166
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i222, i64 %.sroa.640.0.i.i
  %i.do = load <16 x i8>, ptr %i.dn, align 1, !tbaa !160, !noalias !22166 ; 2 uses
  %i.dp = icmp eq <16 x i8> %i.dl, %i.do
  %i.dq = bitcast <16 x i1> %i.dp to i16
  %i.dr = zext i16 %i.dq to i32
  %i.ds = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.dr) #49, !srcloc !240 ; 2 uses
  %.not68.i.i = icmp eq i32 %i.ds, 0
  br i1 %.not68.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.q, %.critedge.i.i.i
  %.sroa.025.069.i.i = phi i32 [ %i.ea, %.critedge.i.i.i ], [ %i.ds, %bb.q ] ; 3 uses
  %i.dt = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.025.069.i.i, i1 true)
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = add nuw i64 %.sroa.640.0.i.i, %i.du
  %i.dw = and i64 %i.dv, %i.dh
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %.val3.i.i, i64 %i.dw
  %.val5.i.i = load i64, ptr %i.dx, align 8, !tbaa !165, !noalias !22166
  %i.dy = icmp eq i64 %.val5.i.i, %i.cr
  br i1 %i.dy, label %.noexc10.i, label %.critedge.i.i.i, !prof !241

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i
  %i.dz = add i32 %.sroa.025.069.i.i, -1
  %i.ea = and i32 %i.dz, %.sroa.025.069.i.i       ; 2 uses
  %.not.i.i224 = icmp eq i32 %i.ea, 0
  br i1 %.not.i.i224, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.critedge.i.i.i, %bb.q
  %i.eb = icmp eq <16 x i8> %i.do, splat (i8 -128)
  %i.ec = bitcast <16 x i1> %i.eb to i16
  %i.ed = zext i16 %i.ec to i32
  %i.ee = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ed) #49, !srcloc !240 ; 2 uses
  %.not62.i.i = icmp eq i32 %i.ee, 0
  br i1 %.not62.i.i, label %bb.s, label %bb.r, !prof !233

bb.r:                                             ; preds = %._crit_edge.i.i
  %i.ef = invoke noundef i64 @_ZN4absl12lts_2026052618container_internal18PrepareInsertLargeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(48) %14, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE18GetPolicyFunctionsEvE5value, i64 noundef %i.dg, i32 %i.ee, i64 %.sroa.640.0.i.i, i64 %.sroa.14.0.i.i)
          to label %.noexc10.i.thread282 unwind label %bb.t, !noalias !22166

.noexc10.i.thread282:                             ; preds = %bb.r
  %.val.i.pre.i.i = load ptr, ptr %i.ag, align 8, !tbaa !160, !noalias !22166
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %.val.i.pre.i.i, i64 %i.ef
  br label %.noexc10.i.thread

bb.s:                                             ; preds = %._crit_edge.i.i
  %i.eh = add i64 %.sroa.14.0.i.i, 16             ; 2 uses
  %i.ei = add i64 %i.eh, %.sroa.640.0.i.i
  br label %bb.q

.noexc10.i:                                       ; preds = %.lr.ph.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.i222) ]
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE6insertImLi0EEESt4pairINSD_8iteratorEbEOT_.exit.i

.noexc10.i.thread:                                ; preds = %bb.m, %.noexc226, %.noexc10.i.thread282
  %.sink.i278 = phi ptr [ %i.eg, %.noexc10.i.thread282 ], [ %i.af, %bb.m ], [ %i.cx, %.noexc226 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #43, !noalias !22167
  invoke fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_132ChangingSizeAndTrackingTypeAllocIlEC2IcEERKNS3_IT_EE(ptr noundef nonnull align 8 dereferenceable(72) %6, ptr noundef nonnull align 8 dereferenceable(21) %i.ae)
          to label %.noexc11.i unwind label %bb.t, !noalias !22168

.noexc11.i:                                       ; preds = %.noexc10.i.thread
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.a, align 8, !tbaa !165, !noalias !22167
  store i64 %.val.i.i.i.i.i.i.i.i.i.i.i, ptr %.sink.i278, align 8, !tbaa !165, !noalias !22168
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #43, !noalias !22167
  %.val9.i.pre = load i64, ptr %14, align 8
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE6insertImLi0EEESt4pairINSD_8iteratorEbEOT_.exit.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE6insertImLi0EEESt4pairINSD_8iteratorEbEOT_.exit.i: ; preds = %bb.n, %.noexc10.i, %.noexc11.i
  %.val9.i = phi i64 [ %.val9.i704, %bb.n ], [ %.val9.i704, %.noexc10.i ], [ %.val9.i.pre, %.noexc11.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43, !noalias !22164
  %i.ej = lshr i64 %.val9.i, 17                   ; 2 uses
  %i.ek = icmp samesign ult i64 %i.ej, %i.au
  br i1 %i.ek, label %.lr.ph.i, label %.loopexit, !llvm.loop !116

bb.t:                                             ; preds = %bb.r, %bb.o, %.noexc10.i.thread
  %i.el = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43, !noalias !22164
  br label %.body87

.loopexit:                                        ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE6insertImLi0EEESt4pairINSD_8iteratorEbEOT_.exit.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit.i
  %.val86 = phi i64 [ %.val86.pr, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE7reserveEm.exit.i ], [ %.val9.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE6insertImLi0EEESt4pairINSD_8iteratorEbEOT_.exit.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #43
  %i.em = and i64 %.val86, 255                    ; 2 uses
  %notmask.i.i.i = shl nsw i64 -1, %i.em          ; 4 uses
  %i.en = xor i64 %notmask.i.i.i, -1
  %i.eo = add nsw i64 %notmask.i.i.i, 281474976710655
  %i.ep = or i64 %i.eo, %notmask.i.i.i
  %i.eq = icmp eq i64 %i.ep, -1
  call void @llvm.assume(i1 %i.eq)
  %i.er = icmp ne i64 %i.em, 0
  call void @llvm.assume(i1 %i.er)
  %i.es = icmp samesign ugt i64 %notmask.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.es)
  store i64 %i.en, ptr %i.d, align 8, !tbaa !165
  %.not.i.i.i.i = icmp ult i64 %.val86, 131072
  br i1 %.not.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_116OrderOfIterationINS2_10ValueTableIlLb0ELb1ENS2_32ChangingSizeAndTrackingTypeAllocIlEEEEEESt6vectorIiSaIiEERKT_.exit, label %bb.u, !prof !233

bb.u:                                             ; preds = %.loopexit
  %i.et = and i64 %.val86, 254
  %i.eu = icmp eq i64 %i.et, 0
  br i1 %i.eu, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE14const_iteratorppEv.exit.i.preheader, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.af, align 8, !tbaa !160, !noalias !22169, !nonnull !181, !noundef !181 ; 3 uses
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.ag, align 8, !tbaa !160, !noalias !22169 ; 2 uses
  %i.ev = load i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, align 1, !tbaa !236, !noalias !22169
  %i.ew = icmp slt i8 %i.ev, -1
  br i1 %i.ew, label %.lr.ph.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE14const_iteratorppEv.exit.i.preheader

.lr.ph.i.i.i.i:                                   ; preds = %bb.v, %.lr.ph.i.i.i.i
  %i.ex = phi ptr [ %i.fa, %.lr.ph.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i, %bb.v ]
  %i.ey = phi ptr [ %i.ez, %.lr.ph.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i.i, %bb.v ]
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 1 ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 8 ; 2 uses
  %i.fb = load i8, ptr %i.ez, align 1, !tbaa !236, !noalias !22169
  %i.fc = icmp slt i8 %i.fb, -1
  br i1 %i.fc, label %.lr.ph.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_12_GLOBAL__N_111ValuePolicyIlLb0ELb1EEEJNS0_13hash_internal4HashIlEESt8equal_toIlENS3_32ChangingSizeAndTrackingTypeAllocIlEEEE14const_iteratorppEv.exit.i.preheader, !llvm.loop !74
end_hunk_4
