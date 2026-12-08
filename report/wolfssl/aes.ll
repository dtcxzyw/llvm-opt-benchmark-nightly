Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/aes?download=true
inline.NumInlined: 97
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 66
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 73
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@wc_GmacSetKey:bb.a
  switch i32 %2, label %wc_AesGcmSetKey.exit [
    i32 32, label %bb.c
    i32 24, label %bb.c
    i32 16, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.d = call i32 @wc_AesSetKey(ptr noundef nonnull %0, ptr noundef nonnull readonly %1, i32 noundef %2, ptr noundef nonnull %i.a, i32 noundef 0) ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.d, label %wc_AesGcmSetKey.exit

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.g = call fastcc i32 @AesEncrypt_preFetchOpt(ptr noundef %0, ptr noundef %i.a, ptr noundef %i.f, ptr noundef @always_prefetch) ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.e, label %wc_AesGcmSetKey.exit

bb.e:                                             ; preds = %bb.d
  call void @GenerateM0(ptr noundef nonnull %i.f)
  br label %wc_AesGcmSetKey.exit

wc_AesGcmSetKey.exit:                             ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.019.i = phi i32 [ -173, %bb.b ], [ %i.d, %bb.c ], [ 0, %bb.e ], [ %i.g, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %wc_AesGcmSetKey.exit
  %.0 = phi i32 [ %.019.i, %wc_AesGcmSetKey.exit ], [ -173, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -226, 1) i32 @wc_GmacUpdate(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, i32 noundef %6) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @wc_AesGcmEncrypt(ptr noundef nonnull %0, ptr noundef null, ptr noundef null, i32 noundef 0, ptr noundef %1, i32 noundef %2, ptr noundef %5, i32 noundef %6, ptr noundef %3, i32 noundef %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ -173, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define ptr @wc_AesNew(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call ptr @wolfSSL_Malloc(i64 noundef 848) #12 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %wc_AesInit.exit.i

wc_AesInit.exit.i:                                ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(848) %i.a, i8 0, i64 848, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 832
  store ptr %0, ptr %i.c, align 16, !tbaa !26
  br label %bb.b

bb.b:                                             ; preds = %wc_AesInit.exit.i, %bb.a
  %.1.i = phi i32 [ 0, %wc_AesInit.exit.i ], [ -125, %bb.a ]
  %.not21.i = icmp eq ptr %2, null
  br i1 %.not21.i, label %_AesNew_common.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %.1.i, ptr %2, align 4, !tbaa !15
  br label %_AesNew_common.exit

_AesNew_common.exit:                              ; preds = %bb.b, %bb.c
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 -173, 1) i32 @wc_AesDelete(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  fence seq_cst
  %i.b = ptrtoint ptr %0 to i64
  %i.c = and i64 %i.b, 7
  %.not19.i.i = icmp eq i64 %i.c, 0
  br i1 %.not19.i.i, label %.lr.ph25.preheader.i.i, label %.lr.ph.i.i.preheader

.preheader16.i.i.split.loop.exit22:               ; preds = %.lr.ph.i.i.1
  %i.d = add nsw i64 %.01320.i.i18, -3
  br label %.preheader16.i.i

.preheader16.i.i.split.loop.exit25:               ; preds = %.lr.ph.i.i
  %i.e = add nsw i64 %.01320.i.i18, -2
  br label %.preheader16.i.i

.preheader16.i.i.split.loop.exit28:               ; preds = %.lr.ph.i.i.preheader
  %i.f = add nsw i64 %.01320.i.i18, -1
  br label %.preheader16.i.i

.preheader16.i.i:                                 ; preds = %.lr.ph.i.i.2, %.preheader16.i.i.split.loop.exit28, %.preheader16.i.i.split.loop.exit25, %.preheader16.i.i.split.loop.exit22
  %.lcssa20 = phi ptr [ %i.j, %.preheader16.i.i.split.loop.exit25 ], [ %i.m, %.preheader16.i.i.split.loop.exit22 ], [ %i.u, %.preheader16.i.i.split.loop.exit28 ], [ %i.p, %.lr.ph.i.i.2 ] ; 2 uses
  %.lcssa = phi i64 [ %i.e, %.preheader16.i.i.split.loop.exit25 ], [ %i.d, %.preheader16.i.i.split.loop.exit22 ], [ %i.f, %.preheader16.i.i.split.loop.exit28 ], [ %i.q, %.lr.ph.i.i.2 ] ; 3 uses
  %i.g = icmp ugt i64 %.lcssa, 7
  br i1 %i.g, label %.lr.ph25.preheader.i.i, label %.preheader.i.i

.lr.ph25.preheader.i.i:                           ; preds = %.preheader16.i.i, %bb.b
  %.012.lcssa.i5.i = phi ptr [ %.lcssa20, %.preheader16.i.i ], [ %0, %bb.b ] ; 2 uses
  %.013.lcssa.i4.i = phi i64 [ %.lcssa, %.preheader16.i.i ], [ 848, %bb.b ] ; 2 uses
  %i.h = and i64 %.013.lcssa.i4.i, -8             ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.012.lcssa.i5.i, i8 0, i64 %i.h, i1 false), !tbaa !20
  %scevgep.i.i = getelementptr i8, ptr %.012.lcssa.i5.i, i64 %i.h
  %i.i = and i64 %.013.lcssa.i4.i, 7
  br label %.preheader.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader
  %i.j = getelementptr inbounds nuw i8, ptr %.01221.i.i17, i64 2 ; 3 uses
  store i8 0, ptr %i.u, align 1, !tbaa !21
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = and i64 %i.k, 7
  %.not.i.i.1 = icmp eq i64 %i.l, 0
  br i1 %.not.i.i.1, label %.preheader16.i.i.split.loop.exit25, label %.lr.ph.i.i.1, !llvm.loop !2

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.01221.i.i17, i64 3 ; 3 uses
  store i8 0, ptr %i.j, align 1, !tbaa !21
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = and i64 %i.n, 7
  %.not.i.i.2 = icmp eq i64 %i.o, 0
  br i1 %.not.i.i.2, label %.preheader16.i.i.split.loop.exit22, label %.lr.ph.i.i.2, !llvm.loop !2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.p = getelementptr inbounds nuw i8, ptr %.01221.i.i17, i64 4 ; 3 uses
  store i8 0, ptr %i.m, align 1, !tbaa !21
  %i.q = add nsw i64 %.01320.i.i18, -4            ; 3 uses
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = and i64 %i.r, 7
  %.not.i.i.3 = icmp eq i64 %i.s, 0
  br i1 %.not.i.i.3, label %.preheader16.i.i, label %.lr.ph.i.i.3, !llvm.loop !2

.lr.ph.i.i.3:                                     ; preds = %.lr.ph.i.i.2
  %i.t = icmp eq i64 %i.q, 0
  br i1 %i.t, label %wc_AesFree.exit, label %.lr.ph.i.i.preheader, !llvm.loop !2

.lr.ph.i.i.preheader:                             ; preds = %bb.b, %.lr.ph.i.i.3
  %.01320.i.i18 = phi i64 [ %i.q, %.lr.ph.i.i.3 ], [ 848, %bb.b ] ; 4 uses
  %.01221.i.i17 = phi ptr [ %i.p, %.lr.ph.i.i.3 ], [ %0, %bb.b ] ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01221.i.i17, i64 1 ; 3 uses
  store i8 0, ptr %.01221.i.i17, align 1, !tbaa !21
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = and i64 %i.v, 7
  %.not.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i, label %.preheader16.i.i.split.loop.exit28, label %.lr.ph.i.i, !llvm.loop !2

.preheader.i.i:                                   ; preds = %.lr.ph25.preheader.i.i, %.preheader16.i.i
  %.114.lcssa.i.i = phi i64 [ %.lcssa, %.preheader16.i.i ], [ %i.i, %.lr.ph25.preheader.i.i ] ; 2 uses
  %.0.lcssa.i.i = phi ptr [ %.lcssa20, %.preheader16.i.i ], [ %scevgep.i.i, %.lr.ph25.preheader.i.i ]
  %.not1528.i.i = icmp eq i64 %.114.lcssa.i.i, 0
  br i1 %.not1528.i.i, label %._crit_edge.i.i, label %.lr.ph31.preheader.i.i

.lr.ph31.preheader.i.i:                           ; preds = %.preheader.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %.0.lcssa.i.i, i8 0, i64 %.114.lcssa.i.i, i1 false), !tbaa !21
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph31.preheader.i.i, %.preheader.i.i
  fence seq_cst
  br label %wc_AesFree.exit

wc_AesFree.exit:                                  ; preds = %.lr.ph.i.i.3, %._crit_edge.i.i
  tail call void @wolfSSL_Free(ptr noundef nonnull %0) #12
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %wc_AesFree.exit
  store ptr null, ptr %1, align 8, !tbaa !231
  br label %bb.d

bb.d:                                             ; preds = %wc_AesFree.exit, %bb.c, %bb.a
  %.0 = phi i32 [ -173, %bb.a ], [ 0, %bb.c ], [ 0, %wc_AesFree.exit ]
  ret i32 %.0
}

declare void @wolfSSL_Free(ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define range(i32 -173, 1) i32 @wc_AesGetKeySize(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.d = load i32, ptr %i.c, align 16, !tbaa !14
  %switch.tableidx = add i32 %i.d, -10            ; 3 uses
  %i.e = icmp ult i32 %switch.tableidx, 5
  br i1 %i.e, label %switch.lookup, label %.sink.split

switch.lookup:                                    ; preds = %bb.b
  %i.f = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.wc_AesGetKeySize, i64 %i.f
  %switch.load = load i8, ptr %switch.gep, align 1, !range !232, !noundef !233
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.g = zext nneg i32 %switch.tableidx to i64
  %switch.gep13 = getelementptr inbounds nuw [4 x i8], ptr @switch.table.wc_AesGetKeySize.2, i64 %i.g
  %switch.load14 = load i32, ptr %switch.gep13, align 4, !range !234, !noundef !233
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %switch.lookup
  %.sink = phi i32 [ %switch.ext, %switch.lookup ], [ 0, %bb.b ]
  %.09.ph = phi i32 [ %switch.load14, %switch.lookup ], [ -173, %bb.b ]
  store i32 %.sink, ptr %1, align 4, !tbaa !15
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.a
  %.09 = phi i32 [ -173, %bb.a ], [ %.09.ph, %.sink.split ]
  ret i32 %.09
}

declare ptr @wolfSSL_Malloc(i64 noundef) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.fshl.i8(i8, i8, i8) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.bswap.v4i32(<4 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i8> @llvm.fshl.v8i8(<8 x i8>, <8 x i8>, <8 x i8>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v4i32(<4 x i32>) #11

attributes #0 = { norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !16}
!1 = distinct !{!1, !16}
!2 = distinct !{!2, !16}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"Gcm", !7, i64 0, !7, i64 16}
!12 = !{!"any pointer", !7, i64 0}
!13 = !{!"Aes", !7, i64 0, !8, i64 240, !8, i64 244, !7, i64 256, !7, i64 272, !7, i64 288, !8, i64 296, !11, i64 304, !12, i64 832}
!14 = !{!13, !8, i64 240}
!15 = !{!8, !8, i64 0}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!"llvm.loop.unroll.runtime.disable"}
!18 = !{!"llvm.loop.isvectorized", i32 1}
!19 = !{!"long", !7, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!7, !7, i64 0}
!22 = !{!"branch_weights", i32 4, i32 12}
!23 = !{!"llvm.loop.unroll.disable"}
!24 = !{!"branch_weights", i32 1, i32 1048575}
!25 = !{!13, !8, i64 296}
!26 = !{!13, !12, i64 832}
!27 = distinct !{!27, !16, !17, !18}
!28 = distinct !{!28, !16, !17, !18}
!29 = distinct !{!29, !16}
!30 = distinct !{!30, !16}
!31 = !{!13, !8, i64 244}
!32 = distinct !{!32, i1 false, !"LVerDomain"}
!33 = distinct !{!33, !32}
!34 = distinct !{!34, !32}
!35 = distinct !{!35, !16, !18, !17}
!36 = distinct !{!36, !16, !18}
!37 = distinct !{!37, i1 false, !"LVerDomain"}
!38 = distinct !{!38, !37}
!39 = distinct !{!39, !37}
!40 = distinct !{!40, !16, !18, !17}
!41 = distinct !{!41, !23}
!42 = distinct !{!42, !16, !18}
!43 = distinct !{!43, !16}
!44 = !{!33}
!45 = !{!34}
!46 = !{!38}
!47 = !{!39}
!48 = distinct !{!48, i1 false, !"LVerDomain"}
!49 = distinct !{!49, !48}
!50 = distinct !{!50, !48}
!51 = distinct !{!51, !16, !18, !17}
!52 = distinct !{!52, !16, !18}
!53 = distinct !{!53, i1 false, !"LVerDomain"}
!54 = distinct !{!54, !53}
!55 = distinct !{!55, !53}
!56 = distinct !{!56, !16, !18, !17}
!57 = distinct !{!57, !23}
!58 = distinct !{!58, !16, !18}
!59 = distinct !{!59, !16}
!60 = !{!49}
!61 = !{!50}
!62 = !{!54}
!63 = !{!55}
!64 = distinct !{!64, i1 false, !"LVerDomain"}
!65 = distinct !{!65, !64}
!66 = distinct !{!66, !64}
!67 = distinct !{!67, !16, !18, !17}
!68 = distinct !{!68, !16, !18}
!69 = distinct !{!69, i1 false, !"LVerDomain"}
!70 = distinct !{!70, !69}
!71 = distinct !{!71, !69}
!72 = distinct !{!72, i1 false, !"LVerDomain"}
!73 = distinct !{!73, !72}
!74 = distinct !{!74, !72}
!75 = distinct !{!75, !16, !18, !17}
!76 = distinct !{!76, !16, !18}
!77 = distinct !{!77, i1 false, !"LVerDomain"}
!78 = distinct !{!78, !77}
!79 = distinct !{!79, !77}
!80 = distinct !{!80, i1 false, !"LVerDomain"}
!81 = distinct !{!81, !80}
!82 = distinct !{!82, !80}
!83 = distinct !{!83, !16, !18, !17}
!84 = distinct !{!84, !16, !18}
!85 = distinct !{!85, i1 false, !"LVerDomain"}
!86 = distinct !{!86, !85}
!87 = distinct !{!87, !85}
!88 = distinct !{!88, i1 false, !"LVerDomain"}
!89 = distinct !{!89, !88}
!90 = distinct !{!90, !88}
!91 = distinct !{!91, !16, !18, !17}
!92 = distinct !{!92, !16, !18}
!93 = distinct !{!93, i1 false, !"LVerDomain"}
!94 = distinct !{!94, !93}
!95 = distinct !{!95, !93}
!96 = distinct !{!96, i1 false, !"LVerDomain"}
!97 = distinct !{!97, !96}
!98 = distinct !{!98, !96}
!99 = distinct !{!99, !16, !18, !17}
!100 = distinct !{!100, !16, !18}
!101 = distinct !{!101, i1 false, !"LVerDomain"}
!102 = distinct !{!102, !101}
!103 = distinct !{!103, !101}
!104 = distinct !{!104, i1 false, !"LVerDomain"}
!105 = distinct !{!105, !104}
!106 = distinct !{!106, !104}
!107 = distinct !{!107, !16, !18, !17}
!108 = distinct !{!108, !16, !18}
!109 = distinct !{!109, i1 false, !"LVerDomain"}
!110 = distinct !{!110, !109}
!111 = distinct !{!111, !109}
!112 = distinct !{!112, i1 false, !"LVerDomain"}
!113 = distinct !{!113, !112}
!114 = distinct !{!114, !112}
!115 = distinct !{!115, !16, !18, !17}
!116 = distinct !{!116, !16, !18}
!117 = distinct !{!117, i1 false, !"LVerDomain"}
!118 = distinct !{!118, !117}
!119 = distinct !{!119, !117}
!120 = distinct !{!120, i1 false, !"LVerDomain"}
!121 = distinct !{!121, !120}
!122 = distinct !{!122, !120}
!123 = distinct !{!123, !16, !18, !17}
!124 = distinct !{!124, !16, !18}
!125 = distinct !{!125, i1 false, !"LVerDomain"}
!126 = distinct !{!126, !125}
!127 = distinct !{!127, !125}
!128 = distinct !{!128, i1 false, !"LVerDomain"}
!129 = distinct !{!129, !128}
!130 = distinct !{!130, !128}
!131 = distinct !{!131, !16, !18, !17}
!132 = distinct !{!132, !16, !18}
!133 = distinct !{!133, i1 false, !"LVerDomain"}
!134 = distinct !{!134, !133}
!135 = distinct !{!135, !133}
!136 = distinct !{!136, i1 false, !"LVerDomain"}
!137 = distinct !{!137, !136}
!138 = distinct !{!138, !136}
!139 = distinct !{!139, !16, !18, !17}
!140 = distinct !{!140, !16, !18}
!141 = distinct !{!141, i1 false, !"LVerDomain"}
!142 = distinct !{!142, !141}
!143 = distinct !{!143, !141}
!144 = distinct !{!144, i1 false, !"LVerDomain"}
!145 = distinct !{!145, !144}
!146 = distinct !{!146, !144}
!147 = distinct !{!147, !16, !18, !17}
!148 = distinct !{!148, !16, !18}
!149 = distinct !{!149, i1 false, !"LVerDomain"}
!150 = distinct !{!150, !149}
!151 = distinct !{!151, !149}
!152 = distinct !{!152, !16}
!153 = !{!65}
!154 = !{!66}
!155 = !{!70}
!156 = !{!71}
!157 = !{!73}
!158 = !{!74}
!159 = !{!78}
!160 = !{!79}
!161 = !{!81}
!162 = !{!82}
!163 = !{!86}
!164 = !{!87}
!165 = !{!89}
!166 = !{!90}
!167 = !{!94}
!168 = !{!95}
!169 = !{!97}
!170 = !{!98}
!171 = !{!102}
!172 = !{!103}
!173 = !{!105}
!174 = !{!106}
!175 = !{!110}
!176 = !{!111}
!177 = !{!113}
!178 = !{!114}
!179 = !{!118}
!180 = !{!119}
!181 = !{!121}
!182 = !{!122}
!183 = !{!126}
!184 = !{!127}
!185 = !{!129}
!186 = !{!130}
!187 = !{!134}
!188 = !{!135}
!189 = !{!137}
!190 = !{!138}
!191 = !{!142}
!192 = !{!143}
!193 = !{!145}
!194 = !{!146}
!195 = !{!150}
!196 = !{!151}
!197 = distinct !{!197, !16}
!198 = distinct !{!198, !16}
!199 = distinct !{!199, !16}
!200 = !{!"short", !7, i64 0}
!201 = !{!200, !200, i64 0}
!202 = distinct !{!202, !16}
!203 = distinct !{!203, !16, !18, !17}
!204 = distinct !{!204, !16, !18}
!205 = distinct !{!205, !23}
!206 = distinct !{!206, !16, !18}
!207 = distinct !{!207, !16, !18, !17}
!208 = distinct !{!208, !16, !17, !18}
!209 = distinct !{!209, i1 false, !"LVerDomain"}
!210 = distinct !{!210, !209}
!211 = distinct !{!211, !209}
!212 = distinct !{!212, !16, !18, !17}
!213 = distinct !{!213, !16, !18, !17}
!214 = distinct !{!214, !23}
!215 = distinct !{!215, !16, !18}
!216 = !{!210}
!217 = !{!211}
!218 = !{!"branch_weights", i32 4, i32 28}
!219 = distinct !{!219, !16}
!220 = distinct !{!220, i1 false, !"LVerDomain"}
!221 = distinct !{!221, !220}
!222 = distinct !{!222, !220}
!223 = distinct !{!223, !16, !18, !17}
!224 = distinct !{!224, !16, !18}
!225 = distinct !{!225, !23}
!226 = distinct !{!226, !16, !18}
!227 = distinct !{!227, !16, !17, !18}
!228 = !{!221}
!229 = !{!222}
!230 = !{!"p1 _ZTS3Aes", !12, i64 0}
!231 = !{!230, !230, i64 0}
!232 = !{i8 0, i8 33}
!233 = !{}
!234 = !{i32 -173, i32 1}
end_hunk_0
