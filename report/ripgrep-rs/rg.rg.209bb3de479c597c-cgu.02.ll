Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/rg.rg.209bb3de479c597c-cgu.02?download=true
inline.NumInlined: 983
inline.NumDeleted: 353
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_RNvXsa_NtCshhHc5tDBDRu_12grep_printer5colorNtB5_10ColorErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15879
  br label %bb.h, !dbg !15879

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !15884
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15884
  store ptr %i.q, ptr %i.b, align 8, !dbg !15884
  %i.r = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @647, i64 noundef 17, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @505), !dbg !15885
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15879
  br label %bb.h, !dbg !15879

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15886
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15886
  store ptr %i.s, ptr %i.a, align 8, !dbg !15886
  %i.t = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @648, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @505), !dbg !15887
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15879
  br label %bb.h, !dbg !15879

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.l, %bb.c ], [ %i.n, %bb.d ], [ %i.p, %bb.e ], [ %i.r, %bb.f ], [ %i.t, %bb.g ]
  ret i1 %.sroa.0.0.in, !dbg !15888
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { i1, i8 } @_RNvXsa_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_5CountNtB7_4Flag10name_short(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15889 {
bb.a:
  ret { i1, i8 } { i1 true, i8 99 }, !dbg !15890
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 7) i8 @_RNvXsa_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_5CountNtB7_4Flag12doc_category(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15891 {
bb.a:
  ret i8 4, !dbg !15892
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsa_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_5CountNtB7_4Flag8doc_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15893 {
bb.a:
  ret { ptr, i64 } { ptr @649, i64 1494 }, !dbg !15894
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsa_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_5CountNtB7_4Flag9doc_short(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15895 {
bb.a:
  ret { ptr, i64 } { ptr @650, i64 43 }, !dbg !15896
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXsa_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_5CountNtB7_4Flag9is_switch(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15897 {
bb.a:
  ret i1 true, !dbg !15898
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsa_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_5CountNtB7_4Flag9name_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15899 {
bb.a:
  ret { ptr, i64 } { ptr @651, i64 5 }, !dbg !15900
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 7) i8 @_RNvXsb_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_12CountMatchesNtB7_4Flag12doc_category(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15901 {
bb.a:
  ret i8 4, !dbg !15902
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, i64 } @_RNvXsb_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_12CountMatchesNtB7_4Flag12doc_variable(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15903 {
bb.a:
  ret { ptr, i64 } { ptr null, i64 undef }, !dbg !15904
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsb_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_12CountMatchesNtB7_4Flag8doc_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15905 {
bb.a:
  ret { ptr, i64 } { ptr @652, i64 657 }, !dbg !15906
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsb_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_12CountMatchesNtB7_4Flag9doc_short(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15907 {
bb.a:
  ret { ptr, i64 } { ptr @653, i64 40 }, !dbg !15908
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXsb_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_12CountMatchesNtB7_4Flag9is_switch(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15909 {
bb.a:
  ret i1 true, !dbg !15910
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsb_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_12CountMatchesNtB7_4Flag9name_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15911 {
bb.a:
  ret { ptr, i64 } { ptr @654, i64 13 }, !dbg !15912
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 7) i8 @_RNvXsc_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_4CrlfNtB7_4Flag12doc_category(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15913 {
bb.a:
  ret i8 1, !dbg !15914
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsc_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_4CrlfNtB7_4Flag12name_negated(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15915 {
bb.a:
  ret { ptr, i64 } { ptr @655, i64 7 }, !dbg !15916
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsc_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_4CrlfNtB7_4Flag8doc_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15917 {
bb.a:
  ret { ptr, i64 } { ptr @656, i64 616 }, !dbg !15918
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsc_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_4CrlfNtB7_4Flag9doc_short(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15919 {
bb.a:
  ret { ptr, i64 } { ptr @657, i64 45 }, !dbg !15920
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXsc_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_4CrlfNtB7_4Flag9is_switch(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15921 {
bb.a:
  ret i1 true, !dbg !15922
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsc_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_4CrlfNtB7_4Flag9name_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15923 {
bb.a:
  ret { ptr, i64 } { ptr @658, i64 4 }, !dbg !15924
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsc_NtNtCs2NzvFoTxuAy_2rg5flags7lowargsNtB5_7LowArgsNtNtCskKLDkoKarTP_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(608) %0) unnamed_addr #7 personality ptr @rust_eh_personality !dbg !15925 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !15935
  store i64 0, ptr %i.f, align 8, !dbg !15944
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !15944
  store ptr inttoptr (i64 8 to ptr), ptr %i.g, align 8, !dbg !15944
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !15944
  store i64 0, ptr %i.h, align 8, !dbg !15944
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !15939
  store i64 0, ptr %i.e, align 8, !dbg !15945
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !15945
  store ptr inttoptr (i64 8 to ptr), ptr %i.i, align 8, !dbg !15945
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !15945
  store i64 0, ptr %i.j, align 8, !dbg !15945
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !15942
  store i64 0, ptr %i.d, align 8, !dbg !15946
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !15946
  store ptr inttoptr (i64 1 to ptr), ptr %i.k, align 8, !dbg !15946
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !15946
  store i64 0, ptr %i.l, align 8, !dbg !15946
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !15947
  invoke void @_RNvXs4_NtNtCs2NzvFoTxuAy_2rg5flags7lowargsNtB5_16ContextSeparatorNtNtCskKLDkoKarTP_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c)
          to label %bb.d unwind label %bb.c, !dbg !15947

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.e ], [ %i.m, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshhHc5tDBDRu_12grep_printer5color13UserColorSpecEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #33
          to label %bb.k unwind label %bb.j, !dbg !15948

bb.c:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !15949
  invoke void @_RNvXs6_NtNtCs2NzvFoTxuAy_2rg5flags7lowargsNtB5_21FieldContextSeparatorNtNtCskKLDkoKarTP_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b)
          to label %bb.g unwind label %bb.f, !dbg !15949

bb.e:                                             ; preds = %bb.h, %bb.f
  %.pn = phi { ptr, i32 } [ %i.o, %bb.h ], [ %i.n, %bb.f ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs16ContextSeparatorEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #33
          to label %bb.b unwind label %bb.j, !dbg !15948

bb.f:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15950
  invoke void @_RNvXs8_NtNtCs2NzvFoTxuAy_2rg5flags7lowargsNtB5_19FieldMatchSeparatorNtNtCskKLDkoKarTP_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a)
          to label %bb.i unwind label %bb.h, !dbg !15950

bb.h:                                             ; preds = %bb.g
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs21FieldContextSeparatorEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #33
          to label %bb.e unwind label %bb.j, !dbg !15948

bb.i:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 556, !dbg !15951
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !15951
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !dbg !15951
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !15951
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !dbg !15951
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 591, !dbg !15951
  store i8 0, ptr %i.r, align 1, !dbg !15951
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 592, !dbg !15951
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 602, !dbg !15951
  store i16 -255, ptr %i.s, align 2, !dbg !15951
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 224, !dbg !15951
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !15951
  store i32 33554434, ptr %2, align 8, !dbg !15951
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !15951
  store i64 0, ptr %i.u, align 8, !dbg !15951
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !15951
  store i64 0, ptr %.sroa.527.0..sroa_idx, align 8, !dbg !15951
  %.sroa.729.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !15951
  store i64 0, ptr %.sroa.729.0..sroa_idx, align 8, !dbg !15951
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 448, !dbg !15951
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !15951
  store i32 0, ptr %i.p, align 4, !dbg !15951
  store i64 0, ptr %0, align 8, !dbg !15951
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !15951
  store i64 0, ptr %i.w, align 8, !dbg !15951
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 596, !dbg !15951
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 248, !dbg !15951
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !15951
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 272, !dbg !15951
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !15951
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 560, !dbg !15951
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 296, !dbg !15951
  store i64 0, ptr %i.z, align 8, !dbg !15951
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 304, !dbg !15951
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8, !dbg !15951
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 312, !dbg !15951
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !15951
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 472, !dbg !15951
  store i64 -1, ptr %i.aa, align 8, !dbg !15951
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 320, !dbg !15951
  store i64 0, ptr %i.ab, align 8, !dbg !15951
  %.sroa.05.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 328, !dbg !15951
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.05.sroa.4.0..sroa_idx, align 8, !dbg !15951
  %.sroa.05.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 336, !dbg !15951
  store i64 0, ptr %.sroa.05.sroa.5.0..sroa_idx, align 8, !dbg !15951
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 344, !dbg !15951
  store i8 0, ptr %.sroa.46.0..sroa_idx, align 8, !dbg !15951
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 352, !dbg !15951
  store i64 0, ptr %i.ac, align 8, !dbg !15951
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 360, !dbg !15951
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.49.0..sroa_idx, align 8, !dbg !15951
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 368, !dbg !15951
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 384, !dbg !15951
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.510.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !15951
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.412.0..sroa_idx, align 8, !dbg !15951
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 392, !dbg !15951
  store i64 0, ptr %.sroa.513.0..sroa_idx, align 8, !dbg !15951
  store i32 33686016, ptr %3, align 4, !dbg !15951
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !15951
  store i64 0, ptr %i.ad, align 8, !dbg !15951
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !15951
  store i64 0, ptr %i.ae, align 8, !dbg !15951
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !15951
  store i64 0, ptr %i.af, align 8, !dbg !15951
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !15951
  store i64 0, ptr %i.ag, align 8, !dbg !15951
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 600, !dbg !15951
  store i8 0, ptr %i.ah, align 8, !dbg !15951
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 584, !dbg !15951
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 552, !dbg !15951
  store i8 0, ptr %i.aj, align 8, !dbg !15951
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 496, !dbg !15951
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !dbg !15951
  store i64 -1, ptr %i.ak, align 8, !dbg !15951
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 400, !dbg !15951
  store i64 0, ptr %i.al, align 8, !dbg !15951
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 408, !dbg !15951
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.415.0..sroa_idx, align 8, !dbg !15951
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 416, !dbg !15951
  store i64 0, ptr %.sroa.516.0..sroa_idx, align 8, !dbg !15951
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !15951
  store i64 0, ptr %i.am, align 8, !dbg !15951
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 520, !dbg !15951
  store i64 -1, ptr %i.an, align 8, !dbg !15951
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 554, !dbg !15951
  store i8 2, ptr %i.ao, align 2, !dbg !15951
  store i32 0, ptr %i.ai, align 8, !dbg !15951
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 588, !dbg !15951
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !15951
  store i64 0, ptr %i.ap, align 8, !dbg !15951
  store i16 0, ptr %5, align 4, !dbg !15951
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 424, !dbg !15951
  store i64 0, ptr %i.aq, align 8, !dbg !15951
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 432, !dbg !15951
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx, align 8, !dbg !15951
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 440, !dbg !15951
  store i64 0, ptr %.sroa.521.0..sroa_idx, align 8, !dbg !15951
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 544, !dbg !15951
  store i64 0, ptr %i.ar, align 8, !dbg !15951
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 590, !dbg !15951
  store i8 0, ptr %6, align 2, !dbg !15951
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 601, !dbg !15951
  store i8 2, ptr %i.as, align 1, !dbg !15951
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !15948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !15948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !15948
  ret void, !dbg !15952

bb.j:                                             ; preds = %bb.l, %bb.k, %bb.h, %bb.e, %bb.b
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !15951
  unreachable, !dbg !15951

bb.k:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs13PatternSourceEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #33
          to label %bb.l unwind label %bb.j, !dbg !15948

bb.l:                                             ; preds = %bb.k
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #33
          to label %bb.m unwind label %bb.j, !dbg !15948

bb.m:                                             ; preds = %bb.l
  resume { ptr, i32 } %.pn.pn, !dbg !15951
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsc_NtNtCskKLDkoKarTP_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 !dbg !516 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15953
  store ptr %0, ptr %i.a, align 8, !dbg !15953
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @659, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @468, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @518), !dbg !15954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15955
  ret i1 %i.b, !dbg !15956
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 7) i8 @_RNvXsd_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_5DebugNtB7_4Flag12doc_category(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15957 {
bb.a:
  ret i8 5, !dbg !15958
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsd_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_5DebugNtB7_4Flag8doc_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15959 {
bb.a:
  ret { ptr, i64 } { ptr @660, i64 378 }, !dbg !15960
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsd_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_5DebugNtB7_4Flag9doc_short(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15961 {
bb.a:
  ret { ptr, i64 } { ptr @661, i64 20 }, !dbg !15962
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXsd_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_5DebugNtB7_4Flag9is_switch(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15963 {
bb.a:
  ret i1 true, !dbg !15964
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsd_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_5DebugNtB7_4Flag9name_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15965 {
bb.a:
  ret { ptr, i64 } { ptr @662, i64 5 }, !dbg !15966
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 7) i8 @_RNvXse_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_12DfaSizeLimitNtB7_4Flag12doc_category(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15967 {
bb.a:
  ret i8 1, !dbg !15968
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXse_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_12DfaSizeLimitNtB7_4Flag12doc_variable(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15969 {
bb.a:
  ret { ptr, i64 } { ptr @303, i64 11 }, !dbg !15970
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXse_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_12DfaSizeLimitNtB7_4Flag8doc_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15971 {
bb.a:
  ret { ptr, i64 } { ptr @663, i64 472 }, !dbg !15972
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXse_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_12DfaSizeLimitNtB7_4Flag9doc_short(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15973 {
bb.a:
  ret { ptr, i64 } { ptr @664, i64 38 }, !dbg !15974
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXse_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_12DfaSizeLimitNtB7_4Flag9is_switch(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15975 {
bb.a:
  ret i1 false, !dbg !15976
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXse_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_12DfaSizeLimitNtB7_4Flag9name_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15977 {
bb.a:
  ret { ptr, i64 } { ptr @665, i64 14 }, !dbg !15978
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { i1, i8 } @_RNvXsf_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_8EncodingNtB7_4Flag10name_short(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15979 {
bb.a:
  ret { i1, i8 } { i1 true, i8 69 }, !dbg !15980
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 7) i8 @_RNvXsf_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_8EncodingNtB7_4Flag12doc_category(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15981 {
bb.a:
  ret i8 1, !dbg !15982
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsf_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_8EncodingNtB7_4Flag12doc_variable(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15983 {
bb.a:
  ret { ptr, i64 } { ptr @666, i64 8 }, !dbg !15984
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsf_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_8EncodingNtB7_4Flag12name_negated(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15985 {
bb.a:
  ret { ptr, i64 } { ptr @667, i64 11 }, !dbg !15986
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 5) i8 @_RNvXsf_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_8EncodingNtB7_4Flag15completion_type(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15987 {
bb.a:
  ret i8 4, !dbg !15988
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsf_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_8EncodingNtB7_4Flag8doc_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15989 {
bb.a:
  ret { ptr, i64 } { ptr @668, i64 879 }, !dbg !15990
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsf_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_8EncodingNtB7_4Flag9doc_short(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15991 {
bb.a:
  ret { ptr, i64 } { ptr @669, i64 45 }, !dbg !15992
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXsf_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_8EncodingNtB7_4Flag9is_switch(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15993 {
bb.a:
  ret i1 false, !dbg !15994
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsf_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_8EncodingNtB7_4Flag9name_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15995 {
bb.a:
  ret { ptr, i64 } { ptr @670, i64 8 }, !dbg !15996
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsg_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_6EngineNtB7_4Flag11doc_choices(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15997 {
bb.a:
  ret { ptr, i64 } { ptr @672, i64 3 }, !dbg !15998
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 7) i8 @_RNvXsg_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_6EngineNtB7_4Flag12doc_category(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !15999 {
bb.a:
  ret i8 1, !dbg !16000
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsg_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_6EngineNtB7_4Flag12doc_variable(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !16001 {
bb.a:
  ret { ptr, i64 } { ptr @673, i64 6 }, !dbg !16002
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsg_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_6EngineNtB7_4Flag8doc_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !16003 {
bb.a:
  ret { ptr, i64 } { ptr @674, i64 911 }, !dbg !16004
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsg_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_6EngineNtB7_4Flag9doc_short(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !16005 {
bb.a:
  ret { ptr, i64 } { ptr @675, i64 34 }, !dbg !16006
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXsg_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_6EngineNtB7_4Flag9is_switch(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !16007 {
bb.a:
  ret i1 false, !dbg !16008
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXsg_NtNtCs2NzvFoTxuAy_2rg5flags4defsNtB5_6EngineNtB7_4Flag9name_long(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !16009 {
bb.a:
  ret { ptr, i64 } { ptr @676, i64 6 }, !dbg !16010
}
end_hunk_0
