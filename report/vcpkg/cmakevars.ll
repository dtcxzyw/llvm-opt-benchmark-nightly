Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/cmakevars?download=true
inline.NumInlined: 1977
inline.NumDeleted: 997
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNK5vcpkg9CMakeVars12_GLOBAL__N_123TripletCMakeVarProvider25load_generic_triplet_varsENS_7TripletE:_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pr.i.i = load ptr, ptr %i.i, align 8, !tbaa !50
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %_ZN5vcpkg4PathD2Ev.exit
  %i.am = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.ae, %_ZN5vcpkg4PathD2Ev.exit ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.an = load ptr, ptr %i.k, align 8, !tbaa !48
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = sub i64 %i.ao, %i.ap
  call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef %i.aq) #24
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i: ; preds = %bb.f, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.ar = load ptr, ptr %5, align 8, !tbaa !40    ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.e
  br i1 %i.as, label %_ZN5vcpkg15FullPackageSpecD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i
  %i.at = load i64, ptr %i.e, align 8, !tbaa !42
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #24
  br label %_ZN5vcpkg15FullPackageSpecD2Ev.exit

_ZN5vcpkg15FullPackageSpecD2Ev.exit:              ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @_ZNSt6vectorIS_ISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EESaIS9_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret void

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i21

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i15, %bb.d, %bb.a, %bb.c, %bb.b
  %lpad.loopexit.split-lp45 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aw = load ptr, ptr %6, align 8, !tbaa !40    ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !42
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i21: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20
  %.pn = phi { ptr, i32 } [ %i.av, %bb.g ], [ %lpad.loopexit.split-lp45, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20 ], [ %lpad.loopexit.split-lp45, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @_ZN5vcpkg15FullPackageSpecD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @_ZNSt6vectorIS_ISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EESaIS9_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK5vcpkg9CMakeVars12_GLOBAL__N_123TripletCMakeVarProvider18load_dep_info_varsENS_4SpanIKNS_11PackageSpecEEENS_7TripletE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr %1, i64 %2, ptr nofree readnone captures(address) %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.fmt::v12::detail::iterator_buffer", align 8 ; 7 uses
  %5 = alloca %"struct.fmt::v12::detail::format_arg_store.223", align 16 ; 6 uses
  %6 = alloca %"struct.fmt::v12::detail::format_arg_store.166", align 16 ; 4 uses
  %7 = alloca %"class.std::map.141", align 8      ; 13 uses
  %8 = alloca %"struct.vcpkg::Triplet", align 8   ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %10 = alloca %"struct.vcpkg::StringView", align 8 ; 7 uses
  %11 = alloca %"struct.vcpkg::StringView", align 8 ; 4 uses
  %12 = alloca %"struct.vcpkg::Triplet", align 8  ; 5 uses
  %13 = alloca %"struct.vcpkg::StringView", align 8 ; 5 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %15 = alloca %"struct.vcpkg::StringView", align 8 ; 5 uses
  %16 = alloca %"struct.vcpkg::LineInfo", align 8 ; 6 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %17 = alloca %"class.std::vector.13", align 8   ; 18 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %19 = alloca %"class.std::vector.127", align 8  ; 12 uses
  %20 = alloca %"struct.vcpkg::Path", align 8     ; 13 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %21 = alloca %"struct.vcpkg::LineInfo", align 8 ; 4 uses
  %22 = alloca %"class.std::unordered_map", align 8 ; 12 uses
  %23 = alloca %"struct.std::hash", align 1       ; 4 uses
  %24 = alloca %"struct.std::equal_to", align 1   ; 4 uses
  %25 = alloca %"class.std::allocator.214", align 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  tail call void @llvm.experimental.noalias.scope.decl(metadata !253)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %17, i8 0, i64 24, i1 false), !alias.scope !253
  %.idx.i.i = mul nuw nsw i64 %2, 40
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i.i
  %.not1.i.i = icmp eq i64 %2, 0
  br i1 %.not1.i.i, label %_ZNSt6vectorIN5vcpkg11PackageSpecESaIS1_EED2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %17, i64 16
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIN5vcpkg11PackageSpecESaIS1_EE12emplace_backIJRKS1_EEERS1_DpOT_.exit.i.i, %.lr.ph.i.i
  %.02.i.i = phi ptr [ %1, %.lr.ph.i.i ], [ %i.ac, %_ZNSt6vectorIN5vcpkg11PackageSpecESaIS1_EE12emplace_backIJRKS1_EEERS1_DpOT_.exit.i.i ] ; 6 uses
  %i.g = invoke ptr @_ZNSt10_HashtableIN5vcpkg11PackageSpecESt4pairIKS1_St13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_St4hashISA_ESt8equal_toISA_ESaIS2_IKSA_SA_EEEESaISJ_ENSt8__detail10_Select1stESD_IS1_ESB_IS1_ENSL_18_Mod_range_hashingENSL_20_Default_ranged_hashENSL_20_Prime_rehash_policyENSL_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS3_(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %.02.i.i)
          to label %.noexc.i unwind label %bb.h

.noexc.i:                                         ; preds = %bb.b
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %_ZNSt6vectorIN5vcpkg11PackageSpecESaIS1_EE12emplace_backIJRKS1_EEERS1_DpOT_.exit.i.i

bb.c:                                             ; preds = %.noexc.i
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !98, !alias.scope !253 ; 9 uses
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !99, !alias.scope !253
  %.not.i.i.i = icmp eq ptr %i.i, %i.j
  br i1 %.not.i.i.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  store ptr %i.k, ptr %i.i, align 8, !tbaa !37
  %i.l = load ptr, ptr %.02.i.i, align 8, !tbaa !40, !noalias !253 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02.i.i, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !41, !noalias !253 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21, !noalias !253
  store i64 %i.n, ptr %i.a, align 8, !tbaa !70, !noalias !253
  %i.o = icmp ugt i64 %i.n, 15
  br i1 %i.o, label %.noexc.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.noexc.i.i.i.i.i:                                 ; preds = %bb.d
  %i.p = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc5.i unwind label %bb.h  ; 2 uses

.noexc5.i:                                        ; preds = %.noexc.i.i.i.i.i
  store ptr %i.p, ptr %i.i, align 8, !tbaa !40
  %i.q = load i64, ptr %i.a, align 8, !tbaa !70, !noalias !253
  store i64 %i.q, ptr %i.k, align 8, !tbaa !42
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %.noexc5.i, %bb.d
  %i.r = phi ptr [ %i.p, %.noexc5.i ], [ %i.k, %bb.d ] ; 2 uses
  switch i64 %i.n, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZN5vcpkg11PackageSpecC2ERKS0_.exit.i.i.i
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.s = load i8, ptr %i.l, align 1, !tbaa !42
  store i8 %i.s, ptr %i.r, align 1, !tbaa !42
  br label %_ZN5vcpkg11PackageSpecC2ERKS0_.exit.i.i.i

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.r, ptr align 1 %i.l, i64 %i.n, i1 false)
  br label %_ZN5vcpkg11PackageSpecC2ERKS0_.exit.i.i.i

_ZN5vcpkg11PackageSpecC2ERKS0_.exit.i.i.i:        ; preds = %bb.f, %bb.e, %._crit_edge.i.i.i.i.i.i
  %i.t = load i64, ptr %i.a, align 8, !tbaa !70, !noalias !253 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.t, ptr %i.u, align 8, !tbaa !41
  %i.v = load ptr, ptr %i.i, align 8, !tbaa !40
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.t
  store i8 0, ptr %i.w, align 1, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21, !noalias !253
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %.02.i.i, i64 32
  %i.z = load i64, ptr %i.y, align 8, !tbaa !44, !noalias !253
  store i64 %i.z, ptr %i.x, align 8, !tbaa !44
  %i.aa = load ptr, ptr %i.e, align 8, !tbaa !98, !alias.scope !253
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store ptr %i.ab, ptr %i.e, align 8, !tbaa !98, !alias.scope !253
  br label %_ZNSt6vectorIN5vcpkg11PackageSpecESaIS1_EE12emplace_backIJRKS1_EEERS1_DpOT_.exit.i.i

bb.g:                                             ; preds = %bb.c
  invoke void @_ZNSt6vectorIN5vcpkg11PackageSpecESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr %i.i, ptr noundef nonnull align 8 dereferenceable(40) %.02.i.i)
          to label %_ZNSt6vectorIN5vcpkg11PackageSpecESaIS1_EE12emplace_backIJRKS1_EEERS1_DpOT_.exit.i.i unwind label %bb.h

_ZNSt6vectorIN5vcpkg11PackageSpecESaIS1_EE12emplace_backIJRKS1_EEERS1_DpOT_.exit.i.i: ; preds = %bb.g, %_ZN5vcpkg11PackageSpecC2ERKS0_.exit.i.i.i, %.noexc.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.02.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ac, %i.c
  br i1 %.not.i.i, label %"_ZN5vcpkg4Util6filterINS_4SpanIKNS_11PackageSpecEEEZNKS_9CMakeVars12_GLOBAL__N_123TripletCMakeVarProvider18load_dep_info_varsES5_NS_7TripletEE3$_0EESt6vectorINSt5decayIDTdecldtclsr3stdE7declvalIRKT_EE5beginEEE4typeESaISI_EESF_T0_.exit", label %bb.b

common.resume:                                    ; preds = %bb.bf, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.ad, %bb.h ], [ %.pn23.pn.pn.pn.pn, %bb.bf ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %bb.g, %.noexc.i.i.i.i.i, %bb.b
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN5vcpkg11PackageSpecESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %17) #21
  br label %common.resume

"_ZN5vcpkg4Util6filterINS_4SpanIKNS_11PackageSpecEEEZNKS_9CMakeVars12_GLOBAL__N_123TripletCMakeVarProvider18load_dep_info_varsES5_NS_7TripletEE3$_0EESt6vectorINSt5decayIDTdecldtclsr3stdE7declvalIRKT_EE5beginEEE4typeESaISI_EESF_T0_.exit": ; preds = %_ZNSt6vectorIN5vcpkg11PackageSpecESaIS1_EE12emplace_backIJRKS1_EEERS1_DpOT_.exit.i.i
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !98  ; 2 uses
  %.pre77 = load ptr, ptr %17, align 8, !tbaa !100 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 5 uses
  %i.af = icmp eq ptr %.pre, %.pre77
  br i1 %i.af, label %_ZSt8_DestroyIPN5vcpkg11PackageSpecES1_EvT_S3_RSaIT0_E.exit.i, label %bb.i

bb.i:                                             ; preds = %"_ZN5vcpkg4Util6filterINS_4SpanIKNS_11PackageSpecEEEZNKS_9CMakeVars12_GLOBAL__N_123TripletCMakeVarProvider18load_dep_info_varsES5_NS_7TripletEE3$_0EESt6vectorINSt5decayIDTdecldtclsr3stdE7declvalIRKT_EE5beginEEE4typeESaISI_EESF_T0_.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  %i.ag = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 8 uses
  store ptr %i.ag, ptr %18, align 8, !tbaa !37, !alias.scope !254
  %i.ah = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  store i64 0, ptr %i.ah, align 8, !tbaa !41, !alias.scope !254
  store i8 0, ptr %i.ag, align 8, !tbaa !42, !alias.scope !254
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %.sroa.04.0.i.i = phi ptr [ %i.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i ], [ %.pre77, %bb.i ] ; 2 uses
  invoke void @_ZNK5vcpkg11PackageSpec9to_stringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.04.0.i.i, ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %_ZN5vcpkg7Strings6appendIJNS_11PackageSpecEEEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_DpRKT_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5vcpkg7Strings6appendIJNS_11PackageSpecEEEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_DpRKT_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i, i64 40 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %.pre
  br i1 %i.aj, label %_ZN5vcpkg7Strings4joinISt6vectorINS_11PackageSpecESaIS3_EEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13StringLiteralERKT_.exit, label %bb.j

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.k
  %lpad.loopexit.split-lp143 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = load ptr, ptr %18, align 8, !tbaa !40, !alias.scope !254 ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.ag
  br i1 %i.al, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %26 = load i64, ptr %i.ag, align 8, !tbaa !42, !alias.scope !254
  %27 = add i64 %26, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %27) #24
  br label %.body

bb.j:                                             ; preds = %_ZN5vcpkg7Strings6appendIJNS_11PackageSpecEEEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_DpRKT_.exit.i.i
  %i.am = load i64, ptr %i.ah, align 8, !tbaa !41, !alias.scope !254
  %i.an = icmp eq i64 %i.am, 4611686018427387903
  br i1 %i.an, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #22
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.k
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.j
  %i.ao = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull @.str.44, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN5vcpkg7Strings4joinISt6vectorINS_11PackageSpecESaIS3_EEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13StringLiteralERKT_.exit: ; preds = %_ZN5vcpkg7Strings6appendIJNS_11PackageSpecEEEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_DpRKT_.exit.i.i
  invoke void @_ZN5vcpkg5Debug7printlnIJA23_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpRKT_(ptr noundef nonnull align 1 dereferenceable(23) @.str.43, ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %bb.l unwind label %bb.an

bb.l:                                             ; preds = %_ZN5vcpkg7Strings4joinISt6vectorINS_11PackageSpecESaIS3_EEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13StringLiteralERKT_.exit
  %i.ap = load ptr, ptr %18, align 8, !tbaa !40   ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.ag
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.l
  %i.ar = load i64, ptr %i.ag, align 8, !tbaa !42
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  %i.at = load ptr, ptr %i.ae, align 8, !tbaa !98 ; 3 uses
  %i.au = load ptr, ptr %17, align 8, !tbaa !100  ; 3 uses
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = sub i64 %i.av, %i.aw
  %i.ay = sdiv exact i64 %i.ax, 40                ; 3 uses
  %i.az = icmp ugt i64 %i.ay, 384307168202282325
  br i1 %i.az, label %bb.m, label %_ZNSt6vectorIS_ISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EESaIS9_EE17_S_check_init_lenEmRKSA_.exit.i

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #22
          to label %.noexc unwind label %bb.ao

.noexc:                                           ; preds = %bb.m
  unreachable

_ZNSt6vectorIS_ISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EESaIS9_EE17_S_check_init_lenEmRKSA_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %19, i8 0, i64 24, i1 false)
  %.not.i.i.i.i = icmp eq ptr %i.at, %i.au
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseISt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ESaIS8_EESaISA_EEC2EmRKSB_.exit.thread.i, label %.lr.ph.preheader.i.i.i.i.i

_ZNSt12_Vector_baseISt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ESaIS8_EESaISA_EEC2EmRKSB_.exit.thread.i: ; preds = %_ZNSt6vectorIS_ISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EESaIS9_EE17_S_check_init_lenEmRKSA_.exit.i
  store i64 0, ptr %19, align 8
  br label %bb.n

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZNSt6vectorIS_ISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EESaIS9_EE17_S_check_init_lenEmRKSA_.exit.i
  %i.ba = mul nuw nsw i64 %i.ay, 24               ; 3 uses
  %i.bb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ba) #23
          to label %.noexc31 unwind label %bb.ao  ; 4 uses

.noexc31:                                         ; preds = %.lr.ph.preheader.i.i.i.i.i
  store ptr %i.bb, ptr %19, align 8, !tbaa !81
  %i.bc = getelementptr inbounds nuw [24 x i8], ptr %i.bb, i64 %i.ay
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bb, i8 0, i64 %i.ba, i1 false)
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.bb, i64 %i.ba
  %.pre78 = load ptr, ptr %17, align 8, !tbaa !100
  %.pre79 = load ptr, ptr %i.ae, align 8, !tbaa !98
  br label %bb.n

bb.n:                                             ; preds = %.noexc31, %_ZNSt12_Vector_baseISt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ESaIS8_EESaISA_EEC2EmRKSB_.exit.thread.i
  %i.bd = phi ptr [ %i.at, %_ZNSt12_Vector_baseISt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ESaIS8_EESaISA_EEC2EmRKSB_.exit.thread.i ], [ %.pre79, %.noexc31 ] ; 3 uses
  %i.be = phi ptr [ %i.au, %_ZNSt12_Vector_baseISt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ESaIS8_EESaISA_EEC2EmRKSB_.exit.thread.i ], [ %.pre78, %.noexc31 ] ; 3 uses
  %.sink.i = phi ptr [ null, %_ZNSt12_Vector_baseISt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ESaIS8_EESaISA_EEC2EmRKSB_.exit.thread.i ], [ %i.bc, %.noexc31 ]
  %.0.lcssa.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseISt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ESaIS8_EESaISA_EEC2EmRKSB_.exit.thread.i ], [ %scevgep.i.i.i.i.i, %.noexc31 ]
  %i.bf = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %19, i64 16
  store ptr %.sink.i, ptr %i.bg, align 8, !tbaa !82
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.bf, align 8, !tbaa !83
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !255)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !88, !noalias !255, !nonnull !89, !align !90
  %i.bj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK5vcpkg10VcpkgPaths14get_filesystemEv(ptr noundef nonnull align 8 dereferenceable(400) %i.bi)
          to label %.noexc35 unwind label %bb.ap, !noalias !255

.noexc35:                                         ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21, !noalias !255
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i32 0, ptr %i.bk, align 8, !tbaa !105, !noalias !255
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr null, ptr %i.bl, align 8, !tbaa !106, !noalias !255
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.bk, ptr %i.bm, align 8, !tbaa !107, !noalias !255
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.bk, ptr %i.bn, align 8, !tbaa !108, !noalias !255
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 0, ptr %i.bo, align 8, !tbaa !109, !noalias !255
  %.not63.i = icmp eq ptr %i.bd, %i.be            ; 2 uses
  br i1 %.not63.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.p, %.noexc35
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21, !noalias !255
  %i.bp = load ptr, ptr %i.bh, align 8, !tbaa !88, !noalias !255, !nonnull !89, !align !90
  invoke fastcc void @_ZN5vcpkg9CMakeVarsL30create_extraction_file_preludeB5cxx11ERKNS_10VcpkgPathsERKSt3mapINS_7TripletEiSt4lessIS5_ESaISt4pairIKS5_iEEE(ptr dead_on_unwind noalias writable align 8 %9, ptr noundef nonnull align 8 dereferenceable(400) %i.bp, ptr noundef nonnull align 8 dereferenceable(48) %7)
          to label %bb.r unwind label %bb.t, !noalias !255

.lr.ph.i:                                         ; preds = %.noexc35, %bb.p
  %.02965.i = phi ptr [ %i.bt, %bb.p ], [ %i.be, %.noexc35 ] ; 2 uses
  %.03064.i = phi i32 [ %i.bq, %bb.p ], [ 0, %.noexc35 ] ; 2 uses
  %i.bq = add nuw nsw i32 %.03064.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21, !noalias !255
  %i.br = invoke ptr @_ZNK5vcpkg11PackageSpec7tripletEv(ptr noundef nonnull align 8 dereferenceable(40) %.02965.i)
          to label %bb.o unwind label %bb.q, !noalias !255

bb.o:                                             ; preds = %.lr.ph.i
  store ptr %i.br, ptr %8, align 8, !noalias !255
  %i.bs = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapIN5vcpkg7TripletEiSt4lessIS1_ESaISt4pairIKS1_iEEEixEOS1_(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.p unwind label %bb.q, !noalias !255

bb.p:                                             ; preds = %bb.o
  store i32 %.03064.i, ptr %i.bs, align 4, !tbaa !110, !noalias !255
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21, !noalias !255
  %i.bt = getelementptr inbounds nuw i8, ptr %.02965.i, i64 40 ; 2 uses
  %.not.i = icmp eq ptr %i.bt, %i.bd
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.q:                                             ; preds = %bb.o, %.lr.ph.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21, !noalias !255
  br label %bb.aj

bb.r:                                             ; preds = %._crit_edge.i
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !41, !noalias !255
  %i.bx = add i64 %i.bw, -4611686018427387003
  %i.by = icmp ult i64 %i.bx, 901
  br i1 %i.by, label %bb.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.s:                                             ; preds = %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #22
          to label %.noexc41.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !255

.noexc41.i:                                       ; preds = %bb.s
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.r
  %i.bz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.49, i64 noundef 901)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.preheader.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !255 ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.preheader.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  br i1 %.not63.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit._crit_edge.i, label %.lr.ph68.i

.lr.ph68.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.preheader.i
  %i.ca = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 32
  br label %bb.u

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit._crit_edge.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.preheader.i
  %i.cg = load ptr, ptr %i.bh, align 8, !tbaa !88, !noalias !255, !nonnull !89, !align !90
  %i.ch = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5vcpkg10VcpkgPaths10buildtreesEv(ptr noundef nonnull align 8 dereferenceable(400) %i.cg)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !255

bb.t:                                             ; preds = %._crit_edge.i
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %.lr.ph68.i
  %.067.i = phi ptr [ %i.be, %.lr.ph68.i ], [ %i.cr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i ] ; 3 uses
  %i.cj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5vcpkg11PackageSpec4nameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(40) %.067.i)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !255 ; 2 uses

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21, !noalias !255
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false), !noalias !255
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !41, !noalias !255
  %i.cm = icmp eq i64 %i.cl, 0
  br i1 %i.cm, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) @_ZZNK5vcpkg9CMakeVars12_GLOBAL__N_123TripletCMakeVarProvider31create_dep_info_extraction_fileENS_4SpanIKNS_11PackageSpecEEEE18manifest_port_name, i64 16, i1 false), !tbaa.struct !112, !noalias !255
  br label %bb.y

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit._crit_edge.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i, %bb.s
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
end_hunk_0
begin_hunk_1_@_ZNK5vcpkg9CMakeVars12_GLOBAL__N_123TripletCMakeVarProvider18load_dep_info_varsENS_4SpanIKNS_11PackageSpecEEENS_7TripletE:bb.a
  store ptr %i.cn, ptr %12, align 8, !noalias !255
  %i.co = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapIN5vcpkg7TripletEiSt4lessIS1_ESaISt4pairIKS1_iEEEixEOS1_(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %.noexc.i32 unwind label %bb.aa, !noalias !255

.noexc.i32:                                       ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21, !noalias !255
  store ptr %10, ptr %5, align 16, !tbaa !42, !noalias !255
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN5vcpkg10StringViewEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.ca, align 8, !tbaa !42, !noalias !255
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !110, !noalias !255
  store i32 %i.cp, ptr %i.cb, align 16, !tbaa !42, !noalias !255
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21, !noalias !255
  call void @llvm.experimental.noalias.scope.decl(metadata !256)
  %i.cq = load i64, ptr %i.bv, align 8, !tbaa !41, !noalias !257 ; 2 uses
  store i64 %i.cq, ptr %i.cc, align 8, !tbaa !114, !alias.scope !256, !noalias !255
  store i64 %i.cq, ptr %i.cd, align 8, !tbaa !115, !alias.scope !256, !noalias !255
  store ptr @_ZN3fmt3v126detail16container_bufferINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4growERNS1_6bufferIcEEm, ptr %i.ce, align 8, !tbaa !116, !alias.scope !256, !noalias !255
  store ptr %9, ptr %i.cf, align 8, !tbaa !46, !alias.scope !256, !noalias !255
  invoke void @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr nonnull @.str.51, i64 26, i64 31, ptr nonnull %5, ptr null)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i unwind label %bb.aa, !noalias !255

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %.noexc.i32
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21, !noalias !255
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21, !noalias !255
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21, !noalias !255
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21, !noalias !255
  %i.cr = getelementptr inbounds nuw i8, ptr %.067.i, i64 40 ; 2 uses
  %.not31.i = icmp eq ptr %i.cr, %i.bd
  br i1 %.not31.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit._crit_edge.i, label %bb.u

bb.aa:                                            ; preds = %.noexc.i32, %bb.z, %bb.y
  %i.cs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21, !noalias !255
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21, !noalias !255
  br label %_ZN5vcpkg4PathD2Ev.exit.i

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21, !noalias !255
  %i.ct = load i32, ptr @_ZZNK5vcpkg9CMakeVars12_GLOBAL__N_123TripletCMakeVarProvider31create_dep_info_extraction_fileENS_4SpanIKNS_11PackageSpecEEEE11dep_info_id, align 4, !tbaa !110, !noalias !255 ; 2 uses
  %i.cu = add nsw i32 %i.ct, 1
  store i32 %i.cu, ptr @_ZZNK5vcpkg9CMakeVars12_GLOBAL__N_123TripletCMakeVarProvider31create_dep_info_extraction_fileENS_4SpanIKNS_11PackageSpecEEEE11dep_info_id, align 4, !tbaa !110, !noalias !255
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21, !noalias !258
  store i32 %i.ct, ptr %6, align 16, !tbaa !42, !noalias !258
  invoke void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr nonnull @.str.52, i64 23, i64 1, ptr nonnull %6)
          to label %bb.ac unwind label %bb.ae, !noalias !255

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21, !noalias !258
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(32) %14) #21, !noalias !255
  %i.cv = load ptr, ptr %13, align 8, !noalias !255
  %i.cw = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.cx = load i64, ptr %i.cw, align 8, !noalias !255
  invoke void @_ZNKR5vcpkg4PathdvENS_10StringViewE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Path") align 8 %20, ptr noundef nonnull align 8 dereferenceable(32) %i.ch, ptr %i.cv, i64 %i.cx)
          to label %bb.ad unwind label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.cy = load ptr, ptr %14, align 8, !tbaa !40, !noalias !255 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.da = icmp eq ptr %i.cy, %i.cz
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ad
  %i.db = load i64, ptr %i.cz, align 8, !tbaa !42, !noalias !255
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.dc) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21, !noalias !255
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(32) %9) #21
  store i32 256, ptr %16, align 8, !tbaa !53, !noalias !255
  %i.dd = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr @.str, ptr %i.dd, align 8, !tbaa !54, !noalias !255
  %i.de = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr @__func__._ZNK5vcpkg9CMakeVars12_GLOBAL__N_123TripletCMakeVarProvider31create_dep_info_extraction_fileENS_4SpanIKNS_11PackageSpecEEE, ptr %i.de, align 8, !tbaa !55, !noalias !255
  %i.df = load ptr, ptr %15, align 8, !noalias !255
  %i.dg = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.dh = load i64, ptr %i.dg, align 8, !noalias !255
  invoke void @_ZNK5vcpkg10Filesystem23write_contents_and_dirsERKNS_4PathENS_10StringViewENS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %20, ptr %i.df, i64 %i.dh, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %16)
          to label %bb.ah unwind label %bb.ag

bb.ae:                                            ; preds = %bb.ab
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i

bb.af:                                            ; preds = %bb.ac
  %i.dj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dk = load ptr, ptr %14, align 8, !tbaa !40, !noalias !255 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.dm = icmp eq ptr %i.dk, %i.dl
  br i1 %i.dm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44.i: ; preds = %bb.af
  %i.dn = load i64, ptr %i.dl, align 8, !tbaa !42, !noalias !255
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.do) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44.i, %bb.ae
  %.pn.i = phi { ptr, i32 } [ %i.di, %bb.ae ], [ %i.dj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44.i ], [ %i.dj, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21, !noalias !255
  br label %_ZN5vcpkg4PathD2Ev.exit.i

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.dp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dq = load ptr, ptr %20, align 8, !tbaa !40, !alias.scope !255 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.ds = icmp eq ptr %i.dq, %i.dr
  br i1 %i.ds, label %_ZN5vcpkg4PathD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i33: ; preds = %bb.ag
  %i.dt = load i64, ptr %i.dr, align 8, !tbaa !42, !alias.scope !255
  %i.du = add i64 %i.dt, 1
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.du) #24
  br label %_ZN5vcpkg4PathD2Ev.exit.i

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.dv = load ptr, ptr %9, align 8, !tbaa !40, !noalias !255 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.dx = icmp eq ptr %i.dv, %i.dw
  br i1 %i.dx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i: ; preds = %bb.ah
  %i.dy = load i64, ptr %i.dw, align 8, !tbaa !42, !noalias !255
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dz) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21, !noalias !255
  %i.ea = load ptr, ptr %i.bl, align 8, !tbaa !106, !noalias !255
  invoke void @_ZNSt8_Rb_treeIN5vcpkg7TripletESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef %i.ea)
          to label %bb.ak unwind label %bb.ai

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i
  %i.eb = landingpad { ptr, i32 }
          catch ptr null
  %i.ec = extractvalue { ptr, i32 } %i.eb, 0
  call void @__clang_call_terminate(ptr %i.ec) #25
  unreachable

_ZN5vcpkg4PathD2Ev.exit.i:                        ; preds = %bb.ag, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i33, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i, %bb.aa
  %.pn33.pn.pn.i = phi { ptr, i32 } [ %i.dp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i33 ], [ %i.cs, %bb.aa ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.dp, %bb.ag ] ; 2 uses
  %i.ed = load ptr, ptr %9, align 8, !tbaa !40, !noalias !255 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ef = icmp eq ptr %i.ed, %i.ee
  br i1 %i.ef, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit.i
  %i.eg = load i64, ptr %i.ee, align 8, !tbaa !42, !noalias !255
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eh) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i: ; preds = %_ZN5vcpkg4PathD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50.i, %bb.t
  %.pn33.pn.pn.pn.i = phi { ptr, i32 } [ %i.ci, %bb.t ], [ %.pn33.pn.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50.i ], [ %.pn33.pn.pn.i, %_ZN5vcpkg4PathD2Ev.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21, !noalias !255
  br label %bb.aj

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i, %bb.q
  %.pn38.i = phi { ptr, i32 } [ %i.bu, %bb.q ], [ %.pn33.pn.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i ]
  call void @_ZNSt3mapIN5vcpkg7TripletEiSt4lessIS1_ESaISt4pairIKS1_iEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21, !noalias !255
  br label %.body36

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21, !noalias !255
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  %i.ei = load ptr, ptr %i.ae, align 8, !tbaa !98
  %i.ej = load ptr, ptr %17, align 8, !tbaa !100
  %i.ek = ptrtoint ptr %i.ei to i64
  %i.el = ptrtoint ptr %i.ej to i64
  %i.em = sub i64 %i.ek, %i.el
  %i.en = sdiv exact i64 %i.em, 40                ; 2 uses
  %i.eo = icmp ugt i64 %i.en, 100
  br i1 %i.eo, label %bb.al, label %bb.ar

bb.al:                                            ; preds = %bb.ak
  %.sroa.012.0.copyload = load i64, ptr @_ZN5vcpkg31msgLoadingDependencyInformationE, align 8, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i64 %i.en, ptr %i.b, align 8, !tbaa !70
  invoke void @_ZN5vcpkg3msg7printlnIJNS0_7count_tEEJmEEEvNS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE(i64 %.sroa.012.0.copyload, ptr nonnull %i.b)
          to label %bb.am unwind label %bb.aq

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %bb.ar

bb.an:                                            ; preds = %_ZN5vcpkg7Strings4joinISt6vectorINS_11PackageSpecESaIS3_EEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13StringLiteralERKT_.exit
  %i.ep = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eq = load ptr, ptr %18, align 8, !tbaa !40   ; 2 uses
  %i.er = icmp eq ptr %i.eq, %i.ag
  br i1 %i.er, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.an
  %i.es = load i64, ptr %i.ag, align 8, !tbaa !42
  %i.et = add i64 %i.es, 1
  call void @_ZdlPvm(ptr noundef %i.eq, i64 noundef %i.et) #24
  br label %.body

.body:                                            ; preds = %bb.an, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp143, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ep, %.body.sink.split ], [ %lpad.loopexit.split-lp143, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.ep, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  br label %bb.bf

bb.ao:                                            ; preds = %.lr.ph.preheader.i.i.i.i.i, %bb.m
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.ap:                                            ; preds = %bb.n
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %.body36

bb.aq:                                            ; preds = %bb.al
  %i.ew = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %bb.bd

bb.ar:                                            ; preds = %bb.am, %bb.ak
  %.val = load ptr, ptr %i.bh, align 8, !tbaa !88
  invoke fastcc void @_ZNK5vcpkg9CMakeVars12_GLOBAL__N_123TripletCMakeVarProvider16launch_and_splitERKNS_4PathERSt6vectorIS6_ISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESD_ESaISE_EESaISG_EE(ptr %.val, ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(24) %19)
          to label %bb.as unwind label %bb.av

bb.as:                                            ; preds = %bb.ar
  %i.ex = load ptr, ptr %i.bh, align 8, !tbaa !88, !nonnull !89, !align !90
  %i.ey = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK5vcpkg10VcpkgPaths14get_filesystemEv(ptr noundef nonnull align 8 dereferenceable(400) %i.ex)
          to label %bb.at unwind label %bb.av

bb.at:                                            ; preds = %bb.as
  store i32 349, ptr %21, align 8, !tbaa !53
  %i.ez = getelementptr inbounds nuw i8, ptr %21, i64 8
  store ptr @.str, ptr %i.ez, align 8, !tbaa !54
  %i.fa = getelementptr inbounds nuw i8, ptr %21, i64 16
  store ptr @__func__._ZNK5vcpkg9CMakeVars12_GLOBAL__N_123TripletCMakeVarProvider18load_dep_info_varsENS_4SpanIKNS_11PackageSpecEEENS_7TripletE, ptr %i.fa, align 8, !tbaa !55
  %i.fb = invoke noundef zeroext i1 @_ZNK5vcpkg10Filesystem6removeERKNS_4PathENS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.ey, ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %21)
          to label %bb.au unwind label %bb.av     ; 0 uses

bb.au:                                            ; preds = %bb.at
  %i.fc = load ptr, ptr %17, align 8, !tbaa !259  ; 2 uses
  %i.fd = load ptr, ptr %i.ae, align 8, !tbaa !259 ; 2 uses
  %.not71 = icmp eq ptr %i.fc, %i.fd
  br i1 %.not71, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.au
  %i.fe = load ptr, ptr %19, align 8, !tbaa !91
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fg = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %22, i64 48
  br label %bb.aw

._crit_edge:                                      ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit, %bb.au
  %i.fj = load ptr, ptr %20, align 8, !tbaa !40   ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.fl = icmp eq ptr %i.fj, %i.fk
  br i1 %i.fl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i41: ; preds = %._crit_edge
  %i.fm = load i64, ptr %i.fk, align 8, !tbaa !42
  %i.fn = add i64 %i.fm, 1
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fn) #24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i43

bb.av:                                            ; preds = %bb.ar, %bb.at, %bb.as
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.aw:                                            ; preds = %.lr.ph, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit
  %.sroa.056.073 = phi ptr [ %i.fc, %.lr.ph ], [ %i.gs, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit ] ; 3 uses
  %.sroa.059.072 = phi ptr [ %i.fe, %.lr.ph ], [ %i.fs, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #21
  %i.fp = load ptr, ptr %.sroa.059.072, align 8, !tbaa !93
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.059.072, i64 8
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #21
  invoke void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS6_IS5_S5_ESt6vectorISQ_SaISQ_EEEEEEET_SX_mRKSF_RKSD_RKS9_St17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %22, ptr %i.fp, ptr %i.fr, i64 noundef 0, ptr noundef nonnull align 1 dereferenceable(1) %23, ptr noundef nonnull align 1 dereferenceable(1) %24, ptr noundef nonnull align 1 dereferenceable(1) %25)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPSA_IS5_S5_ESt6vectorISJ_SaISJ_EEEEEEET_SQ_mRKS7_RKS9_RKSD_.exit unwind label %bb.az

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPSA_IS5_S5_ESt6vectorISJ_SaISJ_EEEEEEET_SQ_mRKS7_RKS9_RKSD_.exit: ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.059.072, i64 24
  %i.ft = invoke ptr @_ZNK5vcpkg11PackageSpec7tripletEv(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.056.073)
          to label %bb.ax unwind label %bb.ba

bb.ax:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPSA_IS5_S5_ESt6vectorISJ_SaISJ_EEEEEEET_SQ_mRKS7_RKS9_RKSD_.exit
  %i.fu = icmp eq ptr %3, %i.ft
  %.str.46..str.47 = select i1 %i.fu, ptr @.str.46, ptr @.str.47
  %i.fv = invoke { ptr, i8 } @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJRA18_KcRA2_SN_EEES6_INSA_14_Node_iteratorIS8_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %22, ptr noundef nonnull align 1 dereferenceable(18) @.str.45, ptr noundef nonnull align 1 dereferenceable(2) %.str.46..str.47)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE7emplaceIJRA18_KcRA2_SG_EEESA_INSt8__detail14_Node_iteratorISC_Lb0ELb1EEEbEDpOT_.exit unwind label %bb.ba ; 0 uses

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE7emplaceIJRA18_KcRA2_SG_EEESA_INSt8__detail14_Node_iteratorISC_Lb0ELb1EEEbEDpOT_.exit: ; preds = %bb.ax
  %i.fw = invoke { ptr, i8 } @_ZNSt10_HashtableIN5vcpkg11PackageSpecESt4pairIKS1_St13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_St4hashISA_ESt8equal_toISA_ESaIS2_IKSA_SA_EEEESaISJ_ENSt8__detail10_Select1stESD_IS1_ESB_IS1_ENSL_18_Mod_range_hashingENSL_20_Default_ranged_hashENSL_20_Prime_rehash_policyENSL_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJRS3_SI_EEES2_INSL_14_Node_iteratorISJ_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.ff, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.056.073, ptr noundef nonnull align 8 dereferenceable(56) %22)
          to label %_ZNSt13unordered_mapIN5vcpkg11PackageSpecES_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4hashIS7_ESt8equal_toIS7_ESaISt4pairIKS7_S7_EEES8_IS1_ESA_IS1_ESaISC_IKS1_SG_EEE7emplaceIJRSJ_SG_EEESC_INSt8__detail14_Node_iteratorISK_Lb0ELb1EEEbEDpOT_.exit unwind label %bb.ba ; 0 uses

_ZNSt13unordered_mapIN5vcpkg11PackageSpecES_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4hashIS7_ESt8equal_toIS7_ESaISt4pairIKS7_S7_EEES8_IS1_ESA_IS1_ESaISC_IKS1_SG_EEE7emplaceIJRSJ_SG_EEESC_INSt8__detail14_Node_iteratorISK_Lb0ELb1EEEbEDpOT_.exit: ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE7emplaceIJRA18_KcRA2_SG_EEESA_INSt8__detail14_Node_iteratorISC_Lb0ELb1EEEbEDpOT_.exit
  %i.fx = load ptr, ptr %i.fg, align 8, !tbaa !118 ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.fx, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i52

.lr.ph.i.i.i52:                                   ; preds = %_ZNSt13unordered_mapIN5vcpkg11PackageSpecES_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4hashIS7_ESt8equal_toIS7_ESaISt4pairIKS7_S7_EEES8_IS1_ESA_IS1_ESaISC_IKS1_SG_EEE7emplaceIJRSJ_SG_EEESC_INSt8__detail14_Node_iteratorISK_Lb0ELb1EEEbEDpOT_.exit, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i
  %.06.i.i.i = phi ptr [ %i.fy, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i ], [ %i.fx, %_ZNSt13unordered_mapIN5vcpkg11PackageSpecES_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4hashIS7_ESt8equal_toIS7_ESaISt4pairIKS7_S7_EEES8_IS1_ESA_IS1_ESaISC_IKS1_SG_EEE7emplaceIJRSJ_SG_EEESC_INSt8__detail14_Node_iteratorISK_Lb0ELb1EEEbEDpOT_.exit ] ; 6 uses
  %i.fy = load ptr, ptr %.06.i.i.i, align 8, !tbaa !73 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.ga = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 40
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !40 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 56 ; 2 uses
  %i.gd = icmp eq ptr %i.gb, %i.gc
  br i1 %i.gd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i53: ; preds = %.lr.ph.i.i.i52
  %i.ge = load i64, ptr %i.gc, align 8, !tbaa !42
  %i.gf = add i64 %i.ge, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.gf) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i52, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i53
  %i.gg = load ptr, ptr %i.fz, align 8, !tbaa !40 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 24 ; 2 uses
  %i.gi = icmp eq ptr %i.gg, %i.gh
  br i1 %i.gi, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.gj = load i64, ptr %i.gh, align 8, !tbaa !42
  %i.gk = add i64 %i.gj, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gk) #24
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 80) #24
  %.not.i.i.i54 = icmp eq ptr %i.fy, null
  br i1 %.not.i.i.i54, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i52, !llvm.loop !4

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i, %_ZNSt13unordered_mapIN5vcpkg11PackageSpecES_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4hashIS7_ESt8equal_toIS7_ESaISt4pairIKS7_S7_EEES8_IS1_ESA_IS1_ESaISC_IKS1_SG_EEE7emplaceIJRSJ_SG_EEESC_INSt8__detail14_Node_iteratorISK_Lb0ELb1EEEbEDpOT_.exit
  %i.gl = load ptr, ptr %22, align 8, !tbaa !119
  %i.gm = load i64, ptr %i.fh, align 8, !tbaa !120
  %i.gn = shl i64 %i.gm, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.gl, i8 0, i64 %i.gn, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fg, i8 0, i64 16, i1 false)
  %i.go = load ptr, ptr %22, align 8, !tbaa !119  ; 2 uses
  %i.gp = icmp eq ptr %i.go, %i.fi
  br i1 %i.gp, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i
  %i.gq = load i64, ptr %i.fh, align 8, !tbaa !120
  %i.gr = shl i64 %i.gq, 3
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef %i.gr) #24
  br label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #21
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.056.073, i64 40 ; 2 uses
  %.not = icmp eq ptr %i.gs, %i.fd
  br i1 %.not, label %._crit_edge, label %bb.aw

bb.az:                                            ; preds = %bb.aw
  %i.gt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  br label %bb.bb

bb.ba:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE7emplaceIJRA18_KcRA2_SG_EEESA_INSt8__detail14_Node_iteratorISC_Lb0ELb1EEEbEDpOT_.exit, %bb.ax, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPSA_IS5_S5_ESt6vectorISJ_SaISJ_EEEEEEET_SQ_mRKS7_RKS9_RKSD_.exit
  %i.gu = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %22) #21
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.pn23 = phi { ptr, i32 } [ %i.gu, %bb.ba ], [ %i.gt, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #21
  br label %bb.bd

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i43: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  call void @_ZNSt6vectorIS_ISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EESaIS9_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %19) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  %.pre80 = load ptr, ptr %17, align 8, !tbaa !100 ; 3 uses
  %.pre81 = load ptr, ptr %i.ae, align 8, !tbaa !98 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.pre80, %.pre81
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN5vcpkg11PackageSpecES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i43, %_ZSt8_DestroyIN5vcpkg11PackageSpecEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ha, %_ZSt8_DestroyIN5vcpkg11PackageSpecEEvPT_.exit.i.i.i ], [ %.pre80, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i43 ] ; 3 uses
  %i.gv = load ptr, ptr %.05.i.i.i, align 8, !tbaa !40 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.gx = icmp eq ptr %i.gv, %i.gw
  br i1 %i.gx, label %_ZSt8_DestroyIN5vcpkg11PackageSpecEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.gy = load i64, ptr %i.gw, align 8, !tbaa !42
  %i.gz = add i64 %i.gy, 1
  call void @_ZdlPvm(ptr noundef %i.gv, i64 noundef %i.gz) #24
  br label %_ZSt8_DestroyIN5vcpkg11PackageSpecEEvPT_.exit.i.i.i
end_hunk_1
