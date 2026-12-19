Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/mx_function?download=true
inline.NumInlined: 10572
inline.NumDeleted: 2031
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 43
begin_hunk_0_@_ZNK6casadi10MXFunction16export_code_bodyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSoRKSt3mapIS6_NS_11GenericTypeESt4lessIS6_ESaISt4pairIS7_SB_EEE:bb.a
  br label %.loopexit.split-lp4177

.loopexit.split-lp4177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc3202, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3197, %.noexc3200, %bb.bu, %_ZNSolsEx.exit847, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit845, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit843, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit841, %bb.bs
  %lpad.loopexit.split-lp10026 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp4177

.loopexit.split-lp4177:                           ; preds = %.loopexit.split-lp4177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit864, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit861, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit857
  %.pn674 = phi { ptr, i32 } [ %.pn666.pn, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit857 ], [ %i.aev, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit864 ], [ %.pn669.pn, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit861 ], [ %lpad.loopexit.split-lp10026, %.loopexit.split-lp4177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %34) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #26
  call void @_ZN6casadi6MatrixIdED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %33) #26
  br label %bb.cg

bb.cg:                                            ; preds = %.loopexit.split-lp4177, %bb.by
  %.pn674.pn = phi { ptr, i32 } [ %.pn674, %.loopexit.split-lp4177 ], [ %i.aee, %bb.by ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #26
  br label %.loopexit.split-lp

bb.ch:                                            ; preds = %bb.aa
  %i.afa = load ptr, ptr %22, align 8, !tbaa !58
  %i.afb = load i64, ptr %i.cl, align 8, !tbaa !79
  %i.afc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.afa, i64 noundef %i.afb)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit866 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit866: ; preds = %bb.ch
  %i.afd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.afc, ptr noundef nonnull @.str.91, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit868 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit868: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit866
  %i.afe = load ptr, ptr %25, align 8, !tbaa !70
  %i.aff = load i64, ptr %i.afe, align 8, !tbaa !171
  %i.afg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIxEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.afc, i64 noundef %i.aff)
          to label %_ZNSolsEx.exit870 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZNSolsEx.exit870:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit868
  %i.afh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.afg, ptr noundef nonnull @.str.45, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit872 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit872: ; preds = %_ZNSolsEx.exit870
  %i.afi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.afg, ptr noundef nonnull @.str.91, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit874 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit874: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit872
  %i.afj = load ptr, ptr %26, align 8, !tbaa !70
  %i.afk = load i64, ptr %i.afj, align 8, !tbaa !171
  %i.afl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIxEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.afg, i64 noundef %i.afk)
          to label %_ZNSolsEx.exit876 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

_ZNSolsEx.exit876:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit874
  %i.afm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.afl, ptr noundef nonnull @.str.127, i64 noundef 4)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit878 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit878: ; preds = %_ZNSolsEx.exit876
  %i.afn = load ptr, ptr %i.afl, align 8, !tbaa !40
  %i.afo = getelementptr i8, ptr %i.afn, i64 -24
  %i.afp = load i64, ptr %i.afo, align 8
  %i.afq = getelementptr inbounds i8, ptr %i.afl, i64 %i.afp
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afq, i64 240
  %i.afs = load ptr, ptr %i.afr, align 8, !tbaa !241 ; 6 uses
  %.not.i.i.i3205 = icmp eq ptr %i.afs, null
  br i1 %.not.i.i.i3205, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3206

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3206: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit878
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afs, i64 56
  %i.afu = load i8, ptr %i.aft, align 8, !tbaa !246
  %.not.i1.i.i3207 = icmp eq i8 %i.afu, 0
  br i1 %.not.i1.i.i3207, label %bb.ci, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3669.invoke.sink.split

bb.ci:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3206
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.afs)
          to label %.noexc3211 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc3211:                                       ; preds = %bb.ci
  %i.afv = load ptr, ptr %i.afs, align 8, !tbaa !40
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afv, i64 48
  %i.afx = load ptr, ptr %i.afw, align 8
  %i.afy = invoke noundef signext i8 %i.afx(ptr noundef nonnull align 8 dereferenceable(570) %i.afs, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3669.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !7

bb.cj:                                            ; preds = %bb.aa
  %i.afz = load ptr, ptr %22, align 8, !tbaa !58
  %i.aga = load i64, ptr %i.cl, align 8, !tbaa !79
  %i.agb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.afz, i64 noundef %i.aga)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit882 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit882: ; preds = %bb.cj
  %i.agc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.agb, ptr noundef nonnull @.str.91, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit884 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit884: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit882
  %i.agd = load ptr, ptr %25, align 8, !tbaa !70
  %i.age = load i64, ptr %i.agd, align 8, !tbaa !171
  %i.agf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIxEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.agb, i64 noundef %i.age)
          to label %_ZNSolsEx.exit886 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSolsEx.exit886:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit884
  %i.agg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.agf, ptr noundef nonnull @.str.45, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit888 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit888: ; preds = %_ZNSolsEx.exit886
  %i.agh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.91, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit890 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit890: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit888
  %i.agi = load ptr, ptr %26, align 8, !tbaa !70
  %i.agj = getelementptr inbounds nuw i8, ptr %i.agi, i64 8
  %i.agk = load i64, ptr %i.agj, align 8, !tbaa !171
  %i.agl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIxEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.agk)
          to label %_ZNSolsEx.exit892 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNSolsEx.exit892:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit890
  %i.agm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.agl, ptr noundef nonnull @.str.128, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit894 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit894: ; preds = %_ZNSolsEx.exit892
  %i.agn = load ptr, ptr %26, align 8, !tbaa !70
  %i.ago = getelementptr inbounds nuw i8, ptr %i.agn, i64 16
  %i.agp = load i64, ptr %i.ago, align 8, !tbaa !171
  %i.agq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIxEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.agl, i64 noundef %i.agp)
          to label %_ZNSolsEx.exit896 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNSolsEx.exit896:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit894
  %i.agr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.agq, ptr noundef nonnull @.str.129, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit898 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit898: ; preds = %_ZNSolsEx.exit896
  %i.ags = load ptr, ptr %26, align 8, !tbaa !70
  %i.agt = load i64, ptr %i.ags, align 8, !tbaa !171
  %i.agu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIxEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.agq, i64 noundef %i.agt)
          to label %_ZNSolsEx.exit900 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

_ZNSolsEx.exit900:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit898
  %i.agv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.agu, ptr noundef nonnull @.str.130, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit902 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit902: ; preds = %_ZNSolsEx.exit900
  %i.agw = load ptr, ptr %i.agu, align 8, !tbaa !40
  %i.agx = getelementptr i8, ptr %i.agw, i64 -24
  %i.agy = load i64, ptr %i.agx, align 8
  %i.agz = getelementptr inbounds i8, ptr %i.agu, i64 %i.agy
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agz, i64 240
  %i.ahb = load ptr, ptr %i.aha, align 8, !tbaa !241 ; 6 uses
  %.not.i.i.i3216 = icmp eq ptr %i.ahb, null
  br i1 %.not.i.i.i3216, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3217

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3217: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit902
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.ahb, i64 56
  %i.ahd = load i8, ptr %i.ahc, align 8, !tbaa !246
  %.not.i1.i.i3218 = icmp eq i8 %i.ahd, 0
  br i1 %.not.i1.i.i3218, label %bb.ck, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3669.invoke.sink.split

bb.ck:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3217
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ahb)
          to label %.noexc3222 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc3222:                                       ; preds = %bb.ck
  %i.ahe = load ptr, ptr %i.ahb, align 8, !tbaa !40
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.ahe, i64 48
  %i.ahg = load ptr, ptr %i.ahf, align 8
  %i.ahh = invoke noundef signext i8 %i.ahg(ptr noundef nonnull align 8 dereferenceable(570) %i.ahb, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3669.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !7

bb.cl:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #26
  invoke void @_ZNK6casadi2MX3depEx(ptr dead_on_unwind nonnull writable sret(%"class.casadi::MX") align 8 %41, ptr noundef nonnull align 8 dereferenceable(8) %24, i64 noundef 0)
          to label %bb.cm unwind label %bb.cx

bb.cm:                                            ; preds = %bb.cl
  %i.ahi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6casadi2MX8sparsityEv(ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %.noexc905 unwind label %bb.cy

.noexc905:                                        ; preds = %bb.cm
  %i.ahj = invoke noundef zeroext i1 @_ZNK6casadi8Sparsity9is_scalarEb(ptr noundef nonnull align 8 dereferenceable(8) %i.ahi, i1 noundef zeroext false)
          to label %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit unwind label %bb.cy ; 3 uses

_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit: ; preds = %.noexc905
  br i1 %i.ahj, label %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit909.thread, label %bb.cn

bb.cn:                                            ; preds = %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #26
  invoke void @_ZNK6casadi2MX3depEx(ptr dead_on_unwind nonnull writable sret(%"class.casadi::MX") align 8 %42, ptr noundef nonnull align 8 dereferenceable(8) %24, i64 noundef 1)
          to label %bb.co unwind label %bb.cz

bb.co:                                            ; preds = %bb.cn
  %i.ahk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6casadi2MX8sparsityEv(ptr noundef nonnull align 8 dereferenceable(8) %42)
          to label %.noexc907 unwind label %.thread

.noexc907:                                        ; preds = %bb.co
  %i.ahl = invoke noundef zeroext i1 @_ZNK6casadi8Sparsity9is_scalarEb(ptr noundef nonnull align 8 dereferenceable(8) %i.ahk, i1 noundef zeroext false)
          to label %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit909 unwind label %.thread

_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit909: ; preds = %.noexc907
  br i1 %i.ahl, label %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit909.thread, label %bb.cp

_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit909.thread: ; preds = %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit, %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit909
  br label %bb.cp

bb.cp:                                            ; preds = %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit909, %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit909.thread
  %188 = phi i8 [ 0, %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit909.thread ], [ 46, %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit909 ]
  %i.ahm = phi ptr [ @.str.93, %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit909.thread ], [ @.str.131, %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit909 ] ; 2 uses
  store ptr %i.ro, ptr %40, align 8, !tbaa !77
  %i.ahn = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ahm) #26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i64 %i.ahn, ptr %i.b, align 8, !tbaa !78
  %i.aho = icmp ugt i64 %i.ahn, 15
  br i1 %i.aho, label %.noexc.i911, label %._crit_edge.i.i910

.noexc.i911:                                      ; preds = %bb.cp
  %i.ahp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc912 unwind label %bb.da ; 2 uses

.noexc912:                                        ; preds = %.noexc.i911
  store ptr %i.ahp, ptr %40, align 8, !tbaa !58
  %i.ahq = load i64, ptr %i.b, align 8, !tbaa !78
  store i64 %i.ahq, ptr %i.ro, align 8, !tbaa !46
  br label %._crit_edge.i.i910

._crit_edge.i.i910:                               ; preds = %.noexc912, %bb.cp
  %i.ahr = phi ptr [ %i.ahp, %.noexc912 ], [ %i.ro, %bb.cp ] ; 2 uses
  switch i64 %i.ahn, label %bb.cr [
    i64 1, label %bb.cq
    i64 0, label %bb.cs
  ]

bb.cq:                                            ; preds = %._crit_edge.i.i910
  store i8 %188, ptr %i.ahr, align 1, !tbaa !46
  br label %bb.cs

bb.cr:                                            ; preds = %._crit_edge.i.i910
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ahr, ptr nonnull align 1 %i.ahm, i64 %i.ahn, i1 false)
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq, %._crit_edge.i.i910
  %i.ahs = load i64, ptr %i.b, align 8, !tbaa !78 ; 2 uses
  store i64 %i.ahs, ptr %i.rp, align 8, !tbaa !79
  %i.aht = load ptr, ptr %40, align 8, !tbaa !58
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.aht, i64 %i.ahs
  store i8 0, ptr %i.ahu, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br i1 %i.ahj, label %.critedge, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void @_ZN6casadi2MXD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %42) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  br label %.critedge

.critedge:                                        ; preds = %bb.cs, %bb.ct
  call void @_ZN6casadi2MXD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %41) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #26
  %i.ahv = load ptr, ptr %22, align 8, !tbaa !58
  %i.ahw = load i64, ptr %i.cl, align 8, !tbaa !79
  %i.ahx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.ahv, i64 noundef %i.ahw)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit915 unwind label %.loopexit.split-lp4172.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit915: ; preds = %.critedge
  %i.ahy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ahx, ptr noundef nonnull @.str.91, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit917 unwind label %.loopexit.split-lp4172.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit917: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit915
  %i.ahz = load ptr, ptr %25, align 8, !tbaa !70
  %i.aia = load i64, ptr %i.ahz, align 8, !tbaa !171
  %i.aib = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIxEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ahx, i64 noundef %i.aia)
          to label %_ZNSolsEx.exit919 unwind label %.loopexit.split-lp4172.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZNSolsEx.exit919:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit917
  %i.aic = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aib, ptr noundef nonnull @.str.45, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit921 unwind label %.loopexit.split-lp4172.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit921: ; preds = %_ZNSolsEx.exit919
  %i.aid = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aib, ptr noundef nonnull @.str.91, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit923 unwind label %.loopexit.split-lp4172.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit923: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit921
  %i.aie = load ptr, ptr %26, align 8, !tbaa !70
  %i.aif = load i64, ptr %i.aie, align 8, !tbaa !171
  %i.aig = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIxEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.aib, i64 noundef %i.aif)
          to label %_ZNSolsEx.exit925 unwind label %.loopexit.split-lp4172.loopexit.split-lp.loopexit.split-lp

_ZNSolsEx.exit925:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit923
  %i.aih = load ptr, ptr %40, align 8, !tbaa !58
  %i.aii = load i64, ptr %i.rp, align 8, !tbaa !79
  %i.aij = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aig, ptr noundef %i.aih, i64 noundef %i.aii)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit927 unwind label %.loopexit.split-lp4172.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit927: ; preds = %_ZNSolsEx.exit925
  %i.aik = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aij, ptr noundef nonnull @.str.128, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit929 unwind label %.loopexit.split-lp4172.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit929: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit927
  %i.ail = load ptr, ptr %26, align 8, !tbaa !70
  %i.aim = getelementptr inbounds nuw i8, ptr %i.ail, i64 8
  %i.ain = load i64, ptr %i.aim, align 8, !tbaa !171
  %i.aio = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIxEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.aij, i64 noundef %i.ain)
          to label %_ZNSolsEx.exit931 unwind label %.loopexit.split-lp4172.loopexit.split-lp.loopexit.split-lp

_ZNSolsEx.exit931:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit929
  %i.aip = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aio, ptr noundef nonnull @.str.130, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit933 unwind label %.loopexit.split-lp4172.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit933: ; preds = %_ZNSolsEx.exit931
  %i.aiq = load ptr, ptr %2, align 8, !tbaa !40
  %i.air = getelementptr i8, ptr %i.aiq, i64 -24
  %i.ais = load i64, ptr %i.air, align 8
  %i.ait = getelementptr inbounds i8, ptr %2, i64 %i.ais
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.ait, i64 240
  %i.aiv = load ptr, ptr %i.aiu, align 8, !tbaa !241 ; 6 uses
  %.not.i.i.i3227 = icmp eq ptr %i.aiv, null
  br i1 %.not.i.i.i3227, label %bb.cu, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3228

bb.cu:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit933
  invoke void @_ZSt16__throw_bad_castv() #27
          to label %.noexc3232 unwind label %.loopexit.split-lp4172.loopexit.split-lp.loopexit.split-lp

.noexc3232:                                       ; preds = %bb.cu
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3228: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit933
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.aiv, i64 56
  %i.aix = load i8, ptr %i.aiw, align 8, !tbaa !246
  %.not.i1.i.i3229 = icmp eq i8 %i.aix, 0
  br i1 %.not.i1.i.i3229, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3228
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.aiv, i64 67
  %i.aiz = load i8, ptr %i.aiy, align 1, !tbaa !46
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3230

bb.cw:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3228
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.aiv)
          to label %.noexc3233 unwind label %.loopexit.split-lp4172.loopexit.split-lp.loopexit.split-lp

.noexc3233:                                       ; preds = %bb.cw
  %i.aja = load ptr, ptr %i.aiv, align 8, !tbaa !40
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aja, i64 48
  %i.ajc = load ptr, ptr %i.ajb, align 8
  %i.ajd = invoke noundef signext i8 %i.ajc(ptr noundef nonnull align 8 dereferenceable(570) %i.aiv, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3230 unwind label %.loopexit.split-lp4172.loopexit.split-lp.loopexit.split-lp, !inline_history !7

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3230: ; preds = %.noexc3233, %bb.cv
  %.0.i.i.i3231 = phi i8 [ %i.aiz, %bb.cv ], [ %i.ajd, %.noexc3233 ]
  %i.aje = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %2, i8 noundef signext %.0.i.i.i3231)
          to label %.noexc3235 unwind label %.loopexit.split-lp4172.loopexit.split-lp.loopexit.split-lp

.noexc3235:                                       ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3230
  %i.ajf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aje)
          to label %_ZNSolsEPFRSoS_E.exit935 unwind label %.loopexit.split-lp4172.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit935:                         ; preds = %.noexc3235
  %i.ajg = load ptr, ptr %40, align 8, !tbaa !58  ; 2 uses
  %i.ajh = icmp eq ptr %i.ajg, %i.ro
  br i1 %i.ajh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit938, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i936

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i936: ; preds = %_ZNSolsEPFRSoS_E.exit935
  %i.aji = load i64, ptr %i.ro, align 8, !tbaa !46
  %i.ajj = add i64 %i.aji, 1
  call void @_ZdlPvm(ptr noundef %i.ajg, i64 noundef %i.ajj) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit938

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit938: ; preds = %_ZNSolsEPFRSoS_E.exit935, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i936
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #26
  br label %_ZNSolsEPFRSoS_E.exit

bb.cx:                                            ; preds = %bb.cl
  %i.ajk = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

bb.cy:                                            ; preds = %.noexc905, %bb.cm
  %i.ajl = landingpad { ptr, i32 }
          cleanup
  br label %bb.dd

bb.cz:                                            ; preds = %bb.cn
  %i.ajm = landingpad { ptr, i32 }
          cleanup
  br label %bb.dc

.thread:                                          ; preds = %bb.co, %.noexc907
  %i.ajn = landingpad { ptr, i32 }
          cleanup
  br label %bb.db

bb.da:                                            ; preds = %.noexc.i911
  %i.ajo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.ahj, label %bb.dd, label %bb.db

bb.db:                                            ; preds = %.thread, %bb.da
  %.pn6593903 = phi { ptr, i32 } [ %i.ajn, %.thread ], [ %i.ajo, %bb.da ]
  call void @_ZN6casadi2MXD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %42) #26
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.cz
  %.pn659.pn.ph = phi { ptr, i32 } [ %i.ajm, %bb.cz ], [ %.pn6593903, %bb.db ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  br label %bb.dd

bb.dd:                                            ; preds = %bb.da, %bb.dc, %bb.cy
  %.pn659.pn.pn = phi { ptr, i32 } [ %.pn659.pn.ph, %bb.dc ], [ %i.ajl, %bb.cy ], [ %i.ajo, %bb.da ]
  call void @_ZN6casadi2MXD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %41) #26
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.cx
  %.pn659.pn.pn.pn = phi { ptr, i32 } [ %.pn659.pn.pn, %bb.dd ], [ %i.ajk, %bb.cx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit941

.loopexit.split-lp4172.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc3235, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3230, %.noexc3233, %bb.cw, %_ZNSolsEx.exit931, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit929, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit927, %_ZNSolsEx.exit925, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit923, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit921, %_ZNSolsEx.exit919, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit917, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit915, %.critedge, %bb.cu
  %lpad.loopexit.split-lp10023 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ajp = load ptr, ptr %40, align 8, !tbaa !58  ; 2 uses
  %i.ajq = icmp eq ptr %i.ajp, %i.ro
  br i1 %i.ajq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit941, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i939

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i939: ; preds = %.loopexit.split-lp4172.loopexit.split-lp.loopexit.split-lp
  %i.ajr = load i64, ptr %i.ro, align 8, !tbaa !46
  %i.ajs = add i64 %i.ajr, 1
  call void @_ZdlPvm(ptr noundef %i.ajp, i64 noundef %i.ajs) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit941

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit941: ; preds = %.loopexit.split-lp4172.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i939, %bb.de
  %.pn664 = phi { ptr, i32 } [ %.pn659.pn.pn.pn, %bb.de ], [ %lpad.loopexit.split-lp10023, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i939 ], [ %lpad.loopexit.split-lp10023, %.loopexit.split-lp4172.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #26
  br label %.loopexit.split-lp

end_hunk_0
begin_hunk_1_@_ZNK6casadi10MXFunction16export_code_bodyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSoRKSt3mapIS6_NS_11GenericTypeESt4lessIS6_ESaISt4pairIS7_SB_EEE:bb.a

bb.eb:                                            ; preds = %bb.dv
  %i.atv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ed

bb.ec:                                            ; preds = %bb.dx, %bb.dw
  %i.atw = landingpad { ptr, i32 }
          cleanup
  %i.atx = load ptr, ptr %44, align 8, !tbaa !58  ; 2 uses
  %i.aty = icmp eq ptr %i.atx, %i.rk
  br i1 %i.aty, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1119, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1117

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1117: ; preds = %bb.ec
  %i.atz = load i64, ptr %i.rk, align 8, !tbaa !46
  %i.aua = add i64 %i.atz, 1
  call void @_ZdlPvm(ptr noundef %i.atx, i64 noundef %i.aua) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1119

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1119: ; preds = %bb.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1117
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #26
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %43) #26
  br label %bb.ed

bb.ed:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1119, %bb.eb
  %.pn654.pn = phi { ptr, i32 } [ %i.atw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1119 ], [ %i.atv, %bb.eb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  br label %.loopexit.split-lp

bb.ee:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit1098
  %i.aub = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.ass, i64 noundef %i.ast)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1121: ; preds = %bb.ee
  %i.auc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aub, ptr noundef nonnull @.str.91, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1123 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1123: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1121
  %i.aud = load ptr, ptr %25, align 8, !tbaa !70
  %i.aue = load i64, ptr %i.aud, align 8, !tbaa !171
  %i.auf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIxEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.aub, i64 noundef %i.aue)
          to label %_ZNSolsEx.exit1125 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNSolsEx.exit1125:                               ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1123
  %i.aug = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.auf, ptr noundef nonnull @.str.137, i64 noundef 4)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1127 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1127: ; preds = %_ZNSolsEx.exit1125
  %i.auh = load ptr, ptr %26, align 8, !tbaa !70
  %i.aui = getelementptr inbounds nuw i8, ptr %i.auh, i64 8
  %i.auj = load i64, ptr %i.aui, align 8, !tbaa !171
  %i.auk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIxEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.auf, i64 noundef %i.auj)
          to label %_ZNSolsEx.exit1129 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNSolsEx.exit1129:                               ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1127
  %i.aul = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.auk, ptr noundef nonnull @.str.150, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1131 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1131: ; preds = %_ZNSolsEx.exit1129
  %i.aum = load ptr, ptr %26, align 8, !tbaa !70
  %i.aun = load i64, ptr %i.aum, align 8, !tbaa !171
  %i.auo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIxEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.auk, i64 noundef %i.aun)
          to label %_ZNSolsEx.exit1133 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

_ZNSolsEx.exit1133:                               ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1131
  %i.aup = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.auo, ptr noundef nonnull @.str.130, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1135 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1135: ; preds = %_ZNSolsEx.exit1133
  %i.auq = load ptr, ptr %i.auo, align 8, !tbaa !40
  %i.aur = getelementptr i8, ptr %i.auq, i64 -24
  %i.aus = load i64, ptr %i.aur, align 8
  %i.aut = getelementptr inbounds i8, ptr %i.auo, i64 %i.aus
  %i.auu = getelementptr inbounds nuw i8, ptr %i.aut, i64 240
  %i.auv = load ptr, ptr %i.auu, align 8, !tbaa !241 ; 6 uses
  %.not.i.i.i3337 = icmp eq ptr %i.auv, null
  br i1 %.not.i.i.i3337, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3338

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3338: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1135
  %i.auw = getelementptr inbounds nuw i8, ptr %i.auv, i64 56
  %i.aux = load i8, ptr %i.auw, align 8, !tbaa !246
  %.not.i1.i.i3339 = icmp eq i8 %i.aux, 0
  br i1 %.not.i1.i.i3339, label %bb.ef, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3340.invoke.sink.split

bb.ef:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3338
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.auv)
          to label %.noexc3343 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc3343:                                       ; preds = %bb.ef
  %i.auy = load ptr, ptr %i.auv, align 8, !tbaa !40
  %i.auz = getelementptr inbounds nuw i8, ptr %i.auy, i64 48
  %i.ava = load ptr, ptr %i.auz, align 8
  %i.avb = invoke noundef signext i8 %i.ava(ptr noundef nonnull align 8 dereferenceable(570) %i.auv, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3340.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !7

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3340.invoke.sink.split: ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3338, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3327
  %.sink9716 = phi ptr [ %i.ato, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3327 ], [ %i.auv, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3338 ]
  %.ph = phi ptr [ %2, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3327 ], [ %i.auo, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3338 ]
  %i.avc = getelementptr inbounds nuw i8, ptr %.sink9716, i64 67
  %i.avd = load i8, ptr %i.avc, align 1, !tbaa !46
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3340.invoke

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3340.invoke: ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3340.invoke.sink.split, %.noexc3343, %.noexc3332
  %i.ave = phi ptr [ %i.auo, %.noexc3343 ], [ %2, %.noexc3332 ], [ %.ph, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3340.invoke.sink.split ]
  %i.avf = phi i8 [ %i.avb, %.noexc3343 ], [ %i.atu, %.noexc3332 ], [ %i.avd, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3340.invoke.sink.split ]
  %i.avg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ave, i8 noundef signext %i.avf)
          to label %.noexc3345.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc3345.invoke:                                ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3340.invoke
  %i.avh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.avg)
          to label %_ZNSolsEPFRSoS_E.exit1116 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit1116:                        ; preds = %.noexc3345.invoke
  %i.avi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.91, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1139 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1139: ; preds = %_ZNSolsEPFRSoS_E.exit1116
  %i.avj = load ptr, ptr %25, align 8, !tbaa !70
  %i.avk = load i64, ptr %i.avj, align 8, !tbaa !171
  %i.avl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIxEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.avk)
          to label %_ZNSolsEx.exit1141 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNSolsEx.exit1141:                               ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1139
  %i.avm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.avl, ptr noundef nonnull @.str.144, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1143 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1143: ; preds = %_ZNSolsEx.exit1141
  %i.avn = load ptr, ptr %25, align 8, !tbaa !70
  %i.avo = load i64, ptr %i.avn, align 8, !tbaa !171
  %i.avp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIxEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.avl, i64 noundef %i.avo)
          to label %_ZNSolsEx.exit1145 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

_ZNSolsEx.exit1145:                               ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1143
  %i.avq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.avp, ptr noundef nonnull @.str.145, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1147 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1147: ; preds = %_ZNSolsEx.exit1145
  %i.avr = load ptr, ptr %i.avp, align 8, !tbaa !40
  %i.avs = getelementptr i8, ptr %i.avr, i64 -24
  %i.avt = load i64, ptr %i.avs, align 8
  %i.avu = getelementptr inbounds i8, ptr %i.avp, i64 %i.avt
  %i.avv = getelementptr inbounds nuw i8, ptr %i.avu, i64 240
  %i.avw = load ptr, ptr %i.avv, align 8, !tbaa !241 ; 6 uses
  %.not.i.i.i3348 = icmp eq ptr %i.avw, null
  br i1 %.not.i.i.i3348, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3349

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3349: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1147
  %i.avx = getelementptr inbounds nuw i8, ptr %i.avw, i64 56
  %i.avy = load i8, ptr %i.avx, align 8, !tbaa !246
  %.not.i1.i.i3350 = icmp eq i8 %i.avy, 0
  br i1 %.not.i1.i.i3350, label %bb.eg, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3669.invoke.sink.split

bb.eg:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3349
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.avw)
          to label %.noexc3354 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc3354:                                       ; preds = %bb.eg
  %i.avz = load ptr, ptr %i.avw, align 8, !tbaa !40
  %i.awa = getelementptr inbounds nuw i8, ptr %i.avz, i64 48
  %i.awb = load ptr, ptr %i.awa, align 8
  %i.awc = invoke noundef signext i8 %i.awb(ptr noundef nonnull align 8 dereferenceable(570) %i.avw, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3669.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !7

bb.eh:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #26
  invoke void @_ZNK6casadi2MX3depEx(ptr dead_on_unwind nonnull writable sret(%"class.casadi::MX") align 8 %46, ptr noundef nonnull align 8 dereferenceable(8) %24, i64 noundef 0)
          to label %bb.ei unwind label %bb.et

bb.ei:                                            ; preds = %bb.eh
  %i.awd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6casadi2MX8sparsityEv(ptr noundef nonnull align 8 dereferenceable(8) %46)
          to label %.noexc1150 unwind label %bb.eu

.noexc1150:                                       ; preds = %bb.ei
  %i.awe = invoke noundef zeroext i1 @_ZNK6casadi8Sparsity9is_scalarEb(ptr noundef nonnull align 8 dereferenceable(8) %i.awd, i1 noundef zeroext false)
          to label %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit1152 unwind label %bb.eu ; 3 uses

_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit1152: ; preds = %.noexc1150
  br i1 %i.awe, label %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit1155.thread, label %bb.ej

bb.ej:                                            ; preds = %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit1152
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #26
  invoke void @_ZNK6casadi2MX3depEx(ptr dead_on_unwind nonnull writable sret(%"class.casadi::MX") align 8 %47, ptr noundef nonnull align 8 dereferenceable(8) %24, i64 noundef 1)
          to label %bb.ek unwind label %bb.ev

bb.ek:                                            ; preds = %bb.ej
  %i.awf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6casadi2MX8sparsityEv(ptr noundef nonnull align 8 dereferenceable(8) %47)
          to label %.noexc1153 unwind label %.thread3908

.noexc1153:                                       ; preds = %bb.ek
  %i.awg = invoke noundef zeroext i1 @_ZNK6casadi8Sparsity9is_scalarEb(ptr noundef nonnull align 8 dereferenceable(8) %i.awf, i1 noundef zeroext false)
          to label %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit1155 unwind label %.thread3908

_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit1155: ; preds = %.noexc1153
  br i1 %i.awg, label %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit1155.thread, label %bb.el

_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit1155.thread: ; preds = %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit1152, %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit1155
  br label %bb.el

bb.el:                                            ; preds = %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit1155, %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit1155.thread
  %189 = phi i8 [ 0, %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit1155.thread ], [ 46, %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit1155 ]
  %i.awh = phi ptr [ @.str.93, %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit1155.thread ], [ @.str.131, %_ZNK6casadi13GenericMatrixINS_2MXEE9is_scalarEb.exit1155 ] ; 2 uses
  store ptr %i.ri, ptr %45, align 8, !tbaa !77
  %i.awi = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.awh) #26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.awi, ptr %i.a, align 8, !tbaa !78
  %i.awj = icmp ugt i64 %i.awi, 15
  br i1 %i.awj, label %.noexc.i1157, label %._crit_edge.i.i1156

.noexc.i1157:                                     ; preds = %bb.el
  %i.awk = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc1158 unwind label %bb.ew ; 2 uses

.noexc1158:                                       ; preds = %.noexc.i1157
  store ptr %i.awk, ptr %45, align 8, !tbaa !58
  %i.awl = load i64, ptr %i.a, align 8, !tbaa !78
  store i64 %i.awl, ptr %i.ri, align 8, !tbaa !46
  br label %._crit_edge.i.i1156

._crit_edge.i.i1156:                              ; preds = %.noexc1158, %bb.el
  %i.awm = phi ptr [ %i.awk, %.noexc1158 ], [ %i.ri, %bb.el ] ; 2 uses
  switch i64 %i.awi, label %bb.en [
    i64 1, label %bb.em
    i64 0, label %bb.eo
  ]

bb.em:                                            ; preds = %._crit_edge.i.i1156
  store i8 %189, ptr %i.awm, align 1, !tbaa !46
  br label %bb.eo

bb.en:                                            ; preds = %._crit_edge.i.i1156
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.awm, ptr nonnull align 1 %i.awh, i64 %i.awi, i1 false)
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.em, %._crit_edge.i.i1156
  %i.awn = load i64, ptr %i.a, align 8, !tbaa !78 ; 2 uses
  store i64 %i.awn, ptr %i.rj, align 8, !tbaa !79
  %i.awo = load ptr, ptr %45, align 8, !tbaa !58
  %i.awp = getelementptr inbounds nuw i8, ptr %i.awo, i64 %i.awn
  store i8 0, ptr %i.awp, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br i1 %i.awe, label %.critedge721, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  call void @_ZN6casadi2MXD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %47) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  br label %.critedge721

.critedge721:                                     ; preds = %bb.eo, %bb.ep
  call void @_ZN6casadi2MXD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %46) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #26
  %i.awq = load ptr, ptr %22, align 8, !tbaa !58
  %i.awr = load i64, ptr %i.cl, align 8, !tbaa !79
  %i.aws = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.awq, i64 noundef %i.awr)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1161 unwind label %.loopexit.split-lp4167.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1161: ; preds = %.critedge721
  %i.awt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aws, ptr noundef nonnull @.str.91, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1163 unwind label %.loopexit.split-lp4167.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1163: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1161
  %i.awu = load ptr, ptr %25, align 8, !tbaa !70
  %i.awv = load i64, ptr %i.awu, align 8, !tbaa !171
  %i.aww = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIxEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.aws, i64 noundef %i.awv)
          to label %_ZNSolsEx.exit1165 unwind label %.loopexit.split-lp4167.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZNSolsEx.exit1165:                               ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1163
  %i.awx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aww, ptr noundef nonnull @.str.45, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1167 unwind label %.loopexit.split-lp4167.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1167: ; preds = %_ZNSolsEx.exit1165
  %i.awy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aww, ptr noundef nonnull @.str.91, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1169 unwind label %.loopexit.split-lp4167.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1169: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1167
  %i.awz = load ptr, ptr %26, align 8, !tbaa !70
  %i.axa = load i64, ptr %i.awz, align 8, !tbaa !171
  %i.axb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIxEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.aww, i64 noundef %i.axa)
          to label %_ZNSolsEx.exit1171 unwind label %.loopexit.split-lp4167.loopexit.split-lp.loopexit.split-lp

_ZNSolsEx.exit1171:                               ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1169
  %i.axc = load ptr, ptr %45, align 8, !tbaa !58
  %i.axd = load i64, ptr %i.rj, align 8, !tbaa !79
  %i.axe = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.axb, ptr noundef %i.axc, i64 noundef %i.axd)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1173 unwind label %.loopexit.split-lp4167.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1173: ; preds = %_ZNSolsEx.exit1171
  %i.axf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.axe, ptr noundef nonnull @.str.151, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1175 unwind label %.loopexit.split-lp4167.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1175: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1173
  %i.axg = load ptr, ptr %26, align 8, !tbaa !70
  %i.axh = getelementptr inbounds nuw i8, ptr %i.axg, i64 8
  %i.axi = load i64, ptr %i.axh, align 8, !tbaa !171
  %i.axj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIxEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.axe, i64 noundef %i.axi)
          to label %_ZNSolsEx.exit1177 unwind label %.loopexit.split-lp4167.loopexit.split-lp.loopexit.split-lp

_ZNSolsEx.exit1177:                               ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1175
  %i.axk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.axj, ptr noundef nonnull @.str.130, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1179 unwind label %.loopexit.split-lp4167.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1179: ; preds = %_ZNSolsEx.exit1177
  %i.axl = load ptr, ptr %2, align 8, !tbaa !40
  %i.axm = getelementptr i8, ptr %i.axl, i64 -24
  %i.axn = load i64, ptr %i.axm, align 8
  %i.axo = getelementptr inbounds i8, ptr %2, i64 %i.axn
  %i.axp = getelementptr inbounds nuw i8, ptr %i.axo, i64 240
  %i.axq = load ptr, ptr %i.axp, align 8, !tbaa !241 ; 6 uses
  %.not.i.i.i3359 = icmp eq ptr %i.axq, null
  br i1 %.not.i.i.i3359, label %bb.eq, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3360

bb.eq:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1179
  invoke void @_ZSt16__throw_bad_castv() #27
          to label %.noexc3364 unwind label %.loopexit.split-lp4167.loopexit.split-lp.loopexit.split-lp

.noexc3364:                                       ; preds = %bb.eq
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3360: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1179
  %i.axr = getelementptr inbounds nuw i8, ptr %i.axq, i64 56
  %i.axs = load i8, ptr %i.axr, align 8, !tbaa !246
  %.not.i1.i.i3361 = icmp eq i8 %i.axs, 0
  br i1 %.not.i1.i.i3361, label %bb.es, label %bb.er

bb.er:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3360
  %i.axt = getelementptr inbounds nuw i8, ptr %i.axq, i64 67
  %i.axu = load i8, ptr %i.axt, align 1, !tbaa !46
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3362

bb.es:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i3360
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.axq)
          to label %.noexc3365 unwind label %.loopexit.split-lp4167.loopexit.split-lp.loopexit.split-lp

.noexc3365:                                       ; preds = %bb.es
  %i.axv = load ptr, ptr %i.axq, align 8, !tbaa !40
  %i.axw = getelementptr inbounds nuw i8, ptr %i.axv, i64 48
  %i.axx = load ptr, ptr %i.axw, align 8
  %i.axy = invoke noundef signext i8 %i.axx(ptr noundef nonnull align 8 dereferenceable(570) %i.axq, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3362 unwind label %.loopexit.split-lp4167.loopexit.split-lp.loopexit.split-lp, !inline_history !7

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3362: ; preds = %.noexc3365, %bb.er
  %.0.i.i.i3363 = phi i8 [ %i.axu, %bb.er ], [ %i.axy, %.noexc3365 ]
  %i.axz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %2, i8 noundef signext %.0.i.i.i3363)
          to label %.noexc3367 unwind label %.loopexit.split-lp4167.loopexit.split-lp.loopexit.split-lp

.noexc3367:                                       ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3362
  %i.aya = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.axz)
          to label %_ZNSolsEPFRSoS_E.exit1181 unwind label %.loopexit.split-lp4167.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit1181:                        ; preds = %.noexc3367
  %i.ayb = load ptr, ptr %45, align 8, !tbaa !58  ; 2 uses
  %i.ayc = icmp eq ptr %i.ayb, %i.ri
  br i1 %i.ayc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1184, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1182

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1182: ; preds = %_ZNSolsEPFRSoS_E.exit1181
  %i.ayd = load i64, ptr %i.ri, align 8, !tbaa !46
  %i.aye = add i64 %i.ayd, 1
  call void @_ZdlPvm(ptr noundef %i.ayb, i64 noundef %i.aye) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1184

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1184: ; preds = %_ZNSolsEPFRSoS_E.exit1181, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1182
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  br label %_ZNSolsEPFRSoS_E.exit

bb.et:                                            ; preds = %bb.eh
  %i.ayf = landingpad { ptr, i32 }
          cleanup
  br label %bb.fa

bb.eu:                                            ; preds = %.noexc1150, %bb.ei
  %i.ayg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ez

bb.ev:                                            ; preds = %bb.ej
  %i.ayh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ey

.thread3908:                                      ; preds = %bb.ek, %.noexc1153
  %i.ayi = landingpad { ptr, i32 }
          cleanup
  br label %bb.ex

bb.ew:                                            ; preds = %.noexc.i1157
  %i.ayj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.awe, label %bb.ez, label %bb.ex

bb.ex:                                            ; preds = %.thread3908, %bb.ew
  %.pn6473911 = phi { ptr, i32 } [ %i.ayi, %.thread3908 ], [ %i.ayj, %bb.ew ]
  call void @_ZN6casadi2MXD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %47) #26
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.ev
  %.pn647.pn.ph = phi { ptr, i32 } [ %i.ayh, %bb.ev ], [ %.pn6473911, %bb.ex ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ew, %bb.ey, %bb.eu
  %.pn647.pn.pn = phi { ptr, i32 } [ %.pn647.pn.ph, %bb.ey ], [ %i.ayg, %bb.eu ], [ %i.ayj, %bb.ew ]
  call void @_ZN6casadi2MXD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %46) #26
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.et
  %.pn647.pn.pn.pn = phi { ptr, i32 } [ %.pn647.pn.pn, %bb.ez ], [ %i.ayf, %bb.et ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1187

.loopexit.split-lp4167.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc3367, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i3362, %.noexc3365, %bb.es, %_ZNSolsEx.exit1177, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1175, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1173, %_ZNSolsEx.exit1171, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1169, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1167, %_ZNSolsEx.exit1165, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1163, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1161, %.critedge721, %bb.eq
  %lpad.loopexit.split-lp10020 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ayk = load ptr, ptr %45, align 8, !tbaa !58  ; 2 uses
  %i.ayl = icmp eq ptr %i.ayk, %i.ri
  br i1 %i.ayl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1187, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1185

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1185: ; preds = %.loopexit.split-lp4167.loopexit.split-lp.loopexit.split-lp
  %i.aym = load i64, ptr %i.ri, align 8, !tbaa !46
  %i.ayn = add i64 %i.aym, 1
  call void @_ZdlPvm(ptr noundef %i.ayk, i64 noundef %i.ayn) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1187

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1187: ; preds = %.loopexit.split-lp4167.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1185, %bb.fa
  %.pn652 = phi { ptr, i32 } [ %.pn647.pn.pn.pn, %bb.fa ], [ %lpad.loopexit.split-lp10020, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1185 ], [ %lpad.loopexit.split-lp10020, %.loopexit.split-lp4167.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  br label %.loopexit.split-lp

end_hunk_1
