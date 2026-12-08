Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/ucnv?download=true
inline.NumInlined: 68
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@ucnv_detectUnicodeSignature_78:bb.a
  %i.ak = icmp eq i8 %.4..4., 45
  %or.cond61 = select i1 %i.aj, i1 %i.ak, i1 false
  br i1 %or.cond61, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  br i1 %i.g, label %.cont143, label %.else124

.else124:                                         ; preds = %bb.w
  store i32 5, ptr %2, align 4
  br label %.cont143

bb.x:                                             ; preds = %bb.v
  switch i8 %.3..3., label %bb.ab [
    i8 57, label %bb.y
    i8 56, label %bb.y
    i8 47, label %bb.y
    i8 43, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x, %bb.x, %bb.x, %bb.x
  br i1 %i.g, label %.cont143, label %.else121

.else121:                                         ; preds = %bb.y
  store i32 4, ptr %2, align 4
  br label %.cont143

bb.z:                                             ; preds = %bb.u
  %i.al = icmp eq i8 %.0.161165175, -35
  %i.am = icmp eq i8 %.1.160166174, 115
  %or.cond77 = select i1 %i.al, i1 %i.am, i1 false
  %i.an = icmp eq i8 %.2.176, 102
  %or.cond81 = select i1 %or.cond77, i1 %i.an, i1 false
  %i.ao = icmp eq i8 %.3..3., 115
  %or.cond85 = select i1 %or.cond81, i1 %i.ao, i1 false
  br i1 %or.cond85, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  br i1 %i.g, label %.cont143, label %.else

.else:                                            ; preds = %bb.aa
  store i32 4, ptr %2, align 4
  br label %.cont143

bb.ab:                                            ; preds = %bb.x, %bb.z
  br i1 %i.g, label %.cont143, label %.else118

.else118:                                         ; preds = %bb.ab
  store i32 0, ptr %2, align 4
  br label %.cont143

.cont143:                                         ; preds = %.else118, %bb.ab, %.else, %bb.aa, %.else121, %bb.y, %.else124, %bb.w, %.else127, %bb.t, %.else130, %bb.r, %.else133, %bb.p, %.else136, %bb.n, %.else139, %bb.l, %.else142, %bb.k, %.else145, %bb.h, %bb.a, %bb.b, %bb.d
  %.0111 = phi ptr [ @.str.8, %.else121 ], [ null, %bb.d ], [ null, %bb.a ], [ @.str.1, %.else145 ], [ @.str.2, %.else142 ], [ @.str.3, %.else139 ], [ @.str.4, %.else136 ], [ @.str.5, %.else133 ], [ @.str.6, %.else130 ], [ @.str.7, %.else127 ], [ @.str.8, %.else124 ], [ @.str.9, %.else ], [ null, %bb.b ], [ @.str.1, %bb.h ], [ @.str.2, %bb.k ], [ @.str.3, %bb.l ], [ @.str.4, %bb.n ], [ @.str.5, %bb.p ], [ @.str.6, %bb.r ], [ @.str.7, %bb.t ], [ @.str.8, %bb.w ], [ @.str.8, %bb.y ], [ @.str.9, %bb.aa ], [ null, %bb.ab ], [ null, %.else118 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %.0111
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 -127, 130) i32 @ucnv_fromUCountPending_78(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #6 !guid !112 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %1, align 4
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.d = icmp eq ptr %0, null
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 1, ptr %1, align 4
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.f = load i32, ptr %i.e, align 8              ; 2 uses
  %i.g = icmp sgt i32 %i.f, -1
  br i1 %i.g, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.h = icmp samesign ult i32 %i.f, 65536
  %i.i = select i1 %i.h, i32 1, i32 2
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 281
  %i.k = load i8, ptr %i.j, align 1
  %i.l = sext i8 %i.k to i32
  %i.m = add nsw i32 %i.i, %i.l
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 281
  %i.o = load i8, ptr %i.n, align 1               ; 2 uses
  %i.p = icmp slt i8 %i.o, 0
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.q = sext i8 %i.o to i32
  %i.r = sub nsw i32 0, %i.q
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.t = load i32, ptr %i.s, align 4
  %i.u = icmp sgt i32 %i.t, 0
  %. = zext i1 %i.u to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.a, %bb.b, %bb.h, %bb.f, %bb.d
  %.0 = phi i32 [ -1, %bb.a ], [ -1, %bb.d ], [ %i.m, %bb.f ], [ %i.r, %bb.h ], [ %., %bb.i ], [ -1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 -1, 129) i32 @ucnv_toUCountPending_78(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #6 !guid !113 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %1, align 4
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.d = icmp eq ptr %0, null
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 1, ptr %1, align 4
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 282
  %i.f = load i8, ptr %i.e, align 2               ; 3 uses
  %i.g = sext i8 %i.f to i32                      ; 2 uses
  %i.h = icmp sgt i8 %i.f, 0
  br i1 %i.h, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = icmp slt i8 %i.f, 0
  br i1 %i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.j = sub nsw i32 0, %i.g
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.l = load i8, ptr %i.k, align 8
  %narrow = tail call i8 @llvm.smax.i8(i8 %i.l, i8 0)
  %spec.select = zext nneg i8 %narrow to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e, %bb.a, %bb.b, %bb.g, %bb.d
  %.0 = phi i32 [ %i.g, %bb.e ], [ -1, %bb.d ], [ -1, %bb.a ], [ %i.j, %bb.g ], [ %spec.select, %bb.h ], [ -1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local signext range(i8 0, 2) i8 @ucnv_isFixedWidth_78(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 !guid !114 {
bb.a:
  %i.a = load i32, ptr %1, align 4
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %1, align 4
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 69
  %i.i = load i8, ptr %i.h, align 1               ; 2 uses
  %i.j = icmp eq i8 %i.i, 2
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = tail call i32 @ucnv_MBCSGetType_78(ptr noundef nonnull %0) #14
  br label %ucnv_getType_78.exit

bb.f:                                             ; preds = %bb.d
  %i.l = sext i8 %i.i to i32
  br label %ucnv_getType_78.exit

ucnv_getType_78.exit:                             ; preds = %bb.e, %bb.f
  %.0.i = phi i32 [ %i.k, %bb.e ], [ %i.l, %bb.f ] ; 2 uses
  %i.m = icmp ult i32 %.0.i, 31
  br i1 %i.m, label %switch.lookup, label %bb.g

switch.lookup:                                    ; preds = %ucnv_getType_78.exit
  %i.n = zext nneg i32 %.0.i to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.ucnv_isFixedWidth_78, i64 %i.n
  %switch.load = load i8, ptr %switch.gep, align 1, !range !115, !noundef !116
  br label %bb.g

bb.g:                                             ; preds = %ucnv_getType_78.exit, %switch.lookup, %bb.a, %bb.c
  %.0 = phi i8 [ 0, %bb.a ], [ 0, %bb.c ], [ %switch.load, %switch.lookup ], [ 0, %ucnv_getType_78.exit ]
  ret i8 %.0
}

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #12

declare ptr @ucnv_createAlgorithmicConverter_78(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.smax.i8(i8, i8) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nounwind }
attributes #15 = { nounwind allocsize(0) }
attributes #16 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!5 = !{i64 420535306063917183}
!6 = !{i64 898576903199457054}
!7 = !{i64 -1350912910457302390}
!8 = !{i64 -925984472174094305}
!9 = !{i64 4719275437059951844}
!10 = !{i64 822995805637877297}
!11 = !{i64 7001159690441147414}
!12 = !{i64 1731951886149789590}
!13 = !{i64 -3219457379019438272}
!14 = !{i64 -5400851614607057764}
!15 = !{i64 2936876891277396996}
!16 = !{i64 2180051481907330585}
!17 = !{i64 8355572966124653213}
!18 = !{i64 5146836608451006623}
!19 = !{i64 8646585176650971566}
!20 = !{i64 2376455142074691753}
!21 = !{i64 5420500780423480774}
!22 = !{i64 -1652229200154146270}
!23 = !{i64 -6706627761565267202}
!24 = !{i64 -7979298301355880880}
!25 = !{i64 4862957300853835425}
!26 = !{i64 8706459472946619744}
!27 = !{i64 -569726910962099164}
!28 = !{i64 4297653690512679331}
!29 = !{!"llvm.loop.mustprogress"}
!30 = !{ptr @_ZL6_resetP10UConverter21UConverterResetChoicea}
!31 = !{ptr @ucnv_getName_78}
!32 = !{!"llvm.loop.isvectorized", i32 1}
!33 = !{!"llvm.loop.unroll.runtime.disable"}
!34 = !{!"branch_weights", i32 4, i32 12}
!35 = !{i64 3499539335785270947}
!36 = !{i64 -1611959518890519}
!37 = !{i64 5792676710004685961}
!38 = !{i64 -7355921770886190238}
!39 = !{i64 -2157317850296930963}
!40 = !{i64 444210656811657213}
!41 = !{i64 3000895434285097125}
!42 = !{i64 3194525071443347405}
!43 = !{i64 -8182048174338534569}
!44 = !{i64 8814251375610325816}
!45 = !{i64 -6129249690841013144}
!46 = !{i64 -1310841477137126156}
!47 = !{i64 5055365269646491840}
!48 = distinct !{!48, !29}
!49 = !{i64 -2899510884583628732}
!50 = !{ptr @ucnv_resetFromUnicode_78, ptr @_ZL6_resetP10UConverter21UConverterResetChoicea}
!51 = !{i64 -6858008840500391432}
!52 = !{i64 5755514853356143235}
!53 = !{i64 -6007815173898819508}
!54 = !{i64 -292279644617799432}
!55 = !{i64 6304068094437022102}
!56 = !{i64 -2702638908814589445}
!57 = !{i64 -465896632931325236}
!58 = distinct !{null}
!59 = !{i64 -853283980964302172}
!60 = !{i64 -191109070045562269}
!61 = !{i64 -4520429293851143154}
!62 = !{i64 682132643477144743}
!63 = !{i64 -7242590955829192431}
!64 = !{i64 2541521761050920093}
!65 = distinct !{!65, !29, !32, !33}
!66 = distinct !{!66, !29, !32, !33}
!67 = distinct !{!67, !29, !33, !32}
!68 = distinct !{!68, !29}
!69 = !{i64 -7582684646782191349}
!70 = !{!"branch_weights", i32 4, i32 28}
!71 = distinct !{!71, !29, !32, !33}
!72 = distinct !{!72, !29, !33, !32}
!73 = distinct !{!73, !29}
!74 = distinct !{!74, !29}
!75 = !{i64 -6935926980647794099}
!76 = !{i64 -431510958093405676}
!77 = distinct !{!77, !29, !32, !33}
!78 = distinct !{!78, !29, !32, !33}
!79 = distinct !{!79, !29, !33, !32}
!80 = distinct !{!80, !29}
!81 = !{i64 3732722701849603410}
!82 = distinct !{!82, !29, !32, !33}
!83 = distinct !{!83, !29, !33, !32}
!84 = distinct !{!84, !29}
!85 = distinct !{!85, !29}
!86 = !{i64 546819201583796648}
!87 = distinct !{!87, !29}
!88 = !{i64 715963142533799123}
!89 = !{ptr @ucnv_resetToUnicode_78, ptr @_ZL6_resetP10UConverter21UConverterResetChoicea}
!90 = !{i64 -1170771526179633276}
!91 = distinct !{!91, !29}
!92 = !{i64 1777131877594186818}
!93 = !{i64 -2933374092901280437}
!94 = distinct !{!94, !29}
!95 = !{i64 -7945405805057864802}
!96 = !{i64 -5392981732231095444}
!97 = !{i64 3549366086277370308}
!98 = !{i64 -2715658909126633135}
!99 = !{i64 4767790000349280536}
!100 = !{i64 -5577830723226498473}
!101 = distinct !{!101, !29, !32, !33}
!102 = distinct !{!102, !29, !32, !33}
!103 = distinct !{!103, !29, !33, !32}
!104 = !{i64 4350822695121557761}
!105 = !{i64 -3872181545505944897}
!106 = !{i64 -7650458060975867770}
!107 = !{i64 3870189344142071664}
!108 = !{i64 7508912219482147202}
!109 = !{i64 -2554835247623708152}
!110 = !{i64 7155515491250637516}
!111 = !{i64 9208540080998076567}
!112 = !{i64 8717710927000991467}
!113 = !{i64 -2603127767885281919}
!114 = !{i64 -7451120621879680492}
!115 = !{i8 0, i8 2}
!116 = !{}
end_hunk_0
