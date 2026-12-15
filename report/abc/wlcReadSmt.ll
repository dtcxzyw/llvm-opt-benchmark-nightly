Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/wlcReadSmt?download=true
inline.NumInlined: 370
inline.NumDeleted: 51
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@Wlc_ReadSmtBuffer:bb.a
  %.0911.i = phi ptr [ %i.bs, %.lr.ph.i22 ], [ %.0911.i.ph, %.lr.ph.i22.preheader54 ] ; 2 uses
  %i.bo = load i8, ptr %.0911.i, align 1, !tbaa !19
  %i.bp = icmp eq i8 %i.bo, 10
  %i.bq = zext i1 %i.bp to i32
  %i.br = add nuw nsw i32 %.012.i, %i.bq          ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.0911.i, i64 1 ; 2 uses
  %exitcond.not.i = icmp eq ptr %i.bs, %i.az
  br i1 %exitcond.not.i, label %Smt_PrsErrorPrint.exit.thread, label %.lr.ph.i22, !llvm.loop !92

Smt_PrsErrorPrint.exit.thread:                    ; preds = %.lr.ph.i22, %middle.block, %bb.q
  %.0.lcssa.i = phi i32 [ 0, %bb.q ], [ %i.bn, %middle.block ], [ %i.br, %.lr.ph.i22 ]
  %i.bt = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, i32 noundef %.0.lcssa.i, ptr noundef nonnull %i.aw) ; 0 uses
  br label %bb.t

Smt_PrsErrorPrint.exit:                           ; preds = %bb.p
  %.not19 = icmp eq i32 %3, 0
  br i1 %.not19, label %bb.s, label %bb.r

bb.r:                                             ; preds = %Smt_PrsErrorPrint.exit
  %i.bu = tail call ptr @Smt_PrsBuild(ptr noundef nonnull %i.y)
  br label %bb.t

bb.s:                                             ; preds = %Smt_PrsErrorPrint.exit
  %i.bv = tail call ptr @Smt_PrsBuild2(ptr noundef nonnull %i.y)
  br label %bb.t

bb.t:                                             ; preds = %Smt_PrsErrorPrint.exit.thread, %bb.r, %bb.s
  %.0 = phi ptr [ null, %Smt_PrsErrorPrint.exit.thread ], [ %i.bu, %bb.r ], [ %i.bv, %bb.s ]
  %i.bw = load ptr, ptr %i.ad, align 8, !tbaa !18 ; 2 uses
  %.not.i23 = icmp eq ptr %i.bw, null
  br i1 %.not.i23, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @Abc_NamDeref(ptr noundef nonnull %i.bw) #22
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bx = load ptr, ptr %i.ap, align 8, !tbaa !27 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bx, null
  br i1 %.not.i.i, label %Vec_IntErase.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @free(ptr noundef nonnull %i.bx) #22
  store ptr null, ptr %i.ap, align 8, !tbaa !27
  br label %Vec_IntErase.exit.i

Vec_IntErase.exit.i:                              ; preds = %bb.w, %bb.v
  %i.by = getelementptr inbounds nuw i8, ptr %i.y, i64 44
  store i32 0, ptr %i.by, align 4, !tbaa !29
  store i32 0, ptr %i.ao, align 8, !tbaa !30
  %i.bz = getelementptr inbounds nuw i8, ptr %i.y, i64 80
  %i.ca = getelementptr inbounds nuw i8, ptr %i.y, i64 88 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !27 ; 2 uses
  %.not.i8.i = icmp eq ptr %i.cb, null
  br i1 %.not.i8.i, label %Vec_IntErase.exit9.i, label %bb.x

bb.x:                                             ; preds = %Vec_IntErase.exit.i
  tail call void @free(ptr noundef nonnull %i.cb) #22
  store ptr null, ptr %i.ca, align 8, !tbaa !27
  br label %Vec_IntErase.exit9.i

Vec_IntErase.exit9.i:                             ; preds = %bb.x, %Vec_IntErase.exit.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.y, i64 84
  store i32 0, ptr %i.cc, align 4, !tbaa !29
  store i32 0, ptr %i.bz, align 8, !tbaa !30
  %i.cd = getelementptr inbounds nuw i8, ptr %i.y, i64 56 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !45 ; 2 uses
  %i.cf = icmp sgt i32 %i.ce, 0
  %i.cg = getelementptr inbounds nuw i8, ptr %i.y, i64 64 ; 2 uses
  %.pre.i.i = load ptr, ptr %i.cg, align 8, !tbaa !26 ; 3 uses
  br i1 %i.cf, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %Vec_IntErase.exit9.i, %bb.z
  %i.ch = phi i32 [ %i.cp, %bb.z ], [ %i.ce, %Vec_IntErase.exit9.i ]
  %i.ci = phi ptr [ %i.cq, %bb.z ], [ %.pre.i.i, %Vec_IntErase.exit9.i ] ; 2 uses
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.z ], [ 0, %Vec_IntErase.exit9.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %i.ci, i64 %indvars.iv.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !27 ; 2 uses
  %.not15.i.i = icmp eq ptr %i.cl, null
  br i1 %.not15.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i.i
  tail call void @free(ptr noundef nonnull %i.cl) #22
  %i.cm = load ptr, ptr %i.cg, align 8, !tbaa !26 ; 2 uses
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %indvars.iv.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store ptr null, ptr %i.co, align 8, !tbaa !27
  %.pre18.i.i = load i32, ptr %i.cd, align 8, !tbaa !45
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.lr.ph.i.i
  %i.cp = phi i32 [ %.pre18.i.i, %bb.y ], [ %i.ch, %.lr.ph.i.i ] ; 2 uses
  %i.cq = phi ptr [ %i.cm, %bb.y ], [ %i.ci, %.lr.ph.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.cr = sext i32 %i.cp to i64
  %i.cs = icmp slt i64 %indvars.iv.next.i.i, %i.cr
  br i1 %i.cs, label %.lr.ph.i.i, label %._crit_edge.thread.i.i, !llvm.loop !93

._crit_edge.i.i:                                  ; preds = %Vec_IntErase.exit9.i
  %.not.i10.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i10.i, label %Smt_PrsFree.exit, label %._crit_edge.thread.i.i

._crit_edge.thread.i.i:                           ; preds = %bb.z, %._crit_edge.i.i
  %i.ct = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.cq, %bb.z ]
  tail call void @free(ptr noundef nonnull %i.ct) #22
  br label %Smt_PrsFree.exit

Smt_PrsFree.exit:                                 ; preds = %._crit_edge.i.i, %._crit_edge.thread.i.i
  tail call void @free(ptr noundef nonnull %i.y) #22
  br label %Smt_PrsAlloc.exit

Smt_PrsAlloc.exit:                                ; preds = %bb.k, %.thread.i, %Smt_PrsFree.exit
  %.016 = phi ptr [ %.0, %Smt_PrsFree.exit ], [ null, %.thread.i ], [ null, %bb.k ]
  ret ptr %.016
}

; Function Attrs: nounwind uwtable
define ptr @Wlc_ReadSmt(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias ptr @fopen(ptr noundef readonly %0, ptr noundef nonnull @.str.76) ; 6 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %Smt_PrsLoadFile.exit.thread, label %bb.b

Smt_PrsLoadFile.exit.thread:                      ; preds = %bb.a
  %puts.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @fseek(ptr noundef nonnull %i.a, i64 noundef 0, i32 noundef 2) ; 0 uses
  %i.d = tail call i64 @ftell(ptr noundef nonnull %i.a)
  tail call void @rewind(ptr noundef nonnull %i.a)
  %i.e = shl i64 %i.d, 32                         ; 4 uses
  %sext.i = add i64 %i.e, 68719476736
  %i.f = ashr exact i64 %sext.i, 32
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #24 ; 7 uses
  store i8 10, ptr %i.g, align 1, !tbaa !19
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.i = ashr exact i64 %i.e, 32                  ; 2 uses
  %i.j = tail call i64 @fread(ptr noundef nonnull %i.h, i64 noundef %i.i, i64 noundef 1, ptr noundef nonnull %i.a) ; 0 uses
  %i.k = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  %sext21.i = add i64 %i.e, 4294967296
  %i.l = ashr exact i64 %sext21.i, 32
  %i.m = getelementptr inbounds i8, ptr %i.g, i64 %i.l
  store i8 10, ptr %i.m, align 1, !tbaa !19
  %sext22.i = add i64 %i.e, 8589934592
  %i.n = ashr exact i64 %sext22.i, 32
  %i.o = getelementptr inbounds i8, ptr %i.g, i64 %i.n
  store i8 0, ptr %i.o, align 1, !tbaa !19
  %i.p = getelementptr inbounds i8, ptr %i.g, i64 %i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.r = tail call ptr @Wlc_ReadSmtBuffer(ptr noundef %0, ptr noundef nonnull %i.g, ptr noundef nonnull %i.q, i32 noundef %1, i32 noundef %2)
  tail call void @free(ptr noundef %i.g) #22
  br label %bb.c

bb.c:                                             ; preds = %Smt_PrsLoadFile.exit.thread, %bb.b
  %.0 = phi ptr [ %i.r, %bb.b ], [ null, %Smt_PrsLoadFile.exit.thread ]
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #14

declare void @Wlc_ObjAddFanins(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #16

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #17

declare void @Abc_NamDeref(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @fseek(ptr noundef captures(none), i64 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i64 @ftell(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare void @rewind(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #19

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #21

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree nounwind }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #20 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nounwind }
attributes #23 = { nounwind willreturn memory(read) }
attributes #24 = { nounwind allocsize(0) }
attributes #25 = { nounwind allocsize(1) }
attributes #26 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null}
!1 = distinct !{!1, !31}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"p1 _ZTS10Abc_Nam_t_", !10, i64 0}
!13 = !{!"p1 int", !10, i64 0}
!14 = !{!"Vec_Int_t_", !7, i64 0, !7, i64 4, !13, i64 8}
!15 = !{!"p1 _ZTS10Vec_Int_t_", !10, i64 0}
!16 = !{!"Vec_Wec_t_", !7, i64 0, !7, i64 4, !15, i64 8}
!17 = !{!"Smt_Prs_t_", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !12, i64 32, !14, i64 40, !16, i64 56, !7, i64 72, !7, i64 76, !14, i64 80, !6, i64 96}
!18 = !{!17, !12, i64 32}
!19 = !{!6, !6, i64 0}
!20 = !{!"p1 _ZTS10Wlc_Obj_t_", !10, i64 0}
!21 = !{!"p1 _ZTS11Mem_Flex_t_", !10, i64 0}
!22 = !{!"p1 _ZTS10Vec_Ptr_t_", !10, i64 0}
!23 = !{!"p1 _ZTS10Vec_Wrd_t_", !10, i64 0}
!24 = !{!"Wlc_Ntk_t_", !11, i64 0, !11, i64 8, !14, i64 16, !14, i64 32, !14, i64 48, !14, i64 64, !14, i64 80, !14, i64 96, !15, i64 112, !15, i64 120, !11, i64 128, !6, i64 136, !6, i64 376, !7, i64 616, !7, i64 620, !7, i64 624, !7, i64 628, !7, i64 632, !20, i64 640, !7, i64 648, !7, i64 652, !21, i64 656, !21, i64 664, !22, i64 672, !23, i64 680, !12, i64 688, !14, i64 696, !14, i64 712, !7, i64 728, !14, i64 736, !14, i64 752, !14, i64 768, !14, i64 784, !14, i64 800, !14, i64 816}
!25 = !{!24, !12, i64 688}
!26 = !{!16, !15, i64 8}
!27 = !{!14, !13, i64 8}
!28 = !{!7, !7, i64 0}
!29 = !{!14, !7, i64 4}
!30 = !{!14, !7, i64 0}
!31 = !{!"llvm.loop.mustprogress"}
!32 = !{!24, !20, i64 640}
!33 = !{!"Wlc_Obj_t_", !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 4, !7, i64 8, !7, i64 12, !6, i64 16}
!34 = !{!33, !7, i64 8}
!35 = !{!33, !7, i64 12}
!36 = !{!17, !11, i64 0}
!37 = !{!24, !7, i64 616}
!38 = !{!16, !7, i64 4}
!39 = !{!24, !7, i64 648}
!40 = !{!"llvm.loop.isvectorized", i32 1}
!41 = !{!"llvm.loop.unroll.runtime.disable"}
!42 = !{!17, !7, i64 76}
!43 = !{!17, !7, i64 72}
!44 = !{!24, !7, i64 632}
!45 = !{!16, !7, i64 0}
!46 = !{!17, !11, i64 8}
!47 = !{!17, !11, i64 24}
!48 = !{!17, !11, i64 16}
!49 = distinct !{!49, !31}
!50 = distinct !{!50, !31}
!51 = distinct !{!51, !31}
!52 = distinct !{!52, !31}
!53 = distinct !{!53, !31}
!54 = distinct !{!54, !31}
!55 = distinct !{!55, !31}
!56 = distinct !{!56, !31}
!57 = distinct !{!57, !31}
!58 = !{i8 49, i8 103}
!59 = !{}
!60 = !{!"long", !6, i64 0}
!61 = !{!60, !60, i64 0}
!62 = distinct !{!62, !31}
!63 = distinct !{!63, !31}
!64 = distinct !{!64, !31}
!65 = distinct !{!65, !31}
!66 = distinct !{!66, !31}
!67 = distinct !{!67, !31}
!68 = distinct !{!68, !31}
!69 = distinct !{!69, !31}
!70 = distinct !{!70, !31, !40, !41}
!71 = distinct !{!71, !31, !41, !40}
!72 = distinct !{!72, !31, !40, !41}
!73 = distinct !{!73, !31, !41, !40}
!74 = distinct !{!74, !31}
!75 = distinct !{!75, !31}
!76 = distinct !{!76, !31}
!77 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
!78 = !{!77, !77, i64 0}
!79 = distinct !{!79, !31}
!80 = distinct !{!80, !31, !40, !41}
!81 = distinct !{!81, !31, !41, !40}
!82 = distinct !{!82, !31}
!83 = distinct !{!83, !31}
!84 = distinct !{!84, !31}
!85 = distinct !{!85, !31}
!86 = distinct !{!86, !31}
!87 = distinct !{!87, !31}
!88 = distinct !{!88, !31}
!89 = distinct !{!89, !31}
!90 = distinct !{!90, !31}
!91 = distinct !{!91, !31, !40, !41}
!92 = distinct !{!92, !31, !41, !40}
!93 = distinct !{!93, !31}
end_hunk_0
