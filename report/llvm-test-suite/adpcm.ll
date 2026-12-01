Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/adpcm?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@stepsizeTable = internal unnamed_addr constant [89 x i32] [i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 16, i32 17, i32 19, i32 21, i32 23, i32 25, i32 28, i32 31, i32 34, i32 37, i32 41, i32 45, i32 50, i32 55, i32 60, i32 66, i32 73, i32 80, i32 88, i32 97, i32 107, i32 118, i32 130, i32 143, i32 157, i32 173, i32 190, i32 209, i32 230, i32 253, i32 279, i32 307, i32 337, i32 371, i32 408, i32 449, i32 494, i32 544, i32 598, i32 658, i32 724, i32 796, i32 876, i32 963, i32 1060, i32 1166, i32 1282, i32 1411, i32 1552, i32 1707, i32 1878, i32 2066, i32 2272, i32 2499, i32 2749, i32 3024, i32 3327, i32 3660, i32 4026, i32 4428, i32 4871, i32 5358, i32 5894, i32 6484, i32 7132, i32 7845, i32 8630, i32 9493, i32 10442, i32 11487, i32 12635, i32 13899, i32 15289, i32 16818, i32 18500, i32 20350, i32 22385, i32 24623, i32 27086, i32 29794, i32 32767], align 16, !guid !8
@indexTable = internal unnamed_addr constant [16 x i32] [i32 -1, i32 -1, i32 -1, i32 -1, i32 2, i32 4, i32 6, i32 8, i32 -1, i32 -1, i32 -1, i32 -1, i32 2, i32 4, i32 6, i32 8], align 16, !guid !9

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @adpcm_coder(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 !guid !18 {
bb.a:
  %i.a = load i16, ptr %3, align 2, !tbaa !12     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 2 ; 2 uses
  %i.c = load i8, ptr %i.b, align 2, !tbaa !13    ; 3 uses
  %i.d = icmp sgt i32 %2, 0
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge.thread

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = sext i8 %i.c to i32
  %i.f = sext i16 %i.a to i32
  %i.g = sext i8 %i.c to i64
  %i.h = getelementptr inbounds [4 x i8], ptr @stepsizeTable, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !7
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %.095 = phi i1 [ %i.al, %bb.d ], [ false, %.lr.ph.preheader ] ; 2 uses
  %.06294 = phi i32 [ %.1, %bb.d ], [ undef, %.lr.ph.preheader ] ; 2 uses
  %.06393 = phi i32 [ %spec.store.select2, %bb.d ], [ %i.e, %.lr.ph.preheader ]
  %.06692 = phi i32 [ %.268, %bb.d ], [ %i.f, %.lr.ph.preheader ] ; 2 uses
  %.06991 = phi i32 [ %i.af, %bb.d ], [ %i.i, %.lr.ph.preheader ] ; 5 uses
  %.07690 = phi ptr [ %.177, %bb.d ], [ %1, %.lr.ph.preheader ] ; 3 uses
  %.07889 = phi ptr [ %i.j, %bb.d ], [ %0, %.lr.ph.preheader ] ; 2 uses
  %.07988 = phi i32 [ %i.ak, %bb.d ], [ %2, %.lr.ph.preheader ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.07889, i64 2
  %i.k = load i16, ptr %.07889, align 2, !tbaa !14
  %i.l = sext i16 %i.k to i32
  %i.m = sub nsw i32 %i.l, %.06692                ; 2 uses
  %i.n = icmp slt i32 %i.m, 0                     ; 2 uses
  %i.o = select i1 %i.n, i32 8, i32 0
  %spec.select = tail call i32 @llvm.abs.i32(i32 %i.m, i1 true) ; 2 uses
  %i.p = ashr i32 %.06991, 3
  %.not84 = icmp slt i32 %spec.select, %.06991    ; 2 uses
  %.073 = select i1 %.not84, i32 0, i32 4         ; 2 uses
  %i.q = select i1 %.not84, i32 0, i32 %.06991    ; 2 uses
  %.171 = sub nsw i32 %spec.select, %i.q          ; 2 uses
  %.064 = add nsw i32 %i.q, %i.p
  %i.r = ashr i32 %.06991, 1                      ; 2 uses
  %.not85 = icmp slt i32 %.171, %i.r              ; 2 uses
  %i.s = or disjoint i32 %.073, 2
  %.174 = select i1 %.not85, i32 %.073, i32 %i.s
  %i.t = select i1 %.not85, i32 0, i32 %i.r       ; 2 uses
  %.272 = sub nsw i32 %.171, %i.t
  %.165 = add nsw i32 %.064, %i.t
  %i.u = ashr i32 %.06991, 2                      ; 2 uses
  %.not86 = icmp sge i32 %.272, %i.u              ; 2 uses
  %i.v = zext i1 %.not86 to i32
  %i.w = select i1 %.not86, i32 %i.u, i32 0
  %.2 = add nsw i32 %.165, %i.w                   ; 2 uses
  %i.x = sub i32 0, %.2
  %.167.p = select i1 %i.n, i32 %i.x, i32 %.2
  %.167 = add i32 %.167.p, %.06692
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %.167, i32 -32768)
  %.268 = tail call i32 @llvm.smin.i32(i32 %spec.store.select, i32 32767) ; 2 uses
  %.275 = or disjoint i32 %.174, %i.o
  %i.y = or disjoint i32 %.275, %i.v              ; 3 uses
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr @indexTable, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !7
  %i.ac = add nsw i32 %i.ab, %.06393
  %spec.store.select1 = tail call i32 @llvm.smax.i32(i32 %i.ac, i32 0)
  %spec.store.select2 = tail call i32 @llvm.umin.i32(i32 %spec.store.select1, i32 88) ; 3 uses
  %i.ad = zext nneg i32 %spec.store.select2 to i64
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr @stepsizeTable, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !7
  br i1 %.095, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.ag = shl nuw nsw i32 %i.y, 4
  %4 = and i32 %i.ag, 240
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.ah = or i32 %i.y, %.06294
  %i.ai = trunc i32 %i.ah to i8
  %i.aj = getelementptr inbounds nuw i8, ptr %.07690, i64 1
  store i8 %i.ai, ptr %.07690, align 1, !tbaa !15
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.177 = phi ptr [ %.07690, %bb.b ], [ %i.aj, %bb.c ] ; 2 uses
  %.1 = phi i32 [ %4, %bb.b ], [ %.06294, %bb.c ] ; 2 uses
  %i.ak = add nsw i32 %.07988, -1
  %i.al = xor i1 %.095, true
  %i.am = icmp sgt i32 %.07988, 1
  br i1 %i.am, label %.lr.ph, label %._crit_edge, !llvm.loop !17

._crit_edge:                                      ; preds = %bb.d
  %i.an = trunc i32 %2 to i1
  %i.ao = trunc nsw i32 %.268 to i16              ; 2 uses
  %i.ap = trunc nuw nsw i32 %spec.store.select2 to i8 ; 2 uses
  br i1 %i.an, label %bb.e, label %._crit_edge.thread

bb.e:                                             ; preds = %._crit_edge
  %i.aq = trunc i32 %.1 to i8
  store i8 %i.aq, ptr %.177, align 1, !tbaa !15
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %bb.e, %._crit_edge
  %.063.lcssa106 = phi i8 [ %i.ap, %._crit_edge ], [ %i.ap, %bb.e ], [ %i.c, %bb.a ]
  %.066.lcssa105 = phi i16 [ %i.ao, %._crit_edge ], [ %i.ao, %bb.e ], [ %i.a, %bb.a ]
  store i16 %.066.lcssa105, ptr %3, align 2, !tbaa !12
  store i8 %.063.lcssa106, ptr %i.b, align 2, !tbaa !13
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @adpcm_decoder(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 !guid !20 {
bb.a:
  %i.a = load i16, ptr %3, align 2, !tbaa !12     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 2 ; 2 uses
  %i.c = load i8, ptr %i.b, align 2, !tbaa !13    ; 3 uses
  %i.d = icmp sgt i32 %2, 0
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = sext i8 %i.c to i32
  %i.f = sext i16 %i.a to i32
  %i.g = sext i8 %i.c to i64
  %i.h = getelementptr inbounds [4 x i8], ptr @stepsizeTable, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !7
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %.066 = phi i1 [ %i.ai, %bb.c ], [ true, %.lr.ph.preheader ] ; 2 uses
  %.04365 = phi i32 [ %.1, %bb.c ], [ undef, %.lr.ph.preheader ] ; 2 uses
  %.04464 = phi i32 [ %spec.store.select2, %bb.c ], [ %i.e, %.lr.ph.preheader ]
  %.04763 = phi i32 [ %.249, %bb.c ], [ %i.f, %.lr.ph.preheader ]
  %.05062 = phi i32 [ %i.ae, %bb.c ], [ %i.i, %.lr.ph.preheader ] ; 4 uses
  %.05261 = phi ptr [ %i.ag, %bb.c ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %.05360 = phi ptr [ %.154, %bb.c ], [ %0, %.lr.ph.preheader ] ; 3 uses
  %.05559 = phi i32 [ %i.ah, %bb.c ], [ %2, %.lr.ph.preheader ] ; 2 uses
  br i1 %.066, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.05360, i64 1
  %i.k = load i8, ptr %.05360, align 1, !tbaa !15
  %i.l = zext i8 %i.k to i32                      ; 2 uses
  %i.m = lshr i32 %i.l, 4
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.154 = phi ptr [ %i.j, %bb.b ], [ %.05360, %.lr.ph ]
  %.051.in = phi i32 [ %i.m, %bb.b ], [ %.04365, %.lr.ph ] ; 5 uses
  %.1 = phi i32 [ %i.l, %bb.b ], [ %.04365, %.lr.ph ]
  %.051 = and i32 %.051.in, 15
  %i.n = zext nneg i32 %.051 to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr @indexTable, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !7
  %i.q = add nsw i32 %i.p, %.04464
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.q, i32 0)
  %spec.store.select2 = tail call i32 @llvm.umin.i32(i32 %spec.store.select, i32 88) ; 3 uses
  %i.r = and i32 %.051.in, 8
  %i.s = ashr i32 %.05062, 3
  %i.t = and i32 %.051.in, 4
  %.not = icmp eq i32 %i.t, 0
  %i.u = select i1 %.not, i32 0, i32 %.05062
  %spec.select = add nsw i32 %i.u, %i.s
  %i.v = and i32 %.051.in, 2
  %.not56 = icmp eq i32 %i.v, 0
  %i.w = ashr i32 %.05062, 1
  %i.x = select i1 %.not56, i32 0, i32 %i.w
  %.146 = add nsw i32 %spec.select, %i.x
  %i.y = and i32 %.051.in, 1
  %.not57 = icmp eq i32 %i.y, 0
  %i.z = ashr i32 %.05062, 2
  %i.aa = select i1 %.not57, i32 0, i32 %i.z
  %.2 = add nsw i32 %.146, %i.aa                  ; 2 uses
  %.not58 = icmp eq i32 %i.r, 0
  %i.ab = sub i32 0, %.2
  %.148.p = select i1 %.not58, i32 %.2, i32 %i.ab
  %.148 = add i32 %.148.p, %.04763
  %spec.store.select1 = tail call i32 @llvm.smax.i32(i32 %.148, i32 -32768)
  %.249 = tail call i32 @llvm.smin.i32(i32 %spec.store.select1, i32 32767) ; 2 uses
  %i.ac = zext nneg i32 %spec.store.select2 to i64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr @stepsizeTable, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !7
  %i.af = trunc nsw i32 %.249 to i16              ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.05261, i64 2
  store i16 %i.af, ptr %.05261, align 2, !tbaa !14
  %i.ah = add nsw i32 %.05559, -1
  %i.ai = xor i1 %.066, true
  %i.aj = icmp sgt i32 %.05559, 1
  br i1 %i.aj, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !19

._crit_edge.loopexit:                             ; preds = %bb.c
  %i.ak = trunc nuw nsw i32 %spec.store.select2 to i8
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %._crit_edge.loopexit
  %.pre-phi = phi i16 [ %i.af, %._crit_edge.loopexit ], [ %i.a, %bb.a ]
  %.044.lcssa = phi i8 [ %i.ak, %._crit_edge.loopexit ], [ %i.c, %bb.a ]
  store i16 %.pre-phi, ptr %3, align 2, !tbaa !12
  store i8 %.044.lcssa, ptr %i.b, align 2, !tbaa !13
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #1

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 -2256887845956654616}
!9 = !{i64 -3576477839604666206}
!10 = !{!"short", !5, i64 0}
!11 = !{!"adpcm_state", !10, i64 0, !5, i64 2}
!12 = !{!11, !10, i64 0}
!13 = !{!11, !5, i64 2}
!14 = !{!10, !10, i64 0}
!15 = !{!5, !5, i64 0}
!16 = !{!"llvm.loop.mustprogress"}
!17 = distinct !{!17, !16}
!18 = !{i64 4725767580896531455}
!19 = distinct !{!19, !16}
!20 = !{i64 9185738878439042720}
end_hunk_0
