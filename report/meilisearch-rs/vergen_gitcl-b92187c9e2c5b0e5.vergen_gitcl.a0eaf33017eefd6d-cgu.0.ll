Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/vergen_gitcl-b92187c9e2c5b0e5.vergen_gitcl.a0eaf33017eefd6d-cgu.0?download=true
inline.NumInlined: 163
inline.NumDeleted: 6
begin_hunk_0_@_ZN4core4iter6traits8iterator8Iterator8try_fold17h1ef3111f7b4f4978E:bb.a
  %i.g = load ptr, ptr %0, align 8                ; 3 uses
  %i.h = call { ptr, i64 } @"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h22b7d39be086b3f6E"(i64 1, ptr align 1 %i.g, i64 %i.e, ptr nonnull align 8 @205) ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.h, 0
  %i.j = extractvalue { ptr, i64 } %i.h, 1
  store ptr %i.i, ptr %0, align 8
  store i64 %i.j, ptr %i.c, align 8
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %"_ZN94_$LT$core..slice..iter..Windows$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcce3bdc72805dc85E.exit.thread", label %bb.c

bb.c:                                             ; preds = %"_ZN94_$LT$core..slice..iter..Windows$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcce3bdc72805dc85E.exit"
  %i.k = call zeroext i1 @"_ZN4core4iter6traits8iterator8Iterator3any5check28_$u7b$$u7b$closure$u7d$$u7d$17hff2f1b4549f0331aE"(ptr nonnull align 8 %i.a, ptr nonnull align 1 %i.g, i64 %i.d)
  %i.l = call zeroext i1 @"_ZN95_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h59f68af8faa096c1E"(i1 zeroext %i.k)
  br i1 %i.l, label %bb.d, label %bb.b

"_ZN94_$LT$core..slice..iter..Windows$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcce3bdc72805dc85E.exit.thread": ; preds = %bb.b, %"_ZN94_$LT$core..slice..iter..Windows$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcce3bdc72805dc85E.exit"
  %i.m = call zeroext i1 @"_ZN95_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..Try$GT$11from_output17h2b723cb0cfb15c9bE"()
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = call zeroext i1 @"_ZN185_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..FromResidual$LT$core..ops..control_flow..ControlFlow$LT$B$C$core..convert..Infallible$GT$$GT$$GT$13from_residual17h640804d30ab89d35E"()
  br label %bb.e

bb.e:                                             ; preds = %"_ZN94_$LT$core..slice..iter..Windows$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcce3bdc72805dc85E.exit.thread", %bb.d
  %.sroa.0.0.in = phi i1 [ %i.n, %bb.d ], [ %i.m, %"_ZN94_$LT$core..slice..iter..Windows$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hcce3bdc72805dc85E.exit.thread" ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef { ptr, i64 } @_ZN4core5error5Error11description17h2fcca7b17be31a70E(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #6 !guid !20 {
bb.a:
  ret { ptr, i64 } { ptr @34, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef { ptr, i64 } @_ZN4core5error5Error11description17h72e1c9f35024a4e8E(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #6 !guid !21 {
bb.a:
  ret { ptr, i64 } { ptr @34, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef { ptr, i64 } @_ZN4core5error5Error11description17h8a2c983ffbf03f8bE(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #6 !guid !22 {
bb.a:
  ret { ptr, i64 } { ptr @34, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef { ptr, i64 } @_ZN4core5error5Error11description17ha52072b49dbc1a0cE(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #6 !guid !23 {
bb.a:
  ret { ptr, i64 } { ptr @34, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_ZN4core5error5Error5cause17h511522809ff24f3cE(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #6 !guid !24 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { ptr, ptr } @_ZN4core5error5Error5cause17h9c7cb57e0f9f2defE(ptr align 8 %0) unnamed_addr #7 !guid !25 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8
  %.not.i = icmp eq i8 %i.b, 2
  %..i = select i1 %.not.i, ptr null, ptr %0
  %i.c = insertvalue { ptr, ptr } poison, ptr %..i, 0
  %i.d = insertvalue { ptr, ptr } %i.c, ptr @200, 1
  ret { ptr, ptr } %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_ZN4core5error5Error5cause17hf3fc4844c6294244E(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #6 !guid !26 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_ZN4core5error5Error5cause17hf9c367bde20d5d33E(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #6 !guid !27 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_ZN4core5error5Error6source17h068fe70cc3a1158aE(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #6 !guid !28 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_ZN4core5error5Error6source17h8dd77d9d8ca23707E(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #6 !guid !29 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_ZN4core5error5Error6source17h9875c7b9e05d7f8cE(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #6 !guid !30 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @_ZN4core5error5Error7provide17h5485ed65737bb7d5E(ptr nofree readnone align 8 captures(none) %0, ptr nofree readnone align 8 captures(none) %1, ptr nofree readnone align 8 captures(none) %2) unnamed_addr #6 !guid !31 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @_ZN4core5error5Error7provide17hcae57088ff18a0a8E(ptr nofree readnone align 8 captures(none) %0, ptr nofree readnone align 8 captures(none) %1, ptr nofree readnone align 8 captures(none) %2) unnamed_addr #6 !guid !32 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @_ZN4core5error5Error7provide17he295cf857bd42544E(ptr nofree readnone align 8 captures(none) %0, ptr nofree readnone align 8 captures(none) %1, ptr nofree readnone align 8 captures(none) %2) unnamed_addr #6 !guid !33 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @_ZN4core5error5Error7provide17he86f2713bfaa28a3E(ptr nofree readnone align 8 captures(none) %0, ptr nofree readnone align 8 captures(none) %1, ptr nofree readnone align 8 captures(none) %2) unnamed_addr #6 !guid !34 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4core5error5Error7type_id17h0bbff19f69fe18a2E(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #2 !guid !35 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @35, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4core5error5Error7type_id17h2afcf6a184058cf5E(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #2 !guid !36 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @36, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4core5error5Error7type_id17h3e52e35221647fa5E(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #2 !guid !37 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @37, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4core5error5Error7type_id17h56967d32066a7facE(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #2 !guid !38 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @38, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @"_ZN4core5slice4iter13Iter$LT$T$GT$3new17h8ceafdf42c39ab8dE"(ptr align 8 %0, i64 %1) unnamed_addr #4 !guid !39 {
bb.a:
  %i.a = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  %i.b = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr %i.a, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { i64, i64 } @_ZN4core5slice6memchr6memchr17h272688ba9f522d01E(i8 %0, ptr align 1 %1, i64 %2) unnamed_addr #0 !guid !40 {
bb.a:
  %i.a = icmp ult i64 %2, 16
  br i1 %i.a, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h7e0cc2bb9b2425e0E(i8 %0, ptr align 1 %1, i64 %2) ; 2 uses
  %i.c = extractvalue { i64, i64 } %i.b, 0
  %i.d = extractvalue { i64, i64 } %i.b, 1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %.lr.ph, %.preheader, %bb.b
  %.sroa.4.0 = phi i64 [ %i.d, %bb.b ], [ undef, %.preheader ], [ %.sroa.01.05, %.lr.ph ], [ %.sroa.01.05, %bb.c ]
  %.sroa.0.0 = phi i64 [ %i.c, %bb.b ], [ 0, %.preheader ], [ 0, %bb.c ], [ 1, %.lr.ph ]
  %i.e = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.f = insertvalue { i64, i64 } %i.e, i64 %.sroa.4.0, 1
  ret { i64, i64 } %i.f

.lr.ph:                                           ; preds = %.preheader, %bb.c
  %.sroa.01.05 = phi i64 [ %i.j, %bb.c ], [ 0, %.preheader ] ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.05
  %i.h = load i8, ptr %i.g, align 1
  %i.i = icmp eq i8 %i.h, %0
  br i1 %i.i, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.j = add nuw i64 %.sroa.01.05, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.j, %2
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @"_ZN4core6option15Option$LT$T$GT$10ok_or_else17he5ecd86dd609f3ceE"(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 16)) %0, ptr align 1 %1, i64 %2) unnamed_addr #0 !guid !41 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %3

3:                                                ; preds = %bb.a
  %4 = bitcast i64 %2 to b64
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @"_ZN12vergen_gitcl5gitcl5Gitcl25add_git_timestamp_entries28_$u7b$$u7b$closure$u7d$$u7d$17h1e61b357ac6ebb63E"()
  %5 = bitcast ptr %i.a to b64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %3
  %.sink3 = phi b64 [ %5, %bb.b ], [ %4, %3 ]
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink3, ptr %i.b, align 8
  store ptr %1, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @"_ZN4core6option15Option$LT$T$GT$11is_some_and17hf89bdb696fbb0e89E"(i8 %0) unnamed_addr #0 !guid !42 {
bb.a:
  %.not = icmp eq i8 %0, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = trunc nuw i8 %0 to i1
  %i.b = tail call zeroext i1 @"_ZN12vergen_gitcl5gitcl5Gitcl25inner_add_git_map_entries28_$u7b$$u7b$closure$u7d$$u7d$17h0801a49c8cfc8fd9E"(i1 zeroext %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.02.0 = phi i1 [ %i.b, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.02.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @"_ZN4core6option15Option$LT$T$GT$17unwrap_or_default17h0664e763082eaaefE"(i8 %0) unnamed_addr #0 !guid !43 {
bb.a:
  %.not = icmp eq i8 %0, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = trunc nuw i8 %0 to i1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @"_ZN99_$LT$time..format_description..parse..format_item..PeriodCase$u20$as$u20$core..default..Default$GT$7default17hb4bac55163ee07cdE"()
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.02.0 = phi i1 [ %i.a, %bb.b ], [ %i.b, %bb.c ]
  ret i1 %.sroa.02.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define i8 @"_ZN4core6option15Option$LT$T$GT$17unwrap_or_default17h0685fdaff51310b5E"(i8 %0) unnamed_addr #0 !guid !44 {
bb.a:
  %.not = icmp eq i8 %0, 4
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i8 @"_ZN100_$LT$time..format_description..parse..format_item..WeekdayRepr$u20$as$u20$core..default..Default$GT$7default17he2b10e0f0a33cad6E"()
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.02.0 = phi i8 [ %i.a, %bb.b ], [ %0, %bb.a ]
  ret i8 %.sroa.02.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define i8 @"_ZN4core6option15Option$LT$T$GT$17unwrap_or_default17h2121789d7b57373cE"(i8 %0) unnamed_addr #0 !guid !45 {
bb.a:
  %.not = icmp eq i8 %0, 3
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i8 @"_ZN98_$LT$time..format_description..parse..format_item..MonthRepr$u20$as$u20$core..default..Default$GT$7default17h9aa9c48427eacccdE"()
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.02.0 = phi i8 [ %i.a, %bb.b ], [ %0, %bb.a ]
  ret i8 %.sroa.02.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @"_ZN4core6option15Option$LT$T$GT$17unwrap_or_default17h2e1701e88c5f4878E"(i8 %0) unnamed_addr #0 !guid !46 {
bb.a:
  %.not = icmp eq i8 %0, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = trunc nuw i8 %0 to i1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @"_ZN101_$LT$time..format_description..parse..format_item..SignBehavior$u20$as$u20$core..default..Default$GT$7default17hf4144c579616ceb8E"()
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.02.0 = phi i1 [ %i.a, %bb.b ], [ %i.b, %bb.c ]
  ret i1 %.sroa.02.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define i8 @"_ZN4core6option15Option$LT$T$GT$17unwrap_or_default17h32b26c12fdf2493aE"(i8 %0) unnamed_addr #0 !guid !47 {
bb.a:
  %.not = icmp eq i8 %0, 3
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i8 @"_ZN96_$LT$time..format_description..parse..format_item..Padding$u20$as$u20$core..default..Default$GT$7default17h02bd5124298d171fE"()
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.02.0 = phi i8 [ %i.a, %bb.b ], [ %0, %bb.a ]
  ret i8 %.sroa.02.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define i8 @"_ZN4core6option15Option$LT$T$GT$17unwrap_or_default17h662052ce3567670eE"(i8 %0) unnamed_addr #0 !guid !48 {
bb.a:
  %.not = icmp eq i8 %0, 3
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i8 @"_ZN97_$LT$time..format_description..parse..format_item..YearRepr$u20$as$u20$core..default..Default$GT$7default17h4c86d8f11e9e6e02E"()
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.02.0 = phi i8 [ %i.a, %bb.b ], [ %0, %bb.a ]
  ret i8 %.sroa.02.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @"_ZN4core6option15Option$LT$T$GT$17unwrap_or_default17h96f847418a24a42dE"(i8 %0) unnamed_addr #0 !guid !49 {
bb.a:
  %.not = icmp eq i8 %0, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = trunc nuw i8 %0 to i1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @"_ZN102_$LT$time..format_description..parse..format_item..TrailingInput$u20$as$u20$core..default..Default$GT$7default17hd89dcc45512a3472E"()
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.02.0 = phi i1 [ %i.a, %bb.b ], [ %i.b, %bb.c ]
  ret i1 %.sroa.02.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define i8 @"_ZN4core6option15Option$LT$T$GT$17unwrap_or_default17ha2067a8d0168df50E"(i8 %0) unnamed_addr #0 !guid !50 {
bb.a:
  %.not = icmp eq i8 %0, 10
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i8 @"_ZN104_$LT$time..format_description..parse..format_item..SubsecondDigits$u20$as$u20$core..default..Default$GT$7default17h7a22f19d4558e9d1E"()
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.02.0 = phi i8 [ %i.a, %bb.b ], [ %0, %bb.a ]
  ret i8 %.sroa.02.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @"_ZN4core6option15Option$LT$T$GT$17unwrap_or_default17hada6f45851304087E"(i8 %0) unnamed_addr #0 !guid !51 {
bb.a:
  %.not = icmp eq i8 %0, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = trunc nuw i8 %0 to i1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @"_ZN106_$LT$time..format_description..parse..format_item..WeekdayOneIndexed$u20$as$u20$core..default..Default$GT$7default17h746ac38c504fd97bE"()
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.02.0 = phi i1 [ %i.a, %bb.b ], [ %i.b, %bb.c ]
  ret i1 %.sroa.02.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @"_ZN4core6option15Option$LT$T$GT$17unwrap_or_default17hb76c7aa61c69c5ddE"(i8 %0) unnamed_addr #0 !guid !52 {
bb.a:
  %.not = icmp eq i8 %0, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = trunc nuw i8 %0 to i1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @"_ZN97_$LT$time..format_description..parse..format_item..HourBase$u20$as$u20$core..default..Default$GT$7default17h2f1fb608d30748f0E"()
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.02.0 = phi i1 [ %i.a, %bb.b ], [ %i.b, %bb.c ]
  ret i1 %.sroa.02.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define i8 @"_ZN4core6option15Option$LT$T$GT$17unwrap_or_default17hc09033fc15b207dbE"(i8 %0) unnamed_addr #0 !guid !53 {
bb.a:
  %.not = icmp eq i8 %0, 3
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i8 @"_ZN103_$LT$time..format_description..parse..format_item..WeekNumberRepr$u20$as$u20$core..default..Default$GT$7default17h5615fffa2de3df51E"()
  br label %bb.c

end_hunk_0
