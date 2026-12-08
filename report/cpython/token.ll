Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/token?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [10 x i8] c"ENDMARKER\00", align 1, !guid !11
@.str.1 = private unnamed_addr constant [5 x i8] c"NAME\00", align 1, !guid !12
@.str.2 = private unnamed_addr constant [7 x i8] c"NUMBER\00", align 1, !guid !13
@.str.3 = private unnamed_addr constant [7 x i8] c"STRING\00", align 1, !guid !14
@.str.4 = private unnamed_addr constant [8 x i8] c"NEWLINE\00", align 1, !guid !15
@.str.5 = private unnamed_addr constant [7 x i8] c"INDENT\00", align 1, !guid !16
@.str.6 = private unnamed_addr constant [7 x i8] c"DEDENT\00", align 1, !guid !17
@.str.7 = private unnamed_addr constant [5 x i8] c"LPAR\00", align 1, !guid !18
@.str.8 = private unnamed_addr constant [5 x i8] c"RPAR\00", align 1, !guid !19
@.str.9 = private unnamed_addr constant [5 x i8] c"LSQB\00", align 1, !guid !20
@.str.10 = private unnamed_addr constant [5 x i8] c"RSQB\00", align 1, !guid !21
@.str.11 = private unnamed_addr constant [6 x i8] c"COLON\00", align 1, !guid !22
@.str.12 = private unnamed_addr constant [6 x i8] c"COMMA\00", align 1, !guid !23
@.str.13 = private unnamed_addr constant [5 x i8] c"SEMI\00", align 1, !guid !24
@.str.14 = private unnamed_addr constant [5 x i8] c"PLUS\00", align 1, !guid !25
@.str.15 = private unnamed_addr constant [6 x i8] c"MINUS\00", align 1, !guid !26
@.str.16 = private unnamed_addr constant [5 x i8] c"STAR\00", align 1, !guid !27
@.str.17 = private unnamed_addr constant [6 x i8] c"SLASH\00", align 1, !guid !28
@.str.18 = private unnamed_addr constant [5 x i8] c"VBAR\00", align 1, !guid !29
@.str.19 = private unnamed_addr constant [6 x i8] c"AMPER\00", align 1, !guid !30
@.str.20 = private unnamed_addr constant [5 x i8] c"LESS\00", align 1, !guid !31
@.str.21 = private unnamed_addr constant [8 x i8] c"GREATER\00", align 1, !guid !32
@.str.22 = private unnamed_addr constant [6 x i8] c"EQUAL\00", align 1, !guid !33
@.str.23 = private unnamed_addr constant [4 x i8] c"DOT\00", align 1, !guid !34
@.str.24 = private unnamed_addr constant [8 x i8] c"PERCENT\00", align 1, !guid !35
@.str.25 = private unnamed_addr constant [7 x i8] c"LBRACE\00", align 1, !guid !36
@.str.26 = private unnamed_addr constant [7 x i8] c"RBRACE\00", align 1, !guid !37
@.str.27 = private unnamed_addr constant [8 x i8] c"EQEQUAL\00", align 1, !guid !38
@.str.28 = private unnamed_addr constant [9 x i8] c"NOTEQUAL\00", align 1, !guid !39
@.str.29 = private unnamed_addr constant [10 x i8] c"LESSEQUAL\00", align 1, !guid !40
@.str.30 = private unnamed_addr constant [13 x i8] c"GREATEREQUAL\00", align 1, !guid !41
@.str.31 = private unnamed_addr constant [6 x i8] c"TILDE\00", align 1, !guid !42
@.str.32 = private unnamed_addr constant [11 x i8] c"CIRCUMFLEX\00", align 1, !guid !43
@.str.33 = private unnamed_addr constant [10 x i8] c"LEFTSHIFT\00", align 1, !guid !44
@.str.34 = private unnamed_addr constant [11 x i8] c"RIGHTSHIFT\00", align 1, !guid !45
@.str.35 = private unnamed_addr constant [11 x i8] c"DOUBLESTAR\00", align 1, !guid !46
@.str.36 = private unnamed_addr constant [10 x i8] c"PLUSEQUAL\00", align 1, !guid !47
@.str.37 = private unnamed_addr constant [9 x i8] c"MINEQUAL\00", align 1, !guid !48
@.str.38 = private unnamed_addr constant [10 x i8] c"STAREQUAL\00", align 1, !guid !49
@.str.39 = private unnamed_addr constant [11 x i8] c"SLASHEQUAL\00", align 1, !guid !50
@.str.40 = private unnamed_addr constant [13 x i8] c"PERCENTEQUAL\00", align 1, !guid !51
@.str.41 = private unnamed_addr constant [11 x i8] c"AMPEREQUAL\00", align 1, !guid !52
@.str.42 = private unnamed_addr constant [10 x i8] c"VBAREQUAL\00", align 1, !guid !53
@.str.43 = private unnamed_addr constant [16 x i8] c"CIRCUMFLEXEQUAL\00", align 1, !guid !54
@.str.44 = private unnamed_addr constant [15 x i8] c"LEFTSHIFTEQUAL\00", align 1, !guid !55
@.str.45 = private unnamed_addr constant [16 x i8] c"RIGHTSHIFTEQUAL\00", align 1, !guid !56
@.str.46 = private unnamed_addr constant [16 x i8] c"DOUBLESTAREQUAL\00", align 1, !guid !57
@.str.47 = private unnamed_addr constant [12 x i8] c"DOUBLESLASH\00", align 1, !guid !58
@.str.48 = private unnamed_addr constant [17 x i8] c"DOUBLESLASHEQUAL\00", align 1, !guid !59
@.str.49 = private unnamed_addr constant [3 x i8] c"AT\00", align 1, !guid !60
@.str.50 = private unnamed_addr constant [8 x i8] c"ATEQUAL\00", align 1, !guid !61
@.str.51 = private unnamed_addr constant [7 x i8] c"RARROW\00", align 1, !guid !62
@.str.52 = private unnamed_addr constant [9 x i8] c"ELLIPSIS\00", align 1, !guid !63
@.str.53 = private unnamed_addr constant [11 x i8] c"COLONEQUAL\00", align 1, !guid !64
@.str.54 = private unnamed_addr constant [12 x i8] c"EXCLAMATION\00", align 1, !guid !65
@.str.55 = private unnamed_addr constant [3 x i8] c"OP\00", align 1, !guid !66
@.str.56 = private unnamed_addr constant [12 x i8] c"TYPE_IGNORE\00", align 1, !guid !67
@.str.57 = private unnamed_addr constant [13 x i8] c"TYPE_COMMENT\00", align 1, !guid !68
@.str.58 = private unnamed_addr constant [13 x i8] c"SOFT_KEYWORD\00", align 1, !guid !69
@.str.59 = private unnamed_addr constant [14 x i8] c"FSTRING_START\00", align 1, !guid !70
@.str.60 = private unnamed_addr constant [15 x i8] c"FSTRING_MIDDLE\00", align 1, !guid !71
@.str.61 = private unnamed_addr constant [12 x i8] c"FSTRING_END\00", align 1, !guid !72
@.str.62 = private unnamed_addr constant [14 x i8] c"TSTRING_START\00", align 1, !guid !73
@.str.63 = private unnamed_addr constant [15 x i8] c"TSTRING_MIDDLE\00", align 1, !guid !74
@.str.64 = private unnamed_addr constant [12 x i8] c"TSTRING_END\00", align 1, !guid !75
@.str.65 = private unnamed_addr constant [8 x i8] c"COMMENT\00", align 1, !guid !76
@.str.66 = private unnamed_addr constant [3 x i8] c"NL\00", align 1, !guid !77
@.str.67 = private unnamed_addr constant [13 x i8] c"<ERRORTOKEN>\00", align 1, !guid !78
@.str.68 = private unnamed_addr constant [11 x i8] c"<ENCODING>\00", align 1, !guid !79
@.str.69 = private unnamed_addr constant [11 x i8] c"<N_TOKENS>\00", align 1, !guid !80
@_PyParser_TokenNames = dso_local local_unnamed_addr constant [70 x ptr] [ptr @.str, ptr @.str.1, ptr @.str.2, ptr @.str.3, ptr @.str.4, ptr @.str.5, ptr @.str.6, ptr @.str.7, ptr @.str.8, ptr @.str.9, ptr @.str.10, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.14, ptr @.str.15, ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr @.str.27, ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34, ptr @.str.35, ptr @.str.36, ptr @.str.37, ptr @.str.38, ptr @.str.39, ptr @.str.40, ptr @.str.41, ptr @.str.42, ptr @.str.43, ptr @.str.44, ptr @.str.45, ptr @.str.46, ptr @.str.47, ptr @.str.48, ptr @.str.49, ptr @.str.50, ptr @.str.51, ptr @.str.52, ptr @.str.53, ptr @.str.54, ptr @.str.55, ptr @.str.56, ptr @.str.57, ptr @.str.58, ptr @.str.59, ptr @.str.60, ptr @.str.61, ptr @.str.62, ptr @.str.63, ptr @.str.64, ptr @.str.65, ptr @.str.66, ptr @.str.67, ptr @.str.68, ptr @.str.69], align 16, !guid !81
@switch.table._PyToken_OneChar = private unnamed_addr constant [94 x i8] c"6777\18\137\07\08\10\0E\0C\0F\17\117777777777\0B\0D\14\16\157177777777777777777777777777\097\0A 7777777777777777777777777777\19\12\1A\1F", align 4
@switch.table._PyToken_TwoChars = private unnamed_addr constant [3 x i8] c"!\1D\1C", align 4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local range(i32 7, 56) i32 @_PyToken_OneChar(i32 noundef %0) local_unnamed_addr #0 !guid !83 {
bb.a:
  %switch.tableidx = add i32 %0, -33              ; 2 uses
  %i.a = icmp ult i32 %switch.tableidx, 94
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._PyToken_OneChar, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !84, !noundef !82
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.0 = phi i32 [ %switch.ext, %switch.lookup ], [ 55, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local range(i32 27, 56) i32 @_PyToken_TwoChars(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 !guid !85 {
bb.a:
  switch i32 %0, label %bb.p [
    i32 33, label %bb.b
    i32 37, label %bb.c
    i32 38, label %bb.d
    i32 42, label %bb.e
    i32 43, label %bb.f
    i32 45, label %bb.g
    i32 47, label %bb.h
    i32 58, label %bb.i
    i32 60, label %bb.j
    i32 61, label %bb.k
    i32 62, label %bb.l
    i32 64, label %bb.m
    i32 94, label %bb.n
    i32 124, label %bb.o
  ]

bb.b:                                             ; preds = %bb.a
  %cond8 = icmp eq i32 %1, 61
  br i1 %cond8, label %bb.q, label %bb.p

bb.c:                                             ; preds = %bb.a
  %cond7 = icmp eq i32 %1, 61
  br i1 %cond7, label %bb.q, label %bb.p

bb.d:                                             ; preds = %bb.a
  %cond6 = icmp eq i32 %1, 61
  br i1 %cond6, label %bb.q, label %bb.p

bb.e:                                             ; preds = %bb.a
  %switch.selectcmp = icmp eq i32 %1, 61
  %switch.select = select i1 %switch.selectcmp, i32 38, i32 55
  %switch.selectcmp24 = icmp eq i32 %1, 42
  %switch.select25 = select i1 %switch.selectcmp24, i32 35, i32 %switch.select
  br label %bb.q

bb.f:                                             ; preds = %bb.a
  %cond5 = icmp eq i32 %1, 61
  br i1 %cond5, label %bb.q, label %bb.p

bb.g:                                             ; preds = %bb.a
  %switch.selectcmp26 = icmp eq i32 %1, 62
  %switch.select27 = select i1 %switch.selectcmp26, i32 51, i32 55
  %switch.selectcmp28 = icmp eq i32 %1, 61
  %switch.select29 = select i1 %switch.selectcmp28, i32 37, i32 %switch.select27
  br label %bb.q

bb.h:                                             ; preds = %bb.a
  %switch.selectcmp30 = icmp eq i32 %1, 61
  %switch.select31 = select i1 %switch.selectcmp30, i32 39, i32 55
  %switch.selectcmp32 = icmp eq i32 %1, 47
  %switch.select33 = select i1 %switch.selectcmp32, i32 47, i32 %switch.select31
  br label %bb.q

bb.i:                                             ; preds = %bb.a
  %cond4 = icmp eq i32 %1, 61
  br i1 %cond4, label %bb.q, label %bb.p

bb.j:                                             ; preds = %bb.a
  %switch.tableidx = add i32 %1, -60              ; 2 uses
  %i.a = icmp ult i32 %switch.tableidx, 3
  br i1 %i.a, label %switch.lookup, label %bb.p

bb.k:                                             ; preds = %bb.a
  %cond3 = icmp eq i32 %1, 61
  br i1 %cond3, label %bb.q, label %bb.p

bb.l:                                             ; preds = %bb.a
  %switch.selectcmp34 = icmp eq i32 %1, 62
  %switch.select35 = select i1 %switch.selectcmp34, i32 34, i32 55
  %switch.selectcmp36 = icmp eq i32 %1, 61
  %switch.select37 = select i1 %switch.selectcmp36, i32 30, i32 %switch.select35
  br label %bb.q

bb.m:                                             ; preds = %bb.a
  %cond2 = icmp eq i32 %1, 61
  br i1 %cond2, label %bb.q, label %bb.p

bb.n:                                             ; preds = %bb.a
  %cond1 = icmp eq i32 %1, 61
  br i1 %cond1, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.a
  %cond = icmp eq i32 %1, 61
  br i1 %cond, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.j, %bb.o, %bb.n, %bb.m, %bb.k, %bb.i, %bb.f, %bb.d, %bb.c, %bb.b, %bb.a
  br label %bb.q

switch.lookup:                                    ; preds = %bb.j
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._PyToken_TwoChars, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !86, !noundef !82
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %bb.q

bb.q:                                             ; preds = %switch.lookup, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.p
  %.0 = phi i32 [ 55, %bb.p ], [ 43, %bb.n ], [ 28, %bb.b ], [ 40, %bb.c ], [ %switch.select25, %bb.e ], [ 41, %bb.d ], [ 50, %bb.m ], [ %switch.select29, %bb.g ], [ 36, %bb.f ], [ %switch.select33, %bb.h ], [ %switch.select37, %bb.l ], [ 27, %bb.k ], [ 53, %bb.i ], [ 42, %bb.o ], [ %switch.ext, %switch.lookup ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local range(i32 44, 56) i32 @_PyToken_ThreeChars(i32 noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !87 {
bb.a:
  switch i32 %0, label %bb.g [
    i32 42, label %bb.b
    i32 46, label %bb.c
    i32 47, label %bb.d
    i32 60, label %bb.e
    i32 62, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %cond8 = icmp eq i32 %1, 42
  %cond9 = icmp eq i32 %2, 61
  %or.cond = and i1 %cond8, %cond9
  br i1 %or.cond, label %bb.h, label %bb.g

bb.c:                                             ; preds = %bb.a
  %cond6 = icmp eq i32 %1, 46
  %cond7 = icmp eq i32 %2, 46
  %or.cond10 = and i1 %cond6, %cond7
  br i1 %or.cond10, label %bb.h, label %bb.g

bb.d:                                             ; preds = %bb.a
  %cond4 = icmp eq i32 %1, 47
  %cond5 = icmp eq i32 %2, 61
  %or.cond11 = and i1 %cond4, %cond5
  br i1 %or.cond11, label %bb.h, label %bb.g

bb.e:                                             ; preds = %bb.a
  %cond2 = icmp eq i32 %1, 60
  %cond3 = icmp eq i32 %2, 61
  %or.cond12 = and i1 %cond2, %cond3
  br i1 %or.cond12, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.a
  %cond = icmp eq i32 %1, 62
  %cond1 = icmp eq i32 %2, 61
  %or.cond13 = and i1 %cond, %cond1
  br i1 %or.cond13, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.g
  %.0 = phi i32 [ 55, %bb.g ], [ 44, %bb.e ], [ 46, %bb.b ], [ 52, %bb.c ], [ 48, %bb.d ], [ 45, %bb.f ]
  ret i32 %.0
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i64 6994454649761962173}
!12 = !{i64 -6564076182822507056}
!13 = !{i64 6821835811079076079}
!14 = !{i64 5740056397547562333}
!15 = !{i64 2116936628203670020}
!16 = !{i64 -948443978159205409}
!17 = !{i64 3941937202945802602}
!18 = !{i64 -4225363074863977110}
!19 = !{i64 7750548099961199188}
!20 = !{i64 -9215408771763135535}
!21 = !{i64 -8901357390218553710}
!22 = !{i64 1771125717591675217}
!23 = !{i64 -8986127745036683032}
!24 = !{i64 7651456539970802847}
!25 = !{i64 -7345733103068091959}
!26 = !{i64 -2877678609515145588}
!27 = !{i64 6218325081498316912}
!28 = !{i64 -5367734998246699048}
!29 = !{i64 -678239914171127983}
!30 = !{i64 867489259551739650}
!31 = !{i64 8439160387136268781}
!32 = !{i64 -9024256522754218338}
!33 = !{i64 446134266381551196}
!34 = !{i64 -8476102032861516503}
!35 = !{i64 -3316844315426935443}
!36 = !{i64 1444809008404557114}
!37 = !{i64 5889874582164053196}
!38 = !{i64 -69448093582554882}
!39 = !{i64 -4040417093676324303}
!40 = !{i64 -444126788979774908}
!41 = !{i64 2600106980817428316}
!42 = !{i64 -6825266747965662021}
!43 = !{i64 4543915492909092996}
!44 = !{i64 -7921954278963260296}
!45 = !{i64 -3847201998796252500}
!46 = !{i64 7397663212702705692}
!47 = !{i64 -865253375215945156}
!48 = !{i64 -5176287643624657673}
!49 = !{i64 -7232148745049691648}
!50 = !{i64 7399576066120640013}
!51 = !{i64 -1559459798327715367}
!52 = !{i64 -6372996793988023484}
!53 = !{i64 7913934280652098711}
!54 = !{i64 -8255634827038908431}
!55 = !{i64 -5970140593662571868}
!56 = !{i64 4587539034374974493}
!57 = !{i64 -6250385849709524534}
!58 = !{i64 5285077422270428043}
!59 = !{i64 -5934375021710827719}
!60 = !{i64 -1412140088478513072}
!61 = !{i64 -3802827725706963701}
!62 = !{i64 8845043143542036964}
!63 = !{i64 -2172718912685348935}
!64 = !{i64 -8570584940448097664}
!65 = !{i64 8673356485287002938}
!66 = !{i64 6971209417570588532}
!67 = !{i64 -8316310178740314066}
!68 = !{i64 -3876506123561453778}
!69 = !{i64 -276201008583288434}
!70 = !{i64 -867893116607382669}
!71 = !{i64 1170635249639743472}
!72 = !{i64 9166055506846041688}
!73 = !{i64 6409811180215770062}
!74 = !{i64 6568982769190160843}
!75 = !{i64 2876954578511778384}
!76 = !{i64 6654955699524556048}
!77 = !{i64 3951488553081776192}
!78 = !{i64 -2750342045348765140}
!79 = !{i64 2542980902540431466}
!80 = !{i64 -7637553444560142695}
!81 = !{i64 -40303325747374865}
!82 = !{}
!83 = !{i64 -3483813658006288922}
!84 = !{i8 7, i8 56}
!85 = !{i64 -4460366977213177844}
!86 = !{i8 28, i8 34}
!87 = !{i64 5390401851232297255}
end_hunk_0
