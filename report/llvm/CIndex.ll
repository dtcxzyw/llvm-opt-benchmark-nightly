Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CIndex?download=true
inline.NumInlined: 13969
inline.NumDeleted: 7770
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_120AnnotateTokensWorker16PostChildrenInfoELb0EE4growEm:bb.a

_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_120AnnotateTokensWorker16PostChildrenInfoELb0EE19moveElementsForGrowEPS3_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_120AnnotateTokensWorker16PostChildrenInfoELb0EE19moveElementsForGrowEPS3_.exit.loopexit, %bb.a, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_120AnnotateTokensWorker16PostChildrenInfoELb0EE18uninitialized_moveIPS3_S6_EEvT_S7_T0_.exit.i
  %i.ac = phi ptr [ %.pre, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_120AnnotateTokensWorker16PostChildrenInfoELb0EE19moveElementsForGrowEPS3_.exit.loopexit ], [ %.val2.i, %bb.a ], [ %.val.pre.i, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_120AnnotateTokensWorker16PostChildrenInfoELb0EE18uninitialized_moveIPS3_S6_EEvT_S7_T0_.exit.i ] ; 2 uses
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !973
  %i.ae = icmp eq ptr %i.ac, %i.b
  br i1 %i.ae, label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_120AnnotateTokensWorker16PostChildrenInfoELb0EE21takeAllocationForGrowEPS3_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_120AnnotateTokensWorker16PostChildrenInfoELb0EE19moveElementsForGrowEPS3_.exit
  call void @free(ptr noundef %i.ac) #37
  br label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_120AnnotateTokensWorker16PostChildrenInfoELb0EE21takeAllocationForGrowEPS3_m.exit

_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_120AnnotateTokensWorker16PostChildrenInfoELb0EE21takeAllocationForGrowEPS3_m.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_120AnnotateTokensWorker16PostChildrenInfoELb0EE19moveElementsForGrowEPS3_.exit, %bb.e
  store ptr %i.c, ptr %0, align 8, !tbaa !52
  %i.af = trunc i64 %i.ad to i32
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.af, ptr %i.ag, align 4, !tbaa !978
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  ret void
}

declare noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

declare i32 @clang_Range_isNull(ptr noundef byval(%struct.CXSourceRange) align 8) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJPKcjjEEERNS_11raw_ostreamES9_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m(i64 noundef %0, ptr noundef %1, i64 noundef %2) #0 comdat align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2922, !nonnull !88, !align !1043 ; 4 uses
  %i.c = and i64 %2, 4294967295
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !2928
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1236
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.i = load i32, ptr %i.h, align 4, !tbaa !84
  %i.j = load i32, ptr %i.e, align 8, !tbaa !84
  %i.k = tail call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %1, i64 noundef %i.c, ptr noundef %i.d, ptr noundef %i.g, i32 noundef %i.i, i32 noundef %i.j) #37
  ret i32 %i.k
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJPKcjjjjEEERNS_11raw_ostreamES9_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m(i64 noundef %0, ptr noundef %1, i64 noundef %2) #0 comdat align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2930, !nonnull !88, !align !1043 ; 6 uses
  %i.c = and i64 %2, 4294967295
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !2939
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1236
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !84
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !84
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.m = load i32, ptr %i.l, align 4, !tbaa !84
  %i.n = load i32, ptr %i.e, align 8, !tbaa !84
  %i.o = tail call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %1, i64 noundef %i.c, ptr noundef %i.d, ptr noundef %i.g, i32 noundef %i.i, i32 noundef %i.k, i32 noundef %i.m, i32 noundef %i.n) #37
  ret i32 %i.o
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm14object_creatorISt5mutexE4callEv() #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #36 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, i8 0, i64 40, i1 false)
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm14object_deleterISt5mutexE4callEPv(ptr noundef %0) #0 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #38
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #25

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #15

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJdEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m(i64 noundef %0, ptr noundef %1, i64 noundef %2) #0 comdat align 2 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2941, !nonnull !88, !align !1043 ; 2 uses
  %i.c = and i64 %2, 4294967295
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !1480
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load double, ptr %i.e, align 8, !tbaa !2942
  %i.g = tail call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %1, i64 noundef %i.c, ptr noundef %i.d, double noundef %i.f) #37
  ret i32 %i.g
}

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #33

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #34

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #35

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #35

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #35

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #35

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #35

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nofree nounwind }
attributes #24 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { mustprogress nounwind willreturn memory(read, argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #32 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #33 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #34 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #35 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #36 = { builtin nounwind allocsize(0) }
attributes #37 = { nounwind }
attributes #38 = { builtin nounwind }
attributes #39 = { nounwind willreturn memory(read) }
attributes #40 = { "function-inline-cost-multiplier"="2" }
attributes #41 = { noreturn nounwind }
attributes #42 = { cold }
attributes #43 = { cold nounwind }
attributes #44 = { nounwind willreturn memory(read, argmem: readwrite) }
attributes #45 = { nounwind allocsize(0) }

!llvm.module.flags = !{!24, !25}
!llvm.ident = !{!26}
!llvm.errno.tbaa = !{!31}

!0 = distinct !{!0, !75}
!1 = distinct !{!1, !75}
!2 = distinct !{ptr @_ZNK5clang10ASTContext22getTranslationUnitDeclEv, null, null, null, null}
!3 = distinct !{!3, !75}
!4 = distinct !{!4, !75}
!5 = distinct !{!5, !75}
!6 = distinct !{!6, !75}
!7 = distinct !{!7, !75}
!8 = distinct !{null}
!9 = distinct !{!9, !75}
!10 = distinct !{null, null, null}
!11 = distinct !{!11, !75}
!12 = distinct !{!12, !75}
!13 = distinct !{null}
!14 = distinct !{null, null}
!15 = distinct !{!15, !75}
!16 = distinct !{null, null, null, null, null, null, null, null, null}
!17 = distinct !{!17, !75}
!18 = distinct !{!18, !75}
!19 = distinct !{null, null, null}
!20 = distinct !{!20, !75}
!21 = distinct !{!21, !75}
!22 = distinct !{!22, !75}
!23 = distinct !{!23, !75}
!24 = !{i32 8, !"PIC Level", i32 2}
!25 = !{i32 7, !"uwtable", i32 2}
!26 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!27 = !{!"Simple C++ TBAA"}
!28 = !{!"omnipotent char", !27, i64 0}
!29 = !{!"int", !28, i64 0}
!30 = !{!"__libc_errno", !29, i64 0}
!31 = !{!30, !29, i64 0}
!32 = !{!"any pointer", !28, i64 0}
!33 = !{!"p1 _ZTSN5clang7ASTUnitE", !32, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!"p1 _ZTSN5clang8CIndexerE", !32, i64 0}
!36 = !{!"p1 _ZTSN5clang8cxstring12CXStringPoolE", !32, i64 0}
!37 = !{!"p1 _ZTSN5clang5index21CommentToXMLConverterE", !32, i64 0}
!38 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !32, i64 0}
!39 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !38, i64 0, !38, i64 8, !38, i64 16}
!40 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !39, i64 0}
!41 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !40, i64 0}
!42 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !41, i64 0}
!43 = !{!"_ZTS21CXTranslationUnitImpl", !35, i64 0, !33, i64 8, !36, i64 16, !32, i64 24, !32, i64 32, !37, i64 40, !29, i64 48, !42, i64 56}
!44 = !{!43, !35, i64 0}
!45 = !{!43, !33, i64 8}
!46 = !{!43, !36, i64 16}
!47 = !{!43, !32, i64 24}
!48 = !{!43, !32, i64 32}
!49 = !{!43, !37, i64 40}
!50 = !{!43, !29, i64 48}
!51 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !32, i64 0, !29, i64 8, !29, i64 12}
!52 = !{!51, !32, i64 0}
!53 = !{!51, !29, i64 8}
!54 = !{!"_ZTSN5clang17DiagnosticsEngine5LevelE", !28, i64 0}
!55 = !{!"_ZTSN5clang14SourceLocationE", !29, i64 0}
!56 = !{!"p1 _ZTSN5clang13SourceManagerE", !32, i64 0}
!57 = !{!"_ZTSN5clang13FullSourceLocE", !55, i64 0, !56, i64 8}
!58 = !{!"p1 omnipotent char", !32, i64 0}
!59 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !58, i64 0}
!60 = !{!"long", !28, i64 0}
!61 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !59, i64 0, !60, i64 8, !28, i64 16}
!62 = !{!"p1 _ZTSN5clang15CharSourceRangeE", !32, i64 0}
!63 = !{!"_ZTSNSt12_Vector_baseIN5clang15CharSourceRangeESaIS1_EE17_Vector_impl_dataE", !62, i64 0, !62, i64 8, !62, i64 16}
!64 = !{!"_ZTSNSt12_Vector_baseIN5clang15CharSourceRangeESaIS1_EE12_Vector_implE", !63, i64 0}
!65 = !{!"_ZTSSt12_Vector_baseIN5clang15CharSourceRangeESaIS1_EE", !64, i64 0}
!66 = !{!"_ZTSSt6vectorIN5clang15CharSourceRangeESaIS1_EE", !65, i64 0}
!67 = !{!"p1 _ZTSN5clang9FixItHintE", !32, i64 0}
!68 = !{!"_ZTSNSt12_Vector_baseIN5clang9FixItHintESaIS1_EE17_Vector_impl_dataE", !67, i64 0, !67, i64 8, !67, i64 16}
!69 = !{!"_ZTSNSt12_Vector_baseIN5clang9FixItHintESaIS1_EE12_Vector_implE", !68, i64 0}
!70 = !{!"_ZTSSt12_Vector_baseIN5clang9FixItHintESaIS1_EE", !69, i64 0}
!71 = !{!"_ZTSSt6vectorIN5clang9FixItHintESaIS1_EE", !70, i64 0}
!72 = !{!"_ZTSN5clang16StoredDiagnosticE", !29, i64 0, !54, i64 4, !57, i64 8, !61, i64 24, !66, i64 56, !71, i64 80}
!73 = !{!72, !54, i64 4}
!74 = !{!72, !29, i64 0}
!75 = !{!"llvm.loop.mustprogress"}
!76 = !{!"p1 _ZTS21CXTranslationUnitImpl", !32, i64 0}
!77 = !{!"vtable pointer", !27, i64 0}
!78 = !{!77, !77, i64 0}
!79 = !{!39, !38, i64 0}
!80 = !{!39, !38, i64 8}
!81 = !{!61, !58, i64 0}
!82 = !{!28, !28, i64 0}
!83 = !{!39, !38, i64 16}
!84 = !{!29, !29, i64 0}
!85 = !{!"_ZTSN5clang11SourceRangeE", !55, i64 0, !55, i64 4}
!86 = !{!"bool", !28, i64 0}
!87 = !{i8 0, i8 2}
!88 = !{}
!89 = !{!32, !32, i64 0}
!90 = !{!"_ZTS13CXSourceRange", !28, i64 0, !29, i64 16, !29, i64 20}
!91 = !{!90, !29, i64 16}
!92 = !{!90, !29, i64 20}
!93 = !{!"_ZTS12CXCursorKind", !28, i64 0}
!94 = !{!"_ZTS8CXCursor", !93, i64 0, !29, i64 4, !28, i64 8}
!95 = !{!"p1 _ZTSN5clang4DeclE", !32, i64 0}
!96 = !{!"p1 _ZTSN5clang11DeclContext13decl_iteratorE", !32, i64 0}
!97 = !{!"_ZTSN5clang11DeclContext13decl_iteratorE", !95, i64 0}
!98 = !{!"any p2 pointer", !32, i64 0}
!99 = !{!"any p3 pointer", !98, i64 0}
!100 = !{!"p3 _ZTSN5clang4DeclE", !99, i64 0}
!101 = !{!"p2 _ZTSN5clang4DeclE", !98, i64 0}
!102 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPNS_11SmallVectorIN5clang8cxcursor10VisitorJobELj10EEEvEE", !51, i64 0}
!103 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPNS_11SmallVectorIN5clang8cxcursor10VisitorJobELj10EEELb1EEE", !102, i64 0}
!104 = !{!"_ZTSN4llvm15SmallVectorImplIPNS_11SmallVectorIN5clang8cxcursor10VisitorJobELj10EEEEE", !103, i64 0}
!105 = !{!"_ZTSN4llvm18SmallVectorStorageIPNS_11SmallVectorIN5clang8cxcursor10VisitorJobELj10EEELj5EEE", !28, i64 0}
!106 = !{!"_ZTSN4llvm11SmallVectorIPNS0_IN5clang8cxcursor10VisitorJobELj10EEELj5EEE", !104, i64 0, !105, i64 16}
!107 = !{!"_ZTSN5clang8cxcursor13CursorVisitorE", !76, i64 0, !33, i64 8, !94, i64 16, !95, i64 48, !32, i64 56, !32, i64 64, !32, i64 72, !86, i64 80, !86, i64 81, !85, i64 84, !86, i64 92, !96, i64 96, !97, i64 104, !100, i64 112, !101, i64 120, !106, i64 128, !106, i64 184}
!108 = !{!107, !33, i64 8}
!109 = !{!"_ZTSN4llvm18IntrusiveRefCntPtrIN5clang13SourceManagerEEE", !56, i64 0}
!110 = !{!109, !56, i64 0}
!111 = !{!94, !93, i64 0}
!112 = !{!55, !29, i64 0}
!113 = !{!107, !32, i64 56}
!114 = !{!107, !32, i64 72}
!115 = !{!107, !32, i64 64}
!116 = !{!93, !93, i64 0}
!117 = !{i64 0, i64 4, !116, i64 4, i64 4, !84, i64 8, i64 24, !82}
!118 = !{!95, !95, i64 0}
!119 = !{!107, !86, i64 80}
!120 = !{!"p1 _ZTSN5clang11LangOptionsE", !32, i64 0}
!121 = !{!"_ZTSSt10_Head_baseILm0EPN5clang11LangOptionsELb0EE", !120, i64 0}
!122 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang11LangOptionsESt14default_deleteIS1_EEE", !121, i64 0}
!123 = !{!"_ZTSSt5tupleIJPN5clang11LangOptionsESt14default_deleteIS1_EEE", !122, i64 0}
!124 = !{!"_ZTSSt15__uniq_ptr_implIN5clang11LangOptionsESt14default_deleteIS1_EE", !123, i64 0}
!125 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang11LangOptionsESt14default_deleteIS1_ELb1ELb1EE", !124, i64 0}
!126 = !{!"_ZTSSt10unique_ptrIN5clang11LangOptionsESt14default_deleteIS1_EE", !125, i64 0}
!127 = !{!"p1 _ZTSN5clang14CodeGenOptionsE", !32, i64 0}
!128 = !{!"_ZTSSt10_Head_baseILm0EPN5clang14CodeGenOptionsELb0EE", !127, i64 0}
!129 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang14CodeGenOptionsESt14default_deleteIS1_EEE", !128, i64 0}
!130 = !{!"_ZTSSt5tupleIJPN5clang14CodeGenOptionsESt14default_deleteIS1_EEE", !129, i64 0}
!131 = !{!"_ZTSSt15__uniq_ptr_implIN5clang14CodeGenOptionsESt14default_deleteIS1_EE", !130, i64 0}
!132 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang14CodeGenOptionsESt14default_deleteIS1_ELb1ELb1EE", !131, i64 0}
!133 = !{!"_ZTSSt10unique_ptrIN5clang14CodeGenOptionsESt14default_deleteIS1_EE", !132, i64 0}
!134 = !{!"p1 _ZTSN5clang17DiagnosticOptionsE", !32, i64 0}
!135 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !32, i64 0}
!136 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !135, i64 0}
!137 = !{!"_ZTSSt12__shared_ptrIN5clang17DiagnosticOptionsELN9__gnu_cxx12_Lock_policyE2EE", !134, i64 0, !136, i64 8}
!138 = !{!"_ZTSSt10shared_ptrIN5clang17DiagnosticOptionsEE", !137, i64 0}
!139 = !{!"p1 _ZTSN5clang17DiagnosticsEngineE", !32, i64 0}
!140 = !{!"_ZTSN4llvm18IntrusiveRefCntPtrIN5clang17DiagnosticsEngineEEE", !139, i64 0}
!141 = !{!"p1 _ZTSN5clang11FileManagerE", !32, i64 0}
!142 = !{!"_ZTSN4llvm18IntrusiveRefCntPtrIN5clang11FileManagerEEE", !141, i64 0}
!143 = !{!"p1 _ZTSN5clang11ModuleCacheE", !32, i64 0}
!144 = !{!"_ZTSSt12__shared_ptrIN5clang11ModuleCacheELN9__gnu_cxx12_Lock_policyE2EE", !143, i64 0, !136, i64 8}
!145 = !{!"_ZTSSt10shared_ptrIN5clang11ModuleCacheEE", !144, i64 0}
!146 = !{!"p1 _ZTSN5clang12HeaderSearchE", !32, i64 0}
!147 = !{!"_ZTSSt10_Head_baseILm0EPN5clang12HeaderSearchELb0EE", !146, i64 0}
!148 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang12HeaderSearchESt14default_deleteIS1_EEE", !147, i64 0}
!149 = !{!"_ZTSSt5tupleIJPN5clang12HeaderSearchESt14default_deleteIS1_EEE", !148, i64 0}
!150 = !{!"_ZTSSt15__uniq_ptr_implIN5clang12HeaderSearchESt14default_deleteIS1_EE", !149, i64 0}
!151 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang12HeaderSearchESt14default_deleteIS1_ELb1ELb1EE", !150, i64 0}
!152 = !{!"_ZTSSt10unique_ptrIN5clang12HeaderSearchESt14default_deleteIS1_EE", !151, i64 0}
!153 = !{!"p1 _ZTSN5clang10TargetInfoE", !32, i64 0}
!154 = !{!"_ZTSN4llvm18IntrusiveRefCntPtrIN5clang10TargetInfoEEE", !153, i64 0}
!155 = !{!"p1 _ZTSN5clang12PreprocessorE", !32, i64 0}
!156 = !{!"_ZTSSt12__shared_ptrIN5clang12PreprocessorELN9__gnu_cxx12_Lock_policyE2EE", !155, i64 0, !136, i64 8}
!157 = !{!"_ZTSSt10shared_ptrIN5clang12PreprocessorEE", !156, i64 0}
!158 = !{!"p1 _ZTSN5clang10ASTContextE", !32, i64 0}
!159 = !{!"_ZTSN4llvm18IntrusiveRefCntPtrIN5clang10ASTContextEEE", !158, i64 0}
!160 = !{!"p1 _ZTSN5clang13TargetOptionsE", !32, i64 0}
!161 = !{!"_ZTSSt12__shared_ptrIN5clang13TargetOptionsELN9__gnu_cxx12_Lock_policyE2EE", !160, i64 0, !136, i64 8}
!162 = !{!"_ZTSSt10shared_ptrIN5clang13TargetOptionsEE", !161, i64 0}
!163 = !{!"p1 _ZTSN5clang19HeaderSearchOptionsE", !32, i64 0}
!164 = !{!"_ZTSSt10_Head_baseILm0EPN5clang19HeaderSearchOptionsELb0EE", !163, i64 0}
!165 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang19HeaderSearchOptionsESt14default_deleteIS1_EEE", !164, i64 0}
!166 = !{!"_ZTSSt5tupleIJPN5clang19HeaderSearchOptionsESt14default_deleteIS1_EEE", !165, i64 0}
!167 = !{!"_ZTSSt15__uniq_ptr_implIN5clang19HeaderSearchOptionsESt14default_deleteIS1_EE", !166, i64 0}
!168 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang19HeaderSearchOptionsESt14default_deleteIS1_ELb1ELb1EE", !167, i64 0}
!169 = !{!"_ZTSSt10unique_ptrIN5clang19HeaderSearchOptionsESt14default_deleteIS1_EE", !168, i64 0}
!170 = !{!"p1 _ZTSN5clang19PreprocessorOptionsE", !32, i64 0}
!171 = !{!"_ZTSSt12__shared_ptrIN5clang19PreprocessorOptionsELN9__gnu_cxx12_Lock_policyE2EE", !170, i64 0, !136, i64 8}
!172 = !{!"_ZTSSt10shared_ptrIN5clang19PreprocessorOptionsEE", !171, i64 0}
!173 = !{!"p1 _ZTSN5clang9ASTReaderE", !32, i64 0}
!174 = !{!"_ZTSN4llvm18IntrusiveRefCntPtrIN5clang9ASTReaderEEE", !173, i64 0}
!175 = !{!"p1 _ZTSN5clang7ASTUnit13ASTWriterDataE", !32, i64 0}
!176 = !{!"_ZTSSt10_Head_baseILm0EPN5clang7ASTUnit13ASTWriterDataELb0EE", !175, i64 0}
!177 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang7ASTUnit13ASTWriterDataESt14default_deleteIS2_EEE", !176, i64 0}
!178 = !{!"_ZTSSt5tupleIJPN5clang7ASTUnit13ASTWriterDataESt14default_deleteIS2_EEE", !177, i64 0}
!179 = !{!"_ZTSSt15__uniq_ptr_implIN5clang7ASTUnit13ASTWriterDataESt14default_deleteIS2_EE", !178, i64 0}
!180 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang7ASTUnit13ASTWriterDataESt14default_deleteIS2_ELb1ELb1EE", !179, i64 0}
!181 = !{!"_ZTSSt10unique_ptrIN5clang7ASTUnit13ASTWriterDataESt14default_deleteIS2_EE", !180, i64 0}
!182 = !{!"_ZTSN5clang17FileSystemOptionsE", !61, i64 0}
!183 = !{!"p1 _ZTSN5clang11ASTConsumerE", !32, i64 0}
!184 = !{!"_ZTSSt10_Head_baseILm0EPN5clang11ASTConsumerELb0EE", !183, i64 0}
!185 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang11ASTConsumerESt14default_deleteIS1_EEE", !184, i64 0}
!186 = !{!"_ZTSSt5tupleIJPN5clang11ASTConsumerESt14default_deleteIS1_EEE", !185, i64 0}
!187 = !{!"_ZTSSt15__uniq_ptr_implIN5clang11ASTConsumerESt14default_deleteIS1_EE", !186, i64 0}
!188 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang11ASTConsumerESt14default_deleteIS1_ELb1ELb1EE", !187, i64 0}
!189 = !{!"_ZTSSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS1_EE", !188, i64 0}
!190 = !{!"p1 _ZTSN5clang4SemaE", !32, i64 0}
!191 = !{!"_ZTSSt10_Head_baseILm0EPN5clang4SemaELb0EE", !190, i64 0}
!192 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang4SemaESt14default_deleteIS1_EEE", !191, i64 0}
!193 = !{!"_ZTSSt5tupleIJPN5clang4SemaESt14default_deleteIS1_EEE", !192, i64 0}
!194 = !{!"_ZTSSt15__uniq_ptr_implIN5clang4SemaESt14default_deleteIS1_EE", !193, i64 0}
!195 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang4SemaESt14default_deleteIS1_ELb1ELb1EE", !194, i64 0}
!196 = !{!"_ZTSSt10unique_ptrIN5clang4SemaESt14default_deleteIS1_EE", !195, i64 0}
!197 = !{!"p1 _ZTSN5clang18CompilerInvocationE", !32, i64 0}
!198 = !{!"_ZTSSt12__shared_ptrIN5clang18CompilerInvocationELN9__gnu_cxx12_Lock_policyE2EE", !197, i64 0, !136, i64 8}
!199 = !{!"_ZTSSt10shared_ptrIN5clang18CompilerInvocationEE", !198, i64 0}
!200 = !{!"_ZTSN5clang12ModuleLoaderE", !86, i64 8, !86, i64 9}
!201 = !{!"_ZTSN5clang19TrivialModuleLoaderE", !200, i64 0}
!202 = !{!"_ZTSN5clang16CaptureDiagsKindE", !28, i64 0}
!203 = !{!"_ZTSN5clang19TranslationUnitKindE", !28, i64 0}
!204 = !{!"_ZTSNSt12_Vector_baseIPN5clang4DeclESaIS2_EE17_Vector_impl_dataE", !101, i64 0, !101, i64 8, !101, i64 16}
!205 = !{!"_ZTSNSt12_Vector_baseIPN5clang4DeclESaIS2_EE12_Vector_implE", !204, i64 0}
!206 = !{!"_ZTSSt12_Vector_baseIPN5clang4DeclESaIS2_EE", !205, i64 0}
!207 = !{!"_ZTSSt6vectorIPN5clang4DeclESaIS2_EE", !206, i64 0}
!208 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIN5clang6FileIDESt10unique_ptrINS_11SmallVectorISt4pairIjPNS2_4DeclEELj64EEESt14default_deleteISA_EEEE", !32, i64 0}
!209 = !{!"p1 int", !32, i64 0}
!210 = !{!"_ZTSN4llvm8DenseMapIN5clang6FileIDESt10unique_ptrINS_11SmallVectorISt4pairIjPNS1_4DeclEELj64EEESt14default_deleteIS9_EENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_SC_EEEE", !208, i64 0, !209, i64 8, !29, i64 16, !29, i64 20}
!211 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIN5clang20StandaloneDiagnosticEvEE", !51, i64 0}
!212 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIN5clang20StandaloneDiagnosticELb0EEE", !211, i64 0}
!213 = !{!"_ZTSN4llvm15SmallVectorImplIN5clang20StandaloneDiagnosticEEE", !212, i64 0}
!214 = !{!"_ZTSN4llvm18SmallVectorStorageIN5clang20StandaloneDiagnosticELj4EEE", !28, i64 0}
!215 = !{!"_ZTSN4llvm11SmallVectorIN5clang20StandaloneDiagnosticELj4EEE", !213, i64 0, !214, i64 16}
!216 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIN5clang16StoredDiagnosticEvEE", !51, i64 0}
!217 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIN5clang16StoredDiagnosticELb0EEE", !216, i64 0}
!218 = !{!"_ZTSN4llvm15SmallVectorImplIN5clang16StoredDiagnosticEEE", !217, i64 0}
!219 = !{!"_ZTSN4llvm18SmallVectorStorageIN5clang16StoredDiagnosticELj4EEE", !28, i64 0}
end_hunk_0
begin_hunk_1_@llvm.umax.i32
!1480 = !{!1479, !58, i64 0}
!1481 = !{!"p1 _ZTSN4llvm13format_objectIJdEEE", !32, i64 0}
!1482 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIcvEE", !1308, i64 0}
!1483 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIcLb1EEE", !1482, i64 0}
!1484 = !{!"_ZTSN4llvm15SmallVectorImplIcEE", !1483, i64 0}
!1485 = !{!"_ZTSN4llvm18SmallVectorStorageIcLj64EEE", !28, i64 0}
!1486 = !{!"_ZTSN4llvm11SmallVectorIcLj64EEE", !1484, i64 0, !1485, i64 24}
!1487 = !{!"_ZTSN4llvm11SmallStringILj64EEE", !1486, i64 0}
!1488 = !{!"_ZTSN5clang7cxindex6LoggerE", !1237, i64 0, !61, i64 8, !86, i64 40, !1487, i64 48, !1389, i64 136}
!1489 = !{!1488, !86, i64 40}
!1490 = !{!879, !806, i64 1712}
!1491 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang11ModuleMacroEPNS_11SmallVectorIS5_Lj4EEEEEELi2EJEEE", !646, i64 0}
!1492 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang11ModuleMacroEPNS_11SmallVectorIS5_Lj4EEEEEELi1EJS8_EEE", !1491, i64 0}
!1493 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang11ModuleMacroEPNS_11SmallVectorIS5_Lj4EEEEEELi0EJS5_S8_EEE", !1492, i64 0}
!1494 = !{!"_ZTSN4llvm12PointerUnionIJPN5clang11ModuleMacroEPNS_11SmallVectorIS3_Lj4EEEEEE", !1493, i64 0}
!1495 = !{!"_ZTSN4llvm13TinyPtrVectorIPN5clang11ModuleMacroEEE", !1494, i64 0}
!1496 = !{!"_ZTSN5clang12Preprocessor19FullModuleMacroInfoE", !1034, i64 0, !1495, i64 8, !29, i64 16, !86, i64 20, !1495, i64 24}
!1497 = !{!1496, !1034, i64 0}
!1498 = !{!1496, !86, i64 20}
!1499 = !{!798, !797, i64 0}
!1500 = !{!798, !209, i64 8}
!1501 = !{!798, !29, i64 20}
!1502 = !{!"branch_weights", i32 1, i32 1999}
!1503 = !{!"branch_weights", i32 0, i32 1}
!1504 = !{!797, !797, i64 0}
!1505 = !{!798, !29, i64 16}
!1506 = !{!1458, !58, i64 120}
!1507 = !{!1458, !29, i64 116}
!1508 = !{!"_ZTSN12_GLOBAL__N_114EnqueueVisitorE", !989, i64 0, !94, i64 8}
!1509 = !{!1508, !989, i64 0}
!1510 = !{!"_ZTSN5clang16StmtIteratorBaseE", !28, i64 0, !60, i64 8, !101, i64 16}
!1511 = !{!1510, !60, i64 8}
!1512 = !{!"p2 _ZTSN5clang13OpenACCClauseE", !98, i64 0}
!1513 = !{!"_ZTSN4llvm8ArrayRefIPKN5clang13OpenACCClauseEEE", !1512, i64 0, !60, i64 8}
!1514 = !{!1513, !1512, i64 0}
!1515 = !{!1513, !60, i64 8}
!1516 = !{!"p1 _ZTSN5clang13OpenACCClauseE", !32, i64 0}
!1517 = !{!1516, !1516, i64 0}
!1518 = !{!"_ZTSN4llvm3omp9DirectiveE", !28, i64 0}
!1519 = !{!"p1 _ZTSN5clang11OMPChildrenE", !32, i64 0}
!1520 = !{!"_ZTSN5clang22OMPExecutableDirectiveE", !1194, i64 0, !1518, i64 8, !55, i64 12, !55, i64 16, !1519, i64 24}
!1521 = !{!1520, !1519, i64 24}
!1522 = !{!"p1 _ZTSN12_GLOBAL__N_114EnqueueVisitorE", !32, i64 0}
!1523 = !{!"_ZTSN5clang17OpenACCClauseKindE", !28, i64 0}
!1524 = !{!"_ZTSN5clang13OpenACCClauseE", !1523, i64 8, !85, i64 12}
!1525 = !{!"_ZTSN4llvm8ArrayRefIPN5clang4ExprEEE", !1022, i64 0, !60, i64 8}
!1526 = !{!1525, !60, i64 8}
!1527 = !{!1525, !1022, i64 0}
!1528 = !{!"_ZTSN5clang23OpenACCClauseWithParamsE", !1524, i64 0, !55, i64 20}
!1529 = !{!"_ZTSN12_GLOBAL__N_120OpenACCClauseEnqueueE", !1522, i64 0}
!1530 = !{!1529, !1522, i64 0}
!1531 = !{!134, !134, i64 0}
!1532 = !{!"p1 _ZTSN4llvm20CrashRecoveryContextE", !32, i64 0}
!1533 = !{!"p1 _ZTSN4llvm27CrashRecoveryContextCleanupE", !32, i64 0}
!1534 = !{!"_ZTSN4llvm27CrashRecoveryContextCleanupE", !1532, i64 8, !86, i64 16, !1533, i64 24, !1533, i64 32}
!1535 = !{!1534, !1532, i64 8}
!1536 = !{!1534, !86, i64 16}
!1537 = !{!1533, !1533, i64 0}
!1538 = !{!"_ZTSN4llvm31CrashRecoveryContextCleanupBaseINS_37CrashRecoveryContextReleaseRefCleanupIN5clang17DiagnosticsEngineEEES3_EE", !1534, i64 0, !139, i64 40}
!1539 = !{!1538, !139, i64 40}
!1540 = !{!"p1 _ZTSSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN4llvm12MemoryBufferEESaISA_EE", !32, i64 0}
!1541 = !{!"_ZTSN4llvm31CrashRecoveryContextCleanupBaseINS_33CrashRecoveryContextDeleteCleanupISt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_12MemoryBufferEESaISC_EEEESE_EE", !1534, i64 0, !1540, i64 40}
!1542 = !{!1541, !1540, i64 40}
!1543 = !{!"p1 _ZTSSt6vectorIPKcSaIS1_EE", !32, i64 0}
!1544 = !{!"_ZTSN4llvm31CrashRecoveryContextCleanupBaseINS_33CrashRecoveryContextDeleteCleanupISt6vectorIPKcSaIS4_EEEES6_EE", !1534, i64 0, !1543, i64 40}
!1545 = !{!1544, !1543, i64 40}
!1546 = !{!1285, !58, i64 8}
!1547 = !{!"_ZTSN4llvm5Twine8NodeKindE", !28, i64 0}
!1548 = !{!"_ZTSN4llvm5TwineE", !28, i64 0, !28, i64 16, !1547, i64 32, !1547, i64 33}
!1549 = !{!1548, !1547, i64 32}
!1550 = !{!1548, !1547, i64 33}
!1551 = !{!229, !229, i64 0}
!1552 = !{!"_ZTSSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN4llvm12MemoryBufferEE", !61, i64 0, !229, i64 32}
!1553 = !{!1552, !229, i64 32}
!1554 = !{!"p1 _ZTSSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN4llvm12MemoryBufferEE", !32, i64 0}
!1555 = !{!"_ZTSNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN4llvm12MemoryBufferEESaISA_EE17_Vector_impl_dataE", !1554, i64 0, !1554, i64 8, !1554, i64 16}
!1556 = !{!1555, !1554, i64 8}
!1557 = !{!1555, !1554, i64 16}
!1558 = !{!1271, !1271, i64 0}
!1559 = !{!"_ZTSNSt12_Vector_baseIPKcSaIS1_EE17_Vector_impl_dataE", !1271, i64 0, !1271, i64 8, !1271, i64 16}
!1560 = !{!1559, !1271, i64 8}
!1561 = !{!1559, !1271, i64 16}
!1562 = !{!1559, !1271, i64 0}
!1563 = !{!1555, !1554, i64 0}
!1564 = !{i64 4}
!1565 = !{!"_ZTSNSt19_Sp_counted_deleterIPN5clang17DiagnosticOptionsESt14default_deleteIS1_ESaIvELN9__gnu_cxx12_Lock_policyE2EE5_ImplE", !134, i64 0}
!1566 = !{!"_ZTSSt10_Head_baseILm3EPKcLb0EE", !58, i64 0}
!1567 = !{!"_ZTSSt10_Head_baseILm2EjLb0EE", !29, i64 0}
!1568 = !{!"_ZTSSt10_Head_baseILm1EjLb0EE", !29, i64 0}
!1569 = !{!"_ZTSSt10_Head_baseILm0EPKcLb0EE", !58, i64 0}
!1570 = !{!"_ZTSSt10_Head_baseILm3EjLb0EE", !29, i64 0}
!1571 = !{!"_ZTSN12_GLOBAL__N_125MarkMacroArgTokensVisitorE", !56, i64 0, !32, i64 8, !29, i64 16, !29, i64 20}
!1572 = !{!1571, !32, i64 8}
!1573 = !{!1571, !29, i64 16}
!1574 = !{!1571, !29, i64 20}
!1575 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIN12_GLOBAL__N_120AnnotateTokensWorker16PostChildrenInfoEvEE", !51, i64 0}
!1576 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_120AnnotateTokensWorker16PostChildrenInfoELb0EEE", !1575, i64 0}
!1577 = !{!"_ZTSN4llvm15SmallVectorImplIN12_GLOBAL__N_120AnnotateTokensWorker16PostChildrenInfoEEE", !1576, i64 0}
!1578 = !{!"_ZTSN4llvm18SmallVectorStorageIN12_GLOBAL__N_120AnnotateTokensWorker16PostChildrenInfoELj8EEE", !28, i64 0}
!1579 = !{!"_ZTSN4llvm11SmallVectorIN12_GLOBAL__N_120AnnotateTokensWorker16PostChildrenInfoELj8EEE", !1577, i64 0, !1578, i64 16}
!1580 = !{!"_ZTSN12_GLOBAL__N_120AnnotateTokensWorkerE", !32, i64 0, !32, i64 8, !29, i64 16, !29, i64 20, !29, i64 24, !107, i64 32, !56, i64 272, !86, i64 280, !1579, i64 288}
!1581 = !{!1580, !32, i64 0}
!1582 = !{!1580, !32, i64 8}
!1583 = !{!1580, !29, i64 16}
!1584 = !{!1580, !29, i64 20}
!1585 = !{!1580, !29, i64 24}
!1586 = !{!1580, !86, i64 280}
!1587 = !{!"_ZTSN12_GLOBAL__N_120AnnotateTokensWorker18PostChildrenActionE", !94, i64 0, !28, i64 32}
!1588 = !{!1587, !28, i64 32}
!1589 = !{!1580, !56, i64 272}
!1590 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIN12_GLOBAL__N_120AnnotateTokensWorker18PostChildrenActionEvEE", !51, i64 0}
!1591 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_120AnnotateTokensWorker18PostChildrenActionELb1EEE", !1590, i64 0}
!1592 = !{!"_ZTSN4llvm15SmallVectorImplIN12_GLOBAL__N_120AnnotateTokensWorker18PostChildrenActionEEE", !1591, i64 0}
!1593 = !{!"_ZTSN4llvm11SmallVectorIN12_GLOBAL__N_120AnnotateTokensWorker18PostChildrenActionELj0EEE", !1592, i64 0}
!1594 = !{!"_ZTSN12_GLOBAL__N_120AnnotateTokensWorker16PostChildrenInfoE", !94, i64 0, !85, i64 32, !29, i64 40, !29, i64 44, !1593, i64 48}
!1595 = !{!1594, !29, i64 40}
!1596 = !{!1594, !29, i64 44}
!1597 = !{!"_ZTSN5clang4cxtu9CXTUOwnerE", !76, i64 0}
!1598 = !{!1597, !76, i64 0}
!1599 = !{!"_ZTSN5clang15CharSourceRangeE", !85, i64 0, !86, i64 8}
!1600 = !{!1599, !86, i64 8}
!1601 = distinct !{!1601, !75}
!1602 = !{!236, !236, i64 0}
!1603 = !{!970, !29, i64 324}
!1604 = distinct !{!1604, !75}
!1605 = distinct !{!1605, !75}
!1606 = !{!107, !100, i64 112}
!1607 = distinct !{!1607, !75}
!1608 = !{!986, !985, i64 0}
!1609 = distinct !{null}
!1610 = distinct !{null, null}
!1611 = distinct !{null, null}
!1612 = distinct !{null, null}
!1613 = distinct !{null}
!1614 = distinct !{null}
!1615 = distinct !{null}
!1616 = distinct !{null}
!1617 = distinct !{null}
!1618 = distinct !{null}
!1619 = distinct !{null}
!1620 = distinct !{null}
!1621 = distinct !{ptr @_ZN5clang8cxcursor13CursorVisitor12VisitTagDeclEPNS_7TagDeclE, null}
!1622 = distinct !{ptr @_ZN5clang8cxcursor13CursorVisitor12VisitTagDeclEPNS_7TagDeclE, null}
!1623 = !{ptr @_ZN5clang8cxcursor13CursorVisitor20VisitLinkageSpecDeclEPNS_15LinkageSpecDeclE}
!1624 = !{ptr @_ZN5clang8cxcursor13CursorVisitor17VisitObjCImplDeclEPNS_12ObjCImplDeclE, ptr @_ZN5clang8cxcursor13CursorVisitor27VisitObjCImplementationDeclEPNS_22ObjCImplementationDeclE}
!1625 = !{ptr @_ZN5clang11declvisitor4BaseISt11add_pointerNS_8cxcursor13CursorVisitorEbE34VisitVarTemplateSpecializationDeclEPNS_29VarTemplateSpecializationDeclE}
!1626 = !{ptr @_ZN5clang8cxcursor13CursorVisitor32VisitUnresolvedUsingTypenameDeclEPNS_27UnresolvedUsingTypenameDeclE}
!1627 = !{ptr @_ZN5clang8cxcursor13CursorVisitor18VisitNamespaceDeclEPNS_13NamespaceDeclE}
!1628 = distinct !{null, null, null, null}
!1629 = !{ptr @_ZN5clang8cxcursor13CursorVisitor21VisitQualifiedTypeLocENS_16QualifiedTypeLocE}
!1630 = !{!879, !56, i64 96}
!1631 = !{!"p1 _ZTSN5clang9BlockDecl7CaptureE", !32, i64 0}
!1632 = !{!"_ZTSN5clang9BlockDeclE", !1051, i64 0, !1053, i64 40, !1054, i64 72, !29, i64 80, !1055, i64 88, !881, i64 96, !1631, i64 104, !29, i64 112, !29, i64 116, !95, i64 120}
!1633 = !{!1632, !881, i64 96}
!1634 = distinct !{null}
!1635 = distinct !{!1635, !75}
!1636 = !{ptr @_ZN5clang8cxcursor13CursorVisitor16VisitDeclContextEPNS_11DeclContextE, ptr @_ZN5clang8cxcursor13CursorVisitor12VisitTagDeclEPNS_7TagDeclE}
!1637 = distinct !{!1637, !75}
!1638 = !{!"_ZTSN4llvm6detail13PunnedPointerIPN5clang38ClassTemplatePartialSpecializationDeclEEE", !28, i64 0}
!1639 = !{!"_ZTSN4llvm14PointerIntPairIPN5clang38ClassTemplatePartialSpecializationDeclELj1EbNS_21PointerLikeTypeTraitsIS3_EENS_18PointerIntPairInfoIS3_Lj1ES5_EEEE", !1638, i64 0}
!1640 = !{!"_ZTSN5clang38ClassTemplatePartialSpecializationDeclE", !1106, i64 0, !1070, i64 184, !1639, i64 192, !582, i64 200}
!1641 = !{!1640, !1070, i64 184}
!1642 = !{!"_ZTSN5clang17DefaultArgStorageINS_20TemplateTypeParmDeclEPNS_19TemplateArgumentLocEE5ChainE", !1110, i64 0, !1111, i64 8}
!1643 = !{!1642, !1111, i64 8}
!1644 = !{!"_ZTSN5clang16APNumericStorageE", !28, i64 0, !29, i64 8}
!1645 = !{!"_ZTSN5clang12APIntStorageE", !1644, i64 0}
!1646 = !{!"_ZTSN5clang16EnumConstantDeclE", !1122, i64 0, !1645, i64 56, !1055, i64 72, !86, i64 80}
!1647 = !{!1646, !1055, i64 72}
!1648 = distinct !{!1648, i1 true, !"_ZNK5clang22NestedNameSpecifierLoc24castAsNamespaceAndPrefixEv"}
!1649 = distinct !{!1649, !1648, !"_ZNK5clang22NestedNameSpecifierLoc24castAsNamespaceAndPrefixEv: argument 0"}
!1650 = !{!1126, !1126, i64 0}
!1651 = !{!1649}
!1652 = distinct !{!1652, i1 true, !"_ZNK5clang12FunctionDecl11getNameInfoEv"}
!1653 = distinct !{!1653, !1652, !"_ZNK5clang12FunctionDecl11getNameInfoEv: argument 0"}
!1654 = distinct !{!1654, !75}
!1655 = !{!1653}
!1656 = !{ptr @_ZN5clang8cxcursor13CursorVisitor20VisitFunctionTypeLocENS_15FunctionTypeLocEb}
!1657 = !{!1062, !1026, i64 0}
!1658 = !{!"p2 _ZTSN5clang9NamedDeclE", !98, i64 0}
!1659 = !{!"_ZTSN5clang17IndirectFieldDeclE", !1122, i64 0, !1658, i64 56, !29, i64 64}
!1660 = !{!1659, !1658, i64 56}
!1661 = !{!1659, !29, i64 64}
!1662 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang14TypeSourceInfoEPNS3_9FieldDeclEPNS3_17IndirectFieldDeclEEEELi3EJEEE", !646, i64 0}
!1663 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang14TypeSourceInfoEPNS3_9FieldDeclEPNS3_17IndirectFieldDeclEEEELi2EJS9_EEE", !1662, i64 0}
!1664 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang14TypeSourceInfoEPNS3_9FieldDeclEPNS3_17IndirectFieldDeclEEEELi1EJS7_S9_EEE", !1663, i64 0}
!1665 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang14TypeSourceInfoEPNS3_9FieldDeclEPNS3_17IndirectFieldDeclEEEELi0EJS5_S7_S9_EEE", !1664, i64 0}
!1666 = !{!"_ZTSN4llvm12PointerUnionIJPN5clang14TypeSourceInfoEPNS1_9FieldDeclEPNS1_17IndirectFieldDeclEEEE", !1665, i64 0}
!1667 = !{!"_ZTSN5clang18CXXCtorInitializerE", !1666, i64 0, !1055, i64 8, !55, i64 16, !55, i64 20, !55, i64 24, !29, i64 28, !29, i64 28, !29, i64 28, !29, i64 28}
!1668 = !{!1667, !1055, i64 8}
!1669 = !{!"p1 _ZTSN5clang23NonTypeTemplateParmDeclE", !32, i64 0}
!1670 = !{!"_ZTSN5clang17DefaultArgStorageINS_23NonTypeTemplateParmDeclEPNS_19TemplateArgumentLocEE5ChainE", !1669, i64 0, !1111, i64 8}
!1671 = !{!1670, !1111, i64 8}
!1672 = !{!"p1 _ZTSN5clang24TemplateTemplateParmDeclE", !32, i64 0}
!1673 = !{!"_ZTSN5clang17DefaultArgStorageINS_24TemplateTemplateParmDeclEPNS_19TemplateArgumentLocEE5ChainE", !1672, i64 0, !1111, i64 8}
!1674 = !{!1673, !1111, i64 8}
!1675 = !{!1136, !881, i64 88}
!1676 = distinct !{null, null}
!1677 = distinct !{!1677, !75}
!1678 = distinct !{null, null}
!1679 = distinct !{!1679, !75}
!1680 = distinct !{null, null, null, null, null, null, null, null, null, null}
!1681 = distinct !{!1681, !75}
!1682 = distinct !{null}
!1683 = distinct !{!1683, !75}
!1684 = !{!107, !96, i64 96}
!1685 = distinct !{!1685, !75}
!1686 = !{!1141, !1140, i64 96}
!1687 = distinct !{!1687, !75}
!1688 = !{!"_ZTSN4llvm6detail13PunnedPointerINS_12PointerUnionIJPKN5clang14IdentifierInfoEPNS3_20MultiKeywordSelectorEEEEEE", !28, i64 0}
!1689 = !{!"_ZTSN4llvm14PointerIntPairINS_12PointerUnionIJPKN5clang14IdentifierInfoEPNS2_20MultiKeywordSelectorEEEELj2EjNS_21PointerLikeTypeTraitsIS8_EENS_18PointerIntPairInfoIS8_Lj2ESA_EEEE", !1688, i64 0}
!1690 = !{!"_ZTSN5clang8SelectorE", !1689, i64 0}
!1691 = !{!"_ZTSN5clang16ObjCPropertyDeclE", !1068, i64 0, !55, i64 48, !55, i64 52, !429, i64 56, !881, i64 64, !29, i64 72, !29, i64 74, !29, i64 76, !1690, i64 80, !1690, i64 88, !55, i64 96, !55, i64 100, !1152, i64 104, !1152, i64 112, !995, i64 120}
!1692 = !{!1691, !881, i64 64}
!1693 = !{!1691, !1152, i64 104}
!1694 = !{!1691, !1152, i64 112}
!1695 = distinct !{!1695, !75}
!1696 = !{!"_ZTSN4llvm6detail13PunnedPointerIPN5clang17ObjCInterfaceDecl14DefinitionDataEEE", !28, i64 0}
!1697 = !{!"_ZTSN4llvm14PointerIntPairIPN5clang17ObjCInterfaceDecl14DefinitionDataELj1EbNS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj1ES6_EEEE", !1696, i64 0}
!1698 = !{!"_ZTSN5clang17ObjCInterfaceDeclE", !1139, i64 0, !1156, i64 88, !890, i64 104, !1140, i64 112, !1697, i64 120}
!1699 = !{!1698, !1140, i64 112}
!1700 = !{!996, !881, i64 8}
!1701 = !{!1161, !995, i64 56}
!1702 = distinct !{!1702, i1 true, !"_ZNK5clang9UsingDecl11getNameInfoEv"}
!1703 = distinct !{!1703, !1702, !"_ZNK5clang9UsingDecl11getNameInfoEv: argument 0"}
!1704 = !{!1703}
!1705 = !{!"_ZTSN5clang18UsingDirectiveDeclE", !1068, i64 0, !55, i64 48, !55, i64 52, !1058, i64 56, !1069, i64 72, !979, i64 80}
!1706 = !{!1705, !1069, i64 72}
!1707 = distinct !{!1707, i1 true, !"_ZNK5clang24UnresolvedUsingValueDecl11getNameInfoEv"}
!1708 = distinct !{!1708, !1707, !"_ZNK5clang24UnresolvedUsingValueDecl11getNameInfoEv: argument 0"}
!1709 = !{!1708}
!1710 = !{!"_ZTSN4llvm6detail13PunnedPointerIPN5clang4ExprEEE", !28, i64 0}
!1711 = !{!"_ZTSN4llvm14PointerIntPairIPN5clang4ExprELj1EbNS_21PointerLikeTypeTraitsIS3_EENS_18PointerIntPairInfoIS3_Lj1ES5_EEEE", !1710, i64 0}
!1712 = !{!"_ZTSN5clang16StaticAssertDeclE", !1051, i64 0, !1711, i64 40, !1026, i64 48, !55, i64 56}
!1713 = !{!1712, !1026, i64 48}
!1714 = !{!"_ZTSN5clang12RedeclarableINS_7VarDeclEE8DeclLinkE", !650, i64 0}
!1715 = !{!"_ZTSN5clang12RedeclarableINS_7VarDeclEEE", !1714, i64 0, !1173, i64 8}
!1716 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang4StmtEPNS3_13EvaluatedStmtEEEELi2EJEEE", !646, i64 0}
!1717 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang4StmtEPNS3_13EvaluatedStmtEEEELi1EJS7_EEE", !1716, i64 0}
!1718 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang4StmtEPNS3_13EvaluatedStmtEEEELi0EJS5_S7_EEE", !1717, i64 0}
!1719 = !{!"_ZTSN4llvm12PointerUnionIJPN5clang4StmtEPNS1_13EvaluatedStmtEEEE", !1718, i64 0}
!1720 = !{!"_ZTSN5clang7VarDeclE", !1172, i64 0, !1715, i64 72, !1719, i64 88, !28, i64 96}
!1721 = !{!"_ZTSN5clang17DecompositionDeclE", !1720, i64 0, !55, i64 100, !29, i64 104}
!1722 = !{!1721, !29, i64 104}
!1723 = !{!"p1 _ZTSN5clang11BindingDeclE", !32, i64 0}
!1724 = !{!1723, !1723, i64 0}
!1725 = !{!"_ZTSN5clang11ConceptDeclE", !1071, i64 0, !1026, i64 64}
!1726 = !{!1725, !1026, i64 64}
!1727 = !{!"_ZTSN5clang8concepts11Requirement15RequirementKindE", !28, i64 0}
!1728 = !{!"_ZTSN5clang8concepts11RequirementE", !1727, i64 0, !86, i64 4, !86, i64 4, !86, i64 4}
!1729 = !{!1728, !1727, i64 0}
!1730 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang8concepts11Requirement22SubstitutionDiagnosticEPNS3_14TypeSourceInfoEEEELi2EJEEE", !646, i64 0}
!1731 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang8concepts11Requirement22SubstitutionDiagnosticEPNS3_14TypeSourceInfoEEEELi1EJS9_EEE", !1730, i64 0}
!1732 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang8concepts11Requirement22SubstitutionDiagnosticEPNS3_14TypeSourceInfoEEEELi0EJS7_S9_EEE", !1731, i64 0}
!1733 = !{!"_ZTSN4llvm12PointerUnionIJPN5clang8concepts11Requirement22SubstitutionDiagnosticEPNS1_14TypeSourceInfoEEEE", !1732, i64 0}
!1734 = !{!"_ZTSN5clang8concepts15TypeRequirement18SatisfactionStatusE", !28, i64 0}
!1735 = !{!"_ZTSN5clang8concepts15TypeRequirementE", !1728, i64 0, !1733, i64 8, !1734, i64 16}
!1736 = !{!1735, !1734, i64 16}
!1737 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang4ExprEPNS3_8concepts11Requirement22SubstitutionDiagnosticEEEELi2EJEEE", !646, i64 0}
!1738 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang4ExprEPNS3_8concepts11Requirement22SubstitutionDiagnosticEEEELi1EJS9_EEE", !1737, i64 0}
!1739 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang4ExprEPNS3_8concepts11Requirement22SubstitutionDiagnosticEEEELi0EJS5_S9_EEE", !1738, i64 0}
!1740 = !{!"_ZTSN4llvm12PointerUnionIJPN5clang4ExprEPNS1_8concepts11Requirement22SubstitutionDiagnosticEEEE", !1739, i64 0}
!1741 = !{!"_ZTSN4llvm6detail13PunnedPointerINS_12PointerUnionIJPN5clang21TemplateParameterListEPNS3_8concepts11Requirement22SubstitutionDiagnosticEEEEEE", !28, i64 0}
!1742 = !{!"_ZTSN4llvm14PointerIntPairINS_12PointerUnionIJPN5clang21TemplateParameterListEPNS2_8concepts11Requirement22SubstitutionDiagnosticEEEELj1EbNS_21PointerLikeTypeTraitsIS9_EENS_18PointerIntPairInfoIS9_Lj1ESB_EEEE", !1741, i64 0}
!1743 = !{!"_ZTSN5clang8concepts15ExprRequirement21ReturnTypeRequirementE", !1742, i64 0}
!1744 = !{!"p1 _ZTSN5clang25ConceptSpecializationExprE", !32, i64 0}
!1745 = !{!"_ZTSN5clang8concepts15ExprRequirement18SatisfactionStatusE", !28, i64 0}
!1746 = !{!"_ZTSN5clang8concepts15ExprRequirementE", !1728, i64 0, !1740, i64 8, !55, i64 16, !1743, i64 24, !1744, i64 32, !1745, i64 40}
!1747 = !{!1746, !1745, i64 40}
!1748 = !{!"_ZTSN5clang8concepts17NestedRequirementE", !1728, i64 0, !1026, i64 8, !1175, i64 16, !86, i64 24, !677, i64 32}
!1749 = !{!1748, !86, i64 24}
!1750 = !{!1748, !1026, i64 8}
!1751 = !{ptr @_ZN5clang8cxcursor13CursorVisitor18VisitTypeOfTypeLocENS_13TypeOfTypeLocE}
!1752 = !{ptr @_ZN5clang8cxcursor13CursorVisitor26VisitUnaryTransformTypeLocENS_21UnaryTransformTypeLocE}
!1753 = !{!"p1 _ZTSN5clang27UnresolvedUsingTypenameDeclE", !32, i64 0}
!1754 = !{!"_ZTSN5clang19UnresolvedUsingTypeE", !1178, i64 0, !1753, i64 24}
!1755 = !{!1754, !1753, i64 24}
!1756 = !{!"_ZTSN5clang14TagTypeLocInfoE", !55, i64 0, !55, i64 4, !32, i64 8}
!1757 = !{!1756, !32, i64 8}
!1758 = !{!"_ZTSN5clang20TemplateTypeParmTypeE", !1176, i64 0, !1096, i64 24, !1110, i64 32}
!1759 = !{!1758, !1110, i64 32}
!1760 = distinct !{!1760, !75}
!1761 = !{!"_ZTSN5clang17ObjCTypeParamTypeE", !1176, i64 0, !1096, i64 24, !29, i64 32, !1145, i64 40}
!1762 = !{!1761, !1145, i64 40}
!1763 = distinct !{!1763, !75}
!1764 = distinct !{!1764, !75}
!1765 = !{!"_ZTSN5clang21ObjCObjectTypeLocInfoE", !55, i64 0, !55, i64 4, !55, i64 8, !55, i64 12, !86, i64 16}
!1766 = !{!1765, !86, i64 16}
!1767 = !{!"_ZTSN5clang11DeducedTypeE", !1176, i64 0, !429, i64 24}
!1768 = !{!"_ZTSN5clang8AutoTypeE", !1767, i64 0, !1096, i64 32, !1118, i64 40}
!1769 = !{!1768, !1118, i64 40}
!1770 = !{!"_ZTSN5clang15AutoTypeLocInfoE", !1192, i64 0, !55, i64 4, !1112, i64 8}
!1771 = !{!1770, !1112, i64 8}
!1772 = !{!"_ZTSN5clang36DeducedTemplateSpecializationLocInfoE", !1192, i64 0, !55, i64 4, !32, i64 8}
!1773 = !{!1772, !32, i64 8}
!1774 = distinct !{!1774, i1 true, !"_ZNK5clang29TemplateSpecializationTypeLoc9getArgLocEj"}
!1775 = distinct !{!1775, !1774, !"_ZNK5clang29TemplateSpecializationTypeLoc9getArgLocEj: argument 0"}
!1776 = distinct !{!1776, !75}
!1777 = !{!"_ZTSN5clang19TemplateNameLocInfoE", !55, i64 0}
!1778 = !{!"_ZTSN5clang29TemplateSpecializationLocInfoE", !1777, i64 0, !85, i64 4, !55, i64 12, !55, i64 16, !55, i64 20, !32, i64 24}
!1779 = !{!1778, !32, i64 24}
!1780 = !{!1775}
!1781 = !{i64 0, i64 24, !82}
!1782 = !{!"_ZTSN5clang14TypeOfExprTypeE", !1176, i64 0, !1026, i64 24, !158, i64 32}
!1783 = !{!1782, !1026, i64 24}
!1784 = !{!"_ZTSN5clang12DecltypeTypeE", !1176, i64 0, !1026, i64 24, !429, i64 32}
!1785 = !{!1784, !1026, i64 24}
!1786 = !{!"_ZTSN5clang16PackIndexingTypeE", !1176, i64 0, !1096, i64 24, !429, i64 32, !1026, i64 40, !29, i64 48, !29, i64 51}
!1787 = !{!1786, !1026, i64 40}
!1788 = !{ptr @_ZN5clang8cxcursor13CursorVisitor25VisitConstantArrayTypeLocENS_20ConstantArrayTypeLocE, ptr @_ZN5clang8cxcursor13CursorVisitor17VisitArrayTypeLocENS_12ArrayTypeLocE}
!1789 = distinct !{null}
!1790 = !{!"_ZTSN5clang14ObjCEncodeExprE", !1196, i64 0, !881, i64 16, !55, i64 24, !55, i64 28}
!1791 = !{!1790, !881, i64 16}
!1792 = !{!"_ZTSN5clang22CXXScalarValueInitExprE", !1196, i64 0, !881, i64 16}
!1793 = !{!1792, !881, i64 16}
!1794 = !{!"p1 _ZTSN5clang9BlockDeclE", !32, i64 0}
!1795 = !{!"_ZTSN5clang9BlockExprE", !1196, i64 0, !1794, i64 16}
!1796 = !{!1795, !1794, i64 16}
!1797 = !{!"_ZTSN5clang18ArrayTypeTraitExprE", !1196, i64 0, !60, i64 16, !1026, i64 24, !55, i64 32, !55, i64 36, !881, i64 40}
!1798 = !{!1797, !881, i64 40}
!1799 = !{!"_ZTSN5clang13AddrLabelExprE", !1196, i64 0, !55, i64 16, !55, i64 20, !1199, i64 24}
!1800 = !{!1799, !1199, i64 24}
!1801 = distinct !{!1801, i1 true, !"_ZN4llvm15SmallVectorImplIN5clang8cxcursor10VisitorJobEE12pop_back_valEv"}
!1802 = distinct !{!1802, !1801, !"_ZN4llvm15SmallVectorImplIN5clang8cxcursor10VisitorJobEE12pop_back_valEv: argument 0"}
!1803 = distinct !{!1803, !75}
!1804 = distinct !{!1804, i1 true, !"_ZNK12_GLOBAL__N_124DeclarationNameInfoVisit3getEv"}
!1805 = distinct !{!1805, !1804, !"_ZNK12_GLOBAL__N_124DeclarationNameInfoVisit3getEv: argument 0"}
!1806 = distinct !{!1806, i1 true, !"_ZNK5clang10MemberExpr17getMemberNameInfoEv"}
!1807 = distinct !{!1807, !1806, !"_ZNK5clang10MemberExpr17getMemberNameInfoEv: argument 0"}
!1808 = distinct !{!1808, !75}
!1809 = distinct !{!1809, i1 true, !"_ZNK5clang11DeclRefExpr11getNameInfoEv"}
!1810 = distinct !{!1810, !1809, !"_ZNK5clang11DeclRefExpr11getNameInfoEv: argument 0"}
!1811 = distinct !{!1811, !75}
!1812 = distinct !{!1812, !75}
!1813 = !{!1802}
!1814 = !{!1805}
!1815 = !{!1807}
!1816 = !{!1810}
!1817 = !{!"p1 _ZTSN5clang33ImplicitConceptSpecializationDeclE", !32, i64 0}
!1818 = !{!"_ZTSN5clang25ConceptSpecializationExprE", !1196, i64 0, !1112, i64 16, !1817, i64 24, !1175, i64 32}
!1819 = !{!1818, !1112, i64 16}
!1820 = !{!1217, !29, i64 20}
!1821 = !{!"p1 _ZTSN5clang8concepts11RequirementE", !32, i64 0}
!1822 = !{!1821, !1821, i64 0}
!1823 = distinct !{!1823, i1 true, !"_ZSt11make_sharedIN5clang22PCHContainerOperationsEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_"}
!1824 = distinct !{!1824, !1823, !"_ZSt11make_sharedIN5clang22PCHContainerOperationsEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_: argument 0"}
!1825 = distinct !{!1825, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN5clang22PCHContainerOperationsESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS9_"}
!1826 = distinct !{!1826, !1825, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN5clang22PCHContainerOperationsESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS9_: argument 0"}
!1827 = !{!1826, !1824}
!1828 = !{!1824}
!1829 = !{!"_ZTS14CXIndexOptions", !29, i64 0, !28, i64 4, !28, i64 5, !29, i64 6, !29, i64 6, !29, i64 6, !58, i64 8, !58, i64 16}
!1830 = !{!1829, !29, i64 0}
!1831 = !{!1829, !28, i64 4}
!1832 = !{!1829, !28, i64 5}
!1833 = !{!1829, !58, i64 8}
!1834 = !{!1829, !58, i64 16}
!1835 = distinct !{!1835, i1 true, !"_ZNK4llvm9StringRef3strB5cxx11Ev"}
!1836 = distinct !{!1836, !1835, !"_ZNK4llvm9StringRef3strB5cxx11Ev: argument 0"}
!1837 = !{!1836}
!1838 = distinct !{!1838, i1 true, !"_ZN5clang7cxindex6Logger4makeEN4llvm9StringRefEb"}
!1839 = distinct !{!1839, !1838, !"_ZN5clang7cxindex6Logger4makeEN4llvm9StringRefEb: argument 0"}
!1840 = distinct !{!1840, i1 true, !"_ZSt11make_sharedIN5clang17DiagnosticOptionsEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_"}
!1841 = distinct !{!1841, !1840, !"_ZSt11make_sharedIN5clang17DiagnosticOptionsEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_: argument 0"}
!1842 = distinct !{!1842, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN5clang17DiagnosticOptionsESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS9_"}
!1843 = distinct !{!1843, !1842, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN5clang17DiagnosticOptionsESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS9_: argument 0"}
!1844 = distinct !{!1844, i1 true, !"_ZNK5clang8CIndexer25getPCHContainerOperationsEv"}
!1845 = distinct !{!1845, !1844, !"_ZNK5clang8CIndexer25getPCHContainerOperationsEv: argument 0"}
!1846 = distinct !{null, null, null}
!1847 = distinct !{null, null, null, null}
!1848 = !{!1839}
!1849 = !{!1843, !1841}
!1850 = !{!1841}
!1851 = !{!1845}
!1852 = !{!793, !790, i64 0}
!1853 = !{!793, !791, i64 16}
!1854 = !{!793, !791, i64 24}
!1855 = !{!"_ZTSNSt12_Vector_baseIN5clang19HeaderSearchOptions5EntryESaIS2_EE12_Vector_implE", !1264, i64 0}
!1856 = !{!"_ZTSSt12_Vector_baseIN5clang19HeaderSearchOptions5EntryESaIS2_EE", !1855, i64 0}
!1857 = !{!"_ZTSSt6vectorIN5clang19HeaderSearchOptions5EntryESaIS2_EE", !1856, i64 0}
!1858 = !{!"_ZTSNSt12_Vector_baseIN5clang19HeaderSearchOptions18SystemHeaderPrefixESaIS2_EE12_Vector_implE", !1266, i64 0}
!1859 = !{!"_ZTSSt12_Vector_baseIN5clang19HeaderSearchOptions18SystemHeaderPrefixESaIS2_EE", !1858, i64 0}
!1860 = !{!"_ZTSSt6vectorIN5clang19HeaderSearchOptions18SystemHeaderPrefixESaIS2_EE", !1859, i64 0}
!1861 = !{!"_ZTSSt4lessIvE"}
!1862 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIvEE", !1861, i64 0}
!1863 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIvESaIS8_EE13_Rb_tree_implISC_Lb1EEE", !1862, i64 0, !793, i64 8}
!1864 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIvESaIS8_EE", !1863, i64 0}
!1865 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIvESaISt4pairIKS5_S5_EEE", !1864, i64 0}
!1866 = !{!"_ZTSN4llvm6detail12DenseSetImplINS_16CachedHashStringENS_8DenseMapIS2_NS0_13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS0_12DenseSetPairIS2_EEEEEE", !1268, i64 0}
!1867 = !{!"_ZTSN4llvm8DenseSetINS_16CachedHashStringENS_12DenseMapInfoIS1_vEEEE", !1866, i64 0}
!1868 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonINS_16CachedHashStringEvEE", !51, i64 0}
!1869 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseINS_16CachedHashStringELb0EEE", !1868, i64 0}
!1870 = !{!"_ZTSN4llvm15SmallVectorImplINS_16CachedHashStringEEE", !1869, i64 0}
!1871 = !{!"_ZTSN4llvm18SmallVectorStorageINS_16CachedHashStringELj16EEE", !28, i64 0}
!1872 = !{!"_ZTSN4llvm11SmallVectorINS_16CachedHashStringELj16EEE", !1870, i64 0, !1871, i64 16}
!1873 = !{!"_ZTSN4llvm9SetVectorINS_16CachedHashStringENS_11SmallVectorIS1_Lj16EEENS_8DenseSetIS1_NS_12DenseMapInfoIS1_vEEEELj16EEE", !1867, i64 0, !1872, i64 24}
!1874 = !{!"_ZTSN4llvm14SmallSetVectorINS_16CachedHashStringELj16EEE", !1873, i64 0}
!1875 = !{!"_ZTSN5clang19HeaderSearchOptionsE", !61, i64 0, !1857, i64 32, !1860, i64 56, !61, i64 80, !61, i64 112, !61, i64 144, !1865, i64 176, !42, i64 224, !61, i64 248, !29, i64 280, !29, i64 280, !29, i64 280, !29, i64 280, !29, i64 280, !29, i64 284, !29, i64 288, !60, i64 296, !1874, i64 304, !42, i64 600, !29, i64 624, !29, i64 624, !29, i64 624, !29, i64 624, !29, i64 624, !29, i64 624, !29, i64 624, !29, i64 624, !29, i64 625, !29, i64 625, !29, i64 625, !29, i64 625, !29, i64 625, !29, i64 625, !29, i64 625, !29, i64 625, !29, i64 626, !29, i64 626, !29, i64 626, !29, i64 626, !29, i64 626, !29, i64 626}
!1876 = !{!1875, !29, i64 284}
!1877 = !{!1875, !29, i64 288}
!1878 = distinct !{!1878, !75}
!1879 = distinct !{!1879, !75}
!1880 = !{!1266, !1265, i64 0}
end_hunk_1
begin_hunk_2_@llvm.umax.i32
!2334 = !{!"_ZTSN4llvm15SmallVectorImplISt4pairIN5clang9ModuleRefEbEEE", !2333, i64 0}
!2335 = !{!"_ZTSN4llvm18SmallVectorStorageISt4pairIN5clang9ModuleRefEbELj2EEE", !28, i64 0}
!2336 = !{!"_ZTSN4llvm11SmallVectorISt4pairIN5clang9ModuleRefEbELj2EEE", !2334, i64 0, !2335, i64 16}
!2337 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIN5clang6Module20UnresolvedExportDeclEvEE", !51, i64 0}
!2338 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIN5clang6Module20UnresolvedExportDeclELb0EEE", !2337, i64 0}
!2339 = !{!"_ZTSN4llvm15SmallVectorImplIN5clang6Module20UnresolvedExportDeclEEE", !2338, i64 0}
!2340 = !{!"_ZTSN4llvm18SmallVectorStorageIN5clang6Module20UnresolvedExportDeclELj2EEE", !28, i64 0}
!2341 = !{!"_ZTSN4llvm11SmallVectorIN5clang6Module20UnresolvedExportDeclELj2EEE", !2339, i64 0, !2340, i64 16}
!2342 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonINS_11SmallVectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5clang14SourceLocationEELj2EEEvEE", !51, i64 0}
!2343 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseINS_11SmallVectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5clang14SourceLocationEELj2EEELb0EEE", !2342, i64 0}
!2344 = !{!"_ZTSN4llvm15SmallVectorImplINS_11SmallVectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5clang14SourceLocationEELj2EEEEE", !2343, i64 0}
!2345 = !{!"_ZTSN4llvm18SmallVectorStorageINS_11SmallVectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5clang14SourceLocationEELj2EEELj2EEE", !28, i64 0}
!2346 = !{!"_ZTSN4llvm11SmallVectorINS0_ISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN5clang14SourceLocationEELj2EEELj2EEE", !2344, i64 0, !2345, i64 16}
!2347 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPKN5clang6ModuleEvEE", !51, i64 0}
!2348 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPKN5clang6ModuleELb1EEE", !2347, i64 0}
!2349 = !{!"_ZTSN4llvm15SmallVectorImplIPKN5clang6ModuleEEE", !2348, i64 0}
!2350 = !{!"_ZTSN4llvm18SmallVectorStorageIPKN5clang6ModuleELj2EEE", !28, i64 0}
!2351 = !{!"_ZTSN4llvm11SmallVectorIPKN5clang6ModuleELj2EEE", !2349, i64 0, !2350, i64 16}
!2352 = !{!"_ZTSN4llvm9SetVectorIPKN5clang6ModuleENS_11SmallVectorIS4_Lj2EEENS_8DenseSetIS4_NS_12DenseMapInfoIS4_vEEEELj2EEE", !2310, i64 0, !2351, i64 24}
!2353 = !{!"_ZTSN4llvm14SmallSetVectorIPKN5clang6ModuleELj2EEE", !2352, i64 0}
!2354 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIN5clang6Module11LinkLibraryEvEE", !51, i64 0}
!2355 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIN5clang6Module11LinkLibraryELb0EEE", !2354, i64 0}
!2356 = !{!"_ZTSN4llvm15SmallVectorImplIN5clang6Module11LinkLibraryEEE", !2355, i64 0}
!2357 = !{!"_ZTSN4llvm18SmallVectorStorageIN5clang6Module11LinkLibraryELj2EEE", !28, i64 0}
!2358 = !{!"_ZTSN4llvm11SmallVectorIN5clang6Module11LinkLibraryELj2EEE", !2356, i64 0, !2357, i64 16}
!2359 = !{!"p1 _ZTSN5clang6Module18UnresolvedConflictE", !32, i64 0}
!2360 = !{!"_ZTSNSt12_Vector_baseIN5clang6Module18UnresolvedConflictESaIS2_EE17_Vector_impl_dataE", !2359, i64 0, !2359, i64 8, !2359, i64 16}
!2361 = !{!"_ZTSNSt12_Vector_baseIN5clang6Module18UnresolvedConflictESaIS2_EE12_Vector_implE", !2360, i64 0}
!2362 = !{!"_ZTSSt12_Vector_baseIN5clang6Module18UnresolvedConflictESaIS2_EE", !2361, i64 0}
!2363 = !{!"_ZTSSt6vectorIN5clang6Module18UnresolvedConflictESaIS2_EE", !2362, i64 0}
!2364 = !{!"p1 _ZTSN5clang6Module8ConflictE", !32, i64 0}
!2365 = !{!"_ZTSNSt12_Vector_baseIN5clang6Module8ConflictESaIS2_EE17_Vector_impl_dataE", !2364, i64 0, !2364, i64 8, !2364, i64 16}
!2366 = !{!"_ZTSNSt12_Vector_baseIN5clang6Module8ConflictESaIS2_EE12_Vector_implE", !2365, i64 0}
!2367 = !{!"_ZTSSt12_Vector_baseIN5clang6Module8ConflictESaIS2_EE", !2366, i64 0}
!2368 = !{!"_ZTSSt6vectorIN5clang6Module8ConflictESaIS2_EE", !2367, i64 0}
!2369 = !{!"_ZTSN5clang6ModuleE", !61, i64 0, !55, i64 32, !2271, i64 36, !444, i64 40, !732, i64 48, !61, i64 56, !2278, i64 88, !55, i64 104, !2280, i64 108, !61, i64 128, !61, i64 160, !61, i64 192, !61, i64 224, !2285, i64 256, !256, i64 280, !2290, i64 304, !2295, i64 352, !2306, i64 400, !42, i64 456, !2310, i64 480, !29, i64 504, !28, i64 508, !2315, i64 536, !2320, i64 696, !2320, i64 792, !2325, i64 888, !444, i64 984, !29, i64 992, !29, i64 992, !29, i64 992, !29, i64 992, !29, i64 992, !29, i64 992, !29, i64 992, !29, i64 992, !29, i64 993, !29, i64 993, !29, i64 993, !29, i64 993, !29, i64 993, !29, i64 993, !29, i64 993, !29, i64 993, !2326, i64 996, !55, i64 1000, !2331, i64 1008, !2331, i64 1072, !2336, i64 1136, !2341, i64 1216, !819, i64 1456, !2346, i64 1488, !2353, i64 1696, !2358, i64 1752, !86, i64 1848, !42, i64 1856, !2363, i64 1880, !2368, i64 1904}
!2370 = !{!2369, !444, i64 40}
!2371 = distinct !{!2371, i1 true, !"_ZN5clang7cxindex6Logger4makeEN4llvm9StringRefEb"}
!2372 = distinct !{!2372, !2371, !"_ZN5clang7cxindex6Logger4makeEN4llvm9StringRefEb: argument 0"}
!2373 = !{!2372}
!2374 = distinct !{!2374, i1 true, !"_ZN5clang7cxindex6Logger4makeEN4llvm9StringRefEb"}
!2375 = distinct !{!2375, !2374, !"_ZN5clang7cxindex6Logger4makeEN4llvm9StringRefEb: argument 0"}
!2376 = !{!2375}
!2377 = !{!"p1 _ZTSN4llvm14StringMapEntryINS_7ErrorOrIN5clang12FileEntryRef8MapValueEEEEE", !32, i64 0}
!2378 = !{!2377, !2377, i64 0}
!2379 = !{i8 0, i8 3}
!2380 = distinct !{null}
!2381 = distinct !{null, null, null}
!2382 = distinct !{!2382, i1 true, !"_ZN5clang7cxindex6Logger4makeEN4llvm9StringRefEb"}
!2383 = distinct !{!2383, !2382, !"_ZN5clang7cxindex6Logger4makeEN4llvm9StringRefEb: argument 0"}
!2384 = distinct !{!2384, !1445}
!2385 = distinct !{!2385, !75}
!2386 = distinct !{!2386, !1445}
!2387 = distinct !{!2387, i1 true, !"_ZN5clang7ASTUnit28getCachedCompletionAllocatorEv"}
!2388 = distinct !{!2388, !2387, !"_ZN5clang7ASTUnit28getCachedCompletionAllocatorEv: argument 0"}
!2389 = distinct !{null, null, null}
!2390 = distinct !{!2390, !1445}
!2391 = distinct !{!2391, !1445}
!2392 = distinct !{null}
!2393 = !{!2383}
!2394 = !{!"_ZTSSt4pairIPvmE", !32, i64 0, !60, i64 8}
!2395 = !{!2394, !60, i64 8}
!2396 = !{!1296, !1296, i64 0}
!2397 = !{!644, !550, i64 17768}
!2398 = !{!1293, !1289, i64 8}
!2399 = !{!644, !551, i64 17776}
!2400 = !{!242, !241, i64 0}
!2401 = !{!2388}
!2402 = distinct !{!2402, i1 true, !"_ZN5clang7cxindex6Logger4makeEN4llvm9StringRefEb"}
!2403 = distinct !{!2403, !2402, !"_ZN5clang7cxindex6Logger4makeEN4llvm9StringRefEb: argument 0"}
!2404 = distinct !{!2404, i1 true, !"_ZSt19__relocate_object_aIN5clang11SourceRangeES1_SaIS1_EEvPT_PT0_RT1_"}
!2405 = distinct !{!2405, !2404, !"_ZSt19__relocate_object_aIN5clang11SourceRangeES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!2406 = distinct !{!2406, !2404, !"_ZSt19__relocate_object_aIN5clang11SourceRangeES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!2407 = distinct !{!2407, !75, !2424, !2425}
!2408 = distinct !{!2408, !75, !2424}
!2409 = distinct !{!2409, i1 true, !"_ZSt19__relocate_object_aIN5clang11SourceRangeES1_SaIS1_EEvPT_PT0_RT1_"}
!2410 = distinct !{!2410, !2409, !"_ZSt19__relocate_object_aIN5clang11SourceRangeES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!2411 = distinct !{!2411, !2409, !"_ZSt19__relocate_object_aIN5clang11SourceRangeES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!2412 = distinct !{!2412, !75, !2424, !2425}
!2413 = distinct !{!2413, !75, !2424}
!2414 = distinct !{!2414, !75}
!2415 = distinct !{!2415, i1 true, !"_ZN5clang5cxlocL20translateSourceRangeERNS_10ASTContextENS_11SourceRangeE"}
!2416 = distinct !{!2416, !2415, !"_ZN5clang5cxlocL20translateSourceRangeERNS_10ASTContextENS_11SourceRangeE: argument 0"}
!2417 = distinct !{!2417, i1 true, !"_ZN5clang5cxloc20translateSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsERKNS_15CharSourceRangeE"}
!2418 = distinct !{!2418, !2417, !"_ZN5clang5cxloc20translateSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsERKNS_15CharSourceRangeE: argument 0"}
!2419 = distinct !{!2419, !75}
!2420 = !{!2403}
!2421 = !{!1468, !1468, i64 0}
!2422 = !{!2405}
!2423 = !{!2406}
!2424 = !{!"llvm.loop.isvectorized", i32 1}
!2425 = !{!"llvm.loop.unroll.runtime.disable"}
!2426 = !{!2410}
!2427 = !{!2411}
!2428 = !{!2418, !2416}
!2429 = distinct !{!2429, i1 true, !"_ZN5clang7cxindex6Logger4makeEN4llvm9StringRefEb"}
!2430 = distinct !{!2430, !2429, !"_ZN5clang7cxindex6Logger4makeEN4llvm9StringRefEb: argument 0"}
!2431 = distinct !{!2431, i1 true, !"_ZN5clang5cxlocL20translateSourceRangeERNS_10ASTContextENS_11SourceRangeE"}
!2432 = distinct !{!2432, !2431, !"_ZN5clang5cxlocL20translateSourceRangeERNS_10ASTContextENS_11SourceRangeE: argument 0"}
!2433 = distinct !{!2433, i1 true, !"_ZN5clang5cxloc20translateSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsERKNS_15CharSourceRangeE"}
!2434 = distinct !{!2434, !2433, !"_ZN5clang5cxloc20translateSourceRangeERKNS_13SourceManagerERKNS_11LangOptionsERKNS_15CharSourceRangeE: argument 0"}
!2435 = distinct !{!2435, !75}
!2436 = !{!2430}
!2437 = !{!"_ZTSNSt12_Vector_baseIN5clang11SourceRangeESaIS1_EE17_Vector_impl_dataE", !1468, i64 0, !1468, i64 8, !1468, i64 16}
!2438 = !{!2437, !1468, i64 8}
!2439 = !{!2437, !1468, i64 0}
!2440 = !{!2434, !2432}
!2441 = distinct !{!2441, !75}
!2442 = !{!"p1 _ZTSSt10unique_ptrIN5clang16CXDiagnosticImplESt14default_deleteIS1_EE", !32, i64 0}
!2443 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN5clang16CXDiagnosticImplESt14default_deleteIS2_EESaIS5_EE17_Vector_impl_dataE", !2442, i64 0, !2442, i64 8, !2442, i64 16}
!2444 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN5clang16CXDiagnosticImplESt14default_deleteIS2_EESaIS5_EE12_Vector_implE", !2443, i64 0}
!2445 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN5clang16CXDiagnosticImplESt14default_deleteIS2_EESaIS5_EE", !2444, i64 0}
!2446 = !{!"_ZTSSt6vectorISt10unique_ptrIN5clang16CXDiagnosticImplESt14default_deleteIS2_EESaIS5_EE", !2445, i64 0}
!2447 = !{!"_ZTSN5clang19CXDiagnosticSetImplE", !2446, i64 8, !86, i64 32}
!2448 = !{!"_ZTSN5clang16CXDiagnosticImpl4KindE", !28, i64 0}
!2449 = !{!"_ZTSN5clang16CXDiagnosticImplE", !2447, i64 8, !2448, i64 48}
!2450 = !{!2449, !2448, i64 48}
!2451 = !{!"p1 _ZTSN5clang16StoredDiagnosticE", !32, i64 0}
!2452 = !{!2451, !2451, i64 0}
!2453 = distinct !{null}
!2454 = !{!1041, !687, i64 16}
!2455 = !{!1041, !1040, i64 8}
!2456 = !{!1041, !29, i64 24}
!2457 = distinct !{!2457, !75}
!2458 = !{!"_ZTSN4llvm8ArrayRefIPKN5clang14IdentifierInfoEEE", !1040, i64 0, !60, i64 8}
!2459 = !{!2458, !1040, i64 0}
!2460 = !{!2458, !60, i64 8}
!2461 = distinct !{!2461, i1 true, !"_ZN4llvm6formatIJdEEENS_13format_objectIJDpT_EEEPKcDpRKS2_"}
!2462 = distinct !{!2462, !2461, !"_ZN4llvm6formatIJdEEENS_13format_objectIJDpT_EEEPKcDpRKS2_: argument 0"}
!2463 = !{!"_ZTSN4llvm10TimeRecordE", !1475, i64 0, !1475, i64 8, !1475, i64 16, !60, i64 24, !60, i64 32}
!2464 = !{!2463, !1475, i64 0}
!2465 = !{!2462}
!2466 = !{!1476, !1475, i64 0}
!2467 = !{!1481, !1481, i64 0}
!2468 = !{!956, !956, i64 0}
!2469 = distinct !{null, null, null, null}
!2470 = !{!"_ZTSN5clang12RedeclarableINS_16ObjCProtocolDeclEE8DeclLinkE", !650, i64 0}
!2471 = !{!"_ZTSN5clang12RedeclarableINS_16ObjCProtocolDeclEEE", !2470, i64 0, !998, i64 8}
!2472 = !{!2471, !998, i64 8}
!2473 = distinct !{null, null, null, null}
!2474 = !{!1156, !426, i64 8}
!2475 = !{!"p1 _ZTSN5clang16CXXBaseSpecifierE", !32, i64 0}
!2476 = !{!2475, !2475, i64 0}
!2477 = !{!1428, !29, i64 16}
!2478 = distinct !{null, null, null, null}
!2479 = distinct !{!2479, !75}
!2480 = distinct !{null, null, null, null, null}
!2481 = !{!222, !29, i64 8}
!2482 = !{!"p1 _ZTSN5clang18PCHContainerWriterE", !32, i64 0}
!2483 = !{!2482, !2482, i64 0}
!2484 = distinct !{null}
!2485 = distinct !{!2485, !75}
!2486 = distinct !{!2486, !75}
!2487 = distinct !{!2487, !75}
!2488 = !{!"_ZTSN4llvm16CachedHashStringE", !58, i64 0, !29, i64 8, !29, i64 12}
!2489 = !{!2488, !58, i64 0}
!2490 = !{!1268, !29, i64 20}
!2491 = !{!1268, !1267, i64 0}
!2492 = !{!1268, !209, i64 8}
!2493 = distinct !{!2493, !75}
!2494 = !{!792, !791, i64 24}
!2495 = !{!792, !791, i64 16}
!2496 = distinct !{!2496, !75}
!2497 = distinct !{!2497, i1 true, !"_ZNK5clang12Preprocessor10MacroState13getModuleInfoERS0_PKNS_14IdentifierInfoE"}
!2498 = distinct !{!2498, !2497, !"_ZNK5clang12Preprocessor10MacroState13getModuleInfoERS0_PKNS_14IdentifierInfoE: argument 0"}
!2499 = !{!2498}
!2500 = !{!1297, !1297, i64 0}
!2501 = distinct !{!2501, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang14IdentifierInfoENS2_12Preprocessor10MacroStateENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E6getRepEv"}
!2502 = distinct !{!2502, !2501, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang14IdentifierInfoENS2_12Preprocessor10MacroStateENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E6getRepEv: argument 0"}
!2503 = distinct !{!2503, i1 true, !"_ZNK4llvm8DenseMapIPKN5clang14IdentifierInfoENS1_12Preprocessor10MacroStateENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE6getRepEv"}
!2504 = distinct !{!2504, !2503, !"_ZNK4llvm8DenseMapIPKN5clang14IdentifierInfoENS1_12Preprocessor10MacroStateENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE6getRepEv: argument 0"}
!2505 = !{!2504, !2502}
!2506 = distinct !{!2506, i1 true, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang14IdentifierInfoENS2_12Preprocessor10MacroStateENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E6getRepEv"}
!2507 = distinct !{!2507, !2506, !"_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang14IdentifierInfoENS2_12Preprocessor10MacroStateENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E6getRepEv: argument 0"}
!2508 = distinct !{!2508, i1 true, !"_ZNK4llvm8DenseMapIPKN5clang14IdentifierInfoENS1_12Preprocessor10MacroStateENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE6getRepEv"}
!2509 = distinct !{!2509, !2508, !"_ZNK4llvm8DenseMapIPKN5clang14IdentifierInfoENS1_12Preprocessor10MacroStateENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEE6getRepEv: argument 0"}
!2510 = !{!2509, !2507}
!2511 = distinct !{!2511, !75}
!2512 = distinct !{!2512, !75}
!2513 = distinct !{!2513, !75}
!2514 = distinct !{!2514, !75}
!2515 = distinct !{!2515, !75}
!2516 = !{!804, !29, i64 24}
!2517 = !{!1496, !29, i64 16}
!2518 = !{i64 0, i64 16, !82, i64 16, i64 8, !89}
!2519 = distinct !{!2519, !75}
!2520 = distinct !{!2520, !75}
!2521 = distinct !{!2521, !75}
!2522 = distinct !{!2522, !75}
!2523 = distinct !{!2523, !75}
!2524 = distinct !{!2524, !75}
!2525 = distinct !{!2525, !75}
!2526 = distinct !{!2526, !75}
!2527 = distinct !{!2527, !75}
!2528 = !{!"_ZTSN4llvm21StringMapEntryStorageIPN5clang14IdentifierInfoEEE", !1251, i64 0, !430, i64 8}
!2529 = !{!2528, !430, i64 8}
!2530 = distinct !{!2530, !75}
!2531 = distinct !{!2531, !75}
!2532 = distinct !{!2532, !75}
!2533 = distinct !{!2533, !75}
!2534 = distinct !{null, null, null, null, null}
!2535 = distinct !{null, null, null, null, null}
!2536 = distinct !{!2536, !75}
!2537 = distinct !{!2537, !75}
!2538 = distinct !{!2538, !75}
!2539 = distinct !{!2539, !75}
!2540 = distinct !{null, null, null, null}
!2541 = distinct !{!2541, !75}
!2542 = distinct !{null, null, null, null}
!2543 = distinct !{!2543, !75}
!2544 = !{!"_ZTSN4llvm6detail13PunnedPointerIPN5clang14TypeSourceInfoEEE", !28, i64 0}
!2545 = !{!"_ZTSN4llvm14PointerIntPairIPN5clang14TypeSourceInfoELj2ENS1_9VAArgExpr10VarArgKindENS_21PointerLikeTypeTraitsIS3_EENS_18PointerIntPairInfoIS3_Lj2ES7_EEEE", !2544, i64 0}
!2546 = !{!"_ZTSN5clang9VAArgExprE", !1196, i64 0, !1055, i64 16, !2545, i64 24, !55, i64 32, !55, i64 36}
!2547 = !{!2546, !1055, i64 16}
!2548 = distinct !{!2548, !75}
!2549 = !{!"_ZTSN5clang12OverloadExprE", !1196, i64 0, !1117, i64 16, !1058, i64 40}
!2550 = !{!"_ZTSN5clang20UnresolvedMemberExprE", !2549, i64 0, !1055, i64 56, !429, i64 64, !55, i64 72}
!2551 = !{!2550, !1055, i64 56}
!2552 = distinct !{!2552, !75}
!2553 = !{!"_ZTSN5clang12OffsetOfExprE", !1196, i64 0, !55, i64 16, !55, i64 20, !881, i64 24, !29, i64 32, !29, i64 36}
!2554 = !{!2553, !29, i64 32}
!2555 = !{!2553, !881, i64 24}
!2556 = !{!"_ZTSN5clang12OffsetOfNodeE", !85, i64 0, !60, i64 8}
!2557 = !{!2556, !60, i64 8}
!2558 = !{!1208, !1055, i64 16}
!2559 = distinct !{!2559, i1 true, !"_ZN5clang4Stmt11child_beginEv"}
!2560 = distinct !{!2560, !2559, !"_ZN5clang4Stmt11child_beginEv: argument 0"}
!2561 = !{!2560}
!2562 = !{!"p1 _ZTSN5clang18DesignatedInitExpr10DesignatorE", !32, i64 0}
!2563 = !{!"_ZTSN5clang18DesignatedInitExprE", !1196, i64 0, !55, i64 16, !29, i64 20, !29, i64 20, !29, i64 22, !2562, i64 24}
!2564 = !{!2563, !2562, i64 24}
!2565 = !{!"_ZTSN5clang18DesignatedInitExpr10Designator14DesignatorKindE", !28, i64 0}
!2566 = !{!"_ZTSN5clang18DesignatedInitExpr10DesignatorE", !2565, i64 0, !28, i64 8}
!2567 = !{!2566, !2565, i64 0}
!2568 = distinct !{!2568, !75}
!2569 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang14TypeSourceInfoEPKNS3_14IdentifierInfoEEEELi2EJEEE", !646, i64 0}
!2570 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang14TypeSourceInfoEPKNS3_14IdentifierInfoEEEELi1EJS8_EEE", !2569, i64 0}
!2571 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPN5clang14TypeSourceInfoEPKNS3_14IdentifierInfoEEEELi0EJS5_S8_EEE", !2570, i64 0}
!2572 = !{!"_ZTSN4llvm12PointerUnionIJPN5clang14TypeSourceInfoEPKNS1_14IdentifierInfoEEEE", !2571, i64 0}
!2573 = !{!"_ZTSN5clang27PseudoDestructorTypeStorageE", !2572, i64 0, !55, i64 8}
!2574 = !{!"_ZTSN5clang23CXXPseudoDestructorExprE", !1196, i64 0, !1055, i64 16, !86, i64 24, !55, i64 28, !1058, i64 32, !881, i64 48, !55, i64 56, !55, i64 60, !2573, i64 64}
!2575 = !{!2574, !881, i64 48}
!2576 = !{!2574, !1055, i64 16}
!2577 = distinct !{!2577, !75}
!2578 = !{!"_ZTSN5clang10CXXNewExprE", !1196, i64 0, !433, i64 16, !433, i64 24, !881, i64 32, !85, i64 40, !85, i64 48}
!2579 = !{!2578, !881, i64 32}
!2580 = !{!"_ZTSN5clang27CXXDependentScopeMemberExprE", !1196, i64 0, !1055, i64 16, !429, i64 24, !1058, i64 32, !1117, i64 48}
!2581 = !{!2580, !1055, i64 16}
!2582 = !{!"_ZTSN5clang22CXXTemporaryObjectExprE", !1395, i64 0, !881, i64 40}
!2583 = !{!2582, !881, i64 40}
!2584 = !{!"_ZTSN5clang21MSDependentExistsStmtE", !1194, i64 0, !55, i64 8, !86, i64 12, !1058, i64 16, !1117, i64 32, !1055, i64 56}
!2585 = !{!2584, !1055, i64 56}
!2586 = distinct !{!2586, !1288}
!2587 = !{!"_ZTSN5clang12DeclGroupRefE", !95, i64 0}
!2588 = !{!2587, !95, i64 0}
!2589 = !{!"_ZTSN5clang9DeclGroupE", !29, i64 0}
!2590 = !{!2589, !29, i64 0}
!2591 = !{!"_ZTSN5clang12CXXCatchStmtE", !1194, i64 0, !55, i64 8, !1173, i64 16, !1055, i64 24}
!2592 = !{!2591, !1173, i64 16}
!2593 = distinct !{!2593, i1 true, !"_ZNK5clang4Stmt8childrenEv"}
!2594 = distinct !{!2594, !2593, !"_ZNK5clang4Stmt8childrenEv: argument 0"}
!2595 = !{!2594}
!2596 = !{!"_ZTSN5clang16ExplicitCastExprE", !1315, i64 0, !881, i64 24}
!2597 = !{!2596, !881, i64 24}
!2598 = !{!1522, !1522, i64 0}
!2599 = !{!1524, !1523, i64 8}
!2600 = !{!"_ZTSN5clang26OpenACCClauseWithConditionE", !1528, i64 0, !1026, i64 24}
!2601 = !{!2600, !1026, i64 24}
!2602 = !{!"_ZTSN5clang25OpenACCFirstPrivateRecipeE", !1173, i64 0, !1173, i64 8}
!2603 = !{!2602, !1173, i64 0}
!2604 = !{!2602, !1173, i64 8}
!2605 = distinct !{!2605, !75}
!2606 = !{!"_ZTSN5clang20OpenACCPrivateRecipeE", !1173, i64 0}
!2607 = !{!2606, !1173, i64 0}
!2608 = !{!"p1 _ZTSN5clang22OpenACCReductionRecipe14CombinerRecipeE", !32, i64 0}
!2609 = !{!"_ZTSN4llvm8ArrayRefIN5clang22OpenACCReductionRecipe14CombinerRecipeEEE", !2608, i64 0, !60, i64 8}
!2610 = !{!"_ZTSN5clang22OpenACCReductionRecipeE", !1173, i64 0, !2609, i64 8}
!2611 = !{!2610, !1173, i64 0}
!2612 = !{!"_ZTSSt22_Optional_payload_baseIbE", !28, i64 0, !86, i64 1}
!2613 = !{!2612, !86, i64 1}
!2614 = !{!"_ZTSSt17_Optional_payloadIbLb1ELb1ELb1EE", !2612, i64 0}
!2615 = !{!"_ZTSSt14_Optional_baseIbLb1ELb1EE", !2614, i64 0}
!2616 = !{!"_ZTSSt8optionalIbE", !2615, i64 0}
!2617 = !{!"_ZTSN5clang17OpenACCSelfClauseE", !1528, i64 0, !2616, i64 24, !29, i64 28}
!2618 = !{!2617, !29, i64 28}
!2619 = distinct !{!2619, i1 true, !"_ZNK5clang20OMPNontemporalClause12private_refsEv"}
!2620 = distinct !{!2620, !2619, !"_ZNK5clang20OMPNontemporalClause12private_refsEv: argument 0"}
!2621 = distinct !{!2621, i1 true, !"_ZN5clang20OMPNontemporalClause12private_refsEv"}
!2622 = distinct !{!2622, !2621, !"_ZN5clang20OMPNontemporalClause12private_refsEv: argument 0"}
!2623 = distinct !{!2623, !75}
!2624 = distinct !{!2624, !75}
!2625 = !{!"_ZTSN5clang11OMPChildrenE", !29, i64 0, !29, i64 4, !86, i64 8}
!2626 = !{!2625, !29, i64 0}
!2627 = !{!"p1 _ZTSN5clang9OMPClauseE", !32, i64 0}
!2628 = !{!2627, !2627, i64 0}
!2629 = !{!"_ZTSN4llvm3omp6ClauseE", !28, i64 0}
!2630 = !{!"_ZTSN5clang9OMPClauseE", !55, i64 0, !55, i64 4, !2629, i64 8}
!2631 = !{!2630, !2629, i64 8}
!2632 = !{!"_ZTSN5clang16OMPVarListClauseINS_17OMPAffinityClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2633 = !{!2632, !29, i64 16}
!2634 = !{!"_ZTSN5clang16OMPOneStmtClauseILN4llvm3omp6ClauseE5ENS_9OMPClauseEEE", !2630, i64 0, !55, i64 12, !1055, i64 16}
!2635 = !{!2634, !1055, i64 16}
!2636 = !{!"_ZTSN5clang16OMPVarListClauseINS_16OMPAlignedClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2637 = !{!2636, !29, i64 16}
!2638 = !{!"_ZTSN5clang16OMPVarListClauseINS_17OMPAllocateClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2639 = !{!2638, !29, i64 16}
!2640 = !{!"_ZTSN5clang28OpenMPAllocateClauseModifierE", !28, i64 0}
!2641 = !{!"_ZTSN5clang17OMPAllocateClauseE", !2638, i64 0, !1026, i64 24, !1026, i64 32, !55, i64 40, !2640, i64 44, !55, i64 48, !28, i64 52, !28, i64 60}
!2642 = !{!2641, !1026, i64 24}
!2643 = !{!"_ZTSN5clang16OMPOneStmtClauseILN4llvm3omp6ClauseE8ENS_9OMPClauseEEE", !2630, i64 0, !55, i64 12, !1055, i64 16}
!2644 = !{!2643, !1055, i64 16}
!2645 = !{!"_ZTSN5clang16OMPOneStmtClauseILN4llvm3omp6ClauseE16ENS_9OMPClauseEEE", !2630, i64 0, !55, i64 12, !1055, i64 16}
!2646 = !{!2645, !1055, i64 16}
!2647 = !{!"_ZTSN5clang16OMPVarListClauseINS_20OMPCopyprivateClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2648 = !{!2647, !29, i64 16}
!2649 = !{!"_ZTSN5clang16OMPVarListClauseINS_15OMPCopyinClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2650 = !{!2649, !29, i64 16}
!2651 = !{!"_ZTSSt22_Optional_payload_baseIjE", !28, i64 0, !86, i64 4}
!2652 = !{!"_ZTSSt17_Optional_payloadIjLb1ELb1ELb1EE", !2651, i64 0}
!2653 = !{!"_ZTSSt14_Optional_baseIjLb1ELb1EE", !2652, i64 0}
!2654 = !{!"_ZTSSt8optionalIjE", !2653, i64 0}
!2655 = !{!"_ZTSN5clang15OMPCountsClauseE", !2630, i64 0, !55, i64 12, !29, i64 16, !2654, i64 20, !55, i64 28}
!2656 = !{!2655, !29, i64 16}
!2657 = !{!"_ZTSN5clang16OMPVarListClauseINS_15OMPDependClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2658 = !{!2657, !29, i64 16}
!2659 = !{!"_ZTSN5clang15OMPDepobjClauseE", !2630, i64 0, !55, i64 12, !1026, i64 16}
!2660 = !{!2659, !1026, i64 16}
!2661 = !{!"_ZTSN5clang16OMPDestroyClauseE", !2630, i64 0, !55, i64 12, !55, i64 16, !1055, i64 24}
!2662 = !{!2661, !1055, i64 24}
!2663 = !{!"_ZTSN5clang16OMPOneStmtClauseILN4llvm3omp6ClauseE30ENS_9OMPClauseEEE", !2630, i64 0, !55, i64 12, !1055, i64 16}
!2664 = !{!2663, !1055, i64 16}
!2665 = !{!"_ZTSN5clang20OMPClauseWithPreInitE", !1055, i64 0, !1518, i64 8}
!2666 = !{!"_ZTSN5clang26OpenMPDeviceClauseModifierE", !28, i64 0}
!2667 = !{!"_ZTSN5clang15OMPDeviceClauseE", !2630, i64 0, !2665, i64 16, !55, i64 28, !2666, i64 32, !55, i64 36, !1055, i64 40}
!2668 = !{!2667, !1055, i64 40}
!2669 = !{!2665, !1055, i64 0}
!2670 = !{!"_ZTSN5clang28OpenMPDistScheduleClauseKindE", !28, i64 0}
!2671 = !{!"_ZTSN5clang21OMPDistScheduleClauseE", !2630, i64 0, !2665, i64 16, !55, i64 28, !2670, i64 32, !55, i64 36, !55, i64 40, !1026, i64 48}
!2672 = !{!2671, !1026, i64 48}
!2673 = !{!"_ZTSN5clang16OMPVarListClauseINS_17OMPDoacrossClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2674 = !{!2673, !29, i64 16}
!2675 = !{!"_ZTSN5clang24OMPDynGroupprivateClauseE", !2630, i64 0, !2665, i64 16, !55, i64 28, !28, i64 32, !28, i64 40, !1026, i64 48}
!2676 = !{!2675, !1026, i64 48}
!2677 = !{!"_ZTSN5clang16OMPVarListClauseINS_18OMPExclusiveClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2678 = !{!2677, !29, i64 16}
!2679 = !{!"_ZTSN5clang16OMPOneStmtClauseILN4llvm3omp6ClauseE41ENS_9OMPClauseEEE", !2630, i64 0, !55, i64 12, !1055, i64 16}
!2680 = !{!2679, !1055, i64 16}
!2681 = !{!"_ZTSN5clang16OMPOneStmtClauseILN4llvm3omp6ClauseE42ENS_9OMPClauseEEE", !2630, i64 0, !55, i64 12, !1055, i64 16}
!2682 = !{!2681, !1055, i64 16}
!2683 = !{!"_ZTSN5clang16OMPVarListClauseINS_21OMPFirstprivateClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2684 = !{!2683, !29, i64 16}
!2685 = !{!"_ZTSN5clang16OMPVarListClauseINS_14OMPFlushClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2686 = !{!2685, !29, i64 16}
!2687 = !{!"_ZTSN5clang16OMPVarListClauseINS_13OMPFromClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2688 = !{!2687, !29, i64 16}
!2689 = !{!"_ZTSN5clang29OpenMPGrainsizeClauseModifierE", !28, i64 0}
!2690 = !{!"_ZTSN5clang18OMPGrainsizeClauseE", !2630, i64 0, !2665, i64 16, !55, i64 28, !2689, i64 32, !55, i64 36, !1055, i64 40}
!2691 = !{!2690, !1055, i64 40}
!2692 = !{!"_ZTSN5clang16OMPVarListClauseINS_22OMPHasDeviceAddrClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2693 = !{!2692, !29, i64 16}
!2694 = !{!"_ZTSN5clang13OMPHintClauseE", !2630, i64 0, !55, i64 12, !1055, i64 16}
!2695 = !{!2694, !1055, i64 16}
!2696 = !{!"_ZTSN5clang11OMPIfClauseE", !2630, i64 0, !2665, i64 16, !55, i64 28, !1055, i64 32, !55, i64 40, !1518, i64 44, !55, i64 48}
!2697 = !{!2696, !1055, i64 32}
!2698 = !{!"_ZTSN5clang16OMPVarListClauseINS_20OMPInReductionClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2699 = !{!2698, !29, i64 16}
!2700 = !{!"_ZTSN5clang23OMPClauseWithPostUpdateE", !2665, i64 0, !1026, i64 16}
!2701 = !{!2700, !1026, i64 16}
!2702 = !{!"_ZTSN5clang16OMPVarListClauseINS_18OMPInclusiveClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2703 = !{!2702, !29, i64 16}
!2704 = !{!"_ZTSN5clang16OMPVarListClauseINS_13OMPInitClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2705 = !{!2704, !29, i64 16}
!2706 = !{!"_ZTSN5clang13OMPInitClauseE", !2704, i64 0, !55, i64 20, !86, i64 24, !86, i64 25, !86, i64 26, !29, i64 28}
!2707 = !{!2706, !29, i64 28}
!2708 = !{!"_ZTSN5clang16OMPVarListClauseINS_20OMPIsDevicePtrClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2709 = !{!2708, !29, i64 16}
!2710 = !{!"_ZTSN5clang16OMPVarListClauseINS_20OMPLastprivateClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2711 = !{!2710, !29, i64 16}
!2712 = !{!"_ZTSN5clang16OMPVarListClauseINS_15OMPLinearClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2713 = !{!2712, !29, i64 16}
!2714 = !{!"_ZTSN5clang16OMPVarListClauseINS_12OMPMapClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2715 = !{!2714, !29, i64 16}
!2716 = !{!"_ZTSN5clang15OMPNowaitClauseE", !2630, i64 0, !55, i64 12, !1055, i64 16}
!2717 = !{!2716, !1055, i64 16}
!2718 = !{!"_ZTSN5clang16OMPOneStmtClauseILN4llvm3omp6ClauseE83ENS_9OMPClauseEEE", !2630, i64 0, !55, i64 12, !1055, i64 16}
!2719 = !{!2718, !1055, i64 16}
!2720 = !{!"_ZTSN5clang16OMPVarListClauseINS_20OMPNontemporalClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2721 = !{!2720, !29, i64 16}
!2722 = !{!2622, !2620}
!2723 = !{!"_ZTSN5clang16OMPOneStmtClauseILN4llvm3omp6ClauseE86ENS_9OMPClauseEEE", !2630, i64 0, !55, i64 12, !1055, i64 16}
!2724 = !{!2723, !1055, i64 16}
!2725 = !{!"_ZTSN5clang28OpenMPNumTasksClauseModifierE", !28, i64 0}
!2726 = !{!"_ZTSN5clang17OMPNumTasksClauseE", !2630, i64 0, !2665, i64 16, !55, i64 28, !2725, i64 32, !55, i64 36, !1055, i64 40}
!2727 = !{!2726, !1055, i64 40}
!2728 = !{!"_ZTSN5clang16OMPVarListClauseINS_17OMPNumTeamsClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2729 = !{!2728, !29, i64 16}
!2730 = !{!"_ZTSN5clang16OMPOneStmtClauseILN4llvm3omp6ClauseE89ENS_9OMPClauseEEE", !2630, i64 0, !55, i64 12, !1055, i64 16}
!2731 = !{!2730, !1055, i64 16}
!2732 = !{!"_ZTSN5clang16OMPOneStmtClauseILN4llvm3omp6ClauseE92ENS_9OMPClauseEEE", !2630, i64 0, !55, i64 12, !1055, i64 16}
!2733 = !{!2732, !1055, i64 16}
!2734 = !{!"_ZTSN5clang16OMPOrderedClauseE", !2630, i64 0, !55, i64 12, !1055, i64 16, !29, i64 24}
!2735 = !{!2734, !1055, i64 16}
!2736 = !{!"_ZTSN5clang16OMPPartialClauseE", !2630, i64 0, !55, i64 12, !1055, i64 16}
!2737 = !{!2736, !1055, i64 16}
!2738 = !{!"_ZTSN5clang20OMPPermutationClauseE", !2630, i64 0, !55, i64 12, !29, i64 16}
!2739 = !{!2738, !29, i64 16}
!2740 = !{!"_ZTSN5clang17OMPPriorityClauseE", !2630, i64 0, !2665, i64 16, !55, i64 28, !1055, i64 32}
!2741 = !{!2740, !1055, i64 32}
!2742 = !{!"_ZTSN5clang16OMPVarListClauseINS_16OMPPrivateClauseEEE", !2630, i64 0, !55, i64 12, !29, i64 16}
end_hunk_2
