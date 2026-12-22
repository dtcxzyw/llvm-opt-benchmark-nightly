Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/numbers_test?download=true
inline.NumInlined: 12995
inline.NumDeleted: 1503
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZN12_GLOBAL__N_151stringtest_safe_strtou64_base_length_delimited_Test8TestBodyEv:bb.a
  %.pn30.pn.pn = phi { ptr, i32 } [ %i.ct, %bb.ai ], [ %.pn30.pn, %bb.an ], [ %.pn30.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i71 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #31
  br label %bb.aq

bb.ao:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareImmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit69
  %i.db = load ptr, ptr %i.g, align 8, !tbaa !58  ; 4 uses
  %.not.i.i73 = icmp eq ptr %i.db, null
  br i1 %.not.i.i73, label %_ZN7testing15AssertionResultD2Ev.exit77, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !44 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 16 ; 2 uses
  %i.de = icmp eq ptr %i.dc, %i.dd
  br i1 %i.de, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i74: ; preds = %bb.ap
  %i.df = load i64, ptr %i.dd, align 8, !tbaa !45
  %i.dg = add i64 %i.df, 1
  call void @_ZdlPvm(ptr noundef %i.dc, i64 noundef %i.dg) #33
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i74
  call void @_ZdlPvm(ptr noundef nonnull %i.db, i64 noundef 32) #33
  br label %_ZN7testing15AssertionResultD2Ev.exit77

_ZN7testing15AssertionResultD2Ev.exit77:          ; preds = %bb.ao, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %bb.ar

bb.aq:                                            ; preds = %_ZN7testing7MessageD2Ev.exit72, %bb.ac
  %.pn30.pn.pn.pn = phi { ptr, i32 } [ %.pn30.pn.pn, %_ZN7testing7MessageD2Ev.exit72 ], [ %i.by, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %bb.as

bb.ar:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit77, %_ZN7testing15AssertionResultD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  %i.dh = load ptr, ptr %1, align 8, !tbaa !44    ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.d
  br i1 %i.di, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ar
  %i.dj = load i64, ptr %i.d, align 8, !tbaa !45
  %i.dk = add i64 %i.dj, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dk) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.dl = getelementptr inbounds nuw [24 x i8], ptr @_ZZN4absl12lts_2026052616strings_internal22strtouint64_test_casesEvE10test_cases, i64 %indvars.iv.next
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !141
  %.not = icmp eq i64 %indvars.iv.next, 33
  br i1 %.not, label %bb.b, label %bb.c, !llvm.loop !2280

bb.as:                                            ; preds = %bb.aq, %bb.ab
  %.pn30.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn30.pn.pn.pn, %bb.aq ], [ %.pn.pn.pn.pn, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  br label %bb.at

bb.at:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.as
  %.pn30.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn30.pn.pn.pn.pn, %bb.as ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.dn = load ptr, ptr %1, align 8, !tbaa !44    ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.d
  br i1 %i.do, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78: ; preds = %bb.at
  %i.dp = load i64, ptr %i.d, align 8, !tbaa !45
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dq) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  resume { ptr, i32 } %.pn30.pn.pn.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_143SimpleDtoaTest_ExhaustiveFloatToBuffer_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #33
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_143SimpleDtoaTest_ExhaustiveFloatToBuffer_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #34 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_143SimpleDtoaTest_ExhaustiveFloatToBuffer_TestE, i64 16), ptr %i.a, align 8, !tbaa !29
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 48) #33
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_143SimpleDtoaTest_ExhaustiveFloatToBuffer_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #31
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #33
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_114SimpleDtoaTest5SetUpEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call i32 @feholdexcept(ptr noundef nonnull %i.a) #31 ; 0 uses
  %i.c = tail call i32 @feenableexcept(i32 noundef 13) #31 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_114SimpleDtoaTest8TearDownEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #8 align 2 {
bb.a:
  %i.a = tail call i32 @fedisableexcept(i32 noundef 13) #31 ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = tail call i32 @fesetenv(ptr noundef nonnull %i.b) #31 ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_143SimpleDtoaTest_ExhaustiveFloatToBuffer_Test8TestBodyEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca [16 x i8], align 16               ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca [16 x i8], align 16               ; 6 uses
  %i.e = alloca float, align 4                    ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %1 = alloca %"class.std::set", align 8          ; 10 uses
  %i.g = alloca [1 x float], align 4              ; 4 uses
  %2 = alloca %"struct.std::less", align 1        ; 3 uses
  %3 = alloca %"class.std::allocator.105", align 1 ; 3 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"class.std::vector", align 8       ; 12 uses
  %5 = alloca %class.anon, align 8                ; 18 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.k = alloca [32 x i8], align 16               ; 5 uses
  %9 = alloca %"class.absl::lts_20260526::log_internal::LogMessage", align 8 ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.l = alloca ptr, align 8                      ; 5 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #31
  store i64 0, ptr %i.h, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !2293
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  store ptr %i.h, ptr %5, align 8, !tbaa !144
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %4, ptr %i.m, align 8, !tbaa !2294
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %0, ptr %i.n, align 8, !tbaa !2295
  invoke fastcc void @"_ZZN12_GLOBAL__N_143SimpleDtoaTest_ExhaustiveFloatToBuffer_Test8TestBodyEvENK3$_0clEf"(ptr noundef nonnull readonly align 8 dereferenceable(24) %5, float noundef 0.000000e+00)
          to label %.noexc unwind label %bb.am

.noexc:                                           ; preds = %bb.a
  invoke fastcc void @"_ZZN12_GLOBAL__N_143SimpleDtoaTest_ExhaustiveFloatToBuffer_Test8TestBodyEvENK3$_0clEf"(ptr noundef nonnull readonly align 8 dereferenceable(24) %5, float noundef -0.000000e+00)
          to label %.noexc34 unwind label %bb.am

.noexc34:                                         ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #31
  store float f0x7F7FFFFF, ptr %i.g, align 4, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  invoke void @_ZNSt3setIfSt4lessIfESaIfEEC2ESt16initializer_listIfERKS1_RKS2_(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr nonnull %i.g, i64 1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %.noexc35 unwind label %bb.am

.noexc35:                                         ; preds = %.noexc34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #31
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 14 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 9 uses
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge.i
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !152
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.u = load float, ptr %i.t, align 4, !tbaa !132 ; 3 uses
  invoke fastcc void @"_ZZN12_GLOBAL__N_143SimpleDtoaTest_ExhaustiveFloatToBuffer_Test8TestBodyEvENK3$_0clEf"(ptr noundef nonnull readonly align 8 dereferenceable(24) %5, float noundef %i.u)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %._crit_edge.i, %.noexc35
  %.093.idx241.i = phi i64 [ 0, %.noexc35 ], [ %.093.add.i, %._crit_edge.i ] ; 2 uses
  %.093.ptr.i = getelementptr inbounds nuw i8, ptr @constinit.660, i64 %.093.idx241.i
  %i.v = load double, ptr %.093.ptr.i, align 8, !tbaa !77 ; 3 uses
  %i.w = fptrunc double %i.v to float             ; 5 uses
  %i.x = fcmp une float %i.w, 0.000000e+00
  br i1 %i.x, label %.lr.ph.i, label %.preheader212.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.g
  %storemerge230.i = phi float [ %i.ap, %bb.g ], [ %i.w, %bb.c ] ; 5 uses
  %.02022.i.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !153 ; 2 uses
  %.not23.i.i.i.i = icmp eq ptr %.02022.i.i.i.i, null
  br i1 %.not23.i.i.i.i, label %._crit_edge.thread.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i, %.lr.ph.i.i.i.i
  %.02024.i.i.i.i = phi ptr [ %.020.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.02022.i.i.i.i, %.lr.ph.i ] ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.02024.i.i.i.i, i64 32
  %i.z = load float, ptr %i.y, align 4, !tbaa !132 ; 2 uses
  %i.aa = fcmp olt float %storemerge230.i, %i.z   ; 2 uses
  %.in.v.i.i.i.i = select i1 %i.aa, i64 16, i64 24
  %.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i.i, i64 %.in.v.i.i.i.i
  %.020.i.i.i.i = load ptr, ptr %.in.i.i.i.i, align 8, !tbaa !153 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.020.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !15

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i
  br i1 %i.aa, label %._crit_edge.thread.i.i.i.i, label %bb.e

._crit_edge.thread.i.i.i.i:                       ; preds = %._crit_edge.i.i.i.i, %.lr.ph.i
  %.019.lcssa29.i.i.i.i = phi ptr [ %.02024.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.p, %.lr.ph.i ] ; 4 uses
  %i.ab = load ptr, ptr %i.q, align 8, !tbaa !152
  %i.ac = icmp eq ptr %.019.lcssa29.i.i.i.i, %i.ab
  br i1 %i.ac, label %select.unfold.i.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i.i
  %i.ad = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i.i) #36
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %.pre.i.i.i = load float, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !132
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i.i
  %i.ae = phi float [ %.pre.i.i.i, %bb.d ], [ %i.z, %._crit_edge.i.i.i.i ]
  %.019.lcssa28.i.i.i.i = phi ptr [ %.019.lcssa29.i.i.i.i, %bb.d ], [ %.02024.i.i.i.i, %._crit_edge.i.i.i.i ]
  %i.af = fcmp olt float %i.ae, %storemerge230.i
  br i1 %i.af, label %select.unfold.i.i.i, label %bb.g

select.unfold.i.i.i:                              ; preds = %bb.e, %._crit_edge.thread.i.i.i.i
  %.sroa.4.0.i.ph.i.i.i = phi ptr [ %.019.lcssa29.i.i.i.i, %._crit_edge.thread.i.i.i.i ], [ %.019.lcssa28.i.i.i.i, %bb.e ] ; 3 uses
  %i.ag = icmp eq ptr %.sroa.4.0.i.ph.i.i.i, %i.p
  br i1 %i.ag, label %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i.i, i64 32
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !132
  %i.aj = fcmp olt float %storemerge230.i, %i.ai
  br label %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i.i

_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i.i: ; preds = %bb.f, %select.unfold.i.i.i
  %i.ak = phi i1 [ %i.aj, %bb.f ], [ true, %select.unfold.i.i.i ]
  %i.al = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #34
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc.i:                                         ; preds = %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  store float %storemerge230.i, ptr %i.am, align 4, !tbaa !132
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ak, ptr noundef nonnull %i.al, ptr noundef nonnull %.sroa.4.0.i.ph.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.p) #31
  %i.an = load i64, ptr %i.r, align 8, !tbaa !154
  %i.ao = add i64 %i.an, 1
  store i64 %i.ao, ptr %i.r, align 8, !tbaa !154
  br label %bb.g

bb.g:                                             ; preds = %.noexc.i, %bb.e
  %i.ap = fmul float %storemerge230.i, 1.000000e-01 ; 2 uses
  %i.aq = fcmp une float %i.ap, 0.000000e+00
  br i1 %i.aq, label %.lr.ph.i, label %.lr.ph234.i, !llvm.loop !2283

.preheader212.i:                                  ; preds = %bb.k, %bb.c
  %12 = fcmp olt double %i.v, f0x47DC363CB0000000
  br i1 %12, label %.lr.ph237.i, label %.preheader.i

.lr.ph234.i:                                      ; preds = %bb.g, %bb.k
  %storemerge103232.i = phi float [ %i.bi, %bb.k ], [ %i.w, %bb.g ] ; 5 uses
  %.02022.i.i.i110.i = load ptr, ptr %i.o, align 8, !tbaa !153 ; 2 uses
  %.not23.i.i.i111.i = icmp eq ptr %.02022.i.i.i110.i, null
  br i1 %.not23.i.i.i111.i, label %._crit_edge.thread.i.i.i128.i, label %.lr.ph.i.i.i112.i

.lr.ph.i.i.i112.i:                                ; preds = %.lr.ph234.i, %.lr.ph.i.i.i112.i
  %.02024.i.i.i113.i = phi ptr [ %.020.i.i.i116.i, %.lr.ph.i.i.i112.i ], [ %.02022.i.i.i110.i, %.lr.ph234.i ] ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.02024.i.i.i113.i, i64 32
  %i.as = load float, ptr %i.ar, align 4, !tbaa !132 ; 2 uses
  %i.at = fcmp olt float %storemerge103232.i, %i.as ; 2 uses
  %.in.v.i.i.i114.i = select i1 %i.at, i64 16, i64 24
  %.in.i.i.i115.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i113.i, i64 %.in.v.i.i.i114.i
  %.020.i.i.i116.i = load ptr, ptr %.in.i.i.i115.i, align 8, !tbaa !153 ; 2 uses
  %.not.i.i.i117.i = icmp eq ptr %.020.i.i.i116.i, null
  br i1 %.not.i.i.i117.i, label %._crit_edge.i.i.i118.i, label %.lr.ph.i.i.i112.i, !llvm.loop !15

._crit_edge.i.i.i118.i:                           ; preds = %.lr.ph.i.i.i112.i
  br i1 %i.at, label %._crit_edge.thread.i.i.i128.i, label %bb.i

._crit_edge.thread.i.i.i128.i:                    ; preds = %._crit_edge.i.i.i118.i, %.lr.ph234.i
  %.019.lcssa29.i.i.i129.i = phi ptr [ %.02024.i.i.i113.i, %._crit_edge.i.i.i118.i ], [ %i.p, %.lr.ph234.i ] ; 4 uses
  %i.au = load ptr, ptr %i.q, align 8, !tbaa !152
  %i.av = icmp eq ptr %.019.lcssa29.i.i.i129.i, %i.au
  br i1 %i.av, label %select.unfold.i.i125.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge.thread.i.i.i128.i
  %i.aw = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i129.i) #36
  %.phi.trans.insert.i.i130.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %.pre.i.i131.i = load float, ptr %.phi.trans.insert.i.i130.i, align 4, !tbaa !132
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.i.i118.i
  %i.ax = phi float [ %.pre.i.i131.i, %bb.h ], [ %i.as, %._crit_edge.i.i.i118.i ]
  %.019.lcssa28.i.i.i119.i = phi ptr [ %.019.lcssa29.i.i.i129.i, %bb.h ], [ %.02024.i.i.i113.i, %._crit_edge.i.i.i118.i ]
  %i.ay = fcmp olt float %i.ax, %storemerge103232.i
  br i1 %i.ay, label %select.unfold.i.i125.i, label %bb.k

select.unfold.i.i125.i:                           ; preds = %bb.i, %._crit_edge.thread.i.i.i128.i
  %.sroa.4.0.i.ph.i.i126.i = phi ptr [ %.019.lcssa29.i.i.i129.i, %._crit_edge.thread.i.i.i128.i ], [ %.019.lcssa28.i.i.i119.i, %bb.i ] ; 3 uses
  %i.az = icmp eq ptr %.sroa.4.0.i.ph.i.i126.i, %i.p
  br i1 %i.az, label %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i127.i, label %bb.j

bb.j:                                             ; preds = %select.unfold.i.i125.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i126.i, i64 32
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !132
  %i.bc = fcmp olt float %storemerge103232.i, %i.bb
  br label %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i127.i

_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i127.i: ; preds = %bb.j, %select.unfold.i.i125.i
  %i.bd = phi i1 [ %i.bc, %bb.j ], [ true, %select.unfold.i.i125.i ]
  %i.be = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #34
          to label %.noexc133.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc133.i:                                      ; preds = %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i127.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  store float %storemerge103232.i, ptr %i.bf, align 4, !tbaa !132
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bd, ptr noundef nonnull %i.be, ptr noundef nonnull %.sroa.4.0.i.ph.i.i126.i, ptr noundef nonnull align 8 dereferenceable(32) %i.p) #31
  %i.bg = load i64, ptr %i.r, align 8, !tbaa !154
  %i.bh = add i64 %i.bg, 1
  store i64 %i.bh, ptr %i.r, align 8, !tbaa !154
  br label %bb.k

bb.k:                                             ; preds = %.noexc133.i, %bb.i
  %i.bi = fmul float %storemerge103232.i, 5.000000e-01 ; 2 uses
  %i.bj = fcmp une float %i.bi, 0.000000e+00
  br i1 %i.bj, label %.lr.ph234.i, label %.preheader212.i, !llvm.loop !2284

.preheader.i:                                     ; preds = %bb.o, %.preheader212.i
  %13 = fcmp olt double %i.v, f0x47B691CA30000000
  br i1 %13, label %.lr.ph240.i, label %._crit_edge.i

.lr.ph237.i:                                      ; preds = %.preheader212.i, %bb.o
  %storemerge104235.i = phi float [ %i.cb, %bb.o ], [ %i.w, %.preheader212.i ] ; 5 uses
  %.02022.i.i.i135.i = load ptr, ptr %i.o, align 8, !tbaa !153 ; 2 uses
  %.not23.i.i.i136.i = icmp eq ptr %.02022.i.i.i135.i, null
  br i1 %.not23.i.i.i136.i, label %._crit_edge.thread.i.i.i153.i, label %.lr.ph.i.i.i137.i

.lr.ph.i.i.i137.i:                                ; preds = %.lr.ph237.i, %.lr.ph.i.i.i137.i
  %.02024.i.i.i138.i = phi ptr [ %.020.i.i.i141.i, %.lr.ph.i.i.i137.i ], [ %.02022.i.i.i135.i, %.lr.ph237.i ] ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.02024.i.i.i138.i, i64 32
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !132 ; 2 uses
  %i.bm = fcmp olt float %storemerge104235.i, %i.bl ; 2 uses
  %.in.v.i.i.i139.i = select i1 %i.bm, i64 16, i64 24
  %.in.i.i.i140.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i138.i, i64 %.in.v.i.i.i139.i
  %.020.i.i.i141.i = load ptr, ptr %.in.i.i.i140.i, align 8, !tbaa !153 ; 2 uses
  %.not.i.i.i142.i = icmp eq ptr %.020.i.i.i141.i, null
  br i1 %.not.i.i.i142.i, label %._crit_edge.i.i.i143.i, label %.lr.ph.i.i.i137.i, !llvm.loop !15

._crit_edge.i.i.i143.i:                           ; preds = %.lr.ph.i.i.i137.i
  br i1 %i.bm, label %._crit_edge.thread.i.i.i153.i, label %bb.m

._crit_edge.thread.i.i.i153.i:                    ; preds = %._crit_edge.i.i.i143.i, %.lr.ph237.i
  %.019.lcssa29.i.i.i154.i = phi ptr [ %.02024.i.i.i138.i, %._crit_edge.i.i.i143.i ], [ %i.p, %.lr.ph237.i ] ; 4 uses
  %i.bn = load ptr, ptr %i.q, align 8, !tbaa !152
  %i.bo = icmp eq ptr %.019.lcssa29.i.i.i154.i, %i.bn
  br i1 %i.bo, label %select.unfold.i.i150.i, label %bb.l

bb.l:                                             ; preds = %._crit_edge.thread.i.i.i153.i
  %i.bp = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i154.i) #36
  %.phi.trans.insert.i.i155.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %.pre.i.i156.i = load float, ptr %.phi.trans.insert.i.i155.i, align 4, !tbaa !132
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i.i143.i
  %i.bq = phi float [ %.pre.i.i156.i, %bb.l ], [ %i.bl, %._crit_edge.i.i.i143.i ]
  %.019.lcssa28.i.i.i144.i = phi ptr [ %.019.lcssa29.i.i.i154.i, %bb.l ], [ %.02024.i.i.i138.i, %._crit_edge.i.i.i143.i ]
  %i.br = fcmp olt float %i.bq, %storemerge104235.i
  br i1 %i.br, label %select.unfold.i.i150.i, label %bb.o

select.unfold.i.i150.i:                           ; preds = %bb.m, %._crit_edge.thread.i.i.i153.i
  %.sroa.4.0.i.ph.i.i151.i = phi ptr [ %.019.lcssa29.i.i.i154.i, %._crit_edge.thread.i.i.i153.i ], [ %.019.lcssa28.i.i.i144.i, %bb.m ] ; 3 uses
  %i.bs = icmp eq ptr %.sroa.4.0.i.ph.i.i151.i, %i.p
  br i1 %i.bs, label %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i152.i, label %bb.n

bb.n:                                             ; preds = %select.unfold.i.i150.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i151.i, i64 32
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !132
  %i.bv = fcmp olt float %storemerge104235.i, %i.bu
  br label %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i152.i

_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i152.i: ; preds = %bb.n, %select.unfold.i.i150.i
  %i.bw = phi i1 [ %i.bv, %bb.n ], [ true, %select.unfold.i.i150.i ]
  %i.bx = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #34
          to label %.noexc158.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc158.i:                                      ; preds = %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i152.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  store float %storemerge104235.i, ptr %i.by, align 4, !tbaa !132
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bw, ptr noundef nonnull %i.bx, ptr noundef nonnull %.sroa.4.0.i.ph.i.i151.i, ptr noundef nonnull align 8 dereferenceable(32) %i.p) #31
  %i.bz = load i64, ptr %i.r, align 8, !tbaa !154
  %i.ca = add i64 %i.bz, 1
  store i64 %i.ca, ptr %i.r, align 8, !tbaa !154
  br label %bb.o

bb.o:                                             ; preds = %.noexc158.i, %bb.m
  %i.cb = fmul nnan float %storemerge104235.i, 2.000000e+00 ; 2 uses
  %i.cc = fcmp olt float %i.cb, 1.500000e+38
  br i1 %i.cc, label %.lr.ph237.i, label %.preheader.i, !llvm.loop !2285

._crit_edge.i:                                    ; preds = %bb.s, %.preheader.i
  %.093.add.i = add nuw nsw i64 %.093.idx241.i, 8 ; 2 uses
  %.not.i = icmp eq i64 %.093.add.i, 32
  br i1 %.not.i, label %bb.b, label %bb.c

.lr.ph240.i:                                      ; preds = %.preheader.i, %bb.s
  %storemerge105238.i = phi float [ %i.cu, %bb.s ], [ %i.w, %.preheader.i ] ; 5 uses
  %.02022.i.i.i160.i = load ptr, ptr %i.o, align 8, !tbaa !153 ; 2 uses
  %.not23.i.i.i161.i = icmp eq ptr %.02022.i.i.i160.i, null
  br i1 %.not23.i.i.i161.i, label %._crit_edge.thread.i.i.i178.i, label %.lr.ph.i.i.i162.i

.lr.ph.i.i.i162.i:                                ; preds = %.lr.ph240.i, %.lr.ph.i.i.i162.i
  %.02024.i.i.i163.i = phi ptr [ %.020.i.i.i166.i, %.lr.ph.i.i.i162.i ], [ %.02022.i.i.i160.i, %.lr.ph240.i ] ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.02024.i.i.i163.i, i64 32
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !132 ; 2 uses
  %i.cf = fcmp olt float %storemerge105238.i, %i.ce ; 2 uses
  %.in.v.i.i.i164.i = select i1 %i.cf, i64 16, i64 24
  %.in.i.i.i165.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i163.i, i64 %.in.v.i.i.i164.i
  %.020.i.i.i166.i = load ptr, ptr %.in.i.i.i165.i, align 8, !tbaa !153 ; 2 uses
  %.not.i.i.i167.i = icmp eq ptr %.020.i.i.i166.i, null
  br i1 %.not.i.i.i167.i, label %._crit_edge.i.i.i168.i, label %.lr.ph.i.i.i162.i, !llvm.loop !15

._crit_edge.i.i.i168.i:                           ; preds = %.lr.ph.i.i.i162.i
  br i1 %i.cf, label %._crit_edge.thread.i.i.i178.i, label %bb.q

._crit_edge.thread.i.i.i178.i:                    ; preds = %._crit_edge.i.i.i168.i, %.lr.ph240.i
  %.019.lcssa29.i.i.i179.i = phi ptr [ %.02024.i.i.i163.i, %._crit_edge.i.i.i168.i ], [ %i.p, %.lr.ph240.i ] ; 4 uses
  %i.cg = load ptr, ptr %i.q, align 8, !tbaa !152
  %i.ch = icmp eq ptr %.019.lcssa29.i.i.i179.i, %i.cg
  br i1 %i.ch, label %select.unfold.i.i175.i, label %bb.p

bb.p:                                             ; preds = %._crit_edge.thread.i.i.i178.i
  %i.ci = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i179.i) #36
  %.phi.trans.insert.i.i180.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %.pre.i.i181.i = load float, ptr %.phi.trans.insert.i.i180.i, align 4, !tbaa !132
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %._crit_edge.i.i.i168.i
  %i.cj = phi float [ %.pre.i.i181.i, %bb.p ], [ %i.ce, %._crit_edge.i.i.i168.i ]
  %.019.lcssa28.i.i.i169.i = phi ptr [ %.019.lcssa29.i.i.i179.i, %bb.p ], [ %.02024.i.i.i163.i, %._crit_edge.i.i.i168.i ]
  %i.ck = fcmp olt float %i.cj, %storemerge105238.i
  br i1 %i.ck, label %select.unfold.i.i175.i, label %bb.s

select.unfold.i.i175.i:                           ; preds = %bb.q, %._crit_edge.thread.i.i.i178.i
  %.sroa.4.0.i.ph.i.i176.i = phi ptr [ %.019.lcssa29.i.i.i179.i, %._crit_edge.thread.i.i.i178.i ], [ %.019.lcssa28.i.i.i169.i, %bb.q ] ; 3 uses
  %i.cl = icmp eq ptr %.sroa.4.0.i.ph.i.i176.i, %i.p
  br i1 %i.cl, label %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i177.i, label %bb.r

bb.r:                                             ; preds = %select.unfold.i.i175.i
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i176.i, i64 32
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !132
  %i.co = fcmp olt float %storemerge105238.i, %i.cn
  br label %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i177.i

_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i177.i: ; preds = %bb.r, %select.unfold.i.i175.i
  %i.cp = phi i1 [ %i.co, %bb.r ], [ true, %select.unfold.i.i175.i ]
  %i.cq = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #34
          to label %.noexc183.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc183.i:                                      ; preds = %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i177.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  store float %storemerge105238.i, ptr %i.cr, align 4, !tbaa !132
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.cp, ptr noundef nonnull %i.cq, ptr noundef nonnull %.sroa.4.0.i.ph.i.i176.i, ptr noundef nonnull align 8 dereferenceable(32) %i.p) #31
  %i.cs = load i64, ptr %i.r, align 8, !tbaa !154
  %i.ct = add i64 %i.cs, 1
  store i64 %i.ct, ptr %i.r, align 8, !tbaa !154
  br label %bb.s

bb.s:                                             ; preds = %.noexc183.i, %bb.q
  %i.cu = fmul nnan float %storemerge105238.i, 1.000000e+01 ; 2 uses
  %i.cv = fcmp olt float %i.cu, 3.000000e+37
  br i1 %i.cv, label %.lr.ph240.i, label %._crit_edge.i, !llvm.loop !2286

bb.t:                                             ; preds = %bb.b
  %i.cw = fneg float %i.u
  invoke fastcc void @"_ZZN12_GLOBAL__N_143SimpleDtoaTest_ExhaustiveFloatToBuffer_Test8TestBodyEvENK3$_0clEf"(ptr noundef nonnull readonly align 8 dereferenceable(24) %5, float noundef %i.cw)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.t
  %i.cx = load ptr, ptr %i.q, align 8, !tbaa !152 ; 2 uses
  %.not206247.i = icmp eq ptr %i.cx, %i.p
  br i1 %.not206247.i, label %._crit_edge252.i, label %.lr.ph251.i

.lr.ph251.i:                                      ; preds = %bb.u
  %i.cy = load i64, ptr %i.r, align 8, !tbaa !154 ; 2 uses
  %i.cz = icmp ugt i64 %i.cy, 5000000
  %i.da = udiv i64 5000000, %i.cy
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = uitofp nneg i32 %i.db to double
  %i.dd = select i1 %i.cz, double 1.000000e+00, double %i.dc
  br label %bb.w

._crit_edge252.i:                                 ; preds = %bb.aj, %bb.u
  %i.de = load ptr, ptr %i.o, align 8, !tbaa !155
  invoke void @_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE8_M_eraseEPSt13_Rb_tree_nodeIfE(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %i.de)
          to label %bb.ak unwind label %bb.v

bb.v:                                             ; preds = %._crit_edge252.i
  %i.df = landingpad { ptr, i32 }
          catch ptr null
  %i.dg = extractvalue { ptr, i32 } %i.df, 0
  call void @__clang_call_terminate(ptr %i.dg) #32
  unreachable

bb.w:                                             ; preds = %bb.aj, %.lr.ph251.i
  %.079249.i = phi float [ %i.u, %.lr.ph251.i ], [ %.6.i, %bb.aj ] ; 3 uses
  %.sroa.0185.0248.i = phi ptr [ %i.cx, %.lr.ph251.i ], [ %i.ed, %bb.aj ] ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0185.0248.i, i64 32
  %i.di = load float, ptr %i.dh, align 4, !tbaa !132 ; 8 uses
  %i.dj = fcmp oeq float %i.di, %.079249.i
  br i1 %i.dj, label %bb.aj, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dk = call noundef float @nextafterf(float noundef %.079249.i, float noundef f0x7F7FFFFF) #31 ; 7 uses
  invoke fastcc void @"_ZZN12_GLOBAL__N_143SimpleDtoaTest_ExhaustiveFloatToBuffer_Test8TestBodyEvENK3$_0clEf"(ptr noundef nonnull readonly align 8 dereferenceable(24) %5, float noundef %i.dk)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x
  %i.dl = fneg float %i.dk
  invoke fastcc void @"_ZZN12_GLOBAL__N_143SimpleDtoaTest_ExhaustiveFloatToBuffer_Test8TestBodyEvENK3$_0clEf"(ptr noundef nonnull readonly align 8 dereferenceable(24) %5, float noundef %i.dl)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.y
  %i.dm = fcmp oeq float %i.di, %i.dk
  br i1 %i.dm, label %bb.aj, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dn = fpext float %i.di to double             ; 3 uses
  %i.do = fpext float %i.dk to double             ; 2 uses
  %i.dp = fsub double %i.dn, %i.do
  %i.dq = fdiv double %i.dp, %i.dd                ; 2 uses
  %i.dr = fadd double %i.dq, %i.do                ; 2 uses
  %i.ds = fcmp olt double %i.dr, %i.dn
  br i1 %i.ds, label %.lr.ph245.i, label %._crit_edge246.i

._crit_edge246.i:                                 ; preds = %bb.ad, %bb.aa
  %.1.lcssa.i = phi float [ %i.dk, %bb.aa ], [ %.2.i, %bb.ad ] ; 2 uses
  %i.dt = call noundef float @nextafterf(float noundef %i.di, float noundef 0.000000e+00) #31 ; 4 uses
  %i.du = fcmp ogt float %i.dt, %.1.lcssa.i
  br i1 %i.du, label %bb.ae, label %bb.ag

.lr.ph245.i:                                      ; preds = %bb.aa, %bb.ad
  %.0243.i = phi double [ %i.dy, %bb.ad ], [ %i.dr, %bb.aa ] ; 2 uses
  %.1242.i = phi float [ %.2.i, %bb.ad ], [ %i.dk, %bb.aa ] ; 2 uses
  %i.dv = fptrunc double %.0243.i to float        ; 4 uses
  %i.dw = fcmp une float %.1242.i, %i.dv
  br i1 %i.dw, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %.lr.ph245.i
  invoke fastcc void @"_ZZN12_GLOBAL__N_143SimpleDtoaTest_ExhaustiveFloatToBuffer_Test8TestBodyEvENK3$_0clEf"(ptr noundef nonnull readonly align 8 dereferenceable(24) %5, float noundef %i.dv)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.ab
  %i.dx = fneg float %i.dv
  invoke fastcc void @"_ZZN12_GLOBAL__N_143SimpleDtoaTest_ExhaustiveFloatToBuffer_Test8TestBodyEvENK3$_0clEf"(ptr noundef nonnull readonly align 8 dereferenceable(24) %5, float noundef %i.dx)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac, %.lr.ph245.i
  %.2.i = phi float [ %.1242.i, %.lr.ph245.i ], [ %i.dv, %bb.ac ] ; 2 uses
  %i.dy = fadd double %i.dq, %.0243.i             ; 2 uses
  %i.dz = fcmp olt double %i.dy, %i.dn
  br i1 %i.dz, label %.lr.ph245.i, label %._crit_edge246.i, !llvm.loop !2287

bb.ae:                                            ; preds = %._crit_edge246.i
  invoke fastcc void @"_ZZN12_GLOBAL__N_143SimpleDtoaTest_ExhaustiveFloatToBuffer_Test8TestBodyEvENK3$_0clEf"(ptr noundef nonnull readonly align 8 dereferenceable(24) %5, float noundef %i.dt)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ae
  %i.ea = fneg float %i.dt
  invoke fastcc void @"_ZZN12_GLOBAL__N_143SimpleDtoaTest_ExhaustiveFloatToBuffer_Test8TestBodyEvENK3$_0clEf"(ptr noundef nonnull readonly align 8 dereferenceable(24) %5, float noundef %i.ea)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i127.i, %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i152.i, %bb.ab, %bb.ac, %bb.x, %bb.y, %bb.ae, %bb.af, %bb.ah, %bb.ai, %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i177.i, %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i.i, %bb.t, %bb.b
  %lpad.loopexit.split-lp202 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3setIfSt4lessIfESaIfEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %1) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  br label %.body

bb.ag:                                            ; preds = %bb.af, %._crit_edge246.i
  %.3.i = phi float [ %.1.lcssa.i, %._crit_edge246.i ], [ %i.dt, %bb.af ] ; 2 uses
  %i.eb = fcmp une float %i.di, %.3.i
  br i1 %i.eb, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  invoke fastcc void @"_ZZN12_GLOBAL__N_143SimpleDtoaTest_ExhaustiveFloatToBuffer_Test8TestBodyEvENK3$_0clEf"(ptr noundef nonnull readonly align 8 dereferenceable(24) %5, float noundef %i.di)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %bb.ah
  %i.ec = fneg float %i.di
  invoke fastcc void @"_ZZN12_GLOBAL__N_143SimpleDtoaTest_ExhaustiveFloatToBuffer_Test8TestBodyEvENK3$_0clEf"(ptr noundef nonnull readonly align 8 dereferenceable(24) %5, float noundef %i.ec)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aj:                                            ; preds = %bb.ai, %bb.ag, %bb.z, %bb.w
  %.6.i = phi float [ %.079249.i, %bb.w ], [ %i.dk, %bb.z ], [ %.3.i, %bb.ag ], [ %i.di, %bb.ai ]
  %i.ed = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0185.0248.i) #36 ; 2 uses
  %.not206.i = icmp eq ptr %i.ed, %i.p
  br i1 %.not206.i, label %._crit_edge252.i, label %bb.w

bb.ak:                                            ; preds = %._crit_edge252.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  %i.ee = load ptr, ptr %4, align 8, !tbaa !2293  ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !2293 ; 2 uses
  %i.eh = icmp eq ptr %i.ee, %i.eg
  br i1 %i.eh, label %thread-pre-split, label %bb.al
end_hunk_0
begin_hunk_1_@_ZN7testing8internal18CmpHelperEQFailureImiEENS_15AssertionResultEPKcS4_RKT_RKT0_:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.d
  %i.p = load i64, ptr %i.n, align 8, !tbaa !45
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %bb.c
  %.pn = phi { ptr, i32 } [ %i.k, %bb.c ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %i.l, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  %i.r = load ptr, ptr %5, align 8, !tbaa !44     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %i.u = load i64, ptr %i.s, align 8, !tbaa !45
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  resume { ptr, i32 } %.pn
}

declare void @_ZN4absl12lts_2026052612log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2026052612log_internal10LogMessagelsImEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2026052612log_internal10LogMessagelsIfEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #0

declare void @_ZN4absl12lts_2026052612log_internal10LogMessage11OstreamViewC1ERNS2_14LogMessageDataE(ptr noundef nonnull align 8 dereferenceable(120), ptr noundef nonnull align 1) unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_2026052612log_internal10LogMessage11OstreamView6streamEv(ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN4absl12lts_2026052612log_internal10LogMessage11OstreamViewD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120)) unnamed_addr #9

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #33
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #34 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_TestE, i64 16), ptr %i.a, align 8, !tbaa !29
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 48) #33
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #31
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #33
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca [16 x i8], align 16               ; 6 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %1 = alloca %"class.std::set", align 8          ; 10 uses
  %i.e = alloca [1 x float], align 4              ; 4 uses
  %2 = alloca %"struct.std::less", align 1        ; 3 uses
  %3 = alloca %"class.std::allocator.105", align 1 ; 3 uses
  %i.f = alloca i64, align 8                      ; 7 uses
  %4 = alloca %"class.std::vector.128", align 8   ; 13 uses
  %5 = alloca %class.anon.133, align 8            ; 35 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.i = alloca [16 x i8], align 16               ; 6 uses
  %i.j = alloca [16 x i8], align 16               ; 6 uses
  %i.k = alloca [32 x i8], align 16               ; 9 uses
  %i.l = alloca [16 x i8], align 16               ; 9 uses
  %9 = alloca %"class.absl::lts_20260526::log_internal::LogMessage", align 8 ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #31
  store i64 0, ptr %i.f, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !2323
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  store ptr %i.f, ptr %5, align 8, !tbaa !144
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %4, ptr %i.m, align 8, !tbaa !2324
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull align 8 dereferenceable(16) %5, double noundef 4.940660e-324)
          to label %bb.b unwind label %bb.az

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull align 8 dereferenceable(16) %5, double noundef f0x000730D67819E8D2)
          to label %bb.c unwind label %bb.az

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull align 8 dereferenceable(16) %5, double noundef 1.000000e+00)
          to label %bb.d unwind label %bb.az

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull align 8 dereferenceable(16) %5, double noundef f0x3FF000053E2D6239)
          to label %bb.e unwind label %bb.az

bb.e:                                             ; preds = %bb.d
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull align 8 dereferenceable(16) %5, double noundef f0x7FEFFFFFFFFFFFFF)
          to label %bb.f unwind label %bb.az

bb.f:                                             ; preds = %bb.e
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull align 8 dereferenceable(16) %5, double noundef 3.906250e-03)
          to label %bb.g unwind label %bb.az

bb.g:                                             ; preds = %bb.f
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull align 8 dereferenceable(16) %5, double noundef f0x3F60000000000000)
          to label %bb.h unwind label %bb.az

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull align 8 dereferenceable(16) %5, double noundef f0x3F78000000000000)
          to label %bb.i unwind label %bb.az

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull align 8 dereferenceable(16) %5, double noundef f0x3CD39E906E60D82E)
          to label %bb.j unwind label %bb.az

bb.j:                                             ; preds = %bb.i
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull align 8 dereferenceable(16) %5, double noundef f0x34A00E7DB3B3F242)
          to label %bb.k unwind label %bb.az

bb.k:                                             ; preds = %bb.j
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull align 8 dereferenceable(16) %5, double noundef f0x21CA1C37B3EE2829)
          to label %bb.l unwind label %bb.az

bb.l:                                             ; preds = %bb.k
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull align 8 dereferenceable(16) %5, double noundef f0x709D657059DC79AA)
          to label %bb.m unwind label %bb.az

bb.m:                                             ; preds = %bb.l
  %i.n = load ptr, ptr %4, align 8, !tbaa !2323   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !2323 ; 2 uses
  %i.q = icmp eq ptr %i.n, %i.p
  br i1 %i.q, label %bb.n, label %bb.bj

bb.n:                                             ; preds = %bb.m
  store i64 0, ptr %i.f, align 8, !tbaa !99
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull readonly align 8 dereferenceable(16) %5, double noundef 0.000000e+00)
          to label %.noexc unwind label %bb.az

.noexc:                                           ; preds = %bb.n
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull readonly align 8 dereferenceable(16) %5, double noundef -0.000000e+00)
          to label %.noexc79 unwind label %bb.az

.noexc79:                                         ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #31
  store float f0x7F7FFFFF, ptr %i.e, align 4, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  invoke void @_ZNSt3setIfSt4lessIfESaIfEEC2ESt16initializer_listIfERKS1_RKS2_(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr nonnull %i.e, i64 1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %.noexc80 unwind label %bb.az

.noexc80:                                         ; preds = %.noexc79
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #31
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 14 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 9 uses
  br label %bb.p

bb.o:                                             ; preds = %._crit_edge.i
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !152
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load float, ptr %i.w, align 4, !tbaa !132 ; 3 uses
  %i.y = fpext float %i.x to double
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull readonly align 8 dereferenceable(16) %5, double noundef %i.y)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %._crit_edge.i, %.noexc80
  %.093.idx242.i = phi i64 [ 0, %.noexc80 ], [ %.093.add.i, %._crit_edge.i ] ; 2 uses
  %.093.ptr.i = getelementptr inbounds nuw i8, ptr @constinit.660, i64 %.093.idx242.i
  %i.z = load double, ptr %.093.ptr.i, align 8, !tbaa !77 ; 3 uses
  %i.aa = fptrunc double %i.z to float            ; 5 uses
  %i.ab = fcmp une float %i.aa, 0.000000e+00
  br i1 %i.ab, label %.lr.ph.i, label %.preheader213.i

.lr.ph.i:                                         ; preds = %bb.p, %bb.t
  %storemerge231.i = phi float [ %i.at, %bb.t ], [ %i.aa, %bb.p ] ; 5 uses
  %.02022.i.i.i.i = load ptr, ptr %i.r, align 8, !tbaa !153 ; 2 uses
  %.not23.i.i.i.i = icmp eq ptr %.02022.i.i.i.i, null
  br i1 %.not23.i.i.i.i, label %._crit_edge.thread.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i, %.lr.ph.i.i.i.i
  %.02024.i.i.i.i = phi ptr [ %.020.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.02022.i.i.i.i, %.lr.ph.i ] ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.02024.i.i.i.i, i64 32
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !132 ; 2 uses
  %i.ae = fcmp olt float %storemerge231.i, %i.ad  ; 2 uses
  %.in.v.i.i.i.i = select i1 %i.ae, i64 16, i64 24
  %.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i.i, i64 %.in.v.i.i.i.i
  %.020.i.i.i.i = load ptr, ptr %.in.i.i.i.i, align 8, !tbaa !153 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.020.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !15

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i
  br i1 %i.ae, label %._crit_edge.thread.i.i.i.i, label %bb.r

._crit_edge.thread.i.i.i.i:                       ; preds = %._crit_edge.i.i.i.i, %.lr.ph.i
  %.019.lcssa29.i.i.i.i = phi ptr [ %.02024.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.s, %.lr.ph.i ] ; 4 uses
  %i.af = load ptr, ptr %i.t, align 8, !tbaa !152
  %i.ag = icmp eq ptr %.019.lcssa29.i.i.i.i, %i.af
  br i1 %i.ag, label %select.unfold.i.i.i, label %bb.q

bb.q:                                             ; preds = %._crit_edge.thread.i.i.i.i
  %i.ah = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i.i) #36
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %.pre.i.i.i = load float, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !132
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %._crit_edge.i.i.i.i
  %i.ai = phi float [ %.pre.i.i.i, %bb.q ], [ %i.ad, %._crit_edge.i.i.i.i ]
  %.019.lcssa28.i.i.i.i = phi ptr [ %.019.lcssa29.i.i.i.i, %bb.q ], [ %.02024.i.i.i.i, %._crit_edge.i.i.i.i ]
  %i.aj = fcmp olt float %i.ai, %storemerge231.i
  br i1 %i.aj, label %select.unfold.i.i.i, label %bb.t

select.unfold.i.i.i:                              ; preds = %bb.r, %._crit_edge.thread.i.i.i.i
  %.sroa.4.0.i.ph.i.i.i = phi ptr [ %.019.lcssa29.i.i.i.i, %._crit_edge.thread.i.i.i.i ], [ %.019.lcssa28.i.i.i.i, %bb.r ] ; 3 uses
  %i.ak = icmp eq ptr %.sroa.4.0.i.ph.i.i.i, %i.s
  br i1 %i.ak, label %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i.i, label %bb.s

bb.s:                                             ; preds = %select.unfold.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i.i, i64 32
  %i.am = load float, ptr %i.al, align 4, !tbaa !132
  %i.an = fcmp olt float %storemerge231.i, %i.am
  br label %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i.i

_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i.i: ; preds = %bb.s, %select.unfold.i.i.i
  %i.ao = phi i1 [ %i.an, %bb.s ], [ true, %select.unfold.i.i.i ]
  %i.ap = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #34
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc.i:                                         ; preds = %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  store float %storemerge231.i, ptr %i.aq, align 4, !tbaa !132
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ao, ptr noundef nonnull %i.ap, ptr noundef nonnull %.sroa.4.0.i.ph.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.s) #31
  %i.ar = load i64, ptr %i.u, align 8, !tbaa !154
  %i.as = add i64 %i.ar, 1
  store i64 %i.as, ptr %i.u, align 8, !tbaa !154
  br label %bb.t

bb.t:                                             ; preds = %.noexc.i, %bb.r
  %i.at = fmul float %storemerge231.i, 1.000000e-01 ; 2 uses
  %i.au = fcmp une float %i.at, 0.000000e+00
  br i1 %i.au, label %.lr.ph.i, label %.lr.ph235.i, !llvm.loop !2314

.preheader213.i:                                  ; preds = %bb.x, %bb.p
  %14 = fcmp olt double %i.z, f0x47DC363CB0000000
  br i1 %14, label %.lr.ph238.i, label %.preheader.i

.lr.ph235.i:                                      ; preds = %bb.t, %bb.x
  %storemerge104233.i = phi float [ %i.bm, %bb.x ], [ %i.aa, %bb.t ] ; 5 uses
  %.02022.i.i.i111.i = load ptr, ptr %i.r, align 8, !tbaa !153 ; 2 uses
  %.not23.i.i.i112.i = icmp eq ptr %.02022.i.i.i111.i, null
  br i1 %.not23.i.i.i112.i, label %._crit_edge.thread.i.i.i129.i, label %.lr.ph.i.i.i113.i

.lr.ph.i.i.i113.i:                                ; preds = %.lr.ph235.i, %.lr.ph.i.i.i113.i
  %.02024.i.i.i114.i = phi ptr [ %.020.i.i.i117.i, %.lr.ph.i.i.i113.i ], [ %.02022.i.i.i111.i, %.lr.ph235.i ] ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.02024.i.i.i114.i, i64 32
  %i.aw = load float, ptr %i.av, align 4, !tbaa !132 ; 2 uses
  %i.ax = fcmp olt float %storemerge104233.i, %i.aw ; 2 uses
  %.in.v.i.i.i115.i = select i1 %i.ax, i64 16, i64 24
  %.in.i.i.i116.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i114.i, i64 %.in.v.i.i.i115.i
  %.020.i.i.i117.i = load ptr, ptr %.in.i.i.i116.i, align 8, !tbaa !153 ; 2 uses
  %.not.i.i.i118.i = icmp eq ptr %.020.i.i.i117.i, null
  br i1 %.not.i.i.i118.i, label %._crit_edge.i.i.i119.i, label %.lr.ph.i.i.i113.i, !llvm.loop !15

._crit_edge.i.i.i119.i:                           ; preds = %.lr.ph.i.i.i113.i
  br i1 %i.ax, label %._crit_edge.thread.i.i.i129.i, label %bb.v

._crit_edge.thread.i.i.i129.i:                    ; preds = %._crit_edge.i.i.i119.i, %.lr.ph235.i
  %.019.lcssa29.i.i.i130.i = phi ptr [ %.02024.i.i.i114.i, %._crit_edge.i.i.i119.i ], [ %i.s, %.lr.ph235.i ] ; 4 uses
  %i.ay = load ptr, ptr %i.t, align 8, !tbaa !152
  %i.az = icmp eq ptr %.019.lcssa29.i.i.i130.i, %i.ay
  br i1 %i.az, label %select.unfold.i.i126.i, label %bb.u

bb.u:                                             ; preds = %._crit_edge.thread.i.i.i129.i
  %i.ba = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i130.i) #36
  %.phi.trans.insert.i.i131.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %.pre.i.i132.i = load float, ptr %.phi.trans.insert.i.i131.i, align 4, !tbaa !132
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %._crit_edge.i.i.i119.i
  %i.bb = phi float [ %.pre.i.i132.i, %bb.u ], [ %i.aw, %._crit_edge.i.i.i119.i ]
  %.019.lcssa28.i.i.i120.i = phi ptr [ %.019.lcssa29.i.i.i130.i, %bb.u ], [ %.02024.i.i.i114.i, %._crit_edge.i.i.i119.i ]
  %i.bc = fcmp olt float %i.bb, %storemerge104233.i
  br i1 %i.bc, label %select.unfold.i.i126.i, label %bb.x

select.unfold.i.i126.i:                           ; preds = %bb.v, %._crit_edge.thread.i.i.i129.i
  %.sroa.4.0.i.ph.i.i127.i = phi ptr [ %.019.lcssa29.i.i.i130.i, %._crit_edge.thread.i.i.i129.i ], [ %.019.lcssa28.i.i.i120.i, %bb.v ] ; 3 uses
  %i.bd = icmp eq ptr %.sroa.4.0.i.ph.i.i127.i, %i.s
  br i1 %i.bd, label %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i128.i, label %bb.w

bb.w:                                             ; preds = %select.unfold.i.i126.i
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i127.i, i64 32
  %i.bf = load float, ptr %i.be, align 4, !tbaa !132
  %i.bg = fcmp olt float %storemerge104233.i, %i.bf
  br label %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i128.i

_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i128.i: ; preds = %bb.w, %select.unfold.i.i126.i
  %i.bh = phi i1 [ %i.bg, %bb.w ], [ true, %select.unfold.i.i126.i ]
  %i.bi = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #34
          to label %.noexc134.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc134.i:                                      ; preds = %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i128.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  store float %storemerge104233.i, ptr %i.bj, align 4, !tbaa !132
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bh, ptr noundef nonnull %i.bi, ptr noundef nonnull %.sroa.4.0.i.ph.i.i127.i, ptr noundef nonnull align 8 dereferenceable(32) %i.s) #31
  %i.bk = load i64, ptr %i.u, align 8, !tbaa !154
  %i.bl = add i64 %i.bk, 1
  store i64 %i.bl, ptr %i.u, align 8, !tbaa !154
  br label %bb.x

bb.x:                                             ; preds = %.noexc134.i, %bb.v
  %i.bm = fmul float %storemerge104233.i, 5.000000e-01 ; 2 uses
  %i.bn = fcmp une float %i.bm, 0.000000e+00
  br i1 %i.bn, label %.lr.ph235.i, label %.preheader213.i, !llvm.loop !2315

.preheader.i:                                     ; preds = %bb.ab, %.preheader213.i
  %15 = fcmp olt double %i.z, f0x47B691CA30000000
  br i1 %15, label %.lr.ph241.i, label %._crit_edge.i

.lr.ph238.i:                                      ; preds = %.preheader213.i, %bb.ab
  %storemerge105236.i = phi float [ %i.cf, %bb.ab ], [ %i.aa, %.preheader213.i ] ; 5 uses
  %.02022.i.i.i136.i = load ptr, ptr %i.r, align 8, !tbaa !153 ; 2 uses
  %.not23.i.i.i137.i = icmp eq ptr %.02022.i.i.i136.i, null
  br i1 %.not23.i.i.i137.i, label %._crit_edge.thread.i.i.i154.i, label %.lr.ph.i.i.i138.i

.lr.ph.i.i.i138.i:                                ; preds = %.lr.ph238.i, %.lr.ph.i.i.i138.i
  %.02024.i.i.i139.i = phi ptr [ %.020.i.i.i142.i, %.lr.ph.i.i.i138.i ], [ %.02022.i.i.i136.i, %.lr.ph238.i ] ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.02024.i.i.i139.i, i64 32
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !132 ; 2 uses
  %i.bq = fcmp olt float %storemerge105236.i, %i.bp ; 2 uses
  %.in.v.i.i.i140.i = select i1 %i.bq, i64 16, i64 24
  %.in.i.i.i141.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i139.i, i64 %.in.v.i.i.i140.i
  %.020.i.i.i142.i = load ptr, ptr %.in.i.i.i141.i, align 8, !tbaa !153 ; 2 uses
  %.not.i.i.i143.i = icmp eq ptr %.020.i.i.i142.i, null
  br i1 %.not.i.i.i143.i, label %._crit_edge.i.i.i144.i, label %.lr.ph.i.i.i138.i, !llvm.loop !15

._crit_edge.i.i.i144.i:                           ; preds = %.lr.ph.i.i.i138.i
  br i1 %i.bq, label %._crit_edge.thread.i.i.i154.i, label %bb.z

._crit_edge.thread.i.i.i154.i:                    ; preds = %._crit_edge.i.i.i144.i, %.lr.ph238.i
  %.019.lcssa29.i.i.i155.i = phi ptr [ %.02024.i.i.i139.i, %._crit_edge.i.i.i144.i ], [ %i.s, %.lr.ph238.i ] ; 4 uses
  %i.br = load ptr, ptr %i.t, align 8, !tbaa !152
  %i.bs = icmp eq ptr %.019.lcssa29.i.i.i155.i, %i.br
  br i1 %i.bs, label %select.unfold.i.i151.i, label %bb.y

bb.y:                                             ; preds = %._crit_edge.thread.i.i.i154.i
  %i.bt = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i155.i) #36
  %.phi.trans.insert.i.i156.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %.pre.i.i157.i = load float, ptr %.phi.trans.insert.i.i156.i, align 4, !tbaa !132
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %._crit_edge.i.i.i144.i
  %i.bu = phi float [ %.pre.i.i157.i, %bb.y ], [ %i.bp, %._crit_edge.i.i.i144.i ]
  %.019.lcssa28.i.i.i145.i = phi ptr [ %.019.lcssa29.i.i.i155.i, %bb.y ], [ %.02024.i.i.i139.i, %._crit_edge.i.i.i144.i ]
  %i.bv = fcmp olt float %i.bu, %storemerge105236.i
  br i1 %i.bv, label %select.unfold.i.i151.i, label %bb.ab

select.unfold.i.i151.i:                           ; preds = %bb.z, %._crit_edge.thread.i.i.i154.i
  %.sroa.4.0.i.ph.i.i152.i = phi ptr [ %.019.lcssa29.i.i.i155.i, %._crit_edge.thread.i.i.i154.i ], [ %.019.lcssa28.i.i.i145.i, %bb.z ] ; 3 uses
  %i.bw = icmp eq ptr %.sroa.4.0.i.ph.i.i152.i, %i.s
  br i1 %i.bw, label %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i153.i, label %bb.aa

bb.aa:                                            ; preds = %select.unfold.i.i151.i
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i152.i, i64 32
  %i.by = load float, ptr %i.bx, align 4, !tbaa !132
  %i.bz = fcmp olt float %storemerge105236.i, %i.by
  br label %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i153.i

_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i153.i: ; preds = %bb.aa, %select.unfold.i.i151.i
  %i.ca = phi i1 [ %i.bz, %bb.aa ], [ true, %select.unfold.i.i151.i ]
  %i.cb = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #34
          to label %.noexc159.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc159.i:                                      ; preds = %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i153.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  store float %storemerge105236.i, ptr %i.cc, align 4, !tbaa !132
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ca, ptr noundef nonnull %i.cb, ptr noundef nonnull %.sroa.4.0.i.ph.i.i152.i, ptr noundef nonnull align 8 dereferenceable(32) %i.s) #31
  %i.cd = load i64, ptr %i.u, align 8, !tbaa !154
  %i.ce = add i64 %i.cd, 1
  store i64 %i.ce, ptr %i.u, align 8, !tbaa !154
  br label %bb.ab

bb.ab:                                            ; preds = %.noexc159.i, %bb.z
  %i.cf = fmul nnan float %storemerge105236.i, 2.000000e+00 ; 2 uses
  %i.cg = fcmp olt float %i.cf, 1.500000e+38
  br i1 %i.cg, label %.lr.ph238.i, label %.preheader.i, !llvm.loop !2316

._crit_edge.i:                                    ; preds = %bb.af, %.preheader.i
  %.093.add.i = add nuw nsw i64 %.093.idx242.i, 8 ; 2 uses
  %.not.i = icmp eq i64 %.093.add.i, 32
  br i1 %.not.i, label %bb.o, label %bb.p

.lr.ph241.i:                                      ; preds = %.preheader.i, %bb.af
  %storemerge106239.i = phi float [ %i.cy, %bb.af ], [ %i.aa, %.preheader.i ] ; 5 uses
  %.02022.i.i.i161.i = load ptr, ptr %i.r, align 8, !tbaa !153 ; 2 uses
  %.not23.i.i.i162.i = icmp eq ptr %.02022.i.i.i161.i, null
  br i1 %.not23.i.i.i162.i, label %._crit_edge.thread.i.i.i179.i, label %.lr.ph.i.i.i163.i

.lr.ph.i.i.i163.i:                                ; preds = %.lr.ph241.i, %.lr.ph.i.i.i163.i
  %.02024.i.i.i164.i = phi ptr [ %.020.i.i.i167.i, %.lr.ph.i.i.i163.i ], [ %.02022.i.i.i161.i, %.lr.ph241.i ] ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.02024.i.i.i164.i, i64 32
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !132 ; 2 uses
  %i.cj = fcmp olt float %storemerge106239.i, %i.ci ; 2 uses
  %.in.v.i.i.i165.i = select i1 %i.cj, i64 16, i64 24
  %.in.i.i.i166.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i164.i, i64 %.in.v.i.i.i165.i
  %.020.i.i.i167.i = load ptr, ptr %.in.i.i.i166.i, align 8, !tbaa !153 ; 2 uses
  %.not.i.i.i168.i = icmp eq ptr %.020.i.i.i167.i, null
  br i1 %.not.i.i.i168.i, label %._crit_edge.i.i.i169.i, label %.lr.ph.i.i.i163.i, !llvm.loop !15

._crit_edge.i.i.i169.i:                           ; preds = %.lr.ph.i.i.i163.i
  br i1 %i.cj, label %._crit_edge.thread.i.i.i179.i, label %bb.ad

._crit_edge.thread.i.i.i179.i:                    ; preds = %._crit_edge.i.i.i169.i, %.lr.ph241.i
  %.019.lcssa29.i.i.i180.i = phi ptr [ %.02024.i.i.i164.i, %._crit_edge.i.i.i169.i ], [ %i.s, %.lr.ph241.i ] ; 4 uses
  %i.ck = load ptr, ptr %i.t, align 8, !tbaa !152
  %i.cl = icmp eq ptr %.019.lcssa29.i.i.i180.i, %i.ck
  br i1 %i.cl, label %select.unfold.i.i176.i, label %bb.ac

bb.ac:                                            ; preds = %._crit_edge.thread.i.i.i179.i
  %i.cm = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i180.i) #36
  %.phi.trans.insert.i.i181.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %.pre.i.i182.i = load float, ptr %.phi.trans.insert.i.i181.i, align 4, !tbaa !132
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %._crit_edge.i.i.i169.i
  %i.cn = phi float [ %.pre.i.i182.i, %bb.ac ], [ %i.ci, %._crit_edge.i.i.i169.i ]
  %.019.lcssa28.i.i.i170.i = phi ptr [ %.019.lcssa29.i.i.i180.i, %bb.ac ], [ %.02024.i.i.i164.i, %._crit_edge.i.i.i169.i ]
  %i.co = fcmp olt float %i.cn, %storemerge106239.i
  br i1 %i.co, label %select.unfold.i.i176.i, label %bb.af

select.unfold.i.i176.i:                           ; preds = %bb.ad, %._crit_edge.thread.i.i.i179.i
  %.sroa.4.0.i.ph.i.i177.i = phi ptr [ %.019.lcssa29.i.i.i180.i, %._crit_edge.thread.i.i.i179.i ], [ %.019.lcssa28.i.i.i170.i, %bb.ad ] ; 3 uses
  %i.cp = icmp eq ptr %.sroa.4.0.i.ph.i.i177.i, %i.s
  br i1 %i.cp, label %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i178.i, label %bb.ae

bb.ae:                                            ; preds = %select.unfold.i.i176.i
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i177.i, i64 32
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !132
  %i.cs = fcmp olt float %storemerge106239.i, %i.cr
  br label %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i178.i

_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i178.i: ; preds = %bb.ae, %select.unfold.i.i176.i
  %i.ct = phi i1 [ %i.cs, %bb.ae ], [ true, %select.unfold.i.i176.i ]
  %i.cu = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #34
          to label %.noexc184.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc184.i:                                      ; preds = %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i178.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  store float %storemerge106239.i, ptr %i.cv, align 4, !tbaa !132
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ct, ptr noundef nonnull %i.cu, ptr noundef nonnull %.sroa.4.0.i.ph.i.i177.i, ptr noundef nonnull align 8 dereferenceable(32) %i.s) #31
  %i.cw = load i64, ptr %i.u, align 8, !tbaa !154
  %i.cx = add i64 %i.cw, 1
  store i64 %i.cx, ptr %i.u, align 8, !tbaa !154
  br label %bb.af

bb.af:                                            ; preds = %.noexc184.i, %bb.ad
  %i.cy = fmul nnan float %storemerge106239.i, 1.000000e+01 ; 2 uses
  %i.cz = fcmp olt float %i.cy, 3.000000e+37
  br i1 %i.cz, label %.lr.ph241.i, label %._crit_edge.i, !llvm.loop !2317

bb.ag:                                            ; preds = %bb.o
  %i.da = fneg float %i.x
  %i.db = fpext float %i.da to double
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull readonly align 8 dereferenceable(16) %5, double noundef %i.db)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  %i.dc = load ptr, ptr %i.t, align 8, !tbaa !152 ; 2 uses
  %.not207248.i = icmp eq ptr %i.dc, %i.s
  br i1 %.not207248.i, label %._crit_edge253.i, label %.lr.ph252.i

.lr.ph252.i:                                      ; preds = %bb.ah
  %i.dd = load i64, ptr %i.u, align 8, !tbaa !154 ; 2 uses
  %i.de = icmp ugt i64 %i.dd, 5000000
  %i.df = udiv i64 5000000, %i.dd
  %i.dg = trunc nuw nsw i64 %i.df to i32
  %i.dh = uitofp nneg i32 %i.dg to double
  %i.di = select i1 %i.de, double 1.000000e+00, double %i.dh
  br label %bb.aj

._crit_edge253.i:                                 ; preds = %bb.aw, %bb.ah
  %i.dj = load ptr, ptr %i.r, align 8, !tbaa !155
  invoke void @_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE8_M_eraseEPSt13_Rb_tree_nodeIfE(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %i.dj)
          to label %bb.ax unwind label %bb.ai

bb.ai:                                            ; preds = %._crit_edge253.i
  %i.dk = landingpad { ptr, i32 }
          catch ptr null
  %i.dl = extractvalue { ptr, i32 } %i.dk, 0
  call void @__clang_call_terminate(ptr %i.dl) #32
  unreachable

bb.aj:                                            ; preds = %bb.aw, %.lr.ph252.i
  %.079250.i = phi float [ %i.x, %.lr.ph252.i ], [ %.6.i, %bb.aw ] ; 3 uses
  %.sroa.0186.0249.i = phi ptr [ %i.dc, %.lr.ph252.i ], [ %i.eo, %bb.aw ] ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0186.0249.i, i64 32
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !132 ; 7 uses
  %i.do = fcmp oeq float %i.dn, %.079250.i
  br i1 %i.do, label %bb.aw, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dp = call noundef float @nextafterf(float noundef %.079250.i, float noundef f0x7F7FFFFF) #31 ; 6 uses
  %i.dq = fpext float %i.dp to double             ; 3 uses
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull readonly align 8 dereferenceable(16) %5, double noundef %i.dq)
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.al:                                            ; preds = %bb.ak
  %i.dr = fneg float %i.dp
  %i.ds = fpext float %i.dr to double
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull readonly align 8 dereferenceable(16) %5, double noundef %i.ds)
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %bb.al
  %i.dt = fcmp oeq float %i.dn, %i.dp
  br i1 %i.dt, label %bb.aw, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.du = fpext float %i.dn to double             ; 4 uses
  %i.dv = fsub double %i.du, %i.dq
  %i.dw = fdiv double %i.dv, %i.di                ; 2 uses
  %i.dx = fadd double %i.dw, %i.dq                ; 2 uses
  %i.dy = fcmp olt double %i.dx, %i.du
  br i1 %i.dy, label %.lr.ph246.i, label %._crit_edge247.i

._crit_edge247.i:                                 ; preds = %bb.aq, %bb.an
  %.1.lcssa.i = phi float [ %i.dp, %bb.an ], [ %.2.i, %bb.aq ] ; 2 uses
  %i.dz = call noundef float @nextafterf(float noundef %i.dn, float noundef 0.000000e+00) #31 ; 4 uses
  %i.ea = fcmp ogt float %i.dz, %.1.lcssa.i
  br i1 %i.ea, label %bb.ar, label %bb.at

.lr.ph246.i:                                      ; preds = %bb.an, %bb.aq
  %.0244.i = phi double [ %i.eg, %bb.aq ], [ %i.dx, %bb.an ] ; 2 uses
  %.1243.i = phi float [ %.2.i, %bb.aq ], [ %i.dp, %bb.an ] ; 2 uses
  %i.eb = fptrunc double %.0244.i to float        ; 4 uses
  %i.ec = fcmp une float %.1243.i, %i.eb
  br i1 %i.ec, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %.lr.ph246.i
  %i.ed = fpext float %i.eb to double
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull readonly align 8 dereferenceable(16) %5, double noundef %i.ed)
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ap:                                            ; preds = %bb.ao
  %i.ee = fneg float %i.eb
  %i.ef = fpext float %i.ee to double
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull readonly align 8 dereferenceable(16) %5, double noundef %i.ef)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %bb.ap, %.lr.ph246.i
  %.2.i = phi float [ %.1243.i, %.lr.ph246.i ], [ %i.eb, %bb.ap ] ; 2 uses
  %i.eg = fadd double %i.dw, %.0244.i             ; 2 uses
  %i.eh = fcmp olt double %i.eg, %i.du
  br i1 %i.eh, label %.lr.ph246.i, label %._crit_edge247.i, !llvm.loop !2318

bb.ar:                                            ; preds = %._crit_edge247.i
  %i.ei = fpext float %i.dz to double
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull readonly align 8 dereferenceable(16) %5, double noundef %i.ei)
          to label %bb.as unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.as:                                            ; preds = %bb.ar
  %i.ej = fneg float %i.dz
  %i.ek = fpext float %i.ej to double
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull readonly align 8 dereferenceable(16) %5, double noundef %i.ek)
          to label %bb.at unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i128.i, %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i153.i, %bb.ao, %bb.ap, %bb.ak, %bb.al, %bb.ar, %bb.as, %bb.au, %bb.av, %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i178.i, %_ZNSt8_Rb_treeIffSt9_IdentityIfESt4lessIfESaIfEE10_M_insert_IRKfNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIfEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i.i, %bb.ag, %bb.o
  %lpad.loopexit.split-lp329 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3setIfSt4lessIfESaIfEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %1) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  br label %.body

bb.at:                                            ; preds = %bb.as, %._crit_edge247.i
  %.3.i = phi float [ %.1.lcssa.i, %._crit_edge247.i ], [ %i.dz, %bb.as ] ; 2 uses
  %i.el = fcmp une float %i.dn, %.3.i
  br i1 %i.el, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull readonly align 8 dereferenceable(16) %5, double noundef %i.du)
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.av:                                            ; preds = %bb.au
  %i.em = fneg float %i.dn
  %i.en = fpext float %i.em to double
  invoke fastcc void @"_ZZN12_GLOBAL__N_147SimpleDtoaTest_ExhaustiveDoubleToSixDigits_Test8TestBodyEvENK3$_0clEd"(ptr noundef nonnull readonly align 8 dereferenceable(16) %5, double noundef %i.en)
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %bb.av, %bb.at, %bb.am, %bb.aj
  %.6.i = phi float [ %.079250.i, %bb.aj ], [ %i.dp, %bb.am ], [ %.3.i, %bb.at ], [ %i.dn, %bb.av ]
  %i.eo = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0186.0249.i) #36 ; 2 uses
  %.not207.i = icmp eq ptr %i.eo, %i.s
  br i1 %.not207.i, label %._crit_edge253.i, label %bb.aj

bb.ax:                                            ; preds = %._crit_edge253.i
end_hunk_1
