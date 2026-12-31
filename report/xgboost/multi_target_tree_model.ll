Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xgboost/original/multi_target_tree_model?download=true
inline.NumInlined: 2099
inline.NumDeleted: 829
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNK7xgboost15MultiTargetTree9SaveModelEPNS_4JsonE:bb.a
  store ptr %.sroa.8653.61268, ptr %i.adz, align 8, !tbaa !63
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adw, i64 32
  store ptr %.sroa.22662.61295, ptr %i.aea, align 8, !tbaa !62
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.adw, i64 40
  store ptr %.sroa.22662.61295, ptr %i.aeb, align 8, !tbaa !104
  %i.aec = atomicrmw add ptr %i.adx, i32 1 monotonic, align 4 ; 0 uses
  %i.aed = load ptr, ptr %i.adv, align 8, !tbaa !266 ; 4 uses
  store ptr %i.adw, ptr %i.adv, align 8, !tbaa !266
  %.not.i.i.i339 = icmp eq ptr %i.aed, null
  br i1 %.not.i.i.i339, label %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341, label %bb.fi

bb.fi:                                            ; preds = %.noexc340
  %i.aee = getelementptr inbounds nuw i8, ptr %i.aed, i64 8
  %i.aef = atomicrmw add ptr %i.aee, i32 -1 release, align 4
  %i.aeg = icmp eq i32 %i.aef, 1
  br i1 %i.aeg, label %bb.fj, label %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341

bb.fj:                                            ; preds = %bb.fi
  fence acquire
  %i.aeh = load ptr, ptr %i.aed, align 8, !tbaa !34
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aeh, i64 8
  %i.aej = load ptr, ptr %i.aei, align 8
  call void %i.aej(ptr noundef nonnull align 8 dereferenceable(24) %i.aed) #15, !inline_history !256
  br label %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341

_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341: ; preds = %bb.fj, %bb.fi, %.noexc340
  %i.aek = load ptr, ptr %1, align 8, !tbaa !79   ; 2 uses
  %i.ael = load ptr, ptr %i.aek, align 8, !tbaa !34
  %i.aem = getelementptr inbounds nuw i8, ptr %i.ael, i64 24
  %i.aen = load ptr, ptr %i.aem, align 8
  %i.aeo = invoke noundef nonnull align 8 dereferenceable(8) ptr %i.aen(ptr noundef nonnull align 8 dereferenceable(24) %i.aek, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7xgboost10tree_field8kSumHessB5cxx11E)
          to label %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343 unwind label %bb.fm, !inline_history !0 ; 2 uses

_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343: ; preds = %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341
  %i.aep = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31
          to label %.noexc345 unwind label %bb.fm ; 7 uses

.noexc345:                                        ; preds = %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aep, i64 8 ; 2 uses
  store i32 0, ptr %i.aeq, align 4, !tbaa !99
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aep, i64 16
  store i64 7, ptr %i.aer, align 8, !tbaa !85
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN7xgboost14JsonTypedArrayIfLNS_5Value9ValueKindE7EEE, i64 16), ptr %i.aep, align 8, !tbaa !34
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aep, i64 24
  store ptr %.sroa.8635.0, ptr %i.aes, align 8, !tbaa !63
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aep, i64 32
  store ptr %.sroa.18642.0, ptr %i.aet, align 8, !tbaa !62
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aep, i64 40
  store ptr %.sroa.18642.0, ptr %i.aeu, align 8, !tbaa !104
  %i.aev = atomicrmw add ptr %i.aeq, i32 1 monotonic, align 4 ; 0 uses
  %i.aew = load ptr, ptr %i.aeo, align 8, !tbaa !266 ; 4 uses
  store ptr %i.aep, ptr %i.aeo, align 8, !tbaa !266
  %.not.i.i344 = icmp eq ptr %i.aew, null
  br i1 %.not.i.i344, label %_ZN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EED2Ev.exit370, label %bb.fk

bb.fk:                                            ; preds = %.noexc345
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aew, i64 8
  %i.aey = atomicrmw add ptr %i.aex, i32 -1 release, align 4
  %i.aez = icmp eq i32 %i.aey, 1
  br i1 %i.aez, label %bb.fl, label %_ZN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EED2Ev.exit370

bb.fl:                                            ; preds = %bb.fk
  fence acquire
  %i.afa = load ptr, ptr %i.aew, align 8, !tbaa !34
  %i.afb = getelementptr inbounds nuw i8, ptr %i.afa, i64 8
  %i.afc = load ptr, ptr %i.afb, align 8
  call void %i.afc(ptr noundef nonnull align 8 dereferenceable(24) %i.aew) #15, !inline_history !256
  br label %_ZN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EED2Ev.exit370

_ZN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EED2Ev.exit370: ; preds = %bb.fl, %bb.fk, %.noexc345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #15
  ret void

bb.fm:                                            ; preds = %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit338, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit327, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit324, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit322, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit319, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit317, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit314, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit312, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit305, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit
  %.sroa.22738.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit338 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit327 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit324 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit322 ], [ %.sroa.22738.118609701125, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit319 ], [ %.sroa.22738.118609701125, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit317 ], [ %.sroa.22738.118609701125, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit314 ], [ %.sroa.22738.118609701125, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit312 ], [ %.sroa.22738.118609701125, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309 ], [ %.sroa.22738.118609701125, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.22738.118609701125, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit305 ], [ %.sroa.22738.118609701125, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8729.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit338 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit327 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit324 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit322 ], [ %.sroa.8729.118919681127, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit319 ], [ %.sroa.8729.118919681127, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit317 ], [ %.sroa.8729.118919681127, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit314 ], [ %.sroa.8729.118919681127, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit312 ], [ %.sroa.8729.118919681127, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309 ], [ %.sroa.8729.118919681127, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8729.118919681127, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit305 ], [ %.sroa.8729.118919681127, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8710.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit338 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit327 ], [ %.sroa.8710.109801115, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit324 ], [ %.sroa.8710.109801115, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit322 ], [ %.sroa.8710.109801115, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit319 ], [ %.sroa.8710.109801115, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit317 ], [ %.sroa.8710.109801115, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit314 ], [ %.sroa.8710.109801115, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit312 ], [ %.sroa.8710.109801115, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309 ], [ %.sroa.8710.109801115, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8710.109801115, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit305 ], [ %.sroa.8710.109801115, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.22719.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit338 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit327 ], [ %.sroa.18717.010111113, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit324 ], [ %.sroa.18717.010111113, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit322 ], [ %.sroa.18717.010111113, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit319 ], [ %.sroa.18717.010111113, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit317 ], [ %.sroa.18717.010111113, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit314 ], [ %.sroa.18717.010111113, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit312 ], [ %.sroa.18717.010111113, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309 ], [ %.sroa.18717.010111113, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.18717.010111113, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit305 ], [ %.sroa.18717.010111113, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8691.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit338 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.8691.91129, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.8691.91129, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit327 ], [ %.sroa.8691.91129, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit324 ], [ %.sroa.8691.91129, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit322 ], [ %.sroa.8691.91129, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit319 ], [ %.sroa.8691.91129, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit317 ], [ %.sroa.8691.91129, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit314 ], [ %.sroa.8691.91129, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit312 ], [ %.sroa.8691.91129, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309 ], [ %.sroa.8691.91129, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8691.91129, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit305 ], [ %.sroa.8691.91129, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.22700.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit338 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.22700.91161, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.22700.91161, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit327 ], [ %.sroa.22700.91161, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit324 ], [ %.sroa.22700.91161, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit322 ], [ %.sroa.22700.91161, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit319 ], [ %.sroa.22700.91161, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit317 ], [ %.sroa.22700.91161, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit314 ], [ %.sroa.22700.91161, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit312 ], [ %.sroa.22700.91161, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309 ], [ %.sroa.22700.91161, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.22700.91161, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit305 ], [ %.sroa.22700.91161, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8672.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit338 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8672.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.8672.8, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.8672.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.8672.8, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit327 ], [ %.sroa.8672.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit324 ], [ %.sroa.8672.8, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit322 ], [ %.sroa.8672.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit319 ], [ %.sroa.8672.8, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit317 ], [ %.sroa.8672.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit314 ], [ %.sroa.8672.8, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit312 ], [ %.sroa.8672.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309 ], [ %.sroa.8672.8, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8672.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit305 ], [ %.sroa.8672.8, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.22681.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit338 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.18679.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.18679.0, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.18679.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.18679.0, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit327 ], [ %.sroa.18679.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit324 ], [ %.sroa.18679.0, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit322 ], [ %.sroa.18679.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit319 ], [ %.sroa.18679.0, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit317 ], [ %.sroa.18679.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit314 ], [ %.sroa.18679.0, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit312 ], [ %.sroa.18679.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309 ], [ %.sroa.18679.0, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.18679.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit305 ], [ %.sroa.18679.0, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8653.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341 ], [ %.sroa.8653.61268, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit338 ], [ %.sroa.8653.61268, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8653.61268, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.8653.61268, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.8653.61268, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.8653.61268, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit327 ], [ %.sroa.8653.61268, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit324 ], [ %.sroa.8653.61268, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit322 ], [ %.sroa.8653.61268, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit319 ], [ %.sroa.8653.61268, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit317 ], [ %.sroa.8653.61268, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit314 ], [ %.sroa.8653.61268, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit312 ], [ %.sroa.8653.61268, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309 ], [ %.sroa.8653.61268, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8653.61268, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit305 ], [ %.sroa.8653.61268, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.22662.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341 ], [ %.sroa.22662.61295, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit338 ], [ %.sroa.22662.61295, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.22662.61295, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.22662.61295, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.22662.61295, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.22662.61295, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit327 ], [ %.sroa.22662.61295, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit324 ], [ %.sroa.22662.61295, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit322 ], [ %.sroa.22662.61295, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit319 ], [ %.sroa.22662.61295, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit317 ], [ %.sroa.22662.61295, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit314 ], [ %.sroa.22662.61295, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit312 ], [ %.sroa.22662.61295, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309 ], [ %.sroa.22662.61295, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.22662.61295, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit305 ], [ %.sroa.22662.61295, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.22757.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit338 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit327 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit324 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit322 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit319 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit317 ], [ %.sroa.22757.127798569741121, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit314 ], [ %.sroa.22757.127798569741121, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit312 ], [ %.sroa.22757.127798569741121, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309 ], [ %.sroa.22757.127798569741121, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.22757.127798569741121, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit305 ], [ %.sroa.22757.127798569741121, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8614.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit338 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit327 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit324 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit322 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit319 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit317 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit314 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit312 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8614.7, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit305 ], [ %.sroa.8614.7, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.24625.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit338 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit327 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit324 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit322 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit319 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit317 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit314 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit312 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.18621.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit305 ], [ %.sroa.18621.0, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8748.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit338 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit327 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit324 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit322 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit319 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit317 ], [ %.sroa.8748.128118529781117, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit314 ], [ %.sroa.8748.128118529781117, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit312 ], [ %.sroa.8748.128118529781117, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309 ], [ %.sroa.8748.128118529781117, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8748.128118529781117, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit305 ], [ %.sroa.8748.128118529781117, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8.0774 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit338 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit327 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit324 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit322 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit319 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit317 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit314 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit312 ], [ %.sroa.8.3, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309 ], [ %.sroa.8.3, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8.3, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit305 ], [ %.sroa.8.3, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.24.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit343 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit341 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit338 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit327 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit324 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit322 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit319 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit317 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit314 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit312 ], [ %.sroa.18.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit309 ], [ %.sroa.18.0, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.18.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit305 ], [ %.sroa.18.0, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %i.afd = landingpad { ptr, i32 }
          cleanup
  br label %.body131

.body131:                                         ; preds = %bb.fm, %.body165.thread, %.body165, %.body294.thread, %.body294, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %.sroa.22738.2 = phi ptr [ %.sroa.22738.118609701125, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %.sroa.22738.0, %bb.fm ], [ %.sroa.22738.118609701125, %.body165.thread ], [ %.sroa.22738.118609701125, %.body294 ], [ %.sroa.22738.118609701125, %.body294.thread ], [ %.sroa.22738.118609701125, %.body165 ] ; 2 uses
  %.sroa.8729.2 = phi ptr [ %.sroa.8729.118919681127, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %.sroa.8729.0, %bb.fm ], [ %.sroa.8729.118919681127, %.body165.thread ], [ %.sroa.8729.118919681127, %.body294 ], [ %.sroa.8729.118919681127, %.body294.thread ], [ %.sroa.8729.118919681127, %.body165 ] ; 2 uses
  %.sroa.8710.2 = phi ptr [ %.sroa.8710.109801115, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %.sroa.8710.0, %bb.fm ], [ %.sroa.8710.109801115, %.body165.thread ], [ %.sroa.8710.109801115, %.body294 ], [ %.sroa.8710.109801115, %.body294.thread ], [ %.sroa.8710.109801115, %.body165 ] ; 2 uses
  %.sroa.22719.2 = phi ptr [ %.sroa.18717.010111113, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %.sroa.22719.0, %bb.fm ], [ %.sroa.18717.010111113, %.body165.thread ], [ %.sroa.18717.010111113, %.body294 ], [ %.sroa.18717.010111113, %.body294.thread ], [ %.sroa.18717.010111113, %.body165 ] ; 2 uses
  %.sroa.8691.2 = phi ptr [ %.sroa.8691.91129, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %.sroa.8691.0, %bb.fm ], [ %.sroa.8691.91129, %.body165.thread ], [ %.sroa.8691.91129, %.body294 ], [ %.sroa.8691.91129, %.body294.thread ], [ %.sroa.8691.91129, %.body165 ] ; 2 uses
  %.sroa.22700.2 = phi ptr [ %.sroa.22700.91161, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %.sroa.22700.0, %bb.fm ], [ %.sroa.22700.91161, %.body165.thread ], [ %.sroa.22700.91161, %.body294 ], [ %.sroa.22700.91161, %.body294.thread ], [ %.sroa.22700.91161, %.body165 ] ; 2 uses
  %.sroa.8672.2 = phi ptr [ %.sroa.8672.8, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %.sroa.8672.0, %bb.fm ], [ %.sroa.8672.8, %.body165.thread ], [ %.sroa.8672.8, %.body294 ], [ %.sroa.8672.8, %.body294.thread ], [ %.sroa.8672.8, %.body165 ] ; 2 uses
  %.sroa.22681.2 = phi ptr [ %.sroa.18679.0, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %.sroa.22681.0, %bb.fm ], [ %.sroa.18679.0, %.body165.thread ], [ %.sroa.18679.0, %.body294 ], [ %.sroa.18679.0, %.body294.thread ], [ %.sroa.18679.0, %.body165 ] ; 2 uses
  %.sroa.8653.2 = phi ptr [ %.sroa.8653.61268, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %.sroa.8653.0, %bb.fm ], [ %.sroa.8653.61268, %.body165.thread ], [ %.sroa.8653.61268, %.body294 ], [ %.sroa.8653.61268, %.body294.thread ], [ %.sroa.8653.61268, %.body165 ] ; 2 uses
  %.sroa.22662.2 = phi ptr [ %.sroa.22662.61295, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %.sroa.22662.0, %bb.fm ], [ %.sroa.22662.61295, %.body165.thread ], [ %.sroa.22662.61295, %.body294 ], [ %.sroa.22662.61295, %.body294.thread ], [ %.sroa.22662.61295, %.body165 ] ; 2 uses
  %.sroa.22757.2 = phi ptr [ %.sroa.22757.127798569741121, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %.sroa.22757.0, %bb.fm ], [ %.sroa.22757.127798569741121, %.body165.thread ], [ %.sroa.22757.127798569741121, %.body294 ], [ %.sroa.22757.127798569741121, %.body294.thread ], [ %.sroa.22757.127798569741121, %.body165 ] ; 2 uses
  %.sroa.8614.2 = phi ptr [ %.sroa.8614.7, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %.sroa.8614.0, %bb.fm ], [ %.sroa.8614.7, %.body165.thread ], [ %.sroa.8614.7, %.body294 ], [ %.sroa.8614.7, %.body294.thread ], [ %.sroa.8614.7, %.body165 ] ; 2 uses
  %.sroa.24625.2 = phi ptr [ %.sroa.18621.0, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %.sroa.24625.0, %bb.fm ], [ %.sroa.18621.0, %.body165.thread ], [ %.sroa.18621.0, %.body294 ], [ %.sroa.18621.0, %.body294.thread ], [ %.sroa.18621.0, %.body165 ] ; 2 uses
  %.sroa.8748.2 = phi ptr [ %.sroa.8748.128118529781117, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %.sroa.8748.0, %bb.fm ], [ %.sroa.8748.128118529781117, %.body165.thread ], [ %.sroa.8748.128118529781117, %.body294 ], [ %.sroa.8748.128118529781117, %.body294.thread ], [ %.sroa.8748.128118529781117, %.body165 ] ; 2 uses
  %.sroa.8.2 = phi ptr [ %.sroa.8.3, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %.sroa.8.0774, %bb.fm ], [ %.sroa.8.3, %.body165.thread ], [ %.sroa.8.3, %.body294 ], [ %.sroa.8.3, %.body294.thread ], [ %.sroa.8.3, %.body165 ] ; 3 uses
  %.sroa.24.2 = phi ptr [ %.sroa.18.0, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %.sroa.24.0, %bb.fm ], [ %.sroa.18.0, %.body165.thread ], [ %.sroa.18.0, %.body294 ], [ %.sroa.18.0, %.body294.thread ], [ %.sroa.18.0, %.body165 ]
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ok, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %i.afd, %bb.fm ], [ %eh.lpad-body1661629, %.body165.thread ], [ %lpad.loopexit.split-lp, %.body294 ], [ %eh.lpad-body2951667, %.body294.thread ], [ %lpad.loopexit.split-lp1521, %.body165 ] ; 2 uses
  %.not.i.i371 = icmp eq ptr %.sroa.8.2, null
  br i1 %.not.i.i371, label %.body126, label %bb.fn

bb.fn:                                            ; preds = %.body131
  %i.afe = ptrtoint ptr %.sroa.24.2 to i64
  %i.aff = ptrtoint ptr %.sroa.8.2 to i64
  %i.afg = sub i64 %i.afe, %i.aff
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8.2, i64 noundef %i.afg) #32, !inline_history !106
  br label %.body126

.body126:                                         ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %.body131, %bb.fn, %bb.co
  %.sroa.22738.4 = phi ptr [ %.sroa.22738.2, %.body131 ], [ %.sroa.22738.118609701125, %bb.co ], [ %.sroa.22738.118609701125, %_ZNSt6vectorIfSaIfEED2Ev.exit ], [ %.sroa.22738.2, %bb.fn ] ; 2 uses
  %.sroa.8729.4 = phi ptr [ %.sroa.8729.2, %.body131 ], [ %.sroa.8729.118919681127, %bb.co ], [ %.sroa.8729.118919681127, %_ZNSt6vectorIfSaIfEED2Ev.exit ], [ %.sroa.8729.2, %bb.fn ] ; 2 uses
  %.sroa.8710.4 = phi ptr [ %.sroa.8710.2, %.body131 ], [ %.sroa.8710.109801115, %bb.co ], [ %.sroa.8710.109801115, %_ZNSt6vectorIfSaIfEED2Ev.exit ], [ %.sroa.8710.2, %bb.fn ] ; 2 uses
  %.sroa.22719.4 = phi ptr [ %.sroa.22719.2, %.body131 ], [ %.sroa.18717.010111113, %bb.co ], [ %.sroa.18717.010111113, %_ZNSt6vectorIfSaIfEED2Ev.exit ], [ %.sroa.22719.2, %bb.fn ] ; 2 uses
  %.sroa.8691.4 = phi ptr [ %.sroa.8691.2, %.body131 ], [ %.sroa.8691.91129, %bb.co ], [ %.sroa.8691.91129, %_ZNSt6vectorIfSaIfEED2Ev.exit ], [ %.sroa.8691.2, %bb.fn ] ; 2 uses
  %.sroa.22700.4 = phi ptr [ %.sroa.22700.2, %.body131 ], [ %.sroa.22700.91161, %bb.co ], [ %.sroa.22700.91161, %_ZNSt6vectorIfSaIfEED2Ev.exit ], [ %.sroa.22700.2, %bb.fn ] ; 2 uses
  %.sroa.8672.4 = phi ptr [ %.sroa.8672.2, %.body131 ], [ %.sroa.8672.8, %bb.co ], [ %.sroa.8672.8, %_ZNSt6vectorIfSaIfEED2Ev.exit ], [ %.sroa.8672.2, %bb.fn ] ; 2 uses
  %.sroa.22681.4 = phi ptr [ %.sroa.22681.2, %.body131 ], [ %.sroa.18679.0, %bb.co ], [ %.sroa.18679.0, %_ZNSt6vectorIfSaIfEED2Ev.exit ], [ %.sroa.22681.2, %bb.fn ] ; 2 uses
  %.sroa.8653.4 = phi ptr [ %.sroa.8653.2, %.body131 ], [ %.sroa.8653.61268, %bb.co ], [ %.sroa.8653.61268, %_ZNSt6vectorIfSaIfEED2Ev.exit ], [ %.sroa.8653.2, %bb.fn ] ; 2 uses
  %.sroa.22662.4 = phi ptr [ %.sroa.22662.2, %.body131 ], [ %.sroa.22662.61295, %bb.co ], [ %.sroa.22662.61295, %_ZNSt6vectorIfSaIfEED2Ev.exit ], [ %.sroa.22662.2, %bb.fn ]
  %.sroa.22757.4 = phi ptr [ %.sroa.22757.2, %.body131 ], [ %.sroa.22757.127798569741121, %bb.co ], [ %.sroa.22757.127798569741121, %_ZNSt6vectorIfSaIfEED2Ev.exit ], [ %.sroa.22757.2, %bb.fn ] ; 2 uses
  %.sroa.8614.4 = phi ptr [ %.sroa.8614.2, %.body131 ], [ %.sroa.8614.7, %bb.co ], [ %.sroa.8614.7, %_ZNSt6vectorIfSaIfEED2Ev.exit ], [ %.sroa.8614.2, %bb.fn ] ; 2 uses
  %.sroa.24625.4 = phi ptr [ %.sroa.24625.2, %.body131 ], [ %.sroa.18621.0, %bb.co ], [ %.sroa.18621.0, %_ZNSt6vectorIfSaIfEED2Ev.exit ], [ %.sroa.24625.2, %bb.fn ] ; 2 uses
  %.sroa.8748.4 = phi ptr [ %.sroa.8748.2, %.body131 ], [ %.sroa.8748.128118529781117, %bb.co ], [ %.sroa.8748.128118529781117, %_ZNSt6vectorIfSaIfEED2Ev.exit ], [ %.sroa.8748.2, %bb.fn ] ; 2 uses
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn, %.body131 ], [ %.pn.pn, %bb.co ], [ %i.de, %_ZNSt6vectorIfSaIfEED2Ev.exit ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn, %bb.fn ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #15
  %.not.i.i374 = icmp eq ptr %.sroa.8635.0, null
  br i1 %.not.i.i374, label %.body108, label %bb.fo

bb.fo:                                            ; preds = %.body126
  %i.afh = ptrtoint ptr %.sroa.18642.0 to i64
  %i.afi = ptrtoint ptr %.sroa.8635.0 to i64
  %i.afj = sub i64 %i.afh, %i.afi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8635.0, i64 noundef %i.afj) #32, !inline_history !106
  br label %.body108

.body108:                                         ; preds = %bb.fo, %.body126
  %.not.i.i377 = icmp eq ptr %.sroa.8653.4, null
  br i1 %.not.i.i377, label %.body102, label %bb.fp

bb.fp:                                            ; preds = %.body108.thread, %.body108
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1369 = phi { ptr, i32 } [ %i.bq, %.body108.thread ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body108 ]
  %.sroa.8748.51367 = phi ptr [ %.sroa.8748.128118529781117, %.body108.thread ], [ %.sroa.8748.4, %.body108 ]
  %.sroa.24625.51365 = phi ptr [ %.sroa.18621.0, %.body108.thread ], [ %.sroa.24625.4, %.body108 ]
  %.sroa.8614.51363 = phi ptr [ %.sroa.8614.7, %.body108.thread ], [ %.sroa.8614.4, %.body108 ]
  %.sroa.22757.51361 = phi ptr [ %.sroa.22757.127798569741121, %.body108.thread ], [ %.sroa.22757.4, %.body108 ]
  %.sroa.22662.51360 = phi ptr [ %i.bm, %.body108.thread ], [ %.sroa.22662.4, %.body108 ]
  %.sroa.8653.51359 = phi ptr [ %i.bh, %.body108.thread ], [ %.sroa.8653.4, %.body108 ] ; 2 uses
  %.sroa.22681.51357 = phi ptr [ %.sroa.18679.0, %.body108.thread ], [ %.sroa.22681.4, %.body108 ]
  %.sroa.8672.51355 = phi ptr [ %.sroa.8672.8, %.body108.thread ], [ %.sroa.8672.4, %.body108 ]
  %.sroa.22700.51353 = phi ptr [ %.sroa.22700.91161, %.body108.thread ], [ %.sroa.22700.4, %.body108 ]
  %.sroa.8691.51351 = phi ptr [ %.sroa.8691.91129, %.body108.thread ], [ %.sroa.8691.4, %.body108 ]
  %.sroa.22719.51349 = phi ptr [ %.sroa.18717.010111113, %.body108.thread ], [ %.sroa.22719.4, %.body108 ]
  %.sroa.8710.51347 = phi ptr [ %.sroa.8710.109801115, %.body108.thread ], [ %.sroa.8710.4, %.body108 ]
  %.sroa.8729.51345 = phi ptr [ %.sroa.8729.118919681127, %.body108.thread ], [ %.sroa.8729.4, %.body108 ]
  %.sroa.22738.51343 = phi ptr [ %.sroa.22738.118609701125, %.body108.thread ], [ %.sroa.22738.4, %.body108 ]
  %i.afk = ptrtoint ptr %.sroa.22662.51360 to i64
  %i.afl = ptrtoint ptr %.sroa.8653.51359 to i64
  %i.afm = sub i64 %i.afk, %i.afl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8653.51359, i64 noundef %i.afm) #32, !inline_history !106
  br label %.body102

.body102:                                         ; preds = %bb.fp, %.body108, %_ZNSt6vectorIfSaIfEED2Ev.exit.i101
  %.sroa.22738.6 = phi ptr [ %.sroa.22738.118609701125, %_ZNSt6vectorIfSaIfEED2Ev.exit.i101 ], [ %.sroa.22738.51343, %bb.fp ], [ %.sroa.22738.4, %.body108 ] ; 2 uses
  %.sroa.8729.6 = phi ptr [ %.sroa.8729.118919681127, %_ZNSt6vectorIfSaIfEED2Ev.exit.i101 ], [ %.sroa.8729.51345, %bb.fp ], [ %.sroa.8729.4, %.body108 ] ; 2 uses
  %.sroa.8710.6 = phi ptr [ %.sroa.8710.109801115, %_ZNSt6vectorIfSaIfEED2Ev.exit.i101 ], [ %.sroa.8710.51347, %bb.fp ], [ %.sroa.8710.4, %.body108 ] ; 2 uses
  %.sroa.22719.6 = phi ptr [ %.sroa.18717.010111113, %_ZNSt6vectorIfSaIfEED2Ev.exit.i101 ], [ %.sroa.22719.51349, %bb.fp ], [ %.sroa.22719.4, %.body108 ] ; 2 uses
  %.sroa.8691.6 = phi ptr [ %.sroa.8691.91129, %_ZNSt6vectorIfSaIfEED2Ev.exit.i101 ], [ %.sroa.8691.51351, %bb.fp ], [ %.sroa.8691.4, %.body108 ] ; 2 uses
  %.sroa.22700.6 = phi ptr [ %.sroa.22700.91161, %_ZNSt6vectorIfSaIfEED2Ev.exit.i101 ], [ %.sroa.22700.51353, %bb.fp ], [ %.sroa.22700.4, %.body108 ] ; 2 uses
  %.sroa.8672.6 = phi ptr [ %.sroa.8672.8, %_ZNSt6vectorIfSaIfEED2Ev.exit.i101 ], [ %.sroa.8672.51355, %bb.fp ], [ %.sroa.8672.4, %.body108 ] ; 2 uses
  %.sroa.22681.6 = phi ptr [ %.sroa.18679.0, %_ZNSt6vectorIfSaIfEED2Ev.exit.i101 ], [ %.sroa.22681.51357, %bb.fp ], [ %.sroa.22681.4, %.body108 ] ; 2 uses
  %.sroa.22757.6 = phi ptr [ %.sroa.22757.127798569741121, %_ZNSt6vectorIfSaIfEED2Ev.exit.i101 ], [ %.sroa.22757.51361, %bb.fp ], [ %.sroa.22757.4, %.body108 ] ; 2 uses
  %.sroa.8614.6 = phi ptr [ %.sroa.8614.7, %_ZNSt6vectorIfSaIfEED2Ev.exit.i101 ], [ %.sroa.8614.51363, %bb.fp ], [ %.sroa.8614.4, %.body108 ] ; 3 uses
  %.sroa.24625.6 = phi ptr [ %.sroa.18621.0, %_ZNSt6vectorIfSaIfEED2Ev.exit.i101 ], [ %.sroa.24625.51365, %bb.fp ], [ %.sroa.24625.4, %.body108 ]
  %.sroa.8748.6 = phi ptr [ %.sroa.8748.128118529781117, %_ZNSt6vectorIfSaIfEED2Ev.exit.i101 ], [ %.sroa.8748.51367, %bb.fp ], [ %.sroa.8748.4, %.body108 ] ; 2 uses
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bk, %_ZNSt6vectorIfSaIfEED2Ev.exit.i101 ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1369, %bb.fp ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body108 ] ; 2 uses
  %.not.i.i380 = icmp eq ptr %.sroa.8614.6, null
  br i1 %.not.i.i380, label %.body96, label %bb.fq

bb.fq:                                            ; preds = %.body102
  %i.afn = ptrtoint ptr %.sroa.24625.6 to i64
  %i.afo = ptrtoint ptr %.sroa.8614.6 to i64
  %i.afp = sub i64 %i.afn, %i.afo
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8614.6, i64 noundef %i.afp) #32, !inline_history !106
  br label %.body96

.body96:                                          ; preds = %bb.fq, %.body102, %bb.s
  %.sroa.22738.7 = phi ptr [ %.sroa.22738.6, %bb.fq ], [ %.sroa.22738.118609701125, %bb.s ], [ %.sroa.22738.6, %.body102 ] ; 2 uses
  %.sroa.8729.7 = phi ptr [ %.sroa.8729.6, %bb.fq ], [ %.sroa.8729.118919681127, %bb.s ], [ %.sroa.8729.6, %.body102 ] ; 2 uses
  %.sroa.8710.7 = phi ptr [ %.sroa.8710.6, %bb.fq ], [ %.sroa.8710.109801115, %bb.s ], [ %.sroa.8710.6, %.body102 ] ; 2 uses
  %.sroa.22719.7 = phi ptr [ %.sroa.22719.6, %bb.fq ], [ %.sroa.18717.010111113, %bb.s ], [ %.sroa.22719.6, %.body102 ] ; 2 uses
  %.sroa.8691.7 = phi ptr [ %.sroa.8691.6, %bb.fq ], [ %.sroa.8691.91129, %bb.s ], [ %.sroa.8691.6, %.body102 ] ; 2 uses
  %.sroa.22700.7 = phi ptr [ %.sroa.22700.6, %bb.fq ], [ %.sroa.22700.91161, %bb.s ], [ %.sroa.22700.6, %.body102 ]
  %.sroa.8672.7 = phi ptr [ %.sroa.8672.6, %bb.fq ], [ %.sroa.8672.8, %bb.s ], [ %.sroa.8672.6, %.body102 ] ; 3 uses
  %.sroa.22681.7 = phi ptr [ %.sroa.22681.6, %bb.fq ], [ %.sroa.18679.0, %bb.s ], [ %.sroa.22681.6, %.body102 ]
  %.sroa.22757.7 = phi ptr [ %.sroa.22757.6, %bb.fq ], [ %.sroa.22757.127798569741121, %bb.s ], [ %.sroa.22757.6, %.body102 ] ; 2 uses
  %.sroa.8748.7 = phi ptr [ %.sroa.8748.6, %bb.fq ], [ %.sroa.8748.128118529781117, %bb.s ], [ %.sroa.8748.6, %.body102 ] ; 2 uses
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.fq ], [ %i.ci, %bb.s ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body102 ] ; 2 uses
  %.not.i.i383 = icmp eq ptr %.sroa.8672.7, null
  br i1 %.not.i.i383, label %.body91, label %bb.fr

bb.fr:                                            ; preds = %.body96
  %i.afq = ptrtoint ptr %.sroa.22681.7 to i64
  %i.afr = ptrtoint ptr %.sroa.8672.7 to i64
  %i.afs = sub i64 %i.afq, %i.afr
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8672.7, i64 noundef %i.afs) #32, !inline_history !107
  br label %.body91

.body91:                                          ; preds = %bb.fr, %.body96
  %.not.i.i385 = icmp eq ptr %.sroa.8691.7, null
  br i1 %.not.i.i385, label %.body89, label %.body91.thread

.body91.thread:                                   ; preds = %.body91.thread1673, %.body91
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1692 = phi { ptr, i32 } [ %i.aw, %.body91.thread1673 ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body91 ]
  %.sroa.8748.81691 = phi ptr [ %i.af, %.body91.thread1673 ], [ %.sroa.8748.7, %.body91 ]
  %.sroa.22757.81690 = phi ptr [ %i.aj, %.body91.thread1673 ], [ %.sroa.22757.7, %.body91 ]
  %.sroa.22700.81689 = phi ptr [ %.sroa.18698.0.ph12311249, %.body91.thread1673 ], [ %.sroa.22700.7, %.body91 ]
  %.sroa.8691.81688 = phi ptr [ %i.aq, %.body91.thread1673 ], [ %.sroa.8691.7, %.body91 ] ; 2 uses
  %.sroa.22719.81687 = phi ptr [ %.sroa.18717.0.ph10721087, %.body91.thread1673 ], [ %.sroa.22719.7, %.body91 ]
  %.sroa.8710.81686 = phi ptr [ %i.an, %.body91.thread1673 ], [ %.sroa.8710.7, %.body91 ]
  %.sroa.8729.81685 = phi ptr [ %i.ak, %.body91.thread1673 ], [ %.sroa.8729.7, %.body91 ]
  %.sroa.22738.81684 = phi ptr [ %.sroa.18736.0.ph937954, %.body91.thread1673 ], [ %.sroa.22738.7, %.body91 ]
  %i.aft = ptrtoint ptr %.sroa.22700.81689 to i64
  %i.afu = ptrtoint ptr %.sroa.8691.81688 to i64
  %i.afv = sub i64 %i.aft, %i.afu
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8691.81688, i64 noundef %i.afv) #32, !inline_history !106
  br label %.body89

.body89:                                          ; preds = %.body91.thread, %.body91
  %.sroa.22738.9 = phi ptr [ %.sroa.22738.7, %.body91 ], [ %.sroa.22738.81684, %.body91.thread ] ; 2 uses
  %.sroa.8729.9 = phi ptr [ %.sroa.8729.7, %.body91 ], [ %.sroa.8729.81685, %.body91.thread ] ; 2 uses
  %.sroa.8710.9 = phi ptr [ %.sroa.8710.7, %.body91 ], [ %.sroa.8710.81686, %.body91.thread ] ; 2 uses
  %.sroa.22719.9 = phi ptr [ %.sroa.22719.7, %.body91 ], [ %.sroa.22719.81687, %.body91.thread ]
  %.sroa.22757.9 = phi ptr [ %.sroa.22757.7, %.body91 ], [ %.sroa.22757.81690, %.body91.thread ] ; 2 uses
  %.sroa.8748.9 = phi ptr [ %.sroa.8748.7, %.body91 ], [ %.sroa.8748.81691, %.body91.thread ] ; 2 uses
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body91 ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1692, %.body91.thread ] ; 2 uses
  %.not.i.i388 = icmp eq ptr %.sroa.8710.9, null
  br i1 %.not.i.i388, label %.body84, label %.body89.thread

.body89.thread:                                   ; preds = %.body89.thread1693, %.body89
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1708 = phi { ptr, i32 } [ %i.ar, %.body89.thread1693 ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body89 ]
  %.sroa.8748.91707 = phi ptr [ %i.af, %.body89.thread1693 ], [ %.sroa.8748.9, %.body89 ]
  %.sroa.22757.91706 = phi ptr [ %i.aj, %.body89.thread1693 ], [ %.sroa.22757.9, %.body89 ]
  %.sroa.22719.91705 = phi ptr [ %.sroa.18717.0.ph10721087, %.body89.thread1693 ], [ %.sroa.22719.9, %.body89 ]
  %.sroa.8710.91704 = phi ptr [ %i.an, %.body89.thread1693 ], [ %.sroa.8710.9, %.body89 ] ; 2 uses
  %.sroa.8729.91703 = phi ptr [ %i.ak, %.body89.thread1693 ], [ %.sroa.8729.9, %.body89 ]
  %.sroa.22738.91702 = phi ptr [ %.sroa.18736.0.ph937954, %.body89.thread1693 ], [ %.sroa.22738.9, %.body89 ]
  %i.afw = ptrtoint ptr %.sroa.22719.91705 to i64
  %i.afx = ptrtoint ptr %.sroa.8710.91704 to i64
  %i.afy = sub i64 %i.afw, %i.afx
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8710.91704, i64 noundef %i.afy) #32, !inline_history !103
  br label %.body84

.body84:                                          ; preds = %.body89.thread, %.body89
  %.sroa.22738.10 = phi ptr [ %.sroa.22738.9, %.body89 ], [ %.sroa.22738.91702, %.body89.thread ]
  %.sroa.8729.10 = phi ptr [ %.sroa.8729.9, %.body89 ], [ %.sroa.8729.91703, %.body89.thread ] ; 2 uses
  %.sroa.22757.10 = phi ptr [ %.sroa.22757.9, %.body89 ], [ %.sroa.22757.91706, %.body89.thread ] ; 2 uses
  %.sroa.8748.10 = phi ptr [ %.sroa.8748.9, %.body89 ], [ %.sroa.8748.91707, %.body89.thread ] ; 2 uses
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body89 ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1708, %.body89.thread ] ; 2 uses
  %.not.i.i391 = icmp eq ptr %.sroa.8729.10, null
  br i1 %.not.i.i391, label %.body, label %.body84.thread

.body84.thread:                                   ; preds = %.body84.thread1709, %.body84
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1722 = phi { ptr, i32 } [ %i.ao, %.body84.thread1709 ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body84 ]
  %.sroa.8748.101720 = phi ptr [ %i.af, %.body84.thread1709 ], [ %.sroa.8748.10, %.body84 ]
  %.sroa.22757.101718 = phi ptr [ %i.aj, %.body84.thread1709 ], [ %.sroa.22757.10, %.body84 ]
  %.sroa.8729.101717 = phi ptr [ %i.ak, %.body84.thread1709 ], [ %.sroa.8729.10, %.body84 ] ; 2 uses
  %.sroa.22738.101716 = phi ptr [ %.sroa.18736.0.ph937954, %.body84.thread1709 ], [ %.sroa.22738.10, %.body84 ]
  %i.afz = ptrtoint ptr %.sroa.22738.101716 to i64
  %i.aga = ptrtoint ptr %.sroa.8729.101717 to i64
  %i.agb = sub i64 %i.afz, %i.aga
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8729.101717, i64 noundef %i.agb) #32, !inline_history !103
  br label %.body

.body:                                            ; preds = %.body84.thread, %.body84
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1723 = phi { ptr, i32 } [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1722, %.body84.thread ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body84 ] ; 2 uses
  %.sroa.8748.101721 = phi ptr [ %.sroa.8748.101720, %.body84.thread ], [ %.sroa.8748.10, %.body84 ] ; 2 uses
  %.sroa.22757.101719 = phi ptr [ %.sroa.22757.101718, %.body84.thread ], [ %.sroa.22757.10, %.body84 ]
  %.not.i.i394 = icmp eq ptr %.sroa.8748.101721, null
  br i1 %.not.i.i394, label %common.resume, label %bb.fs

bb.fs:                                            ; preds = %.body.thread, %.body
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1454 = phi { ptr, i32 } [ %i.al, %.body.thread ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1723, %.body ]
  %.sroa.8748.111453 = phi ptr [ %i.af, %.body.thread ], [ %.sroa.8748.101721, %.body ] ; 2 uses
  %.sroa.22757.111452 = phi ptr [ %i.aj, %.body.thread ], [ %.sroa.22757.101719, %.body ]
  %i.agc = ptrtoint ptr %.sroa.22757.111452 to i64
  %i.agd = ptrtoint ptr %.sroa.8748.111453 to i64
  %i.age = sub i64 %i.agc, %i.agd
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8748.111453, i64 noundef %i.age) #32, !inline_history !103
  br label %common.resume

bb.ft:                                            ; preds = %bb.v, %bb.c
  %i.agf = landingpad { ptr, i32 }
          catch ptr null
  %i.agg = extractvalue { ptr, i32 } %i.agf, 0
  call void @__clang_call_terminate(ptr %i.agg) #29
  unreachable
}

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIiE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIjE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIfE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7xgboost16HostDeviceVectorIhE15ConstHostVectorEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EEE, i64 16), ptr %0, align 8, !tbaa !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !91   ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !100
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #32
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EEE, i64 16), ptr %0, align 8, !tbaa !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !71   ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !102
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #32
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7xgboost14JsonTypedArrayIfLNS_5Value9ValueKindE7EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN7xgboost14JsonTypedArrayIfLNS_5Value9ValueKindE7EEE, i64 16), ptr %0, align 8, !tbaa !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !63   ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !104
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #32
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7xgboost14JsonTypedArrayIhLNS_5Value9ValueKindE10EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN7xgboost14JsonTypedArrayIhLNS_5Value9ValueKindE10EEE, i64 16), ptr %0, align 8, !tbaa !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74   ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !105
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #32
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull ptr @_ZNK7xgboost15MultiTargetTree4CopyEPKNS_9TreeParamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
end_hunk_0
