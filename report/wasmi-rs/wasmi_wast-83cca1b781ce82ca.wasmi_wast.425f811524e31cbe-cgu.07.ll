Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmi-rs/original/wasmi_wast-83cca1b781ce82ca.wasmi_wast.425f811524e31cbe-cgu.07?download=true
inline.NumInlined: 141
inline.NumDeleted: 130
begin_hunk_0_@_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRTReB15_EINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast:bb.a
  %.sroa.0.05 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.05, ptr %i.a, align 8, !captures !4
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRTReB15_mEINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.05, ptr %i.a, align 8, !captures !4
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @28) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRTReINtNtCsexYYUdYSQU6_5alloc3vec3VecTB15_B15_EEEINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.05, ptr %i.a, align 8, !captures !4
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @29) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRTRemEINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.05, ptr %i.a, align 8, !captures !4
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @30) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRaINtNtNtBa_5slice4iter4IteraEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.05, ptr %i.a, align 8, !captures !4
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRhINtNtNtBa_5slice4iter4IterhEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.05, ptr %i.a, align 8, !captures !4
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @32) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRlINtNtNtBa_5slice4iter4IterlEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.05, ptr %i.a, align 8, !captures !4
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @33) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRsINtNtNtBa_5slice4iter4ItersEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 2 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.05, ptr %i.a, align 8, !captures !4
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRxINtNtNtBa_5slice4iter4IterxEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.05, ptr %i.a, align 8, !captures !4
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @35) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxSTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIBK_NtB1n_14NameAnnotationENtNtNtB1p_4core5types7ValTypeEENtNtNtBO_3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.c = mul nuw nsw i64 %.val1, 96
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, -9223372036854775808) %i.c, i64 noundef 8) #15
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxSTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIBK_NtB1n_14NameAnnotationENtNtNtB1p_4core5types7ValTypeEENtNtNtBO_3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast.exit

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxSTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIBK_NtB1n_14NameAnnotationENtNtNtB1p_4core5types7ValTypeEENtNtNtBO_3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types13InnerTypeKindECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i8, ptr %i.a, align 8, !range !6, !noundef !5 ; 3 uses
  %i.c = icmp ne i8 %i.b, 4
  tail call void @llvm.assume(i1 %i.c)
  %i.d = add nsw i8 %i.b, -2
  %.inv = icmp samesign ult i8 %i.b, 2
  %narrow = select i1 %.inv, i8 2, i8 %i.d
  switch i8 %narrow, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast.exit [
    i8 0, label %bb.b
    i8 1, label %bb.e
  ]

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types10StructTypeECs5HiJSMzJl2A_10wasmi_wast.exit, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load i64, ptr %i.e, align 8, !alias.scope !15, !noundef !5 ; 2 uses
  %i.f = icmp eq i64 %.val1.i.i, 0
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val.i.i = load ptr, ptr %0, align 8, !alias.scope !15, !nonnull !5, !noundef !5
  %i.g = mul nuw nsw i64 %.val1.i.i, 96
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.g, i64 noundef 8) #15, !noalias !15
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i: ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i = load i64, ptr %i.h, align 8, !alias.scope !13, !noundef !5 ; 2 uses
  %i.i = icmp eq i64 %.val1.i, 0
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.j, align 8, !alias.scope !13, !nonnull !5, !noundef !5
  %i.k = mul nuw nsw i64 %.val1.i, 48
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, -9223372036854775808) %i.k, i64 noundef 8) #15, !noalias !13
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast.exit

bb.e:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs8VXqOAwmH9S_4wast4core5types11StructFieldENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types10StructTypeECs5HiJSMzJl2A_10wasmi_wast.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core5types11StructFieldENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core5types11StructFieldEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core5types11StructFieldEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i: ; preds = %bb.f
  resume { ptr, i32 } %i.l

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types10StructTypeECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %bb.e
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core5types11StructFieldENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast.exit
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef range(i8 -1, 3) i8 @_RINvXsc_NtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler4cellQNtNtCs5zeGauAcNNa_10wasmi_core5value4V128NtB6_13LiftFromCells15lift_from_cellsRINtNtBe_5store5StoreuENtNtB8_5state2SpECs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef writeonly captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(1688) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30)
  %i.a = load ptr, ptr %2, align 8, !alias.scope !31, !noundef !5 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !noalias !32, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33)
  %i.d = load i64, ptr %i.c, align 8, !noalias !34, !noundef !5
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %2, align 8, !alias.scope !35
  %i.f = zext i64 %i.d to i128
  %i.g = shl nuw i128 %i.f, 64
  %i.h = zext i64 %i.b to i128
  %i.i = or disjoint i128 %i.g, %i.h
  %.sroa.5.1.extract.trunc7 = trunc i64 %i.b to i8
  %.sroa.5.2.extract.shift = lshr i128 %i.i, 8
  %.sroa.5.2.extract.trunc = trunc nuw i128 %.sroa.5.2.extract.shift to i120
  store i8 %.sroa.5.1.extract.trunc7, ptr %0, align 1
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i120 %.sroa.5.2.extract.trunc, ptr %.sroa.2.0..sroa_idx, align 1
  ret i8 -1
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef zeroext i1 @_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEENtNtNtBa_6traits8iterator8Iterator5eq_byINtNtB8_3map3MapIBY_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB35_NtNtNtB39_4func2ty16DynamicallyTyped2tyENCINvYB3_B27_2eqB2L_E0ECs5HiJSMzJl2A_10wasmi_wast(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub nuw i64 %i.a, %i.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %3) ]
  %i.d = ptrtoint ptr %3 to i64
  %i.e = ptrtoint ptr %2 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 24
  %i.h = icmp eq i64 %i.c, %i.g
  br i1 %i.h, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied13copy_try_foldNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeuINtNtNtBa_3ops12control_flow11ControlFlowIB1N_uNtNtBa_3cmp8OrderingEENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB13_B1M_NCINvNvB32_12iter_compare7compareINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5c_NtNtNtB5g_4func2ty16DynamicallyTyped2tyEB13_uNCINvNvB30_5eq_by7compareB13_B13_NCINvYINtB4_6CopiedIB4N_B13_EEB30_2eqB4w_E0E0E0E0E0Cs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i.preheader, label %_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter6traits8iteratorINtNtNtB9_8adapters6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEEINtB5_10SpecIterEqINtNtBU_3map3MapIB1n_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB39_NtNtNtB3d_4func2ty16DynamicallyTyped2tyEE12spec_iter_eqNCINvNvNtB5_8Iterator5eq_by7compareB1M_B1M_NCINvYBP_B4P_2eqB2O_E0E0ECs5HiJSMzJl2A_10wasmi_wast.exit

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied13copy_try_foldNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeuINtNtNtBa_3ops12control_flow11ControlFlowIB1N_uNtNtBa_3cmp8OrderingEENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB13_B1M_NCINvNvB32_12iter_compare7compareINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5c_NtNtNtB5g_4func2ty16DynamicallyTyped2tyEB13_uNCINvNvB30_5eq_by7compareB13_B13_NCINvYINtB4_6CopiedIB4N_B13_EEB30_2eqB4w_E0E0E0E0E0Cs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i.preheader: ; preds = %bb.a
  %i.i = icmp eq ptr %0, %1
  br i1 %i.i, label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB29_12iter_compare7compareINtNtB8_3map3MapIBY_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB3K_NtNtNtB3O_4func2ty16DynamicallyTyped2tyEB1n_uNCINvNvB27_5eq_by7compareB1n_B1n_NCINvYB3_B27_2eqB3q_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB67_uNtNtBc_3cmp8OrderingEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i, label %.lr.ph

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied13copy_try_foldNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeuINtNtNtBa_3ops12control_flow11ControlFlowIB1N_uNtNtBa_3cmp8OrderingEENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB13_B1M_NCINvNvB32_12iter_compare7compareINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5c_NtNtNtB5g_4func2ty16DynamicallyTyped2tyEB13_uNCINvNvB30_5eq_by7compareB13_B13_NCINvYINtB4_6CopiedIB4N_B13_EEB30_2eqB4w_E0E0E0E0E0Cs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i6, i64 24 ; 2 uses
  %i.l = icmp eq ptr %i.j, %1
  br i1 %i.l, label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB29_12iter_compare7compareINtNtB8_3map3MapIBY_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB3K_NtNtNtB3O_4func2ty16DynamicallyTyped2tyEB1n_uNCINvNvB27_5eq_by7compareB1n_B1n_NCINvYB3_B27_2eqB3q_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB67_uNtNtBc_3cmp8OrderingEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied13copy_try_foldNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeuINtNtNtBa_3ops12control_flow11ControlFlowIB1N_uNtNtBa_3cmp8OrderingEENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB13_B1M_NCINvNvB32_12iter_compare7compareINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5c_NtNtNtB5g_4func2ty16DynamicallyTyped2tyEB13_uNCINvNvB30_5eq_by7compareB13_B13_NCINvYINtB4_6CopiedIB4N_B13_EEB30_2eqB4w_E0E0E0E0E0Cs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i.preheader, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied13copy_try_foldNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeuINtNtNtBa_3ops12control_flow11ControlFlowIB1N_uNtNtBa_3cmp8OrderingEENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB13_B1M_NCINvNvB32_12iter_compare7compareINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5c_NtNtNtB5g_4func2ty16DynamicallyTyped2tyEB13_uNCINvNvB30_5eq_by7compareB13_B13_NCINvYINtB4_6CopiedIB4N_B13_EEB30_2eqB4w_E0E0E0E0E0Cs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i
  %i.m = phi ptr [ %i.j, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied13copy_try_foldNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeuINtNtNtBa_3ops12control_flow11ControlFlowIB1N_uNtNtBa_3cmp8OrderingEENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB13_B1M_NCINvNvB32_12iter_compare7compareINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5c_NtNtNtB5g_4func2ty16DynamicallyTyped2tyEB13_uNCINvNvB30_5eq_by7compareB13_B13_NCINvYINtB4_6CopiedIB4N_B13_EEB30_2eqB4w_E0E0E0E0E0Cs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i ], [ %0, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied13copy_try_foldNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeuINtNtNtBa_3ops12control_flow11ControlFlowIB1N_uNtNtBa_3cmp8OrderingEENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB13_B1M_NCINvNvB32_12iter_compare7compareINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5c_NtNtNtB5g_4func2ty16DynamicallyTyped2tyEB13_uNCINvNvB30_5eq_by7compareB13_B13_NCINvYINtB4_6CopiedIB4N_B13_EEB30_2eqB4w_E0E0E0E0E0Cs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.05.0.i.i6 = phi ptr [ %i.k, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied13copy_try_foldNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeuINtNtNtBa_3ops12control_flow11ControlFlowIB1N_uNtNtBa_3cmp8OrderingEENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB13_B1M_NCINvNvB32_12iter_compare7compareINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5c_NtNtNtB5g_4func2ty16DynamicallyTyped2tyEB13_uNCINvNvB30_5eq_by7compareB13_B13_NCINvYINtB4_6CopiedIB4N_B13_EEB30_2eqB4w_E0E0E0E0E0Cs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i ], [ %2, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied13copy_try_foldNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeuINtNtNtBa_3ops12control_flow11ControlFlowIB1N_uNtNtBa_3cmp8OrderingEENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB13_B1M_NCINvNvB32_12iter_compare7compareINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5c_NtNtNtB5g_4func2ty16DynamicallyTyped2tyEB13_uNCINvNvB30_5eq_by7compareB13_B13_NCINvYINtB4_6CopiedIB4N_B13_EEB30_2eqB4w_E0E0E0E0E0Cs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i.preheader ] ; 3 uses
  %i.n = icmp eq ptr %.sroa.05.0.i.i6, %3
  br i1 %i.n, label %_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter6traits8iteratorINtNtNtB9_8adapters6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEEINtB5_10SpecIterEqINtNtBU_3map3MapIB1n_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB39_NtNtNtB3d_4func2ty16DynamicallyTyped2tyEE12spec_iter_eqNCINvNvNtB5_8Iterator5eq_by7compareB1M_B1M_NCINvYBP_B4P_2eqB2O_E0E0ECs5HiJSMzJl2A_10wasmi_wast.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %.val7.i.i.i.i.i = load i8, ptr %i.m, align 1, !range !7, !noalias !47, !noundef !5
  %.val.i.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.05.0.i.i6, align 8, !range !7, !noalias !48, !noundef !5
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %.val7.i.i.i.i.i, %.val.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied13copy_try_foldNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeuINtNtNtBa_3ops12control_flow11ControlFlowIB1N_uNtNtBa_3cmp8OrderingEENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB13_B1M_NCINvNvB32_12iter_compare7compareINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5c_NtNtNtB5g_4func2ty16DynamicallyTyped2tyEB13_uNCINvNvB30_5eq_by7compareB13_B13_NCINvYINtB4_6CopiedIB4N_B13_EEB30_2eqB4w_E0E0E0E0E0Cs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i, label %_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter6traits8iteratorINtNtNtB9_8adapters6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEEINtB5_10SpecIterEqINtNtBU_3map3MapIB1n_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB39_NtNtNtB3d_4func2ty16DynamicallyTyped2tyEE12spec_iter_eqNCINvNvNtB5_8Iterator5eq_by7compareB1M_B1M_NCINvYBP_B4P_2eqB2O_E0E0ECs5HiJSMzJl2A_10wasmi_wast.exit

_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB29_12iter_compare7compareINtNtB8_3map3MapIBY_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB3K_NtNtNtB3O_4func2ty16DynamicallyTyped2tyEB1n_uNCINvNvB27_5eq_by7compareB1n_B1n_NCINvYB3_B27_2eqB3q_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB67_uNtNtBc_3cmp8OrderingEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied13copy_try_foldNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeuINtNtNtBa_3ops12control_flow11ControlFlowIB1N_uNtNtBa_3cmp8OrderingEENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB13_B1M_NCINvNvB32_12iter_compare7compareINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5c_NtNtNtB5g_4func2ty16DynamicallyTyped2tyEB13_uNCINvNvB30_5eq_by7compareB13_B13_NCINvYINtB4_6CopiedIB4N_B13_EEB30_2eqB4w_E0E0E0E0E0Cs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied13copy_try_foldNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeuINtNtNtBa_3ops12control_flow11ControlFlowIB1N_uNtNtBa_3cmp8OrderingEENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB13_B1M_NCINvNvB32_12iter_compare7compareINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5c_NtNtNtB5g_4func2ty16DynamicallyTyped2tyEB13_uNCINvNvB30_5eq_by7compareB13_B13_NCINvYINtB4_6CopiedIB4N_B13_EEB30_2eqB4w_E0E0E0E0E0Cs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i.preheader
  %.sroa.05.0.i.i.lcssa = phi ptr [ %2, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied13copy_try_foldNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeuINtNtNtBa_3ops12control_flow11ControlFlowIB1N_uNtNtBa_3cmp8OrderingEENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB13_B1M_NCINvNvB32_12iter_compare7compareINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5c_NtNtNtB5g_4func2ty16DynamicallyTyped2tyEB13_uNCINvNvB30_5eq_by7compareB13_B13_NCINvYINtB4_6CopiedIB4N_B13_EEB30_2eqB4w_E0E0E0E0E0Cs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i.preheader ], [ %i.k, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied13copy_try_foldNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeuINtNtNtBa_3ops12control_flow11ControlFlowIB1N_uNtNtBa_3cmp8OrderingEENCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB13_B1M_NCINvNvB32_12iter_compare7compareINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterNtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5c_NtNtNtB5g_4func2ty16DynamicallyTyped2tyEB13_uNCINvNvB30_5eq_by7compareB13_B13_NCINvYINtB4_6CopiedIB4N_B13_EEB30_2eqB4w_E0E0E0E0E0Cs5HiJSMzJl2A_10wasmi_wast.exit.i.i.i.i.i ]
  %.not.i = icmp eq ptr %.sroa.05.0.i.i.lcssa, %3
  br label %_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter6traits8iteratorINtNtNtB9_8adapters6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEEINtB5_10SpecIterEqINtNtBU_3map3MapIB1n_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB39_NtNtNtB3d_4func2ty16DynamicallyTyped2tyEE12spec_iter_eqNCINvNvNtB5_8Iterator5eq_by7compareB1M_B1M_NCINvYBP_B4P_2eqB2O_E0E0ECs5HiJSMzJl2A_10wasmi_wast.exit

_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter6traits8iteratorINtNtNtB9_8adapters6copied6CopiedINtNtNtBb_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEEINtB5_10SpecIterEqINtNtBU_3map3MapIB1n_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB39_NtNtNtB3d_4func2ty16DynamicallyTyped2tyEE12spec_iter_eqNCINvNvNtB5_8Iterator5eq_by7compareB1M_B1M_NCINvYBP_B4P_2eqB2O_E0E0ECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %.lr.ph, %bb.b, %bb.a, %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB29_12iter_compare7compareINtNtB8_3map3MapIBY_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB3K_NtNtNtB3O_4func2ty16DynamicallyTyped2tyEB1n_uNCINvNvB27_5eq_by7compareB1n_B1n_NCINvYB3_B27_2eqB3q_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB67_uNtNtBc_3cmp8OrderingEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i
  %.sroa.0.1.i = phi i1 [ false, %bb.a ], [ %.not.i, %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB29_12iter_compare7compareINtNtB8_3map3MapIBY_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB3K_NtNtNtB3O_4func2ty16DynamicallyTyped2tyEB1n_uNCINvNvB27_5eq_by7compareB1n_B1n_NCINvYB3_B27_2eqB3q_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB67_uNtNtBc_3cmp8OrderingEEECs5HiJSMzJl2A_10wasmi_wast.exit.i.i ], [ false, %bb.b ], [ false, %.lr.ph ]
  ret i1 %.sroa.0.1.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1V_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_13InnerTypeKindNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i8, ptr %i.e, align 8, !range !6, !noundef !5 ; 3 uses
  %i.g = icmp ne i8 %i.f, 4
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add nsw i8 %i.f, -2
  %.inv = icmp samesign ult i8 %i.f, 2
  %narrow = select i1 %.inv, i8 2, i8 %i.h
  switch i8 %narrow, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %0, ptr %i.d, align 8
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 4, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %0, ptr %i.c, align 8
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @68, i64 noundef 6, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @67)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 5, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @69)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.l = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.i, %bb.c ], [ %i.j, %bb.d ], [ %i.k, %bb.e ], [ %i.l, %bb.f ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeUseNtBz_12FunctionTypeENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !8, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !52
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %i.c, ptr %i.a, align 8, !noalias !52
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @103, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @104, i64 noundef 5, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @105, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @102)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !52
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs5zeGauAcNNa_10wasmi_core5value4V128NtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !56
  store ptr %i.b, ptr %i.a, align 8, !noalias !56
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @107, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @106)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !56
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs6kx5fqqPdgs_8wasmi_ir5error5ErrorNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !57, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs6kx5fqqPdgs_8wasmi_ir5error5ErrorNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs6kx5fqqPdgs_8wasmi_ir5error5ErrorNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast.24, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsefoF4u9kbII_5wasmi6limits11LimitsErrorNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !60, !noundef !5
  %i.b = zext nneg i8 %.val to i64
  %i.c = load ptr, ptr @_RNvNvXs1_NtCsefoF4u9kbII_5wasmi6limitsNtB7_11LimitsErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt7___NAMES, align 8, !noalias !61, !nonnull !5, !noundef !5
  %i.d = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs1_NtCsefoF4u9kbII_5wasmi6limitsNtB7_11LimitsErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt7___NAMES, i64 8), align 8, !noalias !61, !noundef !5
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter27debug_c_like_enum_write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @_RNvNvXs1_NtCsefoF4u9kbII_5wasmi6limitsNtB7_11LimitsErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt8___OFFSET, i64 noundef 20, i64 noundef %i.b)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types10GlobalTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !8, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !65
end_hunk_0
begin_hunk_1_@_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types16AbstractHeapTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast:bb.a

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types3RecNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !8, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !95
  store ptr %i.b, ptr %i.a, align 8, !noalias !95
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @88, i64 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @84, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @80, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @89, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @87)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !95
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types4TypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !8, !noundef !5 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !99
  store ptr %i.b, ptr %i.a, align 8, !noalias !99
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @84, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @80, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 2, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @57, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 4, ptr noundef nonnull readonly %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @81, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @86, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @82)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !99
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types7RefTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !8, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !103
  store ptr %i.b, ptr %i.a, align 8, !noalias !103
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @116, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @117, i64 noundef 8, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @43, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @118, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @115)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !103
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types7TypeDefNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !8, !noundef !5 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !107
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 97
  store ptr %i.e, ptr %i.a, align 8, !noalias !107
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @76, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @73, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 6, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @43, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @78, i64 noundef 6, ptr noundef nonnull readonly align 8 dereferenceable(104) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @79, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @75)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !107
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !8, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111)
  %i.c = load i8, ptr %i.b, align 8, !range !7, !alias.scope !111, !noundef !5 ; 2 uses
  %i.d = add nsw i8 %i.c, -2
  %i.e = icmp samesign ugt i8 %i.c, 1
  %narrow.i = select i1 %i.e, i8 %i.d, i8 5
  switch i8 %narrow.i, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 3), !noalias !111
  br label %_RNvXsv_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @123, i64 noundef 3), !noalias !111
  br label %_RNvXsv_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 3), !noalias !111
  br label %_RNvXsv_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @125, i64 noundef 3), !noalias !111
  br label %_RNvXsv_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @107, i64 noundef 4), !noalias !111
  br label %_RNvXsv_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !112
  store ptr %i.b, ptr %i.a, align 8, !noalias !112
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @127, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @126)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !112
  br label %_RNvXsv_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

_RNvXsv_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ %i.h, %bb.e ], [ %i.i, %bb.f ], [ %i.j, %bb.g ], [ %i.k, %bb.h ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types8ContTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !116
  store ptr %i.b, ptr %i.a, align 8, !noalias !116
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !116
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types8HeapTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !align !8, !noundef !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120)
  %i.d = load i8, ptr %i.c, align 8, !range !121, !alias.scope !120, !noundef !5
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !122
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.f, ptr %i.a, align 8, !noalias !122
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @110, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !122
  br label %_RNvXsD_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_8HeapTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !122
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store ptr %i.i, ptr %i.b, align 8, !noalias !122
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @109, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 6, ptr noundef nonnull readonly %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @43, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 2, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @108)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !122
  br label %_RNvXsD_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_8HeapTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit

_RNvXsD_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_8HeapTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.g, %bb.b ], [ %i.j, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types9ArrayTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !8, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !126
  store ptr %i.b, ptr %i.a, align 8, !noalias !126
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 7, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @43, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 2, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !126
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core5types9TableTypeNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !8, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !130
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.d, ptr %i.a, align 8, !noalias !130
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @100, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 6, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @42, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @99, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @91)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !130
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1k_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_6LimitsNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @96, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @43, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @97, i64 noundef 3, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @93, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @98, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @94)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeINtB5_14SlicePartialEqBC_E17equal_same_lengthCs5HiJSMzJl2A_10wasmi_wast(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #5 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 16
  br i1 %min.iters.check, label %.lr.ph.preheader12, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph.preheader
  %3 = tail call i1 @llvm.can.load.speculatively.p0(ptr %0, i64 16)
  %4 = tail call i1 @llvm.can.load.speculatively.p0(ptr %1, i64 16)
  %5 = and i1 %3, %4
  br i1 %5, label %vector.ph, label %.lr.ph.preheader12

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %2, -16                        ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 5 uses
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 %index
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 %index
  %8 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %6, i1 false, ptr nonnull @speculativeLoadOracle, ptr %0, ptr %1, i64 %index, i64 16)
  %9 = freeze <16 x i8> %8
  %10 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %7, i1 false, ptr nonnull @speculativeLoadOracle, ptr %0, ptr %1, i64 %index, i64 16)
  %11 = freeze <16 x i8> %10
  %12 = icmp ne <16 x i8> %9, %11
  %13 = bitcast <16 x i1> %12 to i16
  %.not11 = icmp eq i16 %13, 0
  br i1 %.not11, label %vector.body.interim, label %._crit_edge

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %14 = icmp eq i64 %index.next, %n.vec
  br i1 %14, label %middle.block, label %vector.body, !llvm.loop !131

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader12

.lr.ph.preheader12:                               ; preds = %spec.load.check, %.lr.ph.preheader, %middle.block
  %.sroa.01.06.ph = phi i64 [ 0, %spec.load.check ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader12, %.lr.ph
  %.sroa.01.06 = phi i64 [ %i.d, %.lr.ph ], [ %.sroa.01.06.ph, %.lr.ph.preheader12 ] ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.06
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.06
  %.val = load i8, ptr %i.b, align 1, !range !7, !noundef !5
  %.val5 = load i8, ptr %i.c, align 1, !range !7, !noundef !5
  %.not = icmp eq i8 %.val, %.val5                ; 2 uses
  %i.d = add nuw i64 %.sroa.01.06, 1              ; 2 uses
  %exitcond.not = icmp ne i64 %i.d, %2
  %or.cond.not = select i1 %.not, i1 %exitcond.not, i1 false
  br i1 %or.cond.not, label %.lr.ph, label %._crit_edge, !llvm.loop !132

._crit_edge:                                      ; preds = %vector.body, %.lr.ph, %middle.block, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ true, %middle.block ], [ %.not, %.lr.ph ], [ false, %vector.body ]
  ret i1 %.lcssa
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCs8VXqOAwmH9S_4wast5token14NameAnnotationENtNtB7_3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !noundef !5
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @113, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @112)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @111, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdENtNtB7_3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !noundef !5
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @113, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @114)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @111, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCs8VXqOAwmH9S_4wast5token5IndexENtNtB7_3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !135, !noundef !5
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @113, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @111, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsT_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_7RefTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @116, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @117, i64 noundef 8, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @43, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @118, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @115)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsX_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsC_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsE_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsf_NtCskKLDkoKarTP_4core3fmtbNtB5_5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXsg_NtCskKLDkoKarTP_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCs8VXqOAwmH9S_4wast5tokenNtB5_4SpanNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @120, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @121, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @119)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCs8VXqOAwmH9S_4wast4core5types11StructFieldNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 104811045873349726) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %.idx = mul nuw nsw i64 %1, 88
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.d = icmp eq i64 %1, 0
  br i1 %i.d, label %_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VXqOAwmH9S_4wast4core5types11StructFieldINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.05.i = phi ptr [ %i.e, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 88 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !138
  store ptr %.sroa.0.05.i, ptr %i.a, align 8, !noalias !138, !captures !4
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @17) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !138
  %i.g = icmp eq ptr %i.e, %i.c
  br i1 %i.g, label %_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VXqOAwmH9S_4wast4core5types11StructFieldINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast.exit, label %.lr.ph.i

_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VXqOAwmH9S_4wast4core5types11StructFieldINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %.lr.ph.i, %bb.a
  %i.h = call noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCs8VXqOAwmH9S_4wast4core5types4TypeNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 57646075230342349) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %.idx = mul nuw nsw i64 %1, 160
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.d = icmp eq i64 %1, 0
  br i1 %i.d, label %_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VXqOAwmH9S_4wast4core5types4TypeINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.05.i = phi ptr [ %i.e, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 160 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !141
  store ptr %.sroa.0.05.i, ptr %i.a, align 8, !noalias !141, !captures !4
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !141
  %i.g = icmp eq ptr %i.e, %i.c
  br i1 %i.g, label %_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VXqOAwmH9S_4wast4core5types4TypeINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast.exit, label %.lr.ph.i

_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VXqOAwmH9S_4wast4core5types4TypeINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %.lr.ph.i, %bb.a
  %i.h = call noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeNtB5_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 192153584101141163) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %.idx = mul nuw nsw i64 %1, 48
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.d = icmp eq i64 %1, 0
  br i1 %i.d, label %_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.05.i = phi ptr [ %i.e, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !144
  store ptr %.sroa.0.05.i, ptr %i.a, align 8, !noalias !144, !captures !4
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !144
  %i.g = icmp eq ptr %i.e, %i.c
  br i1 %i.g, label %_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast.exit, label %.lr.ph.i

_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast.exit: ; preds = %.lr.ph.i, %bb.a
  %i.h = call noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsv_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 8, !range !7, !noundef !5 ; 2 uses
  %i.c = add nsw i8 %i.b, -2
  %i.d = icmp samesign ugt i8 %i.b, 1
  %narrow = select i1 %i.d, i8 %i.c, i8 5
  switch i8 %narrow, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 3)
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @123, i64 noundef 3)
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 3)
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @125, i64 noundef 3)
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @107, i64 noundef 4)
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @127, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @126)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.f, %bb.d ], [ %i.g, %bb.e ], [ %i.h, %bb.f ], [ %i.i, %bb.g ], [ %i.j, %bb.h ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 384307168202282326) i64 @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCs8VXqOAwmH9S_4wast4wast7WastRetENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 48
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 768614336404564651) i64 @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCsefoF4u9kbII_5wasmi5value3ValENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 24
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterhENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  ret i64 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #7

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtNtCs8VXqOAwmH9S_4wast4core4wast10NanPatternNtNtBD_5token3F32ENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtNtCs8VXqOAwmH9S_4wast4core4wast10NanPatternNtNtBD_5token3F64ENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast4wast13WastDirectiveNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast4wast7WastArgNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast4wast7WastRetNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast5token3F32NtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast5token3F64NtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast5token4SpanNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast5token5IndexNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsefoF4u9kbII_5wasmi5value3ValNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core4expr10BranchHintNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core4expr10ExpressionNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core4expr11InstructionNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core4expr13TryTableCatchNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core4expr6HandleNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core4func5LocalNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core4wast11WastRetCoreNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6custom17Dylink0SubsectionNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6memory7DataValNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs8VXqOAwmH9S_4wast4core6module11ModuleFieldNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRRShNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRReNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRTINtNtB8_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIBy_NtBV_14NameAnnotationENtNtNtBX_4core5types7ValTypeENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRTNtNtCs8VXqOAwmH9S_4wast5token4SpanRShENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRTReBx_ENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRTReBx_mENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRTReINtNtCsexYYUdYSQU6_5alloc3vec3VecTBx_Bx_EEENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRTRemENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRaNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRhNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRlNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRsNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRxNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs8VXqOAwmH9S_4wast4core5types11StructFieldENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8VXqOAwmH9S_4wast4core5types11StructFieldENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionmENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsn_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxSTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIBK_NtB1n_14NameAnnotationENtNtNtB1p_4core5types7ValTypeEENtNtBO_3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core5types11StructFieldENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionbENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs8VXqOAwmH9S_4wast4core5types4TypeENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter27debug_c_like_enum_write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 1152921504606846976), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRbNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionyENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeENtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRAhj10_NtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast5token14NameAnnotationNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs8VXqOAwmH9S_4wast5token2IdNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsE_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsC_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtCskKLDkoKarTP_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRjNtB6_5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #12

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, ptr %1, i64 %iv.start, i64 %vf) #13 {
oracle.entry:
  br label %.lr.ph

.lr.ph:                                           ; preds = %9, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %9 ] ; 3 uses
  %2 = mul i64 %index, 1
  %3 = add i64 %iv.start, %2                      ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 %3
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %6 = load i8, ptr %4, align 1
  %7 = load i8, ptr %5, align 1
  %8 = icmp eq i8 %6, %7
  br i1 %8, label %9, label %oracle.exit

9:                                                ; preds = %.lr.ph
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %10 = icmp eq i64 %index.next, %vf
  br i1 %10, label %oracle.exit, label %.lr.ph

oracle.exit:                                      ; preds = %9, %.lr.ph
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #14

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #15 = { nounwind }
attributes #16 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!4 = !{!"address", !"read_provenance"}
!5 = !{}
!6 = !{i8 0, i8 6}
!7 = !{i8 0, i8 7}
!8 = !{i64 8}
!9 = distinct !{!9, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast"}
!10 = distinct !{!10, !9, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs8VXqOAwmH9S_4wast4core5types12FunctionTypeECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!11 = distinct !{!11, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast"}
!12 = distinct !{!12, !11, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSTINtNtB4_6option6OptionNtNtCs8VXqOAwmH9S_4wast5token2IdEIB1d_NtB1A_14NameAnnotationENtNtNtB1C_4core5types7ValTypeEEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!13 = !{!10}
!14 = !{!12}
!15 = !{!12, !10}
!16 = distinct !{!16, i1 true, !"_RINvXs8_NtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler4cellNtNtCs5zeGauAcNNa_10wasmi_core5value4V128NtB6_20LiftFromCellsByValue24lift_from_cells_by_valueRINtNtBe_5store5StoreuENtNtB8_5state2SpECs5HiJSMzJl2A_10wasmi_wast"}
!17 = distinct !{!17, !16, !"_RINvXs8_NtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler4cellNtNtCs5zeGauAcNNa_10wasmi_core5value4V128NtB6_20LiftFromCellsByValue24lift_from_cells_by_valueRINtNtBe_5store5StoreuENtNtB8_5state2SpECs5HiJSMzJl2A_10wasmi_wast: argument 1"}
!18 = distinct !{!18, i1 true, !"_RINvXs7_NtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler4cellNtNtCs5zeGauAcNNa_10wasmi_core5value4V128NtB6_20LoadFromCellsByValue24load_from_cells_by_valueNtNtB8_5state2SpECs5HiJSMzJl2A_10wasmi_wast"}
!19 = distinct !{!19, !18, !"_RINvXs7_NtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler4cellNtNtCs5zeGauAcNNa_10wasmi_core5value4V128NtB6_20LoadFromCellsByValue24load_from_cells_by_valueNtNtB8_5state2SpECs5HiJSMzJl2A_10wasmi_wast: argument 1"}
!20 = distinct !{!20, i1 true, !"_RNvXsh_NtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler5stateNtB5_2SpNtNtB7_4cell11CellsReader4next"}
!21 = distinct !{!21, !20, !"_RNvXsh_NtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler5stateNtB5_2SpNtNtB7_4cell11CellsReader4next: argument 1"}
!22 = distinct !{!22, !16, !"_RINvXs8_NtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler4cellNtNtCs5zeGauAcNNa_10wasmi_core5value4V128NtB6_20LiftFromCellsByValue24lift_from_cells_by_valueRINtNtBe_5store5StoreuENtNtB8_5state2SpECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!23 = distinct !{!23, !18, !"_RINvXs7_NtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler4cellNtNtCs5zeGauAcNNa_10wasmi_core5value4V128NtB6_20LoadFromCellsByValue24load_from_cells_by_valueNtNtB8_5state2SpECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!24 = distinct !{!24, !20, !"_RNvXsh_NtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler5stateNtB5_2SpNtNtB7_4cell11CellsReader4next: argument 0"}
!25 = distinct !{!25, i1 true, !"_RNvXsh_NtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler5stateNtB5_2SpNtNtB7_4cell11CellsReader4next"}
!26 = distinct !{!26, !25, !"_RNvXsh_NtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler5stateNtB5_2SpNtNtB7_4cell11CellsReader4next: argument 1"}
!27 = distinct !{!27, !25, !"_RNvXsh_NtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler5stateNtB5_2SpNtNtB7_4cell11CellsReader4next: argument 0"}
!28 = !{!17}
!29 = !{!19}
!30 = !{!21}
!31 = !{!21, !19, !17}
!32 = !{!24, !21, !23, !19, !22, !17}
!33 = !{!26}
!34 = !{!27, !26, !23, !19, !22, !17}
!35 = !{!26, !19, !17}
!36 = distinct !{!36, i1 true, !"_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB29_12iter_compare7compareINtNtB8_3map3MapIBY_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB3K_NtNtNtB3O_4func2ty16DynamicallyTyped2tyEB1n_uNCINvNvB27_5eq_by7compareB1n_B1n_NCINvYB3_B27_2eqB3q_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB67_uNtNtBc_3cmp8OrderingEEECs5HiJSMzJl2A_10wasmi_wast"}
!37 = distinct !{!37, !36, !"_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB29_12iter_compare7compareINtNtB8_3map3MapIBY_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB3K_NtNtNtB3O_4func2ty16DynamicallyTyped2tyEB1n_uNCINvNvB27_5eq_by7compareB1n_B1n_NCINvYB3_B27_2eqB3q_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB67_uNtNtBc_3cmp8OrderingEEECs5HiJSMzJl2A_10wasmi_wast: argument 1"}
!38 = distinct !{!38, !36, !"_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB29_12iter_compare7compareINtNtB8_3map3MapIBY_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB3K_NtNtNtB3O_4func2ty16DynamicallyTyped2tyEB1n_uNCINvNvB27_5eq_by7compareB1n_B1n_NCINvYB3_B27_2eqB3q_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB67_uNtNtBc_3cmp8OrderingEEECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!39 = distinct !{!39, i1 true, !"_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvB2c_12try_for_each4callB1s_INtNtNtBb_3ops12control_flow11ControlFlowIB3t_uNtNtBb_3cmp8OrderingEENCINvNvB2e_12iter_compare7compareINtNtB7_3map3MapIB13_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5r_NtNtNtB5v_4func2ty16DynamicallyTyped2tyEB1s_uNCINvNvB2c_5eq_by7compareB1s_B1s_NCINvYBP_B2c_2eqB56_E0E0E0E0B3s_ECs5HiJSMzJl2A_10wasmi_wast"}
!40 = distinct !{!40, !39, !"_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvB2c_12try_for_each4callB1s_INtNtNtBb_3ops12control_flow11ControlFlowIB3t_uNtNtBb_3cmp8OrderingEENCINvNvB2e_12iter_compare7compareINtNtB7_3map3MapIB13_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5r_NtNtNtB5v_4func2ty16DynamicallyTyped2tyEB1s_uNCINvNvB2c_5eq_by7compareB1s_B1s_NCINvYBP_B2c_2eqB56_E0E0E0E0B3s_ECs5HiJSMzJl2A_10wasmi_wast: argument 1"}
!41 = distinct !{!41, !39, !"_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvB2c_12try_for_each4callB1s_INtNtNtBb_3ops12control_flow11ControlFlowIB3t_uNtNtBb_3cmp8OrderingEENCINvNvB2e_12iter_compare7compareINtNtB7_3map3MapIB13_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5r_NtNtNtB5v_4func2ty16DynamicallyTyped2tyEB1s_uNCINvNvB2c_5eq_by7compareB1s_B1s_NCINvYBP_B2c_2eqB56_E0E0E0E0B3s_ECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!42 = distinct !{!42, i1 true, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1y_8adapters6copied13copy_try_foldBJ_uINtNtNtBa_3ops12control_flow11ControlFlowIB34_uNtNtBa_3cmp8OrderingEENCINvNvB1s_12try_for_each4callBJ_B33_NCINvNvB1u_12iter_compare7compareINtNtB2o_3map3MapIB4_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5D_NtNtNtB5H_4func2ty16DynamicallyTyped2tyEBJ_uNCINvNvB1s_5eq_by7compareBJ_BJ_NCINvYINtB2m_6CopiedB3_EB1s_2eqB5i_E0E0E0E0E0B33_ECs5HiJSMzJl2A_10wasmi_wast"}
!43 = distinct !{!43, !42, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1y_8adapters6copied13copy_try_foldBJ_uINtNtNtBa_3ops12control_flow11ControlFlowIB34_uNtNtBa_3cmp8OrderingEENCINvNvB1s_12try_for_each4callBJ_B33_NCINvNvB1u_12iter_compare7compareINtNtB2o_3map3MapIB4_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5D_NtNtNtB5H_4func2ty16DynamicallyTyped2tyEBJ_uNCINvNvB1s_5eq_by7compareBJ_BJ_NCINvYINtB2m_6CopiedB3_EB1s_2eqB5i_E0E0E0E0E0B33_ECs5HiJSMzJl2A_10wasmi_wast: argument 1"}
!44 = distinct !{!44, !42, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1y_8adapters6copied13copy_try_foldBJ_uINtNtNtBa_3ops12control_flow11ControlFlowIB34_uNtNtBa_3cmp8OrderingEENCINvNvB1s_12try_for_each4callBJ_B33_NCINvNvB1u_12iter_compare7compareINtNtB2o_3map3MapIB4_NtNtCsefoF4u9kbII_5wasmi5value3ValENvYB5D_NtNtNtB5H_4func2ty16DynamicallyTyped2tyEBJ_uNCINvNvB1s_5eq_by7compareBJ_BJ_NCINvYINtB2m_6CopiedB3_EB1s_2eqB5i_E0E0E0E0E0B33_ECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!45 = distinct !{!45, i1 true, !"_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCsefoF4u9kbII_5wasmi5value3ValENvYB1m_NtNtNtB1q_4func2ty16DynamicallyTyped2tyENtNtNtB9_6traits8iterator8Iterator4nextCs5HiJSMzJl2A_10wasmi_wast"}
!46 = distinct !{!46, !45, !"_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCsefoF4u9kbII_5wasmi5value3ValENvYB1m_NtNtNtB1q_4func2ty16DynamicallyTyped2tyENtNtNtB9_6traits8iterator8Iterator4nextCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!47 = !{!44, !43, !41, !40, !38, !37}
!48 = !{!46, !44, !43, !41, !40, !38, !37}
!49 = distinct !{!49, i1 true, !"_RNvXs20_NtNtCs8VXqOAwmH9S_4wast4core5typesINtB6_7TypeUseNtB6_12FunctionTypeENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast"}
!50 = distinct !{!50, !49, !"_RNvXs20_NtNtCs8VXqOAwmH9S_4wast4core5typesINtB6_7TypeUseNtB6_12FunctionTypeENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast: argument 1"}
!51 = distinct !{!51, !49, !"_RNvXs20_NtNtCs8VXqOAwmH9S_4wast4core5typesINtB6_7TypeUseNtB6_12FunctionTypeENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!52 = !{!51, !50}
!53 = distinct !{!53, i1 true, !"_RNvXsD_NtCs5zeGauAcNNa_10wasmi_core5valueNtB5_4V128NtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!54 = distinct !{!54, !53, !"_RNvXsD_NtCs5zeGauAcNNa_10wasmi_core5valueNtB5_4V128NtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!55 = distinct !{!55, !53, !"_RNvXsD_NtCs5zeGauAcNNa_10wasmi_core5valueNtB5_4V128NtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!56 = !{!55, !54}
!57 = !{i8 0, i8 3}
!58 = distinct !{!58, i1 true, !"_RNvXs1_NtCsefoF4u9kbII_5wasmi6limitsNtB5_11LimitsErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!59 = distinct !{!59, !58, !"_RNvXs1_NtCsefoF4u9kbII_5wasmi6limitsNtB5_11LimitsErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!60 = !{i8 0, i8 19}
!61 = !{!59}
!62 = distinct !{!62, i1 true, !"_RNvXs1c_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_10GlobalTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!63 = distinct !{!63, !62, !"_RNvXs1c_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_10GlobalTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!64 = distinct !{!64, !62, !"_RNvXs1c_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_10GlobalTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!65 = !{!64, !63}
!66 = distinct !{!66, i1 true, !"_RNvXs1A_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_10MemoryTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!67 = distinct !{!67, !66, !"_RNvXs1A_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_10MemoryTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!68 = distinct !{!68, !66, !"_RNvXs1A_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_10MemoryTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!69 = !{!68, !67}
!70 = distinct !{!70, i1 true, !"_RNvXs1M_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_10StructTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!71 = distinct !{!71, !70, !"_RNvXs1M_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_10StructTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!72 = distinct !{!72, !70, !"_RNvXs1M_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_10StructTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!73 = !{!72, !71}
!74 = distinct !{!74, i1 true, !"_RNvXs11_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_11StorageTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!75 = distinct !{!75, !74, !"_RNvXs11_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_11StorageTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!76 = distinct !{!76, !74, !"_RNvXs11_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_11StorageTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!77 = !{!75}
!78 = !{i8 0, i8 9}
!79 = !{!75, !76}
!80 = distinct !{!80, i1 true, !"_RNvXs1O_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_11StructFieldNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!81 = distinct !{!81, !80, !"_RNvXs1O_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_11StructFieldNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!82 = distinct !{!82, !80, !"_RNvXs1O_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_11StructFieldNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!83 = !{!82, !81}
!84 = distinct !{!84, i1 true, !"_RNvXs1G_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_12FunctionTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!85 = distinct !{!85, !84, !"_RNvXs1G_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_12FunctionTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!86 = distinct !{!86, !84, !"_RNvXs1G_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_12FunctionTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!87 = !{!86, !85}
!88 = distinct !{!88, i1 true, !"_RNvXsL_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_16AbstractHeapTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!89 = distinct !{!89, !88, !"_RNvXsL_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_16AbstractHeapTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!90 = !{i8 0, i8 14}
!91 = !{!89}
!92 = distinct !{!92, i1 true, !"_RNvXs1Y_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_3RecNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!93 = distinct !{!93, !92, !"_RNvXs1Y_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_3RecNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!94 = distinct !{!94, !92, !"_RNvXs1Y_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_3RecNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!95 = !{!94, !93}
!96 = distinct !{!96, i1 true, !"_RNvXs1X_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_4TypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!97 = distinct !{!97, !96, !"_RNvXs1X_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_4TypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!98 = distinct !{!98, !96, !"_RNvXs1X_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_4TypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!99 = !{!98, !97}
!100 = distinct !{!100, i1 true, !"_RNvXsT_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_7RefTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!101 = distinct !{!101, !100, !"_RNvXsT_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_7RefTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!102 = distinct !{!102, !100, !"_RNvXsT_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_7RefTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!103 = !{!102, !101}
!104 = distinct !{!104, i1 true, !"_RNvXs1W_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_7TypeDefNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!105 = distinct !{!105, !104, !"_RNvXs1W_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_7TypeDefNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!106 = distinct !{!106, !104, !"_RNvXs1W_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_7TypeDefNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!107 = !{!106, !105}
!108 = distinct !{!108, i1 true, !"_RNvXsv_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!109 = distinct !{!109, !108, !"_RNvXsv_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!110 = distinct !{!110, !108, !"_RNvXsv_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_7ValTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!111 = !{!109}
!112 = !{!109, !110}
!113 = distinct !{!113, i1 true, !"_RNvXs1S_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_8ContTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!114 = distinct !{!114, !113, !"_RNvXs1S_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_8ContTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!115 = distinct !{!115, !113, !"_RNvXs1S_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_8ContTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!116 = !{!115, !114}
!117 = distinct !{!117, i1 true, !"_RNvXsD_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_8HeapTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!118 = distinct !{!118, !117, !"_RNvXsD_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_8HeapTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!119 = distinct !{!119, !117, !"_RNvXsD_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB5_8HeapTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!120 = !{!118}
!121 = !{i8 0, i8 2}
!122 = !{!118, !119}
!123 = distinct !{!123, i1 true, !"_RNvXs1Q_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_9ArrayTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!124 = distinct !{!124, !123, !"_RNvXs1Q_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_9ArrayTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!125 = distinct !{!125, !123, !"_RNvXs1Q_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_9ArrayTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!126 = !{!125, !124}
!127 = distinct !{!127, i1 true, !"_RNvXs1s_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_9TableTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt"}
!128 = distinct !{!128, !127, !"_RNvXs1s_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_9TableTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 1"}
!129 = distinct !{!129, !127, !"_RNvXs1s_NtNtCs8VXqOAwmH9S_4wast4core5typesNtB6_9TableTypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt: argument 0"}
!130 = !{!129, !128}
!131 = distinct !{!131, !133, !134}
!132 = distinct !{!132, !134, !133}
!133 = !{!"llvm.loop.isvectorized", i32 1}
!134 = !{!"llvm.loop.unroll.runtime.disable"}
!135 = !{i64 0, i64 2}
!136 = distinct !{!136, i1 true, !"_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VXqOAwmH9S_4wast4core5types11StructFieldINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast"}
!137 = distinct !{!137, !136, !"_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VXqOAwmH9S_4wast4core5types11StructFieldINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!138 = !{!137}
!139 = distinct !{!139, i1 true, !"_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VXqOAwmH9S_4wast4core5types4TypeINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast"}
!140 = distinct !{!140, !139, !"_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VXqOAwmH9S_4wast4core5types4TypeINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!141 = !{!140}
!142 = distinct !{!142, i1 true, !"_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast"}
!143 = distinct !{!143, !142, !"_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8VXqOAwmH9S_4wast4core5types7ValTypeINtNtNtBa_5slice4iter4IterB14_EECs5HiJSMzJl2A_10wasmi_wast: argument 0"}
!144 = !{!143}
end_hunk_1
