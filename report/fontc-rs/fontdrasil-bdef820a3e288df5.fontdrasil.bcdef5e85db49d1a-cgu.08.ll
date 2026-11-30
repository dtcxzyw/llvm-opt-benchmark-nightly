Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontdrasil-bdef820a3e288df5.fontdrasil.bcdef5e85db49d1a-cgu.08?download=true
inline.NumInlined: 110
inline.NumDeleted: 48
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsbZq13ASDQ8l_10font_types3tag3TagNtB6_5Debug3fmtCsgdm2QMcbaeA_10fontdrasil }>, align 8
@1 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdENtB6_5Debug3fmtCsgdm2QMcbaeA_10fontdrasil }>, align 8
@2 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRTjINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtB6_5Debug3fmtCsgdm2QMcbaeA_10fontdrasil }>, align 8
@3 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRaNtB6_5Debug3fmtCsgdm2QMcbaeA_10fontdrasil }>, align 8
@4 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRjNtB6_5Debug3fmtCsgdm2QMcbaeA_10fontdrasil }>, align 8
@5 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgdm2QMcbaeA_10fontdrasil10variations4TentNtB6_5Debug3fmtBA_ }>, align 8

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_8DebugSet7entriesRNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set4IterB13_EECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %i.c = call { ptr, ptr } @_RNvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_4IterNtNtCsbZq13ASDQ8l_10font_types3tag3TaguENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
  %i.d = extractvalue { ptr, ptr } %i.c, 0        ; 2 uses
  %.not2 = icmp eq ptr %i.d, null
  br i1 %.not2, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.e = phi ptr [ %i.h, %.lr.ph ], [ %i.d, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8, !captures !4
  %i.f = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_8DebugSet5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = call { ptr, ptr } @_RNvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_4IterNtNtCsbZq13ASDQ8l_10font_types3tag3TaguENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
  %i.h = extractvalue { ptr, ptr } %i.g, 0        ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEINtNtNtBa_5slice4iter4IterB14_EECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtNtBa_5slice4iter4IterB14_EECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRTjINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEINtNtNtBa_5slice4iter4IterB14_EECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.05, ptr %i.a, align 8, !captures !4
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRaINtNtNtBa_5slice4iter4IteraEECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRjINtNtNtBa_5slice4iter4IterjEECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs7_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCsbZq13ASDQ8l_10font_types3tag3TagRNtNtCsgdm2QMcbaeA_10fontdrasil10variations4TentINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterB13_B1G_EEB1K_(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  %i.d = call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterNtNtCsbZq13ASDQ8l_10font_types3tag3TagNtNtCsgdm2QMcbaeA_10fontdrasil10variations4TentENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB1J_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %.not3 = icmp eq ptr %i.e, null
  br i1 %.not3, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.f = phi ptr [ %i.k, %.lr.ph ], [ %i.e, %bb.a ]
  %i.g = phi { ptr, ptr } [ %i.j, %.lr.ph ], [ %i.d, %bb.a ]
  %i.h = extractvalue { ptr, ptr } %i.g, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.f, ptr %i.b, align 8, !captures !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  store ptr %i.h, ptr %i.a, align 8, !captures !4
  %i.i = call noundef nonnull align 8 ptr @_RNvMs7_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterNtNtCsbZq13ASDQ8l_10font_types3tag3TagNtNtCsgdm2QMcbaeA_10fontdrasil10variations4TentENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB1J_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c) ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.j, 0        ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB19_ENvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil(ptr nofree noundef nonnull readnone captures(address) %0, ptr noundef nonnull captures(address, read_provenance) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 8 uses
  %i.b = getelementptr inbounds i8, ptr %1, i64 -16 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32)
  %i.c = tail call noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBO_NvMB2_NtB2_8Ordering5is_ltECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  switch i8 %i.c, label %._crit_edge [
    i8 2, label %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit
    i8 0, label %bb.c
  ]

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load double, ptr %.phi.trans.insert, align 8
  %2 = freeze double %.pre
  br label %bb.b

_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds i8, ptr %1, i64 -8
  %.val.i.i = load double, ptr %i.d, align 8, !alias.scope !33, !noundef !5 ; 3 uses
  %.val3.i.i = load double, ptr %i.e, align 8, !alias.scope !34, !noundef !5
  %i.f = fcmp ord double %.val.i.i, 0.000000e+00
  %i.g = fcmp ult double %.val.i.i, %.val3.i.i
  %.not4.i.i.i = and i1 %i.f, %i.g
  br i1 %.not4.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit
  %.val.i.i10 = phi double [ %2, %._crit_edge ], [ %.val.i.i, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.h = load double, ptr %1, align 8, !noundef !5
  store double %i.h, ptr %i.a, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store double %.val.i.i10, ptr %i.i, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false)
  %i.j = icmp eq ptr %i.b, %0
  br i1 %i.j, label %.noexc._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.k = fcmp ord double %.val.i.i10, 0.000000e+00
  br i1 %i.k, label %.lr.ph.split, label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.backedge.us
  %.sroa.0.07.us = phi ptr [ %i.l, %.backedge.us ], [ %i.b, %.lr.ph ] ; 4 uses
  %i.l = getelementptr inbounds i8, ptr %.sroa.0.07.us, i64 -16 ; 5 uses
  %i.m = invoke noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBO_NvMB2_NtB2_8Ordering5is_ltECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.l)
          to label %.noexc.us unwind label %.split.us

.noexc.us:                                        ; preds = %.lr.ph.split.us
  %i.n = icmp eq i8 %i.m, 1
  br i1 %i.n, label %.backedge.us, label %.noexc._crit_edge

.backedge.us:                                     ; preds = %.noexc.us
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.07.us, ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 16, i1 false)
  %i.o = icmp eq ptr %i.l, %0
  br i1 %i.o, label %.noexc._crit_edge, label %.lr.ph.split.us

.split.us:                                        ; preds = %.lr.ph.split.us
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.c:                                             ; preds = %bb.a, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit, %.noexc._crit_edge
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %.backedge
  %.sroa.0.07 = phi ptr [ %i.q, %.backedge ], [ %i.b, %.lr.ph ] ; 6 uses
  %i.q = getelementptr inbounds i8, ptr %.sroa.0.07, i64 -16 ; 5 uses
  %i.r = invoke noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBO_NvMB2_NtB2_8Ordering5is_ltECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.q)
          to label %.noexc unwind label %.split

.noexc:                                           ; preds = %.lr.ph.split
  switch i8 %i.r, label %.backedge [
    i8 2, label %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit13
    i8 0, label %.noexc._crit_edge
  ]

_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit13: ; preds = %.noexc
  %i.s = getelementptr inbounds i8, ptr %.sroa.0.07, i64 -8
  %.val3.i.i11 = load double, ptr %i.s, align 8, !alias.scope !35, !noundef !5
  %i.t = fcmp ult double %.val.i.i10, %.val3.i.i11
  br i1 %i.t, label %.backedge, label %.noexc._crit_edge

.backedge:                                        ; preds = %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit13, %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.07, ptr noundef nonnull align 8 dereferenceable(16) %i.q, i64 16, i1 false)
  %i.u = icmp eq ptr %i.q, %0
  br i1 %i.u, label %.noexc._crit_edge, label %.lr.ph.split

.noexc._crit_edge:                                ; preds = %.noexc.us, %.backedge.us, %.backedge, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit13, %.noexc, %bb.b
  %.sroa.0.0.lcssa = phi ptr [ %i.b, %bb.b ], [ %.sroa.0.07, %.noexc ], [ %.sroa.0.07, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit13 ], [ %i.q, %.backedge ], [ %.sroa.0.07.us, %.noexc.us ], [ %i.l, %.backedge.us ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.lcssa, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c

.split:                                           ; preds = %.lr.ph.split
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.d:                                             ; preds = %.split.us, %.split
  %.us-phi = phi ptr [ %.sroa.0.07, %.split ], [ %.sroa.0.07.us, %.split.us ]
  %.us-phi10 = phi { ptr, i32 } [ %i.v, %.split ], [ %i.p, %.split.us ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.us-phi, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !37
  resume { ptr, i32 } %.us-phi10
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stableTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1a_ENvYB19_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil(ptr noundef nonnull captures(address, read_provenance) %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 64)) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !81)
  %i.b = tail call noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBO_NvMB2_NtB2_8Ordering5is_ltECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0) ; 2 uses
  %.not.i.i = icmp eq i8 %i.b, 2
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = trunc nuw i8 %i.b to i1
  br label %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load double, ptr %i.d, align 8, !alias.scope !82, !noundef !5 ; 2 uses
  %.val3.i.i = load double, ptr %i.e, align 8, !alias.scope !83, !noundef !5
  %i.f = fcmp ord double %.val.i.i, 0.000000e+00
  %i.g = fcmp ult double %.val.i.i, %.val3.i.i
  %.not4.i.i.i = and i1 %i.f, %i.g
  br label %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit

_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.i.i = phi i1 [ %i.c, %bb.b ], [ %.not4.i.i.i, %bb.c ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !85)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87)
  %i.j = tail call noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBO_NvMB2_NtB2_8Ordering5is_ltECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i) ; 2 uses
  %.not.i.i1 = icmp eq i8 %i.j, 2
  br i1 %.not.i.i1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit
  %i.k = trunc nuw i8 %i.j to i1
  br label %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit6

bb.e:                                             ; preds = %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i.i3 = load double, ptr %i.l, align 8, !alias.scope !88, !noundef !5 ; 2 uses
  %.val3.i.i4 = load double, ptr %i.m, align 8, !alias.scope !89, !noundef !5
  %i.n = fcmp ord double %.val.i.i3, 0.000000e+00
  %i.o = fcmp ult double %.val.i.i3, %.val3.i.i4
  %.not4.i.i.i5 = and i1 %i.n, %i.o
  br label %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit6

_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit6: ; preds = %bb.d, %bb.e
  %.sroa.0.0.i.i2 = phi i1 [ %i.k, %bb.d ], [ %.not4.i.i.i5, %bb.e ] ; 2 uses
  %i.p = zext i1 %.sroa.0.0.i.i to i64
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.p ; 4 uses
  %i.r = xor i1 %.sroa.0.0.i.i, true
  %i.s = zext i1 %i.r to i64
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.s ; 5 uses
  %i.u = select i1 %.sroa.0.0.i.i2, i64 3, i64 2
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.u ; 5 uses
  %i.w = select i1 %.sroa.0.0.i.i2, i64 2, i64 3
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.w ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !90)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !91)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93)
  %i.y = tail call noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBO_NvMB2_NtB2_8Ordering5is_ltECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.q) ; 2 uses
  %.not.i.i7 = icmp eq i8 %i.y, 2
  br i1 %.not.i.i7, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit6
  %i.z = trunc nuw i8 %i.y to i1
  br label %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit12

bb.g:                                             ; preds = %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit6
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val.i.i9 = load double, ptr %i.aa, align 8, !alias.scope !94, !noundef !5 ; 2 uses
  %.val3.i.i10 = load double, ptr %i.ab, align 8, !alias.scope !95, !noundef !5
  %i.ac = fcmp ord double %.val.i.i9, 0.000000e+00
  %i.ad = fcmp ult double %.val.i.i9, %.val3.i.i10
  %.not4.i.i.i11 = and i1 %i.ac, %i.ad
  br label %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit12

_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit12: ; preds = %bb.f, %bb.g
  %.sroa.0.0.i.i8 = phi i1 [ %i.z, %bb.f ], [ %.not4.i.i.i11, %bb.g ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !96)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !97)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99)
  %i.ae = tail call noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBO_NvMB2_NtB2_8Ordering5is_ltECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.t) ; 2 uses
  %.not.i.i13 = icmp eq i8 %i.ae, 2
  br i1 %.not.i.i13, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit12
  %i.af = trunc nuw i8 %i.ae to i1
  br label %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit18

bb.i:                                             ; preds = %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit12
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.val.i.i15 = load double, ptr %i.ag, align 8, !alias.scope !100, !noundef !5 ; 2 uses
  %.val3.i.i16 = load double, ptr %i.ah, align 8, !alias.scope !101, !noundef !5
  %i.ai = fcmp ord double %.val.i.i15, 0.000000e+00
  %i.aj = fcmp ult double %.val.i.i15, %.val3.i.i16
  %.not4.i.i.i17 = and i1 %i.ai, %i.aj
  br label %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit18

_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit18: ; preds = %bb.h, %bb.i
  %.sroa.0.0.i.i14 = phi i1 [ %i.af, %bb.h ], [ %.not4.i.i.i17, %bb.i ] ; 3 uses
  %i.ak = select i1 %.sroa.0.0.i.i14, ptr %i.v, ptr %i.t, !unpredictable !5
  %i.al = select i1 %.sroa.0.0.i.i8, ptr %i.q, ptr %i.ak, !unpredictable !5 ; 4 uses
  %i.am = select i1 %.sroa.0.0.i.i8, ptr %i.t, ptr %i.v, !unpredictable !5
  %i.an = select i1 %.sroa.0.0.i.i14, ptr %i.x, ptr %i.am, !unpredictable !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105)
  %i.ao = tail call noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBO_NvMB2_NtB2_8Ordering5is_ltECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.al) ; 2 uses
  %.not.i.i19 = icmp eq i8 %i.ao, 2
  br i1 %.not.i.i19, label %bb.k, label %bb.j

end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtCsbZq13ASDQ8l_10font_types3tag3TagNvYB1s_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil:bb.a
  %.lobit.i27 = lshr i32 %i.fd, 31
  %i.fg = zext nneg i32 %.lobit.i27 to i64
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.011.08.i, i64 %i.fg ; 4 uses
  %i.fi = zext i1 %i.fe to i64
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.06.09.i, i64 %i.fi ; 5 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.0.011.i, i64 4 ; 2 uses
  %i.fl = load i32, ptr %.sroa.017.06.i, align 1
  %i.fm = load i32, ptr %.sroa.015.07.i, align 1
  %i.fn = tail call i32 @llvm.bswap.i32(i32 %i.fl)
  %i.fo = tail call i32 @llvm.bswap.i32(i32 %i.fm)
  %i.fp = tail call i32 @llvm.ucmp.i32.i32(i32 %i.fn, i32 %i.fo) ; 2 uses
  %i.fq = icmp sgt i32 %i.fp, -1                  ; 2 uses
  %..i.i = select i1 %i.fq, ptr %.sroa.017.06.i, ptr %.sroa.015.07.i
  %i.fr = load i32, ptr %..i.i, align 1, !alias.scope !489, !noalias !492
  store i32 %i.fr, ptr %.sroa.019.05.i, align 1, !noalias !493
  %.neg.i.i = sext i1 %i.fq to i64
  %i.fs = getelementptr [4 x i8], ptr %.sroa.017.06.i, i64 %.neg.i.i ; 2 uses
  %.lobit4.i = ashr i32 %i.fp, 31
  %.neg13.i.i = sext i32 %.lobit4.i to i64
  %i.ft = getelementptr [4 x i8], ptr %.sroa.015.07.i, i64 %.neg13.i.i ; 2 uses
  %i.fu = getelementptr inbounds i8, ptr %.sroa.019.05.i, i64 -4
  %exitcond.not.i = icmp eq i64 %i.ey, %i.e
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.l:                                             ; preds = %._crit_edge.i
  %i.fv = icmp ult ptr %i.fj, %i.eu               ; 3 uses
  %.sroa.06.0..sroa.011.0.i = select i1 %i.fv, ptr %i.fj, ptr %i.fh
  %i.fw = load i32, ptr %.sroa.06.0..sroa.011.0.i, align 1, !alias.scope !489
  store i32 %i.fw, ptr %i.fk, align 1, !noalias !489
  %i.fx = zext i1 %i.fv to i64
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %i.fx
  %i.fz = xor i1 %i.fv, true
  %i.ga = zext i1 %i.fz to i64
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.fh, i64 %i.ga
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i
  %.sroa.011.1.i = phi ptr [ %i.fh, %._crit_edge.i ], [ %i.gb, %bb.l ]
  %.sroa.06.1.i = phi ptr [ %i.fj, %._crit_edge.i ], [ %i.fy, %bb.l ]
  %i.gc = icmp ne ptr %.sroa.06.1.i, %i.eu
  %i.gd = icmp ne ptr %.sroa.011.1.i, %i.ev
  %or.cond.i = select i1 %i.gc, i1 true, i1 %i.gd, !prof !6
  br i1 %or.cond.i, label %bb.n, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtCsbZq13ASDQ8l_10font_types3tag3TagNvYB1g_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit, !prof !6

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort22panic_on_ord_violation() #10
          to label %.noexc unwind label %bb.o, !noalias !489

.noexc:                                           ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.n
  %i.ge = landingpad { ptr, i32 }
          cleanup
  %i.gf = shl nuw nsw i64 %1, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %0, ptr nonnull align 1 %2, i64 %i.gf, i1 false), !noalias !494
  resume { ptr, i32 } %i.ge

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtCsbZq13ASDQ8l_10font_types3tag3TagNvYB1g_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit: ; preds = %bb.m, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtCsbZq13ASDQ8l_10font_types3tag3TagNvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit
  %.sroa.05.036 = phi i64 [ %i.gz, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtCsbZq13ASDQ8l_10font_types3tag3TagNvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit ], [ %.sroa.0.0, %bb.i ] ; 4 uses
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.05.036
  %.idx = shl nuw nsw i64 %.sroa.05.036, 2
  %i.gh = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  %i.gi = load i32, ptr %i.gg, align 1            ; 3 uses
  store i32 %i.gi, ptr %i.gh, align 1
  %i.gj = getelementptr inbounds i8, ptr %i.gh, i64 -4 ; 3 uses
  %i.gk = load i32, ptr %i.gh, align 1
  %i.gl = load i32, ptr %i.gj, align 1
  %i.gm = tail call i32 @llvm.bswap.i32(i32 %i.gk)
  %i.gn = tail call i32 @llvm.bswap.i32(i32 %i.gl)
  %i.go = icmp ult i32 %i.gm, %i.gn
  br i1 %i.go, label %bb.p, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtCsbZq13ASDQ8l_10font_types3tag3TagNvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit

bb.p:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.gi, ptr %i.a, align 4
  %i.gp = load i32, ptr %i.gj, align 1
  store i32 %i.gp, ptr %i.gh, align 1
  %i.gq = icmp eq i64 %.sroa.05.036, 1
  br i1 %i.gq, label %._crit_edge, label %.lr.ph56

bb.q:                                             ; preds = %.lr.ph56
  %i.gr = load i32, ptr %i.gt, align 1
  store i32 %i.gr, ptr %.sroa.0.0.i2855, align 1
  %i.gs = icmp eq ptr %i.gt, %2
  br i1 %i.gs, label %._crit_edge, label %.lr.ph56

.lr.ph56:                                         ; preds = %bb.p, %bb.q
  %.sroa.0.0.i2855 = phi ptr [ %i.gt, %bb.q ], [ %i.gj, %bb.p ] ; 3 uses
  %i.gt = getelementptr inbounds i8, ptr %.sroa.0.0.i2855, i64 -4 ; 4 uses
  %i.gu = load i32, ptr %i.a, align 4
  %i.gv = load i32, ptr %i.gt, align 1
  %i.gw = tail call i32 @llvm.bswap.i32(i32 %i.gu)
  %i.gx = tail call i32 @llvm.bswap.i32(i32 %i.gv)
  %i.gy = icmp ult i32 %i.gw, %i.gx
  br i1 %i.gy, label %bb.q, label %._crit_edge

._crit_edge:                                      ; preds = %bb.q, %.lr.ph56, %bb.p
  %.sroa.0.0.i28.lcssa = phi ptr [ %2, %bb.p ], [ %2, %bb.q ], [ %.sroa.0.0.i2855, %.lr.ph56 ]
  store i32 %i.gi, ptr %.sroa.0.0.i28.lcssa, align 1, !noalias !488
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtCsbZq13ASDQ8l_10font_types3tag3TagNvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailNtNtCsbZq13ASDQ8l_10font_types3tag3TagNvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit: ; preds = %._crit_edge, %.lr.ph
  %i.gz = add nuw nsw i64 %.sroa.05.036, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.gz, %i.e
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1t_ENvYB1s_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 576460752303423488) %3, ptr noalias nofree noundef nonnull readnone captures(none) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 14 uses
  %i.b = icmp samesign ult i64 %1, 2
  br i1 %i.b, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort19bidirectional_mergeTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1h_ENvYB1g_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add nuw nsw i64 %1, 16
  %i.d = icmp samesign ult i64 %3, %i.c
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = lshr i64 %1, 1                           ; 10 uses
  %i.f = icmp samesign ugt i64 %1, 15
  br i1 %i.f, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.g = icmp samesign ugt i64 %1, 7
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.e ; 2 uses
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.e ; 2 uses
  br i1 %i.g, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %1 ; 2 uses
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort8_stableTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1a_ENvYB19_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil(ptr noundef %0, ptr noundef %2, ptr noundef %i.j)
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.e
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort8_stableTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1a_ENvYB19_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil(ptr noundef %i.k, ptr noundef %i.l, ptr noundef %i.m)
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stableTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1a_ENvYB19_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil(ptr noundef %0, ptr noundef %2)
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stableTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1a_ENvYB19_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil(ptr noundef %i.h, ptr noundef %i.i)
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %.sroa.0.0 = phi i64 [ 8, %bb.f ], [ 4, %bb.g ], [ 1, %bb.h ] ; 4 uses
  %i.n = sub nuw nsw i64 %1, %i.e                 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.p = icmp samesign ult i64 %.sroa.0.0, %i.e
  br i1 %i.p, label %.noexc34, label %.loopexit40

.loopexit40:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB19_ENvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit, %bb.i
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.e
  %i.r = getelementptr [16 x i8], ptr %2, i64 %i.e ; 7 uses
  %i.s = icmp samesign ult i64 %.sroa.0.0, %i.n
  br i1 %i.s, label %.noexc34.1, label %.loopexit40.1

.noexc34.1:                                       ; preds = %.loopexit40, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB19_ENvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit.1
  %.sroa.05.047.1 = phi i64 [ %i.an, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB19_ENvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit.1 ], [ %.sroa.0.0, %.loopexit40 ] ; 4 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %.sroa.05.047.1
  %.idx.1 = shl nuw nsw i64 %.sroa.05.047.1, 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx.1 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false)
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -16 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !551)
  call void @llvm.experimental.noalias.scope.decl(metadata !552)
  call void @llvm.experimental.noalias.scope.decl(metadata !553)
  call void @llvm.experimental.noalias.scope.decl(metadata !554)
  %i.w = call noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBO_NvMB2_NtB2_8Ordering5is_ltECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.v)
  switch i8 %i.w, label %._crit_edge.i33.1 [
    i8 2, label %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit.i28.1
    i8 0, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB19_ENvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit.1
  ]

_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit.i28.1: ; preds = %.noexc34.1
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.y = getelementptr inbounds i8, ptr %i.u, i64 -8
  %.val.i.i.i29.1 = load double, ptr %i.x, align 8, !alias.scope !555, !noundef !5 ; 3 uses
  %.val3.i.i.i30.1 = load double, ptr %i.y, align 8, !alias.scope !556, !noundef !5
  %i.z = fcmp ord double %.val.i.i.i29.1, 0.000000e+00
  %i.aa = fcmp ult double %.val.i.i.i29.1, %.val3.i.i.i30.1
  %.not4.i.i.i.i31.1 = and i1 %i.z, %i.aa
  br i1 %.not4.i.i.i.i31.1, label %bb.j, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB19_ENvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit.1

._crit_edge.i33.1:                                ; preds = %.noexc34.1
  %.phi.trans.insert.i.1 = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.pre.i.1 = load double, ptr %.phi.trans.insert.i.1, align 8
  %5 = freeze double %.pre.i.1
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge.i33.1, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit.i28.1
  %.val.i.i10.i.1 = phi double [ %5, %._crit_edge.i33.1 ], [ %.val.i.i.i29.1, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit.i28.1 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ab = load double, ptr %i.u, align 8, !noundef !5
  store double %i.ab, ptr %i.a, align 8
  store double %.val.i.i10.i.1, ptr %i.o, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %i.v, i64 16, i1 false)
  %i.ac = icmp eq i64 %.sroa.05.047.1, 1
  br i1 %i.ac, label %.noexc._crit_edge.i.1, label %.lr.ph.i32.1

.lr.ph.i32.1:                                     ; preds = %bb.j
  %i.ad = fcmp ord double %.val.i.i10.i.1, 0.000000e+00
  br i1 %i.ad, label %.lr.ph.split.i.1, label %.lr.ph.split.us.i.1

.lr.ph.split.us.i.1:                              ; preds = %.lr.ph.i32.1, %.backedge.us.i.1
  %.sroa.0.07.us.i.1 = phi ptr [ %i.ae, %.backedge.us.i.1 ], [ %i.v, %.lr.ph.i32.1 ] ; 4 uses
  %i.ae = getelementptr inbounds i8, ptr %.sroa.0.07.us.i.1, i64 -16 ; 4 uses
  %i.af = invoke noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBO_NvMB2_NtB2_8Ordering5is_ltECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ae)
          to label %.noexc.us.i.1 unwind label %.split.us.i.loopexit.split-lp

.noexc.us.i.1:                                    ; preds = %.lr.ph.split.us.i.1
  %i.ag = icmp eq i8 %i.af, 1
  br i1 %i.ag, label %.backedge.us.i.1, label %.noexc._crit_edge.i.1

.backedge.us.i.1:                                 ; preds = %.noexc.us.i.1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.07.us.i.1, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false)
  %i.ah = icmp eq ptr %i.ae, %i.r
  br i1 %i.ah, label %.noexc._crit_edge.i.1, label %.lr.ph.split.us.i.1

.lr.ph.split.i.1:                                 ; preds = %.lr.ph.i32.1, %.backedge.i.1
  %.sroa.0.07.i.1 = phi ptr [ %i.ai, %.backedge.i.1 ], [ %i.v, %.lr.ph.i32.1 ] ; 6 uses
  %i.ai = getelementptr inbounds i8, ptr %.sroa.0.07.i.1, i64 -16 ; 4 uses
  %i.aj = invoke noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBO_NvMB2_NtB2_8Ordering5is_ltECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ai)
          to label %.noexc.i.1 unwind label %.split.i.loopexit.split-lp

.noexc.i.1:                                       ; preds = %.lr.ph.split.i.1
  switch i8 %i.aj, label %.backedge.i.1 [
    i8 2, label %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit13.i.1
    i8 0, label %.noexc._crit_edge.i.1
  ]

_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit13.i.1: ; preds = %.noexc.i.1
  %i.ak = getelementptr inbounds i8, ptr %.sroa.0.07.i.1, i64 -8
  %.val3.i.i11.i.1 = load double, ptr %i.ak, align 8, !alias.scope !557, !noundef !5
  %i.al = fcmp ult double %.val.i.i10.i.1, %.val3.i.i11.i.1
  br i1 %i.al, label %.backedge.i.1, label %.noexc._crit_edge.i.1

.backedge.i.1:                                    ; preds = %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit13.i.1, %.noexc.i.1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.07.i.1, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false)
  %i.am = icmp eq ptr %i.ai, %i.r
  br i1 %i.am, label %.noexc._crit_edge.i.1, label %.lr.ph.split.i.1

.noexc._crit_edge.i.1:                            ; preds = %.noexc.us.i.1, %.backedge.us.i.1, %.noexc.i.1, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit13.i.1, %.backedge.i.1, %bb.j
  %.sroa.0.0.lcssa.i.1 = phi ptr [ %i.v, %bb.j ], [ %.sroa.0.07.i.1, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit13.i.1 ], [ %.sroa.0.07.i.1, %.noexc.i.1 ], [ %i.r, %.backedge.i.1 ], [ %.sroa.0.07.us.i.1, %.noexc.us.i.1 ], [ %i.r, %.backedge.us.i.1 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.lcssa.i.1, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !558
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB19_ENvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit.1

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB19_ENvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit.1: ; preds = %.noexc._crit_edge.i.1, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit.i28.1, %.noexc34.1
  %i.an = add nuw nsw i64 %.sroa.05.047.1, 1      ; 2 uses
  %exitcond.1.not = icmp eq i64 %i.an, %i.n
  br i1 %exitcond.1.not, label %.loopexit40.1, label %.noexc34.1

.loopexit40.1:                                    ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB19_ENvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit.1, %.loopexit40
  %i.ao = add nsw i64 %1, -1                      ; 2 uses
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ao
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.ao
  %i.ar = getelementptr i8, ptr %i.r, i64 -16
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit27.i
  %i.as = getelementptr i8, ptr %i.br, i64 16     ; 2 uses
  %i.at = getelementptr i8, ptr %i.bq, i64 16
  %i.au = and i64 %1, 1
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %bb.p, label %bb.o

.lr.ph.i:                                         ; preds = %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit27.i, %.loopexit40.1
  %.sroa.0.010.i = phi ptr [ %i.bi, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit27.i ], [ %0, %.loopexit40.1 ] ; 2 uses
  %.sroa.04.09.i = phi i64 [ %i.aw, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit27.i ], [ 0, %.loopexit40.1 ]
  %.sroa.06.08.i = phi ptr [ %i.bh, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit27.i ], [ %2, %.loopexit40.1 ] ; 4 uses
  %.sroa.011.07.i = phi ptr [ %i.bf, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit27.i ], [ %i.r, %.loopexit40.1 ] ; 4 uses
  %.sroa.015.06.i = phi ptr [ %i.br, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit27.i ], [ %i.ar, %.loopexit40.1 ] ; 4 uses
  %.sroa.017.05.i = phi ptr [ %i.bq, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit27.i ], [ %i.aq, %.loopexit40.1 ] ; 4 uses
  %.sroa.019.04.i = phi ptr [ %i.bs, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit27.i ], [ %i.ap, %.loopexit40.1 ] ; 2 uses
  %i.aw = add nuw nsw i64 %.sroa.04.09.i, 1       ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !559)
  call void @llvm.experimental.noalias.scope.decl(metadata !560)
  call void @llvm.experimental.noalias.scope.decl(metadata !561)
  call void @llvm.experimental.noalias.scope.decl(metadata !562)
  %i.ax = invoke noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBO_NvMB2_NtB2_8Ordering5is_ltECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.011.07.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.06.08.i)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %.lr.ph.i
  %.not.i.i.i = icmp eq i8 %i.ax, 2
  br i1 %.not.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.noexc
  %i.ay = trunc nuw i8 %i.ax to i1
  br label %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit.i

bb.l:                                             ; preds = %.noexc
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.011.07.i, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i, i64 8
  %.val.i.i.i = load double, ptr %i.az, align 8, !alias.scope !563, !noundef !5 ; 2 uses
  %.val3.i.i.i = load double, ptr %i.ba, align 8, !alias.scope !564, !noundef !5
  %i.bb = fcmp ord double %.val.i.i.i, 0.000000e+00
  %i.bc = fcmp ult double %.val.i.i.i, %.val3.i.i.i
  %.not4.i.i.i.i = and i1 %i.bb, %i.bc
  br label %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit.i

_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit.i: ; preds = %bb.l, %bb.k
  %.sroa.0.0.i.i.i = phi i1 [ %i.ay, %bb.k ], [ %.not4.i.i.i.i, %bb.l ] ; 3 uses
  %..i21.i = select i1 %.sroa.0.0.i.i.i, ptr %.sroa.011.07.i, ptr %.sroa.06.08.i
  %i.bd = xor i1 %.sroa.0.0.i.i.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.010.i, ptr noundef nonnull align 8 dereferenceable(16) %..i21.i, i64 16, i1 false), !noalias !565
  %i.be = zext i1 %.sroa.0.0.i.i.i to i64
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %.sroa.011.07.i, i64 %i.be ; 4 uses
  %i.bg = zext i1 %i.bd to i64
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %.sroa.06.08.i, i64 %i.bg ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !566)
  call void @llvm.experimental.noalias.scope.decl(metadata !567)
  call void @llvm.experimental.noalias.scope.decl(metadata !568)
  call void @llvm.experimental.noalias.scope.decl(metadata !569)
  %i.bj = invoke noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBO_NvMB2_NtB2_8Ordering5is_ltECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.017.05.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.015.06.i)
          to label %.noexc26 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc26:                                         ; preds = %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit.i
  %.not.i.i22.i = icmp eq i8 %i.bj, 2
  br i1 %.not.i.i22.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.noexc26
  %i.bk = trunc nuw i8 %i.bj to i1
  br label %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit27.i

bb.n:                                             ; preds = %.noexc26
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.017.05.i, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.015.06.i, i64 8
  %.val.i.i24.i = load double, ptr %i.bl, align 8, !alias.scope !570, !noundef !5 ; 2 uses
  %.val3.i.i25.i = load double, ptr %i.bm, align 8, !alias.scope !571, !noundef !5
  %i.bn = fcmp ord double %.val.i.i24.i, 0.000000e+00
  %i.bo = fcmp ult double %.val.i.i24.i, %.val3.i.i25.i
  %.not4.i.i.i26.i = and i1 %i.bn, %i.bo
  br label %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit27.i

_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit27.i: ; preds = %bb.n, %bb.m
  %.sroa.0.0.i.i23.i = phi i1 [ %i.bk, %bb.m ], [ %.not4.i.i.i26.i, %bb.n ] ; 3 uses
  %..i.i = select i1 %.sroa.0.0.i.i23.i, ptr %.sroa.015.06.i, ptr %.sroa.017.05.i
  %i.bp = xor i1 %.sroa.0.0.i.i23.i, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.019.04.i, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !noalias !572
  %.neg.i.i = sext i1 %i.bp to i64
  %i.bq = getelementptr [16 x i8], ptr %.sroa.017.05.i, i64 %.neg.i.i ; 2 uses
  %.neg13.i.i = sext i1 %.sroa.0.0.i.i23.i to i64
  %i.br = getelementptr [16 x i8], ptr %.sroa.015.06.i, i64 %.neg13.i.i ; 2 uses
  %i.bs = getelementptr inbounds i8, ptr %.sroa.019.04.i, i64 -16
  %exitcond.not.i = icmp eq i64 %i.aw, %i.e
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.o:                                             ; preds = %._crit_edge.i
  %i.bt = icmp ult ptr %i.bh, %i.as               ; 3 uses
  %.sroa.06.0..sroa.011.0.i = select i1 %i.bt, ptr %i.bh, ptr %i.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.06.0..sroa.011.0.i, i64 16, i1 false)
  %i.bu = zext i1 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %i.bh, i64 %i.bu
  %i.bw = xor i1 %i.bt, true
  %i.bx = zext i1 %i.bw to i64
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %i.bx
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge.i
  %.sroa.011.1.i = phi ptr [ %i.bf, %._crit_edge.i ], [ %i.by, %bb.o ]
  %.sroa.06.1.i = phi ptr [ %i.bh, %._crit_edge.i ], [ %i.bv, %bb.o ]
  %i.bz = icmp ne ptr %.sroa.06.1.i, %i.as
  %i.ca = icmp ne ptr %.sroa.011.1.i, %i.at
  %or.cond.i = select i1 %i.bz, i1 true, i1 %i.ca, !prof !6
  br i1 %or.cond.i, label %bb.q, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort19bidirectional_mergeTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1h_ENvYB1g_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit, !prof !6

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort22panic_on_ord_violation() #10
          to label %.noexc27 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc27:                                         ; preds = %bb.q
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit.i, %.lr.ph.i, %bb.q
  %lpad.loopexit.split-lp102 = landingpad { ptr, i32 }
          cleanup
  %i.cb = shl nuw nsw i64 %1, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %2, i64 %i.cb, i1 false), !noalias !573
  br label %.body

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort19bidirectional_mergeTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1h_ENvYB1g_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit: ; preds = %bb.p, %bb.a
  ret void

.body:                                            ; preds = %.split.us.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp102, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.us-phi10.i, %.split.us.i ]
  resume { ptr, i32 } %.pn

.noexc34:                                         ; preds = %bb.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB19_ENvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit
  %.sroa.05.047 = phi i64 [ %i.cw, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB19_ENvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit ], [ %.sroa.0.0, %bb.i ] ; 4 uses
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.05.047
  %.idx = shl nuw nsw i64 %.sroa.05.047, 4
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cd, ptr noundef nonnull align 8 dereferenceable(16) %i.cc, i64 16, i1 false)
  %i.ce = getelementptr inbounds i8, ptr %i.cd, i64 -16 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !574)
  call void @llvm.experimental.noalias.scope.decl(metadata !575)
  call void @llvm.experimental.noalias.scope.decl(metadata !576)
  call void @llvm.experimental.noalias.scope.decl(metadata !577)
  %i.cf = call noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBO_NvMB2_NtB2_8Ordering5is_ltECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ce)
  switch i8 %i.cf, label %._crit_edge.i33 [
    i8 2, label %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit.i28
    i8 0, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB19_ENvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit
  ]

._crit_edge.i33:                                  ; preds = %.noexc34
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %.pre.i = load double, ptr %.phi.trans.insert.i, align 8
  %6 = freeze double %.pre.i
  br label %bb.r

_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit.i28: ; preds = %.noexc34
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.ch = getelementptr inbounds i8, ptr %i.cd, i64 -8
  %.val.i.i.i29 = load double, ptr %i.cg, align 8, !alias.scope !578, !noundef !5 ; 3 uses
  %.val3.i.i.i30 = load double, ptr %i.ch, align 8, !alias.scope !579, !noundef !5
  %i.ci = fcmp ord double %.val.i.i.i29, 0.000000e+00
  %i.cj = fcmp ult double %.val.i.i.i29, %.val3.i.i.i30
  %.not4.i.i.i.i31 = and i1 %i.ci, %i.cj
  br i1 %.not4.i.i.i.i31, label %bb.r, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB19_ENvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit

bb.r:                                             ; preds = %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit.i28, %._crit_edge.i33
  %.val.i.i10.i = phi double [ %6, %._crit_edge.i33 ], [ %.val.i.i.i29, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit.i28 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ck = load double, ptr %i.cd, align 8, !noundef !5
  store double %i.ck, ptr %i.a, align 8
  store double %.val.i.i10.i, ptr %i.o, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cd, ptr noundef nonnull align 8 dereferenceable(16) %i.ce, i64 16, i1 false)
  %i.cl = icmp eq i64 %.sroa.05.047, 1
  br i1 %i.cl, label %.noexc._crit_edge.i, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.r
  %i.cm = fcmp ord double %.val.i.i10.i, 0.000000e+00
  br i1 %i.cm, label %.lr.ph.split.i, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i32, %.backedge.us.i
  %.sroa.0.07.us.i = phi ptr [ %i.cn, %.backedge.us.i ], [ %i.ce, %.lr.ph.i32 ] ; 4 uses
  %i.cn = getelementptr inbounds i8, ptr %.sroa.0.07.us.i, i64 -16 ; 4 uses
  %i.co = invoke noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBO_NvMB2_NtB2_8Ordering5is_ltECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cn)
          to label %.noexc.us.i unwind label %.split.us.i.loopexit

.noexc.us.i:                                      ; preds = %.lr.ph.split.us.i
  %i.cp = icmp eq i8 %i.co, 1
  br i1 %i.cp, label %.backedge.us.i, label %.noexc._crit_edge.i

.backedge.us.i:                                   ; preds = %.noexc.us.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.07.us.i, ptr noundef nonnull align 8 dereferenceable(16) %i.cn, i64 16, i1 false)
  %i.cq = icmp eq ptr %i.cn, %2
  br i1 %i.cq, label %.noexc._crit_edge.i, label %.lr.ph.split.us.i

.split.us.i.loopexit:                             ; preds = %.lr.ph.split.us.i
  %lpad.loopexit61 = landingpad { ptr, i32 }
          cleanup
  br label %.split.us.i

.split.us.i.loopexit.split-lp:                    ; preds = %.lr.ph.split.us.i.1
  %lpad.loopexit.split-lp62 = landingpad { ptr, i32 }
          cleanup
  br label %.split.us.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i32, %.backedge.i
  %.sroa.0.07.i = phi ptr [ %i.cr, %.backedge.i ], [ %i.ce, %.lr.ph.i32 ] ; 6 uses
  %i.cr = getelementptr inbounds i8, ptr %.sroa.0.07.i, i64 -16 ; 4 uses
  %i.cs = invoke noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBO_NvMB2_NtB2_8Ordering5is_ltECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cr)
          to label %.noexc.i unwind label %.split.i.loopexit

.noexc.i:                                         ; preds = %.lr.ph.split.i
  switch i8 %i.cs, label %.backedge.i [
    i8 2, label %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit13.i
    i8 0, label %.noexc._crit_edge.i
  ]

_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit13.i: ; preds = %.noexc.i
  %i.ct = getelementptr inbounds i8, ptr %.sroa.0.07.i, i64 -8
  %.val3.i.i11.i = load double, ptr %i.ct, align 8, !alias.scope !557, !noundef !5
  %i.cu = fcmp ult double %.val.i.i10.i, %.val3.i.i11.i
  br i1 %i.cu, label %.backedge.i, label %.noexc._crit_edge.i

.backedge.i:                                      ; preds = %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit13.i, %.noexc.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.07.i, ptr noundef nonnull align 8 dereferenceable(16) %i.cr, i64 16, i1 false)
  %i.cv = icmp eq ptr %i.cr, %2
  br i1 %i.cv, label %.noexc._crit_edge.i, label %.lr.ph.split.i

.noexc._crit_edge.i:                              ; preds = %.backedge.us.i, %.noexc.us.i, %.backedge.i, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit13.i, %.noexc.i, %bb.r
  %.sroa.0.0.lcssa.i = phi ptr [ %i.ce, %bb.r ], [ %.sroa.0.07.i, %.noexc.i ], [ %2, %.backedge.i ], [ %.sroa.0.07.i, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit13.i ], [ %.sroa.0.07.us.i, %.noexc.us.i ], [ %2, %.backedge.us.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.lcssa.i, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !558
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB19_ENvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit

.split.i.loopexit:                                ; preds = %.lr.ph.split.i
  %lpad.loopexit58 = landingpad { ptr, i32 }
          cleanup
  br label %.split.us.i

.split.i.loopexit.split-lp:                       ; preds = %.lr.ph.split.i.1
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.split.us.i

.split.us.i:                                      ; preds = %.split.i.loopexit, %.split.i.loopexit.split-lp, %.split.us.i.loopexit, %.split.us.i.loopexit.split-lp
  %.us-phi.i = phi ptr [ %.sroa.0.07.us.i.1, %.split.us.i.loopexit.split-lp ], [ %.sroa.0.07.us.i, %.split.us.i.loopexit ], [ %.sroa.0.07.i, %.split.i.loopexit ], [ %.sroa.0.07.i.1, %.split.i.loopexit.split-lp ]
  %.us-phi10.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp62, %.split.us.i.loopexit.split-lp ], [ %lpad.loopexit61, %.split.us.i.loopexit ], [ %lpad.loopexit58, %.split.i.loopexit ], [ %lpad.loopexit.split-lp, %.split.i.loopexit.split-lp ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.us-phi.i, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false), !noalias !580
  br label %.body

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB19_ENvYB18_NtNtBa_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil.exit: ; preds = %.noexc._crit_edge.i, %_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil.exit.i28, %.noexc34
  %i.cw = add nuw nsw i64 %.sroa.05.047, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.cw, %i.e
  br i1 %exitcond.not, label %.loopexit40, label %.noexc34
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB28_15NormalizedSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1s_11sort_by_keyB1t_NCNvXs7_B28_INtB28_8LocationB2N_EINtNtBa_7convert4FromINtNtB3k_3vec3VecB1s_EE4from0E0EB2a_(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull align 8 captures(address) %2, i64 noundef range(i64 0, 576460752303423488) %3, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 8 uses
  %i.b = alloca [4 x i8], align 4                 ; 8 uses
  %i.c = alloca [4 x i8], align 4                 ; 8 uses
  %i.d = alloca [4 x i8], align 4                 ; 8 uses
  %.sroa.5.i = alloca [12 x i8], align 4          ; 8 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = icmp samesign ult i64 %1, 2
  br i1 %i.i, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort19bidirectional_mergeTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1W_15NormalizedSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1g_11sort_by_keyB1h_NCNvXs7_B1W_INtB1W_8LocationB2B_EINtNtBa_7convert4FromINtNtB38_3vec3VecB1g_EE4from0E0EB1Y_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = add nuw nsw i64 %1, 16
  %i.k = icmp samesign ult i64 %3, %i.j
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = lshr i64 %1, 1                           ; 10 uses
  %i.m = icmp samesign ugt i64 %1, 15
  br i1 %i.m, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.n = icmp samesign ugt i64 %1, 7
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.l ; 2 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.l ; 2 uses
  br i1 %i.n, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %1 ; 2 uses
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort8_stableTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1P_15NormalizedSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB19_11sort_by_keyB1a_NCNvXs7_B1P_INtB1P_8LocationB2u_EINtNtBa_7convert4FromINtNtB31_3vec3VecB19_EE4from0E0EB1R_(ptr noundef %0, ptr noundef %2, ptr noundef %i.q)
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.l
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.l
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 128
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort8_stableTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1P_15NormalizedSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB19_11sort_by_keyB1a_NCNvXs7_B1P_INtB1P_8LocationB2u_EINtNtBa_7convert4FromINtNtB31_3vec3VecB19_EE4from0E0EB1R_(ptr noundef %i.r, ptr noundef %i.s, ptr noundef %i.t)
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stableTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1P_15NormalizedSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB19_11sort_by_keyB1a_NCNvXs7_B1P_INtB1P_8LocationB2u_EINtNtBa_7convert4FromINtNtB31_3vec3VecB19_EE4from0E0EB1R_(ptr noundef %0, ptr noundef %2)
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort4_stableTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1P_15NormalizedSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB19_11sort_by_keyB1a_NCNvXs7_B1P_INtB1P_8LocationB2u_EINtNtBa_7convert4FromINtNtB31_3vec3VecB19_EE4from0E0EB1R_(ptr noundef %i.o, ptr noundef %i.p)
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %i.o, i64 16, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %.sroa.0.0 = phi i64 [ 8, %bb.f ], [ 4, %bb.g ], [ 1, %bb.h ] ; 4 uses
  %i.u = sub nuw nsw i64 %1, %i.l                 ; 2 uses
  %i.v = icmp samesign ult i64 %.sroa.0.0, %i.l
  br i1 %i.v, label %.lr.ph, label %.loopexit

.loopexit:                                        ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1O_15NormalizedSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCNvXs7_B1O_INtB1O_8LocationB2t_EINtNtBa_7convert4FromINtNtB30_3vec3VecB18_EE4from0E0EB1Q_.exit, %bb.i
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.l
  %i.x = getelementptr [16 x i8], ptr %2, i64 %i.l ; 6 uses
  %i.y = icmp samesign ult i64 %.sroa.0.0, %i.u
  br i1 %i.y, label %.lr.ph.1, label %.loopexit.1

.lr.ph.1:                                         ; preds = %.loopexit, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1O_15NormalizedSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCNvXs7_B1O_INtB1O_8LocationB2t_EINtNtBa_7convert4FromINtNtB30_3vec3VecB18_EE4from0E0EB1Q_.exit.1
  %.sroa.05.034.1 = phi i64 [ %i.aq, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1O_15NormalizedSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCNvXs7_B1O_INtB1O_8LocationB2t_EINtNtBa_7convert4FromINtNtB30_3vec3VecB18_EE4from0E0EB1Q_.exit.1 ], [ %.sroa.0.0, %.loopexit ] ; 4 uses
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.05.034.1 ; 2 uses
  %.idx66 = shl nuw nsw i64 %.sroa.05.034.1, 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 %.idx66 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %i.z, i64 16, i1 false)
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -16 ; 3 uses
  %.val9.i.1 = load i32, ptr %i.aa, align 8       ; 3 uses
  %.val10.i.1 = load i32, ptr %i.ab, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 %.val9.i.1, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %.val10.i.1, ptr %i.c, align 4
  %i.ac = load i32, ptr %i.d, align 4
  %i.ad = load i32, ptr %i.c, align 4
  %i.ae = tail call i32 @llvm.bswap.i32(i32 %i.ac)
  %i.af = tail call i32 @llvm.bswap.i32(i32 %i.ad)
  %i.ag = icmp ult i32 %i.ae, %i.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.ag, label %bb.j, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1O_15NormalizedSpaceEENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_11sort_by_keyB19_NCNvXs7_B1O_INtB1O_8LocationB2t_EINtNtBa_7convert4FromINtNtB30_3vec3VecB18_EE4from0E0EB1Q_.exit.1

bb.j:                                             ; preds = %.lr.ph.1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.i, ptr noundef nonnull align 4 dereferenceable(12) %i.ah, i64 12, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false)
  %i.ai = icmp eq i64 %.sroa.05.034.1, 1
  br i1 %i.ai, label %._crit_edge62, label %.lr.ph61

bb.k:                                             ; preds = %.lr.ph61
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i26.159, ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i64 16, i1 false)
  %i.aj = icmp eq ptr %i.ak, %i.x
  br i1 %i.aj, label %._crit_edge62, label %.lr.ph61

.lr.ph61:                                         ; preds = %bb.j, %bb.k
  %.sroa.0.0.i26.159 = phi ptr [ %i.ak, %bb.k ], [ %i.ab, %bb.j ] ; 3 uses
  %i.ak = getelementptr inbounds i8, ptr %.sroa.0.0.i26.159, i64 -16 ; 4 uses
  %.val8.i.1 = load i32, ptr %i.ak, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %.val9.i.1, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %.val8.i.1, ptr %i.a, align 4
  %i.al = load i32, ptr %i.b, align 4
  %i.am = load i32, ptr %i.a, align 4
  %i.an = tail call i32 @llvm.bswap.i32(i32 %i.al)
end_hunk_1
