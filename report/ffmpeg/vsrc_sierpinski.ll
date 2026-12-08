Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vsrc_sierpinski?download=true
inline.NumInlined: 4
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@draw_triangle_slice:bb.a
.preheader.lr.ph:                                 ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !28   ; 3 uses
  %i.n = icmp sgt i32 %i.b, 0
  %i.o = getelementptr i8, ptr %i.m, i64 52       ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 56 ; 4 uses
  br i1 %i.n, label %.preheader.preheader, label %._crit_edge34.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.q = load ptr, ptr %1, align 8, !tbaa !44
  %i.r = load i32, ptr %i.j, align 8, !tbaa !34
  %i.s = mul nsw i32 %i.r, %i.f
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds i8, ptr %i.q, i64 %i.t
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 6 uses
  %scevgep = getelementptr i8, ptr %i.m, i64 60
  %i.v = shl nuw nsw i64 %wide.trip.count, 2
  %min.iters.check = icmp ult i32 %i.b, 8
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.w = add nsw i64 %wide.trip.count, -1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.02933 = phi i32 [ %i.ay, %._crit_edge ], [ %i.f, %.preheader.preheader ] ; 5 uses
  %.03032 = phi ptr [ %i.ax, %._crit_edge ], [ %i.u, %.preheader.preheader ] ; 7 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader
  %i.x = getelementptr i8, ptr %.03032, i64 %i.v
  %bound0 = icmp ult ptr %.03032, %scevgep
  %bound1 = icmp ult ptr %i.o, %i.x
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.y = load i32, ptr %i.o, align 4, !tbaa !39, !alias.scope !66
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.y, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.z = load i32, ptr %i.p, align 8, !tbaa !40, !alias.scope !66
  %i.aa = add nsw i32 %i.z, %.02933
  %broadcast.splatinsert41 = insertelement <4 x i32> poison, i32 %i.aa, i64 0
  %broadcast.splat42 = shufflevector <4 x i32> %broadcast.splatinsert41, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.op = add <4 x i32> splat (i32 4), %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %i.ab = add nsw <4 x i32> %broadcast.splat, %vec.ind
  %.reass = add <4 x i32> %vec.ind, %invariant.op
  %i.ac = and <4 x i32> %broadcast.splat42, %i.ab
  %i.ad = and <4 x i32> %broadcast.splat42, %.reass
  %i.ae = icmp eq <4 x i32> %i.ac, zeroinitializer
  %i.af = icmp eq <4 x i32> %i.ad, zeroinitializer
  %i.ag = shl nuw nsw i64 %index, 2
  %i.ah = getelementptr inbounds nuw i8, ptr %.03032, i64 %i.ag ; 2 uses
  %i.ai = sext <4 x i1> %i.ae to <4 x i32>
  %i.aj = sext <4 x i1> %i.af to <4 x i32>
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store <4 x i32> %i.ai, ptr %i.ah, align 1, !tbaa !45, !alias.scope !67, !noalias !66
  store <4 x i32> %i.aj, ptr %i.ak, align 1, !tbaa !45, !alias.scope !67, !noalias !66
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.al = icmp eq i64 %index.next, %n.vec
  br i1 %i.al, label %middle.block, label %vector.body, !llvm.loop !63

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader ], [ %n.vec, %middle.block ] ; 5 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.am = load i32, ptr %i.o, align 4, !tbaa !39
  %i.an = trunc nuw nsw i64 %indvars.iv.ph to i32
  %i.ao = add nsw i32 %i.am, %i.an
  %i.ap = load i32, ptr %i.p, align 8, !tbaa !40
  %i.aq = add nsw i32 %i.ap, %.02933
  %i.ar = and i32 %i.aq, %i.ao
  %.not.prol = icmp eq i32 %i.ar, 0
  %i.as = shl nuw nsw i64 %indvars.iv.ph, 2
  %i.at = getelementptr inbounds nuw i8, ptr %.03032, i64 %i.as
  %..prol = sext i1 %.not.prol to i32
  store i32 %..prol, ptr %i.at, align 1, !tbaa !45
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.au = icmp eq i64 %indvars.iv.ph, %i.w
  br i1 %i.au, label %._crit_edge, label %scalar.ph

._crit_edge34.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  ret i32 0

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.av = load i32, ptr %i.j, align 8, !tbaa !34
  %i.aw = sext i32 %i.av to i64
  %i.ax = getelementptr inbounds i8, ptr %.03032, i64 %i.aw
  %i.ay = add nsw i32 %.02933, 1                  ; 2 uses
  %exitcond36.not = icmp eq i32 %i.ay, %i.i
  br i1 %exitcond36.not, label %._crit_edge34.split, label %.preheader, !llvm.loop !64

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.az = load i32, ptr %i.o, align 4, !tbaa !39
  %i.ba = trunc nuw nsw i64 %indvars.iv to i32
  %i.bb = add nsw i32 %i.az, %i.ba
  %i.bc = load i32, ptr %i.p, align 8, !tbaa !40
  %i.bd = add nsw i32 %i.bc, %.02933
  %i.be = and i32 %i.bd, %i.bb
  %.not = icmp eq i32 %i.be, 0
  %i.bf = shl nuw nsw i64 %indvars.iv, 2
  %i.bg = getelementptr inbounds nuw i8, ptr %.03032, i64 %i.bf
  %. = sext i1 %.not to i32
  store i32 %., ptr %i.bg, align 1, !tbaa !45
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bh = load i32, ptr %i.o, align 4, !tbaa !39
  %i.bi = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.bj = add nsw i32 %i.bh, %i.bi
  %i.bk = load i32, ptr %i.p, align 8, !tbaa !40
  %i.bl = add nsw i32 %i.bk, %.02933
  %i.bm = and i32 %i.bl, %i.bj
  %.not.1 = icmp eq i32 %i.bm, 0
  %i.bn = shl nuw nsw i64 %indvars.iv.next, 2
  %i.bo = getelementptr inbounds nuw i8, ptr %.03032, i64 %i.bn
  %..1 = sext i1 %.not.1 to i32
  store i32 %..1, ptr %i.bo, align 1, !tbaa !45
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %scalar.ph, !llvm.loop !65
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @draw_carpet_slice(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.d = load i32, ptr %i.c, align 4, !tbaa !43   ; 2 uses
  %i.e = mul nsw i32 %i.d, %2
  %i.f = sdiv i32 %i.e, %3                        ; 3 uses
  %i.g = add nsw i32 %2, 1
  %i.h = mul nsw i32 %i.d, %i.g
  %i.i = sdiv i32 %i.h, %3                        ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.k = icmp slt i32 %i.f, %i.i
  br i1 %i.k, label %.preheader.lr.ph, label %._crit_edge36.split

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !28   ; 2 uses
  %i.n = icmp sgt i32 %i.b, 0
  %i.o = getelementptr i8, ptr %i.m, i64 52
  %i.p = getelementptr i8, ptr %i.m, i64 56
  br i1 %i.n, label %.preheader.preheader, label %._crit_edge36.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.q = load ptr, ptr %1, align 8, !tbaa !44
  %i.r = load i32, ptr %i.j, align 8, !tbaa !34
  %i.s = mul nsw i32 %i.r, %i.f
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds i8, ptr %i.q, i64 %i.t
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.02835 = phi i32 [ %i.y, %._crit_edge ], [ %i.f, %.preheader.preheader ] ; 2 uses
  %.02934 = phi ptr [ %i.x, %._crit_edge ], [ %i.u, %.preheader.preheader ] ; 2 uses
  br label %bb.b

._crit_edge36.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  ret i32 0

._crit_edge:                                      ; preds = %fill_sierpinski.exit
  %i.v = load i32, ptr %i.j, align 8, !tbaa !34
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds i8, ptr %.02934, i64 %i.w
  %i.y = add nsw i32 %.02835, 1                   ; 2 uses
  %exitcond38.not = icmp eq i32 %i.y, %i.i
  br i1 %exitcond38.not, label %._crit_edge36.split, label %.preheader, !llvm.loop !70

bb.b:                                             ; preds = %.preheader, %fill_sierpinski.exit
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %fill_sierpinski.exit ] ; 3 uses
  %.val = load i32, ptr %i.o, align 4, !tbaa !39
  %.val30 = load i32, ptr %i.p, align 8, !tbaa !40
  %i.z = trunc nuw nsw i64 %indvars.iv to i32
  %i.aa = add nsw i32 %.val, %i.z                 ; 2 uses
  %i.ab = add nsw i32 %.val30, %.02835            ; 2 uses
  %i.ac = icmp ne i32 %i.aa, 0
  %i.ad = icmp ne i32 %i.ab, 0
  %i.ae = select i1 %i.ac, i1 %i.ad, i1 false
  br i1 %i.ae, label %.lr.ph.i, label %fill_sierpinski.exit

.lr.ph.i:                                         ; preds = %bb.b, %bb.d
  %.02.i = phi i32 [ %i.ah, %bb.d ], [ %i.ab, %bb.b ] ; 3 uses
  %.0141.i = phi i32 [ %8, %bb.d ], [ %i.aa, %bb.b ] ; 3 uses
  %4 = tail call i32 @llvm.abs.i32(i32 %.0141.i, i1 false)
  %5 = urem i32 %4, 3
  %i.af = icmp eq i32 %5, 1
  br i1 %i.af, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  %6 = tail call i32 @llvm.abs.i32(i32 %.02.i, i1 false)
  %7 = urem i32 %6, 3
  %i.ag = icmp eq i32 %7, 1
  br i1 %i.ag, label %fill_sierpinski.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %8 = sdiv i32 %.0141.i, 3
  %i.ah = sdiv i32 %.02.i, 3
  %i.ai = add i32 %.0141.i, -3
  %i.aj = icmp ult i32 %i.ai, -5
  %i.ak = add i32 %.02.i, -3
  %i.al = icmp ult i32 %i.ak, -5
  %i.am = select i1 %i.aj, i1 %i.al, i1 false
  br i1 %i.am, label %.lr.ph.i, label %fill_sierpinski.exit, !llvm.loop !71

fill_sierpinski.exit:                             ; preds = %bb.d, %bb.c, %bb.b
  %.sink = phi i32 [ -1, %bb.b ], [ 0, %bb.c ], [ -1, %bb.d ]
  %i.an = shl nuw nsw i64 %indvars.iv, 2
  %i.ao = getelementptr inbounds nuw i8, ptr %.02934, i64 %i.an
  store i32 %.sink, ptr %i.ao, align 1, !tbaa !45
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !72
}

declare ptr @av_default_item_name(ptr noundef) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS15AVFilterContext", !9, i64 0}
!11 = !{!"p1 _ZTS11AVFilterPad", !9, i64 0}
!12 = !{!"AVRational", !6, i64 0, !6, i64 4}
!13 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!14 = !{!"any p2 pointer", !9, i64 0}
!15 = !{!"p2 _ZTS15AVFrameSideData", !14, i64 0}
!16 = !{!"p1 _ZTS15AVFilterFormats", !9, i64 0}
!17 = !{!"p1 _ZTS22AVFilterChannelLayouts", !9, i64 0}
!18 = !{!"AVFilterFormatsConfig", !16, i64 0, !16, i64 8, !17, i64 16, !16, i64 24, !16, i64 32, !16, i64 40}
!19 = !{!"AVFilterLink", !10, i64 0, !11, i64 8, !10, i64 16, !11, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !12, i64 48, !6, i64 56, !6, i64 60, !6, i64 64, !13, i64 72, !12, i64 96, !15, i64 104, !6, i64 112, !6, i64 116, !18, i64 120, !18, i64 168}
!20 = !{!19, !10, i64 0}
!21 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!22 = !{!"p1 _ZTS8AVFilter", !9, i64 0}
!23 = !{!"p1 omnipotent char", !9, i64 0}
!24 = !{!"p2 _ZTS12AVFilterLink", !14, i64 0}
!25 = !{!"p1 _ZTS13AVFilterGraph", !9, i64 0}
!26 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!27 = !{!"AVFilterContext", !21, i64 0, !22, i64 8, !23, i64 16, !11, i64 24, !24, i64 32, !6, i64 40, !11, i64 48, !24, i64 56, !6, i64 64, !9, i64 72, !25, i64 80, !6, i64 88, !6, i64 92, !23, i64 96, !6, i64 104, !26, i64 112, !6, i64 120}
!28 = !{!27, !9, i64 72}
!29 = !{!"long", !5, i64 0}
!30 = !{!"AVLFG", !5, i64 0, !6, i64 256}
!31 = !{!"SierpinskiContext", !21, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !12, i64 20, !29, i64 32, !29, i64 40, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !30, i64 68, !9, i64 328}
!32 = !{!31, !6, i64 8}
!33 = !{!31, !6, i64 12}
!34 = !{!6, !6, i64 0}
!35 = !{!"p2 omnipotent char", !14, i64 0}
!36 = !{!"p2 _ZTS11AVBufferRef", !14, i64 0}
!37 = !{!"p1 _ZTS12AVDictionary", !9, i64 0}
!38 = !{!"AVFrame", !5, i64 0, !5, i64 64, !35, i64 96, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !12, i64 124, !29, i64 136, !29, i64 144, !12, i64 152, !6, i64 160, !9, i64 168, !6, i64 176, !6, i64 180, !5, i64 184, !36, i64 248, !6, i64 256, !15, i64 264, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !6, i64 288, !6, i64 292, !6, i64 296, !29, i64 304, !37, i64 312, !6, i64 320, !26, i64 328, !26, i64 336, !29, i64 344, !29, i64 352, !29, i64 360, !29, i64 368, !9, i64 376, !13, i64 384, !29, i64 408, !6, i64 416}
!39 = !{!31, !6, i64 52}
!40 = !{!31, !6, i64 56}
!41 = !{!31, !9, i64 328}
!42 = !{!38, !6, i64 104}
!43 = !{!38, !6, i64 108}
!44 = !{!23, !23, i64 0}
!45 = !{!5, !5, i64 0}
!46 = !{!"llvm.loop.mustprogress"}
!47 = !{!31, !29, i64 32}
!48 = !{!38, !29, i64 136}
!49 = !{!38, !29, i64 408}
!50 = !{!27, !24, i64 56}
!51 = !{!"p1 _ZTS12AVFilterLink", !9, i64 0}
!52 = !{!51, !51, i64 0}
!53 = !{!31, !6, i64 60}
!54 = !{!31, !6, i64 64}
!55 = !{!30, !6, i64 256}
!56 = !{!31, !6, i64 48}
!57 = !{!19, !6, i64 44}
!58 = !{!31, !29, i64 40}
!59 = !{!31, !6, i64 16}
!60 = distinct !{!60, i1 false, !"LVerDomain"}
!61 = distinct !{!61, !60}
!62 = distinct !{!62, !60}
!63 = distinct !{!63, !46, !68, !69}
!64 = distinct !{!64, !46}
!65 = distinct !{!65, !46, !68}
!66 = !{!61}
!67 = !{!62}
!68 = !{!"llvm.loop.isvectorized", i32 1}
!69 = !{!"llvm.loop.unroll.runtime.disable"}
!70 = distinct !{!70, !46}
!71 = distinct !{!71, !46}
!72 = distinct !{!72, !46}
end_hunk_0
