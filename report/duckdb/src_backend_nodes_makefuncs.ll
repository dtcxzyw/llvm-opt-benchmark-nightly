Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/src_backend_nodes_makefuncs?download=true
inline.NumInlined: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN17duckdb_libpgquery9makeAExprENS_12PGAExpr_KindEPNS_6PGListEPNS_6PGNodeES4_i(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 !guid !32 {
bb.a:
  %i.a = tail call noundef ptr @_ZN17duckdb_libpgquery7newNodeEmNS_9PGNodeTagE(i64 noundef 40, i32 noundef 355) ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %0, ptr %i.b, align 4, !tbaa !13
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.c, align 8, !tbaa !14
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %2, ptr %i.d, align 8, !tbaa !15
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %3, ptr %i.e, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 %4, ptr %i.f, align 8, !tbaa !17
  ret ptr %i.a
}

declare noundef ptr @_ZN17duckdb_libpgquery7newNodeEmNS_9PGNodeTagE(i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN17duckdb_libpgquery15makeSimpleAExprENS_12PGAExpr_KindEPKcPNS_6PGNodeES4_i(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 !guid !33 {
bb.a:
  %i.a = tail call noundef ptr @_ZN17duckdb_libpgquery7newNodeEmNS_9PGNodeTagE(i64 noundef 40, i32 noundef 355) ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %0, ptr %i.b, align 4, !tbaa !13
  %i.c = tail call noundef ptr @_ZN17duckdb_libpgquery10makeStringEPKc(ptr noundef %1)
  %i.d = tail call noundef ptr @_ZN17duckdb_libpgquery5lconsEPvPNS_6PGListE(ptr noundef %i.c, ptr noundef null)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.d, ptr %i.e, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %2, ptr %i.f, align 8, !tbaa !15
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %3, ptr %i.g, align 8, !tbaa !16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 %4, ptr %i.h, align 8, !tbaa !17
  ret ptr %i.a
}

declare noundef ptr @_ZN17duckdb_libpgquery5lconsEPvPNS_6PGListE(ptr noundef, ptr noundef) local_unnamed_addr #1

declare noundef ptr @_ZN17duckdb_libpgquery10makeStringEPKc(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN17duckdb_libpgquery12makeBoolExprENS_14PGBoolExprTypeEPNS_6PGListEi(i32 noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !34 {
bb.a:
  %i.a = tail call noundef ptr @_ZN17duckdb_libpgquery7newNodeEmNS_9PGNodeTagE(i64 noundef 24, i32 noundef 112) ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %0, ptr %i.b, align 4, !tbaa !38
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.c, align 8, !tbaa !39
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 %2, ptr %i.d, align 8, !tbaa !40
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN17duckdb_libpgquery9makeAliasEPKcPNS_6PGListE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !41 {
bb.a:
  %i.a = tail call noundef ptr @_ZN17duckdb_libpgquery7newNodeEmNS_9PGNodeTagE(i64 noundef 24, i32 noundef 95) ; 3 uses
  %i.b = tail call noundef ptr @_ZN17duckdb_libpgquery7pstrdupEPKc(ptr noundef %0)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.c, align 8, !tbaa !43
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.d, align 8, !tbaa !44
  ret ptr %i.a
}

declare noundef ptr @_ZN17duckdb_libpgquery7pstrdupEPKc(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN17duckdb_libpgquery12makeRangeVarEPcS0_i(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !45 {
bb.a:
  %i.a = tail call noundef ptr @_ZN17duckdb_libpgquery7newNodeEmNS_9PGNodeTagE(i64 noundef 72, i32 noundef 96) ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !48
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8, !tbaa !49
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %i.d, align 8, !tbaa !50
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 1, ptr %i.e, align 8, !tbaa !51
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 33
  store i8 2, ptr %i.f, align 1, !tbaa !52
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr null, ptr %i.g, align 8, !tbaa !53
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 %2, ptr %i.h, align 8, !tbaa !54
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr null, ptr %i.i, align 8, !tbaa !55
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN17duckdb_libpgquery12makeTypeNameEPc(ptr noundef %0) local_unnamed_addr #0 !guid !56 {
bb.a:
  %i.a = tail call noundef ptr @_ZN17duckdb_libpgquery10makeStringEPKc(ptr noundef %0)
  %i.b = tail call noundef ptr @_ZN17duckdb_libpgquery5lconsEPvPNS_6PGListE(ptr noundef %i.a, ptr noundef null)
  %i.c = tail call noundef ptr @_ZN17duckdb_libpgquery7newNodeEmNS_9PGNodeTagE(i64 noundef 56, i32 noundef 375) ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.b, ptr %i.d, align 8, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr null, ptr %i.e, align 8, !tbaa !22
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i32 -1, ptr %i.f, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i32 -1, ptr %i.g, align 8, !tbaa !24
  ret ptr %i.c
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN17duckdb_libpgquery24makeTypeNameFromNameListEPNS_6PGListE(ptr noundef %0) local_unnamed_addr #0 !guid !57 {
bb.a:
  %i.a = tail call noundef ptr @_ZN17duckdb_libpgquery7newNodeEmNS_9PGNodeTagE(i64 noundef 56, i32 noundef 375) ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %i.b, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr null, ptr %i.c, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 -1, ptr %i.d, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 -1, ptr %i.e, align 8, !tbaa !24
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN17duckdb_libpgquery11makeDefElemEPKcPNS_6PGNodeEi(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !58 {
bb.a:
  %i.a = tail call noundef ptr @_ZN17duckdb_libpgquery7newNodeEmNS_9PGNodeTagE(i64 noundef 40, i32 noundef 379) ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %i.d, align 8, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 0, ptr %i.e, align 8, !tbaa !30
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store i32 %2, ptr %i.f, align 4, !tbaa !31
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN17duckdb_libpgquery19makeDefElemExtendedEPKcS1_PNS_6PGNodeENS_15PGDefElemActionEi(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 !guid !59 {
bb.a:
  %i.a = tail call noundef ptr @_ZN17duckdb_libpgquery7newNodeEmNS_9PGNodeTagE(i64 noundef 40, i32 noundef 379) ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %i.b, align 8, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.c, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %2, ptr %i.d, align 8, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 %3, ptr %i.e, align 8, !tbaa !30
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store i32 %4, ptr %i.f, align 4, !tbaa !31
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN17duckdb_libpgquery12makeFuncCallEPNS_6PGListES1_i(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !60 {
bb.a:
  %i.a = tail call noundef ptr @_ZN17duckdb_libpgquery7newNodeEmNS_9PGNodeTagE(i64 noundef 72, i32 noundef 359) ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %i.b, align 8, !tbaa !64
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.c, align 8, !tbaa !65
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 41
  store i8 0, ptr %i.e, align 1, !tbaa !66
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 42
  store i8 0, ptr %i.f, align 2, !tbaa !67
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 43
  store i8 0, ptr %i.g, align 1, !tbaa !68
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %i.h, align 8, !tbaa !69
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr null, ptr %i.i, align 8, !tbaa !70
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !71
  store i32 %2, ptr %i.j, align 8, !tbaa !72
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN17duckdb_libpgquery15makeGroupingSetENS_15GroupingSetKindEPNS_6PGListEi(i32 noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !73 {
bb.a:
  %i.a = tail call noundef ptr @_ZN17duckdb_libpgquery7newNodeEmNS_9PGNodeTagE(i64 noundef 24, i32 noundef 385) ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %0, ptr %i.b, align 4, !tbaa !76
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.c, align 8, !tbaa !77
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 %2, ptr %i.d, align 8, !tbaa !78
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!6}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!5, !5, i64 0}
!7 = !{!"_ZTSN17duckdb_libpgquery9PGNodeTagE", !4, i64 0}
!8 = !{!"_ZTSN17duckdb_libpgquery12PGAExpr_KindE", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 _ZTSN17duckdb_libpgquery6PGListE", !9, i64 0}
!11 = !{!"p1 _ZTSN17duckdb_libpgquery6PGNodeE", !9, i64 0}
!12 = !{!"_ZTSN17duckdb_libpgquery7PGAExprE", !7, i64 0, !8, i64 4, !10, i64 8, !11, i64 16, !11, i64 24, !5, i64 32}
!13 = !{!12, !8, i64 4}
!14 = !{!12, !10, i64 8}
!15 = !{!12, !11, i64 16}
!16 = !{!12, !11, i64 24}
!17 = !{!12, !5, i64 32}
!18 = !{!"p1 omnipotent char", !9, i64 0}
!19 = !{!"bool", !4, i64 0}
!20 = !{!"_ZTSN17duckdb_libpgquery10PGTypeNameE", !7, i64 0, !10, i64 8, !5, i64 16, !19, i64 20, !19, i64 21, !10, i64 24, !5, i64 32, !10, i64 40, !5, i64 48}
!21 = !{!20, !10, i64 8}
!22 = !{!20, !10, i64 24}
!23 = !{!20, !5, i64 32}
!24 = !{!20, !5, i64 48}
!25 = !{!"_ZTSN17duckdb_libpgquery15PGDefElemActionE", !4, i64 0}
!26 = !{!"_ZTSN17duckdb_libpgquery9PGDefElemE", !7, i64 0, !18, i64 8, !18, i64 16, !11, i64 24, !25, i64 32, !5, i64 36}
!27 = !{!26, !18, i64 8}
!28 = !{!26, !18, i64 16}
!29 = !{!26, !11, i64 24}
!30 = !{!26, !25, i64 32}
!31 = !{!26, !5, i64 36}
!32 = !{i64 4492847189664591695}
!33 = !{i64 -2358999334379387850}
!34 = !{i64 -9183894974541216618}
!35 = !{!"_ZTSN17duckdb_libpgquery6PGExprE", !7, i64 0}
!36 = !{!"_ZTSN17duckdb_libpgquery14PGBoolExprTypeE", !4, i64 0}
!37 = !{!"_ZTSN17duckdb_libpgquery10PGBoolExprE", !35, i64 0, !36, i64 4, !10, i64 8, !5, i64 16}
!38 = !{!37, !36, i64 4}
!39 = !{!37, !10, i64 8}
!40 = !{!37, !5, i64 16}
!41 = !{i64 4061777670424717320}
!42 = !{!"_ZTSN17duckdb_libpgquery7PGAliasE", !7, i64 0, !18, i64 8, !10, i64 16}
!43 = !{!42, !18, i64 8}
!44 = !{!42, !10, i64 16}
!45 = !{i64 -719085989354220266}
!46 = !{!"p1 _ZTSN17duckdb_libpgquery7PGAliasE", !9, i64 0}
!47 = !{!"_ZTSN17duckdb_libpgquery10PGRangeVarE", !7, i64 0, !18, i64 8, !18, i64 16, !18, i64 24, !19, i64 32, !4, i64 33, !11, i64 40, !46, i64 48, !5, i64 56, !11, i64 64}
!48 = !{!47, !18, i64 8}
!49 = !{!47, !18, i64 16}
!50 = !{!47, !18, i64 24}
!51 = !{!47, !19, i64 32}
!52 = !{!47, !4, i64 33}
!53 = !{!47, !46, i64 48}
!54 = !{!47, !5, i64 56}
!55 = !{!47, !11, i64 64}
!56 = !{i64 4259631621256288884}
!57 = !{i64 3282758332401952880}
!58 = !{i64 3879179463958235529}
!59 = !{i64 294282118840883656}
!60 = !{i64 7666340541757352984}
!61 = !{!"_ZTSN17duckdb_libpgquery13PGIgnoreNullsE", !4, i64 0}
!62 = !{!"p1 _ZTSN17duckdb_libpgquery11PGWindowDefE", !9, i64 0}
!63 = !{!"_ZTSN17duckdb_libpgquery10PGFuncCallE", !7, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !11, i64 32, !19, i64 40, !19, i64 41, !19, i64 42, !19, i64 43, !61, i64 44, !19, i64 48, !62, i64 56, !5, i64 64}
!64 = !{!63, !10, i64 8}
!65 = !{!63, !10, i64 16}
!66 = !{!63, !19, i64 41}
!67 = !{!63, !19, i64 42}
!68 = !{!63, !19, i64 43}
!69 = !{!63, !19, i64 48}
!70 = !{!63, !62, i64 56}
!71 = !{!9, !9, i64 0}
!72 = !{!63, !5, i64 64}
!73 = !{i64 195204268755413588}
!74 = !{!"_ZTSN17duckdb_libpgquery15GroupingSetKindE", !4, i64 0}
!75 = !{!"_ZTSN17duckdb_libpgquery13PGGroupingSetE", !7, i64 0, !74, i64 4, !10, i64 8, !5, i64 16}
!76 = !{!75, !74, i64 4}
!77 = !{!75, !10, i64 8}
!78 = !{!75, !5, i64 16}
end_hunk_0
