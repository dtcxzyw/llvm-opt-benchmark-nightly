Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/server?download=true
inline.NumInlined: 54359
inline.NumDeleted: 20736
loop-unroll.NumCompletelyUnrolled: 66
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 95
begin_hunk_0_@__cxx_global_var_init.8:bb.a
  %i.pg = getelementptr inbounds nuw i8, ptr %0, i64 960
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.pg) #43
  %i.ph = getelementptr inbounds nuw i8, ptr %0, i64 896
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.ph) #43
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 832
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.pi) #43
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 768
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.pj) #43
  %i.pk = getelementptr inbounds nuw i8, ptr %0, i64 704
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.pk) #43
  %i.pl = getelementptr inbounds nuw i8, ptr %0, i64 640
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.pl) #43
  %i.pm = getelementptr inbounds nuw i8, ptr %0, i64 576
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.pm) #43
  %i.pn = getelementptr inbounds nuw i8, ptr %0, i64 512
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.pn) #43
  %i.po = getelementptr inbounds nuw i8, ptr %0, i64 448
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.po) #43
  %i.pp = getelementptr inbounds nuw i8, ptr %0, i64 384
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.pp) #43
  %i.pq = getelementptr inbounds nuw i8, ptr %0, i64 320
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.pq) #43
  %i.pr = getelementptr inbounds nuw i8, ptr %0, i64 256
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.pr) #43
  %i.ps = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.ps) #43
  %i.pt = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.pt) #43
  %i.pu = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.pu) #43
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #43
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %.loopexit.loopexit
  %.pn = phi { ptr, i32 } [ %i.od, %.loopexit.loopexit ], [ %eh.lpad-body647, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #43
  call void @__cxa_guard_abort(ptr nonnull @_ZGVN7cinatra18g_content_type_mapB5cxx11E) #43
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !489  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !483
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = load ptr, ptr %0, align 8, !tbaa !489    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !483
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) #43
  ret void
}

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_var_init.97() #2 section ".text.startup" comdat($_ZN7coro_io19pipe_signal_handlerE) personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVN7coro_io19pipe_signal_handlerE acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVN7coro_io19pipe_signal_handlerE) #43
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @signal(i32 noundef 13, ptr noundef nonnull inttoptr (i64 1 to ptr)) #43 ; 0 uses
  store i32 0, ptr @_ZN7coro_io19pipe_signal_handlerE, align 4, !tbaa !484
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVN7coro_io19pipe_signal_handlerE) #43
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3mapISt17basic_string_viewIcSt11char_traitsIcEES3_N7cinatra7ci_lessESaISt4pairIKS3_S3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !496
  invoke void @_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESt10_Select1stIS6_EN7cinatra7ci_lessESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESt10_Select1stIS6_EN7cinatra7ci_lessESaIS6_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #52
  unreachable

_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESt10_Select1stIS6_EN7cinatra7ci_lessESaIS6_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt3mapIN7cinatra16req_content_typeESt17basic_string_viewIcSt11char_traitsIcEESt4lessIS1_ESaISt4pairIKS1_S5_EEEC2ESt16initializer_listISA_ERKS7_RKSB_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, i64 %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  store i32 0, ptr %i.a, align 8, !tbaa !497
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !496
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.a, ptr %i.c, align 8, !tbaa !498
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.a, ptr %i.d, align 8, !tbaa !499
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store i64 0, ptr %i.e, align 8, !tbaa !500
  %.idx = mul nuw nsw i64 %2, 24
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not7.i = icmp eq i64 %2, 0
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIN7cinatra16req_content_typeESt4pairIKS1_St17basic_string_viewIcSt11char_traitsIcEEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE22_M_insert_range_uniqueIPKS8_EENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESJ_SJ_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZNSt8_Rb_treeIN7cinatra16req_content_typeESt4pairIKS1_St17basic_string_viewIcSt11char_traitsIcEEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE17_M_insert_unique_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EOT_RT0_.exit.i
  %.pr20 = phi i64 [ %.pr, %_ZNSt8_Rb_treeIN7cinatra16req_content_typeESt4pairIKS1_St17basic_string_viewIcSt11char_traitsIcEEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE17_M_insert_unique_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EOT_RT0_.exit.i ], [ 0, %bb.a ] ; 2 uses
  %.08.i = phi ptr [ %i.af, %_ZNSt8_Rb_treeIN7cinatra16req_content_typeESt4pairIKS1_St17basic_string_viewIcSt11char_traitsIcEEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE17_M_insert_unique_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EOT_RT0_.exit.i ], [ %1, %bb.a ] ; 6 uses
  %.not.i7 = icmp eq i64 %.pr20, 0
  br i1 %.not.i7, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !501  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 4, !tbaa !4356
  %i.j = load i32, ptr %.08.i, align 4, !tbaa !4356
  %i.k = icmp slt i32 %i.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %.02022.i.i = load ptr, ptr %i.b, align 8, !tbaa !501 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.l = load i32, ptr %.08.i, align 4, !tbaa !4356 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.02022.i.i, %.lr.ph.i.i ], [ %.020.i.i, %bb.d ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !4356 ; 2 uses
  %i.o = icmp slt i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i.i = select i1 %i.o, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !501 ; 2 uses
  %.not.i.i8 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i8, label %._crit_edge.i.i, label %bb.d, !llvm.loop !4353

._crit_edge.i.i:                                  ; preds = %bb.d
  br i1 %i.o, label %._crit_edge.thread.i.i, label %bb.f

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.c
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.a, %bb.c ] ; 4 uses
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !498
  %i.q = icmp eq ptr %.019.lcssa29.i.i, %i.p
  br i1 %i.q, label %select.unfold, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread.i.i
  %i.r = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #56
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.pre81.i = load i32, ptr %.phi.trans.insert80.i, align 4, !tbaa !4356
  %.pre82.i = load i32, ptr %.08.i, align 4, !tbaa !4356
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i.i
  %i.s = phi i32 [ %.pre82.i, %bb.e ], [ %i.l, %._crit_edge.i.i ]
  %i.t = phi i32 [ %.pre81.i, %bb.e ], [ %i.n, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.e ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.u = icmp slt i32 %i.t, %i.s
  br i1 %i.u, label %select.unfold, label %_ZNSt8_Rb_treeIN7cinatra16req_content_typeESt4pairIKS1_St17basic_string_viewIcSt11char_traitsIcEEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE17_M_insert_unique_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EOT_RT0_.exit.i

select.unfold:                                    ; preds = %bb.f, %._crit_edge.thread.i.i, %bb.b
  %.sroa.12.2.i.ph = phi ptr [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %i.g, %bb.b ], [ %.019.lcssa28.i.i, %bb.f ] ; 3 uses
  %i.v = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.v, label %_ZNSt8_Rb_treeIN7cinatra16req_content_typeESt4pairIKS1_St17basic_string_viewIcSt11char_traitsIcEEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %select.unfold
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.x = load i32, ptr %.08.i, align 4, !tbaa !4356
  %i.y = load i32, ptr %i.w, align 4, !tbaa !4356
  %i.z = icmp slt i32 %i.x, %i.y
  br label %_ZNSt8_Rb_treeIN7cinatra16req_content_typeESt4pairIKS1_St17basic_string_viewIcSt11char_traitsIcEEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN7cinatra16req_content_typeESt4pairIKS1_St17basic_string_viewIcSt11char_traitsIcEEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i.i: ; preds = %bb.g, %select.unfold
  %i.aa = phi i1 [ %i.z, %bb.g ], [ true, %select.unfold ]
  %i.ab = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #55
          to label %.noexc6 unwind label %bb.h    ; 2 uses

.noexc6:                                          ; preds = %_ZNSt8_Rb_treeIN7cinatra16req_content_typeESt4pairIKS1_St17basic_string_viewIcSt11char_traitsIcEEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %.08.i, i64 24, i1 false)
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #43
  %i.ad = load i64, ptr %i.e, align 8, !tbaa !500
  %i.ae = add i64 %i.ad, 1                        ; 2 uses
  store i64 %i.ae, ptr %i.e, align 8, !tbaa !500
  br label %_ZNSt8_Rb_treeIN7cinatra16req_content_typeESt4pairIKS1_St17basic_string_viewIcSt11char_traitsIcEEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE17_M_insert_unique_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIN7cinatra16req_content_typeESt4pairIKS1_St17basic_string_viewIcSt11char_traitsIcEEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE17_M_insert_unique_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EOT_RT0_.exit.i: ; preds = %bb.f, %.noexc6
  %.pr = phi i64 [ %.pr20, %bb.f ], [ %i.ae, %.noexc6 ]
  %i.af = getelementptr inbounds nuw i8, ptr %.08.i, i64 24 ; 2 uses
  %.not.i = icmp eq ptr %i.af, %i.f
  br i1 %.not.i, label %_ZNSt8_Rb_treeIN7cinatra16req_content_typeESt4pairIKS1_St17basic_string_viewIcSt11char_traitsIcEEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE22_M_insert_range_uniqueIPKS8_EENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESJ_SJ_.exit, label %.lr.ph.i, !llvm.loop !4354

_ZNSt8_Rb_treeIN7cinatra16req_content_typeESt4pairIKS1_St17basic_string_viewIcSt11char_traitsIcEEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE22_M_insert_range_uniqueIPKS8_EENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESJ_SJ_.exit: ; preds = %_ZNSt8_Rb_treeIN7cinatra16req_content_typeESt4pairIKS1_St17basic_string_viewIcSt11char_traitsIcEEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE17_M_insert_unique_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EOT_RT0_.exit.i, %bb.a
  ret void

bb.h:                                             ; preds = %_ZNSt8_Rb_treeIN7cinatra16req_content_typeESt4pairIKS1_St17basic_string_viewIcSt11char_traitsIcEEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE10_M_insert_IRKS8_NSE_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS8_EPSt18_Rb_tree_node_baseSM_OT_RT0_.exit.i.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt8_Rb_treeIN7cinatra16req_content_typeESt4pairIKS1_St17basic_string_viewIcSt11char_traitsIcEEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #43
  resume { ptr, i32 } %i.ag
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3mapIN7cinatra16req_content_typeESt17basic_string_viewIcSt11char_traitsIcEESt4lessIS1_ESaISt4pairIKS1_S5_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !496
  invoke void @_ZNSt8_Rb_treeIN7cinatra16req_content_typeESt4pairIKS1_St17basic_string_viewIcSt11char_traitsIcEEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeIN7cinatra16req_content_typeESt4pairIKS1_St17basic_string_viewIcSt11char_traitsIcEEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #52
  unreachable

_ZNSt8_Rb_treeIN7cinatra16req_content_typeESt4pairIKS1_St17basic_string_viewIcSt11char_traitsIcEEESt10_Select1stIS8_ESt4lessIS1_ESaIS8_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @_Z27client_oldapi_server_newapiiN11struct_pack10compatibleIiLm0EEE(i32 noundef %0, i64 %1) local_unnamed_addr #11 {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i64 %1 to i32
  %i.a = and i64 %1, 4294967296
  %.not = icmp eq i64 %i.a, 0
  %.0.i = select i1 %.not, i32 1, i32 %.sroa.0.0.extract.trunc
  %i.b = add nsw i32 %.0.i, %0
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @_Z27client_newapi_server_oldapii(i32 noundef returned %0) local_unnamed_addr #11 {
bb.a:
  ret i32 %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_Z31client_oldapi_server_newapi_retv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::tuple") align 4 captures(none) initializes((0, 5), (8, 12)) %0) local_unnamed_addr #12 personality ptr @__gxx_personality_v0 {
bb.a:
  store i32 1, ptr %0, align 4, !tbaa !483
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 1, ptr %i.a, align 4, !tbaa !504
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 42, ptr %i.b, align 4, !tbaa !506
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @_Z31client_newapi_server_oldapi_retv() local_unnamed_addr #11 {
bb.a:
  ret i32 42
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_Z36client_oldapi_server_newapi_ret_voidv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::tuple.40") align 4 captures(none) initializes((0, 5)) %0) local_unnamed_addr #12 personality ptr @__gxx_personality_v0 {
bb.a:
  store i32 1, ptr %0, align 4, !tbaa !483
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 1, ptr %i.a, align 4, !tbaa !504
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_Z36client_newapi_server_oldapi_ret_voidv() local_unnamed_addr #11 {
bb.a:
  ret void
}

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef range(i32 0, 2) i32 @main() local_unnamed_addr #13 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %0 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %1 = alloca %"class.std::function.3654", align 8 ; 13 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::function.3654", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_regex", align 8 ; 12 uses
  %8 = alloca %"class.easylog::record_t", align 8 ; 14 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %11 = alloca %"class.coro_rpc::coro_rpc_server_base", align 8 ; 9 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %13 = alloca %"class.coro_rpc::coro_rpc_server_base", align 8 ; 8 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %15 = alloca %class.HelloService, align 1       ; 4 uses
  %16 = alloca %"class.async_simple::Future", align 8 ; 8 uses
  %17 = alloca %"class.std::unique_ptr.168", align 8 ; 7 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %19 = alloca %"class.std::function.282", align 8 ; 9 uses
  %20 = alloca %"class.std::function.282", align 8 ; 8 uses
  %21 = alloca %"class.std::unique_ptr.168", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #43
  %i.c = tail call noundef i32 @_ZNSt6thread20hardware_concurrencyEv() #43
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.e, ptr %12, align 8, !tbaa !491
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.e, ptr noundef nonnull align 1 dereferenceable(7) @.str.880, i64 7, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 7, ptr %i.f, align 8, !tbaa !490
  %i.g = getelementptr inbounds nuw i8, ptr %12, i64 23
  store i8 0, ptr %i.g, align 1, !tbaa !483
  invoke void @_ZN8coro_rpc20coro_rpc_server_baseINS_8config_tEEC2EmtNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEb(ptr noundef nonnull align 8 dereferenceable(664) %11, i64 noundef %i.d, i16 noundef zeroext 8801, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %12, i64 0, i1 noundef zeroext true)
          to label %bb.b unwind label %bb.cg

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %12, align 8, !tbaa !489   ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.e
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.j = load i64, ptr %i.e, align 8, !tbaa !483
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #53
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #43
  %i.l = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.l, ptr %14, align 8, !tbaa !491
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.l, ptr noundef nonnull align 1 dereferenceable(7) @.str.880, i64 7, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 7, ptr %i.m, align 8, !tbaa !490
  %i.n = getelementptr inbounds nuw i8, ptr %14, i64 23
  store i8 0, ptr %i.n, align 1, !tbaa !483
  invoke void @_ZN8coro_rpc20coro_rpc_server_baseINS_8config_tEEC2EmtNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEb(ptr noundef nonnull align 8 dereferenceable(664) %13, i64 noundef 1, i16 noundef zeroext 8802, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %14, i64 0, i1 noundef zeroext true)
          to label %bb.c unwind label %bb.ch

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.o = load ptr, ptr %14, align 8, !tbaa !489   ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.l
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %bb.c
  %i.q = load i64, ptr %i.l, align 8, !tbaa !483
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 272 ; 2 uses
  invoke void @_ZN8coro_rpc8protocol6routerINS0_17coro_rpc_protocolESt13unordered_mapE16register_handlerITnDaXadL_Z4echoSt17basic_string_viewIcSt11char_traitsIcEEEETpTnDaJXadL_Z23async_echo_by_coroutineS9_EEXadL_Z22async_echo_by_callbackNS_12context_baseIS9_S2_EES9_EEXadL_Z20echo_with_attachmentvEEXadL_Z11nested_echoS9_EEXadL_Z23return_error_by_contextNSA_IvS2_EEEEXadL_Z25return_error_by_exceptionvEEXadL_Z21rpc_with_state_by_tagB5cxx11vEEXadL_Z12get_ctx_infovEEXadL_Z25rpc_with_complete_handlervEEXadL_Z3addiiEEXadL_Z27client_oldapi_server_newapiiN11struct_pack10compatibleIiLm0EEEEEXadL_Z27client_newapi_server_oldapiiEEXadL_Z31client_oldapi_server_newapi_retvEEXadL_Z31client_newapi_server_oldapi_retvEEXadL_Z36client_oldapi_server_newapi_ret_voidvEEXadL_Z36client_newapi_server_oldapi_ret_voidvEEEEEvv(ptr noundef nonnull align 8 dereferenceable(168) %i.s)
          to label %_ZN8coro_rpc20coro_rpc_server_baseINS_8config_tEE16register_handlerITpTnDaJXadL_Z4echoSt17basic_string_viewIcSt11char_traitsIcEEEEXadL_Z23async_echo_by_coroutineS7_EEXadL_Z22async_echo_by_callbackNS_12context_baseIS7_NS_8protocol17coro_rpc_protocolEEES7_EEXadL_Z20echo_with_attachmentvEEXadL_Z11nested_echoS7_EEXadL_Z23return_error_by_contextNS8_IvSA_EEEEXadL_Z25return_error_by_exceptionvEEXadL_Z21rpc_with_state_by_tagB5cxx11vEEXadL_Z12get_ctx_infovEEXadL_Z25rpc_with_complete_handlervEEXadL_Z3addiiEEXadL_Z27client_oldapi_server_newapiiN11struct_pack10compatibleIiLm0EEEEEXadL_Z27client_newapi_server_oldapiiEEXadL_Z31client_oldapi_server_newapi_retvEEXadL_Z31client_newapi_server_oldapi_retvEEXadL_Z36client_oldapi_server_newapi_ret_voidvEEXadL_Z36client_newapi_server_oldapi_ret_voidvEEEEEvv.exit unwind label %bb.ci

_ZN8coro_rpc20coro_rpc_server_baseINS_8config_tEE16register_handlerITpTnDaJXadL_Z4echoSt17basic_string_viewIcSt11char_traitsIcEEEEXadL_Z23async_echo_by_coroutineS7_EEXadL_Z22async_echo_by_callbackNS_12context_baseIS7_NS_8protocol17coro_rpc_protocolEEES7_EEXadL_Z20echo_with_attachmentvEEXadL_Z11nested_echoS7_EEXadL_Z23return_error_by_contextNS8_IvSA_EEEEXadL_Z25return_error_by_exceptionvEEXadL_Z21rpc_with_state_by_tagB5cxx11vEEXadL_Z12get_ctx_infovEEXadL_Z25rpc_with_complete_handlervEEXadL_Z3addiiEEXadL_Z27client_oldapi_server_newapiiN11struct_pack10compatibleIiLm0EEEEEXadL_Z27client_newapi_server_oldapiiEEXadL_Z31client_oldapi_server_newapi_retvEEXadL_Z31client_newapi_server_oldapi_retvEEXadL_Z36client_oldapi_server_newapi_ret_voidvEEXadL_Z36client_newapi_server_oldapi_ret_voidvEEEEEvv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43
  store i32 -1481357051, ptr %i.a, align 4, !tbaa !484
  invoke void @_ZN8coro_rpc8protocol6routerINS0_17coro_rpc_protocolESt13unordered_mapE23regist_one_handler_implITnDaXadL_ZN12HelloService5helloEvEES6_EEvPT0_RKj(ptr noundef nonnull align 8 dereferenceable(168) %i.s, ptr noundef nonnull %15, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.d unwind label %bb.cj

bb.d:                                             ; preds = %_ZN8coro_rpc20coro_rpc_server_baseINS_8config_tEE16register_handlerITpTnDaJXadL_Z4echoSt17basic_string_viewIcSt11char_traitsIcEEEEXadL_Z23async_echo_by_coroutineS7_EEXadL_Z22async_echo_by_callbackNS_12context_baseIS7_NS_8protocol17coro_rpc_protocolEEES7_EEXadL_Z20echo_with_attachmentvEEXadL_Z11nested_echoS7_EEXadL_Z23return_error_by_contextNS8_IvSA_EEEEXadL_Z25return_error_by_exceptionvEEXadL_Z21rpc_with_state_by_tagB5cxx11vEEXadL_Z12get_ctx_infovEEXadL_Z25rpc_with_complete_handlervEEXadL_Z3addiiEEXadL_Z27client_oldapi_server_newapiiN11struct_pack10compatibleIiLm0EEEEEXadL_Z27client_newapi_server_oldapiiEEXadL_Z31client_oldapi_server_newapi_retvEEXadL_Z31client_newapi_server_oldapi_retvEEXadL_Z36client_oldapi_server_newapi_ret_voidvEEXadL_Z36client_newapi_server_oldapi_ret_voidvEEEEEvv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  %i.t = getelementptr inbounds nuw i8, ptr %13, i64 272
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #43
  store i32 -877584680, ptr %i.b, align 4, !tbaa !484
  invoke void @_ZN8coro_rpc8protocol6routerINS0_17coro_rpc_protocolESt13unordered_mapE23regist_one_handler_implITnDaXadL_Z4echoSt17basic_string_viewIcSt11char_traitsIcEEEEEEvRKj(ptr noundef nonnull align 8 dereferenceable(168) %i.t, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
end_hunk_0
begin_hunk_1_@_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESt10_Select1stIS6_EN7cinatra7ci_lessESaIS6_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS6_ERS5_:bb.a
  %.sroa.214.0.copyload = load ptr, ptr %.sroa.214.0..sroa_idx, align 8, !tbaa !720 ; 11 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.011.0.copyload = load i64, ptr %i.w, align 8, !tbaa !537 ; 2 uses
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.212.0.copyload = load ptr, ptr %.sroa.212.0..sroa_idx, align 8, !tbaa !720 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.212.0.copyload, i64 %.sroa.011.0.copyload
  %.v.i28 = tail call i64 @llvm.smin.i64(i64 %.sroa.011.0.copyload, i64 %.sroa.013.0.copyload) ; 4 uses
  %i.y = getelementptr i8, ptr %.sroa.214.0.copyload, i64 %.v.i28 ; 2 uses
  %.not22.i.i.i29 = icmp eq i64 %.v.i28, 0        ; 2 uses
  br i1 %.not22.i.i.i29, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39, label %.lr.ph.preheader.i.i.i30

.lr.ph.preheader.i.i.i30:                         ; preds = %bb.f
  %scevgep.i.i.i31 = getelementptr i8, ptr %.sroa.212.0.copyload, i64 %.v.i28
  br label %.lr.ph.i.i.i32

.lr.ph.i.i.i32:                                   ; preds = %bb.h, %.lr.ph.preheader.i.i.i30
  %.01924.i.i.i33 = phi ptr [ %i.ai, %bb.h ], [ %.sroa.212.0.copyload, %.lr.ph.preheader.i.i.i30 ] ; 2 uses
  %.02023.i.i.i34 = phi ptr [ %i.ah, %bb.h ], [ %.sroa.214.0.copyload, %.lr.ph.preheader.i.i.i30 ] ; 2 uses
  %i.z = load i8, ptr %.02023.i.i.i34, align 1, !tbaa !483
  %i.aa = load i8, ptr %.01924.i.i.i33, align 1, !tbaa !483
  %i.ab = zext i8 %i.z to i32
  %i.ac = tail call i32 @tolower(i32 noundef %i.ab) #56 ; 2 uses
  %i.ad = zext i8 %i.aa to i32
  %i.ae = tail call i32 @tolower(i32 noundef %i.ad) #56 ; 2 uses
  %i.af = icmp slt i32 %i.ac, %i.ae
  br i1 %i.af, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39.thread, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i32
  %i.ag = icmp slt i32 %i.ae, %i.ac
  br i1 %i.ag, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39.thread101, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %.02023.i.i.i34, i64 1 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.01924.i.i.i33, i64 1
  %.not.i.i.i35 = icmp eq ptr %i.ah, %i.y
  br i1 %.not.i.i.i35, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39, label %.lr.ph.i.i.i32, !llvm.loop !8

_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39: ; preds = %bb.h, %bb.f
  %.019.lcssa.i.i.i37 = phi ptr [ %.sroa.212.0.copyload, %bb.f ], [ %scevgep.i.i.i31, %bb.h ]
  %.not115 = icmp eq ptr %.019.lcssa.i.i.i37, %i.x
  br i1 %.not115, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39.thread101, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39.thread

_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39.thread: ; preds = %.lr.ph.i.i.i32, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !501 ; 3 uses
  %i.al = icmp eq ptr %i.ak, %1
  br i1 %i.al, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39.thread
  %i.am = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef %1) #56 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %.sroa.09.0.copyload = load i64, ptr %i.an, align 8, !tbaa !537
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %.sroa.210.0.copyload = load ptr, ptr %.sroa.210.0..sroa_idx, align 8, !tbaa !720 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.214.0.copyload, i64 %.sroa.013.0.copyload
  %.v.i40 = tail call i64 @llvm.smin.i64(i64 %.sroa.013.0.copyload, i64 %.sroa.09.0.copyload) ; 3 uses
  %i.ap = getelementptr inbounds i8, ptr %.sroa.210.0.copyload, i64 %.v.i40
  %.not22.i.i.i41 = icmp eq i64 %.v.i40, 0
  br i1 %.not22.i.i.i41, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit51, label %.lr.ph.preheader.i.i.i42

.lr.ph.preheader.i.i.i42:                         ; preds = %bb.i
  %scevgep.i.i.i43 = getelementptr i8, ptr %.sroa.214.0.copyload, i64 %.v.i40
  br label %.lr.ph.i.i.i44

.lr.ph.i.i.i44:                                   ; preds = %bb.k, %.lr.ph.preheader.i.i.i42
  %.01924.i.i.i45 = phi ptr [ %i.az, %bb.k ], [ %.sroa.214.0.copyload, %.lr.ph.preheader.i.i.i42 ] ; 2 uses
  %.02023.i.i.i46 = phi ptr [ %i.ay, %bb.k ], [ %.sroa.210.0.copyload, %.lr.ph.preheader.i.i.i42 ] ; 2 uses
  %i.aq = load i8, ptr %.02023.i.i.i46, align 1, !tbaa !483
  %i.ar = load i8, ptr %.01924.i.i.i45, align 1, !tbaa !483
  %i.as = zext i8 %i.aq to i32
  %i.at = tail call i32 @tolower(i32 noundef %i.as) #56 ; 2 uses
  %i.au = zext i8 %i.ar to i32
  %i.av = tail call i32 @tolower(i32 noundef %i.au) #56 ; 2 uses
  %i.aw = icmp slt i32 %i.at, %i.av
  br i1 %i.aw, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit51.thread, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i44
  %i.ax = icmp slt i32 %i.av, %i.at
  br i1 %i.ax, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit51.thread104, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %.02023.i.i.i46, i64 1 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.01924.i.i.i45, i64 1
  %.not.i.i.i47 = icmp eq ptr %i.ay, %i.ap
  br i1 %.not.i.i.i47, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit51, label %.lr.ph.i.i.i44, !llvm.loop !8

_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit51: ; preds = %bb.k, %bb.i
  %.019.lcssa.i.i.i49 = phi ptr [ %.sroa.214.0.copyload, %bb.i ], [ %scevgep.i.i.i43, %bb.k ]
  %.not118.a = icmp eq ptr %.019.lcssa.i.i.i49, %i.ao
  br i1 %.not118.a, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit51.thread104, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit51.thread

_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit51.thread: ; preds = %.lr.ph.i.i.i44, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit51
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !704
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select = select i1 %i.bc, ptr null, ptr %1
  %spec.select112 = select i1 %i.bc, ptr %i.am, ptr %1
  br label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread

_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit51.thread104: ; preds = %bb.j, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit51
  %i.bd = tail call { ptr, ptr } @_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESt10_Select1stIS6_EN7cinatra7ci_lessESaIS6_EE24_M_get_insert_unique_posERS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 2 uses
  %i.be = extractvalue { ptr, ptr } %i.bd, 0
  %i.bf = extractvalue { ptr, ptr } %i.bd, 1
  br label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread

_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39.thread101: ; preds = %bb.g, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.214.0.copyload, i64 %.sroa.013.0.copyload
  %i.bh = getelementptr inbounds i8, ptr %.sroa.212.0.copyload, i64 %.v.i28
  br i1 %.not22.i.i.i29, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit63, label %.lr.ph.i.i.i56

.lr.ph.i.i.i56:                                   ; preds = %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39.thread101, %bb.m
  %.01924.i.i.i57 = phi ptr [ %i.br, %bb.m ], [ %.sroa.214.0.copyload, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39.thread101 ] ; 2 uses
  %.02023.i.i.i58 = phi ptr [ %i.bq, %bb.m ], [ %.sroa.212.0.copyload, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39.thread101 ] ; 2 uses
  %i.bi = load i8, ptr %.02023.i.i.i58, align 1, !tbaa !483
  %i.bj = load i8, ptr %.01924.i.i.i57, align 1, !tbaa !483
  %i.bk = zext i8 %i.bi to i32
  %i.bl = tail call i32 @tolower(i32 noundef %i.bk) #56 ; 2 uses
  %i.bm = zext i8 %i.bj to i32
  %i.bn = tail call i32 @tolower(i32 noundef %i.bm) #56 ; 2 uses
  %i.bo = icmp slt i32 %i.bl, %i.bn
  br i1 %i.bo, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit63.thread, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i56
  %i.bp = icmp slt i32 %i.bn, %i.bl
  br i1 %i.bp, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %.02023.i.i.i58, i64 1 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.01924.i.i.i57, i64 1
  %.not.i.i.i59 = icmp eq ptr %i.bq, %i.bh
  br i1 %.not.i.i.i59, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit63, label %.lr.ph.i.i.i56, !llvm.loop !8

_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit63: ; preds = %bb.m, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39.thread101
  %.019.lcssa.i.i.i61 = phi ptr [ %.sroa.214.0.copyload, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39.thread101 ], [ %i.y, %bb.m ]
  %.not116 = icmp eq ptr %.019.lcssa.i.i.i61, %i.bg
  br i1 %.not116, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit63.thread

_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit63.thread: ; preds = %.lr.ph.i.i.i56, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit63
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !501 ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %1
  br i1 %i.bu, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread, label %bb.n

bb.n:                                             ; preds = %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit63.thread
  %i.bv = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %1) #56 ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %.sroa.0.0.copyload = load i64, ptr %i.bw, align 8, !tbaa !537 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !720 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload, i64 %.sroa.0.0.copyload
  %.v.i64 = tail call i64 @llvm.smin.i64(i64 %.sroa.0.0.copyload, i64 %.sroa.013.0.copyload) ; 3 uses
  %i.by = getelementptr inbounds i8, ptr %.sroa.214.0.copyload, i64 %.v.i64
  %.not22.i.i.i65 = icmp eq i64 %.v.i64, 0
  br i1 %.not22.i.i.i65, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit75, label %.lr.ph.preheader.i.i.i66

.lr.ph.preheader.i.i.i66:                         ; preds = %bb.n
  %scevgep.i.i.i67 = getelementptr i8, ptr %.sroa.2.0.copyload, i64 %.v.i64
  br label %.lr.ph.i.i.i68

.lr.ph.i.i.i68:                                   ; preds = %bb.p, %.lr.ph.preheader.i.i.i66
  %.01924.i.i.i69 = phi ptr [ %i.ci, %bb.p ], [ %.sroa.2.0.copyload, %.lr.ph.preheader.i.i.i66 ] ; 2 uses
  %.02023.i.i.i70 = phi ptr [ %i.ch, %bb.p ], [ %.sroa.214.0.copyload, %.lr.ph.preheader.i.i.i66 ] ; 2 uses
  %i.bz = load i8, ptr %.02023.i.i.i70, align 1, !tbaa !483
  %i.ca = load i8, ptr %.01924.i.i.i69, align 1, !tbaa !483
  %i.cb = zext i8 %i.bz to i32
  %i.cc = tail call i32 @tolower(i32 noundef %i.cb) #56 ; 2 uses
  %i.cd = zext i8 %i.ca to i32
  %i.ce = tail call i32 @tolower(i32 noundef %i.cd) #56 ; 2 uses
  %i.cf = icmp slt i32 %i.cc, %i.ce
  br i1 %i.cf, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit75.thread, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.i68
  %i.cg = icmp slt i32 %i.ce, %i.cc
  br i1 %i.cg, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit75.thread110, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ch = getelementptr inbounds nuw i8, ptr %.02023.i.i.i70, i64 1 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.01924.i.i.i69, i64 1
  %.not.i.i.i71 = icmp eq ptr %i.ch, %i.by
  br i1 %.not.i.i.i71, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit75, label %.lr.ph.i.i.i68, !llvm.loop !8

_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit75: ; preds = %bb.p, %bb.n
  %.019.lcssa.i.i.i73 = phi ptr [ %.sroa.2.0.copyload, %bb.n ], [ %scevgep.i.i.i67, %bb.p ]
  %.not117 = icmp eq ptr %.019.lcssa.i.i.i73, %i.bx
  br i1 %.not117, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit75.thread110, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit75.thread

_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit75.thread: ; preds = %.lr.ph.i.i.i68, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit75
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !704
  %i.cl = icmp eq ptr %i.ck, null                 ; 2 uses
  %spec.select113 = select i1 %i.cl, ptr null, ptr %i.bv
  %spec.select114 = select i1 %i.cl, ptr %1, ptr %i.bv
  br label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread

_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit75.thread110: ; preds = %bb.o, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit75
  %i.cm = tail call { ptr, ptr } @_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESt10_Select1stIS6_EN7cinatra7ci_lessESaIS6_EE24_M_get_insert_unique_posERS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 2 uses
  %i.cn = extractvalue { ptr, ptr } %i.cm, 0
  %i.co = extractvalue { ptr, ptr } %i.cm, 1
  br label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread

_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread: ; preds = %bb.l, %.lr.ph.i.i.i, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit75.thread, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit51.thread, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit63, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit75.thread110, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit63.thread, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit51.thread104, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39.thread, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread98
  %.sroa.096.2 = phi ptr [ %i.u, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread98 ], [ %spec.select, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit51.thread ], [ null, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit ], [ %spec.select113, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit75.thread ], [ %1, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit63 ], [ %i.be, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit51.thread104 ], [ %i.ak, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39.thread ], [ null, %.lr.ph.i.i.i ], [ %i.cn, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit75.thread110 ], [ null, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit63.thread ], [ %1, %bb.l ]
  %.sroa.12.2 = phi ptr [ %i.v, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread98 ], [ %spec.select112, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit51.thread ], [ %i.f, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit ], [ %spec.select114, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit75.thread ], [ null, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit63 ], [ %i.bf, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit51.thread104 ], [ %i.ak, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit39.thread ], [ %i.f, %.lr.ph.i.i.i ], [ %i.co, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit75.thread110 ], [ %i.bt, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit63.thread ], [ null, %bb.l ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.096.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESt10_Select1stIS6_EN7cinatra7ci_lessESaIS6_EE24_M_get_insert_unique_posERS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.03850 = load ptr, ptr %i.a, align 8, !tbaa !501 ; 2 uses
  %.not51 = icmp eq ptr %.03850, null
  br i1 %.not51, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.05.0.copyload = load i64, ptr %1, align 8, !tbaa !537
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.26.0.copyload = load ptr, ptr %.sroa.26.0..sroa_idx, align 8, !tbaa !720 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread
  %.03852 = phi ptr [ %.03850, %.lr.ph ], [ %.038, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread ] ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.03852, i64 32
  %.sroa.03.0.copyload = load i64, ptr %i.c, align 8, !tbaa !537 ; 2 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.03852, i64 40
  %.sroa.24.0.copyload = load ptr, ptr %.sroa.24.0..sroa_idx, align 8, !tbaa !720 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.24.0.copyload, i64 %.sroa.03.0.copyload
  %.v.i = tail call i64 @llvm.smin.i64(i64 %.sroa.03.0.copyload, i64 %.sroa.05.0.copyload) ; 3 uses
  %i.e = getelementptr inbounds i8, ptr %.sroa.26.0.copyload, i64 %.v.i
  %.not22.i.i.i = icmp eq i64 %.v.i, 0
  br i1 %.not22.i.i.i, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.b
  %scevgep.i.i.i = getelementptr i8, ptr %.sroa.24.0.copyload, i64 %.v.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.preheader.i.i.i
  %.01924.i.i.i = phi ptr [ %i.o, %bb.d ], [ %.sroa.24.0.copyload, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %.02023.i.i.i = phi ptr [ %i.n, %bb.d ], [ %.sroa.26.0.copyload, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %i.f = load i8, ptr %.02023.i.i.i, align 1, !tbaa !483
  %i.g = load i8, ptr %.01924.i.i.i, align 1, !tbaa !483
  %i.h = zext i8 %i.f to i32
  %i.i = tail call i32 @tolower(i32 noundef %i.h) #56 ; 2 uses
  %i.j = zext i8 %i.g to i32
  %i.k = tail call i32 @tolower(i32 noundef %i.j) #56 ; 2 uses
  %i.l = icmp slt i32 %i.i, %i.k
  br i1 %i.l, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.m = icmp slt i32 %i.k, %i.i
  br i1 %i.m, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread42, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %.02023.i.i.i, i64 1 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.01924.i.i.i, i64 1
  %.not.i.i.i = icmp eq ptr %i.n, %i.e
  br i1 %.not.i.i.i, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit, label %.lr.ph.i.i.i, !llvm.loop !8

_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit: ; preds = %bb.d, %bb.b
  %.019.lcssa.i.i.i = phi ptr [ %.sroa.24.0.copyload, %bb.b ], [ %scevgep.i.i.i, %bb.d ]
  %.not48 = icmp eq ptr %.019.lcssa.i.i.i, %i.d
  br i1 %.not48, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread42, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread

_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread42: ; preds = %bb.c, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit
  br label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread

_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread: ; preds = %.lr.ph.i.i.i, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread42
  %.sink = phi i64 [ 24, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread42 ], [ 16, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit ], [ 16, %.lr.ph.i.i.i ]
  %.0.i.i.i40 = phi i1 [ false, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread42 ], [ true, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit ], [ true, %.lr.ph.i.i.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %.03852, i64 %.sink
  %.038 = load ptr, ptr %i.p, align 8, !tbaa !501 ; 2 uses
  %.not = icmp eq ptr %.038, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !4414

._crit_edge:                                      ; preds = %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread
  br i1 %.0.i.i.i40, label %._crit_edge.thread, label %bb.f

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.037.lcssa64 = phi ptr [ %.03852, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !498
  %i.s = icmp eq ptr %.037.lcssa64, %i.r
  br i1 %i.s, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit22.thread, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread
  %i.t = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.037.lcssa64) #56
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  %.037.lcssa63 = phi ptr [ %.037.lcssa64, %bb.e ], [ %.03852, %._crit_edge ] ; 2 uses
  %.sroa.023.0 = phi ptr [ %i.t, %bb.e ], [ %.03852, %._crit_edge ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.023.0, i64 32
  %.sroa.01.0.copyload = load i64, ptr %i.u, align 8, !tbaa !537
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.023.0, i64 40
  %.sroa.22.0.copyload = load ptr, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !720 ; 2 uses
  %.sroa.0.0.copyload = load i64, ptr %1, align 8, !tbaa !537 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !720 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload, i64 %.sroa.0.0.copyload
  %.v.i11 = tail call i64 @llvm.smin.i64(i64 %.sroa.0.0.copyload, i64 %.sroa.01.0.copyload) ; 3 uses
  %i.w = getelementptr inbounds i8, ptr %.sroa.22.0.copyload, i64 %.v.i11
  %.not22.i.i.i12 = icmp eq i64 %.v.i11, 0
  br i1 %.not22.i.i.i12, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit22, label %.lr.ph.preheader.i.i.i13

.lr.ph.preheader.i.i.i13:                         ; preds = %bb.f
  %scevgep.i.i.i14 = getelementptr i8, ptr %.sroa.2.0.copyload, i64 %.v.i11
  br label %.lr.ph.i.i.i15

.lr.ph.i.i.i15:                                   ; preds = %bb.h, %.lr.ph.preheader.i.i.i13
  %.01924.i.i.i16 = phi ptr [ %i.ag, %bb.h ], [ %.sroa.2.0.copyload, %.lr.ph.preheader.i.i.i13 ] ; 2 uses
  %.02023.i.i.i17 = phi ptr [ %i.af, %bb.h ], [ %.sroa.22.0.copyload, %.lr.ph.preheader.i.i.i13 ] ; 2 uses
  %i.x = load i8, ptr %.02023.i.i.i17, align 1, !tbaa !483
  %i.y = load i8, ptr %.01924.i.i.i16, align 1, !tbaa !483
  %i.z = zext i8 %i.x to i32
  %i.aa = tail call i32 @tolower(i32 noundef %i.z) #56 ; 2 uses
  %i.ab = zext i8 %i.y to i32
  %i.ac = tail call i32 @tolower(i32 noundef %i.ab) #56 ; 2 uses
  %i.ad = icmp slt i32 %i.aa, %i.ac
  br i1 %i.ad, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit22.thread, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i15
  %i.ae = icmp slt i32 %i.ac, %i.aa
  br i1 %i.ae, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit22.thread46, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %.02023.i.i.i17, i64 1 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.01924.i.i.i16, i64 1
  %.not.i.i.i18 = icmp eq ptr %i.af, %i.w
  br i1 %.not.i.i.i18, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit22, label %.lr.ph.i.i.i15, !llvm.loop !8

_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit22: ; preds = %bb.h, %bb.f
  %.019.lcssa.i.i.i20 = phi ptr [ %.sroa.2.0.copyload, %bb.f ], [ %scevgep.i.i.i14, %bb.h ]
  %.not49 = icmp eq ptr %.019.lcssa.i.i.i20, %i.v
  br i1 %.not49, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit22.thread46, label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit22.thread

_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit22.thread46: ; preds = %bb.g, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit22
  br label %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit22.thread

_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit22.thread: ; preds = %.lr.ph.i.i.i15, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit22, %._crit_edge.thread, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit22.thread46
  %.sroa.036.0 = phi ptr [ %.sroa.023.0, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit22.thread46 ], [ null, %._crit_edge.thread ], [ null, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit22 ], [ null, %.lr.ph.i.i.i15 ]
  %.sroa.4.0 = phi ptr [ null, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit22.thread46 ], [ %.037.lcssa64, %._crit_edge.thread ], [ %.037.lcssa63, %_ZNK7cinatra7ci_lessclESt17basic_string_viewIcSt11char_traitsIcEES4_.exit22 ], [ %.037.lcssa63, %.lr.ph.i.i.i15 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.036.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @tolower(i32 noundef) local_unnamed_addr #23

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #23

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #23

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #14

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7coro_io15io_context_poolC2Emb(ptr noundef nonnull align 8 dereferenceable(113) %0, i64 noundef %1, i1 noundef zeroext %2) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::shared_ptr.311", align 16 ; 9 uses
  %4 = alloca %"class.std::shared_ptr.314", align 16 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4431)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, i8 0, i64 80, i1 false), !tbaa !483
  %i.d = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #55
          to label %.noexc unwind label %bb.g, !noalias !4432 ; 9 uses

.noexc:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 1, ptr %i.f, align 8, !tbaa !534, !noalias !4431
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 1, ptr %i.g, align 4, !tbaa !535, !noalias !4431
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.d, align 8, !tbaa !467, !noalias !4431
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVNSt13__future_base13_State_baseV2E, i64 16), ptr %i.h, align 8, !tbaa !467, !noalias !4431
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr null, ptr %i.i, align 8, !tbaa !723, !noalias !4431
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i32 0, ptr %i.j, align 8, !tbaa !725, !noalias !4431
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  store i8 0, ptr %i.k, align 4, !tbaa !727, !noalias !4431
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i32 0, ptr %i.l, align 8, !tbaa !728, !noalias !4431
  store ptr %i.d, ptr %i.e, align 8, !tbaa !531, !alias.scope !4431
  store ptr %i.h, ptr %i.c, align 8, !tbaa !729, !alias.scope !4431
  %i.m = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #55
          to label %bb.b unwind label %bb.c       ; 5 uses

bb.b:                                             ; preds = %.noexc
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.m, i8 0, i64 16, i1 false)
  invoke void @_ZNSt13__future_base12_Result_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %bb.f unwind label %bb.d

bb.c:                                             ; preds = %.noexc
  %i.n = landingpad { ptr, i32 }
end_hunk_1
begin_hunk_2_@_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !500
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !501  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !537
  %i.i = load i64, ptr %2, align 8, !tbaa !537
  %i.j = icmp slt i64 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !501 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i64, ptr %2, align 8, !tbaa !537    ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i64, ptr %i.m, align 8, !tbaa !537  ; 2 uses
  %i.o = icmp slt i64 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !501 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !9352

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !498
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #56 ; 2 uses
  %.phi.trans.insert80.a = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81.a = load i64, ptr %.phi.trans.insert80.a, align 8, !tbaa !537
  %.pre82 = load i64, ptr %2, align 8, !tbaa !537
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
  %i.x = load i64, ptr %2, align 8, !tbaa !537    ; 8 uses
  %i.y = load i64, ptr %i.w, align 8, !tbaa !537  ; 2 uses
  %i.z = icmp slt i64 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !501 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #56 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !537
  %i.ag = icmp slt i64 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !704
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !501 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i64, ptr %i.al, align 8, !tbaa !537 ; 2 uses
  %i.an = icmp slt i64 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !501 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !9352

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #56 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i64, ptr %.phi.trans.insert78, align 8, !tbaa !537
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
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !501 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #56 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !537
  %i.az = icmp slt i64 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !704
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !501 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !537 ; 2 uses
  %i.bg = icmp slt i64 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !501 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !9352

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !498
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #56 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !537
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i64 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp slt i64 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.u, %._crit_edge.thread.i47, %bb.n, %._crit_edge.thread.i27, %bb.g, %._crit_edge.thread.i, %bb.r, %bb.k, %bb.o, %bb.p, %bb.i, %bb.c
  %.sroa.070.2 = phi ptr [ null, %bb.p ], [ %spec.select, %bb.k ], [ null, %bb.c ], [ %spec.select72, %bb.r ], [ null, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ %1, %bb.o ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select.i21, %bb.n ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ %i.au, %bb.p ], [ %spec.select71, %bb.k ], [ %i.f, %bb.c ], [ %spec.select73, %bb.r ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ null, %bb.o ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select21.i22, %bb.n ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !704
  tail call void @_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !705  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 48) #53
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !9353

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt11_Deque_baseIlSaIlEE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt11_Deque_baseIlSaIlEE15_M_allocate_mapEm.exit:
  %i.a = lshr i64 %1, 6                           ; 2 uses
  %i.b = add nuw nsw i64 %i.a, 1                  ; 2 uses
  %i.c = tail call i64 @llvm.umax.i64(i64 %i.a, i64 5)
  %.sroa.speculated = add nuw nsw i64 %i.c, 3     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %.sroa.speculated, ptr %i.d, align 8, !tbaa !3292
  %i.e = shl nuw nsw i64 %.sroa.speculated, 3
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #55 ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !3290
  %i.g = sub nuw nsw i64 %.sroa.speculated, %i.b
  %i.h = lshr i64 %i.g, 1
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h ; 6 uses
  %.idx = shl nuw nsw i64 %i.b, 3
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt11_Deque_baseIlSaIlEE15_M_allocate_mapEm.exit, %_ZNSt11_Deque_baseIlSaIlEE16_M_allocate_nodeEv.exit.i
  %.011.i = phi ptr [ %i.l, %_ZNSt11_Deque_baseIlSaIlEE16_M_allocate_nodeEv.exit.i ], [ %i.i, %_ZNSt11_Deque_baseIlSaIlEE15_M_allocate_mapEm.exit ] ; 4 uses
  %i.k = invoke noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #55
          to label %_ZNSt11_Deque_baseIlSaIlEE16_M_allocate_nodeEv.exit.i unwind label %bb.a

_ZNSt11_Deque_baseIlSaIlEE16_M_allocate_nodeEv.exit.i: ; preds = %.lr.ph.i
  store ptr %i.k, ptr %.011.i, align 8, !tbaa !3261
  %i.l = getelementptr inbounds nuw i8, ptr %.011.i, i64 8 ; 2 uses
  %i.m = icmp ult ptr %i.l, %i.j
  br i1 %i.m, label %.lr.ph.i, label %_ZNSt11_Deque_baseIlSaIlEE15_M_create_nodesEPPlS3_.exit, !llvm.loop !9354

bb.a:                                             ; preds = %.lr.ph.i
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  %i.p = tail call ptr @__cxa_begin_catch(ptr %i.o) #43 ; 0 uses
  %i.q = icmp ult ptr %i.i, %.011.i
  br i1 %i.q, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.s, %.lr.ph.i.i ], [ %i.i, %bb.a ] ; 2 uses
  %i.r = load ptr, ptr %.06.i.i, align 8, !tbaa !3261
  tail call void @_ZdlPvm(ptr noundef %i.r, i64 noundef 512) #53
  %i.s = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.t = icmp ult ptr %i.s, %.011.i
  br i1 %i.t, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i, !llvm.loop !280

_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i: ; preds = %.lr.ph.i.i, %bb.a
  invoke void @__cxa_rethrow() #54
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  tail call void @__clang_call_terminate(ptr %i.w) #52
  unreachable

bb.d:                                             ; preds = %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i
  unreachable

.body:                                            ; preds = %bb.b
  %i.x = extractvalue { ptr, i32 } %i.u, 0
  %i.y = tail call ptr @__cxa_begin_catch(ptr %i.x) #43 ; 0 uses
  %i.z = load ptr, ptr %0, align 8, !tbaa !3290
  %i.aa = load i64, ptr %i.d, align 8, !tbaa !3292
  %i.ab = shl i64 %i.aa, 3
  tail call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ab) #53
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !483
  invoke void @__cxa_rethrow() #54
          to label %bb.h unwind label %bb.e

bb.e:                                             ; preds = %.body
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.ac

_ZNSt11_Deque_baseIlSaIlEE15_M_create_nodesEPPlS3_.exit: ; preds = %_ZNSt11_Deque_baseIlSaIlEE16_M_allocate_nodeEv.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.i, ptr %i.ae, align 8, !tbaa !3287
  %i.af = load ptr, ptr %i.i, align 8, !tbaa !3261 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !3283
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 512
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !3289
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ak = getelementptr inbounds i8, ptr %i.j, i64 -8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !3287
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !3261 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.am, ptr %i.an, align 8, !tbaa !3283
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 512
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !3289
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !9355
  %i.aq = and i64 %1, 63
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.aq
  store ptr %i.ar, ptr %i.aj, align 8, !tbaa !3285
  ret void

bb.g:                                             ; preds = %bb.e
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  tail call void @__clang_call_terminate(ptr %i.at) #52
  unreachable

bb.h:                                             ; preds = %.body
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIlSaIlEE16_M_push_back_auxIJRKlEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !3287 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !3287
  %i.g = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
  %.neg.i.i = sext i1 %i.k to i64
  %i.l = add nsw i64 %i.j, %.neg.i.i
  %i.m = shl nsw i64 %i.l, 6
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !3282
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !3283
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 3
  %i.u = add nsw i64 %i.m, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !3289
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !3282
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 3
  %i.ac = add nsw i64 %i.u, %i.ab
  %i.ad = icmp eq i64 %i.ac, 2305843009213693951
  br i1 %i.ad, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1310) #54
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !3292
  %i.ag = load ptr, ptr %0, align 8, !tbaa !3290
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = sub i64 %i.g, %i.ah
  %i.aj = ashr exact i64 %i.ai, 3
  %i.ak = sub i64 %i.af, %i.aj
  %i.al = icmp ult i64 %i.ak, 2
  br i1 %i.al, label %bb.d, label %_ZNSt5dequeIlSaIlEE22_M_reserve_map_at_backEm.exit

end_hunk_2
