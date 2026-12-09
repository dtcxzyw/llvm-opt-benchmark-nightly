Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xgboost/original/multi_target_tree_model?download=true
inline.NumInlined: 2099
inline.NumDeleted: 829
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNK7xgboost15MultiTargetTree9SaveModelEPNS_4JsonE:bb.a
  store ptr %.sroa.8677.61292, ptr %i.adz, align 8, !tbaa !63
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adw, i64 32
  store ptr %.sroa.22686.61319, ptr %i.aea, align 8, !tbaa !62
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.adw, i64 40
  store ptr %.sroa.22686.61319, ptr %i.aeb, align 8, !tbaa !104
  %i.aec = atomicrmw add ptr %i.adx, i32 1 monotonic, align 4 ; 0 uses
  %i.aed = load ptr, ptr %i.adv, align 8, !tbaa !266 ; 4 uses
  store ptr %i.adw, ptr %i.adv, align 8, !tbaa !266
  %.not.i.i.i.i359 = icmp eq ptr %i.aed, null
  br i1 %.not.i.i.i.i359, label %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361, label %bb.fi

bb.fi:                                            ; preds = %.noexc360
  %i.aee = getelementptr inbounds nuw i8, ptr %i.aed, i64 8
  %i.aef = atomicrmw add ptr %i.aee, i32 -1 release, align 4
  %i.aeg = icmp eq i32 %i.aef, 1
  br i1 %i.aeg, label %bb.fj, label %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361

bb.fj:                                            ; preds = %bb.fi
  fence acquire
  %i.aeh = load ptr, ptr %i.aed, align 8, !tbaa !34
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aeh, i64 8
  %i.aej = load ptr, ptr %i.aei, align 8
  call void %i.aej(ptr noundef nonnull align 8 dereferenceable(24) %i.aed) #15, !inline_history !256
  br label %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361

_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361: ; preds = %bb.fj, %bb.fi, %.noexc360
  %i.aek = load ptr, ptr %1, align 8, !tbaa !79   ; 2 uses
  %i.ael = load ptr, ptr %i.aek, align 8, !tbaa !34
  %i.aem = getelementptr inbounds nuw i8, ptr %i.ael, i64 24
  %i.aen = load ptr, ptr %i.aem, align 8
  %i.aeo = invoke noundef nonnull align 8 dereferenceable(8) ptr %i.aen(ptr noundef nonnull align 8 dereferenceable(24) %i.aek, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7xgboost10tree_field8kSumHessB5cxx11E)
          to label %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 unwind label %bb.fm, !inline_history !0 ; 2 uses

_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363: ; preds = %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361
  %i.aep = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31
          to label %.noexc365 unwind label %bb.fm ; 7 uses

.noexc365:                                        ; preds = %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aep, i64 8 ; 2 uses
  store i32 0, ptr %i.aeq, align 4, !tbaa !99
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aep, i64 16
  store i64 7, ptr %i.aer, align 8, !tbaa !85
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN7xgboost14JsonTypedArrayIfLNS_5Value9ValueKindE7EEE, i64 16), ptr %i.aep, align 8, !tbaa !34
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aep, i64 24
  store ptr %.sroa.8659.0, ptr %i.aes, align 8, !tbaa !63
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aep, i64 32
  store ptr %.sroa.18666.0, ptr %i.aet, align 8, !tbaa !62
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aep, i64 40
  store ptr %.sroa.18666.0, ptr %i.aeu, align 8, !tbaa !104
  %i.aev = atomicrmw add ptr %i.aeq, i32 1 monotonic, align 4 ; 0 uses
  %i.aew = load ptr, ptr %i.aeo, align 8, !tbaa !266 ; 4 uses
  store ptr %i.aep, ptr %i.aeo, align 8, !tbaa !266
  %.not.i.i.i.i364 = icmp eq ptr %i.aew, null
  br i1 %.not.i.i.i.i364, label %_ZN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EED2Ev.exit391, label %bb.fk

bb.fk:                                            ; preds = %.noexc365
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aew, i64 8
  %i.aey = atomicrmw add ptr %i.aex, i32 -1 release, align 4
  %i.aez = icmp eq i32 %i.aey, 1
  br i1 %i.aez, label %bb.fl, label %_ZN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EED2Ev.exit391

bb.fl:                                            ; preds = %bb.fk
  fence acquire
  %i.afa = load ptr, ptr %i.aew, align 8, !tbaa !34
  %i.afb = getelementptr inbounds nuw i8, ptr %i.afa, i64 8
  %i.afc = load ptr, ptr %i.afb, align 8
  call void %i.afc(ptr noundef nonnull align 8 dereferenceable(24) %i.aew) #15, !inline_history !256
  br label %_ZN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EED2Ev.exit391

_ZN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EED2Ev.exit391: ; preds = %.noexc365, %bb.fk, %bb.fl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #15
  ret void

bb.fm:                                            ; preds = %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit
  %.sroa.22762.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.22762.118849941149, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.22762.118849941149, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.22762.118849941149, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.22762.118849941149, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.22762.118849941149, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.22762.118849941149, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.22762.118849941149, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.22762.118849941149, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8753.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.8753.119159921151, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.8753.119159921151, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.8753.119159921151, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.8753.119159921151, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.8753.119159921151, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.8753.119159921151, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8753.119159921151, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.8753.119159921151, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8734.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ %.sroa.8734.1010041139, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ %.sroa.8734.1010041139, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.8734.1010041139, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.8734.1010041139, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.8734.1010041139, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.8734.1010041139, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.8734.1010041139, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.8734.1010041139, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8734.1010041139, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.8734.1010041139, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.22743.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ %.sroa.18741.010351137, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ %.sroa.18741.010351137, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.18741.010351137, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.18741.010351137, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.18741.010351137, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.18741.010351137, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.18741.010351137, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.18741.010351137, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.18741.010351137, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.18741.010351137, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8715.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ %.sroa.8715.91153, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ %.sroa.8715.91153, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ %.sroa.8715.91153, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ %.sroa.8715.91153, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.8715.91153, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.8715.91153, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.8715.91153, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.8715.91153, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.8715.91153, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.8715.91153, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8715.91153, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.8715.91153, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.22724.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ %.sroa.22724.91185, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ %.sroa.22724.91185, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ %.sroa.22724.91185, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ %.sroa.22724.91185, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.22724.91185, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.22724.91185, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.22724.91185, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.22724.91185, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.22724.91185, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.22724.91185, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.22724.91185, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.22724.91185, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8696.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8696.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ %.sroa.8696.8, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ %.sroa.8696.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ %.sroa.8696.8, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ %.sroa.8696.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ %.sroa.8696.8, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.8696.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.8696.8, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.8696.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.8696.8, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.8696.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.8696.8, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8696.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.8696.8, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.22705.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.18703.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ %.sroa.18703.0, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ %.sroa.18703.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ %.sroa.18703.0, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ %.sroa.18703.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ %.sroa.18703.0, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.18703.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.18703.0, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.18703.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.18703.0, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.18703.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.18703.0, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.18703.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.18703.0, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8677.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ %.sroa.8677.61292, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ %.sroa.8677.61292, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8677.61292, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ %.sroa.8677.61292, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ %.sroa.8677.61292, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ %.sroa.8677.61292, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ %.sroa.8677.61292, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ %.sroa.8677.61292, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.8677.61292, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.8677.61292, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.8677.61292, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.8677.61292, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.8677.61292, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.8677.61292, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8677.61292, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.8677.61292, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.22686.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ %.sroa.22686.61319, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ %.sroa.22686.61319, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.22686.61319, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ %.sroa.22686.61319, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ %.sroa.22686.61319, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ %.sroa.22686.61319, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ %.sroa.22686.61319, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ %.sroa.22686.61319, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.22686.61319, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.22686.61319, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.22686.61319, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.22686.61319, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.22686.61319, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.22686.61319, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.22686.61319, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.22686.61319, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.22781.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.22781.128038809981145, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.22781.128038809981145, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.22781.128038809981145, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.22781.128038809981145, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.22781.128038809981145, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.22781.128038809981145, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8638.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8638.7, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.8638.7, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.24649.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.18645.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.18645.0, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8772.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.8772.1283587610021141, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.8772.1283587610021141, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.8772.1283587610021141, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.8772.1283587610021141, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8772.1283587610021141, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.8772.1283587610021141, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8.0798 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.8.3, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.8.3, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8.3, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.8.3, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.24.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.18.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.18.0, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.18.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.18.0, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %i.afd = landingpad { ptr, i32 }
          cleanup
  br label %.body134

.body134:                                         ; preds = %bb.fm, %.body156.thread, %.body156, %.body313.thread, %.body313, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168
  %.sroa.22762.2 = phi ptr [ %.sroa.22762.118849941149, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.22762.0, %bb.fm ], [ %.sroa.22762.118849941149, %.body156.thread ], [ %.sroa.22762.118849941149, %.body313 ], [ %.sroa.22762.118849941149, %.body313.thread ], [ %.sroa.22762.118849941149, %.body156 ] ; 2 uses
  %.sroa.8753.2 = phi ptr [ %.sroa.8753.119159921151, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.8753.0, %bb.fm ], [ %.sroa.8753.119159921151, %.body156.thread ], [ %.sroa.8753.119159921151, %.body313 ], [ %.sroa.8753.119159921151, %.body313.thread ], [ %.sroa.8753.119159921151, %.body156 ] ; 2 uses
  %.sroa.8734.2 = phi ptr [ %.sroa.8734.1010041139, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.8734.0, %bb.fm ], [ %.sroa.8734.1010041139, %.body156.thread ], [ %.sroa.8734.1010041139, %.body313 ], [ %.sroa.8734.1010041139, %.body313.thread ], [ %.sroa.8734.1010041139, %.body156 ] ; 2 uses
  %.sroa.22743.2 = phi ptr [ %.sroa.18741.010351137, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.22743.0, %bb.fm ], [ %.sroa.18741.010351137, %.body156.thread ], [ %.sroa.18741.010351137, %.body313 ], [ %.sroa.18741.010351137, %.body313.thread ], [ %.sroa.18741.010351137, %.body156 ] ; 2 uses
  %.sroa.8715.2 = phi ptr [ %.sroa.8715.91153, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.8715.0, %bb.fm ], [ %.sroa.8715.91153, %.body156.thread ], [ %.sroa.8715.91153, %.body313 ], [ %.sroa.8715.91153, %.body313.thread ], [ %.sroa.8715.91153, %.body156 ] ; 2 uses
  %.sroa.22724.2 = phi ptr [ %.sroa.22724.91185, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.22724.0, %bb.fm ], [ %.sroa.22724.91185, %.body156.thread ], [ %.sroa.22724.91185, %.body313 ], [ %.sroa.22724.91185, %.body313.thread ], [ %.sroa.22724.91185, %.body156 ] ; 2 uses
  %.sroa.8696.2 = phi ptr [ %.sroa.8696.8, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.8696.0, %bb.fm ], [ %.sroa.8696.8, %.body156.thread ], [ %.sroa.8696.8, %.body313 ], [ %.sroa.8696.8, %.body313.thread ], [ %.sroa.8696.8, %.body156 ] ; 2 uses
  %.sroa.22705.2 = phi ptr [ %.sroa.18703.0, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.22705.0, %bb.fm ], [ %.sroa.18703.0, %.body156.thread ], [ %.sroa.18703.0, %.body313 ], [ %.sroa.18703.0, %.body313.thread ], [ %.sroa.18703.0, %.body156 ] ; 2 uses
  %.sroa.8677.2 = phi ptr [ %.sroa.8677.61292, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.8677.0, %bb.fm ], [ %.sroa.8677.61292, %.body156.thread ], [ %.sroa.8677.61292, %.body313 ], [ %.sroa.8677.61292, %.body313.thread ], [ %.sroa.8677.61292, %.body156 ] ; 2 uses
  %.sroa.22686.2 = phi ptr [ %.sroa.22686.61319, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.22686.0, %bb.fm ], [ %.sroa.22686.61319, %.body156.thread ], [ %.sroa.22686.61319, %.body313 ], [ %.sroa.22686.61319, %.body313.thread ], [ %.sroa.22686.61319, %.body156 ] ; 2 uses
  %.sroa.22781.2 = phi ptr [ %.sroa.22781.128038809981145, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.22781.0, %bb.fm ], [ %.sroa.22781.128038809981145, %.body156.thread ], [ %.sroa.22781.128038809981145, %.body313 ], [ %.sroa.22781.128038809981145, %.body313.thread ], [ %.sroa.22781.128038809981145, %.body156 ] ; 2 uses
  %.sroa.8638.2 = phi ptr [ %.sroa.8638.7, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.8638.0, %bb.fm ], [ %.sroa.8638.7, %.body156.thread ], [ %.sroa.8638.7, %.body313 ], [ %.sroa.8638.7, %.body313.thread ], [ %.sroa.8638.7, %.body156 ] ; 2 uses
  %.sroa.24649.2 = phi ptr [ %.sroa.18645.0, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.24649.0, %bb.fm ], [ %.sroa.18645.0, %.body156.thread ], [ %.sroa.18645.0, %.body313 ], [ %.sroa.18645.0, %.body313.thread ], [ %.sroa.18645.0, %.body156 ] ; 2 uses
  %.sroa.8772.2 = phi ptr [ %.sroa.8772.1283587610021141, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.8772.0, %bb.fm ], [ %.sroa.8772.1283587610021141, %.body156.thread ], [ %.sroa.8772.1283587610021141, %.body313 ], [ %.sroa.8772.1283587610021141, %.body313.thread ], [ %.sroa.8772.1283587610021141, %.body156 ] ; 2 uses
  %.sroa.8.2 = phi ptr [ %.sroa.8.3, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.8.0798, %bb.fm ], [ %.sroa.8.3, %.body156.thread ], [ %.sroa.8.3, %.body313 ], [ %.sroa.8.3, %.body313.thread ], [ %.sroa.8.3, %.body156 ] ; 3 uses
  %.sroa.24.2 = phi ptr [ %.sroa.18.0, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.24.0, %bb.fm ], [ %.sroa.18.0, %.body156.thread ], [ %.sroa.18.0, %.body313 ], [ %.sroa.18.0, %.body313.thread ], [ %.sroa.18.0, %.body156 ]
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ok, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %i.afd, %bb.fm ], [ %eh.lpad-body1571652, %.body156.thread ], [ %lpad.loopexit.split-lp, %.body313 ], [ %eh.lpad-body3141690, %.body313.thread ], [ %lpad.loopexit.split-lp1544, %.body156 ] ; 2 uses
  %.not.i.i.i.i392 = icmp eq ptr %.sroa.8.2, null
  br i1 %.not.i.i.i.i392, label %.body129, label %bb.fn

bb.fn:                                            ; preds = %.body134
  %i.afe = ptrtoint ptr %.sroa.24.2 to i64
  %i.aff = ptrtoint ptr %.sroa.8.2 to i64
  %i.afg = sub i64 %i.afe, %i.aff
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8.2, i64 noundef %i.afg) #32, !inline_history !106
  br label %.body129

.body129:                                         ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.i128, %.body134, %bb.fn, %bb.co
  %.sroa.22762.4 = phi ptr [ %.sroa.22762.2, %.body134 ], [ %.sroa.22762.118849941149, %bb.co ], [ %.sroa.22762.118849941149, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.22762.2, %bb.fn ] ; 2 uses
  %.sroa.8753.4 = phi ptr [ %.sroa.8753.2, %.body134 ], [ %.sroa.8753.119159921151, %bb.co ], [ %.sroa.8753.119159921151, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.8753.2, %bb.fn ] ; 2 uses
  %.sroa.8734.4 = phi ptr [ %.sroa.8734.2, %.body134 ], [ %.sroa.8734.1010041139, %bb.co ], [ %.sroa.8734.1010041139, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.8734.2, %bb.fn ] ; 2 uses
  %.sroa.22743.4 = phi ptr [ %.sroa.22743.2, %.body134 ], [ %.sroa.18741.010351137, %bb.co ], [ %.sroa.18741.010351137, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.22743.2, %bb.fn ] ; 2 uses
  %.sroa.8715.4 = phi ptr [ %.sroa.8715.2, %.body134 ], [ %.sroa.8715.91153, %bb.co ], [ %.sroa.8715.91153, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.8715.2, %bb.fn ] ; 2 uses
  %.sroa.22724.4 = phi ptr [ %.sroa.22724.2, %.body134 ], [ %.sroa.22724.91185, %bb.co ], [ %.sroa.22724.91185, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.22724.2, %bb.fn ] ; 2 uses
  %.sroa.8696.4 = phi ptr [ %.sroa.8696.2, %.body134 ], [ %.sroa.8696.8, %bb.co ], [ %.sroa.8696.8, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.8696.2, %bb.fn ] ; 2 uses
  %.sroa.22705.4 = phi ptr [ %.sroa.22705.2, %.body134 ], [ %.sroa.18703.0, %bb.co ], [ %.sroa.18703.0, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.22705.2, %bb.fn ] ; 2 uses
  %.sroa.8677.4 = phi ptr [ %.sroa.8677.2, %.body134 ], [ %.sroa.8677.61292, %bb.co ], [ %.sroa.8677.61292, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.8677.2, %bb.fn ] ; 2 uses
  %.sroa.22686.4 = phi ptr [ %.sroa.22686.2, %.body134 ], [ %.sroa.22686.61319, %bb.co ], [ %.sroa.22686.61319, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.22686.2, %bb.fn ]
  %.sroa.22781.4 = phi ptr [ %.sroa.22781.2, %.body134 ], [ %.sroa.22781.128038809981145, %bb.co ], [ %.sroa.22781.128038809981145, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.22781.2, %bb.fn ] ; 2 uses
  %.sroa.8638.4 = phi ptr [ %.sroa.8638.2, %.body134 ], [ %.sroa.8638.7, %bb.co ], [ %.sroa.8638.7, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.8638.2, %bb.fn ] ; 2 uses
  %.sroa.24649.4 = phi ptr [ %.sroa.24649.2, %.body134 ], [ %.sroa.18645.0, %bb.co ], [ %.sroa.18645.0, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.24649.2, %bb.fn ] ; 2 uses
  %.sroa.8772.4 = phi ptr [ %.sroa.8772.2, %.body134 ], [ %.sroa.8772.1283587610021141, %bb.co ], [ %.sroa.8772.1283587610021141, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.8772.2, %bb.fn ] ; 2 uses
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn, %.body134 ], [ %.pn.pn, %bb.co ], [ %i.de, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn, %bb.fn ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #15
  %.not.i.i.i.i395 = icmp eq ptr %.sroa.8659.0, null
  br i1 %.not.i.i.i.i395, label %.body110, label %bb.fo

bb.fo:                                            ; preds = %.body129
  %i.afh = ptrtoint ptr %.sroa.18666.0 to i64
  %i.afi = ptrtoint ptr %.sroa.8659.0 to i64
  %i.afj = sub i64 %i.afh, %i.afi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8659.0, i64 noundef %i.afj) #32, !inline_history !106
  br label %.body110

.body110:                                         ; preds = %bb.fo, %.body129
  %.not.i.i.i.i398 = icmp eq ptr %.sroa.8677.4, null
  br i1 %.not.i.i.i.i398, label %.body104, label %bb.fp

bb.fp:                                            ; preds = %.body110.thread, %.body110
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1392 = phi { ptr, i32 } [ %i.bq, %.body110.thread ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body110 ]
  %.sroa.8772.51390 = phi ptr [ %.sroa.8772.1283587610021141, %.body110.thread ], [ %.sroa.8772.4, %.body110 ]
  %.sroa.24649.51388 = phi ptr [ %.sroa.18645.0, %.body110.thread ], [ %.sroa.24649.4, %.body110 ]
  %.sroa.8638.51386 = phi ptr [ %.sroa.8638.7, %.body110.thread ], [ %.sroa.8638.4, %.body110 ]
  %.sroa.22781.51384 = phi ptr [ %.sroa.22781.128038809981145, %.body110.thread ], [ %.sroa.22781.4, %.body110 ]
  %.sroa.22686.51383 = phi ptr [ %i.bm, %.body110.thread ], [ %.sroa.22686.4, %.body110 ]
  %.sroa.8677.51382 = phi ptr [ %i.bh, %.body110.thread ], [ %.sroa.8677.4, %.body110 ] ; 2 uses
  %.sroa.22705.51380 = phi ptr [ %.sroa.18703.0, %.body110.thread ], [ %.sroa.22705.4, %.body110 ]
  %.sroa.8696.51378 = phi ptr [ %.sroa.8696.8, %.body110.thread ], [ %.sroa.8696.4, %.body110 ]
  %.sroa.22724.51376 = phi ptr [ %.sroa.22724.91185, %.body110.thread ], [ %.sroa.22724.4, %.body110 ]
  %.sroa.8715.51374 = phi ptr [ %.sroa.8715.91153, %.body110.thread ], [ %.sroa.8715.4, %.body110 ]
  %.sroa.22743.51372 = phi ptr [ %.sroa.18741.010351137, %.body110.thread ], [ %.sroa.22743.4, %.body110 ]
  %.sroa.8734.51370 = phi ptr [ %.sroa.8734.1010041139, %.body110.thread ], [ %.sroa.8734.4, %.body110 ]
  %.sroa.8753.51368 = phi ptr [ %.sroa.8753.119159921151, %.body110.thread ], [ %.sroa.8753.4, %.body110 ]
  %.sroa.22762.51366 = phi ptr [ %.sroa.22762.118849941149, %.body110.thread ], [ %.sroa.22762.4, %.body110 ]
  %i.afk = ptrtoint ptr %.sroa.22686.51383 to i64
  %i.afl = ptrtoint ptr %.sroa.8677.51382 to i64
  %i.afm = sub i64 %i.afk, %i.afl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8677.51382, i64 noundef %i.afm) #32, !inline_history !106
  br label %.body104

.body104:                                         ; preds = %bb.fp, %.body110, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103
  %.sroa.22762.6 = phi ptr [ %.sroa.22762.118849941149, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.22762.51366, %bb.fp ], [ %.sroa.22762.4, %.body110 ] ; 2 uses
  %.sroa.8753.6 = phi ptr [ %.sroa.8753.119159921151, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.8753.51368, %bb.fp ], [ %.sroa.8753.4, %.body110 ] ; 2 uses
  %.sroa.8734.6 = phi ptr [ %.sroa.8734.1010041139, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.8734.51370, %bb.fp ], [ %.sroa.8734.4, %.body110 ] ; 2 uses
  %.sroa.22743.6 = phi ptr [ %.sroa.18741.010351137, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.22743.51372, %bb.fp ], [ %.sroa.22743.4, %.body110 ] ; 2 uses
  %.sroa.8715.6 = phi ptr [ %.sroa.8715.91153, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.8715.51374, %bb.fp ], [ %.sroa.8715.4, %.body110 ] ; 2 uses
  %.sroa.22724.6 = phi ptr [ %.sroa.22724.91185, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.22724.51376, %bb.fp ], [ %.sroa.22724.4, %.body110 ] ; 2 uses
  %.sroa.8696.6 = phi ptr [ %.sroa.8696.8, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.8696.51378, %bb.fp ], [ %.sroa.8696.4, %.body110 ] ; 2 uses
  %.sroa.22705.6 = phi ptr [ %.sroa.18703.0, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.22705.51380, %bb.fp ], [ %.sroa.22705.4, %.body110 ] ; 2 uses
  %.sroa.22781.6 = phi ptr [ %.sroa.22781.128038809981145, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.22781.51384, %bb.fp ], [ %.sroa.22781.4, %.body110 ] ; 2 uses
  %.sroa.8638.6 = phi ptr [ %.sroa.8638.7, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.8638.51386, %bb.fp ], [ %.sroa.8638.4, %.body110 ] ; 3 uses
  %.sroa.24649.6 = phi ptr [ %.sroa.18645.0, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.24649.51388, %bb.fp ], [ %.sroa.24649.4, %.body110 ]
  %.sroa.8772.6 = phi ptr [ %.sroa.8772.1283587610021141, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.8772.51390, %bb.fp ], [ %.sroa.8772.4, %.body110 ] ; 2 uses
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bk, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1392, %bb.fp ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body110 ] ; 2 uses
  %.not.i.i.i.i401 = icmp eq ptr %.sroa.8638.6, null
  br i1 %.not.i.i.i.i401, label %.body98, label %bb.fq

bb.fq:                                            ; preds = %.body104
  %i.afn = ptrtoint ptr %.sroa.24649.6 to i64
  %i.afo = ptrtoint ptr %.sroa.8638.6 to i64
  %i.afp = sub i64 %i.afn, %i.afo
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8638.6, i64 noundef %i.afp) #32, !inline_history !106
  br label %.body98

.body98:                                          ; preds = %bb.fq, %.body104, %bb.s
  %.sroa.22762.7 = phi ptr [ %.sroa.22762.6, %bb.fq ], [ %.sroa.22762.118849941149, %bb.s ], [ %.sroa.22762.6, %.body104 ] ; 2 uses
  %.sroa.8753.7 = phi ptr [ %.sroa.8753.6, %bb.fq ], [ %.sroa.8753.119159921151, %bb.s ], [ %.sroa.8753.6, %.body104 ] ; 2 uses
  %.sroa.8734.7 = phi ptr [ %.sroa.8734.6, %bb.fq ], [ %.sroa.8734.1010041139, %bb.s ], [ %.sroa.8734.6, %.body104 ] ; 2 uses
  %.sroa.22743.7 = phi ptr [ %.sroa.22743.6, %bb.fq ], [ %.sroa.18741.010351137, %bb.s ], [ %.sroa.22743.6, %.body104 ] ; 2 uses
  %.sroa.8715.7 = phi ptr [ %.sroa.8715.6, %bb.fq ], [ %.sroa.8715.91153, %bb.s ], [ %.sroa.8715.6, %.body104 ] ; 2 uses
  %.sroa.22724.7 = phi ptr [ %.sroa.22724.6, %bb.fq ], [ %.sroa.22724.91185, %bb.s ], [ %.sroa.22724.6, %.body104 ]
  %.sroa.8696.7 = phi ptr [ %.sroa.8696.6, %bb.fq ], [ %.sroa.8696.8, %bb.s ], [ %.sroa.8696.6, %.body104 ] ; 3 uses
  %.sroa.22705.7 = phi ptr [ %.sroa.22705.6, %bb.fq ], [ %.sroa.18703.0, %bb.s ], [ %.sroa.22705.6, %.body104 ]
  %.sroa.22781.7 = phi ptr [ %.sroa.22781.6, %bb.fq ], [ %.sroa.22781.128038809981145, %bb.s ], [ %.sroa.22781.6, %.body104 ] ; 2 uses
  %.sroa.8772.7 = phi ptr [ %.sroa.8772.6, %bb.fq ], [ %.sroa.8772.1283587610021141, %bb.s ], [ %.sroa.8772.6, %.body104 ] ; 2 uses
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.fq ], [ %i.ci, %bb.s ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body104 ] ; 2 uses
  %.not.i.i.i.i404 = icmp eq ptr %.sroa.8696.7, null
  br i1 %.not.i.i.i.i404, label %.body93, label %bb.fr

bb.fr:                                            ; preds = %.body98
  %i.afq = ptrtoint ptr %.sroa.22705.7 to i64
  %i.afr = ptrtoint ptr %.sroa.8696.7 to i64
  %i.afs = sub i64 %i.afq, %i.afr
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8696.7, i64 noundef %i.afs) #32, !inline_history !107
  br label %.body93

.body93:                                          ; preds = %bb.fr, %.body98
  %.not.i.i.i.i407 = icmp eq ptr %.sroa.8715.7, null
  br i1 %.not.i.i.i.i407, label %.body89, label %.body93.thread

.body93.thread:                                   ; preds = %.body93.thread1696, %.body93
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1715 = phi { ptr, i32 } [ %i.aw, %.body93.thread1696 ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body93 ]
  %.sroa.8772.81714 = phi ptr [ %i.af, %.body93.thread1696 ], [ %.sroa.8772.7, %.body93 ]
  %.sroa.22781.81713 = phi ptr [ %i.aj, %.body93.thread1696 ], [ %.sroa.22781.7, %.body93 ]
  %.sroa.22724.81712 = phi ptr [ %.sroa.18722.0.ph12551273, %.body93.thread1696 ], [ %.sroa.22724.7, %.body93 ]
  %.sroa.8715.81711 = phi ptr [ %i.aq, %.body93.thread1696 ], [ %.sroa.8715.7, %.body93 ] ; 2 uses
  %.sroa.22743.81710 = phi ptr [ %.sroa.18741.0.ph10961111, %.body93.thread1696 ], [ %.sroa.22743.7, %.body93 ]
  %.sroa.8734.81709 = phi ptr [ %i.an, %.body93.thread1696 ], [ %.sroa.8734.7, %.body93 ]
  %.sroa.8753.81708 = phi ptr [ %i.ak, %.body93.thread1696 ], [ %.sroa.8753.7, %.body93 ]
  %.sroa.22762.81707 = phi ptr [ %.sroa.18760.0.ph961978, %.body93.thread1696 ], [ %.sroa.22762.7, %.body93 ]
  %i.aft = ptrtoint ptr %.sroa.22724.81712 to i64
  %i.afu = ptrtoint ptr %.sroa.8715.81711 to i64
  %i.afv = sub i64 %i.aft, %i.afu
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8715.81711, i64 noundef %i.afv) #32, !inline_history !106
  br label %.body89

.body89:                                          ; preds = %.body93.thread, %.body93
  %.sroa.22762.9 = phi ptr [ %.sroa.22762.7, %.body93 ], [ %.sroa.22762.81707, %.body93.thread ] ; 2 uses
  %.sroa.8753.9 = phi ptr [ %.sroa.8753.7, %.body93 ], [ %.sroa.8753.81708, %.body93.thread ] ; 2 uses
  %.sroa.8734.9 = phi ptr [ %.sroa.8734.7, %.body93 ], [ %.sroa.8734.81709, %.body93.thread ] ; 2 uses
  %.sroa.22743.9 = phi ptr [ %.sroa.22743.7, %.body93 ], [ %.sroa.22743.81710, %.body93.thread ]
  %.sroa.22781.9 = phi ptr [ %.sroa.22781.7, %.body93 ], [ %.sroa.22781.81713, %.body93.thread ] ; 2 uses
  %.sroa.8772.9 = phi ptr [ %.sroa.8772.7, %.body93 ], [ %.sroa.8772.81714, %.body93.thread ] ; 2 uses
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body93 ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1715, %.body93.thread ] ; 2 uses
  %.not.i.i.i.i410 = icmp eq ptr %.sroa.8734.9, null
  br i1 %.not.i.i.i.i410, label %.body84, label %.body89.thread

.body89.thread:                                   ; preds = %.body89.thread1716, %.body89
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1731 = phi { ptr, i32 } [ %i.ar, %.body89.thread1716 ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body89 ]
  %.sroa.8772.91730 = phi ptr [ %i.af, %.body89.thread1716 ], [ %.sroa.8772.9, %.body89 ]
  %.sroa.22781.91729 = phi ptr [ %i.aj, %.body89.thread1716 ], [ %.sroa.22781.9, %.body89 ]
  %.sroa.22743.91728 = phi ptr [ %.sroa.18741.0.ph10961111, %.body89.thread1716 ], [ %.sroa.22743.9, %.body89 ]
  %.sroa.8734.91727 = phi ptr [ %i.an, %.body89.thread1716 ], [ %.sroa.8734.9, %.body89 ] ; 2 uses
  %.sroa.8753.91726 = phi ptr [ %i.ak, %.body89.thread1716 ], [ %.sroa.8753.9, %.body89 ]
  %.sroa.22762.91725 = phi ptr [ %.sroa.18760.0.ph961978, %.body89.thread1716 ], [ %.sroa.22762.9, %.body89 ]
  %i.afw = ptrtoint ptr %.sroa.22743.91728 to i64
  %i.afx = ptrtoint ptr %.sroa.8734.91727 to i64
  %i.afy = sub i64 %i.afw, %i.afx
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8734.91727, i64 noundef %i.afy) #32, !inline_history !103
  br label %.body84

.body84:                                          ; preds = %.body89.thread, %.body89
  %.sroa.22762.10 = phi ptr [ %.sroa.22762.9, %.body89 ], [ %.sroa.22762.91725, %.body89.thread ]
  %.sroa.8753.10 = phi ptr [ %.sroa.8753.9, %.body89 ], [ %.sroa.8753.91726, %.body89.thread ] ; 2 uses
  %.sroa.22781.10 = phi ptr [ %.sroa.22781.9, %.body89 ], [ %.sroa.22781.91729, %.body89.thread ] ; 2 uses
  %.sroa.8772.10 = phi ptr [ %.sroa.8772.9, %.body89 ], [ %.sroa.8772.91730, %.body89.thread ] ; 2 uses
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body89 ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1731, %.body89.thread ] ; 2 uses
  %.not.i.i.i.i413 = icmp eq ptr %.sroa.8753.10, null
  br i1 %.not.i.i.i.i413, label %.body, label %.body84.thread

.body84.thread:                                   ; preds = %.body84.thread1732, %.body84
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1745 = phi { ptr, i32 } [ %i.ao, %.body84.thread1732 ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body84 ]
  %.sroa.8772.101743 = phi ptr [ %i.af, %.body84.thread1732 ], [ %.sroa.8772.10, %.body84 ]
  %.sroa.22781.101741 = phi ptr [ %i.aj, %.body84.thread1732 ], [ %.sroa.22781.10, %.body84 ]
  %.sroa.8753.101740 = phi ptr [ %i.ak, %.body84.thread1732 ], [ %.sroa.8753.10, %.body84 ] ; 2 uses
  %.sroa.22762.101739 = phi ptr [ %.sroa.18760.0.ph961978, %.body84.thread1732 ], [ %.sroa.22762.10, %.body84 ]
  %i.afz = ptrtoint ptr %.sroa.22762.101739 to i64
  %i.aga = ptrtoint ptr %.sroa.8753.101740 to i64
  %i.agb = sub i64 %i.afz, %i.aga
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8753.101740, i64 noundef %i.agb) #32, !inline_history !103
  br label %.body

.body:                                            ; preds = %.body84.thread, %.body84
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1746 = phi { ptr, i32 } [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1745, %.body84.thread ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body84 ] ; 2 uses
  %.sroa.8772.101744 = phi ptr [ %.sroa.8772.101743, %.body84.thread ], [ %.sroa.8772.10, %.body84 ] ; 2 uses
  %.sroa.22781.101742 = phi ptr [ %.sroa.22781.101741, %.body84.thread ], [ %.sroa.22781.10, %.body84 ]
  %.not.i.i.i.i416 = icmp eq ptr %.sroa.8772.101744, null
  br i1 %.not.i.i.i.i416, label %common.resume, label %bb.fs

bb.fs:                                            ; preds = %.body.thread, %.body
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1477 = phi { ptr, i32 } [ %i.al, %.body.thread ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1746, %.body ]
  %.sroa.8772.111476 = phi ptr [ %i.af, %.body.thread ], [ %.sroa.8772.101744, %.body ] ; 2 uses
  %.sroa.22781.111475 = phi ptr [ %i.aj, %.body.thread ], [ %.sroa.22781.101742, %.body ]
  %i.agc = ptrtoint ptr %.sroa.22781.111475 to i64
  %i.agd = ptrtoint ptr %.sroa.8772.111476 to i64
  %i.age = sub i64 %i.agc, %i.agd
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8772.111476, i64 noundef %i.age) #32, !inline_history !103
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
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %bb.b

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
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.b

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
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.b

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
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.b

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
