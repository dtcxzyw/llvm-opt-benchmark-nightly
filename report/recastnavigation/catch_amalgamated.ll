Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/catch_amalgamated?download=true
inline.NumInlined: 19381
inline.NumDeleted: 7075
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN5Catch5Clara6Detail13ParserRefImplINS0_3ArgEED0Ev
define linkonce_odr dso_local void @_ZN5Catch5Clara6Detail13ParserRefImplINS0_3ArgEED0Ev(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #16 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #58
  unreachable
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #44

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(16) ptr @_ZN5Catch20ReusableStringStreamlsIA12_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(12) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !9337
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #49
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull %1, i64 noundef %i.c) #49 ; 0 uses
  ret ptr %0
}

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #44

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(16) ptr @_ZN5Catch20ReusableStringStreamlsIA41_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(41) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !9337
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #49
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull %1, i64 noundef %i.c) #49 ; 0 uses
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN5Catch12_GLOBAL__N_114createReporterERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEONS_14ReporterConfigE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(72) %2) unnamed_addr #3 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %4 = alloca %"class.Catch::ReusableStringStream", align 8 ; 3 uses
  %i.a = alloca i8, align 1                       ; 3 uses
  %i.b = load ptr, ptr @_ZZN5Catch9SingletonINS_12_GLOBAL__N_111RegistryHubENS_12IRegistryHubENS_19IMutableRegistryHubEE11getInternalEvE10s_instance, align 8, !tbaa !9393 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZN5Catch14getRegistryHubEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef nonnull dereferenceable(296) ptr @_Znwm(i64 noundef 296) #59 ; 19 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN5Catch12_GLOBAL__N_111RegistryHubE, i64 16), ptr %i.c, align 8, !tbaa !3602
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN5Catch12_GLOBAL__N_111RegistryHubE, i64 144), ptr %i.d, align 8, !tbaa !3602
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5Catch12TestRegistryE, i64 16), ptr %i.e, align 8, !tbaa !3602
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !9395
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(100) %i.f, i8 0, i64 100, i1 false), !tbaa !9297
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  tail call void @_ZN5Catch16ReporterRegistryC2Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch27ExceptionTranslatorRegistryE, i64 16), ptr %i.i, align 8, !tbaa !3602
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !9397
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5Catch16TagAliasRegistryE, i64 16), ptr %i.k, align 8, !tbaa !3602
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 208 ; 3 uses
  store i32 0, ptr %i.l, align 8, !tbaa !9398
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  store ptr null, ptr %i.m, align 8, !tbaa !9389
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  store ptr %i.l, ptr %i.n, align 8, !tbaa !9399
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  store ptr %i.l, ptr %i.o, align 8, !tbaa !9400
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  store i64 0, ptr %i.p, align 8, !tbaa !9401
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch6Detail18EnumValuesRegistryE, i64 16), ptr %i.q, align 8, !tbaa !3602
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false), !tbaa !9403
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 288 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN5Catch9SingletonINS_12_GLOBAL__N_111RegistryHubENS_12IRegistryHubENS_19IMutableRegistryHubEEE, i64 16), ptr %i.c, align 8, !tbaa !3602
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN5Catch9SingletonINS_12_GLOBAL__N_111RegistryHubENS_12IRegistryHubENS_19IMutableRegistryHubEEE, i64 144), ptr %i.d, align 8, !tbaa !3602
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5Catch9SingletonINS_12_GLOBAL__N_111RegistryHubENS_12IRegistryHubENS_19IMutableRegistryHubEEE, i64 232), ptr %i.s, align 8, !tbaa !3602
  store ptr %i.c, ptr @_ZZN5Catch9SingletonINS_12_GLOBAL__N_111RegistryHubENS_12IRegistryHubENS_19IMutableRegistryHubEE11getInternalEvE10s_instance, align 8, !tbaa !9393
  tail call void @_ZN5Catch12addSingletonEPNS_10ISingletonE(ptr noundef nonnull %i.s)
  %.pre.i.i.i = load ptr, ptr @_ZZN5Catch9SingletonINS_12_GLOBAL__N_111RegistryHubENS_12IRegistryHubENS_19IMutableRegistryHubEE11getInternalEvE10s_instance, align 8, !tbaa !9393
  br label %_ZN5Catch14getRegistryHubEv.exit

_ZN5Catch14getRegistryHubEv.exit:                 ; preds = %bb.a, %bb.b
  %i.t = phi ptr [ %.pre.i.i.i, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !3602
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call noundef nonnull align 8 dereferenceable(8) ptr %i.w(ptr noundef nonnull align 8 dereferenceable(8) %i.t) #49 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72005)
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !19335, !noalias !72005
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = tail call ptr @_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE4findERS7_(ptr noundef nonnull align 8 dereferenceable(48) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %1), !noalias !72005 ; 2 uses
  %i.ab = load ptr, ptr %i.x, align 8, !tbaa !19335, !noalias !72005
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = icmp eq ptr %i.aa, %i.ac
  br i1 %i.ad, label %_ZNK5Catch16ReporterRegistry6createERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEONS_14ReporterConfigE.exit.thread, label %_ZNK5Catch16ReporterRegistry6createERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEONS_14ReporterConfigE.exit

_ZNK5Catch16ReporterRegistry6createERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEONS_14ReporterConfigE.exit.thread: ; preds = %_ZN5Catch14getRegistryHubEv.exit
  store ptr null, ptr %0, align 8, !tbaa !19359, !alias.scope !72005
  br label %bb.c

_ZNK5Catch16ReporterRegistry6createERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEONS_14ReporterConfigE.exit: ; preds = %_ZN5Catch14getRegistryHubEv.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !19442, !noalias !72005 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !3602, !noalias !72005
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !72005
  tail call void %i.ai(ptr dead_on_unwind nonnull writable sret(%"class.Catch::Detail::unique_ptr.92") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull align 8 dereferenceable(72) %2) #49, !inline_history !72006
  %.pr = load ptr, ptr %0, align 8, !tbaa !19359
  %.not = icmp eq ptr %.pr, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNK5Catch16ReporterRegistry6createERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEONS_14ReporterConfigE.exit.thread, %_ZNK5Catch16ReporterRegistry6createERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEONS_14ReporterConfigE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  call void @_ZN5Catch20ReusableStringStreamC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %4)
  %i.aj = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN5Catch20ReusableStringStreamlsIA36_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 1 dereferenceable(36) @.str.520)
  %i.ak = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN5Catch20ReusableStringStreamlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull align 8 dereferenceable(32) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  store i8 39, ptr %i.a, align 1, !tbaa !9297
  %i.al = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN5Catch20ReusableStringStreamlsIcEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
  call void @_ZNK5Catch20ReusableStringStream3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(16) %i.al)
  call void @_ZN5Catch18throw_domain_errorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %3) #61
  unreachable

bb.d:                                             ; preds = %_ZNK5Catch16ReporterRegistry6createERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEONS_14ReporterConfigE.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3setIPKN5Catch14TestCaseHandleESt4lessIS3_ESaIS3_EE6insertIN9__gnu_cxx17__normal_iteratorIPKS3_St6vectorIS3_S6_EEEEEvT_SG_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %2
  br i1 %i.a, label %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE22_M_insert_range_uniqueIN9__gnu_cxx17__normal_iteratorIPKS3_St6vectorIS3_S8_EEEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESJ_SJ_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.c, align 8, !tbaa !9401
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i, %.lr.ph.i
  %i.g = phi i64 [ %.pre, %.lr.ph.i ], [ %i.ac, %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i ] ; 2 uses
  %.sroa.04.07.i = phi ptr [ %1, %.lr.ph.i ], [ %i.ad, %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i ] ; 2 uses
  %.not.i = icmp eq i64 %i.g, 0
  %.pre.i.i.i.pre.pre.pre = load ptr, ptr %.sroa.04.07.i, align 8, !tbaa !9395 ; 5 uses
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !16118 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !9395
  %i.k = icmp ult ptr %i.j, %.pre.i.i.i.pre.pre.pre
  br i1 %i.k, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.02022.i.i = load ptr, ptr %i.e, align 8, !tbaa !16118 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.020.i.i, %.lr.ph.i.i ], [ %.02022.i.i, %bb.d ] ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !9395 ; 2 uses
  %i.n = icmp ult ptr %.pre.i.i.i.pre.pre.pre, %i.m ; 2 uses
  %.in.v.i.i = select i1 %i.n, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !16118 ; 2 uses
  %.not.i.i4 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i4, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !875

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  br i1 %i.n, label %._crit_edge.thread.i.i, label %bb.f

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.d
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.b, %bb.d ] ; 4 uses
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !9399
  %i.p = icmp eq ptr %.019.lcssa29.i.i, %i.o
  br i1 %i.p, label %select.unfold, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread.i.i
  %i.q = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #62
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.pre81.i = load ptr, ptr %.phi.trans.insert80.i, align 8, !tbaa !9395
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i.i
  %i.r = phi ptr [ %.pre81.i, %bb.e ], [ %i.m, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.e ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.s = icmp ult ptr %i.r, %.pre.i.i.i.pre.pre.pre
  br i1 %i.s, label %select.unfold, label %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i

select.unfold:                                    ; preds = %bb.f, %bb.c, %._crit_edge.thread.i.i
  %.sroa.12.2.i.ph = phi ptr [ %i.h, %bb.c ], [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %.019.lcssa28.i.i, %bb.f ] ; 3 uses
  %i.t = icmp eq ptr %.sroa.12.2.i.ph, %i.b
  br i1 %i.t, label %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_M_insert_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %select.unfold
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !9395
  %i.w = icmp ult ptr %.pre.i.i.i.pre.pre.pre, %i.v
  br label %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_M_insert_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_M_insert_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i: ; preds = %bb.g, %select.unfold
  %i.x = phi i1 [ %i.w, %bb.g ], [ true, %select.unfold ]
  %i.y = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #59 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %.pre.i.i.i.pre.pre.pre, ptr %i.z, align 8, !tbaa !9395
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.x, ptr noundef nonnull %i.y, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.b) #49
  %i.aa = load i64, ptr %i.c, align 8, !tbaa !9401
  %i.ab = add i64 %i.aa, 1                        ; 2 uses
  store i64 %i.ab, ptr %i.c, align 8, !tbaa !9401
  br label %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i: ; preds = %bb.f, %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_M_insert_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i
  %i.ac = phi i64 [ %i.g, %bb.f ], [ %i.ab, %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_M_insert_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 8 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %2
  br i1 %i.ae, label %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE22_M_insert_range_uniqueIN9__gnu_cxx17__normal_iteratorIPKS3_St6vectorIS3_S8_EEEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESJ_SJ_.exit, label %bb.b, !llvm.loop !72007

_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE22_M_insert_range_uniqueIN9__gnu_cxx17__normal_iteratorIPKS3_St6vectorIS3_S8_EEEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESJ_SJ_.exit: ; preds = %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch11createShardISt3setIPKNS_14TestCaseHandleESt4lessIS4_ESaIS4_EEEET_RKS9_mm(ptr dead_on_unwind noalias writable sret(%"class.std::set") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #3 comdat {
bb.a:
  %4 = alloca %"struct.std::_Rb_tree<const Catch::TestCaseHandle *, const Catch::TestCaseHandle *, std::_Identity<const Catch::TestCaseHandle *>, std::less<const Catch::TestCaseHandle *>>::_Alloc_node", align 8 ; 4 uses
  %i.a = icmp eq i64 %2, 1
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i32 0, ptr %i.b, align 8, !tbaa !9398
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr null, ptr %i.c, align 8, !tbaa !9389
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.b, ptr %i.d, align 8, !tbaa !9399
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.b, ptr %i.e, align 8, !tbaa !9400
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i64 0, ptr %i.f, align 8, !tbaa !9401
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !9389 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %_ZNSt3setIPKN5Catch14TestCaseHandleESt4lessIS3_ESaIS3_EEC2ERKS7_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  store ptr %0, ptr %4, align 8, !tbaa !72011
  %i.i = call noundef ptr @_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE7_M_copyILb0ENS9_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS3_ESE_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.h, ptr noundef nonnull %i.b, ptr noundef nonnull align 8 dereferenceable(8) %4) ; 3 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.0.i.i.i.i.i.i = phi ptr [ %i.i, %bb.c ], [ %i.k, %bb.d ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !16117 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i, label %bb.d, !llvm.loop !437

_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i: ; preds = %bb.d
  store ptr %.0.i.i.i.i.i.i, ptr %i.d, align 8, !tbaa !16118
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i
  %.0.i.i7.i.i.i.i = phi ptr [ %i.i, %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i ], [ %i.m, %bb.e ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.0.i.i7.i.i.i.i, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !16119 ; 2 uses
  %.not.i.i8.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i8.i.i.i.i, label %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE7_M_copyERKS9_.exit.i.i, label %bb.e, !llvm.loop !438

_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE7_M_copyERKS9_.exit.i.i: ; preds = %bb.e
  store ptr %.0.i.i7.i.i.i.i, ptr %i.e, align 8, !tbaa !16118
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.o = load i64, ptr %i.n, align 8, !tbaa !9401
  store i64 %i.o, ptr %i.f, align 8, !tbaa !9401
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  store ptr %i.i, ptr %i.c, align 8, !tbaa !16118
  br label %_ZNSt3setIPKN5Catch14TestCaseHandleESt4lessIS3_ESaIS3_EEC2ERKS7_.exit

bb.f:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = load i64, ptr %i.p, align 8, !tbaa !9401 ; 2 uses
  %i.r = udiv i64 %i.q, %2                        ; 2 uses
  %i.s = urem i64 %i.q, %2                        ; 2 uses
  %i.t = mul i64 %i.r, %3
  %.sroa.speculated34 = tail call i64 @llvm.umin.i64(i64 %i.s, i64 %3)
  %i.u = add i64 %.sroa.speculated34, %i.t        ; 4 uses
  %i.v = add i64 %3, 1                            ; 2 uses
  %i.w = mul i64 %i.r, %i.v
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.s, i64 %i.v)
  %i.x = add i64 %.sroa.speculated, %i.w          ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !9399 ; 6 uses
  %i.aa = icmp sgt i64 %i.u, 0
  br i1 %i.aa, label %.preheader.i, label %.preheader7.i

.preheader7.i:                                    ; preds = %bb.f
  %.not9.i = icmp eq i64 %i.u, 0
  br i1 %.not9.i, label %_ZSt9__advanceISt23_Rb_tree_const_iteratorIPKN5Catch14TestCaseHandleEElEvRT_T0_St26bidirectional_iterator_tag.exit, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.f, %.preheader.i
  %.012.i = phi i64 [ %i.ac, %.preheader.i ], [ %i.u, %bb.f ]
  %i.ab = phi ptr [ %i.ad, %.preheader.i ], [ %i.z, %bb.f ]
  %i.ac = add nsw i64 %.012.i, -1                 ; 2 uses
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.ab) #62 ; 2 uses
  %.not6.i = icmp eq i64 %i.ac, 0
  br i1 %.not6.i, label %_ZSt9__advanceISt23_Rb_tree_const_iteratorIPKN5Catch14TestCaseHandleEElEvRT_T0_St26bidirectional_iterator_tag.exit, label %.preheader.i, !llvm.loop !72008

.lr.ph.i:                                         ; preds = %.preheader7.i, %.lr.ph.i
  %.110.i = phi i64 [ %i.af, %.lr.ph.i ], [ %i.u, %.preheader7.i ]
  %i.ae = phi ptr [ %i.ag, %.lr.ph.i ], [ %i.z, %.preheader7.i ]
  %i.af = add nsw i64 %.110.i, 1                  ; 2 uses
  %i.ag = tail call noundef ptr @_ZSt18_Rb_tree_decrementPKSt18_Rb_tree_node_base(ptr noundef %i.ae) #62 ; 2 uses
  %.not.i = icmp eq i64 %i.af, 0
  br i1 %.not.i, label %_ZSt9__advanceISt23_Rb_tree_const_iteratorIPKN5Catch14TestCaseHandleEElEvRT_T0_St26bidirectional_iterator_tag.exit, label %.lr.ph.i, !llvm.loop !72009

_ZSt9__advanceISt23_Rb_tree_const_iteratorIPKN5Catch14TestCaseHandleEElEvRT_T0_St26bidirectional_iterator_tag.exit: ; preds = %.lr.ph.i, %.preheader.i, %.preheader7.i
  %.sroa.043.0 = phi ptr [ %i.ad, %.preheader.i ], [ %i.z, %.preheader7.i ], [ %i.ag, %.lr.ph.i ]
  %i.ah = icmp sgt i64 %i.x, 0
  br i1 %i.ah, label %.preheader.i26, label %.preheader7.i19

.preheader7.i19:                                  ; preds = %_ZSt9__advanceISt23_Rb_tree_const_iteratorIPKN5Catch14TestCaseHandleEElEvRT_T0_St26bidirectional_iterator_tag.exit
  %.not9.i20 = icmp eq i64 %i.x, 0
  br i1 %.not9.i20, label %_ZSt9__advanceISt23_Rb_tree_const_iteratorIPKN5Catch14TestCaseHandleEElEvRT_T0_St26bidirectional_iterator_tag.exit30, label %.lr.ph.i23

.preheader.i26:                                   ; preds = %_ZSt9__advanceISt23_Rb_tree_const_iteratorIPKN5Catch14TestCaseHandleEElEvRT_T0_St26bidirectional_iterator_tag.exit, %.preheader.i26
  %.012.i28 = phi i64 [ %i.aj, %.preheader.i26 ], [ %i.x, %_ZSt9__advanceISt23_Rb_tree_const_iteratorIPKN5Catch14TestCaseHandleEElEvRT_T0_St26bidirectional_iterator_tag.exit ]
  %i.ai = phi ptr [ %i.ak, %.preheader.i26 ], [ %i.z, %_ZSt9__advanceISt23_Rb_tree_const_iteratorIPKN5Catch14TestCaseHandleEElEvRT_T0_St26bidirectional_iterator_tag.exit ]
  %i.aj = add nsw i64 %.012.i28, -1               ; 2 uses
  %i.ak = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.ai) #62 ; 2 uses
  %.not6.i29 = icmp eq i64 %i.aj, 0
  br i1 %.not6.i29, label %_ZSt9__advanceISt23_Rb_tree_const_iteratorIPKN5Catch14TestCaseHandleEElEvRT_T0_St26bidirectional_iterator_tag.exit30, label %.preheader.i26, !llvm.loop !72008

.lr.ph.i23:                                       ; preds = %.preheader7.i19, %.lr.ph.i23
  %.110.i24 = phi i64 [ %i.am, %.lr.ph.i23 ], [ %i.x, %.preheader7.i19 ]
  %i.al = phi ptr [ %i.an, %.lr.ph.i23 ], [ %i.z, %.preheader7.i19 ]
  %i.am = add nsw i64 %.110.i24, 1                ; 2 uses
  %i.an = tail call noundef ptr @_ZSt18_Rb_tree_decrementPKSt18_Rb_tree_node_base(ptr noundef %i.al) #62 ; 2 uses
  %.not.i25 = icmp eq i64 %i.am, 0
  br i1 %.not.i25, label %_ZSt9__advanceISt23_Rb_tree_const_iteratorIPKN5Catch14TestCaseHandleEElEvRT_T0_St26bidirectional_iterator_tag.exit30, label %.lr.ph.i23, !llvm.loop !72009

_ZSt9__advanceISt23_Rb_tree_const_iteratorIPKN5Catch14TestCaseHandleEElEvRT_T0_St26bidirectional_iterator_tag.exit30: ; preds = %.lr.ph.i23, %.preheader.i26, %.preheader7.i19
  %.sroa.0.0 = phi ptr [ %i.ak, %.preheader.i26 ], [ %i.z, %.preheader7.i19 ], [ %i.an, %.lr.ph.i23 ]
  tail call void @_ZNSt3setIPKN5Catch14TestCaseHandleESt4lessIS3_ESaIS3_EEC2ISt23_Rb_tree_const_iteratorIS3_EEET_SB_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.sroa.043.0, ptr %.sroa.0.0)
  br label %_ZNSt3setIPKN5Catch14TestCaseHandleESt4lessIS3_ESaIS3_EEC2ERKS7_.exit

_ZNSt3setIPKN5Catch14TestCaseHandleESt4lessIS3_ESaIS3_EEC2ERKS7_.exit: ; preds = %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE7_M_copyERKS9_.exit.i.i, %bb.b, %_ZSt9__advanceISt23_Rb_tree_const_iteratorIPKN5Catch14TestCaseHandleEElEvRT_T0_St26bidirectional_iterator_tag.exit30
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local { ptr, i8 } @_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE17_M_emplace_uniqueIJS3_EEESt4pairISt17_Rb_tree_iteratorIS3_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #59 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %1, align 8, !tbaa !9395   ; 4 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !9395
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.02022.i = load ptr, ptr %i.d, align 8, !tbaa !16118 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.02024.i = phi ptr [ %.020.i, %.lr.ph.i ], [ %.02022.i, %bb.a ] ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !9395 ; 2 uses
  %i.h = icmp ult ptr %i.c, %i.g                  ; 2 uses
  %.in.v.i = select i1 %i.h, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !16118 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !875

._crit_edge.i:                                    ; preds = %.lr.ph.i
  br i1 %i.h, label %._crit_edge.thread.i, label %bb.c

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.a
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.e, %bb.a ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !9399
  %i.k = icmp eq ptr %.019.lcssa29.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.b

bb.b:                                             ; preds = %._crit_edge.thread.i
  %i.l = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #62 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !9395
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge.i
  %i.m = phi ptr [ %.pre, %bb.b ], [ %i.g, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.b ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.l, %bb.b ], [ %.02024.i, %._crit_edge.i ]
  %i.n = icmp ult ptr %i.m, %i.c
  br i1 %i.n, label %select.unfold, label %bb.e

select.unfold:                                    ; preds = %bb.c, %._crit_edge.thread.i
  %.sroa.4.0.i.ph = phi ptr [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa28.i, %bb.c ] ; 3 uses
  %i.o = icmp eq ptr %.sroa.4.0.i.ph, %i.e
  br i1 %i.o, label %.thread, label %bb.d

bb.d:                                             ; preds = %select.unfold
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !9395
  %i.r = icmp ult ptr %i.c, %i.q
  br label %.thread

.thread:                                          ; preds = %bb.d, %select.unfold
  %i.s = phi i1 [ %i.r, %bb.d ], [ true, %select.unfold ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.s, ptr noundef nonnull %i.a, ptr noundef nonnull %.sroa.4.0.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #49
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !9401
  %i.v = add i64 %i.u, 1
  store i64 %i.v, ptr %i.t, align 8, !tbaa !9401
  br label %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_Auto_nodeD2Ev.exit

bb.e:                                             ; preds = %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 40) #60
  br label %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_Auto_nodeD2Ev.exit

_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %bb.e
  %.sroa.3.022 = phi i8 [ 1, %.thread ], [ 0, %bb.e ]
  %.sroa.09.021 = phi ptr [ %i.a, %.thread ], [ %.sroa.05.0.i, %bb.e ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.09.021, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.022, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #41

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #11

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #41

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3setIPKN5Catch14TestCaseHandleESt4lessIS3_ESaIS3_EEC2ISt23_Rb_tree_const_iteratorIS3_EEET_SB_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  store ptr %i.a, ptr %i.c, align 8, !tbaa !9399
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.a, ptr %i.d, align 8, !tbaa !9400
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store i64 0, ptr %i.e, align 8, !tbaa !9401
  %i.f = icmp eq ptr %1, %2
  br i1 %i.f, label %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE22_M_insert_range_uniqueISt23_Rb_tree_const_iteratorIS3_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESE_SE_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i
  %.pr15 = phi i64 [ %.pr, %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.04.07.i = phi ptr [ %i.ac, %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i ], [ %1, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 32
  %.not.i = icmp eq i64 %.pr15, 0
  %.pre.i.i.i.pre.pre.pre = load ptr, ptr %i.g, align 8, !tbaa !9395 ; 5 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !16118 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !9395
  %i.k = icmp ult ptr %i.j, %.pre.i.i.i.pre.pre.pre
  br i1 %i.k, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %.02022.i.i = load ptr, ptr %i.b, align 8, !tbaa !16118 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.020.i.i, %.lr.ph.i.i ], [ %.02022.i.i, %bb.c ] ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !9395 ; 2 uses
  %i.n = icmp ult ptr %.pre.i.i.i.pre.pre.pre, %i.m ; 2 uses
  %.in.v.i.i = select i1 %i.n, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !16118 ; 2 uses
  %.not.i.i4 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i4, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !875

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  br i1 %i.n, label %._crit_edge.thread.i.i, label %bb.e

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.c
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.a, %bb.c ] ; 4 uses
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !9399
  %i.p = icmp eq ptr %.019.lcssa29.i.i, %i.o
  br i1 %i.p, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i
  %i.q = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #62
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.pre81.i = load ptr, ptr %.phi.trans.insert80.i, align 8, !tbaa !9395
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i
  %i.r = phi ptr [ %.pre81.i, %bb.d ], [ %i.m, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.d ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.s = icmp ult ptr %i.r, %.pre.i.i.i.pre.pre.pre
  br i1 %i.s, label %select.unfold, label %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i

select.unfold:                                    ; preds = %bb.e, %bb.b, %._crit_edge.thread.i.i
  %.sroa.12.2.i.ph = phi ptr [ %i.h, %bb.b ], [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %.019.lcssa28.i.i, %bb.e ] ; 3 uses
  %i.t = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.t, label %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_M_insert_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !9395
  %i.w = icmp ult ptr %.pre.i.i.i.pre.pre.pre, %i.v
  br label %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_M_insert_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_M_insert_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold
  %i.x = phi i1 [ %i.w, %bb.f ], [ true, %select.unfold ]
  %i.y = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #59 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %.pre.i.i.i.pre.pre.pre, ptr %i.z, align 8, !tbaa !9395
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.x, ptr noundef nonnull %i.y, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #49
  %i.aa = load i64, ptr %i.e, align 8, !tbaa !9401
  %i.ab = add i64 %i.aa, 1                        ; 2 uses
  store i64 %i.ab, ptr %i.e, align 8, !tbaa !9401
  br label %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i: ; preds = %bb.e, %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_M_insert_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i
  %.pr = phi i64 [ %.pr15, %bb.e ], [ %i.ab, %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_M_insert_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit.i.i ]
  %i.ac = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.04.07.i) #62 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %2
  br i1 %i.ad, label %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE22_M_insert_range_uniqueISt23_Rb_tree_const_iteratorIS3_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESE_SE_.exit, label %.lr.ph.i, !llvm.loop !72012

_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE22_M_insert_range_uniqueISt23_Rb_tree_const_iteratorIS3_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESE_SE_.exit: ; preds = %_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE17_M_insert_unique_IRKS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE7_M_copyILb0ENS9_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS3_ESE_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #59 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !9395
  store ptr %i.d, ptr %i.c, align 8, !tbaa !9395
  %i.e = load i32, ptr %1, align 8, !tbaa !27157
  store i32 %i.e, ptr %i.b, align 8, !tbaa !27157
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !16118
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.g, align 8, !tbaa !16121
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !16119 ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call noundef ptr @_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE7_M_copyILb0ENS9_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS3_ESE_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.i, ptr noundef nonnull %i.b, ptr noundef nonnull align 8 dereferenceable(8) %3)
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.j, ptr %i.k, align 8, !tbaa !16119
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0.in30 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.031 = load ptr, ptr %.0.in30, align 8, !tbaa !16117 ; 2 uses
  %.not2832 = icmp eq ptr %.031, null
  br i1 %.not2832, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.e
  %.034 = phi ptr [ %.0, %bb.e ], [ %.031, %bb.c ] ; 4 uses
  %.02733 = phi ptr [ %i.m, %bb.e ], [ %i.b, %bb.c ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.034, i64 32
  %i.m = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #59 ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !9395
  store ptr %i.o, ptr %i.n, align 8, !tbaa !9395
  %i.p = load i32, ptr %.034, align 8, !tbaa !27157
  store i32 %i.p, ptr %i.m, align 8, !tbaa !27157
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !tbaa !16118
  %i.r = getelementptr inbounds nuw i8, ptr %.02733, i64 16
  store ptr %i.m, ptr %i.r, align 8, !tbaa !16117
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.02733, ptr %i.s, align 8, !tbaa !16121
  %i.t = getelementptr inbounds nuw i8, ptr %.034, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !16119 ; 2 uses
  %.not29 = icmp eq ptr %i.u, null
  br i1 %.not29, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.v = tail call noundef ptr @_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE7_M_copyILb0ENS9_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS3_ESE_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.u, ptr noundef nonnull %i.m, ptr noundef nonnull align 8 dereferenceable(8) %3)
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr %i.v, ptr %i.w, align 8, !tbaa !16119
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %.0.in = getelementptr inbounds nuw i8, ptr %.034, i64 16
  %.0 = load ptr, ptr %.0.in, align 8, !tbaa !16117 ; 2 uses
  %.not28 = icmp eq ptr %.0, null
  br i1 %.not28, label %._crit_edge, label %.lr.ph, !llvm.loop !72013

._crit_edge:                                      ; preds = %bb.e, %bb.c
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #41

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #41

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE8_M_eraseEPSt13_Rb_tree_nodeIS3_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16119
  tail call void @_ZNSt8_Rb_treeIPKN5Catch14TestCaseHandleES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE8_M_eraseEPSt13_Rb_tree_nodeIS3_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16117 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 40) #60
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !72014

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @remove(ptr noundef readonly captures(none)) local_unnamed_addr #44

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(16) ptr @_ZN5Catch20ReusableStringStreamlsIA42_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(42) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !9337
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #49
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull %1, i64 noundef %i.c) #49 ; 0 uses
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(16) ptr @_ZN5Catch20ReusableStringStreamlsIA19_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(19) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !9337
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #49
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull %1, i64 noundef %i.c) #49 ; 0 uses
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(16) ptr @_ZN5Catch20ReusableStringStreamlsIA66_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(66) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !9337
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #49
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull %1, i64 noundef %i.c) #49 ; 0 uses
  ret ptr %0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isalnum(i32 noundef) local_unnamed_addr #41

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN5Catch3TagESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_(ptr %0, ptr %1, i64 noundef %2) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = ashr exact i64 %i.c, 4                   ; 3 uses
  %i.e = icmp sgt i64 %i.d, 16
  br i1 %i.e, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPN5Catch3TagESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph30

bb.b:                                             ; preds = %.lr.ph30
  %i.h = icmp eq i64 %i.s, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph30, !llvm.loop !72015

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa = phi i64 [ %i.d, %.lr.ph ], [ %i.z, %bb.b ] ; 2 uses
  %storemerge16.lcssa = phi ptr [ %1, %.lr.ph ], [ %i.w, %bb.b ]
  %i.i = add nsw i64 %.lcssa, -2
  %i.j = lshr i64 %i.i, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %._crit_edge
  %.09.i.i = phi i64 [ %i.j, %._crit_edge ], [ %i.l, %bb.c ] ; 4 uses
  %i.k = getelementptr inbounds [16 x i8], ptr %0, i64 %.09.i.i ; 2 uses
  %.sroa.02.0.copyload.i.i = load ptr, ptr %i.k, align 8, !tbaa !9356
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !9357
  tail call void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN5Catch3TagESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_less_iterEEvT_T0_SC_T1_T2_(ptr %0, i64 noundef %.09.i.i, i64 noundef %.lcssa, ptr %.sroa.02.0.copyload.i.i, i64 %.sroa.4.0.copyload.i.i)
  %.not.i.i = icmp eq i64 %.09.i.i, 0
  %i.l = add nsw i64 %.09.i.i, -1
  br i1 %.not.i.i, label %.lr.ph.i.i, label %bb.c, !llvm.loop !72016

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %.sroa.0.05.i.i = phi ptr [ %i.m, %.lr.ph.i.i ], [ %storemerge16.lcssa, %bb.c ] ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNSt8_Rb_treeIN5Catch9StringRefESt4pairIKS1_NS0_7TagInfoEESt10_Select1stIS5_ENS0_6Detail19CaseInsensitiveLessESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS3_:bb.a
  %.not24.i.i.i29 = icmp eq i64 %.v.i28, 0        ; 2 uses
  br i1 %.not24.i.i.i29, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41, label %.lr.ph.preheader.i.i.i30

.lr.ph.preheader.i.i.i30:                         ; preds = %bb.f
  %scevgep.i.i.i31 = getelementptr i8, ptr %.sroa.011.0.copyload, i64 %.v.i28
  br label %.lr.ph.i.i.i32

.lr.ph.i.i.i32:                                   ; preds = %bb.h, %.lr.ph.preheader.i.i.i30
  %.01926.i.i.i33 = phi ptr [ %i.ai, %bb.h ], [ %.sroa.011.0.copyload, %.lr.ph.preheader.i.i.i30 ] ; 2 uses
  %.02025.i.i.i34 = phi ptr [ %i.ah, %bb.h ], [ %.sroa.013.0.copyload, %.lr.ph.preheader.i.i.i30 ] ; 2 uses
  %.020.val21.i.i.i35 = load i8, ptr %.02025.i.i.i34, align 1, !tbaa !9297
  %.019.val22.i.i.i36 = load i8, ptr %.01926.i.i.i33, align 1, !tbaa !9297
  %i.z = zext i8 %.020.val21.i.i.i35 to i32
  %i.aa = tail call i32 @tolower(i32 noundef %i.z) #62
  %i.ab = trunc i32 %i.aa to i8                   ; 2 uses
  %i.ac = zext i8 %.019.val22.i.i.i36 to i32
  %i.ad = tail call i32 @tolower(i32 noundef %i.ac) #62
  %i.ae = trunc i32 %i.ad to i8                   ; 2 uses
  %i.af = icmp slt i8 %i.ab, %i.ae
  br i1 %i.af, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41.thread, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i32
  %i.ag = icmp slt i8 %i.ae, %i.ab
  br i1 %i.ag, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41.thread109, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %.02025.i.i.i34, i64 1 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.01926.i.i.i33, i64 1
  %.not.i.i.i37 = icmp eq ptr %i.ah, %i.y
  br i1 %.not.i.i.i37, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41, label %.lr.ph.i.i.i32, !llvm.loop !569

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41: ; preds = %bb.h, %bb.f
  %.019.lcssa.i.i.i39 = phi ptr [ %.sroa.011.0.copyload, %bb.f ], [ %scevgep.i.i.i31, %bb.h ]
  %.not123 = icmp eq ptr %.019.lcssa.i.i.i39, %i.x
  br i1 %.not123, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41.thread109, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41.thread: ; preds = %.lr.ph.i.i.i32, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !16118 ; 3 uses
  %i.al = icmp eq ptr %i.ak, %1
  br i1 %i.al, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41.thread
  %i.am = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef %1) #62 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %.sroa.09.0.copyload = load ptr, ptr %i.an, align 8, !tbaa !9356 ; 2 uses
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %.sroa.210.0.copyload = load i64, ptr %.sroa.210.0..sroa_idx, align 8, !tbaa !9357
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.013.0.copyload, i64 %.sroa.214.0.copyload
  %.v.i42 = tail call i64 @llvm.smin.i64(i64 %.sroa.214.0.copyload, i64 %.sroa.210.0.copyload) ; 3 uses
  %i.ap = getelementptr inbounds i8, ptr %.sroa.09.0.copyload, i64 %.v.i42
  %.not24.i.i.i43 = icmp eq i64 %.v.i42, 0
  br i1 %.not24.i.i.i43, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit55, label %.lr.ph.preheader.i.i.i44

.lr.ph.preheader.i.i.i44:                         ; preds = %bb.i
  %scevgep.i.i.i45 = getelementptr i8, ptr %.sroa.013.0.copyload, i64 %.v.i42
  br label %.lr.ph.i.i.i46

.lr.ph.i.i.i46:                                   ; preds = %bb.k, %.lr.ph.preheader.i.i.i44
  %.01926.i.i.i47 = phi ptr [ %i.az, %bb.k ], [ %.sroa.013.0.copyload, %.lr.ph.preheader.i.i.i44 ] ; 2 uses
  %.02025.i.i.i48 = phi ptr [ %i.ay, %bb.k ], [ %.sroa.09.0.copyload, %.lr.ph.preheader.i.i.i44 ] ; 2 uses
  %.020.val21.i.i.i49 = load i8, ptr %.02025.i.i.i48, align 1, !tbaa !9297
  %.019.val22.i.i.i50 = load i8, ptr %.01926.i.i.i47, align 1, !tbaa !9297
  %i.aq = zext i8 %.020.val21.i.i.i49 to i32
  %i.ar = tail call i32 @tolower(i32 noundef %i.aq) #62
  %i.as = trunc i32 %i.ar to i8                   ; 2 uses
  %i.at = zext i8 %.019.val22.i.i.i50 to i32
  %i.au = tail call i32 @tolower(i32 noundef %i.at) #62
  %i.av = trunc i32 %i.au to i8                   ; 2 uses
  %i.aw = icmp slt i8 %i.as, %i.av
  br i1 %i.aw, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit55.thread, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i46
  %i.ax = icmp slt i8 %i.av, %i.as
  br i1 %i.ax, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit55.thread112, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %.02025.i.i.i48, i64 1 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.01926.i.i.i47, i64 1
  %.not.i.i.i51 = icmp eq ptr %i.ay, %i.ap
  br i1 %.not.i.i.i51, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit55, label %.lr.ph.i.i.i46, !llvm.loop !569

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit55: ; preds = %bb.k, %bb.i
  %.019.lcssa.i.i.i53 = phi ptr [ %.sroa.013.0.copyload, %bb.i ], [ %scevgep.i.i.i45, %bb.k ]
  %.not126.a = icmp eq ptr %.019.lcssa.i.i.i53, %i.ao
  br i1 %.not126.a, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit55.thread112, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit55.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit55.thread: ; preds = %.lr.ph.i.i.i46, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit55
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !16119
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select = select i1 %i.bc, ptr null, ptr %1
  %spec.select120 = select i1 %i.bc, ptr %i.am, ptr %1
  br label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit55.thread112: ; preds = %bb.j, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit55
  %i.bd = tail call { ptr, ptr } @_ZNSt8_Rb_treeIN5Catch9StringRefESt4pairIKS1_NS0_7TagInfoEESt10_Select1stIS5_ENS0_6Detail19CaseInsensitiveLessESaIS5_EE24_M_get_insert_unique_posERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 2 uses
  %i.be = extractvalue { ptr, ptr } %i.bd, 0
  %i.bf = extractvalue { ptr, ptr } %i.bd, 1
  br label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41.thread109: ; preds = %bb.g, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.013.0.copyload, i64 %.sroa.214.0.copyload
  %i.bh = getelementptr inbounds i8, ptr %.sroa.011.0.copyload, i64 %.v.i28
  br i1 %.not24.i.i.i29, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit69, label %.lr.ph.i.i.i60

.lr.ph.i.i.i60:                                   ; preds = %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41.thread109, %bb.m
  %.01926.i.i.i61 = phi ptr [ %i.br, %bb.m ], [ %.sroa.013.0.copyload, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41.thread109 ] ; 2 uses
  %.02025.i.i.i62 = phi ptr [ %i.bq, %bb.m ], [ %.sroa.011.0.copyload, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41.thread109 ] ; 2 uses
  %.020.val21.i.i.i63 = load i8, ptr %.02025.i.i.i62, align 1, !tbaa !9297
  %.019.val22.i.i.i64 = load i8, ptr %.01926.i.i.i61, align 1, !tbaa !9297
  %i.bi = zext i8 %.020.val21.i.i.i63 to i32
  %i.bj = tail call i32 @tolower(i32 noundef %i.bi) #62
  %i.bk = trunc i32 %i.bj to i8                   ; 2 uses
  %i.bl = zext i8 %.019.val22.i.i.i64 to i32
  %i.bm = tail call i32 @tolower(i32 noundef %i.bl) #62
  %i.bn = trunc i32 %i.bm to i8                   ; 2 uses
  %i.bo = icmp slt i8 %i.bk, %i.bn
  br i1 %i.bo, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit69.thread, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i60
  %i.bp = icmp slt i8 %i.bn, %i.bk
  br i1 %i.bp, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %.02025.i.i.i62, i64 1 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.01926.i.i.i61, i64 1
  %.not.i.i.i65 = icmp eq ptr %i.bq, %i.bh
  br i1 %.not.i.i.i65, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit69, label %.lr.ph.i.i.i60, !llvm.loop !569

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit69: ; preds = %bb.m, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41.thread109
  %.019.lcssa.i.i.i67 = phi ptr [ %.sroa.013.0.copyload, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41.thread109 ], [ %i.y, %bb.m ]
  %.not124 = icmp eq ptr %.019.lcssa.i.i.i67, %i.bg
  br i1 %.not124, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit69.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit69.thread: ; preds = %.lr.ph.i.i.i60, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit69
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !16118 ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %1
  br i1 %i.bu, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread, label %bb.n

bb.n:                                             ; preds = %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit69.thread
  %i.bv = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %1) #62 ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %.sroa.0.0.copyload = load ptr, ptr %i.bw, align 8, !tbaa !9356 ; 4 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !9357 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload
  %.v.i70 = tail call i64 @llvm.smin.i64(i64 %.sroa.2.0.copyload, i64 %.sroa.214.0.copyload) ; 3 uses
  %i.by = getelementptr inbounds i8, ptr %.sroa.013.0.copyload, i64 %.v.i70
  %.not24.i.i.i71 = icmp eq i64 %.v.i70, 0
  br i1 %.not24.i.i.i71, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit83, label %.lr.ph.preheader.i.i.i72

.lr.ph.preheader.i.i.i72:                         ; preds = %bb.n
  %scevgep.i.i.i73 = getelementptr i8, ptr %.sroa.0.0.copyload, i64 %.v.i70
  br label %.lr.ph.i.i.i74

.lr.ph.i.i.i74:                                   ; preds = %bb.p, %.lr.ph.preheader.i.i.i72
  %.01926.i.i.i75 = phi ptr [ %i.ci, %bb.p ], [ %.sroa.0.0.copyload, %.lr.ph.preheader.i.i.i72 ] ; 2 uses
  %.02025.i.i.i76 = phi ptr [ %i.ch, %bb.p ], [ %.sroa.013.0.copyload, %.lr.ph.preheader.i.i.i72 ] ; 2 uses
  %.020.val21.i.i.i77 = load i8, ptr %.02025.i.i.i76, align 1, !tbaa !9297
  %.019.val22.i.i.i78 = load i8, ptr %.01926.i.i.i75, align 1, !tbaa !9297
  %i.bz = zext i8 %.020.val21.i.i.i77 to i32
  %i.ca = tail call i32 @tolower(i32 noundef %i.bz) #62
  %i.cb = trunc i32 %i.ca to i8                   ; 2 uses
  %i.cc = zext i8 %.019.val22.i.i.i78 to i32
  %i.cd = tail call i32 @tolower(i32 noundef %i.cc) #62
  %i.ce = trunc i32 %i.cd to i8                   ; 2 uses
  %i.cf = icmp slt i8 %i.cb, %i.ce
  br i1 %i.cf, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit83.thread, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.i74
  %i.cg = icmp slt i8 %i.ce, %i.cb
  br i1 %i.cg, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit83.thread118, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ch = getelementptr inbounds nuw i8, ptr %.02025.i.i.i76, i64 1 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.01926.i.i.i75, i64 1
  %.not.i.i.i79 = icmp eq ptr %i.ch, %i.by
  br i1 %.not.i.i.i79, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit83, label %.lr.ph.i.i.i74, !llvm.loop !569

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit83: ; preds = %bb.p, %bb.n
  %.019.lcssa.i.i.i81 = phi ptr [ %.sroa.0.0.copyload, %bb.n ], [ %scevgep.i.i.i73, %bb.p ]
  %.not125 = icmp eq ptr %.019.lcssa.i.i.i81, %i.bx
  br i1 %.not125, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit83.thread118, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit83.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit83.thread: ; preds = %.lr.ph.i.i.i74, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit83
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !16119
  %i.cl = icmp eq ptr %i.ck, null                 ; 2 uses
  %spec.select121 = select i1 %i.cl, ptr null, ptr %i.bv
  %spec.select122 = select i1 %i.cl, ptr %1, ptr %i.bv
  br label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit83.thread118: ; preds = %bb.o, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit83
  %i.cm = tail call { ptr, ptr } @_ZNSt8_Rb_treeIN5Catch9StringRefESt4pairIKS1_NS0_7TagInfoEESt10_Select1stIS5_ENS0_6Detail19CaseInsensitiveLessESaIS5_EE24_M_get_insert_unique_posERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 2 uses
  %i.cn = extractvalue { ptr, ptr } %i.cm, 0
  %i.co = extractvalue { ptr, ptr } %i.cm, 1
  br label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread: ; preds = %bb.l, %.lr.ph.i.i.i, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit83.thread118, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit69.thread, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit83.thread, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit55.thread112, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41.thread, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit55.thread, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit69, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread106
  %.sroa.0104.2 = phi ptr [ %i.u, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread106 ], [ null, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit ], [ null, %.lr.ph.i.i.i ], [ %spec.select, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit55.thread ], [ %1, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit69 ], [ %spec.select121, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit83.thread ], [ %i.be, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit55.thread112 ], [ %i.ak, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41.thread ], [ %i.cn, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit83.thread118 ], [ null, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit69.thread ], [ %1, %bb.l ]
  %.sroa.12.2 = phi ptr [ %i.v, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread106 ], [ %i.f, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit ], [ %i.f, %.lr.ph.i.i.i ], [ %spec.select120, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit55.thread ], [ null, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit69 ], [ %spec.select122, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit83.thread ], [ %i.bf, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit55.thread112 ], [ %i.ak, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit41.thread ], [ %i.co, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit83.thread118 ], [ %i.bt, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit69.thread ], [ null, %bb.l ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.0104.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeIN5Catch9StringRefESt4pairIKS1_NS0_7TagInfoEESt10_Select1stIS5_ENS0_6Detail19CaseInsensitiveLessESaIS5_EE24_M_get_insert_unique_posERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.04052 = load ptr, ptr %i.a, align 8, !tbaa !16118 ; 2 uses
  %.not53 = icmp eq ptr %.04052, null
  br i1 %.not53, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.05.0.copyload = load ptr, ptr %1, align 8, !tbaa !9356 ; 2 uses
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.26.0.copyload = load i64, ptr %.sroa.26.0..sroa_idx, align 8, !tbaa !9357
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread
  %.04054 = phi ptr [ %.04052, %.lr.ph ], [ %.040, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread ] ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.04054, i64 32
  %.sroa.03.0.copyload = load ptr, ptr %i.c, align 8, !tbaa !9356 ; 4 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.04054, i64 40
  %.sroa.24.0.copyload = load i64, ptr %.sroa.24.0..sroa_idx, align 8, !tbaa !9357 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.03.0.copyload, i64 %.sroa.24.0.copyload
  %.v.i = tail call i64 @llvm.smin.i64(i64 %.sroa.24.0.copyload, i64 %.sroa.26.0.copyload) ; 3 uses
  %i.e = getelementptr inbounds i8, ptr %.sroa.05.0.copyload, i64 %.v.i
  %.not24.i.i.i = icmp eq i64 %.v.i, 0
  br i1 %.not24.i.i.i, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.b
  %scevgep.i.i.i = getelementptr i8, ptr %.sroa.03.0.copyload, i64 %.v.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.preheader.i.i.i
  %.01926.i.i.i = phi ptr [ %i.o, %bb.d ], [ %.sroa.03.0.copyload, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %.02025.i.i.i = phi ptr [ %i.n, %bb.d ], [ %.sroa.05.0.copyload, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %.020.val21.i.i.i = load i8, ptr %.02025.i.i.i, align 1, !tbaa !9297
  %.019.val22.i.i.i = load i8, ptr %.01926.i.i.i, align 1, !tbaa !9297
  %i.f = zext i8 %.020.val21.i.i.i to i32
  %i.g = tail call i32 @tolower(i32 noundef %i.f) #62
  %i.h = trunc i32 %i.g to i8                     ; 2 uses
  %i.i = zext i8 %.019.val22.i.i.i to i32
  %i.j = tail call i32 @tolower(i32 noundef %i.i) #62
  %i.k = trunc i32 %i.j to i8                     ; 2 uses
  %i.l = icmp slt i8 %i.h, %i.k
  br i1 %i.l, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.m = icmp slt i8 %i.k, %i.h
  br i1 %i.m, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread44, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %.02025.i.i.i, i64 1 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.01926.i.i.i, i64 1
  %.not.i.i.i = icmp eq ptr %i.n, %i.e
  br i1 %.not.i.i.i, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit, label %.lr.ph.i.i.i, !llvm.loop !569

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit: ; preds = %bb.d, %bb.b
  %.019.lcssa.i.i.i = phi ptr [ %.sroa.03.0.copyload, %bb.b ], [ %scevgep.i.i.i, %bb.d ]
  %.not50 = icmp eq ptr %.019.lcssa.i.i.i, %i.d
  br i1 %.not50, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread44, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread44: ; preds = %bb.c, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit
  br label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread: ; preds = %.lr.ph.i.i.i, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread44
  %.sink = phi i64 [ 24, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread44 ], [ 16, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit ], [ 16, %.lr.ph.i.i.i ]
  %.0.i.i.i42 = phi i1 [ false, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread44 ], [ true, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit ], [ true, %.lr.ph.i.i.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %.04054, i64 %.sink
  %.040 = load ptr, ptr %i.p, align 8, !tbaa !16118 ; 2 uses
  %.not = icmp eq ptr %.040, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !72081

._crit_edge:                                      ; preds = %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread
  br i1 %.0.i.i.i42, label %._crit_edge.thread, label %bb.f

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.039.lcssa66 = phi ptr [ %.04054, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !9399
  %i.s = icmp eq ptr %.039.lcssa66, %i.r
  br i1 %i.s, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit24.thread, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread
  %i.t = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.039.lcssa66) #62
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  %.039.lcssa65 = phi ptr [ %.039.lcssa66, %bb.e ], [ %.04054, %._crit_edge ] ; 2 uses
  %.sroa.025.0 = phi ptr [ %i.t, %bb.e ], [ %.04054, %._crit_edge ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.025.0, i64 32
  %.sroa.01.0.copyload = load ptr, ptr %i.u, align 8, !tbaa !9356 ; 2 uses
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.025.0, i64 40
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !9357
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !tbaa !9356 ; 4 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !9357 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload
  %.v.i11 = tail call i64 @llvm.smin.i64(i64 %.sroa.2.0.copyload, i64 %.sroa.22.0.copyload) ; 3 uses
  %i.w = getelementptr inbounds i8, ptr %.sroa.01.0.copyload, i64 %.v.i11
  %.not24.i.i.i12 = icmp eq i64 %.v.i11, 0
  br i1 %.not24.i.i.i12, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit24, label %.lr.ph.preheader.i.i.i13

.lr.ph.preheader.i.i.i13:                         ; preds = %bb.f
  %scevgep.i.i.i14 = getelementptr i8, ptr %.sroa.0.0.copyload, i64 %.v.i11
  br label %.lr.ph.i.i.i15

.lr.ph.i.i.i15:                                   ; preds = %bb.h, %.lr.ph.preheader.i.i.i13
  %.01926.i.i.i16 = phi ptr [ %i.ag, %bb.h ], [ %.sroa.0.0.copyload, %.lr.ph.preheader.i.i.i13 ] ; 2 uses
  %.02025.i.i.i17 = phi ptr [ %i.af, %bb.h ], [ %.sroa.01.0.copyload, %.lr.ph.preheader.i.i.i13 ] ; 2 uses
  %.020.val21.i.i.i18 = load i8, ptr %.02025.i.i.i17, align 1, !tbaa !9297
  %.019.val22.i.i.i19 = load i8, ptr %.01926.i.i.i16, align 1, !tbaa !9297
  %i.x = zext i8 %.020.val21.i.i.i18 to i32
  %i.y = tail call i32 @tolower(i32 noundef %i.x) #62
  %i.z = trunc i32 %i.y to i8                     ; 2 uses
  %i.aa = zext i8 %.019.val22.i.i.i19 to i32
  %i.ab = tail call i32 @tolower(i32 noundef %i.aa) #62
  %i.ac = trunc i32 %i.ab to i8                   ; 2 uses
  %i.ad = icmp slt i8 %i.z, %i.ac
  br i1 %i.ad, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit24.thread, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i15
  %i.ae = icmp slt i8 %i.ac, %i.z
  br i1 %i.ae, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit24.thread48, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %.02025.i.i.i17, i64 1 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.01926.i.i.i16, i64 1
  %.not.i.i.i20 = icmp eq ptr %i.af, %i.w
  br i1 %.not.i.i.i20, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit24, label %.lr.ph.i.i.i15, !llvm.loop !569

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit24: ; preds = %bb.h, %bb.f
  %.019.lcssa.i.i.i22 = phi ptr [ %.sroa.0.0.copyload, %bb.f ], [ %scevgep.i.i.i14, %bb.h ]
  %.not51 = icmp eq ptr %.019.lcssa.i.i.i22, %i.v
  br i1 %.not51, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit24.thread48, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit24.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit24.thread48: ; preds = %bb.g, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit24
  br label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit24.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit24.thread: ; preds = %.lr.ph.i.i.i15, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit24, %._crit_edge.thread, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit24.thread48
  %.sroa.038.0 = phi ptr [ %.sroa.025.0, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit24.thread48 ], [ null, %._crit_edge.thread ], [ null, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit24 ], [ null, %.lr.ph.i.i.i15 ]
  %.sroa.4.0 = phi ptr [ null, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit24.thread48 ], [ %.039.lcssa66, %._crit_edge.thread ], [ %.039.lcssa65, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit24 ], [ %.039.lcssa65, %.lr.ph.i.i.i15 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.038.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeIN5Catch9StringRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16119
  tail call void @_ZNSt8_Rb_treeIN5Catch9StringRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16117 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 48) #60
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !72082

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN5Catch7TagInfoESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(56) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19424 ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !19423  ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN5Catch7TagInfoESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.500) #58
  unreachable

_ZNKSt6vectorIN5Catch7TagInfoESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 56                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 164703072086692425)
  %i.l = select i1 %i.j, i64 164703072086692425, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp eq i64 %i.l, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN5Catch7TagInfoESaIS1_EE11_M_allocateEm.exit, label %bb.c

bb.c:                                             ; preds = %_ZNKSt6vectorIN5Catch7TagInfoESaIS1_EE12_M_check_lenEmPKc.exit
end_hunk_1
begin_hunk_2_@_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISD_ERS7_:bb.a
  %.not24.i.i.i11 = icmp eq i64 %.v.i10, 0        ; 2 uses
  br i1 %.not24.i.i.i11, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23, label %.lr.ph.preheader.i.i.i12

.lr.ph.preheader.i.i.i12:                         ; preds = %bb.f
  %scevgep.i.i.i13 = getelementptr i8, ptr %i.ag, i64 %.v.i10
  br label %.lr.ph.i.i.i14

.lr.ph.i.i.i14:                                   ; preds = %bb.h, %.lr.ph.preheader.i.i.i12
  %.01926.i.i.i15 = phi ptr [ %i.au, %bb.h ], [ %i.ag, %.lr.ph.preheader.i.i.i12 ] ; 2 uses
  %.02025.i.i.i16 = phi ptr [ %i.at, %bb.h ], [ %i.ac, %.lr.ph.preheader.i.i.i12 ] ; 2 uses
  %.020.val21.i.i.i17 = load i8, ptr %.02025.i.i.i16, align 1, !tbaa !9297
  %.019.val22.i.i.i18 = load i8, ptr %.01926.i.i.i15, align 1, !tbaa !9297
  %i.al = zext i8 %.020.val21.i.i.i17 to i32
  %i.am = tail call i32 @tolower(i32 noundef %i.al) #62
  %i.an = trunc i32 %i.am to i8                   ; 2 uses
  %i.ao = zext i8 %.019.val22.i.i.i18 to i32
  %i.ap = tail call i32 @tolower(i32 noundef %i.ao) #62
  %i.aq = trunc i32 %i.ap to i8                   ; 2 uses
  %i.ar = icmp slt i8 %i.an, %i.aq
  br i1 %i.ar, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23.thread, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i14
  %i.as = icmp slt i8 %i.aq, %i.an
  br i1 %i.as, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23.thread110, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %.02025.i.i.i16, i64 1 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.01926.i.i.i15, i64 1
  %.not.i.i.i19 = icmp eq ptr %i.at, %i.ak
  br i1 %.not.i.i.i19, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23, label %.lr.ph.i.i.i14, !llvm.loop !569

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23: ; preds = %bb.h, %bb.f
  %.019.lcssa.i.i.i21 = phi ptr [ %i.ag, %bb.f ], [ %scevgep.i.i.i13, %bb.h ]
  %.not124 = icmp eq ptr %.019.lcssa.i.i.i21, %i.aj
  br i1 %.not124, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23.thread110, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23.thread: ; preds = %.lr.ph.i.i.i14, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !16118 ; 3 uses
  %i.ax = icmp eq ptr %i.aw, %1
  br i1 %i.ax, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23.thread
  %i.ay = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef %1) #62 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !9325 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !9324
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ae
  %.v.i24 = tail call i64 @llvm.smin.i64(i64 %i.ae, i64 %i.bc) ; 3 uses
  %i.be = getelementptr inbounds i8, ptr %i.ba, i64 %.v.i24
  %.not24.i.i.i25 = icmp eq i64 %.v.i24, 0
  br i1 %.not24.i.i.i25, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit37, label %.lr.ph.preheader.i.i.i26

.lr.ph.preheader.i.i.i26:                         ; preds = %bb.i
  %scevgep.i.i.i27 = getelementptr i8, ptr %i.ac, i64 %.v.i24
  br label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %bb.k, %.lr.ph.preheader.i.i.i26
  %.01926.i.i.i29 = phi ptr [ %i.bo, %bb.k ], [ %i.ac, %.lr.ph.preheader.i.i.i26 ] ; 2 uses
  %.02025.i.i.i30 = phi ptr [ %i.bn, %bb.k ], [ %i.ba, %.lr.ph.preheader.i.i.i26 ] ; 2 uses
  %.020.val21.i.i.i31 = load i8, ptr %.02025.i.i.i30, align 1, !tbaa !9297
  %.019.val22.i.i.i32 = load i8, ptr %.01926.i.i.i29, align 1, !tbaa !9297
  %i.bf = zext i8 %.020.val21.i.i.i31 to i32
  %i.bg = tail call i32 @tolower(i32 noundef %i.bf) #62
  %i.bh = trunc i32 %i.bg to i8                   ; 2 uses
  %i.bi = zext i8 %.019.val22.i.i.i32 to i32
  %i.bj = tail call i32 @tolower(i32 noundef %i.bi) #62
  %i.bk = trunc i32 %i.bj to i8                   ; 2 uses
  %i.bl = icmp slt i8 %i.bh, %i.bk
  br i1 %i.bl, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit37.thread, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i28
  %i.bm = icmp slt i8 %i.bk, %i.bh
  br i1 %i.bm, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit37.thread113, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bn = getelementptr inbounds nuw i8, ptr %.02025.i.i.i30, i64 1 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.01926.i.i.i29, i64 1
  %.not.i.i.i33 = icmp eq ptr %i.bn, %i.be
  br i1 %.not.i.i.i33, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit37, label %.lr.ph.i.i.i28, !llvm.loop !569

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit37: ; preds = %bb.k, %bb.i
  %.019.lcssa.i.i.i35 = phi ptr [ %i.ac, %bb.i ], [ %scevgep.i.i.i27, %bb.k ]
  %.not127.a = icmp eq ptr %.019.lcssa.i.i.i35, %i.bd
  br i1 %.not127.a, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit37.thread113, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit37.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit37.thread: ; preds = %.lr.ph.i.i.i28, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit37
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !16119
  %i.br = icmp eq ptr %i.bq, null                 ; 2 uses
  %spec.select = select i1 %i.br, ptr null, ptr %1
  %spec.select121 = select i1 %i.br, ptr %i.ay, ptr %1
  br label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit37.thread113: ; preds = %bb.j, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit37
  %i.bs = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.bt = extractvalue { ptr, ptr } %i.bs, 0
  %i.bu = extractvalue { ptr, ptr } %i.bs, 1
  br label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23.thread110: ; preds = %bb.g, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ae
  %i.bw = getelementptr inbounds i8, ptr %i.ag, i64 %.v.i10
  br i1 %.not24.i.i.i11, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit51, label %.lr.ph.i.i.i42

.lr.ph.i.i.i42:                                   ; preds = %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23.thread110, %bb.m
  %.01926.i.i.i43 = phi ptr [ %i.cg, %bb.m ], [ %i.ac, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23.thread110 ] ; 2 uses
  %.02025.i.i.i44 = phi ptr [ %i.cf, %bb.m ], [ %i.ag, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23.thread110 ] ; 2 uses
  %.020.val21.i.i.i45 = load i8, ptr %.02025.i.i.i44, align 1, !tbaa !9297
  %.019.val22.i.i.i46 = load i8, ptr %.01926.i.i.i43, align 1, !tbaa !9297
  %i.bx = zext i8 %.020.val21.i.i.i45 to i32
  %i.by = tail call i32 @tolower(i32 noundef %i.bx) #62
  %i.bz = trunc i32 %i.by to i8                   ; 2 uses
  %i.ca = zext i8 %.019.val22.i.i.i46 to i32
  %i.cb = tail call i32 @tolower(i32 noundef %i.ca) #62
  %i.cc = trunc i32 %i.cb to i8                   ; 2 uses
  %i.cd = icmp slt i8 %i.bz, %i.cc
  br i1 %i.cd, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit51.thread, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i42
  %i.ce = icmp slt i8 %i.cc, %i.bz
  br i1 %i.ce, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cf = getelementptr inbounds nuw i8, ptr %.02025.i.i.i44, i64 1 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.01926.i.i.i43, i64 1
  %.not.i.i.i47 = icmp eq ptr %i.cf, %i.bw
  br i1 %.not.i.i.i47, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit51, label %.lr.ph.i.i.i42, !llvm.loop !569

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit51: ; preds = %bb.m, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23.thread110
  %.019.lcssa.i.i.i49 = phi ptr [ %i.ac, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23.thread110 ], [ %i.ak, %bb.m ]
  %.not125 = icmp eq ptr %.019.lcssa.i.i.i49, %i.bv
  br i1 %.not125, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit51.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit51.thread: ; preds = %.lr.ph.i.i.i42, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit51
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !16118 ; 2 uses
  %i.cj = icmp eq ptr %i.ci, %1
  br i1 %i.cj, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread, label %bb.n

bb.n:                                             ; preds = %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit51.thread
  %i.ck = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %1) #62 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !9325 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 40
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !9324 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.co
  %.v.i52 = tail call i64 @llvm.smin.i64(i64 %i.co, i64 %i.ae) ; 3 uses
  %i.cq = getelementptr inbounds i8, ptr %i.ac, i64 %.v.i52
  %.not24.i.i.i53 = icmp eq i64 %.v.i52, 0
  br i1 %.not24.i.i.i53, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit65, label %.lr.ph.preheader.i.i.i54

.lr.ph.preheader.i.i.i54:                         ; preds = %bb.n
  %scevgep.i.i.i55 = getelementptr i8, ptr %i.cm, i64 %.v.i52
  br label %.lr.ph.i.i.i56

.lr.ph.i.i.i56:                                   ; preds = %bb.p, %.lr.ph.preheader.i.i.i54
  %.01926.i.i.i57 = phi ptr [ %i.da, %bb.p ], [ %i.cm, %.lr.ph.preheader.i.i.i54 ] ; 2 uses
  %.02025.i.i.i58 = phi ptr [ %i.cz, %bb.p ], [ %i.ac, %.lr.ph.preheader.i.i.i54 ] ; 2 uses
  %.020.val21.i.i.i59 = load i8, ptr %.02025.i.i.i58, align 1, !tbaa !9297
  %.019.val22.i.i.i60 = load i8, ptr %.01926.i.i.i57, align 1, !tbaa !9297
  %i.cr = zext i8 %.020.val21.i.i.i59 to i32
  %i.cs = tail call i32 @tolower(i32 noundef %i.cr) #62
  %i.ct = trunc i32 %i.cs to i8                   ; 2 uses
  %i.cu = zext i8 %.019.val22.i.i.i60 to i32
  %i.cv = tail call i32 @tolower(i32 noundef %i.cu) #62
  %i.cw = trunc i32 %i.cv to i8                   ; 2 uses
  %i.cx = icmp slt i8 %i.ct, %i.cw
  br i1 %i.cx, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit65.thread, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.i56
  %i.cy = icmp slt i8 %i.cw, %i.ct
  br i1 %i.cy, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit65.thread119, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cz = getelementptr inbounds nuw i8, ptr %.02025.i.i.i58, i64 1 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.01926.i.i.i57, i64 1
  %.not.i.i.i61 = icmp eq ptr %i.cz, %i.cq
  br i1 %.not.i.i.i61, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit65, label %.lr.ph.i.i.i56, !llvm.loop !569

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit65: ; preds = %bb.p, %bb.n
  %.019.lcssa.i.i.i63 = phi ptr [ %i.cm, %bb.n ], [ %scevgep.i.i.i55, %bb.p ]
  %.not126 = icmp eq ptr %.019.lcssa.i.i.i63, %i.cp
  br i1 %.not126, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit65.thread119, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit65.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit65.thread: ; preds = %.lr.ph.i.i.i56, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit65
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !16119
  %i.dd = icmp eq ptr %i.dc, null                 ; 2 uses
  %spec.select122 = select i1 %i.dd, ptr null, ptr %i.ck
  %spec.select123 = select i1 %i.dd, ptr %1, ptr %i.ck
  br label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit65.thread119: ; preds = %bb.o, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit65
  %i.de = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.df = extractvalue { ptr, ptr } %i.de, 0
  %i.dg = extractvalue { ptr, ptr } %i.de, 1
  br label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread: ; preds = %bb.l, %.lr.ph.i.i.i, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit65.thread119, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit51.thread, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit65.thread, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit37.thread113, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23.thread, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit37.thread, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit51, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread107
  %.sroa.0105.2 = phi ptr [ %i.aa, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread107 ], [ null, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit ], [ null, %.lr.ph.i.i.i ], [ %spec.select, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit37.thread ], [ %1, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit51 ], [ %spec.select122, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit65.thread ], [ %i.bt, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit37.thread113 ], [ %i.aw, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23.thread ], [ %i.df, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit65.thread119 ], [ null, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit51.thread ], [ %1, %bb.l ]
  %.sroa.12.2 = phi ptr [ %i.ab, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread107 ], [ %i.f, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit ], [ %i.f, %.lr.ph.i.i.i ], [ %spec.select121, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit37.thread ], [ null, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit51 ], [ %spec.select123, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit65.thread ], [ %i.bu, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit37.thread113 ], [ %i.aw, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit23.thread ], [ %i.dg, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit65.thread119 ], [ %i.ci, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit51.thread ], [ null, %bb.l ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.0105.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch6Detail10unique_ptrINS8_16IReporterFactoryEEEESt10_Select1stISD_ENS9_19CaseInsensitiveLessESaISD_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.04053 = load ptr, ptr %i.a, align 8, !tbaa !16118 ; 2 uses
  %.not54 = icmp eq ptr %.04053, null
  br i1 %.not54, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !9325   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !9324
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread
  %.04055 = phi ptr [ %.04053, %.lr.ph ], [ %.040, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread ] ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.04055, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !9325 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.04055, i64 40
  %i.i = load i64, ptr %i.h, align 8, !tbaa !9324 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.i
  %.v.i = tail call i64 @llvm.smin.i64(i64 %i.i, i64 %i.e) ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.c, i64 %.v.i
  %.not24.i.i.i = icmp eq i64 %.v.i, 0
  br i1 %.not24.i.i.i, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.b
  %scevgep.i.i.i = getelementptr i8, ptr %i.g, i64 %.v.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.preheader.i.i.i
  %.01926.i.i.i = phi ptr [ %i.u, %bb.d ], [ %i.g, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %.02025.i.i.i = phi ptr [ %i.t, %bb.d ], [ %i.c, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %.020.val21.i.i.i = load i8, ptr %.02025.i.i.i, align 1, !tbaa !9297
  %.019.val22.i.i.i = load i8, ptr %.01926.i.i.i, align 1, !tbaa !9297
  %i.l = zext i8 %.020.val21.i.i.i to i32
  %i.m = tail call i32 @tolower(i32 noundef %i.l) #62
  %i.n = trunc i32 %i.m to i8                     ; 2 uses
  %i.o = zext i8 %.019.val22.i.i.i to i32
  %i.p = tail call i32 @tolower(i32 noundef %i.o) #62
  %i.q = trunc i32 %i.p to i8                     ; 2 uses
  %i.r = icmp slt i8 %i.n, %i.q
  br i1 %i.r, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.s = icmp slt i8 %i.q, %i.n
  br i1 %i.s, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread45, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.02025.i.i.i, i64 1 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01926.i.i.i, i64 1
  %.not.i.i.i = icmp eq ptr %i.t, %i.k
  br i1 %.not.i.i.i, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit, label %.lr.ph.i.i.i, !llvm.loop !569

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit: ; preds = %bb.d, %bb.b
  %.019.lcssa.i.i.i = phi ptr [ %i.g, %bb.b ], [ %scevgep.i.i.i, %bb.d ]
  %.not51 = icmp eq ptr %.019.lcssa.i.i.i, %i.j
  br i1 %.not51, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread45, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread45: ; preds = %bb.c, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit
  br label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread: ; preds = %.lr.ph.i.i.i, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread45
  %.sink = phi i64 [ 24, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread45 ], [ 16, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit ], [ 16, %.lr.ph.i.i.i ]
  %.0.i.i.i43 = phi i1 [ false, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread45 ], [ true, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit ], [ true, %.lr.ph.i.i.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %.04055, i64 %.sink
  %.040 = load ptr, ptr %i.v, align 8, !tbaa !16118 ; 2 uses
  %.not = icmp eq ptr %.040, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !73068

._crit_edge:                                      ; preds = %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit.thread
  br i1 %.0.i.i.i43, label %._crit_edge.thread, label %bb.f

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.041.lcssa67 = phi ptr [ %.04055, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !9399
  %i.y = icmp eq ptr %.041.lcssa67, %i.x
  br i1 %i.y, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread
  %i.z = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.041.lcssa67) #62
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  %.041.lcssa66 = phi ptr [ %.041.lcssa67, %bb.e ], [ %.04055, %._crit_edge ] ; 2 uses
  %.sroa.022.0 = phi ptr [ %i.z, %bb.e ], [ %.04055, %._crit_edge ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.022.0, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !9325 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.022.0, i64 40
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !9324
  %i.ae = load ptr, ptr %1, align 8, !tbaa !9325  ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !9324 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ag
  %.v.i5 = tail call i64 @llvm.smin.i64(i64 %i.ag, i64 %i.ad) ; 3 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ab, i64 %.v.i5
  %.not24.i.i.i6 = icmp eq i64 %.v.i5, 0
  br i1 %.not24.i.i.i6, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18, label %.lr.ph.preheader.i.i.i7

.lr.ph.preheader.i.i.i7:                          ; preds = %bb.f
  %scevgep.i.i.i8 = getelementptr i8, ptr %i.ae, i64 %.v.i5
  br label %.lr.ph.i.i.i9

.lr.ph.i.i.i9:                                    ; preds = %bb.h, %.lr.ph.preheader.i.i.i7
  %.01926.i.i.i10 = phi ptr [ %i.as, %bb.h ], [ %i.ae, %.lr.ph.preheader.i.i.i7 ] ; 2 uses
  %.02025.i.i.i11 = phi ptr [ %i.ar, %bb.h ], [ %i.ab, %.lr.ph.preheader.i.i.i7 ] ; 2 uses
  %.020.val21.i.i.i12 = load i8, ptr %.02025.i.i.i11, align 1, !tbaa !9297
  %.019.val22.i.i.i13 = load i8, ptr %.01926.i.i.i10, align 1, !tbaa !9297
  %i.aj = zext i8 %.020.val21.i.i.i12 to i32
  %i.ak = tail call i32 @tolower(i32 noundef %i.aj) #62
  %i.al = trunc i32 %i.ak to i8                   ; 2 uses
  %i.am = zext i8 %.019.val22.i.i.i13 to i32
  %i.an = tail call i32 @tolower(i32 noundef %i.am) #62
  %i.ao = trunc i32 %i.an to i8                   ; 2 uses
  %i.ap = icmp slt i8 %i.al, %i.ao
  br i1 %i.ap, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i9
  %i.aq = icmp slt i8 %i.ao, %i.al
  br i1 %i.aq, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread49, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %.02025.i.i.i11, i64 1 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.01926.i.i.i10, i64 1
  %.not.i.i.i14 = icmp eq ptr %i.ar, %i.ai
  br i1 %.not.i.i.i14, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18, label %.lr.ph.i.i.i9, !llvm.loop !569

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18: ; preds = %bb.h, %bb.f
  %.019.lcssa.i.i.i16 = phi ptr [ %i.ae, %bb.f ], [ %scevgep.i.i.i8, %bb.h ]
  %.not52 = icmp eq ptr %.019.lcssa.i.i.i16, %i.ah
  br i1 %.not52, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread49, label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread49: ; preds = %bb.g, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18
  br label %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread

_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread: ; preds = %.lr.ph.i.i.i9, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18, %._crit_edge.thread, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread49
  %.sroa.039.0 = phi ptr [ %.sroa.022.0, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread49 ], [ null, %._crit_edge.thread ], [ null, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18 ], [ null, %.lr.ph.i.i.i9 ]
  %.sroa.4.0 = phi ptr [ null, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18.thread49 ], [ %.041.lcssa67, %._crit_edge.thread ], [ %.041.lcssa66, %_ZNK5Catch6Detail19CaseInsensitiveLessclENS_9StringRefES2_.exit18 ], [ %.041.lcssa66, %.lr.ph.i.i.i9 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.039.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch15ReporterFactoryINS_16AutomakeReporterEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #16 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #60
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_16AutomakeReporterEE6createEONS_14ReporterConfigE(ptr dead_on_unwind noalias writable sret(%"class.Catch::Detail::unique_ptr.92") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(72) %2) unnamed_addr #3 comdat align 2 {
_ZN5Catch6Detail10unique_ptrINS_16AutomakeReporterEED2Ev.exit:
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #59, !noalias !73071 ; 4 uses
  tail call void @_ZN5Catch21StreamingReporterBaseC2EONS_14ReporterConfigE(ptr noundef nonnull align 8 dereferenceable(144) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %2), !noalias !73071
  store ptr getelementptr inbounds nuw inrange(-16, 192) (i8, ptr @_ZTVN5Catch16AutomakeReporterE, i64 16), ptr %i.a, align 8, !tbaa !3602, !noalias !73071
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 0, ptr %i.b, align 2, !tbaa !19352, !noalias !73071
  store ptr %i.a, ptr %0, align 8, !tbaa !19359
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_16AutomakeReporterEE14getDescriptionB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73076)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call noalias noundef nonnull dereferenceable(58) ptr @_Znwm(i64 noundef 58) #59, !noalias !73076 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !9325, !alias.scope !73077
  store i64 57, ptr %i.a, align 8, !tbaa !9297, !alias.scope !73077
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.b, ptr noundef nonnull align 1 dereferenceable(57) @.str.672, i64 57, i1 false), !noalias !73076
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 57, ptr %i.c, align 8, !tbaa !9324, !alias.scope !73077
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  store i8 0, ptr %i.d, align 1, !tbaa !9297, !noalias !73076
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch15ReporterFactoryINS_15CompactReporterEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #16 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #60
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK5Catch15ReporterFactoryINS_15CompactReporterEE6createEONS_14ReporterConfigE(ptr dead_on_unwind noalias writable sret(%"class.Catch::Detail::unique_ptr.92") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(72) %2) unnamed_addr #3 comdat align 2 {
_ZN5Catch6Detail10unique_ptrINS_15CompactReporterEED2Ev.exit:
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #59, !noalias !73080 ; 4 uses
  tail call void @_ZN5Catch21StreamingReporterBaseC2EONS_14ReporterConfigE(ptr noundef nonnull align 8 dereferenceable(144) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %2), !noalias !73080
  store ptr getelementptr inbounds nuw inrange(-16, 192) (i8, ptr @_ZTVN5Catch15CompactReporterE, i64 16), ptr %i.a, align 8, !tbaa !3602, !noalias !73080
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 0, ptr %i.b, align 2, !tbaa !19352, !noalias !73080
end_hunk_2
begin_hunk_3_@_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE22_M_emplace_hint_uniqueIJS5_S5_EEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EDpOT_:bb.a

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i
  %.sroa.08.012 = phi ptr [ %i.a, %.thread ], [ %i.ac, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i ]
  ret ptr %.sroa.08.012
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !9401
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !16118 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !9324 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !9324 ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.j, i64 %i.h) ; 2 uses
  %i.k = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.k, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.m = load ptr, ptr %2, align 8, !tbaa !9325
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !9325
  %i.o = tail call i32 @memcmp(ptr noundef %i.n, ptr noundef %i.m, i64 noundef %.sroa.speculated.i.i.i) #49 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.c
  %i.p = sub i64 %i.h, %i.j
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.p, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.o, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.q = icmp slt i32 %.0.i.i.i, 0
  br i1 %i.q, label %bb.n, label %bb.d

bb.d:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, %bb.b
  %i.r = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.r, 0
  %i.t = extractvalue { ptr, ptr } %i.r, 1
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !9324 ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.x = load i64, ptr %i.w, align 8, !tbaa !9324 ; 4 uses
  %.sroa.speculated.i.i.i10 = tail call i64 @llvm.umin.i64(i64 %i.x, i64 %i.v) ; 3 uses
  %i.y = icmp eq i64 %.sroa.speculated.i.i.i10, 0
  br i1 %i.y, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11: ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !9325 ; 2 uses
  %i.ab = load ptr, ptr %2, align 8, !tbaa !9325  ; 2 uses
  %i.ac = tail call i32 @memcmp(ptr noundef %i.ab, ptr noundef %i.aa, i64 noundef %.sroa.speculated.i.i.i10) #49 ; 2 uses
  %.not.i.i.i12 = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i.i12, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18: ; preds = %bb.e
  %i.ad = sub i64 %i.v, %i.x
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11
  %i.af = sub i64 %i.v, %i.x
  %i.ag = icmp slt i64 %i.af, 0
  br i1 %i.ag, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11
  %i.ah = icmp slt i32 %i.ac, 0
  br i1 %i.ah, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29

bb.f:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !16118 ; 3 uses
  %i.ak = icmp eq ptr %i.aj, %1
  br i1 %i.ak, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #62 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.an = load i64, ptr %i.am, align 8, !tbaa !9324 ; 2 uses
  %.sroa.speculated.i.i.i19 = tail call i64 @llvm.umin.i64(i64 %i.v, i64 %i.an) ; 2 uses
  %i.ao = icmp eq i64 %.sroa.speculated.i.i.i19, 0
  br i1 %i.ao, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20: ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.aq = load ptr, ptr %2, align 8, !tbaa !9325
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !9325
  %i.as = tail call i32 @memcmp(ptr noundef %i.ar, ptr noundef %i.aq, i64 noundef %.sroa.speculated.i.i.i19) #49 ; 2 uses
  %.not.i.i.i21 = icmp eq i32 %i.as, 0
  br i1 %.not.i.i.i21, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20, %bb.g
  %i.at = sub i64 %i.an, %i.v
  %spec.select7.i.i.i.i24 = tail call i64 @llvm.smax.i64(i64 %i.at, i64 -2147483648)
  %.08.i.i.i.i25 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i24, i64 2147483647)
  %.0.i6.i.i.i26 = trunc nsw i64 %.08.i.i.i.i25 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23
  %.0.i.i.i22 = phi i32 [ %i.as, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20 ], [ %.0.i6.i.i.i26, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23 ]
  %i.au = icmp slt i32 %.0.i.i.i22, 0
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !16119
  %i.ax = icmp eq ptr %i.aw, null                 ; 2 uses
  %spec.select = select i1 %i.ax, ptr null, ptr %1
  %spec.select73 = select i1 %i.ax, ptr %i.al, ptr %1
  br label %bb.n

bb.i:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27
  %i.ay = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.az = extractvalue { ptr, ptr } %i.ay, 0
  %i.ba = extractvalue { ptr, ptr } %i.ay, 1
  br label %bb.n

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread
  %i.bb = tail call i32 @memcmp(ptr noundef %i.aa, ptr noundef %i.ab, i64 noundef %.sroa.speculated.i.i.i10) #49 ; 2 uses
  %.not.i.i.i30 = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i.i30, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29
  %i.bc = sub i64 %i.x, %i.v
  %spec.select7.i.i.i.i33 = tail call i64 @llvm.smax.i64(i64 %i.bc, i64 -2147483648)
  %.08.i.i.i.i34 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i33, i64 2147483647)
  %.0.i6.i.i.i35 = trunc nsw i64 %.08.i.i.i.i34 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32
  %.0.i.i.i31 = phi i32 [ %i.bb, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29 ], [ %.0.i6.i.i.i35, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32 ]
  %i.bd = icmp slt i32 %.0.i.i.i31, 0
  br i1 %i.bd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !16118 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %1
  br i1 %i.bg, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #62 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !9324 ; 2 uses
  %.sroa.speculated.i.i.i37 = tail call i64 @llvm.umin.i64(i64 %i.bj, i64 %i.v) ; 2 uses
  %i.bk = icmp eq i64 %.sroa.speculated.i.i.i37, 0
  br i1 %i.bk, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38: ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !9325
  %i.bn = load ptr, ptr %2, align 8, !tbaa !9325
  %i.bo = tail call i32 @memcmp(ptr noundef %i.bn, ptr noundef %i.bm, i64 noundef %.sroa.speculated.i.i.i37) #49 ; 2 uses
  %.not.i.i.i39 = icmp eq i32 %i.bo, 0
  br i1 %.not.i.i.i39, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38, %bb.k
  %i.bp = sub i64 %i.v, %i.bj
  %spec.select7.i.i.i.i42 = tail call i64 @llvm.smax.i64(i64 %i.bp, i64 -2147483648)
  %.08.i.i.i.i43 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i42, i64 2147483647)
  %.0.i6.i.i.i44 = trunc nsw i64 %.08.i.i.i.i43 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41
  %.0.i.i.i40 = phi i32 [ %i.bo, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38 ], [ %.0.i6.i.i.i44, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41 ]
  %i.bq = icmp slt i32 %.0.i.i.i40, 0
  br i1 %i.bq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !16119
  %i.bt = icmp eq ptr %i.bs, null                 ; 2 uses
  %spec.select74 = select i1 %i.bt, ptr null, ptr %i.bh
  %spec.select75 = select i1 %i.bt, ptr %1, ptr %i.bh
  br label %bb.n

bb.m:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45
  %i.bu = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.bv = extractvalue { ptr, ptr } %i.bu, 0
  %i.bw = extractvalue { ptr, ptr } %i.bu, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j, %bb.l, %bb.i, %bb.f, %bb.h, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, %bb.d
  %.sroa.066.2 = phi ptr [ %i.s, %bb.d ], [ null, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ], [ %1, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36 ], [ %spec.select, %bb.h ], [ %i.az, %bb.i ], [ %i.aj, %bb.f ], [ %i.bv, %bb.m ], [ null, %bb.j ], [ %spec.select74, %bb.l ]
  %.sroa.12.2 = phi ptr [ %i.t, %bb.d ], [ %i.f, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ], [ null, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36 ], [ %spec.select73, %bb.h ], [ %i.ba, %bb.i ], [ %i.aj, %bb.f ], [ %i.bw, %bb.m ], [ %i.bf, %bb.j ], [ %spec.select75, %bb.l ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.066.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.02931 = load ptr, ptr %i.a, align 8, !tbaa !16118 ; 2 uses
  %.not32 = icmp eq ptr %.02931, null
  br i1 %.not32, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !9324 ; 2 uses
  %i.e = load ptr, ptr %1, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  %.02933 = phi ptr [ %.02931, %.lr.ph ], [ %.029, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ] ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02933, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !9324 ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %i.d) ; 2 uses
  %i.h = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.h, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.02933, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !9325
  %i.k = tail call i32 @memcmp(ptr noundef %i.e, ptr noundef %i.j, i64 noundef %.sroa.speculated.i.i.i) #49 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.b
  %i.l = sub i64 %i.d, %i.g
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.l, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.k, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.m = icmp slt i32 %.0.i.i.i, 0                ; 2 uses
  %.in.v = select i1 %i.m, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.02933, i64 %.in.v
  %.029 = load ptr, ptr %.in, align 8, !tbaa !16118 ; 2 uses
  %.not = icmp eq ptr %.029, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !73129

._crit_edge:                                      ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  br i1 %i.m, label %._crit_edge.thread, label %bb.d

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.028.lcssa39 = phi ptr [ %.02933, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !9399
  %i.p = icmp eq ptr %.028.lcssa39, %i.o
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread
  %i.q = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.028.lcssa39) #62
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.028.lcssa38 = phi ptr [ %.028.lcssa39, %bb.c ], [ %.02933, %._crit_edge ]
  %.sroa.014.0 = phi ptr [ %i.q, %bb.c ], [ %.02933, %._crit_edge ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 40
  %i.s = load i64, ptr %i.r, align 8, !tbaa !9324 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !9324 ; 2 uses
  %.sroa.speculated.i.i.i5 = tail call i64 @llvm.umin.i64(i64 %i.u, i64 %i.s) ; 2 uses
  %i.v = icmp eq i64 %.sroa.speculated.i.i.i5, 0
  br i1 %i.v, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6: ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 32
  %i.x = load ptr, ptr %1, align 8, !tbaa !9325
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !9325
  %i.z = tail call i32 @memcmp(ptr noundef %i.y, ptr noundef %i.x, i64 noundef %.sroa.speculated.i.i.i5) #49 ; 2 uses
  %.not.i.i.i7 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i7, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6, %bb.d
  %i.aa = sub i64 %i.s, %i.u
  %spec.select7.i.i.i.i10 = tail call i64 @llvm.smax.i64(i64 %i.aa, i64 -2147483648)
  %.08.i.i.i.i11 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i10, i64 2147483647)
  %.0.i6.i.i.i12 = trunc nsw i64 %.08.i.i.i.i11 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9
  %.0.i.i.i8 = phi i32 [ %i.z, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6 ], [ %.0.i6.i.i.i12, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9 ]
  %i.ab = icmp slt i32 %.0.i.i.i8, 0              ; 2 uses
  %spec.select = select i1 %i.ab, ptr null, ptr %.sroa.014.0
  %spec.select30 = select i1 %i.ab, ptr %.028.lcssa38, ptr null
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13, %._crit_edge.thread
  %.sroa.027.0 = phi ptr [ %spec.select, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13 ], [ null, %._crit_edge.thread ]
  %.sroa.4.0 = phi ptr [ %spec.select30, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13 ], [ %.028.lcssa39, %._crit_edge.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.027.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEv() local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr @_ZZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEvE10s_instance, align 8, !tbaa !73131 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(440) ptr @_Znwm(i64 noundef 440) #59 ; 17 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 168 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(425) %i.c, i8 0, i64 48, i1 false), !tbaa !16064
  tail call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.e) #49
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.e, align 8, !tbaa !3602
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  store ptr null, ptr %i.f, align 8, !tbaa !19310
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  store i8 0, ptr %i.g, align 8, !tbaa !19311
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 393
  store i8 0, ptr %i.h, align 1, !tbaa !19312
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 400
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i8 0, i64 32, i1 false), !tbaa !16064
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8 ; 2 uses
  store ptr %i.j, ptr %i.d, align 8, !tbaa !3602
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8
  %i.l = getelementptr i8, ptr %i.j, i64 -24
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr inbounds i8, ptr %i.d, i64 %i.m
  store ptr %i.k, ptr %i.n, align 8, !tbaa !3602
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !3602
  %i.p = getelementptr i8, ptr %i.o, i64 -24
  %i.q = load i64, ptr %i.p, align 8
  %i.r = getelementptr inbounds i8, ptr %i.d, i64 %i.q
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.r, ptr noundef null) #49
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), ptr %i.d, align 8, !tbaa !3602
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 64), ptr %i.e, align 8, !tbaa !3602
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.s, align 8, !tbaa !3602
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.t, i8 0, i64 48, i1 false), !tbaa !9356
  tail call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.u) #49
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.s, align 8, !tbaa !3602
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store i32 16, ptr %i.v, align 8, !tbaa !21875
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 152 ; 2 uses
  store ptr %i.x, ptr %i.w, align 8, !tbaa !9321
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store i64 0, ptr %i.y, align 8, !tbaa !9324
  store i8 0, ptr %i.x, align 8, !tbaa !9297
  %i.z = load ptr, ptr %i.d, align 8, !tbaa !3602
  %i.aa = getelementptr i8, ptr %i.z, i64 -24
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds i8, ptr %i.d, i64 %i.ab
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.ac, ptr noundef nonnull %i.s) #49
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5Catch9SingletonINS_13StringStreamsES1_S1_EE, i64 16), ptr %i.b, align 8, !tbaa !3602
  store ptr %i.b, ptr @_ZZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEvE10s_instance, align 8, !tbaa !73131
  tail call void @_ZN5Catch12addSingletonEPNS_10ISingletonE(ptr noundef nonnull %i.b)
  %.pre = load ptr, ptr @_ZZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEvE10s_instance, align 8, !tbaa !73131
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ad = phi ptr [ %.pre, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %i.ad
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch9SingletonINS_13StringStreamsES1_S1_ED2Ev(ptr noundef nonnull align 8 dead_on_return(433) dereferenceable(433) %0) unnamed_addr #16 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN5Catch13StringStreamsD2Ev(ptr noundef nonnull align 8 dead_on_return(425) dereferenceable(425) %i.a) #49
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch9SingletonINS_13StringStreamsES1_S1_ED0Ev(ptr noundef nonnull align 8 dereferenceable(433) %0) unnamed_addr #16 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN5Catch13StringStreamsD2Ev(ptr noundef nonnull align 8 dead_on_return(425) dereferenceable(425) %i.a) #49
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 440) #60
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch13StringStreamsD2Ev(ptr noundef nonnull align 8 dead_on_return(425) dereferenceable(425) %0) unnamed_addr #16 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !3602
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.d = getelementptr i8, ptr %i.b, i64 -24
  %i.e = load i64, ptr %i.d, align 8
end_hunk_3
begin_hunk_4_@_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch8TagAliasEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE22_M_emplace_hint_uniqueIJS6_IS5_S9_EEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EDpOT_:bb.a

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch8TagAliasEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch8TagAliasEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i
  %.sroa.08.012 = phi ptr [ %i.a, %.thread ], [ %i.af, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch8TagAliasEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit.i ]
  ret ptr %.sroa.08.012
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch8TagAliasEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !9401
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !16118 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !9324 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !9324 ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.j, i64 %i.h) ; 2 uses
  %i.k = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.k, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.m = load ptr, ptr %2, align 8, !tbaa !9325
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !9325
  %i.o = tail call i32 @memcmp(ptr noundef %i.n, ptr noundef %i.m, i64 noundef %.sroa.speculated.i.i.i) #49 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.c
  %i.p = sub i64 %i.h, %i.j
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.p, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.o, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.q = icmp slt i32 %.0.i.i.i, 0
  br i1 %i.q, label %bb.n, label %bb.d

bb.d:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, %bb.b
  %i.r = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch8TagAliasEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.r, 0
  %i.t = extractvalue { ptr, ptr } %i.r, 1
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !9324 ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.x = load i64, ptr %i.w, align 8, !tbaa !9324 ; 4 uses
  %.sroa.speculated.i.i.i10 = tail call i64 @llvm.umin.i64(i64 %i.x, i64 %i.v) ; 3 uses
  %i.y = icmp eq i64 %.sroa.speculated.i.i.i10, 0
  br i1 %i.y, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11: ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !9325 ; 2 uses
  %i.ab = load ptr, ptr %2, align 8, !tbaa !9325  ; 2 uses
  %i.ac = tail call i32 @memcmp(ptr noundef %i.ab, ptr noundef %i.aa, i64 noundef %.sroa.speculated.i.i.i10) #49 ; 2 uses
  %.not.i.i.i12 = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i.i12, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18: ; preds = %bb.e
  %i.ad = sub i64 %i.v, %i.x
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11
  %i.af = sub i64 %i.v, %i.x
  %i.ag = icmp slt i64 %i.af, 0
  br i1 %i.ag, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11
  %i.ah = icmp slt i32 %i.ac, 0
  br i1 %i.ah, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29

bb.f:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !16118 ; 3 uses
  %i.ak = icmp eq ptr %i.aj, %1
  br i1 %i.ak, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #62 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.an = load i64, ptr %i.am, align 8, !tbaa !9324 ; 2 uses
  %.sroa.speculated.i.i.i19 = tail call i64 @llvm.umin.i64(i64 %i.v, i64 %i.an) ; 2 uses
  %i.ao = icmp eq i64 %.sroa.speculated.i.i.i19, 0
  br i1 %i.ao, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20: ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.aq = load ptr, ptr %2, align 8, !tbaa !9325
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !9325
  %i.as = tail call i32 @memcmp(ptr noundef %i.ar, ptr noundef %i.aq, i64 noundef %.sroa.speculated.i.i.i19) #49 ; 2 uses
  %.not.i.i.i21 = icmp eq i32 %i.as, 0
  br i1 %.not.i.i.i21, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20, %bb.g
  %i.at = sub i64 %i.an, %i.v
  %spec.select7.i.i.i.i24 = tail call i64 @llvm.smax.i64(i64 %i.at, i64 -2147483648)
  %.08.i.i.i.i25 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i24, i64 2147483647)
  %.0.i6.i.i.i26 = trunc nsw i64 %.08.i.i.i.i25 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23
  %.0.i.i.i22 = phi i32 [ %i.as, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20 ], [ %.0.i6.i.i.i26, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23 ]
  %i.au = icmp slt i32 %.0.i.i.i22, 0
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !16119
  %i.ax = icmp eq ptr %i.aw, null                 ; 2 uses
  %spec.select = select i1 %i.ax, ptr null, ptr %1
  %spec.select73 = select i1 %i.ax, ptr %i.al, ptr %1
  br label %bb.n

bb.i:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27
  %i.ay = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch8TagAliasEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.az = extractvalue { ptr, ptr } %i.ay, 0
  %i.ba = extractvalue { ptr, ptr } %i.ay, 1
  br label %bb.n

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread
  %i.bb = tail call i32 @memcmp(ptr noundef %i.aa, ptr noundef %i.ab, i64 noundef %.sroa.speculated.i.i.i10) #49 ; 2 uses
  %.not.i.i.i30 = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i.i30, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29
  %i.bc = sub i64 %i.x, %i.v
  %spec.select7.i.i.i.i33 = tail call i64 @llvm.smax.i64(i64 %i.bc, i64 -2147483648)
  %.08.i.i.i.i34 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i33, i64 2147483647)
  %.0.i6.i.i.i35 = trunc nsw i64 %.08.i.i.i.i34 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32
  %.0.i.i.i31 = phi i32 [ %i.bb, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29 ], [ %.0.i6.i.i.i35, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32 ]
  %i.bd = icmp slt i32 %.0.i.i.i31, 0
  br i1 %i.bd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !16118 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %1
  br i1 %i.bg, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #62 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !9324 ; 2 uses
  %.sroa.speculated.i.i.i37 = tail call i64 @llvm.umin.i64(i64 %i.bj, i64 %i.v) ; 2 uses
  %i.bk = icmp eq i64 %.sroa.speculated.i.i.i37, 0
  br i1 %i.bk, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38: ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !9325
  %i.bn = load ptr, ptr %2, align 8, !tbaa !9325
  %i.bo = tail call i32 @memcmp(ptr noundef %i.bn, ptr noundef %i.bm, i64 noundef %.sroa.speculated.i.i.i37) #49 ; 2 uses
  %.not.i.i.i39 = icmp eq i32 %i.bo, 0
  br i1 %.not.i.i.i39, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38, %bb.k
  %i.bp = sub i64 %i.v, %i.bj
  %spec.select7.i.i.i.i42 = tail call i64 @llvm.smax.i64(i64 %i.bp, i64 -2147483648)
  %.08.i.i.i.i43 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i42, i64 2147483647)
  %.0.i6.i.i.i44 = trunc nsw i64 %.08.i.i.i.i43 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41
  %.0.i.i.i40 = phi i32 [ %i.bo, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38 ], [ %.0.i6.i.i.i44, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41 ]
  %i.bq = icmp slt i32 %.0.i.i.i40, 0
  br i1 %i.bq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !16119
  %i.bt = icmp eq ptr %i.bs, null                 ; 2 uses
  %spec.select74 = select i1 %i.bt, ptr null, ptr %i.bh
  %spec.select75 = select i1 %i.bt, ptr %1, ptr %i.bh
  br label %bb.n

bb.m:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45
  %i.bu = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch8TagAliasEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.bv = extractvalue { ptr, ptr } %i.bu, 0
  %i.bw = extractvalue { ptr, ptr } %i.bu, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j, %bb.l, %bb.i, %bb.f, %bb.h, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, %bb.d
  %.sroa.066.2 = phi ptr [ %i.s, %bb.d ], [ null, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ], [ %1, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36 ], [ %spec.select, %bb.h ], [ %i.az, %bb.i ], [ %i.aj, %bb.f ], [ %i.bv, %bb.m ], [ null, %bb.j ], [ %spec.select74, %bb.l ]
  %.sroa.12.2 = phi ptr [ %i.t, %bb.d ], [ %i.f, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ], [ null, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36 ], [ %spec.select73, %bb.h ], [ %i.ba, %bb.i ], [ %i.aj, %bb.f ], [ %i.bw, %bb.m ], [ %i.bf, %bb.j ], [ %spec.select75, %bb.l ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.066.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N5Catch8TagAliasEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.02931 = load ptr, ptr %i.a, align 8, !tbaa !16118 ; 2 uses
  %.not32 = icmp eq ptr %.02931, null
  br i1 %.not32, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !9324 ; 2 uses
  %i.e = load ptr, ptr %1, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  %.02933 = phi ptr [ %.02931, %.lr.ph ], [ %.029, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ] ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02933, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !9324 ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %i.d) ; 2 uses
  %i.h = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.h, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.02933, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !9325
  %i.k = tail call i32 @memcmp(ptr noundef %i.e, ptr noundef %i.j, i64 noundef %.sroa.speculated.i.i.i) #49 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.b
  %i.l = sub i64 %i.d, %i.g
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.l, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.k, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.m = icmp slt i32 %.0.i.i.i, 0                ; 2 uses
  %.in.v = select i1 %i.m, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.02933, i64 %.in.v
  %.029 = load ptr, ptr %.in, align 8, !tbaa !16118 ; 2 uses
  %.not = icmp eq ptr %.029, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !73146

._crit_edge:                                      ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  br i1 %i.m, label %._crit_edge.thread, label %bb.d

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.028.lcssa39 = phi ptr [ %.02933, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !9399
  %i.p = icmp eq ptr %.028.lcssa39, %i.o
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread
  %i.q = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.028.lcssa39) #62
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.028.lcssa38 = phi ptr [ %.028.lcssa39, %bb.c ], [ %.02933, %._crit_edge ]
  %.sroa.014.0 = phi ptr [ %i.q, %bb.c ], [ %.02933, %._crit_edge ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 40
  %i.s = load i64, ptr %i.r, align 8, !tbaa !9324 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !9324 ; 2 uses
  %.sroa.speculated.i.i.i5 = tail call i64 @llvm.umin.i64(i64 %i.u, i64 %i.s) ; 2 uses
  %i.v = icmp eq i64 %.sroa.speculated.i.i.i5, 0
  br i1 %i.v, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6: ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 32
  %i.x = load ptr, ptr %1, align 8, !tbaa !9325
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !9325
  %i.z = tail call i32 @memcmp(ptr noundef %i.y, ptr noundef %i.x, i64 noundef %.sroa.speculated.i.i.i5) #49 ; 2 uses
  %.not.i.i.i7 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i7, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6, %bb.d
  %i.aa = sub i64 %i.s, %i.u
  %spec.select7.i.i.i.i10 = tail call i64 @llvm.smax.i64(i64 %i.aa, i64 -2147483648)
  %.08.i.i.i.i11 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i10, i64 2147483647)
  %.0.i6.i.i.i12 = trunc nsw i64 %.08.i.i.i.i11 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9
  %.0.i.i.i8 = phi i32 [ %i.z, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6 ], [ %.0.i6.i.i.i12, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9 ]
  %i.ab = icmp slt i32 %.0.i.i.i8, 0              ; 2 uses
  %spec.select = select i1 %i.ab, ptr null, ptr %.sroa.014.0
  %spec.select30 = select i1 %i.ab, ptr %.028.lcssa38, ptr null
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13, %._crit_edge.thread
  %.sroa.027.0 = phi ptr [ %spec.select, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13 ], [ null, %._crit_edge.thread ]
  %.sroa.4.0 = phi ptr [ %spec.select30, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13 ], [ %.028.lcssa39, %._crit_edge.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.027.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK5Catch12_GLOBAL__N_121TestInvokerAsFunction6invokeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23561
  tail call void %i.b() #49
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN5Catch12ITestInvokerD2Ev(ptr nofree nonnull readnone align 8 captures(none) dead_on_return(8) %0) unnamed_addr #0 align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN5Catch12_GLOBAL__N_121TestInvokerAsFunctionD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #16 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #60
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i64 @_ZN5Catch11ulpDistanceIfEEmT_S1_(float noundef %0, float noundef %1) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = fcmp oeq float %0, %1
  br i1 %i.a, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = fcmp oeq float %0, 0.000000e+00
  %spec.store.select.peel = select i1 %i.b, float 0.000000e+00, float %0 ; 2 uses
  %i.c = fcmp oeq float %1, 0.000000e+00          ; 2 uses
  %spec.store.select1.peel = select i1 %i.c, float 0.000000e+00, float %1 ; 2 uses
  %i.d = bitcast float %spec.store.select.peel to i32 ; 2 uses
  %i.e = bitcast float %spec.store.select1.peel to i32 ; 2 uses
  %i.f = xor i32 %i.e, %i.d
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %tailrecurse.peel, label %bb.b

tailrecurse.peel:                                 ; preds = %.lr.ph.preheader
  %i.h = tail call noundef float @llvm.fabs.f32(float %spec.store.select.peel)
  %i.i = tail call noundef i64 @_ZN5Catch11ulpDistanceIfEEmT_S1_(float noundef %i.h, float noundef 0.000000e+00) ; 2 uses
  br i1 %i.c, label %.loopexit, label %.loopexit34

.loopexit34:                                      ; preds = %tailrecurse.peel
  %i.j = tail call noundef float @llvm.fabs.f32(float %spec.store.select1.peel)
  %i.k = bitcast float %i.j to i32
  br label %bb.b

bb.b:                                             ; preds = %.loopexit34, %.lr.ph.preheader
  %accumulator.tr25.lcssa = phi i64 [ 0, %.lr.ph.preheader ], [ %i.i, %.loopexit34 ]
  %.lcssa29 = phi i32 [ %i.d, %.lr.ph.preheader ], [ %i.k, %.loopexit34 ] ; 2 uses
  %.lcssa = phi i32 [ %i.e, %.lr.ph.preheader ], [ 0, %.loopexit34 ] ; 2 uses
  %spec.select20 = tail call i32 @llvm.umax.i32(i32 %.lcssa29, i32 %.lcssa)
  %spec.select = zext i32 %spec.select20 to i64
  %spec.select19.v = tail call i32 @llvm.umin.i32(i32 %.lcssa29, i32 %.lcssa)
  %spec.select19 = zext i32 %spec.select19.v to i64
  %i.l = sub nuw nsw i64 %spec.select, %spec.select19
  br label %.loopexit

.loopexit:                                        ; preds = %tailrecurse.peel, %bb.a, %bb.b
  %accumulator.tr23 = phi i64 [ %accumulator.tr25.lcssa, %bb.b ], [ 0, %bb.a ], [ %i.i, %tailrecurse.peel ]
  %.0 = phi i64 [ %i.l, %bb.b ], [ 0, %bb.a ], [ 0, %tailrecurse.peel ]
  %accumulator.ret.tr = add i64 %.0, %accumulator.tr23
  ret i64 %accumulator.ret.tr
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i64 @_ZN5Catch11ulpDistanceIdEEmT_S1_(double noundef %0, double noundef %1) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = fcmp oeq double %0, %1
  br i1 %i.a, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = fcmp oeq double %0, 0.000000e+00
  %spec.store.select.peel = select i1 %i.b, double 0.000000e+00, double %0 ; 2 uses
  %i.c = fcmp oeq double %1, 0.000000e+00         ; 2 uses
  %spec.store.select1.peel = select i1 %i.c, double 0.000000e+00, double %1 ; 2 uses
  %i.d = bitcast double %spec.store.select.peel to i64 ; 2 uses
  %i.e = bitcast double %spec.store.select1.peel to i64 ; 2 uses
  %i.f = xor i64 %i.e, %i.d
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %tailrecurse.peel, label %bb.b

tailrecurse.peel:                                 ; preds = %.lr.ph.preheader
  %i.h = tail call noundef double @llvm.fabs.f64(double %spec.store.select.peel)
  %i.i = tail call noundef i64 @_ZN5Catch11ulpDistanceIdEEmT_S1_(double noundef %i.h, double noundef 0.000000e+00) ; 2 uses
  br i1 %i.c, label %.loopexit, label %.loopexit33

.loopexit33:                                      ; preds = %tailrecurse.peel
  %i.j = tail call noundef double @llvm.fabs.f64(double %spec.store.select1.peel)
end_hunk_4
begin_hunk_5_@_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !9401
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !16118 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !9357
  %i.i = load i64, ptr %2, align 8, !tbaa !9357
  %i.j = icmp slt i64 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !16118 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i64, ptr %2, align 8, !tbaa !9357   ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i64, ptr %i.m, align 8, !tbaa !9357 ; 2 uses
  %i.o = icmp slt i64 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !16118 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !73517

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !9399
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #62 ; 2 uses
  %.phi.trans.insert80.a = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81.a = load i64, ptr %.phi.trans.insert80.a, align 8, !tbaa !9357
  %.pre82 = load i64, ptr %2, align 8, !tbaa !9357
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i64 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i64 [ %.pre81.a, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp slt i64 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i64, ptr %2, align 8, !tbaa !9357   ; 8 uses
  %i.y = load i64, ptr %i.w, align 8, !tbaa !9357 ; 2 uses
  %i.z = icmp slt i64 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !16118 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #62 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !9357
  %i.ag = icmp slt i64 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !16119
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !16118 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i64, ptr %i.al, align 8, !tbaa !9357 ; 2 uses
  %i.an = icmp slt i64 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !16118 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !73517

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #62 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i64, ptr %.phi.trans.insert78, align 8, !tbaa !9357
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i64 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp slt i64 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp slt i64 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !16118 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #62 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !9357
  %i.az = icmp slt i64 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !16119
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !16118 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !9357 ; 2 uses
  %i.bg = icmp slt i64 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !16118 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !73517

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !9399
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #62 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !9357
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i64 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp slt i64 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i47, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i27, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select.i21, %bb.n ], [ %spec.select72, %bb.r ], [ null, %bb.p ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select71, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select21.i22, %bb.n ], [ %spec.select73, %bb.r ], [ %i.au, %bb.p ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16119
  tail call void @_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16117 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 48) #60
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !73518

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIlSaIlEE16_M_push_back_auxIJRKlEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !69470 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !69470
  %i.g = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
  %.neg.i.i = sext i1 %i.k to i64
  %i.l = add nsw i64 %i.j, %.neg.i.i
  %i.m = shl nsw i64 %i.l, 6
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !69475
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !69471
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 3
  %i.u = add nsw i64 %i.m, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !69472
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !69475
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 3
  %i.ac = add nsw i64 %i.u, %i.ab
  %i.ad = icmp eq i64 %i.ac, 2305843009213693951
  br i1 %i.ad, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.593) #58
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !69468
  %i.ag = load ptr, ptr %0, align 8, !tbaa !69469
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = sub i64 %i.g, %i.ah
  %i.aj = ashr exact i64 %i.ai, 3
  %i.ak = sub i64 %i.af, %i.aj
  %i.al = icmp ult i64 %i.ak, 2
  br i1 %i.al, label %bb.d, label %_ZNSt5dequeIlSaIlEE22_M_reserve_map_at_backEm.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNSt5dequeIlSaIlEE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 1, i1 noundef zeroext false)
  br label %_ZNSt5dequeIlSaIlEE22_M_reserve_map_at_backEm.exit

_ZNSt5dequeIlSaIlEE22_M_reserve_map_at_backEm.exit: ; preds = %bb.c, %bb.d
  %i.am = tail call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #59 ; 4 uses
  %i.an = load ptr, ptr %i.c, align 8, !tbaa !69477
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !16317
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !69474
  %i.aq = load i64, ptr %1, align 8, !tbaa !9357
  store i64 %i.aq, ptr %i.ap, align 8, !tbaa !9357
  store ptr %i.ao, ptr %i.c, align 8, !tbaa !69470
  store ptr %i.am, ptr %i.o, align 8, !tbaa !69471
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 512
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !69472
  store ptr %i.am, ptr %i.a, align 8, !tbaa !69474
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIlSaIlEE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69477 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !69478 ; 8 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 4 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %i.i = add nsw i64 %i.h, 1                      ; 3 uses
  %i.j = add i64 %i.i, %1                         ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !69468 ; 5 uses
  %i.m = shl i64 %i.j, 1
  %i.n = icmp ugt i64 %i.l, %i.m
  br i1 %i.n, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %0, align 8, !tbaa !69469
  %i.p = sub i64 %i.l, %i.j
  %i.q = lshr i64 %i.p, 1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.q
  %i.s = select i1 %2, i64 %1, i64 0
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s ; 10 uses
  %i.u = icmp ult ptr %i.t, %i.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.u, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.f                       ; 3 uses
  %i.y = icmp sgt i64 %i.x, 8
  br i1 %i.y, label %bb.d, label %bb.e, !prof !21348

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.t, ptr nonnull align 8 %i.d, i64 %i.x, i1 false)
  br label %_ZSt4copyIPPlS1_ET0_T_S3_S2_.exit

bb.e:                                             ; preds = %bb.c
  %i.z = icmp eq i64 %i.x, 8
  br i1 %i.z, label %bb.f, label %_ZSt4copyIPPlS1_ET0_T_S3_S2_.exit

bb.f:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !16317
  store ptr %i.aa, ptr %i.t, align 8, !tbaa !16317
  br label %_ZSt4copyIPPlS1_ET0_T_S3_S2_.exit

bb.g:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.i ; 2 uses
  %i.ac = ptrtoint ptr %i.v to i64
  %i.ad = sub i64 %i.ac, %i.f                     ; 3 uses
  %i.ae = ashr exact i64 %i.ad, 3                 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 1
  br i1 %i.af, label %bb.h, label %bb.i, !prof !21348

bb.h:                                             ; preds = %bb.g
  %i.ag = sub nsw i64 0, %i.ae
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.ag
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ah, ptr align 8 %i.d, i64 %i.ad, i1 false)
  br label %_ZSt4copyIPPlS1_ET0_T_S3_S2_.exit

bb.i:                                             ; preds = %bb.g
  %i.ai = icmp eq i64 %i.ad, 8
  br i1 %i.ai, label %bb.j, label %_ZSt4copyIPPlS1_ET0_T_S3_S2_.exit

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds i8, ptr %i.ab, i64 -8
  %i.ak = load ptr, ptr %i.d, align 8, !tbaa !16317
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !16317
  br label %_ZSt4copyIPPlS1_ET0_T_S3_S2_.exit

bb.k:                                             ; preds = %bb.a
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.l, i64 %1)
  %i.al = add i64 %i.l, 2
  %i.am = add i64 %i.al, %.sroa.speculated        ; 5 uses
  %i.an = icmp ugt i64 %i.am, 1152921504606846975
  br i1 %i.an, label %bb.l, label %_ZNSt11_Deque_baseIlSaIlEE15_M_allocate_mapEm.exit, !prof !9355

bb.l:                                             ; preds = %bb.k
  %i.ao = icmp ugt i64 %i.am, 2305843009213693951
  br i1 %i.ao, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #58
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_ZSt17__throw_bad_allocv() #58
  unreachable

_ZNSt11_Deque_baseIlSaIlEE15_M_allocate_mapEm.exit: ; preds = %bb.k
  %i.ap = shl nuw nsw i64 %i.am, 3
  %i.aq = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #59 ; 2 uses
  %i.ar = sub i64 %i.am, %i.j
  %i.as = lshr i64 %i.ar, 1
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.as
  %i.au = select i1 %2, i64 %1, i64 0
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.au ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ax = ptrtoint ptr %i.aw to i64
end_hunk_5
begin_hunk_6_@_ZNSt8_Rb_treeIN5Catch9StringRefESt4pairIKS1_St6vectorIPKNS0_22CumulativeReporterBase4NodeINS0_13TestCaseStatsENS5_11SectionNodeEEESaISB_EEESt10_Select1stISE_ESt4lessIS1_ESaISE_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISE_ERS3_:bb.a
  %i.z = phi ptr [ %.pre129, %bb.f ], [ %.sroa.0.0.copyload.i.i, %._crit_edge.i ]
  %i.aa = phi i64 [ %.pre127, %bb.f ], [ %.sroa.2.0.copyload.i.i, %._crit_edge.i ]
  %.sroa.2.0.copyload.i7.i = phi i64 [ %.sroa.2.0.copyload.i7.i.pre, %bb.f ], [ %i.p, %._crit_edge.i ]
  %.sroa.0.0.copyload.i5.i = phi ptr [ %.sroa.0.0.copyload.i5.i.pre, %bb.f ], [ %i.q, %._crit_edge.i ]
  %.024.lcssa33.i = phi ptr [ %.024.lcssa34.i, %bb.f ], [ %.02529.i, %._crit_edge.i ]
  %.sroa.010.0.i = phi ptr [ %i.y, %bb.f ], [ %.02529.i, %._crit_edge.i ]
  %i.ab = icmp ult i64 %i.aa, %.sroa.2.0.copyload.i7.i
  %.10.i.i9.i = zext i1 %i.ab to i32
  %i.ac = tail call i32 @strncmp(ptr noundef %i.z, ptr noundef readonly %.sroa.0.0.copyload.i5.i, i64 noundef %..i.i8.i.pre-phi) #62
  %i.ad = icmp slt i32 %i.ac, %.10.i.i9.i         ; 2 uses
  %spec.select.i = select i1 %i.ad, ptr null, ptr %.sroa.010.0.i
  %spec.select26.i = select i1 %i.ad, ptr %.024.lcssa33.i, ptr null
  br label %_ZNSt8_Rb_treeIN5Catch9StringRefESt4pairIKS1_St6vectorIPKNS0_22CumulativeReporterBase4NodeINS0_13TestCaseStatsENS5_11SectionNodeEEESaISB_EEESt10_Select1stISE_ESt4lessIS1_ESaISE_EE24_M_get_insert_unique_posERS3_.exit

bb.h:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.0.0.copyload.i10 = load ptr, ptr %i.ae, align 8, !tbaa !9356 ; 2 uses
  %.sroa.2.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.2.0.copyload.i12 = load i64, ptr %.sroa.2.0..sroa_idx.i11, align 8, !tbaa !9357 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !9366 ; 15 uses
  %i.ah = icmp ult i64 %i.ag, %.sroa.2.0.copyload.i12
  %i.ai = load ptr, ptr %2, align 8, !tbaa !9367  ; 8 uses
  %..i.i13 = tail call i64 @llvm.umin.i64(i64 %i.ag, i64 %.sroa.2.0.copyload.i12) ; 2 uses
  %.10.i.i14 = zext i1 %i.ah to i32
  %i.aj = tail call i32 @strncmp(ptr noundef %i.ai, ptr noundef readonly %.sroa.0.0.copyload.i10, i64 noundef %..i.i13) #62
  %i.ak = icmp slt i32 %i.aj, %.10.i.i14
  br i1 %i.ak, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !16118 ; 4 uses
  %i.an = icmp eq ptr %i.am, %1
  br i1 %i.an, label %_ZNSt8_Rb_treeIN5Catch9StringRefESt4pairIKS1_St6vectorIPKNS0_22CumulativeReporterBase4NodeINS0_13TestCaseStatsENS5_11SectionNodeEEESaISB_EEESt10_Select1stISE_ESt4lessIS1_ESaISE_EE24_M_get_insert_unique_posERS3_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #62 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !9366 ; 2 uses
  %i.as = icmp ult i64 %i.ar, %i.ag
  %i.at = load ptr, ptr %i.ap, align 8, !tbaa !9367
  %..i.i18 = tail call i64 @llvm.umin.i64(i64 %i.ar, i64 %i.ag)
  %.10.i.i19 = zext i1 %i.as to i32
  %i.au = tail call i32 @strncmp(ptr noundef %i.at, ptr noundef readonly %i.ai, i64 noundef %..i.i18) #62
  %i.av = icmp slt i32 %i.au, %.10.i.i19
  br i1 %i.av, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !16119
  %i.ay = icmp eq ptr %i.ax, null                 ; 2 uses
  %spec.select = select i1 %i.ay, ptr null, ptr %1
  %spec.select111 = select i1 %i.ay, ptr %i.ao, ptr %1
  br label %_ZNSt8_Rb_treeIN5Catch9StringRefESt4pairIKS1_St6vectorIPKNS0_22CumulativeReporterBase4NodeINS0_13TestCaseStatsENS5_11SectionNodeEEESaISB_EEESt10_Select1stISE_ESt4lessIS1_ESaISE_EE24_M_get_insert_unique_posERS3_.exit

bb.l:                                             ; preds = %bb.j
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02527.i20 = load ptr, ptr %i.az, align 8, !tbaa !16118 ; 2 uses
  %.not28.i21 = icmp eq ptr %.02527.i20, null
  br i1 %.not28.i21, label %._crit_edge.thread.i47, label %.lr.ph.i22

.lr.ph.i22:                                       ; preds = %bb.l, %.lr.ph.i22
  %.02529.i23 = phi ptr [ %.025.i31, %.lr.ph.i22 ], [ %.02527.i20, %bb.l ] ; 6 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.02529.i23, i64 32
  %.sroa.0.0.copyload.i.i24 = load ptr, ptr %i.ba, align 8, !tbaa !9356 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i25 = getelementptr inbounds nuw i8, ptr %.02529.i23, i64 40
  %.sroa.2.0.copyload.i.i26 = load i64, ptr %.sroa.2.0..sroa_idx.i.i25, align 8, !tbaa !9357 ; 3 uses
  %i.bb = icmp ult i64 %i.ag, %.sroa.2.0.copyload.i.i26
  %..i.i.i27 = tail call i64 @llvm.umin.i64(i64 %i.ag, i64 %.sroa.2.0.copyload.i.i26) ; 2 uses
  %.10.i.i.i28 = zext i1 %i.bb to i32
  %i.bc = tail call i32 @strncmp(ptr noundef %i.ai, ptr noundef readonly %.sroa.0.0.copyload.i.i24, i64 noundef %..i.i.i27) #62
  %i.bd = icmp slt i32 %i.bc, %.10.i.i.i28        ; 2 uses
  %.in.v.i29 = select i1 %i.bd, i64 16, i64 24
  %.in.i30 = getelementptr inbounds nuw i8, ptr %.02529.i23, i64 %.in.v.i29
  %.025.i31 = load ptr, ptr %.in.i30, align 8, !tbaa !16118 ; 2 uses
  %.not.i32 = icmp eq ptr %.025.i31, null
  br i1 %.not.i32, label %._crit_edge.i33, label %.lr.ph.i22, !llvm.loop !73624

._crit_edge.i33:                                  ; preds = %.lr.ph.i22
  br i1 %i.bd, label %._crit_edge.thread.i47, label %bb.n

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i33, %bb.l
  %.024.lcssa34.i48 = phi ptr [ %.02529.i23, %._crit_edge.i33 ], [ %i.a, %bb.l ] ; 4 uses
  %i.be = icmp eq ptr %.024.lcssa34.i48, %i.am
  br i1 %i.be, label %_ZNSt8_Rb_treeIN5Catch9StringRefESt4pairIKS1_St6vectorIPKNS0_22CumulativeReporterBase4NodeINS0_13TestCaseStatsENS5_11SectionNodeEEESaISB_EEESt10_Select1stISE_ESt4lessIS1_ESaISE_EE24_M_get_insert_unique_posERS3_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i47
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.024.lcssa34.i48) #62 ; 3 uses
  %.phi.trans.insert120.a = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  %.pre121.a = load i64, ptr %.phi.trans.insert120.a, align 8, !tbaa !9366 ; 2 uses
  %.phi.trans.insert122 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre123 = load ptr, ptr %.phi.trans.insert122, align 8, !tbaa !9367
  %.pre131 = tail call i64 @llvm.umin.i64(i64 %.pre121.a, i64 %i.ag)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i33
  %..i.i8.i39.pre-phi = phi i64 [ %.pre131, %bb.m ], [ %..i.i.i27, %._crit_edge.i33 ]
  %i.bg = phi ptr [ %.pre123, %bb.m ], [ %.sroa.0.0.copyload.i.i24, %._crit_edge.i33 ]
  %i.bh = phi i64 [ %.pre121.a, %bb.m ], [ %.sroa.2.0.copyload.i.i26, %._crit_edge.i33 ]
  %.024.lcssa33.i34 = phi ptr [ %.024.lcssa34.i48, %bb.m ], [ %.02529.i23, %._crit_edge.i33 ]
  %.sroa.010.0.i35 = phi ptr [ %i.bf, %bb.m ], [ %.02529.i23, %._crit_edge.i33 ]
  %i.bi = icmp ult i64 %i.bh, %i.ag
  %.10.i.i9.i40 = zext i1 %i.bi to i32
  %i.bj = tail call i32 @strncmp(ptr noundef %i.bg, ptr noundef readonly %i.ai, i64 noundef %..i.i8.i39.pre-phi) #62
  %i.bk = icmp slt i32 %i.bj, %.10.i.i9.i40       ; 2 uses
  %spec.select.i41 = select i1 %i.bk, ptr null, ptr %.sroa.010.0.i35
  %spec.select26.i42 = select i1 %i.bk, ptr %.024.lcssa33.i34, ptr null
  br label %_ZNSt8_Rb_treeIN5Catch9StringRefESt4pairIKS1_St6vectorIPKNS0_22CumulativeReporterBase4NodeINS0_13TestCaseStatsENS5_11SectionNodeEEESaISB_EEESt10_Select1stISE_ESt4lessIS1_ESaISE_EE24_M_get_insert_unique_posERS3_.exit

bb.o:                                             ; preds = %bb.h
  %i.bl = icmp ult i64 %.sroa.2.0.copyload.i12, %i.ag
  %.10.i.i54 = zext i1 %i.bl to i32
  %i.bm = tail call i32 @strncmp(ptr noundef %.sroa.0.0.copyload.i10, ptr noundef readonly %i.ai, i64 noundef %..i.i13) #62
  %i.bn = icmp slt i32 %i.bm, %.10.i.i54
  br i1 %i.bn, label %bb.p, label %_ZNSt8_Rb_treeIN5Catch9StringRefESt4pairIKS1_St6vectorIPKNS0_22CumulativeReporterBase4NodeINS0_13TestCaseStatsENS5_11SectionNodeEEESaISB_EEESt10_Select1stISE_ESt4lessIS1_ESaISE_EE24_M_get_insert_unique_posERS3_.exit

bb.p:                                             ; preds = %bb.o
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !16118 ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %1
  br i1 %i.bq, label %_ZNSt8_Rb_treeIN5Catch9StringRefESt4pairIKS1_St6vectorIPKNS0_22CumulativeReporterBase4NodeINS0_13TestCaseStatsENS5_11SectionNodeEEESaISB_EEESt10_Select1stISE_ESt4lessIS1_ESaISE_EE24_M_get_insert_unique_posERS3_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.br = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #62 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %.sroa.0.0.copyload.i55 = load ptr, ptr %i.bs, align 8, !tbaa !9356
  %.sroa.2.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  %.sroa.2.0.copyload.i57 = load i64, ptr %.sroa.2.0..sroa_idx.i56, align 8, !tbaa !9357 ; 2 uses
  %i.bt = icmp ult i64 %i.ag, %.sroa.2.0.copyload.i57
  %..i.i58 = tail call i64 @llvm.umin.i64(i64 %i.ag, i64 %.sroa.2.0.copyload.i57)
  %.10.i.i59 = zext i1 %i.bt to i32
  %i.bu = tail call i32 @strncmp(ptr noundef %i.ai, ptr noundef readonly %.sroa.0.0.copyload.i55, i64 noundef %..i.i58) #62
  %i.bv = icmp slt i32 %i.bu, %.10.i.i59
  br i1 %i.bv, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !16119
  %i.by = icmp eq ptr %i.bx, null                 ; 2 uses
  %spec.select112 = select i1 %i.by, ptr null, ptr %i.br
  %spec.select113 = select i1 %i.by, ptr %1, ptr %i.br
  br label %_ZNSt8_Rb_treeIN5Catch9StringRefESt4pairIKS1_St6vectorIPKNS0_22CumulativeReporterBase4NodeINS0_13TestCaseStatsENS5_11SectionNodeEEESaISB_EEESt10_Select1stISE_ESt4lessIS1_ESaISE_EE24_M_get_insert_unique_posERS3_.exit

bb.s:                                             ; preds = %bb.q
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02527.i60 = load ptr, ptr %i.bz, align 8, !tbaa !16118 ; 2 uses
  %.not28.i61 = icmp eq ptr %.02527.i60, null
  br i1 %.not28.i61, label %._crit_edge.thread.i87, label %.lr.ph.i62

.lr.ph.i62:                                       ; preds = %bb.s, %.lr.ph.i62
  %.02529.i63 = phi ptr [ %.025.i71, %.lr.ph.i62 ], [ %.02527.i60, %bb.s ] ; 6 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.02529.i63, i64 32
  %.sroa.0.0.copyload.i.i64 = load ptr, ptr %i.ca, align 8, !tbaa !9356 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i65 = getelementptr inbounds nuw i8, ptr %.02529.i63, i64 40
  %.sroa.2.0.copyload.i.i66 = load i64, ptr %.sroa.2.0..sroa_idx.i.i65, align 8, !tbaa !9357 ; 3 uses
  %i.cb = icmp ult i64 %i.ag, %.sroa.2.0.copyload.i.i66
  %..i.i.i67 = tail call i64 @llvm.umin.i64(i64 %i.ag, i64 %.sroa.2.0.copyload.i.i66) ; 2 uses
  %.10.i.i.i68 = zext i1 %i.cb to i32
  %i.cc = tail call i32 @strncmp(ptr noundef %i.ai, ptr noundef readonly %.sroa.0.0.copyload.i.i64, i64 noundef %..i.i.i67) #62
  %i.cd = icmp slt i32 %i.cc, %.10.i.i.i68        ; 2 uses
  %.in.v.i69 = select i1 %i.cd, i64 16, i64 24
  %.in.i70 = getelementptr inbounds nuw i8, ptr %.02529.i63, i64 %.in.v.i69
  %.025.i71 = load ptr, ptr %.in.i70, align 8, !tbaa !16118 ; 2 uses
  %.not.i72 = icmp eq ptr %.025.i71, null
  br i1 %.not.i72, label %._crit_edge.i73, label %.lr.ph.i62, !llvm.loop !73624

._crit_edge.i73:                                  ; preds = %.lr.ph.i62
  br i1 %i.cd, label %._crit_edge.thread.i87, label %bb.u

._crit_edge.thread.i87:                           ; preds = %._crit_edge.i73, %bb.s
  %.024.lcssa34.i88 = phi ptr [ %.02529.i63, %._crit_edge.i73 ], [ %i.a, %bb.s ] ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !9399
  %i.cg = icmp eq ptr %.024.lcssa34.i88, %i.cf
  br i1 %i.cg, label %_ZNSt8_Rb_treeIN5Catch9StringRefESt4pairIKS1_St6vectorIPKNS0_22CumulativeReporterBase4NodeINS0_13TestCaseStatsENS5_11SectionNodeEEESaISB_EEESt10_Select1stISE_ESt4lessIS1_ESaISE_EE24_M_get_insert_unique_posERS3_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i87
  %i.ch = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.024.lcssa34.i88) #62 ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ch, i64 40
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !9366 ; 2 uses
  %.phi.trans.insert118 = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %.pre119 = load ptr, ptr %.phi.trans.insert118, align 8, !tbaa !9367
  %.pre132 = tail call i64 @llvm.umin.i64(i64 %.pre, i64 %i.ag)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i73
  %..i.i8.i79.pre-phi = phi i64 [ %.pre132, %bb.t ], [ %..i.i.i67, %._crit_edge.i73 ]
  %i.ci = phi ptr [ %.pre119, %bb.t ], [ %.sroa.0.0.copyload.i.i64, %._crit_edge.i73 ]
  %i.cj = phi i64 [ %.pre, %bb.t ], [ %.sroa.2.0.copyload.i.i66, %._crit_edge.i73 ]
  %.024.lcssa33.i74 = phi ptr [ %.024.lcssa34.i88, %bb.t ], [ %.02529.i63, %._crit_edge.i73 ]
  %.sroa.010.0.i75 = phi ptr [ %i.ch, %bb.t ], [ %.02529.i63, %._crit_edge.i73 ]
  %i.ck = icmp ult i64 %i.cj, %i.ag
  %.10.i.i9.i80 = zext i1 %i.ck to i32
  %i.cl = tail call i32 @strncmp(ptr noundef %i.ci, ptr noundef readonly %i.ai, i64 noundef %..i.i8.i79.pre-phi) #62
  %i.cm = icmp slt i32 %i.cl, %.10.i.i9.i80       ; 2 uses
  %spec.select.i81 = select i1 %i.cm, ptr null, ptr %.sroa.010.0.i75
  %spec.select26.i82 = select i1 %i.cm, ptr %.024.lcssa33.i74, ptr null
  br label %_ZNSt8_Rb_treeIN5Catch9StringRefESt4pairIKS1_St6vectorIPKNS0_22CumulativeReporterBase4NodeINS0_13TestCaseStatsENS5_11SectionNodeEEESaISB_EEESt10_Select1stISE_ESt4lessIS1_ESaISE_EE24_M_get_insert_unique_posERS3_.exit

_ZNSt8_Rb_treeIN5Catch9StringRefESt4pairIKS1_St6vectorIPKNS0_22CumulativeReporterBase4NodeINS0_13TestCaseStatsENS5_11SectionNodeEEESaISB_EEESt10_Select1stISE_ESt4lessIS1_ESaISE_EE24_M_get_insert_unique_posERS3_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i87, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i47, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.0110.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i47 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.am, %bb.i ], [ %spec.select.i41, %bb.n ], [ %spec.select112, %bb.r ], [ null, %bb.p ], [ %spec.select.i81, %bb.u ], [ null, %._crit_edge.thread.i87 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.024.lcssa34.i, %._crit_edge.thread.i ], [ %.024.lcssa34.i48, %._crit_edge.thread.i47 ], [ %spec.select26.i, %bb.g ], [ %spec.select111, %bb.k ], [ %i.am, %bb.i ], [ %spec.select26.i42, %bb.n ], [ %spec.select113, %bb.r ], [ %i.bp, %bb.p ], [ %spec.select26.i82, %bb.u ], [ %.024.lcssa34.i88, %._crit_edge.thread.i87 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.0110.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIlEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #22

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5Catch11StringMakerIevE7convertIeEENSt9enable_ifIXgssr5Catch6DetailE20IsStreamInsertable_vIT_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeERKS4_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 16 dereferenceable(16) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = tail call noundef ptr @_ZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEv()
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = tail call { i64, ptr } @_ZN5Catch13StringStreams3addB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(425) %i.b) ; 2 uses
  %i.d = extractvalue { i64, ptr } %i.c, 1        ; 9 uses
  %i.e = load x86_fp80, ptr %1, align 16, !tbaa !73631
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIeEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.d, x86_fp80 noundef %i.e) #49 ; 0 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73632)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73633)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !9321, !alias.scope !73634
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.h, align 8, !tbaa !9324, !alias.scope !73634
  store i8 0, ptr %i.g, align 8, !tbaa !9297, !alias.scope !73634
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !9333, !noalias !73635 ; 3 uses
  %.not.i.not.i.i.i = icmp eq ptr %i.j, null
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !noalias !73635 ; 2 uses
  %i.m = icmp ugt ptr %i.j, %i.l
  %.08.i.i.i.i = select i1 %i.m, ptr %i.j, ptr %i.l ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.08.i.i.i.i, null
  %.not.i.i.i = select i1 %.not.i.not.i.i.i, i1 true, i1 %.not4.i.i.i
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !9334, !noalias !73635 ; 2 uses
  %i.p = ptrtoint ptr %.08.i.i.i.i to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.o, i64 noundef %i.r) ; 0 uses
  br label %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t)
  br label %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit

_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.u, ptr %2, align 8, !tbaa !9321
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.v, align 8, !tbaa !9324
  store i8 0, ptr %i.u, align 8, !tbaa !9297
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEONS_12basic_stringIcS2_S3_EE(ptr noundef nonnull align 8 dereferenceable(104) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.x = load ptr, ptr %2, align 8, !tbaa !9325   ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.u
  br i1 %i.y, label %_ZN5Catch20ReusableStringStreamD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit
  %i.z = load i64, ptr %i.u, align 8, !tbaa !9297
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #60
  br label %_ZN5Catch20ReusableStringStreamD2Ev.exit

_ZN5Catch20ReusableStringStreamD2Ev.exit:         ; preds = %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ab = extractvalue { i64, ptr } %i.c, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  %i.ac = load ptr, ptr %i.d, align 8, !tbaa !3602
  %i.ad = getelementptr i8, ptr %i.ac, i64 -24
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = getelementptr inbounds i8, ptr %i.d, i64 %i.ae
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.af, i32 noundef 0) #49
  %i.ag = call noundef ptr @_ZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEv()
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  call void @_ZN5Catch13StringStreams7releaseEmPSo(ptr noundef nonnull align 8 dereferenceable(425) %i.ah, i64 noundef %i.ab, ptr noundef nonnull %i.d)
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIeEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), x86_fp80 noundef) local_unnamed_addr #22

; Function Attrs: nofree nounwind uwtable
define internal void @_GLOBAL__sub_I_catch_amalgamated.cpp() #54 section ".text.startup" {
bb.a:
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5Catch12LeakDetectorD2Ev, ptr nonnull @_ZN5CatchL12leakDetectorE, ptr nonnull @__dso_handle) #49 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #55

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #56

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshr.i32(i32, i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #57

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare x86_fp80 @llvm.log.f80(x86_fp80) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v3i64(<3 x i64>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #9

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nounwind memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold mustprogress noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind }
attributes #15 = { mustprogress nofree norecurse nosync nounwind memory(argmem: read, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nofree nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { mustprogress nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { mustprogress nounwind memory(readwrite, argmem: write, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { mustprogress nofree nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #32 = { mustprogress nofree nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #33 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #34 = { mustprogress norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #35 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #36 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #37 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #38 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #39 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #40 = { mustprogress nofree nounwind memory(readwrite, inaccessiblemem: read, target_mem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #41 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #42 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #43 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #44 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #45 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #46 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #47 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #48 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #49 = { nounwind }
attributes #50 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #51 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #52 = { cold noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #53 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #54 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #55 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #56 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #57 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
end_hunk_6
